// lib: , url: package:image/src/util/color_util.dart

// class id: 1049743, size: 0x8
class :: {

  static _ convertColor(/* No info */) {
    // ** addr: 0x8f0564, size: 0x838
    // 0x8f0564: EnterFrame
    //     0x8f0564: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0568: mov             fp, SP
    // 0x8f056c: AllocStack(0x48)
    //     0x8f056c: sub             SP, SP, #0x48
    // 0x8f0570: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic format = Null /* r5, fp-0x18 */, dynamic numChannels = Null /* r6, fp-0x10 */, dynamic to = Null /* r4, fp-0x8 */})
    //     0x8f0570: mov             x3, x1
    //     0x8f0574: stur            x1, [fp, #-0x20]
    //     0x8f0578: stur            x2, [fp, #-0x28]
    //     0x8f057c: ldur            w0, [x4, #0x13]
    //     0x8f0580: ldur            w1, [x4, #0x1f]
    //     0x8f0584: add             x1, x1, HEAP, lsl #32
    //     0x8f0588: add             x16, PP, #0x15, lsl #12  ; [pp+0x15400] "format"
    //     0x8f058c: ldr             x16, [x16, #0x400]
    //     0x8f0590: cmp             w1, w16
    //     0x8f0594: b.ne            #0x8f05b8
    //     0x8f0598: ldur            w1, [x4, #0x23]
    //     0x8f059c: add             x1, x1, HEAP, lsl #32
    //     0x8f05a0: sub             w5, w0, w1
    //     0x8f05a4: add             x1, fp, w5, sxtw #2
    //     0x8f05a8: ldr             x1, [x1, #8]
    //     0x8f05ac: mov             x5, x1
    //     0x8f05b0: movz            x1, #0x1
    //     0x8f05b4: b               #0x8f05c0
    //     0x8f05b8: mov             x5, NULL
    //     0x8f05bc: movz            x1, #0
    //     0x8f05c0: stur            x5, [fp, #-0x18]
    //     0x8f05c4: lsl             x6, x1, #1
    //     0x8f05c8: lsl             w7, w6, #1
    //     0x8f05cc: add             w8, w7, #8
    //     0x8f05d0: add             x16, x4, w8, sxtw #1
    //     0x8f05d4: ldur            w9, [x16, #0xf]
    //     0x8f05d8: add             x9, x9, HEAP, lsl #32
    //     0x8f05dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f758] "numChannels"
    //     0x8f05e0: ldr             x16, [x16, #0x758]
    //     0x8f05e4: cmp             w9, w16
    //     0x8f05e8: b.ne            #0x8f061c
    //     0x8f05ec: add             w1, w7, #0xa
    //     0x8f05f0: add             x16, x4, w1, sxtw #1
    //     0x8f05f4: ldur            w7, [x16, #0xf]
    //     0x8f05f8: add             x7, x7, HEAP, lsl #32
    //     0x8f05fc: sub             w1, w0, w7
    //     0x8f0600: add             x7, fp, w1, sxtw #2
    //     0x8f0604: ldr             x7, [x7, #8]
    //     0x8f0608: add             w1, w6, #2
    //     0x8f060c: sbfx            x6, x1, #1, #0x1f
    //     0x8f0610: mov             x1, x6
    //     0x8f0614: mov             x6, x7
    //     0x8f0618: b               #0x8f0620
    //     0x8f061c: mov             x6, NULL
    //     0x8f0620: stur            x6, [fp, #-0x10]
    //     0x8f0624: lsl             x7, x1, #1
    //     0x8f0628: lsl             w1, w7, #1
    //     0x8f062c: add             w7, w1, #8
    //     0x8f0630: add             x16, x4, w7, sxtw #1
    //     0x8f0634: ldur            w8, [x16, #0xf]
    //     0x8f0638: add             x8, x8, HEAP, lsl #32
    //     0x8f063c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] "to"
    //     0x8f0640: cmp             w8, w16
    //     0x8f0644: b.ne            #0x8f066c
    //     0x8f0648: add             w7, w1, #0xa
    //     0x8f064c: add             x16, x4, w7, sxtw #1
    //     0x8f0650: ldur            w1, [x16, #0xf]
    //     0x8f0654: add             x1, x1, HEAP, lsl #32
    //     0x8f0658: sub             w4, w0, w1
    //     0x8f065c: add             x0, fp, w4, sxtw #2
    //     0x8f0660: ldr             x0, [x0, #8]
    //     0x8f0664: mov             x4, x0
    //     0x8f0668: b               #0x8f0670
    //     0x8f066c: mov             x4, NULL
    //     0x8f0670: stur            x4, [fp, #-8]
    // 0x8f0674: CheckStackOverflow
    //     0x8f0674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0678: cmp             SP, x16
    //     0x8f067c: b.ls            #0x8f0d94
    // 0x8f0680: r0 = LoadClassIdInstr(r3)
    //     0x8f0680: ldur            x0, [x3, #-1]
    //     0x8f0684: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0688: mov             x1, x3
    // 0x8f068c: r0 = GDT[cid_x0 + 0x9d3]()
    //     0x8f068c: add             lr, x0, #0x9d3
    //     0x8f0690: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0694: blr             lr
    // 0x8f0698: cmp             w0, NULL
    // 0x8f069c: b.ne            #0x8f06a8
    // 0x8f06a0: r0 = Null
    //     0x8f06a0: mov             x0, NULL
    // 0x8f06a4: b               #0x8f06c8
    // 0x8f06a8: r1 = LoadClassIdInstr(r0)
    //     0x8f06a8: ldur            x1, [x0, #-1]
    //     0x8f06ac: ubfx            x1, x1, #0xc, #0x14
    // 0x8f06b0: mov             x16, x0
    // 0x8f06b4: mov             x0, x1
    // 0x8f06b8: mov             x1, x16
    // 0x8f06bc: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x8f06bc: sub             lr, x0, #0xfbd
    //     0x8f06c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f06c4: blr             lr
    // 0x8f06c8: cmp             w0, NULL
    // 0x8f06cc: b.ne            #0x8f06f4
    // 0x8f06d0: ldur            x2, [fp, #-0x20]
    // 0x8f06d4: r0 = LoadClassIdInstr(r2)
    //     0x8f06d4: ldur            x0, [x2, #-1]
    //     0x8f06d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f06dc: mov             x1, x2
    // 0x8f06e0: r0 = GDT[cid_x0 + 0x8d6]()
    //     0x8f06e0: add             lr, x0, #0x8d6
    //     0x8f06e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f06e8: blr             lr
    // 0x8f06ec: mov             x3, x0
    // 0x8f06f0: b               #0x8f06f8
    // 0x8f06f4: mov             x3, x0
    // 0x8f06f8: ldur            x2, [fp, #-8]
    // 0x8f06fc: stur            x3, [fp, #-0x30]
    // 0x8f0700: cmp             w2, NULL
    // 0x8f0704: b.ne            #0x8f0710
    // 0x8f0708: r0 = Null
    //     0x8f0708: mov             x0, NULL
    // 0x8f070c: b               #0x8f0728
    // 0x8f0710: r0 = LoadClassIdInstr(r2)
    //     0x8f0710: ldur            x0, [x2, #-1]
    //     0x8f0714: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0718: mov             x1, x2
    // 0x8f071c: r0 = GDT[cid_x0 + 0x8d6]()
    //     0x8f071c: add             lr, x0, #0x8d6
    //     0x8f0720: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0724: blr             lr
    // 0x8f0728: cmp             w0, NULL
    // 0x8f072c: b.ne            #0x8f0738
    // 0x8f0730: ldur            x2, [fp, #-0x18]
    // 0x8f0734: b               #0x8f073c
    // 0x8f0738: mov             x2, x0
    // 0x8f073c: ldur            x1, [fp, #-8]
    // 0x8f0740: stur            x2, [fp, #-0x18]
    // 0x8f0744: cmp             w1, NULL
    // 0x8f0748: b.ne            #0x8f0754
    // 0x8f074c: r0 = Null
    //     0x8f074c: mov             x0, NULL
    // 0x8f0750: b               #0x8f0770
    // 0x8f0754: r0 = LoadClassIdInstr(r1)
    //     0x8f0754: ldur            x0, [x1, #-1]
    //     0x8f0758: ubfx            x0, x0, #0xc, #0x14
    // 0x8f075c: str             x1, [SP]
    // 0x8f0760: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f0760: movz            x17, #0xc44a
    //     0x8f0764: add             lr, x0, x17
    //     0x8f0768: ldr             lr, [x21, lr, lsl #3]
    //     0x8f076c: blr             lr
    // 0x8f0770: cmp             w0, NULL
    // 0x8f0774: b.ne            #0x8f077c
    // 0x8f0778: ldur            x0, [fp, #-0x10]
    // 0x8f077c: cmp             w0, NULL
    // 0x8f0780: b.ne            #0x8f07b4
    // 0x8f0784: ldur            x1, [fp, #-0x20]
    // 0x8f0788: r0 = LoadClassIdInstr(r1)
    //     0x8f0788: ldur            x0, [x1, #-1]
    //     0x8f078c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0790: str             x1, [SP]
    // 0x8f0794: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f0794: movz            x17, #0xc44a
    //     0x8f0798: add             lr, x0, x17
    //     0x8f079c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f07a0: blr             lr
    // 0x8f07a4: r1 = LoadInt32Instr(r0)
    //     0x8f07a4: sbfx            x1, x0, #1, #0x1f
    //     0x8f07a8: tbz             w0, #0, #0x8f07b0
    //     0x8f07ac: ldur            x1, [x0, #7]
    // 0x8f07b0: b               #0x8f07c0
    // 0x8f07b4: r1 = LoadInt32Instr(r0)
    //     0x8f07b4: sbfx            x1, x0, #1, #0x1f
    //     0x8f07b8: tbz             w0, #0, #0x8f07c0
    //     0x8f07bc: ldur            x1, [x0, #7]
    // 0x8f07c0: ldur            x0, [fp, #-0x28]
    // 0x8f07c4: stur            x1, [fp, #-0x40]
    // 0x8f07c8: cmp             w0, NULL
    // 0x8f07cc: b.ne            #0x8f07d8
    // 0x8f07d0: r3 = 0
    //     0x8f07d0: movz            x3, #0
    // 0x8f07d4: b               #0x8f07e8
    // 0x8f07d8: r2 = LoadInt32Instr(r0)
    //     0x8f07d8: sbfx            x2, x0, #1, #0x1f
    //     0x8f07dc: tbz             w0, #0, #0x8f07e4
    //     0x8f07e0: ldur            x2, [x0, #7]
    // 0x8f07e4: mov             x3, x2
    // 0x8f07e8: ldur            x0, [fp, #-0x30]
    // 0x8f07ec: ldur            x2, [fp, #-0x18]
    // 0x8f07f0: stur            x3, [fp, #-0x38]
    // 0x8f07f4: cmp             w2, w0
    // 0x8f07f8: b.ne            #0x8f089c
    // 0x8f07fc: ldur            x4, [fp, #-0x20]
    // 0x8f0800: r0 = LoadClassIdInstr(r4)
    //     0x8f0800: ldur            x0, [x4, #-1]
    //     0x8f0804: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0808: str             x4, [SP]
    // 0x8f080c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f080c: movz            x17, #0xc44a
    //     0x8f0810: add             lr, x0, x17
    //     0x8f0814: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0818: blr             lr
    // 0x8f081c: r1 = LoadInt32Instr(r0)
    //     0x8f081c: sbfx            x1, x0, #1, #0x1f
    //     0x8f0820: tbz             w0, #0, #0x8f0828
    //     0x8f0824: ldur            x1, [x0, #7]
    // 0x8f0828: ldur            x0, [fp, #-0x40]
    // 0x8f082c: cmp             x0, x1
    // 0x8f0830: b.ne            #0x8f0894
    // 0x8f0834: ldur            x3, [fp, #-8]
    // 0x8f0838: cmp             w3, NULL
    // 0x8f083c: b.ne            #0x8f0868
    // 0x8f0840: ldur            x2, [fp, #-0x20]
    // 0x8f0844: r0 = LoadClassIdInstr(r2)
    //     0x8f0844: ldur            x0, [x2, #-1]
    //     0x8f0848: ubfx            x0, x0, #0xc, #0x14
    // 0x8f084c: mov             x1, x2
    // 0x8f0850: r0 = GDT[cid_x0 + 0xb8e]()
    //     0x8f0850: add             lr, x0, #0xb8e
    //     0x8f0854: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0858: blr             lr
    // 0x8f085c: LeaveFrame
    //     0x8f085c: mov             SP, fp
    //     0x8f0860: ldp             fp, lr, [SP], #0x10
    // 0x8f0864: ret
    //     0x8f0864: ret             
    // 0x8f0868: ldur            x2, [fp, #-0x20]
    // 0x8f086c: r0 = LoadClassIdInstr(r3)
    //     0x8f086c: ldur            x0, [x3, #-1]
    //     0x8f0870: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0874: mov             x1, x3
    // 0x8f0878: r0 = GDT[cid_x0 + 0x74e]()
    //     0x8f0878: add             lr, x0, #0x74e
    //     0x8f087c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0880: blr             lr
    // 0x8f0884: ldur            x0, [fp, #-8]
    // 0x8f0888: LeaveFrame
    //     0x8f0888: mov             SP, fp
    //     0x8f088c: ldp             fp, lr, [SP], #0x10
    // 0x8f0890: ret
    //     0x8f0890: ret             
    // 0x8f0894: ldur            x2, [fp, #-0x20]
    // 0x8f0898: b               #0x8f08a4
    // 0x8f089c: ldur            x2, [fp, #-0x20]
    // 0x8f08a0: mov             x0, x1
    // 0x8f08a4: ldur            x1, [fp, #-0x18]
    // 0x8f08a8: LoadField: r3 = r1->field_7
    //     0x8f08a8: ldur            x3, [x1, #7]
    // 0x8f08ac: cmp             x3, #5
    // 0x8f08b0: b.gt            #0x8f0b0c
    // 0x8f08b4: cmp             x3, #2
    // 0x8f08b8: b.gt            #0x8f09c8
    // 0x8f08bc: cmp             x3, #1
    // 0x8f08c0: b.gt            #0x8f095c
    // 0x8f08c4: cmp             x3, #0
    // 0x8f08c8: b.gt            #0x8f0914
    // 0x8f08cc: ldur            x1, [fp, #-8]
    // 0x8f08d0: cmp             w1, NULL
    // 0x8f08d4: b.ne            #0x8f08f8
    // 0x8f08d8: r1 = <num>
    //     0x8f08d8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f08dc: r0 = ColorUint1()
    //     0x8f08dc: bl              #0x8f41a8  ; AllocateColorUint1Stub -> ColorUint1 (size=0x18)
    // 0x8f08e0: mov             x1, x0
    // 0x8f08e4: ldur            x0, [fp, #-0x40]
    // 0x8f08e8: StoreField: r1->field_b = r0
    //     0x8f08e8: stur            x0, [x1, #0xb]
    // 0x8f08ec: StoreField: r1->field_13 = rZR
    //     0x8f08ec: stur            wzr, [x1, #0x13]
    // 0x8f08f0: mov             x2, x1
    // 0x8f08f4: b               #0x8f08fc
    // 0x8f08f8: mov             x2, x1
    // 0x8f08fc: ldur            x1, [fp, #-0x20]
    // 0x8f0900: ldur            x3, [fp, #-0x38]
    // 0x8f0904: r0 = _convertColor()
    //     0x8f0904: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0908: LeaveFrame
    //     0x8f0908: mov             SP, fp
    //     0x8f090c: ldp             fp, lr, [SP], #0x10
    // 0x8f0910: ret
    //     0x8f0910: ret             
    // 0x8f0914: ldur            x1, [fp, #-8]
    // 0x8f0918: cmp             w1, NULL
    // 0x8f091c: b.ne            #0x8f0940
    // 0x8f0920: r1 = <num>
    //     0x8f0920: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0924: r0 = ColorUint2()
    //     0x8f0924: bl              #0x8f156c  ; AllocateColorUint2Stub -> ColorUint2 (size=0x18)
    // 0x8f0928: mov             x1, x0
    // 0x8f092c: ldur            x0, [fp, #-0x40]
    // 0x8f0930: StoreField: r1->field_b = r0
    //     0x8f0930: stur            x0, [x1, #0xb]
    // 0x8f0934: StoreField: r1->field_13 = rZR
    //     0x8f0934: stur            wzr, [x1, #0x13]
    // 0x8f0938: mov             x2, x1
    // 0x8f093c: b               #0x8f0944
    // 0x8f0940: mov             x2, x1
    // 0x8f0944: ldur            x1, [fp, #-0x20]
    // 0x8f0948: ldur            x3, [fp, #-0x38]
    // 0x8f094c: r0 = _convertColor()
    //     0x8f094c: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0950: LeaveFrame
    //     0x8f0950: mov             SP, fp
    //     0x8f0954: ldp             fp, lr, [SP], #0x10
    // 0x8f0958: ret
    //     0x8f0958: ret             
    // 0x8f095c: ldur            x1, [fp, #-8]
    // 0x8f0960: cmp             w1, NULL
    // 0x8f0964: b.ne            #0x8f09ac
    // 0x8f0968: r1 = <num>
    //     0x8f0968: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f096c: r0 = ColorUint4()
    //     0x8f096c: bl              #0x8f1560  ; AllocateColorUint4Stub -> ColorUint4 (size=0x18)
    // 0x8f0970: ldur            x2, [fp, #-0x40]
    // 0x8f0974: stur            x0, [fp, #-0x10]
    // 0x8f0978: StoreField: r0->field_b = r2
    //     0x8f0978: stur            x2, [x0, #0xb]
    // 0x8f097c: cmp             x2, #3
    // 0x8f0980: b.ge            #0x8f098c
    // 0x8f0984: r1 = 1
    //     0x8f0984: movz            x1, #0x1
    // 0x8f0988: b               #0x8f0990
    // 0x8f098c: r1 = 2
    //     0x8f098c: movz            x1, #0x2
    // 0x8f0990: lsl             x4, x1, #1
    // 0x8f0994: r0 = AllocateUint8Array()
    //     0x8f0994: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8f0998: mov             x1, x0
    // 0x8f099c: ldur            x0, [fp, #-0x10]
    // 0x8f09a0: StoreField: r0->field_13 = r1
    //     0x8f09a0: stur            w1, [x0, #0x13]
    // 0x8f09a4: mov             x2, x0
    // 0x8f09a8: b               #0x8f09b0
    // 0x8f09ac: mov             x2, x1
    // 0x8f09b0: ldur            x1, [fp, #-0x20]
    // 0x8f09b4: ldur            x3, [fp, #-0x38]
    // 0x8f09b8: r0 = _convertColor()
    //     0x8f09b8: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f09bc: LeaveFrame
    //     0x8f09bc: mov             SP, fp
    //     0x8f09c0: ldp             fp, lr, [SP], #0x10
    // 0x8f09c4: ret
    //     0x8f09c4: ret             
    // 0x8f09c8: ldur            x1, [fp, #-8]
    // 0x8f09cc: mov             x2, x0
    // 0x8f09d0: cmp             x3, #4
    // 0x8f09d4: b.gt            #0x8f0aa8
    // 0x8f09d8: cmp             x3, #3
    // 0x8f09dc: b.gt            #0x8f0a44
    // 0x8f09e0: cmp             w1, NULL
    // 0x8f09e4: b.ne            #0x8f0a28
    // 0x8f09e8: r0 = BoxInt64Instr(r2)
    //     0x8f09e8: sbfiz           x0, x2, #1, #0x1f
    //     0x8f09ec: cmp             x2, x0, asr #1
    //     0x8f09f0: b.eq            #0x8f09fc
    //     0x8f09f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f09f8: stur            x2, [x0, #7]
    // 0x8f09fc: r1 = <num>
    //     0x8f09fc: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0a00: stur            x0, [fp, #-0x10]
    // 0x8f0a04: r0 = ColorUint8()
    //     0x8f0a04: bl              #0x8d790c  ; AllocateColorUint8Stub -> ColorUint8 (size=0x10)
    // 0x8f0a08: ldur            x4, [fp, #-0x10]
    // 0x8f0a0c: stur            x0, [fp, #-0x10]
    // 0x8f0a10: r0 = AllocateUint8Array()
    //     0x8f0a10: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8f0a14: mov             x1, x0
    // 0x8f0a18: ldur            x0, [fp, #-0x10]
    // 0x8f0a1c: StoreField: r0->field_b = r1
    //     0x8f0a1c: stur            w1, [x0, #0xb]
    // 0x8f0a20: mov             x2, x0
    // 0x8f0a24: b               #0x8f0a2c
    // 0x8f0a28: mov             x2, x1
    // 0x8f0a2c: ldur            x1, [fp, #-0x20]
    // 0x8f0a30: ldur            x3, [fp, #-0x38]
    // 0x8f0a34: r0 = _convertColor()
    //     0x8f0a34: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0a38: LeaveFrame
    //     0x8f0a38: mov             SP, fp
    //     0x8f0a3c: ldp             fp, lr, [SP], #0x10
    // 0x8f0a40: ret
    //     0x8f0a40: ret             
    // 0x8f0a44: cmp             w1, NULL
    // 0x8f0a48: b.ne            #0x8f0a8c
    // 0x8f0a4c: r0 = BoxInt64Instr(r2)
    //     0x8f0a4c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f0a50: cmp             x2, x0, asr #1
    //     0x8f0a54: b.eq            #0x8f0a60
    //     0x8f0a58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f0a5c: stur            x2, [x0, #7]
    // 0x8f0a60: r1 = <num>
    //     0x8f0a60: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0a64: stur            x0, [fp, #-0x10]
    // 0x8f0a68: r0 = ColorUint16()
    //     0x8f0a68: bl              #0x8f1554  ; AllocateColorUint16Stub -> ColorUint16 (size=0x10)
    // 0x8f0a6c: ldur            x4, [fp, #-0x10]
    // 0x8f0a70: stur            x0, [fp, #-0x10]
    // 0x8f0a74: r0 = AllocateUint16Array()
    //     0x8f0a74: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8f0a78: mov             x1, x0
    // 0x8f0a7c: ldur            x0, [fp, #-0x10]
    // 0x8f0a80: StoreField: r0->field_b = r1
    //     0x8f0a80: stur            w1, [x0, #0xb]
    // 0x8f0a84: mov             x2, x0
    // 0x8f0a88: b               #0x8f0a90
    // 0x8f0a8c: mov             x2, x1
    // 0x8f0a90: ldur            x1, [fp, #-0x20]
    // 0x8f0a94: ldur            x3, [fp, #-0x38]
    // 0x8f0a98: r0 = _convertColor()
    //     0x8f0a98: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0a9c: LeaveFrame
    //     0x8f0a9c: mov             SP, fp
    //     0x8f0aa0: ldp             fp, lr, [SP], #0x10
    // 0x8f0aa4: ret
    //     0x8f0aa4: ret             
    // 0x8f0aa8: cmp             w1, NULL
    // 0x8f0aac: b.ne            #0x8f0af0
    // 0x8f0ab0: r0 = BoxInt64Instr(r2)
    //     0x8f0ab0: sbfiz           x0, x2, #1, #0x1f
    //     0x8f0ab4: cmp             x2, x0, asr #1
    //     0x8f0ab8: b.eq            #0x8f0ac4
    //     0x8f0abc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f0ac0: stur            x2, [x0, #7]
    // 0x8f0ac4: r1 = <num>
    //     0x8f0ac4: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0ac8: stur            x0, [fp, #-0x10]
    // 0x8f0acc: r0 = ColorUint32()
    //     0x8f0acc: bl              #0x8f1548  ; AllocateColorUint32Stub -> ColorUint32 (size=0x10)
    // 0x8f0ad0: ldur            x4, [fp, #-0x10]
    // 0x8f0ad4: stur            x0, [fp, #-0x10]
    // 0x8f0ad8: r0 = AllocateUint32Array()
    //     0x8f0ad8: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8f0adc: mov             x1, x0
    // 0x8f0ae0: ldur            x0, [fp, #-0x10]
    // 0x8f0ae4: StoreField: r0->field_b = r1
    //     0x8f0ae4: stur            w1, [x0, #0xb]
    // 0x8f0ae8: mov             x2, x0
    // 0x8f0aec: b               #0x8f0af4
    // 0x8f0af0: mov             x2, x1
    // 0x8f0af4: ldur            x1, [fp, #-0x20]
    // 0x8f0af8: ldur            x3, [fp, #-0x38]
    // 0x8f0afc: r0 = _convertColor()
    //     0x8f0afc: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0b00: LeaveFrame
    //     0x8f0b00: mov             SP, fp
    //     0x8f0b04: ldp             fp, lr, [SP], #0x10
    // 0x8f0b08: ret
    //     0x8f0b08: ret             
    // 0x8f0b0c: ldur            x1, [fp, #-8]
    // 0x8f0b10: mov             x2, x0
    // 0x8f0b14: cmp             x3, #8
    // 0x8f0b18: b.gt            #0x8f0c58
    // 0x8f0b1c: cmp             x3, #7
    // 0x8f0b20: b.gt            #0x8f0bf4
    // 0x8f0b24: cmp             x3, #6
    // 0x8f0b28: b.gt            #0x8f0b90
    // 0x8f0b2c: cmp             w1, NULL
    // 0x8f0b30: b.ne            #0x8f0b74
    // 0x8f0b34: r0 = BoxInt64Instr(r2)
    //     0x8f0b34: sbfiz           x0, x2, #1, #0x1f
    //     0x8f0b38: cmp             x2, x0, asr #1
    //     0x8f0b3c: b.eq            #0x8f0b48
    //     0x8f0b40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f0b44: stur            x2, [x0, #7]
    // 0x8f0b48: r1 = <num>
    //     0x8f0b48: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0b4c: stur            x0, [fp, #-0x10]
    // 0x8f0b50: r0 = ColorInt8()
    //     0x8f0b50: bl              #0x8f153c  ; AllocateColorInt8Stub -> ColorInt8 (size=0x10)
    // 0x8f0b54: ldur            x4, [fp, #-0x10]
    // 0x8f0b58: stur            x0, [fp, #-0x10]
    // 0x8f0b5c: r0 = AllocateInt8Array()
    //     0x8f0b5c: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0x8f0b60: mov             x1, x0
    // 0x8f0b64: ldur            x0, [fp, #-0x10]
    // 0x8f0b68: StoreField: r0->field_b = r1
    //     0x8f0b68: stur            w1, [x0, #0xb]
    // 0x8f0b6c: mov             x2, x0
    // 0x8f0b70: b               #0x8f0b78
    // 0x8f0b74: mov             x2, x1
    // 0x8f0b78: ldur            x1, [fp, #-0x20]
    // 0x8f0b7c: ldur            x3, [fp, #-0x38]
    // 0x8f0b80: r0 = _convertColor()
    //     0x8f0b80: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0b84: LeaveFrame
    //     0x8f0b84: mov             SP, fp
    //     0x8f0b88: ldp             fp, lr, [SP], #0x10
    // 0x8f0b8c: ret
    //     0x8f0b8c: ret             
    // 0x8f0b90: cmp             w1, NULL
    // 0x8f0b94: b.ne            #0x8f0bd8
    // 0x8f0b98: r0 = BoxInt64Instr(r2)
    //     0x8f0b98: sbfiz           x0, x2, #1, #0x1f
    //     0x8f0b9c: cmp             x2, x0, asr #1
    //     0x8f0ba0: b.eq            #0x8f0bac
    //     0x8f0ba4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f0ba8: stur            x2, [x0, #7]
    // 0x8f0bac: r1 = <num>
    //     0x8f0bac: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0bb0: stur            x0, [fp, #-0x10]
    // 0x8f0bb4: r0 = ColorInt16()
    //     0x8f0bb4: bl              #0x8f1530  ; AllocateColorInt16Stub -> ColorInt16 (size=0x10)
    // 0x8f0bb8: ldur            x4, [fp, #-0x10]
    // 0x8f0bbc: stur            x0, [fp, #-0x10]
    // 0x8f0bc0: r0 = AllocateInt16Array()
    //     0x8f0bc0: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8f0bc4: mov             x1, x0
    // 0x8f0bc8: ldur            x0, [fp, #-0x10]
    // 0x8f0bcc: StoreField: r0->field_b = r1
    //     0x8f0bcc: stur            w1, [x0, #0xb]
    // 0x8f0bd0: mov             x2, x0
    // 0x8f0bd4: b               #0x8f0bdc
    // 0x8f0bd8: mov             x2, x1
    // 0x8f0bdc: ldur            x1, [fp, #-0x20]
    // 0x8f0be0: ldur            x3, [fp, #-0x38]
    // 0x8f0be4: r0 = _convertColor()
    //     0x8f0be4: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0be8: LeaveFrame
    //     0x8f0be8: mov             SP, fp
    //     0x8f0bec: ldp             fp, lr, [SP], #0x10
    // 0x8f0bf0: ret
    //     0x8f0bf0: ret             
    // 0x8f0bf4: cmp             w1, NULL
    // 0x8f0bf8: b.ne            #0x8f0c3c
    // 0x8f0bfc: r0 = BoxInt64Instr(r2)
    //     0x8f0bfc: sbfiz           x0, x2, #1, #0x1f
    //     0x8f0c00: cmp             x2, x0, asr #1
    //     0x8f0c04: b.eq            #0x8f0c10
    //     0x8f0c08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f0c0c: stur            x2, [x0, #7]
    // 0x8f0c10: r1 = <num>
    //     0x8f0c10: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0c14: stur            x0, [fp, #-0x10]
    // 0x8f0c18: r0 = ColorInt32()
    //     0x8f0c18: bl              #0x8f1524  ; AllocateColorInt32Stub -> ColorInt32 (size=0x10)
    // 0x8f0c1c: ldur            x4, [fp, #-0x10]
    // 0x8f0c20: stur            x0, [fp, #-0x10]
    // 0x8f0c24: r0 = AllocateInt32Array()
    //     0x8f0c24: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x8f0c28: mov             x1, x0
    // 0x8f0c2c: ldur            x0, [fp, #-0x10]
    // 0x8f0c30: StoreField: r0->field_b = r1
    //     0x8f0c30: stur            w1, [x0, #0xb]
    // 0x8f0c34: mov             x2, x0
    // 0x8f0c38: b               #0x8f0c40
    // 0x8f0c3c: mov             x2, x1
    // 0x8f0c40: ldur            x1, [fp, #-0x20]
    // 0x8f0c44: ldur            x3, [fp, #-0x38]
    // 0x8f0c48: r0 = _convertColor()
    //     0x8f0c48: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0c4c: LeaveFrame
    //     0x8f0c4c: mov             SP, fp
    //     0x8f0c50: ldp             fp, lr, [SP], #0x10
    // 0x8f0c54: ret
    //     0x8f0c54: ret             
    // 0x8f0c58: cmp             x3, #0xa
    // 0x8f0c5c: b.gt            #0x8f0d30
    // 0x8f0c60: cmp             x3, #9
    // 0x8f0c64: b.gt            #0x8f0ccc
    // 0x8f0c68: cmp             w1, NULL
    // 0x8f0c6c: b.ne            #0x8f0cb0
    // 0x8f0c70: r0 = BoxInt64Instr(r2)
    //     0x8f0c70: sbfiz           x0, x2, #1, #0x1f
    //     0x8f0c74: cmp             x2, x0, asr #1
    //     0x8f0c78: b.eq            #0x8f0c84
    //     0x8f0c7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f0c80: stur            x2, [x0, #7]
    // 0x8f0c84: r1 = <num>
    //     0x8f0c84: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0c88: stur            x0, [fp, #-0x10]
    // 0x8f0c8c: r0 = ColorFloat16()
    //     0x8f0c8c: bl              #0x8f1518  ; AllocateColorFloat16Stub -> ColorFloat16 (size=0x10)
    // 0x8f0c90: ldur            x4, [fp, #-0x10]
    // 0x8f0c94: stur            x0, [fp, #-0x10]
    // 0x8f0c98: r0 = AllocateUint16Array()
    //     0x8f0c98: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8f0c9c: mov             x1, x0
    // 0x8f0ca0: ldur            x0, [fp, #-0x10]
    // 0x8f0ca4: StoreField: r0->field_b = r1
    //     0x8f0ca4: stur            w1, [x0, #0xb]
    // 0x8f0ca8: mov             x2, x0
    // 0x8f0cac: b               #0x8f0cb4
    // 0x8f0cb0: mov             x2, x1
    // 0x8f0cb4: ldur            x1, [fp, #-0x20]
    // 0x8f0cb8: ldur            x3, [fp, #-0x38]
    // 0x8f0cbc: r0 = _convertColor()
    //     0x8f0cbc: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0cc0: LeaveFrame
    //     0x8f0cc0: mov             SP, fp
    //     0x8f0cc4: ldp             fp, lr, [SP], #0x10
    // 0x8f0cc8: ret
    //     0x8f0cc8: ret             
    // 0x8f0ccc: cmp             w1, NULL
    // 0x8f0cd0: b.ne            #0x8f0d14
    // 0x8f0cd4: r0 = BoxInt64Instr(r2)
    //     0x8f0cd4: sbfiz           x0, x2, #1, #0x1f
    //     0x8f0cd8: cmp             x2, x0, asr #1
    //     0x8f0cdc: b.eq            #0x8f0ce8
    //     0x8f0ce0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f0ce4: stur            x2, [x0, #7]
    // 0x8f0ce8: r1 = <num>
    //     0x8f0ce8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0cec: stur            x0, [fp, #-0x10]
    // 0x8f0cf0: r0 = ColorFloat32()
    //     0x8f0cf0: bl              #0x8f150c  ; AllocateColorFloat32Stub -> ColorFloat32 (size=0x10)
    // 0x8f0cf4: ldur            x4, [fp, #-0x10]
    // 0x8f0cf8: stur            x0, [fp, #-0x10]
    // 0x8f0cfc: r0 = AllocateFloat32Array()
    //     0x8f0cfc: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x8f0d00: mov             x1, x0
    // 0x8f0d04: ldur            x0, [fp, #-0x10]
    // 0x8f0d08: StoreField: r0->field_b = r1
    //     0x8f0d08: stur            w1, [x0, #0xb]
    // 0x8f0d0c: mov             x2, x0
    // 0x8f0d10: b               #0x8f0d18
    // 0x8f0d14: mov             x2, x1
    // 0x8f0d18: ldur            x1, [fp, #-0x20]
    // 0x8f0d1c: ldur            x3, [fp, #-0x38]
    // 0x8f0d20: r0 = _convertColor()
    //     0x8f0d20: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0d24: LeaveFrame
    //     0x8f0d24: mov             SP, fp
    //     0x8f0d28: ldp             fp, lr, [SP], #0x10
    // 0x8f0d2c: ret
    //     0x8f0d2c: ret             
    // 0x8f0d30: cmp             w1, NULL
    // 0x8f0d34: b.ne            #0x8f0d78
    // 0x8f0d38: r0 = BoxInt64Instr(r2)
    //     0x8f0d38: sbfiz           x0, x2, #1, #0x1f
    //     0x8f0d3c: cmp             x2, x0, asr #1
    //     0x8f0d40: b.eq            #0x8f0d4c
    //     0x8f0d44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f0d48: stur            x2, [x0, #7]
    // 0x8f0d4c: r1 = <num>
    //     0x8f0d4c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f0d50: stur            x0, [fp, #-0x10]
    // 0x8f0d54: r0 = ColorFloat64()
    //     0x8f0d54: bl              #0x8f1500  ; AllocateColorFloat64Stub -> ColorFloat64 (size=0x10)
    // 0x8f0d58: ldur            x4, [fp, #-0x10]
    // 0x8f0d5c: stur            x0, [fp, #-0x10]
    // 0x8f0d60: r0 = AllocateFloat64Array()
    //     0x8f0d60: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x8f0d64: mov             x1, x0
    // 0x8f0d68: ldur            x0, [fp, #-0x10]
    // 0x8f0d6c: StoreField: r0->field_b = r1
    //     0x8f0d6c: stur            w1, [x0, #0xb]
    // 0x8f0d70: mov             x2, x0
    // 0x8f0d74: b               #0x8f0d7c
    // 0x8f0d78: mov             x2, x1
    // 0x8f0d7c: ldur            x1, [fp, #-0x20]
    // 0x8f0d80: ldur            x3, [fp, #-0x38]
    // 0x8f0d84: r0 = _convertColor()
    //     0x8f0d84: bl              #0x8f16c0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x8f0d88: LeaveFrame
    //     0x8f0d88: mov             SP, fp
    //     0x8f0d8c: ldp             fp, lr, [SP], #0x10
    // 0x8f0d90: ret
    //     0x8f0d90: ret             
    // 0x8f0d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0d98: b               #0x8f0680
  }
  static _ _convertColor(/* No info */) {
    // ** addr: 0x8f16c0, size: 0x7a4
    // 0x8f16c0: EnterFrame
    //     0x8f16c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f16c4: mov             fp, SP
    // 0x8f16c8: AllocStack(0x58)
    //     0x8f16c8: sub             SP, SP, #0x58
    // 0x8f16cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8f16cc: stur            x1, [fp, #-8]
    //     0x8f16d0: mov             x16, x2
    //     0x8f16d4: mov             x2, x1
    //     0x8f16d8: mov             x1, x16
    //     0x8f16dc: stur            x1, [fp, #-0x10]
    //     0x8f16e0: stur            x3, [fp, #-0x18]
    // 0x8f16e4: CheckStackOverflow
    //     0x8f16e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f16e8: cmp             SP, x16
    //     0x8f16ec: b.ls            #0x8f1e44
    // 0x8f16f0: r0 = LoadClassIdInstr(r1)
    //     0x8f16f0: ldur            x0, [x1, #-1]
    //     0x8f16f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f16f8: str             x1, [SP]
    // 0x8f16fc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f16fc: movz            x17, #0xc44a
    //     0x8f1700: add             lr, x0, x17
    //     0x8f1704: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1708: blr             lr
    // 0x8f170c: mov             x3, x0
    // 0x8f1710: ldur            x2, [fp, #-0x10]
    // 0x8f1714: stur            x3, [fp, #-0x20]
    // 0x8f1718: r0 = LoadClassIdInstr(r2)
    //     0x8f1718: ldur            x0, [x2, #-1]
    //     0x8f171c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1720: mov             x1, x2
    // 0x8f1724: r0 = GDT[cid_x0 + 0x8d6]()
    //     0x8f1724: add             lr, x0, #0x8d6
    //     0x8f1728: ldr             lr, [x21, lr, lsl #3]
    //     0x8f172c: blr             lr
    // 0x8f1730: mov             x3, x0
    // 0x8f1734: ldur            x2, [fp, #-8]
    // 0x8f1738: stur            x3, [fp, #-0x28]
    // 0x8f173c: r0 = LoadClassIdInstr(r2)
    //     0x8f173c: ldur            x0, [x2, #-1]
    //     0x8f1740: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1744: mov             x1, x2
    // 0x8f1748: r0 = GDT[cid_x0 + 0x9d3]()
    //     0x8f1748: add             lr, x0, #0x9d3
    //     0x8f174c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1750: blr             lr
    // 0x8f1754: cmp             w0, NULL
    // 0x8f1758: b.ne            #0x8f1764
    // 0x8f175c: r0 = Null
    //     0x8f175c: mov             x0, NULL
    // 0x8f1760: b               #0x8f1784
    // 0x8f1764: r1 = LoadClassIdInstr(r0)
    //     0x8f1764: ldur            x1, [x0, #-1]
    //     0x8f1768: ubfx            x1, x1, #0xc, #0x14
    // 0x8f176c: mov             x16, x0
    // 0x8f1770: mov             x0, x1
    // 0x8f1774: mov             x1, x16
    // 0x8f1778: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x8f1778: sub             lr, x0, #0xfbd
    //     0x8f177c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1780: blr             lr
    // 0x8f1784: cmp             w0, NULL
    // 0x8f1788: b.ne            #0x8f17b0
    // 0x8f178c: ldur            x2, [fp, #-8]
    // 0x8f1790: r0 = LoadClassIdInstr(r2)
    //     0x8f1790: ldur            x0, [x2, #-1]
    //     0x8f1794: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1798: mov             x1, x2
    // 0x8f179c: r0 = GDT[cid_x0 + 0x8d6]()
    //     0x8f179c: add             lr, x0, #0x8d6
    //     0x8f17a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f17a4: blr             lr
    // 0x8f17a8: mov             x3, x0
    // 0x8f17ac: b               #0x8f17b4
    // 0x8f17b0: mov             x3, x0
    // 0x8f17b4: ldur            x1, [fp, #-8]
    // 0x8f17b8: ldur            x2, [fp, #-0x20]
    // 0x8f17bc: stur            x3, [fp, #-0x30]
    // 0x8f17c0: r0 = LoadClassIdInstr(r1)
    //     0x8f17c0: ldur            x0, [x1, #-1]
    //     0x8f17c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f17c8: str             x1, [SP]
    // 0x8f17cc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f17cc: movz            x17, #0xc44a
    //     0x8f17d0: add             lr, x0, x17
    //     0x8f17d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f17d8: blr             lr
    // 0x8f17dc: mov             x1, x0
    // 0x8f17e0: ldur            x0, [fp, #-0x20]
    // 0x8f17e4: r3 = LoadInt32Instr(r0)
    //     0x8f17e4: sbfx            x3, x0, #1, #0x1f
    //     0x8f17e8: tbz             w0, #0, #0x8f17f0
    //     0x8f17ec: ldur            x3, [x0, #7]
    // 0x8f17f0: stur            x3, [fp, #-0x40]
    // 0x8f17f4: cmp             x3, #1
    // 0x8f17f8: b.ne            #0x8f18fc
    // 0x8f17fc: ldur            x1, [fp, #-8]
    // 0x8f1800: r0 = LoadClassIdInstr(r1)
    //     0x8f1800: ldur            x0, [x1, #-1]
    //     0x8f1804: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1808: str             x1, [SP]
    // 0x8f180c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f180c: movz            x17, #0xc44a
    //     0x8f1810: add             lr, x0, x17
    //     0x8f1814: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1818: blr             lr
    // 0x8f181c: r1 = LoadInt32Instr(r0)
    //     0x8f181c: sbfx            x1, x0, #1, #0x1f
    //     0x8f1820: tbz             w0, #0, #0x8f1828
    //     0x8f1824: ldur            x1, [x0, #7]
    // 0x8f1828: cmp             x1, #2
    // 0x8f182c: b.le            #0x8f1850
    // 0x8f1830: ldur            x2, [fp, #-8]
    // 0x8f1834: r0 = LoadClassIdInstr(r2)
    //     0x8f1834: ldur            x0, [x2, #-1]
    //     0x8f1838: ubfx            x0, x0, #0xc, #0x14
    // 0x8f183c: mov             x1, x2
    // 0x8f1840: r0 = GDT[cid_x0 + 0x9f3]()
    //     0x8f1840: add             lr, x0, #0x9f3
    //     0x8f1844: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1848: blr             lr
    // 0x8f184c: b               #0x8f1870
    // 0x8f1850: ldur            x2, [fp, #-8]
    // 0x8f1854: r0 = LoadClassIdInstr(r2)
    //     0x8f1854: ldur            x0, [x2, #-1]
    //     0x8f1858: ubfx            x0, x0, #0xc, #0x14
    // 0x8f185c: mov             x1, x2
    // 0x8f1860: r2 = 0
    //     0x8f1860: movz            x2, #0
    // 0x8f1864: r0 = GDT[cid_x0 + 0x741]()
    //     0x8f1864: add             lr, x0, #0x741
    //     0x8f1868: ldr             lr, [x21, lr, lsl #3]
    //     0x8f186c: blr             lr
    // 0x8f1870: ldur            x2, [fp, #-0x30]
    // 0x8f1874: stur            x0, [fp, #-0x20]
    // 0x8f1878: r1 = _ConstSet len:3
    //     0x8f1878: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e610] Set<Format>(3)
    //     0x8f187c: ldr             x1, [x1, #0x610]
    // 0x8f1880: r0 = contains()
    //     0x8f1880: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x8f1884: tbz             w0, #4, #0x8f18b8
    // 0x8f1888: ldur            x0, [fp, #-0x20]
    // 0x8f188c: r1 = 60
    //     0x8f188c: movz            x1, #0x3c
    // 0x8f1890: branchIfSmi(r0, 0x8f189c)
    //     0x8f1890: tbz             w0, #0, #0x8f189c
    // 0x8f1894: r1 = LoadClassIdInstr(r0)
    //     0x8f1894: ldur            x1, [x0, #-1]
    //     0x8f1898: ubfx            x1, x1, #0xc, #0x14
    // 0x8f189c: str             x0, [SP]
    // 0x8f18a0: mov             x0, x1
    // 0x8f18a4: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x8f18a4: sub             lr, x0, #0xfe1
    //     0x8f18a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f18ac: blr             lr
    // 0x8f18b0: mov             x1, x0
    // 0x8f18b4: b               #0x8f18c0
    // 0x8f18b8: ldur            x0, [fp, #-0x20]
    // 0x8f18bc: mov             x1, x0
    // 0x8f18c0: ldur            x0, [fp, #-0x10]
    // 0x8f18c4: ldur            x2, [fp, #-0x30]
    // 0x8f18c8: ldur            x3, [fp, #-0x28]
    // 0x8f18cc: r0 = convertFormatValue()
    //     0x8f18cc: bl              #0x8f1e64  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x8f18d0: ldur            x4, [fp, #-0x10]
    // 0x8f18d4: r1 = LoadClassIdInstr(r4)
    //     0x8f18d4: ldur            x1, [x4, #-1]
    //     0x8f18d8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f18dc: mov             x3, x0
    // 0x8f18e0: mov             x0, x1
    // 0x8f18e4: mov             x1, x4
    // 0x8f18e8: r2 = 0
    //     0x8f18e8: movz            x2, #0
    // 0x8f18ec: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f18ec: add             lr, x0, #0x5c7
    //     0x8f18f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f18f4: blr             lr
    // 0x8f18f8: b               #0x8f1e34
    // 0x8f18fc: ldur            x2, [fp, #-8]
    // 0x8f1900: cmp             x3, #2
    // 0x8f1904: b.ne            #0x8f1a78
    // 0x8f1908: r3 = LoadInt32Instr(r1)
    //     0x8f1908: sbfx            x3, x1, #1, #0x1f
    //     0x8f190c: tbz             w1, #0, #0x8f1914
    //     0x8f1910: ldur            x3, [x1, #7]
    // 0x8f1914: stur            x3, [fp, #-0x38]
    // 0x8f1918: cmp             x3, #2
    // 0x8f191c: b.le            #0x8f193c
    // 0x8f1920: r0 = LoadClassIdInstr(r2)
    //     0x8f1920: ldur            x0, [x2, #-1]
    //     0x8f1924: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1928: mov             x1, x2
    // 0x8f192c: r0 = GDT[cid_x0 + 0x9f3]()
    //     0x8f192c: add             lr, x0, #0x9f3
    //     0x8f1930: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1934: blr             lr
    // 0x8f1938: b               #0x8f195c
    // 0x8f193c: mov             x3, x2
    // 0x8f1940: r0 = LoadClassIdInstr(r3)
    //     0x8f1940: ldur            x0, [x3, #-1]
    //     0x8f1944: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1948: mov             x1, x3
    // 0x8f194c: r2 = 0
    //     0x8f194c: movz            x2, #0
    // 0x8f1950: r0 = GDT[cid_x0 + 0x741]()
    //     0x8f1950: add             lr, x0, #0x741
    //     0x8f1954: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1958: blr             lr
    // 0x8f195c: ldur            x2, [fp, #-0x30]
    // 0x8f1960: stur            x0, [fp, #-0x20]
    // 0x8f1964: r1 = _ConstSet len:3
    //     0x8f1964: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e610] Set<Format>(3)
    //     0x8f1968: ldr             x1, [x1, #0x610]
    // 0x8f196c: r0 = contains()
    //     0x8f196c: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x8f1970: tbz             w0, #4, #0x8f19a4
    // 0x8f1974: ldur            x0, [fp, #-0x20]
    // 0x8f1978: r1 = 60
    //     0x8f1978: movz            x1, #0x3c
    // 0x8f197c: branchIfSmi(r0, 0x8f1988)
    //     0x8f197c: tbz             w0, #0, #0x8f1988
    // 0x8f1980: r1 = LoadClassIdInstr(r0)
    //     0x8f1980: ldur            x1, [x0, #-1]
    //     0x8f1984: ubfx            x1, x1, #0xc, #0x14
    // 0x8f1988: str             x0, [SP]
    // 0x8f198c: mov             x0, x1
    // 0x8f1990: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x8f1990: sub             lr, x0, #0xfe1
    //     0x8f1994: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1998: blr             lr
    // 0x8f199c: mov             x1, x0
    // 0x8f19a0: b               #0x8f19ac
    // 0x8f19a4: ldur            x0, [fp, #-0x20]
    // 0x8f19a8: mov             x1, x0
    // 0x8f19ac: ldur            x4, [fp, #-0x10]
    // 0x8f19b0: ldur            x0, [fp, #-0x38]
    // 0x8f19b4: ldur            x2, [fp, #-0x30]
    // 0x8f19b8: ldur            x3, [fp, #-0x28]
    // 0x8f19bc: r0 = convertFormatValue()
    //     0x8f19bc: bl              #0x8f1e64  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x8f19c0: ldur            x4, [fp, #-0x10]
    // 0x8f19c4: r1 = LoadClassIdInstr(r4)
    //     0x8f19c4: ldur            x1, [x4, #-1]
    //     0x8f19c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f19cc: mov             x3, x0
    // 0x8f19d0: mov             x0, x1
    // 0x8f19d4: mov             x1, x4
    // 0x8f19d8: r2 = 0
    //     0x8f19d8: movz            x2, #0
    // 0x8f19dc: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f19dc: add             lr, x0, #0x5c7
    //     0x8f19e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f19e4: blr             lr
    // 0x8f19e8: ldur            x0, [fp, #-0x38]
    // 0x8f19ec: cmp             x0, #2
    // 0x8f19f0: b.ne            #0x8f1a1c
    // 0x8f19f4: ldur            x4, [fp, #-8]
    // 0x8f19f8: r0 = LoadClassIdInstr(r4)
    //     0x8f19f8: ldur            x0, [x4, #-1]
    //     0x8f19fc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1a00: mov             x1, x4
    // 0x8f1a04: r2 = 2
    //     0x8f1a04: movz            x2, #0x2
    // 0x8f1a08: r0 = GDT[cid_x0 + 0x741]()
    //     0x8f1a08: add             lr, x0, #0x741
    //     0x8f1a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1a10: blr             lr
    // 0x8f1a14: mov             x1, x0
    // 0x8f1a18: b               #0x8f1a3c
    // 0x8f1a1c: ldur            x4, [fp, #-8]
    // 0x8f1a20: r0 = LoadClassIdInstr(r4)
    //     0x8f1a20: ldur            x0, [x4, #-1]
    //     0x8f1a24: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1a28: mov             x1, x4
    // 0x8f1a2c: r0 = GDT[cid_x0 + -0x220]()
    //     0x8f1a2c: sub             lr, x0, #0x220
    //     0x8f1a30: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1a34: blr             lr
    // 0x8f1a38: mov             x1, x0
    // 0x8f1a3c: ldur            x0, [fp, #-0x10]
    // 0x8f1a40: ldur            x2, [fp, #-0x30]
    // 0x8f1a44: ldur            x3, [fp, #-0x28]
    // 0x8f1a48: r0 = convertFormatValue()
    //     0x8f1a48: bl              #0x8f1e64  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x8f1a4c: ldur            x4, [fp, #-0x10]
    // 0x8f1a50: r1 = LoadClassIdInstr(r4)
    //     0x8f1a50: ldur            x1, [x4, #-1]
    //     0x8f1a54: ubfx            x1, x1, #0xc, #0x14
    // 0x8f1a58: mov             x3, x0
    // 0x8f1a5c: mov             x0, x1
    // 0x8f1a60: mov             x1, x4
    // 0x8f1a64: r2 = 1
    //     0x8f1a64: movz            x2, #0x1
    // 0x8f1a68: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1a68: add             lr, x0, #0x5c7
    //     0x8f1a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1a70: blr             lr
    // 0x8f1a74: b               #0x8f1e34
    // 0x8f1a78: mov             x4, x2
    // 0x8f1a7c: r5 = LoadInt32Instr(r1)
    //     0x8f1a7c: sbfx            x5, x1, #1, #0x1f
    //     0x8f1a80: tbz             w1, #0, #0x8f1a88
    //     0x8f1a84: ldur            x5, [x1, #7]
    // 0x8f1a88: stur            x5, [fp, #-0x50]
    // 0x8f1a8c: cmp             x3, x5
    // 0x8f1a90: b.gt            #0x8f1b34
    // 0x8f1a94: r6 = 0
    //     0x8f1a94: movz            x6, #0
    // 0x8f1a98: ldur            x5, [fp, #-0x10]
    // 0x8f1a9c: stur            x6, [fp, #-0x38]
    // 0x8f1aa0: CheckStackOverflow
    //     0x8f1aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1aa4: cmp             SP, x16
    //     0x8f1aa8: b.ls            #0x8f1e4c
    // 0x8f1aac: cmp             x6, x3
    // 0x8f1ab0: b.ge            #0x8f1e34
    // 0x8f1ab4: r0 = BoxInt64Instr(r6)
    //     0x8f1ab4: sbfiz           x0, x6, #1, #0x1f
    //     0x8f1ab8: cmp             x6, x0, asr #1
    //     0x8f1abc: b.eq            #0x8f1ac8
    //     0x8f1ac0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f1ac4: stur            x6, [x0, #7]
    // 0x8f1ac8: r1 = LoadClassIdInstr(r4)
    //     0x8f1ac8: ldur            x1, [x4, #-1]
    //     0x8f1acc: ubfx            x1, x1, #0xc, #0x14
    // 0x8f1ad0: mov             x2, x0
    // 0x8f1ad4: mov             x0, x1
    // 0x8f1ad8: mov             x1, x4
    // 0x8f1adc: r0 = GDT[cid_x0 + 0x741]()
    //     0x8f1adc: add             lr, x0, #0x741
    //     0x8f1ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1ae4: blr             lr
    // 0x8f1ae8: mov             x1, x0
    // 0x8f1aec: ldur            x2, [fp, #-0x30]
    // 0x8f1af0: ldur            x3, [fp, #-0x28]
    // 0x8f1af4: r0 = convertFormatValue()
    //     0x8f1af4: bl              #0x8f1e64  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x8f1af8: ldur            x4, [fp, #-0x10]
    // 0x8f1afc: r1 = LoadClassIdInstr(r4)
    //     0x8f1afc: ldur            x1, [x4, #-1]
    //     0x8f1b00: ubfx            x1, x1, #0xc, #0x14
    // 0x8f1b04: mov             x3, x0
    // 0x8f1b08: mov             x0, x1
    // 0x8f1b0c: mov             x1, x4
    // 0x8f1b10: ldur            x2, [fp, #-0x38]
    // 0x8f1b14: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1b14: add             lr, x0, #0x5c7
    //     0x8f1b18: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1b1c: blr             lr
    // 0x8f1b20: ldur            x0, [fp, #-0x38]
    // 0x8f1b24: add             x6, x0, #1
    // 0x8f1b28: ldur            x4, [fp, #-8]
    // 0x8f1b2c: ldur            x3, [fp, #-0x40]
    // 0x8f1b30: b               #0x8f1a98
    // 0x8f1b34: cmp             x5, #2
    // 0x8f1b38: b.ne            #0x8f1cc4
    // 0x8f1b3c: ldur            x4, [fp, #-8]
    // 0x8f1b40: ldur            x3, [fp, #-0x40]
    // 0x8f1b44: r0 = LoadClassIdInstr(r4)
    //     0x8f1b44: ldur            x0, [x4, #-1]
    //     0x8f1b48: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1b4c: mov             x1, x4
    // 0x8f1b50: r2 = 0
    //     0x8f1b50: movz            x2, #0
    // 0x8f1b54: r0 = GDT[cid_x0 + 0x741]()
    //     0x8f1b54: add             lr, x0, #0x741
    //     0x8f1b58: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1b5c: blr             lr
    // 0x8f1b60: mov             x1, x0
    // 0x8f1b64: ldur            x2, [fp, #-0x30]
    // 0x8f1b68: ldur            x3, [fp, #-0x28]
    // 0x8f1b6c: r0 = convertFormatValue()
    //     0x8f1b6c: bl              #0x8f1e64  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x8f1b70: mov             x4, x0
    // 0x8f1b74: ldur            x3, [fp, #-0x40]
    // 0x8f1b78: stur            x4, [fp, #-0x20]
    // 0x8f1b7c: cmp             x3, #3
    // 0x8f1b80: b.ne            #0x8f1bf4
    // 0x8f1b84: ldur            x5, [fp, #-0x10]
    // 0x8f1b88: r0 = LoadClassIdInstr(r5)
    //     0x8f1b88: ldur            x0, [x5, #-1]
    //     0x8f1b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1b90: mov             x1, x5
    // 0x8f1b94: mov             x3, x4
    // 0x8f1b98: r2 = 0
    //     0x8f1b98: movz            x2, #0
    // 0x8f1b9c: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1b9c: add             lr, x0, #0x5c7
    //     0x8f1ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1ba4: blr             lr
    // 0x8f1ba8: ldur            x4, [fp, #-0x10]
    // 0x8f1bac: r0 = LoadClassIdInstr(r4)
    //     0x8f1bac: ldur            x0, [x4, #-1]
    //     0x8f1bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1bb4: mov             x1, x4
    // 0x8f1bb8: ldur            x3, [fp, #-0x20]
    // 0x8f1bbc: r2 = 1
    //     0x8f1bbc: movz            x2, #0x1
    // 0x8f1bc0: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1bc0: add             lr, x0, #0x5c7
    //     0x8f1bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1bc8: blr             lr
    // 0x8f1bcc: ldur            x4, [fp, #-0x10]
    // 0x8f1bd0: r0 = LoadClassIdInstr(r4)
    //     0x8f1bd0: ldur            x0, [x4, #-1]
    //     0x8f1bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1bd8: mov             x1, x4
    // 0x8f1bdc: ldur            x3, [fp, #-0x20]
    // 0x8f1be0: r2 = 2
    //     0x8f1be0: movz            x2, #0x2
    // 0x8f1be4: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1be4: add             lr, x0, #0x5c7
    //     0x8f1be8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1bec: blr             lr
    // 0x8f1bf0: b               #0x8f1e34
    // 0x8f1bf4: ldur            x4, [fp, #-8]
    // 0x8f1bf8: ldur            x3, [fp, #-0x10]
    // 0x8f1bfc: r0 = LoadClassIdInstr(r4)
    //     0x8f1bfc: ldur            x0, [x4, #-1]
    //     0x8f1c00: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1c04: mov             x1, x4
    // 0x8f1c08: r2 = 2
    //     0x8f1c08: movz            x2, #0x2
    // 0x8f1c0c: r0 = GDT[cid_x0 + 0x741]()
    //     0x8f1c0c: add             lr, x0, #0x741
    //     0x8f1c10: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1c14: blr             lr
    // 0x8f1c18: mov             x1, x0
    // 0x8f1c1c: ldur            x2, [fp, #-0x30]
    // 0x8f1c20: ldur            x3, [fp, #-0x28]
    // 0x8f1c24: r0 = convertFormatValue()
    //     0x8f1c24: bl              #0x8f1e64  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x8f1c28: mov             x5, x0
    // 0x8f1c2c: ldur            x4, [fp, #-0x10]
    // 0x8f1c30: stur            x5, [fp, #-0x48]
    // 0x8f1c34: r0 = LoadClassIdInstr(r4)
    //     0x8f1c34: ldur            x0, [x4, #-1]
    //     0x8f1c38: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1c3c: mov             x1, x4
    // 0x8f1c40: ldur            x3, [fp, #-0x20]
    // 0x8f1c44: r2 = 0
    //     0x8f1c44: movz            x2, #0
    // 0x8f1c48: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1c48: add             lr, x0, #0x5c7
    //     0x8f1c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1c50: blr             lr
    // 0x8f1c54: ldur            x4, [fp, #-0x10]
    // 0x8f1c58: r0 = LoadClassIdInstr(r4)
    //     0x8f1c58: ldur            x0, [x4, #-1]
    //     0x8f1c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1c60: mov             x1, x4
    // 0x8f1c64: ldur            x3, [fp, #-0x20]
    // 0x8f1c68: r2 = 1
    //     0x8f1c68: movz            x2, #0x1
    // 0x8f1c6c: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1c6c: add             lr, x0, #0x5c7
    //     0x8f1c70: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1c74: blr             lr
    // 0x8f1c78: ldur            x4, [fp, #-0x10]
    // 0x8f1c7c: r0 = LoadClassIdInstr(r4)
    //     0x8f1c7c: ldur            x0, [x4, #-1]
    //     0x8f1c80: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1c84: mov             x1, x4
    // 0x8f1c88: ldur            x3, [fp, #-0x20]
    // 0x8f1c8c: r2 = 2
    //     0x8f1c8c: movz            x2, #0x2
    // 0x8f1c90: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1c90: add             lr, x0, #0x5c7
    //     0x8f1c94: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1c98: blr             lr
    // 0x8f1c9c: ldur            x4, [fp, #-0x10]
    // 0x8f1ca0: r0 = LoadClassIdInstr(r4)
    //     0x8f1ca0: ldur            x0, [x4, #-1]
    //     0x8f1ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1ca8: mov             x1, x4
    // 0x8f1cac: ldur            x3, [fp, #-0x48]
    // 0x8f1cb0: r2 = 3
    //     0x8f1cb0: movz            x2, #0x3
    // 0x8f1cb4: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1cb4: add             lr, x0, #0x5c7
    //     0x8f1cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1cbc: blr             lr
    // 0x8f1cc0: b               #0x8f1e34
    // 0x8f1cc4: ldur            x4, [fp, #-8]
    // 0x8f1cc8: ldur            x3, [fp, #-0x40]
    // 0x8f1ccc: r7 = 0
    //     0x8f1ccc: movz            x7, #0
    // 0x8f1cd0: ldur            x6, [fp, #-0x10]
    // 0x8f1cd4: stur            x7, [fp, #-0x38]
    // 0x8f1cd8: CheckStackOverflow
    //     0x8f1cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1cdc: cmp             SP, x16
    //     0x8f1ce0: b.ls            #0x8f1e54
    // 0x8f1ce4: cmp             x7, x5
    // 0x8f1ce8: b.ge            #0x8f1d70
    // 0x8f1cec: r0 = BoxInt64Instr(r7)
    //     0x8f1cec: sbfiz           x0, x7, #1, #0x1f
    //     0x8f1cf0: cmp             x7, x0, asr #1
    //     0x8f1cf4: b.eq            #0x8f1d00
    //     0x8f1cf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f1cfc: stur            x7, [x0, #7]
    // 0x8f1d00: r1 = LoadClassIdInstr(r4)
    //     0x8f1d00: ldur            x1, [x4, #-1]
    //     0x8f1d04: ubfx            x1, x1, #0xc, #0x14
    // 0x8f1d08: mov             x2, x0
    // 0x8f1d0c: mov             x0, x1
    // 0x8f1d10: mov             x1, x4
    // 0x8f1d14: r0 = GDT[cid_x0 + 0x741]()
    //     0x8f1d14: add             lr, x0, #0x741
    //     0x8f1d18: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1d1c: blr             lr
    // 0x8f1d20: mov             x1, x0
    // 0x8f1d24: ldur            x2, [fp, #-0x30]
    // 0x8f1d28: ldur            x3, [fp, #-0x28]
    // 0x8f1d2c: r0 = convertFormatValue()
    //     0x8f1d2c: bl              #0x8f1e64  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x8f1d30: ldur            x4, [fp, #-0x10]
    // 0x8f1d34: r1 = LoadClassIdInstr(r4)
    //     0x8f1d34: ldur            x1, [x4, #-1]
    //     0x8f1d38: ubfx            x1, x1, #0xc, #0x14
    // 0x8f1d3c: mov             x3, x0
    // 0x8f1d40: mov             x0, x1
    // 0x8f1d44: mov             x1, x4
    // 0x8f1d48: ldur            x2, [fp, #-0x38]
    // 0x8f1d4c: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1d4c: add             lr, x0, #0x5c7
    //     0x8f1d50: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1d54: blr             lr
    // 0x8f1d58: ldur            x0, [fp, #-0x38]
    // 0x8f1d5c: add             x7, x0, #1
    // 0x8f1d60: ldur            x4, [fp, #-8]
    // 0x8f1d64: ldur            x3, [fp, #-0x40]
    // 0x8f1d68: ldur            x5, [fp, #-0x50]
    // 0x8f1d6c: b               #0x8f1cd0
    // 0x8f1d70: mov             x3, x5
    // 0x8f1d74: cmp             x3, #1
    // 0x8f1d78: b.ne            #0x8f1da4
    // 0x8f1d7c: ldur            x4, [fp, #-0x10]
    // 0x8f1d80: r0 = LoadClassIdInstr(r4)
    //     0x8f1d80: ldur            x0, [x4, #-1]
    //     0x8f1d84: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1d88: mov             x1, x4
    // 0x8f1d8c: r2 = 0
    //     0x8f1d8c: movz            x2, #0
    // 0x8f1d90: r0 = GDT[cid_x0 + 0x741]()
    //     0x8f1d90: add             lr, x0, #0x741
    //     0x8f1d94: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1d98: blr             lr
    // 0x8f1d9c: mov             x4, x0
    // 0x8f1da0: b               #0x8f1da8
    // 0x8f1da4: r4 = 0
    //     0x8f1da4: movz            x4, #0
    // 0x8f1da8: ldur            x2, [fp, #-0x18]
    // 0x8f1dac: stur            x4, [fp, #-0x20]
    // 0x8f1db0: r0 = BoxInt64Instr(r2)
    //     0x8f1db0: sbfiz           x0, x2, #1, #0x1f
    //     0x8f1db4: cmp             x2, x0, asr #1
    //     0x8f1db8: b.eq            #0x8f1dc4
    //     0x8f1dbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f1dc0: stur            x2, [x0, #7]
    // 0x8f1dc4: mov             x5, x0
    // 0x8f1dc8: stur            x5, [fp, #-8]
    // 0x8f1dcc: ldur            x8, [fp, #-0x50]
    // 0x8f1dd0: ldur            x6, [fp, #-0x10]
    // 0x8f1dd4: ldur            x7, [fp, #-0x40]
    // 0x8f1dd8: stur            x8, [fp, #-0x18]
    // 0x8f1ddc: CheckStackOverflow
    //     0x8f1ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1de0: cmp             SP, x16
    //     0x8f1de4: b.ls            #0x8f1e5c
    // 0x8f1de8: cmp             x8, x7
    // 0x8f1dec: b.ge            #0x8f1e34
    // 0x8f1df0: cmp             x8, #3
    // 0x8f1df4: b.ne            #0x8f1e00
    // 0x8f1df8: mov             x3, x5
    // 0x8f1dfc: b               #0x8f1e04
    // 0x8f1e00: mov             x3, x4
    // 0x8f1e04: r0 = LoadClassIdInstr(r6)
    //     0x8f1e04: ldur            x0, [x6, #-1]
    //     0x8f1e08: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1e0c: mov             x1, x6
    // 0x8f1e10: mov             x2, x8
    // 0x8f1e14: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8f1e14: add             lr, x0, #0x5c7
    //     0x8f1e18: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1e1c: blr             lr
    // 0x8f1e20: ldur            x1, [fp, #-0x18]
    // 0x8f1e24: add             x8, x1, #1
    // 0x8f1e28: ldur            x4, [fp, #-0x20]
    // 0x8f1e2c: ldur            x5, [fp, #-8]
    // 0x8f1e30: b               #0x8f1dd0
    // 0x8f1e34: ldur            x0, [fp, #-0x10]
    // 0x8f1e38: LeaveFrame
    //     0x8f1e38: mov             SP, fp
    //     0x8f1e3c: ldp             fp, lr, [SP], #0x10
    // 0x8f1e40: ret
    //     0x8f1e40: ret             
    // 0x8f1e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1e48: b               #0x8f16f0
    // 0x8f1e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1e50: b               #0x8f1aac
    // 0x8f1e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1e58: b               #0x8f1ce4
    // 0x8f1e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1e60: b               #0x8f1de8
  }
  static _ cmykToRgb(/* No info */) {
    // ** addr: 0x905ab0, size: 0x358
    // 0x905ab0: EnterFrame
    //     0x905ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x905ab4: mov             fp, SP
    // 0x905ab8: AllocStack(0x38)
    //     0x905ab8: sub             SP, SP, #0x38
    // 0x905abc: d2 = 255.000000
    //     0x905abc: ldr             d2, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x905ac0: d1 = 1.000000
    //     0x905ac0: fmov            d1, #1.00000000
    // 0x905ac4: mov             x19, x6
    // 0x905ac8: scvtf           d0, x1
    // 0x905acc: fdiv            d3, d0, d2
    // 0x905ad0: scvtf           d0, x2
    // 0x905ad4: fdiv            d4, d0, d2
    // 0x905ad8: stur            d4, [fp, #-0x38]
    // 0x905adc: scvtf           d0, x3
    // 0x905ae0: fdiv            d5, d0, d2
    // 0x905ae4: stur            d5, [fp, #-0x30]
    // 0x905ae8: scvtf           d0, x5
    // 0x905aec: fdiv            d6, d0, d2
    // 0x905af0: fsub            d0, d1, d3
    // 0x905af4: fmul            d3, d0, d2
    // 0x905af8: fsub            d7, d1, d6
    // 0x905afc: stur            d7, [fp, #-0x28]
    // 0x905b00: fmul            d0, d3, d7
    // 0x905b04: stp             fp, lr, [SP, #-0x10]!
    // 0x905b08: mov             fp, SP
    // 0x905b0c: CallRuntime_LibcRound(double) -> double
    //     0x905b0c: and             SP, SP, #0xfffffffffffffff0
    //     0x905b10: mov             sp, SP
    //     0x905b14: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x905b18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x905b1c: blr             x16
    //     0x905b20: movz            x16, #0x8
    //     0x905b24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x905b28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x905b2c: sub             sp, x16, #1, lsl #12
    //     0x905b30: mov             SP, fp
    //     0x905b34: ldp             fp, lr, [SP], #0x10
    // 0x905b38: fcmp            d0, d0
    // 0x905b3c: b.vs            #0x905d84
    // 0x905b40: fcvtzs          x2, d0
    // 0x905b44: asr             x16, x2, #0x1e
    // 0x905b48: cmp             x16, x2, asr #63
    // 0x905b4c: b.ne            #0x905d84
    // 0x905b50: lsl             x2, x2, #1
    // 0x905b54: LoadField: r0 = r19->field_b
    //     0x905b54: ldur            w0, [x19, #0xb]
    // 0x905b58: r20 = LoadInt32Instr(r0)
    //     0x905b58: sbfx            x20, x0, #1, #0x1f
    // 0x905b5c: mov             x0, x20
    // 0x905b60: stur            x20, [fp, #-0x20]
    // 0x905b64: r1 = 0
    //     0x905b64: movz            x1, #0
    // 0x905b68: cmp             x1, x0
    // 0x905b6c: b.hs            #0x905dac
    // 0x905b70: LoadField: r23 = r19->field_f
    //     0x905b70: ldur            w23, [x19, #0xf]
    // 0x905b74: DecompressPointer r23
    //     0x905b74: add             x23, x23, HEAP, lsl #32
    // 0x905b78: mov             x1, x23
    // 0x905b7c: mov             x0, x2
    // 0x905b80: stur            x23, [fp, #-0x18]
    // 0x905b84: ArrayStore: r1[0] = r0  ; List_4
    //     0x905b84: add             x25, x1, #0xf
    //     0x905b88: str             w0, [x25]
    //     0x905b8c: tbz             w0, #0, #0x905ba8
    //     0x905b90: ldurb           w16, [x1, #-1]
    //     0x905b94: ldurb           w17, [x0, #-1]
    //     0x905b98: and             x16, x17, x16, lsr #2
    //     0x905b9c: tst             x16, HEAP, lsr #32
    //     0x905ba0: b.eq            #0x905ba8
    //     0x905ba4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x905ba8: ldur            d0, [fp, #-0x38]
    // 0x905bac: d1 = 1.000000
    //     0x905bac: fmov            d1, #1.00000000
    // 0x905bb0: fsub            d2, d1, d0
    // 0x905bb4: d3 = 255.000000
    //     0x905bb4: ldr             d3, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x905bb8: fmul            d0, d2, d3
    // 0x905bbc: ldur            d2, [fp, #-0x28]
    // 0x905bc0: fmul            d4, d0, d2
    // 0x905bc4: mov             v0.16b, v4.16b
    // 0x905bc8: stp             fp, lr, [SP, #-0x10]!
    // 0x905bcc: mov             fp, SP
    // 0x905bd0: CallRuntime_LibcRound(double) -> double
    //     0x905bd0: and             SP, SP, #0xfffffffffffffff0
    //     0x905bd4: mov             sp, SP
    //     0x905bd8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x905bdc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x905be0: blr             x16
    //     0x905be4: movz            x16, #0x8
    //     0x905be8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x905bec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x905bf0: sub             sp, x16, #1, lsl #12
    //     0x905bf4: mov             SP, fp
    //     0x905bf8: ldp             fp, lr, [SP], #0x10
    // 0x905bfc: fcmp            d0, d0
    // 0x905c00: b.vs            #0x905db0
    // 0x905c04: fcvtzs          x3, d0
    // 0x905c08: asr             x16, x3, #0x1e
    // 0x905c0c: cmp             x16, x3, asr #63
    // 0x905c10: b.ne            #0x905db0
    // 0x905c14: lsl             x3, x3, #1
    // 0x905c18: stur            x3, [fp, #-0x10]
    // 0x905c1c: LoadField: r4 = r19->field_7
    //     0x905c1c: ldur            w4, [x19, #7]
    // 0x905c20: DecompressPointer r4
    //     0x905c20: add             x4, x4, HEAP, lsl #32
    // 0x905c24: mov             x0, x3
    // 0x905c28: mov             x2, x4
    // 0x905c2c: stur            x4, [fp, #-8]
    // 0x905c30: r1 = Null
    //     0x905c30: mov             x1, NULL
    // 0x905c34: cmp             w2, NULL
    // 0x905c38: b.eq            #0x905c58
    // 0x905c3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x905c3c: ldur            w4, [x2, #0x17]
    // 0x905c40: DecompressPointer r4
    //     0x905c40: add             x4, x4, HEAP, lsl #32
    // 0x905c44: r8 = X0
    //     0x905c44: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x905c48: LoadField: r9 = r4->field_7
    //     0x905c48: ldur            x9, [x4, #7]
    // 0x905c4c: r3 = Null
    //     0x905c4c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ea28] Null
    //     0x905c50: ldr             x3, [x3, #0xa28]
    // 0x905c54: blr             x9
    // 0x905c58: ldur            x0, [fp, #-0x20]
    // 0x905c5c: r1 = 1
    //     0x905c5c: movz            x1, #0x1
    // 0x905c60: cmp             x1, x0
    // 0x905c64: b.hs            #0x905de0
    // 0x905c68: ldur            x1, [fp, #-0x18]
    // 0x905c6c: ldur            x0, [fp, #-0x10]
    // 0x905c70: ArrayStore: r1[1] = r0  ; List_4
    //     0x905c70: add             x25, x1, #0x13
    //     0x905c74: str             w0, [x25]
    //     0x905c78: tbz             w0, #0, #0x905c94
    //     0x905c7c: ldurb           w16, [x1, #-1]
    //     0x905c80: ldurb           w17, [x0, #-1]
    //     0x905c84: and             x16, x17, x16, lsr #2
    //     0x905c88: tst             x16, HEAP, lsr #32
    //     0x905c8c: b.eq            #0x905c94
    //     0x905c90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x905c94: ldur            d1, [fp, #-0x30]
    // 0x905c98: d0 = 1.000000
    //     0x905c98: fmov            d0, #1.00000000
    // 0x905c9c: fsub            d2, d0, d1
    // 0x905ca0: d0 = 255.000000
    //     0x905ca0: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x905ca4: fmul            d1, d2, d0
    // 0x905ca8: ldur            d0, [fp, #-0x28]
    // 0x905cac: fmul            d2, d1, d0
    // 0x905cb0: mov             v0.16b, v2.16b
    // 0x905cb4: stp             fp, lr, [SP, #-0x10]!
    // 0x905cb8: mov             fp, SP
    // 0x905cbc: CallRuntime_LibcRound(double) -> double
    //     0x905cbc: and             SP, SP, #0xfffffffffffffff0
    //     0x905cc0: mov             sp, SP
    //     0x905cc4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x905cc8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x905ccc: blr             x16
    //     0x905cd0: movz            x16, #0x8
    //     0x905cd4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x905cd8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x905cdc: sub             sp, x16, #1, lsl #12
    //     0x905ce0: mov             SP, fp
    //     0x905ce4: ldp             fp, lr, [SP], #0x10
    // 0x905ce8: fcmp            d0, d0
    // 0x905cec: b.vs            #0x905de4
    // 0x905cf0: fcvtzs          x3, d0
    // 0x905cf4: asr             x16, x3, #0x1e
    // 0x905cf8: cmp             x16, x3, asr #63
    // 0x905cfc: b.ne            #0x905de4
    // 0x905d00: lsl             x3, x3, #1
    // 0x905d04: mov             x0, x3
    // 0x905d08: ldur            x2, [fp, #-8]
    // 0x905d0c: stur            x3, [fp, #-0x10]
    // 0x905d10: r1 = Null
    //     0x905d10: mov             x1, NULL
    // 0x905d14: cmp             w2, NULL
    // 0x905d18: b.eq            #0x905d38
    // 0x905d1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x905d1c: ldur            w4, [x2, #0x17]
    // 0x905d20: DecompressPointer r4
    //     0x905d20: add             x4, x4, HEAP, lsl #32
    // 0x905d24: r8 = X0
    //     0x905d24: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x905d28: LoadField: r9 = r4->field_7
    //     0x905d28: ldur            x9, [x4, #7]
    // 0x905d2c: r3 = Null
    //     0x905d2c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ea38] Null
    //     0x905d30: ldr             x3, [x3, #0xa38]
    // 0x905d34: blr             x9
    // 0x905d38: ldur            x0, [fp, #-0x20]
    // 0x905d3c: r1 = 2
    //     0x905d3c: movz            x1, #0x2
    // 0x905d40: cmp             x1, x0
    // 0x905d44: b.hs            #0x905e04
    // 0x905d48: ldur            x1, [fp, #-0x18]
    // 0x905d4c: ldur            x0, [fp, #-0x10]
    // 0x905d50: ArrayStore: r1[2] = r0  ; List_4
    //     0x905d50: add             x25, x1, #0x17
    //     0x905d54: str             w0, [x25]
    //     0x905d58: tbz             w0, #0, #0x905d74
    //     0x905d5c: ldurb           w16, [x1, #-1]
    //     0x905d60: ldurb           w17, [x0, #-1]
    //     0x905d64: and             x16, x17, x16, lsr #2
    //     0x905d68: tst             x16, HEAP, lsr #32
    //     0x905d6c: b.eq            #0x905d74
    //     0x905d70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x905d74: r0 = Null
    //     0x905d74: mov             x0, NULL
    // 0x905d78: LeaveFrame
    //     0x905d78: mov             SP, fp
    //     0x905d7c: ldp             fp, lr, [SP], #0x10
    // 0x905d80: ret
    //     0x905d80: ret             
    // 0x905d84: SaveReg d0
    //     0x905d84: str             q0, [SP, #-0x10]!
    // 0x905d88: SaveReg r19
    //     0x905d88: str             x19, [SP, #-8]!
    // 0x905d8c: r0 = 76
    //     0x905d8c: movz            x0, #0x4c
    // 0x905d90: r30 = DoubleToIntegerStub
    //     0x905d90: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x905d94: LoadField: r30 = r30->field_7
    //     0x905d94: ldur            lr, [lr, #7]
    // 0x905d98: blr             lr
    // 0x905d9c: mov             x2, x0
    // 0x905da0: RestoreReg r19
    //     0x905da0: ldr             x19, [SP], #8
    // 0x905da4: RestoreReg d0
    //     0x905da4: ldr             q0, [SP], #0x10
    // 0x905da8: b               #0x905b54
    // 0x905dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x905dac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x905db0: SaveReg d0
    //     0x905db0: str             q0, [SP, #-0x10]!
    // 0x905db4: stp             x20, x23, [SP, #-0x10]!
    // 0x905db8: SaveReg r19
    //     0x905db8: str             x19, [SP, #-8]!
    // 0x905dbc: r0 = 76
    //     0x905dbc: movz            x0, #0x4c
    // 0x905dc0: r30 = DoubleToIntegerStub
    //     0x905dc0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x905dc4: LoadField: r30 = r30->field_7
    //     0x905dc4: ldur            lr, [lr, #7]
    // 0x905dc8: blr             lr
    // 0x905dcc: mov             x3, x0
    // 0x905dd0: RestoreReg r19
    //     0x905dd0: ldr             x19, [SP], #8
    // 0x905dd4: ldp             x20, x23, [SP], #0x10
    // 0x905dd8: RestoreReg d0
    //     0x905dd8: ldr             q0, [SP], #0x10
    // 0x905ddc: b               #0x905c18
    // 0x905de0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x905de0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x905de4: SaveReg d0
    //     0x905de4: str             q0, [SP, #-0x10]!
    // 0x905de8: r0 = 76
    //     0x905de8: movz            x0, #0x4c
    // 0x905dec: r30 = DoubleToIntegerStub
    //     0x905dec: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x905df0: LoadField: r30 = r30->field_7
    //     0x905df0: ldur            lr, [lr, #7]
    // 0x905df4: blr             lr
    // 0x905df8: mov             x3, x0
    // 0x905dfc: RestoreReg d0
    //     0x905dfc: ldr             q0, [SP], #0x10
    // 0x905e00: b               #0x905d04
    // 0x905e04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x905e04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ labToRgb(/* No info */) {
    // ** addr: 0x905e08, size: 0xa98
    // 0x905e08: EnterFrame
    //     0x905e08: stp             fp, lr, [SP, #-0x10]!
    //     0x905e0c: mov             fp, SP
    // 0x905e10: AllocStack(0x50)
    //     0x905e10: sub             SP, SP, #0x50
    // 0x905e14: d3 = 16.000000
    //     0x905e14: fmov            d3, #16.00000000
    // 0x905e18: d2 = 116.000000
    //     0x905e18: add             x17, PP, #0x13, lsl #12  ; [pp+0x13140] IMM: double(116) from 0x405d000000000000
    //     0x905e1c: ldr             d2, [x17, #0x140]
    // 0x905e20: d1 = 500.000000
    //     0x905e20: add             x17, PP, #0x29, lsl #12  ; [pp+0x29688] IMM: double(500) from 0x407f400000000000
    //     0x905e24: ldr             d1, [x17, #0x688]
    // 0x905e28: d0 = 200.000000
    //     0x905e28: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0x905e2c: ldr             d0, [x17, #0x430]
    // 0x905e30: CheckStackOverflow
    //     0x905e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x905e34: cmp             SP, x16
    //     0x905e38: b.ls            #0x906844
    // 0x905e3c: scvtf           d4, x1
    // 0x905e40: fadd            d5, d4, d3
    // 0x905e44: fdiv            d3, d5, d2
    // 0x905e48: stur            d3, [fp, #-0x40]
    // 0x905e4c: scvtf           d2, x2
    // 0x905e50: fdiv            d4, d2, d1
    // 0x905e54: fadd            d1, d4, d3
    // 0x905e58: stur            d1, [fp, #-0x38]
    // 0x905e5c: scvtf           d2, x3
    // 0x905e60: fdiv            d4, d2, d0
    // 0x905e64: fsub            d0, d3, d4
    // 0x905e68: stur            d0, [fp, #-0x30]
    // 0x905e6c: r16 = 6
    //     0x905e6c: movz            x16, #0x6
    // 0x905e70: stp             x16, NULL, [SP]
    // 0x905e74: r0 = _Double.fromInteger()
    //     0x905e74: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x905e78: LoadField: d1 = r0->field_7
    //     0x905e78: ldur            d1, [x0, #7]
    // 0x905e7c: ldur            d0, [fp, #-0x40]
    // 0x905e80: d30 = 0.000000
    //     0x905e80: fmov            d30, d0
    // 0x905e84: d0 = 1.000000
    //     0x905e84: fmov            d0, #1.00000000
    // 0x905e88: fcmp            d1, #0.0
    // 0x905e8c: b.vs            #0x905ed0
    // 0x905e90: b.eq            #0x905f58
    // 0x905e94: fcmp            d1, d0
    // 0x905e98: b.eq            #0x905ec0
    // 0x905e9c: d31 = 2.000000
    //     0x905e9c: fmov            d31, #2.00000000
    // 0x905ea0: fcmp            d1, d31
    // 0x905ea4: b.eq            #0x905ec8
    // 0x905ea8: d31 = 3.000000
    //     0x905ea8: fmov            d31, #3.00000000
    // 0x905eac: fcmp            d1, d31
    // 0x905eb0: b.ne            #0x905ed0
    // 0x905eb4: fmul            d0, d30, d30
    // 0x905eb8: fmul            d0, d0, d30
    // 0x905ebc: b               #0x905f58
    // 0x905ec0: d0 = 0.000000
    //     0x905ec0: fmov            d0, d30
    // 0x905ec4: b               #0x905f58
    // 0x905ec8: fmul            d0, d30, d30
    // 0x905ecc: b               #0x905f58
    // 0x905ed0: fcmp            d30, d0
    // 0x905ed4: b.vs            #0x905ee4
    // 0x905ed8: b.eq            #0x905f58
    // 0x905edc: fcmp            d30, d1
    // 0x905ee0: b.vc            #0x905ef0
    // 0x905ee4: d0 = nan
    //     0x905ee4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x905ee8: ldr             d0, [x17, #0x158]
    // 0x905eec: b               #0x905f58
    // 0x905ef0: d0 = -inf
    //     0x905ef0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x905ef4: fcmp            d30, d0
    // 0x905ef8: b.eq            #0x905f20
    // 0x905efc: d0 = 0.500000
    //     0x905efc: fmov            d0, #0.50000000
    // 0x905f00: fcmp            d1, d0
    // 0x905f04: b.ne            #0x905f20
    // 0x905f08: fcmp            d30, #0.0
    // 0x905f0c: b.eq            #0x905f18
    // 0x905f10: fsqrt           d0, d30
    // 0x905f14: b               #0x905f58
    // 0x905f18: d0 = 0.000000
    //     0x905f18: eor             v0.16b, v0.16b, v0.16b
    // 0x905f1c: b               #0x905f58
    // 0x905f20: d0 = 0.000000
    //     0x905f20: fmov            d0, d30
    // 0x905f24: stp             fp, lr, [SP, #-0x10]!
    // 0x905f28: mov             fp, SP
    // 0x905f2c: CallRuntime_LibcPow(double, double) -> double
    //     0x905f2c: and             SP, SP, #0xfffffffffffffff0
    //     0x905f30: mov             sp, SP
    //     0x905f34: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x905f38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x905f3c: blr             x16
    //     0x905f40: movz            x16, #0x8
    //     0x905f44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x905f48: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x905f4c: sub             sp, x16, #1, lsl #12
    //     0x905f50: mov             SP, fp
    //     0x905f54: ldp             fp, lr, [SP], #0x10
    // 0x905f58: mov             v1.16b, v0.16b
    // 0x905f5c: d0 = 0.008856
    //     0x905f5c: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed78] IMM: double(0.008856) from 0x3f82231832fcac8e
    //     0x905f60: ldr             d0, [x17, #0xd78]
    // 0x905f64: fcmp            d1, d0
    // 0x905f68: b.le            #0x905f80
    // 0x905f6c: d3 = 0.137931
    //     0x905f6c: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed80] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x905f70: ldr             d3, [x17, #0xd80]
    // 0x905f74: d2 = 7.787000
    //     0x905f74: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed88] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x905f78: ldr             d2, [x17, #0xd88]
    // 0x905f7c: b               #0x905f9c
    // 0x905f80: ldur            d1, [fp, #-0x40]
    // 0x905f84: d3 = 0.137931
    //     0x905f84: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed80] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x905f88: ldr             d3, [x17, #0xd80]
    // 0x905f8c: d2 = 7.787000
    //     0x905f8c: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed88] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x905f90: ldr             d2, [x17, #0xd88]
    // 0x905f94: fsub            d4, d1, d3
    // 0x905f98: fdiv            d1, d4, d2
    // 0x905f9c: stur            d1, [fp, #-0x40]
    // 0x905fa0: r16 = 6
    //     0x905fa0: movz            x16, #0x6
    // 0x905fa4: stp             x16, NULL, [SP]
    // 0x905fa8: r0 = _Double.fromInteger()
    //     0x905fa8: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x905fac: LoadField: d1 = r0->field_7
    //     0x905fac: ldur            d1, [x0, #7]
    // 0x905fb0: ldur            d0, [fp, #-0x38]
    // 0x905fb4: d30 = 0.000000
    //     0x905fb4: fmov            d30, d0
    // 0x905fb8: d0 = 1.000000
    //     0x905fb8: fmov            d0, #1.00000000
    // 0x905fbc: fcmp            d1, #0.0
    // 0x905fc0: b.vs            #0x906004
    // 0x905fc4: b.eq            #0x90608c
    // 0x905fc8: fcmp            d1, d0
    // 0x905fcc: b.eq            #0x905ff4
    // 0x905fd0: d31 = 2.000000
    //     0x905fd0: fmov            d31, #2.00000000
    // 0x905fd4: fcmp            d1, d31
    // 0x905fd8: b.eq            #0x905ffc
    // 0x905fdc: d31 = 3.000000
    //     0x905fdc: fmov            d31, #3.00000000
    // 0x905fe0: fcmp            d1, d31
    // 0x905fe4: b.ne            #0x906004
    // 0x905fe8: fmul            d0, d30, d30
    // 0x905fec: fmul            d0, d0, d30
    // 0x905ff0: b               #0x90608c
    // 0x905ff4: d0 = 0.000000
    //     0x905ff4: fmov            d0, d30
    // 0x905ff8: b               #0x90608c
    // 0x905ffc: fmul            d0, d30, d30
    // 0x906000: b               #0x90608c
    // 0x906004: fcmp            d30, d0
    // 0x906008: b.vs            #0x906018
    // 0x90600c: b.eq            #0x90608c
    // 0x906010: fcmp            d30, d1
    // 0x906014: b.vc            #0x906024
    // 0x906018: d0 = nan
    //     0x906018: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x90601c: ldr             d0, [x17, #0x158]
    // 0x906020: b               #0x90608c
    // 0x906024: d0 = -inf
    //     0x906024: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x906028: fcmp            d30, d0
    // 0x90602c: b.eq            #0x906054
    // 0x906030: d0 = 0.500000
    //     0x906030: fmov            d0, #0.50000000
    // 0x906034: fcmp            d1, d0
    // 0x906038: b.ne            #0x906054
    // 0x90603c: fcmp            d30, #0.0
    // 0x906040: b.eq            #0x90604c
    // 0x906044: fsqrt           d0, d30
    // 0x906048: b               #0x90608c
    // 0x90604c: d0 = 0.000000
    //     0x90604c: eor             v0.16b, v0.16b, v0.16b
    // 0x906050: b               #0x90608c
    // 0x906054: d0 = 0.000000
    //     0x906054: fmov            d0, d30
    // 0x906058: stp             fp, lr, [SP, #-0x10]!
    // 0x90605c: mov             fp, SP
    // 0x906060: CallRuntime_LibcPow(double, double) -> double
    //     0x906060: and             SP, SP, #0xfffffffffffffff0
    //     0x906064: mov             sp, SP
    //     0x906068: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x90606c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x906070: blr             x16
    //     0x906074: movz            x16, #0x8
    //     0x906078: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x90607c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x906080: sub             sp, x16, #1, lsl #12
    //     0x906084: mov             SP, fp
    //     0x906088: ldp             fp, lr, [SP], #0x10
    // 0x90608c: mov             v1.16b, v0.16b
    // 0x906090: d0 = 0.008856
    //     0x906090: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed78] IMM: double(0.008856) from 0x3f82231832fcac8e
    //     0x906094: ldr             d0, [x17, #0xd78]
    // 0x906098: fcmp            d1, d0
    // 0x90609c: b.le            #0x9060b8
    // 0x9060a0: mov             v3.16b, v1.16b
    // 0x9060a4: d2 = 0.137931
    //     0x9060a4: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed80] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x9060a8: ldr             d2, [x17, #0xd80]
    // 0x9060ac: d1 = 7.787000
    //     0x9060ac: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed88] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x9060b0: ldr             d1, [x17, #0xd88]
    // 0x9060b4: b               #0x9060d4
    // 0x9060b8: ldur            d3, [fp, #-0x38]
    // 0x9060bc: d2 = 0.137931
    //     0x9060bc: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed80] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x9060c0: ldr             d2, [x17, #0xd80]
    // 0x9060c4: d1 = 7.787000
    //     0x9060c4: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed88] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x9060c8: ldr             d1, [x17, #0xd88]
    // 0x9060cc: fsub            d4, d3, d2
    // 0x9060d0: fdiv            d3, d4, d1
    // 0x9060d4: stur            d3, [fp, #-0x38]
    // 0x9060d8: r16 = 6
    //     0x9060d8: movz            x16, #0x6
    // 0x9060dc: stp             x16, NULL, [SP]
    // 0x9060e0: r0 = _Double.fromInteger()
    //     0x9060e0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x9060e4: LoadField: d1 = r0->field_7
    //     0x9060e4: ldur            d1, [x0, #7]
    // 0x9060e8: ldur            d0, [fp, #-0x30]
    // 0x9060ec: d30 = 0.000000
    //     0x9060ec: fmov            d30, d0
    // 0x9060f0: d0 = 1.000000
    //     0x9060f0: fmov            d0, #1.00000000
    // 0x9060f4: fcmp            d1, #0.0
    // 0x9060f8: b.vs            #0x90613c
    // 0x9060fc: b.eq            #0x9061c4
    // 0x906100: fcmp            d1, d0
    // 0x906104: b.eq            #0x90612c
    // 0x906108: d31 = 2.000000
    //     0x906108: fmov            d31, #2.00000000
    // 0x90610c: fcmp            d1, d31
    // 0x906110: b.eq            #0x906134
    // 0x906114: d31 = 3.000000
    //     0x906114: fmov            d31, #3.00000000
    // 0x906118: fcmp            d1, d31
    // 0x90611c: b.ne            #0x90613c
    // 0x906120: fmul            d0, d30, d30
    // 0x906124: fmul            d0, d0, d30
    // 0x906128: b               #0x9061c4
    // 0x90612c: d0 = 0.000000
    //     0x90612c: fmov            d0, d30
    // 0x906130: b               #0x9061c4
    // 0x906134: fmul            d0, d30, d30
    // 0x906138: b               #0x9061c4
    // 0x90613c: fcmp            d30, d0
    // 0x906140: b.vs            #0x906150
    // 0x906144: b.eq            #0x9061c4
    // 0x906148: fcmp            d30, d1
    // 0x90614c: b.vc            #0x90615c
    // 0x906150: d0 = nan
    //     0x906150: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x906154: ldr             d0, [x17, #0x158]
    // 0x906158: b               #0x9061c4
    // 0x90615c: d0 = -inf
    //     0x90615c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x906160: fcmp            d30, d0
    // 0x906164: b.eq            #0x90618c
    // 0x906168: d0 = 0.500000
    //     0x906168: fmov            d0, #0.50000000
    // 0x90616c: fcmp            d1, d0
    // 0x906170: b.ne            #0x90618c
    // 0x906174: fcmp            d30, #0.0
    // 0x906178: b.eq            #0x906184
    // 0x90617c: fsqrt           d0, d30
    // 0x906180: b               #0x9061c4
    // 0x906184: d0 = 0.000000
    //     0x906184: eor             v0.16b, v0.16b, v0.16b
    // 0x906188: b               #0x9061c4
    // 0x90618c: d0 = 0.000000
    //     0x90618c: fmov            d0, d30
    // 0x906190: stp             fp, lr, [SP, #-0x10]!
    // 0x906194: mov             fp, SP
    // 0x906198: CallRuntime_LibcPow(double, double) -> double
    //     0x906198: and             SP, SP, #0xfffffffffffffff0
    //     0x90619c: mov             sp, SP
    //     0x9061a0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x9061a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9061a8: blr             x16
    //     0x9061ac: movz            x16, #0x8
    //     0x9061b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9061b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9061b8: sub             sp, x16, #1, lsl #12
    //     0x9061bc: mov             SP, fp
    //     0x9061c0: ldp             fp, lr, [SP], #0x10
    // 0x9061c4: mov             v1.16b, v0.16b
    // 0x9061c8: d0 = 0.008856
    //     0x9061c8: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed78] IMM: double(0.008856) from 0x3f82231832fcac8e
    //     0x9061cc: ldr             d0, [x17, #0xd78]
    // 0x9061d0: fcmp            d1, d0
    // 0x9061d4: b.le            #0x9061e0
    // 0x9061d8: mov             v15.16b, v1.16b
    // 0x9061dc: b               #0x906200
    // 0x9061e0: ldur            d2, [fp, #-0x30]
    // 0x9061e4: d1 = 0.137931
    //     0x9061e4: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed80] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x9061e8: ldr             d1, [x17, #0xd80]
    // 0x9061ec: d0 = 7.787000
    //     0x9061ec: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed88] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x9061f0: ldr             d0, [x17, #0xd88]
    // 0x9061f4: fsub            d3, d2, d1
    // 0x9061f8: fdiv            d1, d3, d0
    // 0x9061fc: mov             v15.16b, v1.16b
    // 0x906200: ldur            d1, [fp, #-0x40]
    // 0x906204: ldur            d0, [fp, #-0x38]
    // 0x906208: d14 = -1.537139
    //     0x906208: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed90] IMM: double(-1.53713885) from 0xbff8981ee82293a9
    //     0x90620c: ldr             d14, [x17, #0xd90]
    // 0x906210: d13 = -0.498532
    //     0x906210: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed98] IMM: double(-0.498531547) from 0xbfdfe7f0dc98ea14
    //     0x906214: ldr             d13, [x17, #0xd98]
    // 0x906218: d12 = -0.969266
    //     0x906218: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4eda0] IMM: double(-0.96926639) from 0xbfef043af2c52ef4
    //     0x90621c: ldr             d12, [x17, #0xda0]
    // 0x906220: d11 = -0.204026
    //     0x906220: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4eda8] IMM: double(-0.20402585) from 0xbfca1d84e0a4f0e6
    //     0x906224: ldr             d11, [x17, #0xda8]
    // 0x906228: d10 = 95.047000
    //     0x906228: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4edb0] IMM: double(95.047) from 0x4057c3020c49ba5e
    //     0x90622c: ldr             d10, [x17, #0xdb0]
    // 0x906230: d9 = 100.000000
    //     0x906230: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x906234: ldr             d9, [x17, #0x138]
    // 0x906238: d8 = 108.883000
    //     0x906238: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4edb8] IMM: double(108.883) from 0x405b3883126e978d
    //     0x90623c: ldr             d8, [x17, #0xdb8]
    // 0x906240: d7 = 3.240455
    //     0x906240: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4edc0] IMM: double(3.240454836) from 0x4009ec7395c647c5
    //     0x906244: ldr             d7, [x17, #0xdc0]
    // 0x906248: d6 = 1.876011
    //     0x906248: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4edc8] IMM: double(1.87601093) from 0x3ffe042409749de2
    //     0x90624c: ldr             d6, [x17, #0xdc8]
    // 0x906250: d5 = 0.041556
    //     0x906250: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4edd0] IMM: double(0.041556082) from 0x3fa546d6ba47a039
    //     0x906254: ldr             d5, [x17, #0xdd0]
    // 0x906258: d4 = 0.055643
    //     0x906258: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4edd8] IMM: double(0.05564342) from 0x3fac7d4b5a467280
    //     0x90625c: ldr             d4, [x17, #0xdd8]
    // 0x906260: d3 = 1.057225
    //     0x906260: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ede0] IMM: double(1.05722516) from 0x3ff0ea64edeb5579
    //     0x906264: ldr             d3, [x17, #0xde0]
    // 0x906268: d2 = 0.003131
    //     0x906268: add             x17, PP, #0x13, lsl #12  ; [pp+0x13318] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x90626c: ldr             d2, [x17, #0x318]
    // 0x906270: fmul            d16, d0, d10
    // 0x906274: fmul            d0, d1, d9
    // 0x906278: fmul            d1, d15, d8
    // 0x90627c: fdiv            d8, d16, d9
    // 0x906280: fdiv            d10, d0, d9
    // 0x906284: fdiv            d0, d1, d9
    // 0x906288: fmul            d1, d8, d7
    // 0x90628c: fmul            d7, d10, d14
    // 0x906290: fadd            d9, d1, d7
    // 0x906294: fmul            d1, d0, d13
    // 0x906298: fadd            d7, d9, d1
    // 0x90629c: fmul            d1, d8, d12
    // 0x9062a0: fmul            d9, d10, d6
    // 0x9062a4: fadd            d6, d1, d9
    // 0x9062a8: fmul            d1, d0, d5
    // 0x9062ac: fadd            d5, d6, d1
    // 0x9062b0: stur            d5, [fp, #-0x38]
    // 0x9062b4: fmul            d1, d8, d4
    // 0x9062b8: fmul            d4, d10, d11
    // 0x9062bc: fadd            d6, d1, d4
    // 0x9062c0: fmul            d1, d0, d3
    // 0x9062c4: fadd            d3, d6, d1
    // 0x9062c8: stur            d3, [fp, #-0x30]
    // 0x9062cc: fcmp            d7, d2
    // 0x9062d0: b.le            #0x9063e0
    // 0x9062d4: mov             v0.16b, v7.16b
    // 0x9062d8: d1 = 0.416667
    //     0x9062d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13320] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x9062dc: ldr             d1, [x17, #0x320]
    // 0x9062e0: d30 = 0.000000
    //     0x9062e0: fmov            d30, d0
    // 0x9062e4: d0 = 1.000000
    //     0x9062e4: fmov            d0, #1.00000000
    // 0x9062e8: fcmp            d1, #0.0
    // 0x9062ec: b.vs            #0x906330
    // 0x9062f0: b.eq            #0x9063b8
    // 0x9062f4: fcmp            d1, d0
    // 0x9062f8: b.eq            #0x906320
    // 0x9062fc: d31 = 2.000000
    //     0x9062fc: fmov            d31, #2.00000000
    // 0x906300: fcmp            d1, d31
    // 0x906304: b.eq            #0x906328
    // 0x906308: d31 = 3.000000
    //     0x906308: fmov            d31, #3.00000000
    // 0x90630c: fcmp            d1, d31
    // 0x906310: b.ne            #0x906330
    // 0x906314: fmul            d0, d30, d30
    // 0x906318: fmul            d0, d0, d30
    // 0x90631c: b               #0x9063b8
    // 0x906320: d0 = 0.000000
    //     0x906320: fmov            d0, d30
    // 0x906324: b               #0x9063b8
    // 0x906328: fmul            d0, d30, d30
    // 0x90632c: b               #0x9063b8
    // 0x906330: fcmp            d30, d0
    // 0x906334: b.vs            #0x906344
    // 0x906338: b.eq            #0x9063b8
    // 0x90633c: fcmp            d30, d1
    // 0x906340: b.vc            #0x906350
    // 0x906344: d0 = nan
    //     0x906344: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x906348: ldr             d0, [x17, #0x158]
    // 0x90634c: b               #0x9063b8
    // 0x906350: d0 = -inf
    //     0x906350: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x906354: fcmp            d30, d0
    // 0x906358: b.eq            #0x906380
    // 0x90635c: d0 = 0.500000
    //     0x90635c: fmov            d0, #0.50000000
    // 0x906360: fcmp            d1, d0
    // 0x906364: b.ne            #0x906380
    // 0x906368: fcmp            d30, #0.0
    // 0x90636c: b.eq            #0x906378
    // 0x906370: fsqrt           d0, d30
    // 0x906374: b               #0x9063b8
    // 0x906378: d0 = 0.000000
    //     0x906378: eor             v0.16b, v0.16b, v0.16b
    // 0x90637c: b               #0x9063b8
    // 0x906380: d0 = 0.000000
    //     0x906380: fmov            d0, d30
    // 0x906384: stp             fp, lr, [SP, #-0x10]!
    // 0x906388: mov             fp, SP
    // 0x90638c: CallRuntime_LibcPow(double, double) -> double
    //     0x90638c: and             SP, SP, #0xfffffffffffffff0
    //     0x906390: mov             sp, SP
    //     0x906394: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x906398: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x90639c: blr             x16
    //     0x9063a0: movz            x16, #0x8
    //     0x9063a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9063a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9063ac: sub             sp, x16, #1, lsl #12
    //     0x9063b0: mov             SP, fp
    //     0x9063b4: ldp             fp, lr, [SP], #0x10
    // 0x9063b8: d2 = 1.055000
    //     0x9063b8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x9063bc: ldr             d2, [x17, #0x188]
    // 0x9063c0: fmul            d1, d0, d2
    // 0x9063c4: d3 = 0.055000
    //     0x9063c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x9063c8: ldr             d3, [x17, #0x180]
    // 0x9063cc: fsub            d0, d1, d3
    // 0x9063d0: mov             v6.16b, v0.16b
    // 0x9063d4: d4 = 12.920000
    //     0x9063d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x9063d8: ldr             d4, [x17, #0x178]
    // 0x9063dc: b               #0x906400
    // 0x9063e0: d2 = 1.055000
    //     0x9063e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x9063e4: ldr             d2, [x17, #0x188]
    // 0x9063e8: d3 = 0.055000
    //     0x9063e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x9063ec: ldr             d3, [x17, #0x180]
    // 0x9063f0: d4 = 12.920000
    //     0x9063f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x9063f4: ldr             d4, [x17, #0x178]
    // 0x9063f8: fmul            d0, d7, d4
    // 0x9063fc: mov             v6.16b, v0.16b
    // 0x906400: ldur            d0, [fp, #-0x38]
    // 0x906404: d5 = 0.003131
    //     0x906404: add             x17, PP, #0x13, lsl #12  ; [pp+0x13318] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x906408: ldr             d5, [x17, #0x318]
    // 0x90640c: stur            d6, [fp, #-0x40]
    // 0x906410: fcmp            d0, d5
    // 0x906414: b.le            #0x906520
    // 0x906418: d1 = 0.416667
    //     0x906418: add             x17, PP, #0x13, lsl #12  ; [pp+0x13320] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x90641c: ldr             d1, [x17, #0x320]
    // 0x906420: d30 = 0.000000
    //     0x906420: fmov            d30, d0
    // 0x906424: d0 = 1.000000
    //     0x906424: fmov            d0, #1.00000000
    // 0x906428: fcmp            d1, #0.0
    // 0x90642c: b.vs            #0x906470
    // 0x906430: b.eq            #0x9064f8
    // 0x906434: fcmp            d1, d0
    // 0x906438: b.eq            #0x906460
    // 0x90643c: d31 = 2.000000
    //     0x90643c: fmov            d31, #2.00000000
    // 0x906440: fcmp            d1, d31
    // 0x906444: b.eq            #0x906468
    // 0x906448: d31 = 3.000000
    //     0x906448: fmov            d31, #3.00000000
    // 0x90644c: fcmp            d1, d31
    // 0x906450: b.ne            #0x906470
    // 0x906454: fmul            d0, d30, d30
    // 0x906458: fmul            d0, d0, d30
    // 0x90645c: b               #0x9064f8
    // 0x906460: d0 = 0.000000
    //     0x906460: fmov            d0, d30
    // 0x906464: b               #0x9064f8
    // 0x906468: fmul            d0, d30, d30
    // 0x90646c: b               #0x9064f8
    // 0x906470: fcmp            d30, d0
    // 0x906474: b.vs            #0x906484
    // 0x906478: b.eq            #0x9064f8
    // 0x90647c: fcmp            d30, d1
    // 0x906480: b.vc            #0x906490
    // 0x906484: d0 = nan
    //     0x906484: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x906488: ldr             d0, [x17, #0x158]
    // 0x90648c: b               #0x9064f8
    // 0x906490: d0 = -inf
    //     0x906490: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x906494: fcmp            d30, d0
    // 0x906498: b.eq            #0x9064c0
    // 0x90649c: d0 = 0.500000
    //     0x90649c: fmov            d0, #0.50000000
    // 0x9064a0: fcmp            d1, d0
    // 0x9064a4: b.ne            #0x9064c0
    // 0x9064a8: fcmp            d30, #0.0
    // 0x9064ac: b.eq            #0x9064b8
    // 0x9064b0: fsqrt           d0, d30
    // 0x9064b4: b               #0x9064f8
    // 0x9064b8: d0 = 0.000000
    //     0x9064b8: eor             v0.16b, v0.16b, v0.16b
    // 0x9064bc: b               #0x9064f8
    // 0x9064c0: d0 = 0.000000
    //     0x9064c0: fmov            d0, d30
    // 0x9064c4: stp             fp, lr, [SP, #-0x10]!
    // 0x9064c8: mov             fp, SP
    // 0x9064cc: CallRuntime_LibcPow(double, double) -> double
    //     0x9064cc: and             SP, SP, #0xfffffffffffffff0
    //     0x9064d0: mov             sp, SP
    //     0x9064d4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x9064d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9064dc: blr             x16
    //     0x9064e0: movz            x16, #0x8
    //     0x9064e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9064e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9064ec: sub             sp, x16, #1, lsl #12
    //     0x9064f0: mov             SP, fp
    //     0x9064f4: ldp             fp, lr, [SP], #0x10
    // 0x9064f8: d2 = 1.055000
    //     0x9064f8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x9064fc: ldr             d2, [x17, #0x188]
    // 0x906500: fmul            d1, d0, d2
    // 0x906504: d3 = 0.055000
    //     0x906504: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x906508: ldr             d3, [x17, #0x180]
    // 0x90650c: fsub            d0, d1, d3
    // 0x906510: mov             v5.16b, v0.16b
    // 0x906514: d1 = 12.920000
    //     0x906514: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x906518: ldr             d1, [x17, #0x178]
    // 0x90651c: b               #0x90652c
    // 0x906520: mov             v1.16b, v4.16b
    // 0x906524: fmul            d4, d0, d1
    // 0x906528: mov             v5.16b, v4.16b
    // 0x90652c: ldur            d4, [fp, #-0x30]
    // 0x906530: d0 = 0.003131
    //     0x906530: add             x17, PP, #0x13, lsl #12  ; [pp+0x13318] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x906534: ldr             d0, [x17, #0x318]
    // 0x906538: stur            d5, [fp, #-0x38]
    // 0x90653c: fcmp            d4, d0
    // 0x906540: b.le            #0x90664c
    // 0x906544: mov             v0.16b, v4.16b
    // 0x906548: d1 = 0.416667
    //     0x906548: add             x17, PP, #0x13, lsl #12  ; [pp+0x13320] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x90654c: ldr             d1, [x17, #0x320]
    // 0x906550: d30 = 0.000000
    //     0x906550: fmov            d30, d0
    // 0x906554: d0 = 1.000000
    //     0x906554: fmov            d0, #1.00000000
    // 0x906558: fcmp            d1, #0.0
    // 0x90655c: b.vs            #0x9065a0
    // 0x906560: b.eq            #0x906628
    // 0x906564: fcmp            d1, d0
    // 0x906568: b.eq            #0x906590
    // 0x90656c: d31 = 2.000000
    //     0x90656c: fmov            d31, #2.00000000
    // 0x906570: fcmp            d1, d31
    // 0x906574: b.eq            #0x906598
    // 0x906578: d31 = 3.000000
    //     0x906578: fmov            d31, #3.00000000
    // 0x90657c: fcmp            d1, d31
    // 0x906580: b.ne            #0x9065a0
    // 0x906584: fmul            d0, d30, d30
    // 0x906588: fmul            d0, d0, d30
    // 0x90658c: b               #0x906628
    // 0x906590: d0 = 0.000000
    //     0x906590: fmov            d0, d30
    // 0x906594: b               #0x906628
    // 0x906598: fmul            d0, d30, d30
    // 0x90659c: b               #0x906628
    // 0x9065a0: fcmp            d30, d0
    // 0x9065a4: b.vs            #0x9065b4
    // 0x9065a8: b.eq            #0x906628
    // 0x9065ac: fcmp            d30, d1
    // 0x9065b0: b.vc            #0x9065c0
    // 0x9065b4: d0 = nan
    //     0x9065b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x9065b8: ldr             d0, [x17, #0x158]
    // 0x9065bc: b               #0x906628
    // 0x9065c0: d0 = -inf
    //     0x9065c0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x9065c4: fcmp            d30, d0
    // 0x9065c8: b.eq            #0x9065f0
    // 0x9065cc: d0 = 0.500000
    //     0x9065cc: fmov            d0, #0.50000000
    // 0x9065d0: fcmp            d1, d0
    // 0x9065d4: b.ne            #0x9065f0
    // 0x9065d8: fcmp            d30, #0.0
    // 0x9065dc: b.eq            #0x9065e8
    // 0x9065e0: fsqrt           d0, d30
    // 0x9065e4: b               #0x906628
    // 0x9065e8: d0 = 0.000000
    //     0x9065e8: eor             v0.16b, v0.16b, v0.16b
    // 0x9065ec: b               #0x906628
    // 0x9065f0: d0 = 0.000000
    //     0x9065f0: fmov            d0, d30
    // 0x9065f4: stp             fp, lr, [SP, #-0x10]!
    // 0x9065f8: mov             fp, SP
    // 0x9065fc: CallRuntime_LibcPow(double, double) -> double
    //     0x9065fc: and             SP, SP, #0xfffffffffffffff0
    //     0x906600: mov             sp, SP
    //     0x906604: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x906608: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x90660c: blr             x16
    //     0x906610: movz            x16, #0x8
    //     0x906614: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x906618: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x90661c: sub             sp, x16, #1, lsl #12
    //     0x906620: mov             SP, fp
    //     0x906624: ldp             fp, lr, [SP], #0x10
    // 0x906628: mov             v1.16b, v0.16b
    // 0x90662c: d0 = 1.055000
    //     0x90662c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x906630: ldr             d0, [x17, #0x188]
    // 0x906634: fmul            d2, d1, d0
    // 0x906638: d0 = 0.055000
    //     0x906638: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x90663c: ldr             d0, [x17, #0x180]
    // 0x906640: fsub            d1, d2, d0
    // 0x906644: mov             v3.16b, v1.16b
    // 0x906648: b               #0x906654
    // 0x90664c: fmul            d0, d4, d1
    // 0x906650: mov             v3.16b, v0.16b
    // 0x906654: ldur            d1, [fp, #-0x40]
    // 0x906658: ldur            d0, [fp, #-0x38]
    // 0x90665c: d2 = 255.000000
    //     0x90665c: ldr             d2, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x906660: stur            d3, [fp, #-0x30]
    // 0x906664: fmul            d4, d1, d2
    // 0x906668: r1 = inline_Allocate_Double()
    //     0x906668: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x90666c: add             x1, x1, #0x10
    //     0x906670: cmp             x0, x1
    //     0x906674: b.ls            #0x90684c
    //     0x906678: str             x1, [THR, #0x60]  ; THR::top
    //     0x90667c: sub             x1, x1, #0xf
    //     0x906680: movz            x0, #0xe15c
    //     0x906684: movk            x0, #0x3, lsl #16
    //     0x906688: stur            x0, [x1, #-1]
    // 0x90668c: dmb             ishst
    // 0x906690: StoreField: r1->field_7 = d4
    //     0x906690: stur            d4, [x1, #7]
    // 0x906694: r2 = 0
    //     0x906694: movz            x2, #0
    // 0x906698: r3 = 510
    //     0x906698: movz            x3, #0x1fe
    // 0x90669c: r0 = clamp()
    //     0x90669c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x9066a0: r1 = 60
    //     0x9066a0: movz            x1, #0x3c
    // 0x9066a4: branchIfSmi(r0, 0x9066b0)
    //     0x9066a4: tbz             w0, #0, #0x9066b0
    // 0x9066a8: r1 = LoadClassIdInstr(r0)
    //     0x9066a8: ldur            x1, [x0, #-1]
    //     0x9066ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9066b0: mov             x16, x0
    // 0x9066b4: mov             x0, x1
    // 0x9066b8: mov             x1, x16
    // 0x9066bc: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x9066bc: sub             lr, x0, #0xfe6
    //     0x9066c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9066c4: blr             lr
    // 0x9066c8: ldur            d0, [fp, #-0x38]
    // 0x9066cc: d1 = 255.000000
    //     0x9066cc: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x9066d0: stur            x0, [fp, #-8]
    // 0x9066d4: fmul            d2, d0, d1
    // 0x9066d8: r1 = inline_Allocate_Double()
    //     0x9066d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9066dc: add             x1, x1, #0x10
    //     0x9066e0: cmp             x2, x1
    //     0x9066e4: b.ls            #0x906868
    //     0x9066e8: str             x1, [THR, #0x60]  ; THR::top
    //     0x9066ec: sub             x1, x1, #0xf
    //     0x9066f0: movz            x2, #0xe15c
    //     0x9066f4: movk            x2, #0x3, lsl #16
    //     0x9066f8: stur            x2, [x1, #-1]
    // 0x9066fc: dmb             ishst
    // 0x906700: StoreField: r1->field_7 = d2
    //     0x906700: stur            d2, [x1, #7]
    // 0x906704: r2 = 0
    //     0x906704: movz            x2, #0
    // 0x906708: r3 = 510
    //     0x906708: movz            x3, #0x1fe
    // 0x90670c: r0 = clamp()
    //     0x90670c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x906710: r1 = 60
    //     0x906710: movz            x1, #0x3c
    // 0x906714: branchIfSmi(r0, 0x906720)
    //     0x906714: tbz             w0, #0, #0x906720
    // 0x906718: r1 = LoadClassIdInstr(r0)
    //     0x906718: ldur            x1, [x0, #-1]
    //     0x90671c: ubfx            x1, x1, #0xc, #0x14
    // 0x906720: mov             x16, x0
    // 0x906724: mov             x0, x1
    // 0x906728: mov             x1, x16
    // 0x90672c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x90672c: sub             lr, x0, #0xfe6
    //     0x906730: ldr             lr, [x21, lr, lsl #3]
    //     0x906734: blr             lr
    // 0x906738: ldur            d1, [fp, #-0x30]
    // 0x90673c: d0 = 255.000000
    //     0x90673c: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x906740: stur            x0, [fp, #-0x10]
    // 0x906744: fmul            d2, d1, d0
    // 0x906748: r1 = inline_Allocate_Double()
    //     0x906748: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x90674c: add             x1, x1, #0x10
    //     0x906750: cmp             x2, x1
    //     0x906754: b.ls            #0x906884
    //     0x906758: str             x1, [THR, #0x60]  ; THR::top
    //     0x90675c: sub             x1, x1, #0xf
    //     0x906760: movz            x2, #0xe15c
    //     0x906764: movk            x2, #0x3, lsl #16
    //     0x906768: stur            x2, [x1, #-1]
    // 0x90676c: dmb             ishst
    // 0x906770: StoreField: r1->field_7 = d2
    //     0x906770: stur            d2, [x1, #7]
    // 0x906774: r2 = 0
    //     0x906774: movz            x2, #0
    // 0x906778: r3 = 510
    //     0x906778: movz            x3, #0x1fe
    // 0x90677c: r0 = clamp()
    //     0x90677c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x906780: r1 = 60
    //     0x906780: movz            x1, #0x3c
    // 0x906784: branchIfSmi(r0, 0x906790)
    //     0x906784: tbz             w0, #0, #0x906790
    // 0x906788: r1 = LoadClassIdInstr(r0)
    //     0x906788: ldur            x1, [x0, #-1]
    //     0x90678c: ubfx            x1, x1, #0xc, #0x14
    // 0x906790: mov             x16, x0
    // 0x906794: mov             x0, x1
    // 0x906798: mov             x1, x16
    // 0x90679c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x90679c: sub             lr, x0, #0xfe6
    //     0x9067a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9067a4: blr             lr
    // 0x9067a8: mov             x3, x0
    // 0x9067ac: ldur            x2, [fp, #-8]
    // 0x9067b0: stur            x3, [fp, #-0x20]
    // 0x9067b4: r0 = BoxInt64Instr(r2)
    //     0x9067b4: sbfiz           x0, x2, #1, #0x1f
    //     0x9067b8: cmp             x2, x0, asr #1
    //     0x9067bc: b.eq            #0x9067c8
    //     0x9067c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9067c4: stur            x2, [x0, #7]
    // 0x9067c8: r1 = Null
    //     0x9067c8: mov             x1, NULL
    // 0x9067cc: r2 = 6
    //     0x9067cc: movz            x2, #0x6
    // 0x9067d0: stur            x0, [fp, #-0x18]
    // 0x9067d4: r0 = AllocateArray()
    //     0x9067d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9067d8: mov             x2, x0
    // 0x9067dc: ldur            x0, [fp, #-0x18]
    // 0x9067e0: stur            x2, [fp, #-0x28]
    // 0x9067e4: StoreField: r2->field_f = r0
    //     0x9067e4: stur            w0, [x2, #0xf]
    // 0x9067e8: ldur            x3, [fp, #-0x10]
    // 0x9067ec: r0 = BoxInt64Instr(r3)
    //     0x9067ec: sbfiz           x0, x3, #1, #0x1f
    //     0x9067f0: cmp             x3, x0, asr #1
    //     0x9067f4: b.eq            #0x906800
    //     0x9067f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9067fc: stur            x3, [x0, #7]
    // 0x906800: StoreField: r2->field_13 = r0
    //     0x906800: stur            w0, [x2, #0x13]
    // 0x906804: ldur            x3, [fp, #-0x20]
    // 0x906808: r0 = BoxInt64Instr(r3)
    //     0x906808: sbfiz           x0, x3, #1, #0x1f
    //     0x90680c: cmp             x3, x0, asr #1
    //     0x906810: b.eq            #0x90681c
    //     0x906814: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x906818: stur            x3, [x0, #7]
    // 0x90681c: ArrayStore: r2[0] = r0  ; List_4
    //     0x90681c: stur            w0, [x2, #0x17]
    // 0x906820: r1 = <int>
    //     0x906820: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x906824: r0 = AllocateGrowableArray()
    //     0x906824: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x906828: ldur            x1, [fp, #-0x28]
    // 0x90682c: StoreField: r0->field_f = r1
    //     0x90682c: stur            w1, [x0, #0xf]
    // 0x906830: r1 = 6
    //     0x906830: movz            x1, #0x6
    // 0x906834: StoreField: r0->field_b = r1
    //     0x906834: stur            w1, [x0, #0xb]
    // 0x906838: LeaveFrame
    //     0x906838: mov             SP, fp
    //     0x90683c: ldp             fp, lr, [SP], #0x10
    // 0x906840: ret
    //     0x906840: ret             
    // 0x906844: r0 = StackOverflowSharedWithFPURegs()
    //     0x906844: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x906848: b               #0x905e3c
    // 0x90684c: stp             q3, q4, [SP, #-0x20]!
    // 0x906850: stp             q0, q2, [SP, #-0x20]!
    // 0x906854: r0 = AllocateDouble()
    //     0x906854: bl              #0x1035960  ; AllocateDoubleStub
    // 0x906858: mov             x1, x0
    // 0x90685c: ldp             q0, q2, [SP], #0x20
    // 0x906860: ldp             q3, q4, [SP], #0x20
    // 0x906864: b               #0x906690
    // 0x906868: stp             q1, q2, [SP, #-0x20]!
    // 0x90686c: SaveReg r0
    //     0x90686c: str             x0, [SP, #-8]!
    // 0x906870: r0 = AllocateDouble()
    //     0x906870: bl              #0x1035960  ; AllocateDoubleStub
    // 0x906874: mov             x1, x0
    // 0x906878: RestoreReg r0
    //     0x906878: ldr             x0, [SP], #8
    // 0x90687c: ldp             q1, q2, [SP], #0x20
    // 0x906880: b               #0x906700
    // 0x906884: SaveReg d2
    //     0x906884: str             q2, [SP, #-0x10]!
    // 0x906888: SaveReg r0
    //     0x906888: str             x0, [SP, #-8]!
    // 0x90688c: r0 = AllocateDouble()
    //     0x90688c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x906890: mov             x1, x0
    // 0x906894: RestoreReg r0
    //     0x906894: ldr             x0, [SP], #8
    // 0x906898: RestoreReg d2
    //     0x906898: ldr             q2, [SP], #0x10
    // 0x90689c: b               #0x906770
  }
  static _ getLuminance(/* No info */) {
    // ** addr: 0xed4e94, size: 0xdc
    // 0xed4e94: EnterFrame
    //     0xed4e94: stp             fp, lr, [SP, #-0x10]!
    //     0xed4e98: mov             fp, SP
    // 0xed4e9c: AllocStack(0x28)
    //     0xed4e9c: sub             SP, SP, #0x28
    // 0xed4ea0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xed4ea0: mov             x2, x1
    //     0xed4ea4: stur            x1, [fp, #-8]
    // 0xed4ea8: CheckStackOverflow
    //     0xed4ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4eac: cmp             SP, x16
    //     0xed4eb0: b.ls            #0xed4f68
    // 0xed4eb4: r0 = LoadClassIdInstr(r2)
    //     0xed4eb4: ldur            x0, [x2, #-1]
    //     0xed4eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xed4ebc: mov             x1, x2
    // 0xed4ec0: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xed4ec0: add             lr, x0, #0x3f3
    //     0xed4ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xed4ec8: blr             lr
    // 0xed4ecc: r16 = 0.299000
    //     0xed4ecc: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b0] 0.299
    //     0xed4ed0: ldr             x16, [x16, #0x2b0]
    // 0xed4ed4: stp             x0, x16, [SP]
    // 0xed4ed8: r0 = *()
    //     0xed4ed8: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xed4edc: mov             x3, x0
    // 0xed4ee0: ldur            x2, [fp, #-8]
    // 0xed4ee4: stur            x3, [fp, #-0x10]
    // 0xed4ee8: r0 = LoadClassIdInstr(r2)
    //     0xed4ee8: ldur            x0, [x2, #-1]
    //     0xed4eec: ubfx            x0, x0, #0xc, #0x14
    // 0xed4ef0: mov             x1, x2
    // 0xed4ef4: r0 = GDT[cid_x0 + 0x421]()
    //     0xed4ef4: add             lr, x0, #0x421
    //     0xed4ef8: ldr             lr, [x21, lr, lsl #3]
    //     0xed4efc: blr             lr
    // 0xed4f00: r16 = 0.587000
    //     0xed4f00: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b8] 0.587
    //     0xed4f04: ldr             x16, [x16, #0x2b8]
    // 0xed4f08: stp             x0, x16, [SP]
    // 0xed4f0c: r0 = *()
    //     0xed4f0c: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xed4f10: mov             x1, x0
    // 0xed4f14: ldur            x0, [fp, #-0x10]
    // 0xed4f18: LoadField: d0 = r0->field_7
    //     0xed4f18: ldur            d0, [x0, #7]
    // 0xed4f1c: LoadField: d1 = r1->field_7
    //     0xed4f1c: ldur            d1, [x1, #7]
    // 0xed4f20: fadd            d2, d0, d1
    // 0xed4f24: ldur            x1, [fp, #-8]
    // 0xed4f28: stur            d2, [fp, #-0x18]
    // 0xed4f2c: r0 = LoadClassIdInstr(r1)
    //     0xed4f2c: ldur            x0, [x1, #-1]
    //     0xed4f30: ubfx            x0, x0, #0xc, #0x14
    // 0xed4f34: r0 = GDT[cid_x0 + 0x44c]()
    //     0xed4f34: add             lr, x0, #0x44c
    //     0xed4f38: ldr             lr, [x21, lr, lsl #3]
    //     0xed4f3c: blr             lr
    // 0xed4f40: r16 = 0.114000
    //     0xed4f40: add             x16, PP, #0x56, lsl #12  ; [pp+0x562c0] 0.114
    //     0xed4f44: ldr             x16, [x16, #0x2c0]
    // 0xed4f48: stp             x0, x16, [SP]
    // 0xed4f4c: r0 = *()
    //     0xed4f4c: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xed4f50: LoadField: d1 = r0->field_7
    //     0xed4f50: ldur            d1, [x0, #7]
    // 0xed4f54: ldur            d2, [fp, #-0x18]
    // 0xed4f58: fadd            d0, d2, d1
    // 0xed4f5c: LeaveFrame
    //     0xed4f5c: mov             SP, fp
    //     0xed4f60: ldp             fp, lr, [SP], #0x10
    // 0xed4f64: ret
    //     0xed4f64: ret             
    // 0xed4f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4f6c: b               #0xed4eb4
  }
}
