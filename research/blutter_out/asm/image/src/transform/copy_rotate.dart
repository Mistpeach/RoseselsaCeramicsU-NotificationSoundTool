// lib: , url: package:image/src/transform/copy_rotate.dart

// class id: 1049738, size: 0x8
class :: {

  static _ copyRotate(/* No info */) {
    // ** addr: 0xc1d528, size: 0xb50
    // 0xc1d528: EnterFrame
    //     0xc1d528: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d52c: mov             fp, SP
    // 0xc1d530: AllocStack(0xa8)
    //     0xc1d530: sub             SP, SP, #0xa8
    // 0xc1d534: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc1d534: stur            x1, [fp, #-8]
    // 0xc1d538: CheckStackOverflow
    //     0xc1d538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d53c: cmp             SP, x16
    //     0xc1d540: b.ls            #0xc1def8
    // 0xc1d544: r0 = 60
    //     0xc1d544: movz            x0, #0x3c
    // 0xc1d548: branchIfSmi(r2, 0xc1d554)
    //     0xc1d548: tbz             w2, #0, #0xc1d554
    // 0xc1d54c: r0 = LoadClassIdInstr(r2)
    //     0xc1d54c: ldur            x0, [x2, #-1]
    //     0xc1d550: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d554: r16 = 360.000000
    //     0xc1d554: add             x16, PP, #0x44, lsl #12  ; [pp+0x449b0] 360
    //     0xc1d558: ldr             x16, [x16, #0x9b0]
    // 0xc1d55c: stp             x16, x2, [SP]
    // 0xc1d560: r0 = GDT[cid_x0 + -0xf1b]()
    //     0xc1d560: sub             lr, x0, #0xf1b
    //     0xc1d564: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d568: blr             lr
    // 0xc1d56c: ldur            x1, [fp, #-8]
    // 0xc1d570: stur            x0, [fp, #-0x10]
    // 0xc1d574: r0 = hasPalette()
    //     0xc1d574: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0xc1d578: ldur            x16, [fp, #-0x10]
    // 0xc1d57c: r30 = 90.000000
    //     0xc1d57c: add             lr, PP, #0x44, lsl #12  ; [pp+0x449b8] 90
    //     0xc1d580: ldr             lr, [lr, #0x9b8]
    // 0xc1d584: stp             lr, x16, [SP]
    // 0xc1d588: r0 = %()
    //     0xc1d588: bl              #0x102f0c4  ; [dart:core] _Double::%
    // 0xc1d58c: LoadField: d0 = r0->field_7
    //     0xc1d58c: ldur            d0, [x0, #7]
    // 0xc1d590: d1 = 0.000000
    //     0xc1d590: eor             v1.16b, v1.16b, v1.16b
    // 0xc1d594: fcmp            d0, d1
    // 0xc1d598: b.ne            #0xc1d648
    // 0xc1d59c: ldur            x16, [fp, #-0x10]
    // 0xc1d5a0: r30 = 90.000000
    //     0xc1d5a0: add             lr, PP, #0x44, lsl #12  ; [pp+0x449b8] 90
    //     0xc1d5a4: ldr             lr, [lr, #0x9b8]
    // 0xc1d5a8: stp             lr, x16, [SP]
    // 0xc1d5ac: r0 = ~/()
    //     0xc1d5ac: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xc1d5b0: r1 = LoadInt32Instr(r0)
    //     0xc1d5b0: sbfx            x1, x0, #1, #0x1f
    //     0xc1d5b4: tbz             w0, #0, #0xc1d5bc
    //     0xc1d5b8: ldur            x1, [x0, #7]
    // 0xc1d5bc: cmp             x1, #2
    // 0xc1d5c0: b.gt            #0xc1d5fc
    // 0xc1d5c4: cmp             x1, #1
    // 0xc1d5c8: b.gt            #0xc1d5e8
    // 0xc1d5cc: cmp             w0, #2
    // 0xc1d5d0: b.ne            #0xc1d618
    // 0xc1d5d4: ldur            x1, [fp, #-8]
    // 0xc1d5d8: r0 = _rotate90()
    //     0xc1d5d8: bl              #0xc1eee4  ; [package:image/src/transform/copy_rotate.dart] ::_rotate90
    // 0xc1d5dc: LeaveFrame
    //     0xc1d5dc: mov             SP, fp
    //     0xc1d5e0: ldp             fp, lr, [SP], #0x10
    // 0xc1d5e4: ret
    //     0xc1d5e4: ret             
    // 0xc1d5e8: ldur            x1, [fp, #-8]
    // 0xc1d5ec: r0 = _rotate180()
    //     0xc1d5ec: bl              #0xc1e9f0  ; [package:image/src/transform/copy_rotate.dart] ::_rotate180
    // 0xc1d5f0: LeaveFrame
    //     0xc1d5f0: mov             SP, fp
    //     0xc1d5f4: ldp             fp, lr, [SP], #0x10
    // 0xc1d5f8: ret
    //     0xc1d5f8: ret             
    // 0xc1d5fc: cmp             w0, #6
    // 0xc1d600: b.ne            #0xc1d618
    // 0xc1d604: ldur            x1, [fp, #-8]
    // 0xc1d608: r0 = _rotate270()
    //     0xc1d608: bl              #0xc1e17c  ; [package:image/src/transform/copy_rotate.dart] ::_rotate270
    // 0xc1d60c: LeaveFrame
    //     0xc1d60c: mov             SP, fp
    //     0xc1d610: ldp             fp, lr, [SP], #0x10
    // 0xc1d614: ret
    //     0xc1d614: ret             
    // 0xc1d618: r1 = <Pixel>
    //     0xc1d618: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1d61c: ldr             x1, [x1, #0x940]
    // 0xc1d620: r0 = Image()
    //     0xc1d620: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1d624: mov             x1, x0
    // 0xc1d628: ldur            x2, [fp, #-8]
    // 0xc1d62c: stur            x0, [fp, #-0x18]
    // 0xc1d630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1d630: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1d634: r0 = Image.from()
    //     0xc1d634: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0xc1d638: ldur            x0, [fp, #-0x18]
    // 0xc1d63c: LeaveFrame
    //     0xc1d63c: mov             SP, fp
    //     0xc1d640: ldp             fp, lr, [SP], #0x10
    // 0xc1d644: ret
    //     0xc1d644: ret             
    // 0xc1d648: ldur            x19, [fp, #-8]
    // 0xc1d64c: ldur            x0, [fp, #-0x10]
    // 0xc1d650: d2 = 3.141593
    //     0xc1d650: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xc1d654: ldr             d2, [x17, #0x210]
    // 0xc1d658: d0 = 180.000000
    //     0xc1d658: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0xc1d65c: ldr             d0, [x17, #0x208]
    // 0xc1d660: LoadField: d3 = r0->field_7
    //     0xc1d660: ldur            d3, [x0, #7]
    // 0xc1d664: fmul            d4, d3, d2
    // 0xc1d668: fdiv            d2, d4, d0
    // 0xc1d66c: mov             v0.16b, v2.16b
    // 0xc1d670: stur            d2, [fp, #-0x60]
    // 0xc1d674: stp             fp, lr, [SP, #-0x10]!
    // 0xc1d678: mov             fp, SP
    // 0xc1d67c: CallRuntime_LibcCos(double) -> double
    //     0xc1d67c: and             SP, SP, #0xfffffffffffffff0
    //     0xc1d680: mov             sp, SP
    //     0xc1d684: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xc1d688: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1d68c: blr             x16
    //     0xc1d690: movz            x16, #0x8
    //     0xc1d694: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1d698: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc1d69c: sub             sp, x16, #1, lsl #12
    //     0xc1d6a0: mov             SP, fp
    //     0xc1d6a4: ldp             fp, lr, [SP], #0x10
    // 0xc1d6a8: mov             v1.16b, v0.16b
    // 0xc1d6ac: ldur            d0, [fp, #-0x60]
    // 0xc1d6b0: stur            d1, [fp, #-0x60]
    // 0xc1d6b4: stp             fp, lr, [SP, #-0x10]!
    // 0xc1d6b8: mov             fp, SP
    // 0xc1d6bc: CallRuntime_LibcSin(double) -> double
    //     0xc1d6bc: and             SP, SP, #0xfffffffffffffff0
    //     0xc1d6c0: mov             sp, SP
    //     0xc1d6c4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xc1d6c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1d6cc: blr             x16
    //     0xc1d6d0: movz            x16, #0x8
    //     0xc1d6d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1d6d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc1d6dc: sub             sp, x16, #1, lsl #12
    //     0xc1d6e0: mov             SP, fp
    //     0xc1d6e4: ldp             fp, lr, [SP], #0x10
    // 0xc1d6e8: stur            d0, [fp, #-0x68]
    // 0xc1d6ec: LoadField: r0 = r19->field_b
    //     0xc1d6ec: ldur            w0, [x19, #0xb]
    // 0xc1d6f0: DecompressPointer r0
    //     0xc1d6f0: add             x0, x0, HEAP, lsl #32
    // 0xc1d6f4: cmp             w0, NULL
    // 0xc1d6f8: b.ne            #0xc1d704
    // 0xc1d6fc: r0 = Null
    //     0xc1d6fc: mov             x0, NULL
    // 0xc1d700: b               #0xc1d71c
    // 0xc1d704: LoadField: r2 = r0->field_b
    //     0xc1d704: ldur            x2, [x0, #0xb]
    // 0xc1d708: r0 = BoxInt64Instr(r2)
    //     0xc1d708: sbfiz           x0, x2, #1, #0x1f
    //     0xc1d70c: cmp             x2, x0, asr #1
    //     0xc1d710: b.eq            #0xc1d71c
    //     0xc1d714: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xc1d718: stur            x2, [x0, #7]
    // 0xc1d71c: cmp             w0, NULL
    // 0xc1d720: b.ne            #0xc1d72c
    // 0xc1d724: r0 = 0
    //     0xc1d724: movz            x0, #0
    // 0xc1d728: b               #0xc1d73c
    // 0xc1d72c: r1 = LoadInt32Instr(r0)
    //     0xc1d72c: sbfx            x1, x0, #1, #0x1f
    //     0xc1d730: tbz             w0, #0, #0xc1d738
    //     0xc1d734: ldur            x1, [x0, #7]
    // 0xc1d738: mov             x0, x1
    // 0xc1d73c: ldur            d1, [fp, #-0x60]
    // 0xc1d740: scvtf           d2, x0
    // 0xc1d744: fmul            d3, d2, d1
    // 0xc1d748: r1 = inline_Allocate_Double()
    //     0xc1d748: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc1d74c: add             x1, x1, #0x10
    //     0xc1d750: cmp             x0, x1
    //     0xc1d754: b.ls            #0xc1df00
    //     0xc1d758: str             x1, [THR, #0x60]  ; THR::top
    //     0xc1d75c: sub             x1, x1, #0xf
    //     0xc1d760: movz            x0, #0xe15c
    //     0xc1d764: movk            x0, #0x3, lsl #16
    //     0xc1d768: stur            x0, [x1, #-1]
    // 0xc1d76c: dmb             ishst
    // 0xc1d770: StoreField: r1->field_7 = d3
    //     0xc1d770: stur            d3, [x1, #7]
    // 0xc1d774: r0 = abs()
    //     0xc1d774: bl              #0x1031378  ; [dart:core] _Double::abs
    // 0xc1d778: mov             x3, x0
    // 0xc1d77c: ldur            x2, [fp, #-8]
    // 0xc1d780: stur            x3, [fp, #-0x10]
    // 0xc1d784: LoadField: r0 = r2->field_b
    //     0xc1d784: ldur            w0, [x2, #0xb]
    // 0xc1d788: DecompressPointer r0
    //     0xc1d788: add             x0, x0, HEAP, lsl #32
    // 0xc1d78c: cmp             w0, NULL
    // 0xc1d790: b.ne            #0xc1d79c
    // 0xc1d794: r0 = Null
    //     0xc1d794: mov             x0, NULL
    // 0xc1d798: b               #0xc1d7b4
    // 0xc1d79c: LoadField: r4 = r0->field_b
    //     0xc1d79c: ldur            x4, [x0, #0xb]
    // 0xc1d7a0: r0 = BoxInt64Instr(r4)
    //     0xc1d7a0: sbfiz           x0, x4, #1, #0x1f
    //     0xc1d7a4: cmp             x4, x0, asr #1
    //     0xc1d7a8: b.eq            #0xc1d7b4
    //     0xc1d7ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1d7b0: stur            x4, [x0, #7]
    // 0xc1d7b4: cmp             w0, NULL
    // 0xc1d7b8: b.ne            #0xc1d7c4
    // 0xc1d7bc: r0 = 0
    //     0xc1d7bc: movz            x0, #0
    // 0xc1d7c0: b               #0xc1d7d4
    // 0xc1d7c4: r1 = LoadInt32Instr(r0)
    //     0xc1d7c4: sbfx            x1, x0, #1, #0x1f
    //     0xc1d7c8: tbz             w0, #0, #0xc1d7d0
    //     0xc1d7cc: ldur            x1, [x0, #7]
    // 0xc1d7d0: mov             x0, x1
    // 0xc1d7d4: ldur            d0, [fp, #-0x68]
    // 0xc1d7d8: scvtf           d1, x0
    // 0xc1d7dc: fmul            d2, d1, d0
    // 0xc1d7e0: r1 = inline_Allocate_Double()
    //     0xc1d7e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc1d7e4: add             x1, x1, #0x10
    //     0xc1d7e8: cmp             x0, x1
    //     0xc1d7ec: b.ls            #0xc1df24
    //     0xc1d7f0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc1d7f4: sub             x1, x1, #0xf
    //     0xc1d7f8: movz            x0, #0xe15c
    //     0xc1d7fc: movk            x0, #0x3, lsl #16
    //     0xc1d800: stur            x0, [x1, #-1]
    // 0xc1d804: dmb             ishst
    // 0xc1d808: StoreField: r1->field_7 = d2
    //     0xc1d808: stur            d2, [x1, #7]
    // 0xc1d80c: r0 = abs()
    //     0xc1d80c: bl              #0x1031378  ; [dart:core] _Double::abs
    // 0xc1d810: mov             x3, x0
    // 0xc1d814: ldur            x2, [fp, #-8]
    // 0xc1d818: stur            x3, [fp, #-0x18]
    // 0xc1d81c: LoadField: r0 = r2->field_b
    //     0xc1d81c: ldur            w0, [x2, #0xb]
    // 0xc1d820: DecompressPointer r0
    //     0xc1d820: add             x0, x0, HEAP, lsl #32
    // 0xc1d824: cmp             w0, NULL
    // 0xc1d828: b.ne            #0xc1d834
    // 0xc1d82c: r0 = Null
    //     0xc1d82c: mov             x0, NULL
    // 0xc1d830: b               #0xc1d84c
    // 0xc1d834: LoadField: r4 = r0->field_13
    //     0xc1d834: ldur            x4, [x0, #0x13]
    // 0xc1d838: r0 = BoxInt64Instr(r4)
    //     0xc1d838: sbfiz           x0, x4, #1, #0x1f
    //     0xc1d83c: cmp             x4, x0, asr #1
    //     0xc1d840: b.eq            #0xc1d84c
    //     0xc1d844: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1d848: stur            x4, [x0, #7]
    // 0xc1d84c: cmp             w0, NULL
    // 0xc1d850: b.ne            #0xc1d85c
    // 0xc1d854: r0 = 0
    //     0xc1d854: movz            x0, #0
    // 0xc1d858: b               #0xc1d86c
    // 0xc1d85c: r1 = LoadInt32Instr(r0)
    //     0xc1d85c: sbfx            x1, x0, #1, #0x1f
    //     0xc1d860: tbz             w0, #0, #0xc1d868
    //     0xc1d864: ldur            x1, [x0, #7]
    // 0xc1d868: mov             x0, x1
    // 0xc1d86c: ldur            d0, [fp, #-0x68]
    // 0xc1d870: scvtf           d1, x0
    // 0xc1d874: fmul            d2, d1, d0
    // 0xc1d878: r1 = inline_Allocate_Double()
    //     0xc1d878: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc1d87c: add             x1, x1, #0x10
    //     0xc1d880: cmp             x0, x1
    //     0xc1d884: b.ls            #0xc1df40
    //     0xc1d888: str             x1, [THR, #0x60]  ; THR::top
    //     0xc1d88c: sub             x1, x1, #0xf
    //     0xc1d890: movz            x0, #0xe15c
    //     0xc1d894: movk            x0, #0x3, lsl #16
    //     0xc1d898: stur            x0, [x1, #-1]
    // 0xc1d89c: dmb             ishst
    // 0xc1d8a0: StoreField: r1->field_7 = d2
    //     0xc1d8a0: stur            d2, [x1, #7]
    // 0xc1d8a4: r0 = abs()
    //     0xc1d8a4: bl              #0x1031378  ; [dart:core] _Double::abs
    // 0xc1d8a8: mov             x3, x0
    // 0xc1d8ac: ldur            x2, [fp, #-8]
    // 0xc1d8b0: stur            x3, [fp, #-0x20]
    // 0xc1d8b4: LoadField: r0 = r2->field_b
    //     0xc1d8b4: ldur            w0, [x2, #0xb]
    // 0xc1d8b8: DecompressPointer r0
    //     0xc1d8b8: add             x0, x0, HEAP, lsl #32
    // 0xc1d8bc: cmp             w0, NULL
    // 0xc1d8c0: b.ne            #0xc1d8cc
    // 0xc1d8c4: r0 = Null
    //     0xc1d8c4: mov             x0, NULL
    // 0xc1d8c8: b               #0xc1d8e4
    // 0xc1d8cc: LoadField: r4 = r0->field_13
    //     0xc1d8cc: ldur            x4, [x0, #0x13]
    // 0xc1d8d0: r0 = BoxInt64Instr(r4)
    //     0xc1d8d0: sbfiz           x0, x4, #1, #0x1f
    //     0xc1d8d4: cmp             x4, x0, asr #1
    //     0xc1d8d8: b.eq            #0xc1d8e4
    //     0xc1d8dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1d8e0: stur            x4, [x0, #7]
    // 0xc1d8e4: cmp             w0, NULL
    // 0xc1d8e8: b.ne            #0xc1d8f4
    // 0xc1d8ec: r0 = 0
    //     0xc1d8ec: movz            x0, #0
    // 0xc1d8f0: b               #0xc1d904
    // 0xc1d8f4: r1 = LoadInt32Instr(r0)
    //     0xc1d8f4: sbfx            x1, x0, #1, #0x1f
    //     0xc1d8f8: tbz             w0, #0, #0xc1d900
    //     0xc1d8fc: ldur            x1, [x0, #7]
    // 0xc1d900: mov             x0, x1
    // 0xc1d904: ldur            d0, [fp, #-0x60]
    // 0xc1d908: scvtf           d1, x0
    // 0xc1d90c: fmul            d2, d1, d0
    // 0xc1d910: r1 = inline_Allocate_Double()
    //     0xc1d910: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc1d914: add             x1, x1, #0x10
    //     0xc1d918: cmp             x0, x1
    //     0xc1d91c: b.ls            #0xc1df5c
    //     0xc1d920: str             x1, [THR, #0x60]  ; THR::top
    //     0xc1d924: sub             x1, x1, #0xf
    //     0xc1d928: movz            x0, #0xe15c
    //     0xc1d92c: movk            x0, #0x3, lsl #16
    //     0xc1d930: stur            x0, [x1, #-1]
    // 0xc1d934: dmb             ishst
    // 0xc1d938: StoreField: r1->field_7 = d2
    //     0xc1d938: stur            d2, [x1, #7]
    // 0xc1d93c: r0 = abs()
    //     0xc1d93c: bl              #0x1031378  ; [dart:core] _Double::abs
    // 0xc1d940: mov             x3, x0
    // 0xc1d944: ldur            x2, [fp, #-8]
    // 0xc1d948: LoadField: r4 = r2->field_b
    //     0xc1d948: ldur            w4, [x2, #0xb]
    // 0xc1d94c: DecompressPointer r4
    //     0xc1d94c: add             x4, x4, HEAP, lsl #32
    // 0xc1d950: cmp             w4, NULL
    // 0xc1d954: b.ne            #0xc1d960
    // 0xc1d958: r0 = Null
    //     0xc1d958: mov             x0, NULL
    // 0xc1d95c: b               #0xc1d978
    // 0xc1d960: LoadField: r5 = r4->field_b
    //     0xc1d960: ldur            x5, [x4, #0xb]
    // 0xc1d964: r0 = BoxInt64Instr(r5)
    //     0xc1d964: sbfiz           x0, x5, #1, #0x1f
    //     0xc1d968: cmp             x5, x0, asr #1
    //     0xc1d96c: b.eq            #0xc1d978
    //     0xc1d970: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1d974: stur            x5, [x0, #7]
    // 0xc1d978: cmp             w0, NULL
    // 0xc1d97c: b.ne            #0xc1d988
    // 0xc1d980: r0 = 0
    //     0xc1d980: movz            x0, #0
    // 0xc1d984: b               #0xc1d998
    // 0xc1d988: r1 = LoadInt32Instr(r0)
    //     0xc1d988: sbfx            x1, x0, #1, #0x1f
    //     0xc1d98c: tbz             w0, #0, #0xc1d994
    //     0xc1d990: ldur            x1, [x0, #7]
    // 0xc1d994: mov             x0, x1
    // 0xc1d998: d0 = 0.500000
    //     0xc1d998: fmov            d0, #0.50000000
    // 0xc1d99c: scvtf           d1, x0
    // 0xc1d9a0: fmul            d2, d1, d0
    // 0xc1d9a4: stur            d2, [fp, #-0x98]
    // 0xc1d9a8: cmp             w4, NULL
    // 0xc1d9ac: b.ne            #0xc1d9b8
    // 0xc1d9b0: r0 = Null
    //     0xc1d9b0: mov             x0, NULL
    // 0xc1d9b4: b               #0xc1d9d0
    // 0xc1d9b8: LoadField: r5 = r4->field_13
    //     0xc1d9b8: ldur            x5, [x4, #0x13]
    // 0xc1d9bc: r0 = BoxInt64Instr(r5)
    //     0xc1d9bc: sbfiz           x0, x5, #1, #0x1f
    //     0xc1d9c0: cmp             x5, x0, asr #1
    //     0xc1d9c4: b.eq            #0xc1d9d0
    //     0xc1d9c8: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xc1d9cc: stur            x5, [x0, #7]
    // 0xc1d9d0: cmp             w0, NULL
    // 0xc1d9d4: b.ne            #0xc1d9e0
    // 0xc1d9d8: r5 = 0
    //     0xc1d9d8: movz            x5, #0
    // 0xc1d9dc: b               #0xc1d9f0
    // 0xc1d9e0: r1 = LoadInt32Instr(r0)
    //     0xc1d9e0: sbfx            x1, x0, #1, #0x1f
    //     0xc1d9e4: tbz             w0, #0, #0xc1d9ec
    //     0xc1d9e8: ldur            x1, [x0, #7]
    // 0xc1d9ec: mov             x5, x1
    // 0xc1d9f0: ldur            x4, [fp, #-0x10]
    // 0xc1d9f4: ldur            x1, [fp, #-0x18]
    // 0xc1d9f8: ldur            x0, [fp, #-0x20]
    // 0xc1d9fc: scvtf           d1, x5
    // 0xc1da00: fmul            d3, d1, d0
    // 0xc1da04: stur            d3, [fp, #-0x90]
    // 0xc1da08: LoadField: d1 = r4->field_7
    //     0xc1da08: ldur            d1, [x4, #7]
    // 0xc1da0c: LoadField: d4 = r0->field_7
    //     0xc1da0c: ldur            d4, [x0, #7]
    // 0xc1da10: fadd            d5, d1, d4
    // 0xc1da14: stur            d5, [fp, #-0x88]
    // 0xc1da18: fmul            d1, d5, d0
    // 0xc1da1c: stur            d1, [fp, #-0x80]
    // 0xc1da20: LoadField: d4 = r1->field_7
    //     0xc1da20: ldur            d4, [x1, #7]
    // 0xc1da24: LoadField: d6 = r3->field_7
    //     0xc1da24: ldur            d6, [x3, #7]
    // 0xc1da28: fadd            d7, d4, d6
    // 0xc1da2c: stur            d7, [fp, #-0x78]
    // 0xc1da30: fmul            d4, d7, d0
    // 0xc1da34: mov             x1, x2
    // 0xc1da38: stur            d4, [fp, #-0x70]
    // 0xc1da3c: LoadField: r0 = r1->field_2f
    //     0xc1da3c: ldur            w0, [x1, #0x2f]
    // 0xc1da40: DecompressPointer r0
    //     0xc1da40: add             x0, x0, HEAP, lsl #32
    // 0xc1da44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1da48: cmp             w0, w16
    // 0xc1da4c: b.ne            #0xc1da5c
    // 0xc1da50: r2 = frames
    //     0xc1da50: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1da54: ldr             x2, [x2, #0x930]
    // 0xc1da58: r0 = InitLateInstanceField()
    //     0xc1da58: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1da5c: LoadField: r1 = r0->field_b
    //     0xc1da5c: ldur            w1, [x0, #0xb]
    // 0xc1da60: r0 = LoadInt32Instr(r1)
    //     0xc1da60: sbfx            x0, x1, #1, #0x1f
    // 0xc1da64: stur            x0, [fp, #-0x30]
    // 0xc1da68: r4 = Null
    //     0xc1da68: mov             x4, NULL
    // 0xc1da6c: r3 = 0
    //     0xc1da6c: movz            x3, #0
    // 0xc1da70: ldur            x2, [fp, #-8]
    // 0xc1da74: ldur            d0, [fp, #-0x98]
    // 0xc1da78: ldur            d1, [fp, #-0x90]
    // 0xc1da7c: ldur            d2, [fp, #-0x88]
    // 0xc1da80: ldur            d3, [fp, #-0x80]
    // 0xc1da84: ldur            d4, [fp, #-0x78]
    // 0xc1da88: ldur            d5, [fp, #-0x70]
    // 0xc1da8c: ldur            d6, [fp, #-0x60]
    // 0xc1da90: ldur            d7, [fp, #-0x68]
    // 0xc1da94: stur            x4, [fp, #-0x10]
    // 0xc1da98: stur            x3, [fp, #-0x28]
    // 0xc1da9c: CheckStackOverflow
    //     0xc1da9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1daa0: cmp             SP, x16
    //     0xc1daa4: b.ls            #0xc1df78
    // 0xc1daa8: cmp             x3, x0
    // 0xc1daac: b.ge            #0xc1dee0
    // 0xc1dab0: mov             x1, x2
    // 0xc1dab4: LoadField: r0 = r1->field_2f
    //     0xc1dab4: ldur            w0, [x1, #0x2f]
    // 0xc1dab8: DecompressPointer r0
    //     0xc1dab8: add             x0, x0, HEAP, lsl #32
    // 0xc1dabc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1dac0: cmp             w0, w16
    // 0xc1dac4: b.ne            #0xc1dad4
    // 0xc1dac8: r2 = frames
    //     0xc1dac8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1dacc: ldr             x2, [x2, #0x930]
    // 0xc1dad0: r0 = InitLateInstanceField()
    //     0xc1dad0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1dad4: mov             x2, x0
    // 0xc1dad8: LoadField: r0 = r2->field_b
    //     0xc1dad8: ldur            w0, [x2, #0xb]
    // 0xc1dadc: r1 = LoadInt32Instr(r0)
    //     0xc1dadc: sbfx            x1, x0, #1, #0x1f
    // 0xc1dae0: mov             x0, x1
    // 0xc1dae4: ldur            x1, [fp, #-0x28]
    // 0xc1dae8: cmp             x1, x0
    // 0xc1daec: b.hs            #0xc1df80
    // 0xc1daf0: LoadField: r0 = r2->field_f
    //     0xc1daf0: ldur            w0, [x2, #0xf]
    // 0xc1daf4: DecompressPointer r0
    //     0xc1daf4: add             x0, x0, HEAP, lsl #32
    // 0xc1daf8: ldur            x2, [fp, #-0x28]
    // 0xc1dafc: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xc1dafc: add             x16, x0, x2, lsl #2
    //     0xc1db00: ldur            w3, [x16, #0xf]
    // 0xc1db04: DecompressPointer r3
    //     0xc1db04: add             x3, x3, HEAP, lsl #32
    // 0xc1db08: ldur            x0, [fp, #-0x10]
    // 0xc1db0c: stur            x3, [fp, #-0x18]
    // 0xc1db10: cmp             w0, NULL
    // 0xc1db14: b.ne            #0xc1db20
    // 0xc1db18: r0 = Null
    //     0xc1db18: mov             x0, NULL
    // 0xc1db1c: b               #0xc1db2c
    // 0xc1db20: mov             x1, x0
    // 0xc1db24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1db24: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1db28: r0 = addFrame()
    //     0xc1db28: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0xc1db2c: cmp             w0, NULL
    // 0xc1db30: b.ne            #0xc1dbc0
    // 0xc1db34: ldur            d0, [fp, #-0x88]
    // 0xc1db38: ldur            d1, [fp, #-0x78]
    // 0xc1db3c: fcmp            d0, d0
    // 0xc1db40: b.vs            #0xc1df84
    // 0xc1db44: fcvtzs          x0, d0
    // 0xc1db48: asr             x16, x0, #0x1e
    // 0xc1db4c: cmp             x16, x0, asr #63
    // 0xc1db50: b.ne            #0xc1df84
    // 0xc1db54: lsl             x0, x0, #1
    // 0xc1db58: fcmp            d1, d1
    // 0xc1db5c: b.vs            #0xc1dfa0
    // 0xc1db60: fcvtzs          x1, d1
    // 0xc1db64: asr             x16, x1, #0x1e
    // 0xc1db68: cmp             x16, x1, asr #63
    // 0xc1db6c: b.ne            #0xc1dfa0
    // 0xc1db70: lsl             x1, x1, #1
    // 0xc1db74: r5 = LoadInt32Instr(r0)
    //     0xc1db74: sbfx            x5, x0, #1, #0x1f
    //     0xc1db78: tbz             w0, #0, #0xc1db80
    //     0xc1db7c: ldur            x5, [x0, #7]
    // 0xc1db80: stur            x5, [fp, #-0x40]
    // 0xc1db84: r3 = LoadInt32Instr(r1)
    //     0xc1db84: sbfx            x3, x1, #1, #0x1f
    //     0xc1db88: tbz             w1, #0, #0xc1db90
    //     0xc1db8c: ldur            x3, [x1, #7]
    // 0xc1db90: stur            x3, [fp, #-0x38]
    // 0xc1db94: r1 = <Pixel>
    //     0xc1db94: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1db98: ldr             x1, [x1, #0x940]
    // 0xc1db9c: r0 = Image()
    //     0xc1db9c: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1dba0: mov             x1, x0
    // 0xc1dba4: ldur            x2, [fp, #-8]
    // 0xc1dba8: ldur            x3, [fp, #-0x38]
    // 0xc1dbac: ldur            x5, [fp, #-0x40]
    // 0xc1dbb0: stur            x0, [fp, #-0x20]
    // 0xc1dbb4: r0 = Image.fromResized()
    //     0xc1dbb4: bl              #0xc1c8a4  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0xc1dbb8: ldur            x3, [fp, #-0x20]
    // 0xc1dbbc: b               #0xc1dbc4
    // 0xc1dbc0: mov             x3, x0
    // 0xc1dbc4: ldur            x0, [fp, #-0x10]
    // 0xc1dbc8: stur            x3, [fp, #-0x48]
    // 0xc1dbcc: cmp             w0, NULL
    // 0xc1dbd0: b.ne            #0xc1dbdc
    // 0xc1dbd4: mov             x5, x3
    // 0xc1dbd8: b               #0xc1dbe0
    // 0xc1dbdc: mov             x5, x0
    // 0xc1dbe0: ldur            x4, [fp, #-0x18]
    // 0xc1dbe4: stur            x5, [fp, #-0x20]
    // 0xc1dbe8: LoadField: r0 = r4->field_1f
    //     0xc1dbe8: ldur            w0, [x4, #0x1f]
    // 0xc1dbec: DecompressPointer r0
    //     0xc1dbec: add             x0, x0, HEAP, lsl #32
    // 0xc1dbf0: cmp             w0, NULL
    // 0xc1dbf4: b.ne            #0xc1dc0c
    // 0xc1dbf8: ldur            x6, [fp, #-8]
    // 0xc1dbfc: LoadField: r0 = r6->field_1f
    //     0xc1dbfc: ldur            w0, [x6, #0x1f]
    // 0xc1dc00: DecompressPointer r0
    //     0xc1dc00: add             x0, x0, HEAP, lsl #32
    // 0xc1dc04: mov             x2, x0
    // 0xc1dc08: b               #0xc1dc14
    // 0xc1dc0c: ldur            x6, [fp, #-8]
    // 0xc1dc10: mov             x2, x0
    // 0xc1dc14: cmp             w2, NULL
    // 0xc1dc18: b.eq            #0xc1dc40
    // 0xc1dc1c: LoadField: r1 = r3->field_b
    //     0xc1dc1c: ldur            w1, [x3, #0xb]
    // 0xc1dc20: DecompressPointer r1
    //     0xc1dc20: add             x1, x1, HEAP, lsl #32
    // 0xc1dc24: cmp             w1, NULL
    // 0xc1dc28: b.eq            #0xc1dc40
    // 0xc1dc2c: r0 = LoadClassIdInstr(r1)
    //     0xc1dc2c: ldur            x0, [x1, #-1]
    //     0xc1dc30: ubfx            x0, x0, #0xc, #0x14
    // 0xc1dc34: r0 = GDT[cid_x0 + 0xb33]()
    //     0xc1dc34: add             lr, x0, #0xb33
    //     0xc1dc38: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dc3c: blr             lr
    // 0xc1dc40: ldur            x2, [fp, #-0x48]
    // 0xc1dc44: LoadField: r1 = r2->field_b
    //     0xc1dc44: ldur            w1, [x2, #0xb]
    // 0xc1dc48: DecompressPointer r1
    //     0xc1dc48: add             x1, x1, HEAP, lsl #32
    // 0xc1dc4c: cmp             w1, NULL
    // 0xc1dc50: b.eq            #0xc1dfcc
    // 0xc1dc54: r0 = LoadClassIdInstr(r1)
    //     0xc1dc54: ldur            x0, [x1, #-1]
    //     0xc1dc58: ubfx            x0, x0, #0xc, #0x14
    // 0xc1dc5c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc1dc5c: movz            x17, #0xc4e3
    //     0xc1dc60: add             lr, x0, x17
    //     0xc1dc64: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dc68: blr             lr
    // 0xc1dc6c: mov             x2, x0
    // 0xc1dc70: stur            x2, [fp, #-0x50]
    // 0xc1dc74: ldur            d0, [fp, #-0x98]
    // 0xc1dc78: ldur            d1, [fp, #-0x90]
    // 0xc1dc7c: ldur            d2, [fp, #-0x80]
    // 0xc1dc80: ldur            d3, [fp, #-0x70]
    // 0xc1dc84: ldur            d4, [fp, #-0x60]
    // 0xc1dc88: ldur            d5, [fp, #-0x68]
    // 0xc1dc8c: ldur            x3, [fp, #-0x18]
    // 0xc1dc90: CheckStackOverflow
    //     0xc1dc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1dc94: cmp             SP, x16
    //     0xc1dc98: b.ls            #0xc1dfd0
    // 0xc1dc9c: r0 = LoadClassIdInstr(r2)
    //     0xc1dc9c: ldur            x0, [x2, #-1]
    //     0xc1dca0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1dca4: mov             x1, x2
    // 0xc1dca8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc1dca8: movz            x17, #0x3e55
    //     0xc1dcac: movk            x17, #0x1, lsl #16
    //     0xc1dcb0: add             lr, x0, x17
    //     0xc1dcb4: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dcb8: blr             lr
    // 0xc1dcbc: tbnz            w0, #4, #0xc1decc
    // 0xc1dcc0: ldur            d0, [fp, #-0x98]
    // 0xc1dcc4: ldur            d1, [fp, #-0x90]
    // 0xc1dcc8: ldur            d2, [fp, #-0x80]
    // 0xc1dccc: ldur            d3, [fp, #-0x70]
    // 0xc1dcd0: ldur            x2, [fp, #-0x50]
    // 0xc1dcd4: ldur            d4, [fp, #-0x60]
    // 0xc1dcd8: ldur            d5, [fp, #-0x68]
    // 0xc1dcdc: r0 = LoadClassIdInstr(r2)
    //     0xc1dcdc: ldur            x0, [x2, #-1]
    //     0xc1dce0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1dce4: mov             x1, x2
    // 0xc1dce8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc1dce8: movz            x17, #0x3ecb
    //     0xc1dcec: movk            x17, #0x1, lsl #16
    //     0xc1dcf0: add             lr, x0, x17
    //     0xc1dcf4: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dcf8: blr             lr
    // 0xc1dcfc: mov             x2, x0
    // 0xc1dd00: stur            x2, [fp, #-0x58]
    // 0xc1dd04: r0 = LoadClassIdInstr(r2)
    //     0xc1dd04: ldur            x0, [x2, #-1]
    //     0xc1dd08: ubfx            x0, x0, #0xc, #0x14
    // 0xc1dd0c: mov             x1, x2
    // 0xc1dd10: r0 = GDT[cid_x0 + -0x8dc]()
    //     0xc1dd10: sub             lr, x0, #0x8dc
    //     0xc1dd14: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dd18: blr             lr
    // 0xc1dd1c: mov             x2, x0
    // 0xc1dd20: ldur            x1, [fp, #-0x58]
    // 0xc1dd24: stur            x2, [fp, #-0x38]
    // 0xc1dd28: r0 = LoadClassIdInstr(r1)
    //     0xc1dd28: ldur            x0, [x1, #-1]
    //     0xc1dd2c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1dd30: r0 = GDT[cid_x0 + -0xb96]()
    //     0xc1dd30: sub             lr, x0, #0xb96
    //     0xc1dd34: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dd38: blr             lr
    // 0xc1dd3c: mov             x5, x0
    // 0xc1dd40: ldur            x4, [fp, #-0x38]
    // 0xc1dd44: stur            x5, [fp, #-0x40]
    // 0xc1dd48: scvtf           d0, x4
    // 0xc1dd4c: ldur            d1, [fp, #-0x80]
    // 0xc1dd50: fsub            d2, d0, d1
    // 0xc1dd54: ldur            d0, [fp, #-0x60]
    // 0xc1dd58: fmul            d3, d2, d0
    // 0xc1dd5c: ldur            d4, [fp, #-0x98]
    // 0xc1dd60: fadd            d5, d4, d3
    // 0xc1dd64: scvtf           d3, x5
    // 0xc1dd68: ldur            d6, [fp, #-0x70]
    // 0xc1dd6c: fsub            d7, d3, d6
    // 0xc1dd70: ldur            d3, [fp, #-0x68]
    // 0xc1dd74: fmul            d8, d7, d3
    // 0xc1dd78: fadd            d9, d5, d8
    // 0xc1dd7c: fmul            d5, d2, d3
    // 0xc1dd80: ldur            d2, [fp, #-0x90]
    // 0xc1dd84: fsub            d8, d2, d5
    // 0xc1dd88: fmul            d5, d7, d0
    // 0xc1dd8c: fadd            d7, d8, d5
    // 0xc1dd90: d5 = 0.000000
    //     0xc1dd90: eor             v5.16b, v5.16b, v5.16b
    // 0xc1dd94: fcmp            d9, d5
    // 0xc1dd98: b.lt            #0xc1dec4
    // 0xc1dd9c: fcmp            d7, d5
    // 0xc1dda0: b.lt            #0xc1dec4
    // 0xc1dda4: ldur            x6, [fp, #-0x18]
    // 0xc1dda8: LoadField: r2 = r6->field_b
    //     0xc1dda8: ldur            w2, [x6, #0xb]
    // 0xc1ddac: DecompressPointer r2
    //     0xc1ddac: add             x2, x2, HEAP, lsl #32
    // 0xc1ddb0: cmp             w2, NULL
    // 0xc1ddb4: b.ne            #0xc1ddc0
    // 0xc1ddb8: r0 = Null
    //     0xc1ddb8: mov             x0, NULL
    // 0xc1ddbc: b               #0xc1ddd8
    // 0xc1ddc0: LoadField: r3 = r2->field_b
    //     0xc1ddc0: ldur            x3, [x2, #0xb]
    // 0xc1ddc4: r0 = BoxInt64Instr(r3)
    //     0xc1ddc4: sbfiz           x0, x3, #1, #0x1f
    //     0xc1ddc8: cmp             x3, x0, asr #1
    //     0xc1ddcc: b.eq            #0xc1ddd8
    //     0xc1ddd0: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xc1ddd4: stur            x3, [x0, #7]
    // 0xc1ddd8: cmp             w0, NULL
    // 0xc1dddc: b.ne            #0xc1dde8
    // 0xc1dde0: r0 = 0
    //     0xc1dde0: movz            x0, #0
    // 0xc1dde4: b               #0xc1ddf8
    // 0xc1dde8: r1 = LoadInt32Instr(r0)
    //     0xc1dde8: sbfx            x1, x0, #1, #0x1f
    //     0xc1ddec: tbz             w0, #0, #0xc1ddf4
    //     0xc1ddf0: ldur            x1, [x0, #7]
    // 0xc1ddf4: mov             x0, x1
    // 0xc1ddf8: scvtf           d8, x0
    // 0xc1ddfc: fcmp            d8, d9
    // 0xc1de00: b.le            #0xc1dec4
    // 0xc1de04: cmp             w2, NULL
    // 0xc1de08: b.ne            #0xc1de14
    // 0xc1de0c: r0 = Null
    //     0xc1de0c: mov             x0, NULL
    // 0xc1de10: b               #0xc1de2c
    // 0xc1de14: LoadField: r3 = r2->field_13
    //     0xc1de14: ldur            x3, [x2, #0x13]
    // 0xc1de18: r0 = BoxInt64Instr(r3)
    //     0xc1de18: sbfiz           x0, x3, #1, #0x1f
    //     0xc1de1c: cmp             x3, x0, asr #1
    //     0xc1de20: b.eq            #0xc1de2c
    //     0xc1de24: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xc1de28: stur            x3, [x0, #7]
    // 0xc1de2c: cmp             w0, NULL
    // 0xc1de30: b.ne            #0xc1de3c
    // 0xc1de34: r0 = 0
    //     0xc1de34: movz            x0, #0
    // 0xc1de38: b               #0xc1de4c
    // 0xc1de3c: r1 = LoadInt32Instr(r0)
    //     0xc1de3c: sbfx            x1, x0, #1, #0x1f
    //     0xc1de40: tbz             w0, #0, #0xc1de48
    //     0xc1de44: ldur            x1, [x0, #7]
    // 0xc1de48: mov             x0, x1
    // 0xc1de4c: scvtf           d8, x0
    // 0xc1de50: fcmp            d8, d7
    // 0xc1de54: b.le            #0xc1dec4
    // 0xc1de58: fcmp            d9, d9
    // 0xc1de5c: b.vs            #0xc1dfd8
    // 0xc1de60: fcvtzs          x0, d9
    // 0xc1de64: asr             x16, x0, #0x1e
    // 0xc1de68: cmp             x16, x0, asr #63
    // 0xc1de6c: b.ne            #0xc1dfd8
    // 0xc1de70: lsl             x0, x0, #1
    // 0xc1de74: fcmp            d7, d7
    // 0xc1de78: b.vs            #0xc1e028
    // 0xc1de7c: fcvtzs          x1, d7
    // 0xc1de80: asr             x16, x1, #0x1e
    // 0xc1de84: cmp             x16, x1, asr #63
    // 0xc1de88: b.ne            #0xc1e028
    // 0xc1de8c: lsl             x1, x1, #1
    // 0xc1de90: r2 = LoadInt32Instr(r0)
    //     0xc1de90: sbfx            x2, x0, #1, #0x1f
    //     0xc1de94: tbz             w0, #0, #0xc1de9c
    //     0xc1de98: ldur            x2, [x0, #7]
    // 0xc1de9c: r3 = LoadInt32Instr(r1)
    //     0xc1de9c: sbfx            x3, x1, #1, #0x1f
    //     0xc1dea0: tbz             w1, #0, #0xc1dea8
    //     0xc1dea4: ldur            x3, [x1, #7]
    // 0xc1dea8: mov             x1, x6
    // 0xc1deac: r0 = getPixelSafe()
    //     0xc1deac: bl              #0xc1e078  ; [package:image/src/image/image.dart] Image::getPixelSafe
    // 0xc1deb0: ldur            x1, [fp, #-0x48]
    // 0xc1deb4: ldur            x2, [fp, #-0x38]
    // 0xc1deb8: ldur            x3, [fp, #-0x40]
    // 0xc1debc: mov             x5, x0
    // 0xc1dec0: r0 = setPixel()
    //     0xc1dec0: bl              #0x8eef4c  ; [package:image/src/image/image.dart] Image::setPixel
    // 0xc1dec4: ldur            x2, [fp, #-0x50]
    // 0xc1dec8: b               #0xc1dc74
    // 0xc1decc: ldur            x1, [fp, #-0x28]
    // 0xc1ded0: add             x3, x1, #1
    // 0xc1ded4: ldur            x4, [fp, #-0x20]
    // 0xc1ded8: ldur            x0, [fp, #-0x30]
    // 0xc1dedc: b               #0xc1da70
    // 0xc1dee0: mov             x0, x4
    // 0xc1dee4: cmp             w0, NULL
    // 0xc1dee8: b.eq            #0xc1e074
    // 0xc1deec: LeaveFrame
    //     0xc1deec: mov             SP, fp
    //     0xc1def0: ldp             fp, lr, [SP], #0x10
    // 0xc1def4: ret
    //     0xc1def4: ret             
    // 0xc1def8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1def8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1defc: b               #0xc1d544
    // 0xc1df00: stp             q1, q3, [SP, #-0x20]!
    // 0xc1df04: SaveReg d0
    //     0xc1df04: str             q0, [SP, #-0x10]!
    // 0xc1df08: SaveReg r19
    //     0xc1df08: str             x19, [SP, #-8]!
    // 0xc1df0c: r0 = AllocateDouble()
    //     0xc1df0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc1df10: mov             x1, x0
    // 0xc1df14: RestoreReg r19
    //     0xc1df14: ldr             x19, [SP], #8
    // 0xc1df18: RestoreReg d0
    //     0xc1df18: ldr             q0, [SP], #0x10
    // 0xc1df1c: ldp             q1, q3, [SP], #0x20
    // 0xc1df20: b               #0xc1d770
    // 0xc1df24: stp             q0, q2, [SP, #-0x20]!
    // 0xc1df28: stp             x2, x3, [SP, #-0x10]!
    // 0xc1df2c: r0 = AllocateDouble()
    //     0xc1df2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc1df30: mov             x1, x0
    // 0xc1df34: ldp             x2, x3, [SP], #0x10
    // 0xc1df38: ldp             q0, q2, [SP], #0x20
    // 0xc1df3c: b               #0xc1d808
    // 0xc1df40: stp             q0, q2, [SP, #-0x20]!
    // 0xc1df44: stp             x2, x3, [SP, #-0x10]!
    // 0xc1df48: r0 = AllocateDouble()
    //     0xc1df48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc1df4c: mov             x1, x0
    // 0xc1df50: ldp             x2, x3, [SP], #0x10
    // 0xc1df54: ldp             q0, q2, [SP], #0x20
    // 0xc1df58: b               #0xc1d8a0
    // 0xc1df5c: stp             q0, q2, [SP, #-0x20]!
    // 0xc1df60: stp             x2, x3, [SP, #-0x10]!
    // 0xc1df64: r0 = AllocateDouble()
    //     0xc1df64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc1df68: mov             x1, x0
    // 0xc1df6c: ldp             x2, x3, [SP], #0x10
    // 0xc1df70: ldp             q0, q2, [SP], #0x20
    // 0xc1df74: b               #0xc1d938
    // 0xc1df78: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1df78: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc1df7c: b               #0xc1daa8
    // 0xc1df80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1df80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1df84: stp             q0, q1, [SP, #-0x20]!
    // 0xc1df88: r0 = 76
    //     0xc1df88: movz            x0, #0x4c
    // 0xc1df8c: r30 = DoubleToIntegerStub
    //     0xc1df8c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc1df90: LoadField: r30 = r30->field_7
    //     0xc1df90: ldur            lr, [lr, #7]
    // 0xc1df94: blr             lr
    // 0xc1df98: ldp             q0, q1, [SP], #0x20
    // 0xc1df9c: b               #0xc1db58
    // 0xc1dfa0: stp             q0, q1, [SP, #-0x20]!
    // 0xc1dfa4: SaveReg r0
    //     0xc1dfa4: str             x0, [SP, #-8]!
    // 0xc1dfa8: d0 = 0.000000
    //     0xc1dfa8: fmov            d0, d1
    // 0xc1dfac: r0 = 76
    //     0xc1dfac: movz            x0, #0x4c
    // 0xc1dfb0: r30 = DoubleToIntegerStub
    //     0xc1dfb0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc1dfb4: LoadField: r30 = r30->field_7
    //     0xc1dfb4: ldur            lr, [lr, #7]
    // 0xc1dfb8: blr             lr
    // 0xc1dfbc: mov             x1, x0
    // 0xc1dfc0: RestoreReg r0
    //     0xc1dfc0: ldr             x0, [SP], #8
    // 0xc1dfc4: ldp             q0, q1, [SP], #0x20
    // 0xc1dfc8: b               #0xc1db74
    // 0xc1dfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1dfcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1dfd0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1dfd0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc1dfd4: b               #0xc1dc9c
    // 0xc1dfd8: stp             q7, q9, [SP, #-0x20]!
    // 0xc1dfdc: stp             q5, q6, [SP, #-0x20]!
    // 0xc1dfe0: stp             q3, q4, [SP, #-0x20]!
    // 0xc1dfe4: stp             q1, q2, [SP, #-0x20]!
    // 0xc1dfe8: SaveReg d0
    //     0xc1dfe8: str             q0, [SP, #-0x10]!
    // 0xc1dfec: stp             x5, x6, [SP, #-0x10]!
    // 0xc1dff0: SaveReg r4
    //     0xc1dff0: str             x4, [SP, #-8]!
    // 0xc1dff4: d0 = 0.000000
    //     0xc1dff4: fmov            d0, d9
    // 0xc1dff8: r0 = 76
    //     0xc1dff8: movz            x0, #0x4c
    // 0xc1dffc: r30 = DoubleToIntegerStub
    //     0xc1dffc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc1e000: LoadField: r30 = r30->field_7
    //     0xc1e000: ldur            lr, [lr, #7]
    // 0xc1e004: blr             lr
    // 0xc1e008: RestoreReg r4
    //     0xc1e008: ldr             x4, [SP], #8
    // 0xc1e00c: ldp             x5, x6, [SP], #0x10
    // 0xc1e010: RestoreReg d0
    //     0xc1e010: ldr             q0, [SP], #0x10
    // 0xc1e014: ldp             q1, q2, [SP], #0x20
    // 0xc1e018: ldp             q3, q4, [SP], #0x20
    // 0xc1e01c: ldp             q5, q6, [SP], #0x20
    // 0xc1e020: ldp             q7, q9, [SP], #0x20
    // 0xc1e024: b               #0xc1de74
    // 0xc1e028: stp             q6, q7, [SP, #-0x20]!
    // 0xc1e02c: stp             q4, q5, [SP, #-0x20]!
    // 0xc1e030: stp             q2, q3, [SP, #-0x20]!
    // 0xc1e034: stp             q0, q1, [SP, #-0x20]!
    // 0xc1e038: stp             x5, x6, [SP, #-0x10]!
    // 0xc1e03c: stp             x0, x4, [SP, #-0x10]!
    // 0xc1e040: d0 = 0.000000
    //     0xc1e040: fmov            d0, d7
    // 0xc1e044: r0 = 76
    //     0xc1e044: movz            x0, #0x4c
    // 0xc1e048: r30 = DoubleToIntegerStub
    //     0xc1e048: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc1e04c: LoadField: r30 = r30->field_7
    //     0xc1e04c: ldur            lr, [lr, #7]
    // 0xc1e050: blr             lr
    // 0xc1e054: mov             x1, x0
    // 0xc1e058: ldp             x0, x4, [SP], #0x10
    // 0xc1e05c: ldp             x5, x6, [SP], #0x10
    // 0xc1e060: ldp             q0, q1, [SP], #0x20
    // 0xc1e064: ldp             q2, q3, [SP], #0x20
    // 0xc1e068: ldp             q4, q5, [SP], #0x20
    // 0xc1e06c: ldp             q6, q7, [SP], #0x20
    // 0xc1e070: b               #0xc1de90
    // 0xc1e074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e074: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _rotate270(/* No info */) {
    // ** addr: 0xc1e17c, size: 0x77c
    // 0xc1e17c: EnterFrame
    //     0xc1e17c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e180: mov             fp, SP
    // 0xc1e184: AllocStack(0x70)
    //     0xc1e184: sub             SP, SP, #0x70
    // 0xc1e188: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc1e188: mov             x0, x1
    //     0xc1e18c: stur            x1, [fp, #-8]
    // 0xc1e190: CheckStackOverflow
    //     0xc1e190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e194: cmp             SP, x16
    //     0xc1e198: b.ls            #0xc1e8b4
    // 0xc1e19c: mov             x1, x0
    // 0xc1e1a0: LoadField: r0 = r1->field_2f
    //     0xc1e1a0: ldur            w0, [x1, #0x2f]
    // 0xc1e1a4: DecompressPointer r0
    //     0xc1e1a4: add             x0, x0, HEAP, lsl #32
    // 0xc1e1a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1e1ac: cmp             w0, w16
    // 0xc1e1b0: b.ne            #0xc1e1c0
    // 0xc1e1b4: r2 = frames
    //     0xc1e1b4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1e1b8: ldr             x2, [x2, #0x930]
    // 0xc1e1bc: r0 = InitLateInstanceField()
    //     0xc1e1bc: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1e1c0: mov             x2, x0
    // 0xc1e1c4: stur            x2, [fp, #-0x38]
    // 0xc1e1c8: LoadField: r0 = r2->field_b
    //     0xc1e1c8: ldur            w0, [x2, #0xb]
    // 0xc1e1cc: r3 = LoadInt32Instr(r0)
    //     0xc1e1cc: sbfx            x3, x0, #1, #0x1f
    // 0xc1e1d0: stur            x3, [fp, #-0x30]
    // 0xc1e1d4: r5 = Null
    //     0xc1e1d4: mov             x5, NULL
    // 0xc1e1d8: r0 = 0
    //     0xc1e1d8: movz            x0, #0
    // 0xc1e1dc: ldur            x4, [fp, #-8]
    // 0xc1e1e0: stur            x5, [fp, #-0x28]
    // 0xc1e1e4: CheckStackOverflow
    //     0xc1e1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e1e8: cmp             SP, x16
    //     0xc1e1ec: b.ls            #0xc1e8bc
    // 0xc1e1f0: LoadField: r1 = r2->field_b
    //     0xc1e1f0: ldur            w1, [x2, #0xb]
    // 0xc1e1f4: r6 = LoadInt32Instr(r1)
    //     0xc1e1f4: sbfx            x6, x1, #1, #0x1f
    // 0xc1e1f8: cmp             x3, x6
    // 0xc1e1fc: b.ne            #0xc1e894
    // 0xc1e200: cmp             x0, x6
    // 0xc1e204: b.ge            #0xc1e87c
    // 0xc1e208: LoadField: r1 = r2->field_f
    //     0xc1e208: ldur            w1, [x2, #0xf]
    // 0xc1e20c: DecompressPointer r1
    //     0xc1e20c: add             x1, x1, HEAP, lsl #32
    // 0xc1e210: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xc1e210: add             x16, x1, x0, lsl #2
    //     0xc1e214: ldur            w6, [x16, #0xf]
    // 0xc1e218: DecompressPointer r6
    //     0xc1e218: add             x6, x6, HEAP, lsl #32
    // 0xc1e21c: stur            x6, [fp, #-0x20]
    // 0xc1e220: add             x7, x0, #1
    // 0xc1e224: stur            x7, [fp, #-0x18]
    // 0xc1e228: LoadField: r0 = r4->field_b
    //     0xc1e228: ldur            w0, [x4, #0xb]
    // 0xc1e22c: DecompressPointer r0
    //     0xc1e22c: add             x0, x0, HEAP, lsl #32
    // 0xc1e230: cmp             w0, NULL
    // 0xc1e234: b.ne            #0xc1e240
    // 0xc1e238: r0 = Null
    //     0xc1e238: mov             x0, NULL
    // 0xc1e23c: b               #0xc1e258
    // 0xc1e240: LoadField: r8 = r0->field_b
    //     0xc1e240: ldur            x8, [x0, #0xb]
    // 0xc1e244: r0 = BoxInt64Instr(r8)
    //     0xc1e244: sbfiz           x0, x8, #1, #0x1f
    //     0xc1e248: cmp             x8, x0, asr #1
    //     0xc1e24c: b.eq            #0xc1e258
    //     0xc1e250: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e254: stur            x8, [x0, #7]
    // 0xc1e258: cmp             w0, NULL
    // 0xc1e25c: b.ne            #0xc1e268
    // 0xc1e260: r0 = 0
    //     0xc1e260: movz            x0, #0
    // 0xc1e264: b               #0xc1e278
    // 0xc1e268: r1 = LoadInt32Instr(r0)
    //     0xc1e268: sbfx            x1, x0, #1, #0x1f
    //     0xc1e26c: tbz             w0, #0, #0xc1e274
    //     0xc1e270: ldur            x1, [x0, #7]
    // 0xc1e274: mov             x0, x1
    // 0xc1e278: sub             x8, x0, #1
    // 0xc1e27c: stur            x8, [fp, #-0x10]
    // 0xc1e280: cmp             w5, NULL
    // 0xc1e284: b.ne            #0xc1e290
    // 0xc1e288: r0 = Null
    //     0xc1e288: mov             x0, NULL
    // 0xc1e28c: b               #0xc1e29c
    // 0xc1e290: mov             x1, x5
    // 0xc1e294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1e294: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1e298: r0 = addFrame()
    //     0xc1e298: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0xc1e29c: cmp             w0, NULL
    // 0xc1e2a0: b.ne            #0xc1e374
    // 0xc1e2a4: ldur            x2, [fp, #-0x20]
    // 0xc1e2a8: LoadField: r3 = r2->field_b
    //     0xc1e2a8: ldur            w3, [x2, #0xb]
    // 0xc1e2ac: DecompressPointer r3
    //     0xc1e2ac: add             x3, x3, HEAP, lsl #32
    // 0xc1e2b0: cmp             w3, NULL
    // 0xc1e2b4: b.ne            #0xc1e2c0
    // 0xc1e2b8: r0 = Null
    //     0xc1e2b8: mov             x0, NULL
    // 0xc1e2bc: b               #0xc1e2d8
    // 0xc1e2c0: LoadField: r4 = r3->field_13
    //     0xc1e2c0: ldur            x4, [x3, #0x13]
    // 0xc1e2c4: r0 = BoxInt64Instr(r4)
    //     0xc1e2c4: sbfiz           x0, x4, #1, #0x1f
    //     0xc1e2c8: cmp             x4, x0, asr #1
    //     0xc1e2cc: b.eq            #0xc1e2d8
    //     0xc1e2d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e2d4: stur            x4, [x0, #7]
    // 0xc1e2d8: cmp             w0, NULL
    // 0xc1e2dc: b.ne            #0xc1e2e8
    // 0xc1e2e0: r5 = 0
    //     0xc1e2e0: movz            x5, #0
    // 0xc1e2e4: b               #0xc1e2f8
    // 0xc1e2e8: r1 = LoadInt32Instr(r0)
    //     0xc1e2e8: sbfx            x1, x0, #1, #0x1f
    //     0xc1e2ec: tbz             w0, #0, #0xc1e2f4
    //     0xc1e2f0: ldur            x1, [x0, #7]
    // 0xc1e2f4: mov             x5, x1
    // 0xc1e2f8: stur            x5, [fp, #-0x48]
    // 0xc1e2fc: cmp             w3, NULL
    // 0xc1e300: b.ne            #0xc1e30c
    // 0xc1e304: r0 = Null
    //     0xc1e304: mov             x0, NULL
    // 0xc1e308: b               #0xc1e324
    // 0xc1e30c: LoadField: r4 = r3->field_b
    //     0xc1e30c: ldur            x4, [x3, #0xb]
    // 0xc1e310: r0 = BoxInt64Instr(r4)
    //     0xc1e310: sbfiz           x0, x4, #1, #0x1f
    //     0xc1e314: cmp             x4, x0, asr #1
    //     0xc1e318: b.eq            #0xc1e324
    //     0xc1e31c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e320: stur            x4, [x0, #7]
    // 0xc1e324: cmp             w0, NULL
    // 0xc1e328: b.ne            #0xc1e334
    // 0xc1e32c: r3 = 0
    //     0xc1e32c: movz            x3, #0
    // 0xc1e330: b               #0xc1e344
    // 0xc1e334: r1 = LoadInt32Instr(r0)
    //     0xc1e334: sbfx            x1, x0, #1, #0x1f
    //     0xc1e338: tbz             w0, #0, #0xc1e340
    //     0xc1e33c: ldur            x1, [x0, #7]
    // 0xc1e340: mov             x3, x1
    // 0xc1e344: stur            x3, [fp, #-0x40]
    // 0xc1e348: r1 = <Pixel>
    //     0xc1e348: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1e34c: ldr             x1, [x1, #0x940]
    // 0xc1e350: r0 = Image()
    //     0xc1e350: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1e354: mov             x1, x0
    // 0xc1e358: ldur            x2, [fp, #-0x20]
    // 0xc1e35c: ldur            x3, [fp, #-0x40]
    // 0xc1e360: ldur            x5, [fp, #-0x48]
    // 0xc1e364: stur            x0, [fp, #-0x50]
    // 0xc1e368: r0 = Image.fromResized()
    //     0xc1e368: bl              #0xc1c8a4  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0xc1e36c: ldur            x2, [fp, #-0x50]
    // 0xc1e370: b               #0xc1e378
    // 0xc1e374: mov             x2, x0
    // 0xc1e378: ldur            x0, [fp, #-0x28]
    // 0xc1e37c: stur            x2, [fp, #-0x58]
    // 0xc1e380: cmp             w0, NULL
    // 0xc1e384: b.ne            #0xc1e390
    // 0xc1e388: mov             x5, x2
    // 0xc1e38c: b               #0xc1e394
    // 0xc1e390: mov             x5, x0
    // 0xc1e394: ldur            x1, [fp, #-0x20]
    // 0xc1e398: stur            x5, [fp, #-0x50]
    // 0xc1e39c: r0 = bytesPerPixel()
    //     0xc1e39c: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc1e3a0: stur            x0, [fp, #-0x40]
    // 0xc1e3a4: cmp             x0, #0
    // 0xc1e3a8: b.le            #0xc1e6d8
    // 0xc1e3ac: ldur            x1, [fp, #-0x58]
    // 0xc1e3b0: r0 = bytesPerPixel()
    //     0xc1e3b0: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc1e3b4: ldur            x2, [fp, #-0x40]
    // 0xc1e3b8: cmp             x0, x2
    // 0xc1e3bc: b.ne            #0xc1e6c8
    // 0xc1e3c0: ldur            x4, [fp, #-0x20]
    // 0xc1e3c4: LoadField: r3 = r4->field_b
    //     0xc1e3c4: ldur            w3, [x4, #0xb]
    // 0xc1e3c8: DecompressPointer r3
    //     0xc1e3c8: add             x3, x3, HEAP, lsl #32
    // 0xc1e3cc: cmp             w3, NULL
    // 0xc1e3d0: b.ne            #0xc1e3dc
    // 0xc1e3d4: r0 = Null
    //     0xc1e3d4: mov             x0, NULL
    // 0xc1e3d8: b               #0xc1e3f4
    // 0xc1e3dc: LoadField: r5 = r3->field_b
    //     0xc1e3dc: ldur            x5, [x3, #0xb]
    // 0xc1e3e0: r0 = BoxInt64Instr(r5)
    //     0xc1e3e0: sbfiz           x0, x5, #1, #0x1f
    //     0xc1e3e4: cmp             x5, x0, asr #1
    //     0xc1e3e8: b.eq            #0xc1e3f4
    //     0xc1e3ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e3f0: stur            x5, [x0, #7]
    // 0xc1e3f4: cmp             w0, NULL
    // 0xc1e3f8: b.ne            #0xc1e404
    // 0xc1e3fc: r6 = 0
    //     0xc1e3fc: movz            x6, #0
    // 0xc1e400: b               #0xc1e414
    // 0xc1e404: r1 = LoadInt32Instr(r0)
    //     0xc1e404: sbfx            x1, x0, #1, #0x1f
    //     0xc1e408: tbz             w0, #0, #0xc1e410
    //     0xc1e40c: ldur            x1, [x0, #7]
    // 0xc1e410: mov             x6, x1
    // 0xc1e414: ldur            x5, [fp, #-8]
    // 0xc1e418: LoadField: r0 = r5->field_b
    //     0xc1e418: ldur            w0, [x5, #0xb]
    // 0xc1e41c: DecompressPointer r0
    //     0xc1e41c: add             x0, x0, HEAP, lsl #32
    // 0xc1e420: cmp             w0, NULL
    // 0xc1e424: b.ne            #0xc1e430
    // 0xc1e428: r0 = Null
    //     0xc1e428: mov             x0, NULL
    // 0xc1e42c: b               #0xc1e448
    // 0xc1e430: LoadField: r7 = r0->field_b
    //     0xc1e430: ldur            x7, [x0, #0xb]
    // 0xc1e434: r0 = BoxInt64Instr(r7)
    //     0xc1e434: sbfiz           x0, x7, #1, #0x1f
    //     0xc1e438: cmp             x7, x0, asr #1
    //     0xc1e43c: b.eq            #0xc1e448
    //     0xc1e440: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e444: stur            x7, [x0, #7]
    // 0xc1e448: cmp             w0, NULL
    // 0xc1e44c: b.ne            #0xc1e458
    // 0xc1e450: r0 = 0
    //     0xc1e450: movz            x0, #0
    // 0xc1e454: b               #0xc1e468
    // 0xc1e458: r1 = LoadInt32Instr(r0)
    //     0xc1e458: sbfx            x1, x0, #1, #0x1f
    //     0xc1e45c: tbz             w0, #0, #0xc1e464
    //     0xc1e460: ldur            x1, [x0, #7]
    // 0xc1e464: mov             x0, x1
    // 0xc1e468: cmp             x6, x0
    // 0xc1e46c: b.ne            #0xc1e6bc
    // 0xc1e470: cmp             w3, NULL
    // 0xc1e474: b.ne            #0xc1e480
    // 0xc1e478: r0 = Null
    //     0xc1e478: mov             x0, NULL
    // 0xc1e47c: b               #0xc1e498
    // 0xc1e480: LoadField: r6 = r3->field_b
    //     0xc1e480: ldur            x6, [x3, #0xb]
    // 0xc1e484: r0 = BoxInt64Instr(r6)
    //     0xc1e484: sbfiz           x0, x6, #1, #0x1f
    //     0xc1e488: cmp             x6, x0, asr #1
    //     0xc1e48c: b.eq            #0xc1e498
    //     0xc1e490: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e494: stur            x6, [x0, #7]
    // 0xc1e498: cmp             w0, NULL
    // 0xc1e49c: b.ne            #0xc1e4a8
    // 0xc1e4a0: r1 = 0
    //     0xc1e4a0: movz            x1, #0
    // 0xc1e4a4: b               #0xc1e4b4
    // 0xc1e4a8: r1 = LoadInt32Instr(r0)
    //     0xc1e4a8: sbfx            x1, x0, #1, #0x1f
    //     0xc1e4ac: tbz             w0, #0, #0xc1e4b4
    //     0xc1e4b0: ldur            x1, [x0, #7]
    // 0xc1e4b4: ldur            x0, [fp, #-0x58]
    // 0xc1e4b8: mul             x3, x1, x2
    // 0xc1e4bc: mov             x1, x4
    // 0xc1e4c0: stur            x3, [fp, #-0x48]
    // 0xc1e4c4: r0 = toUint8List()
    //     0xc1e4c4: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xc1e4c8: ldur            x1, [fp, #-0x58]
    // 0xc1e4cc: stur            x0, [fp, #-0x60]
    // 0xc1e4d0: r0 = toUint8List()
    //     0xc1e4d0: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xc1e4d4: ldur            x5, [fp, #-0x58]
    // 0xc1e4d8: LoadField: r2 = r5->field_b
    //     0xc1e4d8: ldur            w2, [x5, #0xb]
    // 0xc1e4dc: DecompressPointer r2
    //     0xc1e4dc: add             x2, x2, HEAP, lsl #32
    // 0xc1e4e0: ldur            x3, [fp, #-0x60]
    // 0xc1e4e4: LoadField: r1 = r3->field_13
    //     0xc1e4e4: ldur            w1, [x3, #0x13]
    // 0xc1e4e8: r4 = LoadInt32Instr(r1)
    //     0xc1e4e8: sbfx            x4, x1, #1, #0x1f
    // 0xc1e4ec: LoadField: r1 = r0->field_13
    //     0xc1e4ec: ldur            w1, [x0, #0x13]
    // 0xc1e4f0: r5 = LoadInt32Instr(r1)
    //     0xc1e4f0: sbfx            x5, x1, #1, #0x1f
    // 0xc1e4f4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xc1e4f4: ldur            w6, [x0, #0x17]
    // 0xc1e4f8: DecompressPointer r6
    //     0xc1e4f8: add             x6, x6, HEAP, lsl #32
    // 0xc1e4fc: LoadField: r1 = r0->field_1b
    //     0xc1e4fc: ldur            w1, [x0, #0x1b]
    // 0xc1e500: r7 = LoadInt32Instr(r1)
    //     0xc1e500: sbfx            x7, x1, #1, #0x1f
    // 0xc1e504: ldur            x10, [fp, #-0x10]
    // 0xc1e508: ldur            x8, [fp, #-0x40]
    // 0xc1e50c: ldur            x9, [fp, #-0x48]
    // 0xc1e510: r11 = 0
    //     0xc1e510: movz            x11, #0
    // 0xc1e514: CheckStackOverflow
    //     0xc1e514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e518: cmp             SP, x16
    //     0xc1e51c: b.ls            #0xc1e8c4
    // 0xc1e520: cmp             w2, NULL
    // 0xc1e524: b.ne            #0xc1e530
    // 0xc1e528: r0 = Null
    //     0xc1e528: mov             x0, NULL
    // 0xc1e52c: b               #0xc1e548
    // 0xc1e530: LoadField: r12 = r2->field_13
    //     0xc1e530: ldur            x12, [x2, #0x13]
    // 0xc1e534: r0 = BoxInt64Instr(r12)
    //     0xc1e534: sbfiz           x0, x12, #1, #0x1f
    //     0xc1e538: cmp             x12, x0, asr #1
    //     0xc1e53c: b.eq            #0xc1e548
    //     0xc1e540: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e544: stur            x12, [x0, #7]
    // 0xc1e548: cmp             w0, NULL
    // 0xc1e54c: b.ne            #0xc1e558
    // 0xc1e550: r0 = 0
    //     0xc1e550: movz            x0, #0
    // 0xc1e554: b               #0xc1e568
    // 0xc1e558: r1 = LoadInt32Instr(r0)
    //     0xc1e558: sbfx            x1, x0, #1, #0x1f
    //     0xc1e55c: tbz             w0, #0, #0xc1e564
    //     0xc1e560: ldur            x1, [x0, #7]
    // 0xc1e564: mov             x0, x1
    // 0xc1e568: cmp             x11, x0
    // 0xc1e56c: b.ge            #0xc1e868
    // 0xc1e570: sub             x0, x10, x11
    // 0xc1e574: mul             x12, x0, x8
    // 0xc1e578: cmp             w2, NULL
    // 0xc1e57c: b.ne            #0xc1e588
    // 0xc1e580: r0 = Null
    //     0xc1e580: mov             x0, NULL
    // 0xc1e584: b               #0xc1e5a0
    // 0xc1e588: LoadField: r13 = r2->field_b
    //     0xc1e588: ldur            x13, [x2, #0xb]
    // 0xc1e58c: r0 = BoxInt64Instr(r13)
    //     0xc1e58c: sbfiz           x0, x13, #1, #0x1f
    //     0xc1e590: cmp             x13, x0, asr #1
    //     0xc1e594: b.eq            #0xc1e5a0
    //     0xc1e598: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e59c: stur            x13, [x0, #7]
    // 0xc1e5a0: cmp             w0, NULL
    // 0xc1e5a4: b.ne            #0xc1e5b0
    // 0xc1e5a8: r0 = 0
    //     0xc1e5a8: movz            x0, #0
    // 0xc1e5ac: b               #0xc1e5c0
    // 0xc1e5b0: r1 = LoadInt32Instr(r0)
    //     0xc1e5b0: sbfx            x1, x0, #1, #0x1f
    //     0xc1e5b4: tbz             w0, #0, #0xc1e5bc
    //     0xc1e5b8: ldur            x1, [x0, #7]
    // 0xc1e5bc: mov             x0, x1
    // 0xc1e5c0: mul             x1, x11, x0
    // 0xc1e5c4: mul             x13, x1, x8
    // 0xc1e5c8: cmp             w2, NULL
    // 0xc1e5cc: b.ne            #0xc1e5d8
    // 0xc1e5d0: r0 = Null
    //     0xc1e5d0: mov             x0, NULL
    // 0xc1e5d4: b               #0xc1e5f0
    // 0xc1e5d8: LoadField: r14 = r2->field_b
    //     0xc1e5d8: ldur            x14, [x2, #0xb]
    // 0xc1e5dc: r0 = BoxInt64Instr(r14)
    //     0xc1e5dc: sbfiz           x0, x14, #1, #0x1f
    //     0xc1e5e0: cmp             x14, x0, asr #1
    //     0xc1e5e4: b.eq            #0xc1e5f0
    //     0xc1e5e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e5ec: stur            x14, [x0, #7]
    // 0xc1e5f0: cmp             w0, NULL
    // 0xc1e5f4: b.ne            #0xc1e600
    // 0xc1e5f8: r14 = 0
    //     0xc1e5f8: movz            x14, #0
    // 0xc1e5fc: b               #0xc1e610
    // 0xc1e600: r1 = LoadInt32Instr(r0)
    //     0xc1e600: sbfx            x1, x0, #1, #0x1f
    //     0xc1e604: tbz             w0, #0, #0xc1e60c
    //     0xc1e608: ldur            x1, [x0, #7]
    // 0xc1e60c: mov             x14, x1
    // 0xc1e610: mov             x0, x13
    // 0xc1e614: mov             x13, x12
    // 0xc1e618: r12 = 0
    //     0xc1e618: movz            x12, #0
    // 0xc1e61c: CheckStackOverflow
    //     0xc1e61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e620: cmp             SP, x16
    //     0xc1e624: b.ls            #0xc1e8cc
    // 0xc1e628: cmp             x12, x14
    // 0xc1e62c: b.ge            #0xc1e6b0
    // 0xc1e630: mov             x20, x0
    // 0xc1e634: r19 = 0
    //     0xc1e634: movz            x19, #0
    // 0xc1e638: CheckStackOverflow
    //     0xc1e638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e63c: cmp             SP, x16
    //     0xc1e640: b.ls            #0xc1e8d4
    // 0xc1e644: cmp             x19, x8
    // 0xc1e648: b.ge            #0xc1e698
    // 0xc1e64c: add             x23, x20, #1
    // 0xc1e650: add             x24, x13, x19
    // 0xc1e654: mov             x0, x4
    // 0xc1e658: mov             x1, x24
    // 0xc1e65c: cmp             x1, x0
    // 0xc1e660: b.hs            #0xc1e8dc
    // 0xc1e664: LoadField: r0 = r3->field_7
    //     0xc1e664: ldur            x0, [x3, #7]
    // 0xc1e668: ldrb            w25, [x0, x24]
    // 0xc1e66c: mov             x0, x5
    // 0xc1e670: mov             x1, x20
    // 0xc1e674: cmp             x1, x0
    // 0xc1e678: b.hs            #0xc1e8e0
    // 0xc1e67c: add             x0, x7, x20
    // 0xc1e680: LoadField: r1 = r6->field_7
    //     0xc1e680: ldur            x1, [x6, #7]
    // 0xc1e684: strb            w25, [x1, x0]
    // 0xc1e688: add             x0, x19, #1
    // 0xc1e68c: mov             x20, x23
    // 0xc1e690: mov             x19, x0
    // 0xc1e694: b               #0xc1e638
    // 0xc1e698: add             x1, x12, #1
    // 0xc1e69c: add             x19, x13, x9
    // 0xc1e6a0: mov             x13, x19
    // 0xc1e6a4: mov             x0, x20
    // 0xc1e6a8: mov             x12, x1
    // 0xc1e6ac: b               #0xc1e61c
    // 0xc1e6b0: add             x0, x11, #1
    // 0xc1e6b4: mov             x11, x0
    // 0xc1e6b8: b               #0xc1e514
    // 0xc1e6bc: ldur            x10, [fp, #-0x10]
    // 0xc1e6c0: ldur            x5, [fp, #-0x58]
    // 0xc1e6c4: b               #0xc1e6e4
    // 0xc1e6c8: ldur            x10, [fp, #-0x10]
    // 0xc1e6cc: ldur            x5, [fp, #-0x58]
    // 0xc1e6d0: ldur            x4, [fp, #-0x20]
    // 0xc1e6d4: b               #0xc1e6e4
    // 0xc1e6d8: ldur            x10, [fp, #-0x10]
    // 0xc1e6dc: ldur            x5, [fp, #-0x58]
    // 0xc1e6e0: ldur            x4, [fp, #-0x20]
    // 0xc1e6e4: r6 = 0
    //     0xc1e6e4: movz            x6, #0
    // 0xc1e6e8: stur            x6, [fp, #-0x68]
    // 0xc1e6ec: CheckStackOverflow
    //     0xc1e6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e6f0: cmp             SP, x16
    //     0xc1e6f4: b.ls            #0xc1e8e4
    // 0xc1e6f8: LoadField: r0 = r5->field_b
    //     0xc1e6f8: ldur            w0, [x5, #0xb]
    // 0xc1e6fc: DecompressPointer r0
    //     0xc1e6fc: add             x0, x0, HEAP, lsl #32
    // 0xc1e700: cmp             w0, NULL
    // 0xc1e704: b.ne            #0xc1e710
    // 0xc1e708: r0 = Null
    //     0xc1e708: mov             x0, NULL
    // 0xc1e70c: b               #0xc1e728
    // 0xc1e710: LoadField: r2 = r0->field_13
    //     0xc1e710: ldur            x2, [x0, #0x13]
    // 0xc1e714: r0 = BoxInt64Instr(r2)
    //     0xc1e714: sbfiz           x0, x2, #1, #0x1f
    //     0xc1e718: cmp             x2, x0, asr #1
    //     0xc1e71c: b.eq            #0xc1e728
    //     0xc1e720: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e724: stur            x2, [x0, #7]
    // 0xc1e728: cmp             w0, NULL
    // 0xc1e72c: b.ne            #0xc1e738
    // 0xc1e730: r0 = 0
    //     0xc1e730: movz            x0, #0
    // 0xc1e734: b               #0xc1e748
    // 0xc1e738: r1 = LoadInt32Instr(r0)
    //     0xc1e738: sbfx            x1, x0, #1, #0x1f
    //     0xc1e73c: tbz             w0, #0, #0xc1e744
    //     0xc1e740: ldur            x1, [x0, #7]
    // 0xc1e744: mov             x0, x1
    // 0xc1e748: cmp             x6, x0
    // 0xc1e74c: b.ge            #0xc1e868
    // 0xc1e750: sub             x7, x10, x6
    // 0xc1e754: stur            x7, [fp, #-0x48]
    // 0xc1e758: r8 = 0
    //     0xc1e758: movz            x8, #0
    // 0xc1e75c: stur            x8, [fp, #-0x40]
    // 0xc1e760: CheckStackOverflow
    //     0xc1e760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e764: cmp             SP, x16
    //     0xc1e768: b.ls            #0xc1e8ec
    // 0xc1e76c: LoadField: r0 = r5->field_b
    //     0xc1e76c: ldur            w0, [x5, #0xb]
    // 0xc1e770: DecompressPointer r0
    //     0xc1e770: add             x0, x0, HEAP, lsl #32
    // 0xc1e774: cmp             w0, NULL
    // 0xc1e778: b.ne            #0xc1e784
    // 0xc1e77c: r0 = Null
    //     0xc1e77c: mov             x0, NULL
    // 0xc1e780: b               #0xc1e79c
    // 0xc1e784: LoadField: r2 = r0->field_b
    //     0xc1e784: ldur            x2, [x0, #0xb]
    // 0xc1e788: r0 = BoxInt64Instr(r2)
    //     0xc1e788: sbfiz           x0, x2, #1, #0x1f
    //     0xc1e78c: cmp             x2, x0, asr #1
    //     0xc1e790: b.eq            #0xc1e79c
    //     0xc1e794: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e798: stur            x2, [x0, #7]
    // 0xc1e79c: cmp             w0, NULL
    // 0xc1e7a0: b.ne            #0xc1e7ac
    // 0xc1e7a4: r0 = 0
    //     0xc1e7a4: movz            x0, #0
    // 0xc1e7a8: b               #0xc1e7bc
    // 0xc1e7ac: r1 = LoadInt32Instr(r0)
    //     0xc1e7ac: sbfx            x1, x0, #1, #0x1f
    //     0xc1e7b0: tbz             w0, #0, #0xc1e7b8
    //     0xc1e7b4: ldur            x1, [x0, #7]
    // 0xc1e7b8: mov             x0, x1
    // 0xc1e7bc: cmp             x8, x0
    // 0xc1e7c0: b.ge            #0xc1e850
    // 0xc1e7c4: LoadField: r1 = r4->field_b
    //     0xc1e7c4: ldur            w1, [x4, #0xb]
    // 0xc1e7c8: DecompressPointer r1
    //     0xc1e7c8: add             x1, x1, HEAP, lsl #32
    // 0xc1e7cc: cmp             w1, NULL
    // 0xc1e7d0: b.ne            #0xc1e7dc
    // 0xc1e7d4: r0 = Null
    //     0xc1e7d4: mov             x0, NULL
    // 0xc1e7d8: b               #0xc1e800
    // 0xc1e7dc: r0 = LoadClassIdInstr(r1)
    //     0xc1e7dc: ldur            x0, [x1, #-1]
    //     0xc1e7e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1e7e4: str             NULL, [SP]
    // 0xc1e7e8: mov             x2, x7
    // 0xc1e7ec: mov             x3, x8
    // 0xc1e7f0: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc1e7f0: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc1e7f4: r0 = GDT[cid_x0 + 0x919]()
    //     0xc1e7f4: add             lr, x0, #0x919
    //     0xc1e7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1e7fc: blr             lr
    // 0xc1e800: cmp             w0, NULL
    // 0xc1e804: b.ne            #0xc1e818
    // 0xc1e808: r1 = <num>
    //     0xc1e808: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc1e80c: r0 = PixelUndefined()
    //     0xc1e80c: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc1e810: mov             x5, x0
    // 0xc1e814: b               #0xc1e81c
    // 0xc1e818: mov             x5, x0
    // 0xc1e81c: ldur            x0, [fp, #-0x40]
    // 0xc1e820: ldur            x1, [fp, #-0x58]
    // 0xc1e824: mov             x2, x0
    // 0xc1e828: ldur            x3, [fp, #-0x68]
    // 0xc1e82c: r0 = setPixel()
    //     0xc1e82c: bl              #0x8eef4c  ; [package:image/src/image/image.dart] Image::setPixel
    // 0xc1e830: ldur            x0, [fp, #-0x40]
    // 0xc1e834: add             x8, x0, #1
    // 0xc1e838: ldur            x10, [fp, #-0x10]
    // 0xc1e83c: ldur            x5, [fp, #-0x58]
    // 0xc1e840: ldur            x6, [fp, #-0x68]
    // 0xc1e844: ldur            x7, [fp, #-0x48]
    // 0xc1e848: ldur            x4, [fp, #-0x20]
    // 0xc1e84c: b               #0xc1e75c
    // 0xc1e850: mov             x0, x6
    // 0xc1e854: add             x6, x0, #1
    // 0xc1e858: ldur            x10, [fp, #-0x10]
    // 0xc1e85c: ldur            x5, [fp, #-0x58]
    // 0xc1e860: ldur            x4, [fp, #-0x20]
    // 0xc1e864: b               #0xc1e6e8
    // 0xc1e868: ldur            x5, [fp, #-0x50]
    // 0xc1e86c: ldur            x0, [fp, #-0x18]
    // 0xc1e870: ldur            x2, [fp, #-0x38]
    // 0xc1e874: ldur            x3, [fp, #-0x30]
    // 0xc1e878: b               #0xc1e1dc
    // 0xc1e87c: mov             x0, x5
    // 0xc1e880: cmp             w0, NULL
    // 0xc1e884: b.eq            #0xc1e8f4
    // 0xc1e888: LeaveFrame
    //     0xc1e888: mov             SP, fp
    //     0xc1e88c: ldp             fp, lr, [SP], #0x10
    // 0xc1e890: ret
    //     0xc1e890: ret             
    // 0xc1e894: mov             x0, x2
    // 0xc1e898: r0 = ConcurrentModificationError()
    //     0xc1e898: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc1e89c: mov             x1, x0
    // 0xc1e8a0: ldur            x0, [fp, #-0x38]
    // 0xc1e8a4: StoreField: r1->field_b = r0
    //     0xc1e8a4: stur            w0, [x1, #0xb]
    // 0xc1e8a8: mov             x0, x1
    // 0xc1e8ac: r0 = Throw()
    //     0xc1e8ac: bl              #0x1033c14  ; ThrowStub
    // 0xc1e8b0: brk             #0
    // 0xc1e8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e8b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e8b8: b               #0xc1e19c
    // 0xc1e8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e8c0: b               #0xc1e1f0
    // 0xc1e8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e8c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e8c8: b               #0xc1e520
    // 0xc1e8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e8d0: b               #0xc1e628
    // 0xc1e8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e8d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e8d8: b               #0xc1e644
    // 0xc1e8dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1e8dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1e8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1e8e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1e8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e8e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e8e8: b               #0xc1e6f8
    // 0xc1e8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e8ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e8f0: b               #0xc1e76c
    // 0xc1e8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e8f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _copyPixels(/* No info */) {
    // ** addr: 0xc1e8f8, size: 0xf8
    // 0xc1e8f8: EnterFrame
    //     0xc1e8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e8fc: mov             fp, SP
    // 0xc1e900: mov             x4, x1
    // 0xc1e904: LoadField: r8 = r4->field_13
    //     0xc1e904: ldur            w8, [x4, #0x13]
    // 0xc1e908: r9 = LoadInt32Instr(r8)
    //     0xc1e908: sbfx            x9, x8, #1, #0x1f
    // 0xc1e90c: LoadField: r8 = r5->field_13
    //     0xc1e90c: ldur            w8, [x5, #0x13]
    // 0xc1e910: r10 = LoadInt32Instr(r8)
    //     0xc1e910: sbfx            x10, x8, #1, #0x1f
    // 0xc1e914: ArrayLoad: r8 = r5[0]  ; List_4
    //     0xc1e914: ldur            w8, [x5, #0x17]
    // 0xc1e918: DecompressPointer r8
    //     0xc1e918: add             x8, x8, HEAP, lsl #32
    // 0xc1e91c: LoadField: r11 = r5->field_1b
    //     0xc1e91c: ldur            w11, [x5, #0x1b]
    // 0xc1e920: r5 = LoadInt32Instr(r11)
    //     0xc1e920: sbfx            x5, x11, #1, #0x1f
    // 0xc1e924: mov             x12, x2
    // 0xc1e928: mov             x11, x6
    // 0xc1e92c: ldr             x2, [fp, #0x10]
    // 0xc1e930: r6 = 0
    //     0xc1e930: movz            x6, #0
    // 0xc1e934: CheckStackOverflow
    //     0xc1e934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e938: cmp             SP, x16
    //     0xc1e93c: b.ls            #0xc1e9d8
    // 0xc1e940: cmp             x6, x7
    // 0xc1e944: b.ge            #0xc1e9c8
    // 0xc1e948: mov             x13, x11
    // 0xc1e94c: r11 = 0
    //     0xc1e94c: movz            x11, #0
    // 0xc1e950: CheckStackOverflow
    //     0xc1e950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e954: cmp             SP, x16
    //     0xc1e958: b.ls            #0xc1e9e0
    // 0xc1e95c: cmp             x11, x2
    // 0xc1e960: b.ge            #0xc1e9b0
    // 0xc1e964: add             x14, x13, #1
    // 0xc1e968: add             x19, x12, x11
    // 0xc1e96c: mov             x0, x9
    // 0xc1e970: mov             x1, x19
    // 0xc1e974: cmp             x1, x0
    // 0xc1e978: b.hs            #0xc1e9e8
    // 0xc1e97c: LoadField: r20 = r4->field_7
    //     0xc1e97c: ldur            x20, [x4, #7]
    // 0xc1e980: ldrb            w23, [x20, x19]
    // 0xc1e984: mov             x0, x10
    // 0xc1e988: mov             x1, x13
    // 0xc1e98c: cmp             x1, x0
    // 0xc1e990: b.hs            #0xc1e9ec
    // 0xc1e994: add             x1, x5, x13
    // 0xc1e998: LoadField: r19 = r8->field_7
    //     0xc1e998: ldur            x19, [x8, #7]
    // 0xc1e99c: strb            w23, [x19, x1]
    // 0xc1e9a0: add             x0, x11, #1
    // 0xc1e9a4: mov             x13, x14
    // 0xc1e9a8: mov             x11, x0
    // 0xc1e9ac: b               #0xc1e950
    // 0xc1e9b0: add             x0, x6, #1
    // 0xc1e9b4: add             x1, x12, x3
    // 0xc1e9b8: mov             x12, x1
    // 0xc1e9bc: mov             x11, x13
    // 0xc1e9c0: mov             x6, x0
    // 0xc1e9c4: b               #0xc1e934
    // 0xc1e9c8: r0 = Null
    //     0xc1e9c8: mov             x0, NULL
    // 0xc1e9cc: LeaveFrame
    //     0xc1e9cc: mov             SP, fp
    //     0xc1e9d0: ldp             fp, lr, [SP], #0x10
    // 0xc1e9d4: ret
    //     0xc1e9d4: ret             
    // 0xc1e9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e9d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e9dc: b               #0xc1e940
    // 0xc1e9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e9e4: b               #0xc1e95c
    // 0xc1e9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1e9e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1e9ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1e9ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _rotate180(/* No info */) {
    // ** addr: 0xc1e9f0, size: 0x4f4
    // 0xc1e9f0: EnterFrame
    //     0xc1e9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e9f4: mov             fp, SP
    // 0xc1e9f8: AllocStack(0x80)
    //     0xc1e9f8: sub             SP, SP, #0x80
    // 0xc1e9fc: CheckStackOverflow
    //     0xc1e9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ea00: cmp             SP, x16
    //     0xc1ea04: b.ls            #0xc1eec0
    // 0xc1ea08: LoadField: r0 = r1->field_2f
    //     0xc1ea08: ldur            w0, [x1, #0x2f]
    // 0xc1ea0c: DecompressPointer r0
    //     0xc1ea0c: add             x0, x0, HEAP, lsl #32
    // 0xc1ea10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1ea14: cmp             w0, w16
    // 0xc1ea18: b.ne            #0xc1ea28
    // 0xc1ea1c: r2 = frames
    //     0xc1ea1c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1ea20: ldr             x2, [x2, #0x930]
    // 0xc1ea24: r0 = InitLateInstanceField()
    //     0xc1ea24: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1ea28: mov             x2, x0
    // 0xc1ea2c: stur            x2, [fp, #-0x38]
    // 0xc1ea30: LoadField: r0 = r2->field_b
    //     0xc1ea30: ldur            w0, [x2, #0xb]
    // 0xc1ea34: r3 = LoadInt32Instr(r0)
    //     0xc1ea34: sbfx            x3, x0, #1, #0x1f
    // 0xc1ea38: stur            x3, [fp, #-0x30]
    // 0xc1ea3c: r4 = Null
    //     0xc1ea3c: mov             x4, NULL
    // 0xc1ea40: r0 = 0
    //     0xc1ea40: movz            x0, #0
    // 0xc1ea44: stur            x4, [fp, #-0x28]
    // 0xc1ea48: CheckStackOverflow
    //     0xc1ea48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ea4c: cmp             SP, x16
    //     0xc1ea50: b.ls            #0xc1eec8
    // 0xc1ea54: LoadField: r1 = r2->field_b
    //     0xc1ea54: ldur            w1, [x2, #0xb]
    // 0xc1ea58: r5 = LoadInt32Instr(r1)
    //     0xc1ea58: sbfx            x5, x1, #1, #0x1f
    // 0xc1ea5c: cmp             x3, x5
    // 0xc1ea60: b.ne            #0xc1eea0
    // 0xc1ea64: cmp             x0, x5
    // 0xc1ea68: b.ge            #0xc1ee88
    // 0xc1ea6c: LoadField: r1 = r2->field_f
    //     0xc1ea6c: ldur            w1, [x2, #0xf]
    // 0xc1ea70: DecompressPointer r1
    //     0xc1ea70: add             x1, x1, HEAP, lsl #32
    // 0xc1ea74: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xc1ea74: add             x16, x1, x0, lsl #2
    //     0xc1ea78: ldur            w5, [x16, #0xf]
    // 0xc1ea7c: DecompressPointer r5
    //     0xc1ea7c: add             x5, x5, HEAP, lsl #32
    // 0xc1ea80: stur            x5, [fp, #-0x20]
    // 0xc1ea84: add             x6, x0, #1
    // 0xc1ea88: stur            x6, [fp, #-0x18]
    // 0xc1ea8c: LoadField: r7 = r5->field_b
    //     0xc1ea8c: ldur            w7, [x5, #0xb]
    // 0xc1ea90: DecompressPointer r7
    //     0xc1ea90: add             x7, x7, HEAP, lsl #32
    // 0xc1ea94: cmp             w7, NULL
    // 0xc1ea98: b.ne            #0xc1eaa4
    // 0xc1ea9c: r0 = Null
    //     0xc1ea9c: mov             x0, NULL
    // 0xc1eaa0: b               #0xc1eabc
    // 0xc1eaa4: LoadField: r8 = r7->field_b
    //     0xc1eaa4: ldur            x8, [x7, #0xb]
    // 0xc1eaa8: r0 = BoxInt64Instr(r8)
    //     0xc1eaa8: sbfiz           x0, x8, #1, #0x1f
    //     0xc1eaac: cmp             x8, x0, asr #1
    //     0xc1eab0: b.eq            #0xc1eabc
    //     0xc1eab4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1eab8: stur            x8, [x0, #7]
    // 0xc1eabc: cmp             w0, NULL
    // 0xc1eac0: b.ne            #0xc1eacc
    // 0xc1eac4: r0 = 0
    //     0xc1eac4: movz            x0, #0
    // 0xc1eac8: b               #0xc1eadc
    // 0xc1eacc: r1 = LoadInt32Instr(r0)
    //     0xc1eacc: sbfx            x1, x0, #1, #0x1f
    //     0xc1ead0: tbz             w0, #0, #0xc1ead8
    //     0xc1ead4: ldur            x1, [x0, #7]
    // 0xc1ead8: mov             x0, x1
    // 0xc1eadc: sub             x8, x0, #1
    // 0xc1eae0: stur            x8, [fp, #-0x10]
    // 0xc1eae4: cmp             w7, NULL
    // 0xc1eae8: b.ne            #0xc1eaf4
    // 0xc1eaec: r0 = Null
    //     0xc1eaec: mov             x0, NULL
    // 0xc1eaf0: b               #0xc1eb0c
    // 0xc1eaf4: LoadField: r9 = r7->field_13
    //     0xc1eaf4: ldur            x9, [x7, #0x13]
    // 0xc1eaf8: r0 = BoxInt64Instr(r9)
    //     0xc1eaf8: sbfiz           x0, x9, #1, #0x1f
    //     0xc1eafc: cmp             x9, x0, asr #1
    //     0xc1eb00: b.eq            #0xc1eb0c
    //     0xc1eb04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1eb08: stur            x9, [x0, #7]
    // 0xc1eb0c: cmp             w0, NULL
    // 0xc1eb10: b.ne            #0xc1eb1c
    // 0xc1eb14: r0 = 0
    //     0xc1eb14: movz            x0, #0
    // 0xc1eb18: b               #0xc1eb2c
    // 0xc1eb1c: r1 = LoadInt32Instr(r0)
    //     0xc1eb1c: sbfx            x1, x0, #1, #0x1f
    //     0xc1eb20: tbz             w0, #0, #0xc1eb28
    //     0xc1eb24: ldur            x1, [x0, #7]
    // 0xc1eb28: mov             x0, x1
    // 0xc1eb2c: sub             x7, x0, #1
    // 0xc1eb30: stur            x7, [fp, #-8]
    // 0xc1eb34: cmp             w4, NULL
    // 0xc1eb38: b.ne            #0xc1eb44
    // 0xc1eb3c: r0 = Null
    //     0xc1eb3c: mov             x0, NULL
    // 0xc1eb40: b               #0xc1eb50
    // 0xc1eb44: mov             x1, x4
    // 0xc1eb48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1eb48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1eb4c: r0 = addFrame()
    //     0xc1eb4c: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0xc1eb50: cmp             w0, NULL
    // 0xc1eb54: b.ne            #0xc1eb90
    // 0xc1eb58: r1 = <Pixel>
    //     0xc1eb58: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1eb5c: ldr             x1, [x1, #0x940]
    // 0xc1eb60: r0 = Image()
    //     0xc1eb60: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1eb64: stur            x0, [fp, #-0x40]
    // 0xc1eb68: r16 = true
    //     0xc1eb68: add             x16, NULL, #0x20  ; true
    // 0xc1eb6c: r30 = true
    //     0xc1eb6c: add             lr, NULL, #0x20  ; true
    // 0xc1eb70: stp             lr, x16, [SP]
    // 0xc1eb74: mov             x1, x0
    // 0xc1eb78: ldur            x2, [fp, #-0x20]
    // 0xc1eb7c: r4 = const [0, 0x4, 0x2, 0x2, noAnimation, 0x2, noPixels, 0x3, null]
    //     0xc1eb7c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44978] List(9) [0, 0x4, 0x2, 0x2, "noAnimation", 0x2, "noPixels", 0x3, Null]
    //     0xc1eb80: ldr             x4, [x4, #0x978]
    // 0xc1eb84: r0 = Image.from()
    //     0xc1eb84: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0xc1eb88: ldur            x2, [fp, #-0x40]
    // 0xc1eb8c: b               #0xc1eb94
    // 0xc1eb90: mov             x2, x0
    // 0xc1eb94: ldur            x0, [fp, #-0x28]
    // 0xc1eb98: stur            x2, [fp, #-0x48]
    // 0xc1eb9c: cmp             w0, NULL
    // 0xc1eba0: b.ne            #0xc1ebac
    // 0xc1eba4: mov             x4, x2
    // 0xc1eba8: b               #0xc1ebb0
    // 0xc1ebac: mov             x4, x0
    // 0xc1ebb0: ldur            x1, [fp, #-0x20]
    // 0xc1ebb4: stur            x4, [fp, #-0x40]
    // 0xc1ebb8: r0 = bytesPerPixel()
    //     0xc1ebb8: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc1ebbc: stur            x0, [fp, #-0x50]
    // 0xc1ebc0: cmp             x0, #0
    // 0xc1ebc4: b.le            #0xc1ece4
    // 0xc1ebc8: ldur            x1, [fp, #-0x48]
    // 0xc1ebcc: r0 = bytesPerPixel()
    //     0xc1ebcc: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc1ebd0: ldur            x2, [fp, #-0x50]
    // 0xc1ebd4: cmp             x0, x2
    // 0xc1ebd8: b.ne            #0xc1ecdc
    // 0xc1ebdc: ldur            x4, [fp, #-0x20]
    // 0xc1ebe0: LoadField: r3 = r4->field_b
    //     0xc1ebe0: ldur            w3, [x4, #0xb]
    // 0xc1ebe4: DecompressPointer r3
    //     0xc1ebe4: add             x3, x3, HEAP, lsl #32
    // 0xc1ebe8: cmp             w3, NULL
    // 0xc1ebec: b.ne            #0xc1ebf8
    // 0xc1ebf0: r0 = Null
    //     0xc1ebf0: mov             x0, NULL
    // 0xc1ebf4: b               #0xc1ec10
    // 0xc1ebf8: LoadField: r5 = r3->field_b
    //     0xc1ebf8: ldur            x5, [x3, #0xb]
    // 0xc1ebfc: r0 = BoxInt64Instr(r5)
    //     0xc1ebfc: sbfiz           x0, x5, #1, #0x1f
    //     0xc1ec00: cmp             x5, x0, asr #1
    //     0xc1ec04: b.eq            #0xc1ec10
    //     0xc1ec08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1ec0c: stur            x5, [x0, #7]
    // 0xc1ec10: cmp             w0, NULL
    // 0xc1ec14: b.ne            #0xc1ec20
    // 0xc1ec18: r5 = 0
    //     0xc1ec18: movz            x5, #0
    // 0xc1ec1c: b               #0xc1ec30
    // 0xc1ec20: r1 = LoadInt32Instr(r0)
    //     0xc1ec20: sbfx            x1, x0, #1, #0x1f
    //     0xc1ec24: tbz             w0, #0, #0xc1ec2c
    //     0xc1ec28: ldur            x1, [x0, #7]
    // 0xc1ec2c: mov             x5, x1
    // 0xc1ec30: cmp             w3, NULL
    // 0xc1ec34: b.ne            #0xc1ec40
    // 0xc1ec38: r0 = Null
    //     0xc1ec38: mov             x0, NULL
    // 0xc1ec3c: b               #0xc1ec58
    // 0xc1ec40: LoadField: r6 = r3->field_13
    //     0xc1ec40: ldur            x6, [x3, #0x13]
    // 0xc1ec44: r0 = BoxInt64Instr(r6)
    //     0xc1ec44: sbfiz           x0, x6, #1, #0x1f
    //     0xc1ec48: cmp             x6, x0, asr #1
    //     0xc1ec4c: b.eq            #0xc1ec58
    //     0xc1ec50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1ec54: stur            x6, [x0, #7]
    // 0xc1ec58: cmp             w0, NULL
    // 0xc1ec5c: b.ne            #0xc1ec68
    // 0xc1ec60: r0 = 0
    //     0xc1ec60: movz            x0, #0
    // 0xc1ec64: b               #0xc1ec78
    // 0xc1ec68: r1 = LoadInt32Instr(r0)
    //     0xc1ec68: sbfx            x1, x0, #1, #0x1f
    //     0xc1ec6c: tbz             w0, #0, #0xc1ec74
    //     0xc1ec70: ldur            x1, [x0, #7]
    // 0xc1ec74: mov             x0, x1
    // 0xc1ec78: mul             x7, x5, x0
    // 0xc1ec7c: mov             x1, x4
    // 0xc1ec80: stur            x7, [fp, #-0x58]
    // 0xc1ec84: r0 = toUint8List()
    //     0xc1ec84: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xc1ec88: ldur            x7, [fp, #-0x58]
    // 0xc1ec8c: stur            x0, [fp, #-0x70]
    // 0xc1ec90: sub             x1, x7, #1
    // 0xc1ec94: ldur            x2, [fp, #-0x50]
    // 0xc1ec98: mul             x3, x1, x2
    // 0xc1ec9c: stur            x3, [fp, #-0x68]
    // 0xc1eca0: neg             x4, x2
    // 0xc1eca4: ldur            x1, [fp, #-0x48]
    // 0xc1eca8: stur            x4, [fp, #-0x60]
    // 0xc1ecac: r0 = toUint8List()
    //     0xc1ecac: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xc1ecb0: mov             x1, x0
    // 0xc1ecb4: ldur            x0, [fp, #-0x50]
    // 0xc1ecb8: str             x0, [SP]
    // 0xc1ecbc: mov             x5, x1
    // 0xc1ecc0: ldur            x1, [fp, #-0x70]
    // 0xc1ecc4: ldur            x2, [fp, #-0x68]
    // 0xc1ecc8: ldur            x3, [fp, #-0x60]
    // 0xc1eccc: ldur            x7, [fp, #-0x58]
    // 0xc1ecd0: r6 = 0
    //     0xc1ecd0: movz            x6, #0
    // 0xc1ecd4: r0 = _copyPixels()
    //     0xc1ecd4: bl              #0xc1e8f8  ; [package:image/src/transform/copy_rotate.dart] ::_copyPixels
    // 0xc1ecd8: b               #0xc1ee74
    // 0xc1ecdc: ldur            x4, [fp, #-0x20]
    // 0xc1ece0: b               #0xc1ece8
    // 0xc1ece4: ldur            x4, [fp, #-0x20]
    // 0xc1ece8: r8 = 0
    //     0xc1ece8: movz            x8, #0
    // 0xc1ecec: ldur            x6, [fp, #-0x10]
    // 0xc1ecf0: ldur            x7, [fp, #-8]
    // 0xc1ecf4: ldur            x5, [fp, #-0x48]
    // 0xc1ecf8: stur            x8, [fp, #-0x60]
    // 0xc1ecfc: CheckStackOverflow
    //     0xc1ecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ed00: cmp             SP, x16
    //     0xc1ed04: b.ls            #0xc1eed0
    // 0xc1ed08: LoadField: r0 = r5->field_b
    //     0xc1ed08: ldur            w0, [x5, #0xb]
    // 0xc1ed0c: DecompressPointer r0
    //     0xc1ed0c: add             x0, x0, HEAP, lsl #32
    // 0xc1ed10: cmp             w0, NULL
    // 0xc1ed14: b.ne            #0xc1ed20
    // 0xc1ed18: r0 = Null
    //     0xc1ed18: mov             x0, NULL
    // 0xc1ed1c: b               #0xc1ed38
    // 0xc1ed20: LoadField: r2 = r0->field_13
    //     0xc1ed20: ldur            x2, [x0, #0x13]
    // 0xc1ed24: r0 = BoxInt64Instr(r2)
    //     0xc1ed24: sbfiz           x0, x2, #1, #0x1f
    //     0xc1ed28: cmp             x2, x0, asr #1
    //     0xc1ed2c: b.eq            #0xc1ed38
    //     0xc1ed30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1ed34: stur            x2, [x0, #7]
    // 0xc1ed38: cmp             w0, NULL
    // 0xc1ed3c: b.ne            #0xc1ed48
    // 0xc1ed40: r0 = 0
    //     0xc1ed40: movz            x0, #0
    // 0xc1ed44: b               #0xc1ed58
    // 0xc1ed48: r1 = LoadInt32Instr(r0)
    //     0xc1ed48: sbfx            x1, x0, #1, #0x1f
    //     0xc1ed4c: tbz             w0, #0, #0xc1ed54
    //     0xc1ed50: ldur            x1, [x0, #7]
    // 0xc1ed54: mov             x0, x1
    // 0xc1ed58: cmp             x8, x0
    // 0xc1ed5c: b.ge            #0xc1ee74
    // 0xc1ed60: sub             x9, x7, x8
    // 0xc1ed64: stur            x9, [fp, #-0x58]
    // 0xc1ed68: r10 = 0
    //     0xc1ed68: movz            x10, #0
    // 0xc1ed6c: stur            x10, [fp, #-0x50]
    // 0xc1ed70: CheckStackOverflow
    //     0xc1ed70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ed74: cmp             SP, x16
    //     0xc1ed78: b.ls            #0xc1eed8
    // 0xc1ed7c: LoadField: r0 = r5->field_b
    //     0xc1ed7c: ldur            w0, [x5, #0xb]
    // 0xc1ed80: DecompressPointer r0
    //     0xc1ed80: add             x0, x0, HEAP, lsl #32
    // 0xc1ed84: cmp             w0, NULL
    // 0xc1ed88: b.ne            #0xc1ed94
    // 0xc1ed8c: r0 = Null
    //     0xc1ed8c: mov             x0, NULL
    // 0xc1ed90: b               #0xc1edac
    // 0xc1ed94: LoadField: r2 = r0->field_b
    //     0xc1ed94: ldur            x2, [x0, #0xb]
    // 0xc1ed98: r0 = BoxInt64Instr(r2)
    //     0xc1ed98: sbfiz           x0, x2, #1, #0x1f
    //     0xc1ed9c: cmp             x2, x0, asr #1
    //     0xc1eda0: b.eq            #0xc1edac
    //     0xc1eda4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1eda8: stur            x2, [x0, #7]
    // 0xc1edac: cmp             w0, NULL
    // 0xc1edb0: b.ne            #0xc1edbc
    // 0xc1edb4: r0 = 0
    //     0xc1edb4: movz            x0, #0
    // 0xc1edb8: b               #0xc1edcc
    // 0xc1edbc: r1 = LoadInt32Instr(r0)
    //     0xc1edbc: sbfx            x1, x0, #1, #0x1f
    //     0xc1edc0: tbz             w0, #0, #0xc1edc8
    //     0xc1edc4: ldur            x1, [x0, #7]
    // 0xc1edc8: mov             x0, x1
    // 0xc1edcc: cmp             x10, x0
    // 0xc1edd0: b.ge            #0xc1ee64
    // 0xc1edd4: sub             x2, x6, x10
    // 0xc1edd8: LoadField: r1 = r4->field_b
    //     0xc1edd8: ldur            w1, [x4, #0xb]
    // 0xc1eddc: DecompressPointer r1
    //     0xc1eddc: add             x1, x1, HEAP, lsl #32
    // 0xc1ede0: cmp             w1, NULL
    // 0xc1ede4: b.ne            #0xc1edf0
    // 0xc1ede8: r0 = Null
    //     0xc1ede8: mov             x0, NULL
    // 0xc1edec: b               #0xc1ee10
    // 0xc1edf0: r0 = LoadClassIdInstr(r1)
    //     0xc1edf0: ldur            x0, [x1, #-1]
    //     0xc1edf4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1edf8: str             NULL, [SP]
    // 0xc1edfc: mov             x3, x9
    // 0xc1ee00: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc1ee00: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc1ee04: r0 = GDT[cid_x0 + 0x919]()
    //     0xc1ee04: add             lr, x0, #0x919
    //     0xc1ee08: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ee0c: blr             lr
    // 0xc1ee10: cmp             w0, NULL
    // 0xc1ee14: b.ne            #0xc1ee28
    // 0xc1ee18: r1 = <num>
    //     0xc1ee18: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc1ee1c: r0 = PixelUndefined()
    //     0xc1ee1c: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc1ee20: mov             x5, x0
    // 0xc1ee24: b               #0xc1ee2c
    // 0xc1ee28: mov             x5, x0
    // 0xc1ee2c: ldur            x0, [fp, #-0x50]
    // 0xc1ee30: ldur            x1, [fp, #-0x48]
    // 0xc1ee34: mov             x2, x0
    // 0xc1ee38: ldur            x3, [fp, #-0x60]
    // 0xc1ee3c: r0 = setPixel()
    //     0xc1ee3c: bl              #0x8eef4c  ; [package:image/src/image/image.dart] Image::setPixel
    // 0xc1ee40: ldur            x0, [fp, #-0x50]
    // 0xc1ee44: add             x10, x0, #1
    // 0xc1ee48: ldur            x6, [fp, #-0x10]
    // 0xc1ee4c: ldur            x7, [fp, #-8]
    // 0xc1ee50: ldur            x5, [fp, #-0x48]
    // 0xc1ee54: ldur            x8, [fp, #-0x60]
    // 0xc1ee58: ldur            x9, [fp, #-0x58]
    // 0xc1ee5c: ldur            x4, [fp, #-0x20]
    // 0xc1ee60: b               #0xc1ed6c
    // 0xc1ee64: mov             x0, x8
    // 0xc1ee68: add             x8, x0, #1
    // 0xc1ee6c: ldur            x4, [fp, #-0x20]
    // 0xc1ee70: b               #0xc1ecec
    // 0xc1ee74: ldur            x4, [fp, #-0x40]
    // 0xc1ee78: ldur            x0, [fp, #-0x18]
    // 0xc1ee7c: ldur            x2, [fp, #-0x38]
    // 0xc1ee80: ldur            x3, [fp, #-0x30]
    // 0xc1ee84: b               #0xc1ea44
    // 0xc1ee88: mov             x0, x4
    // 0xc1ee8c: cmp             w0, NULL
    // 0xc1ee90: b.eq            #0xc1eee0
    // 0xc1ee94: LeaveFrame
    //     0xc1ee94: mov             SP, fp
    //     0xc1ee98: ldp             fp, lr, [SP], #0x10
    // 0xc1ee9c: ret
    //     0xc1ee9c: ret             
    // 0xc1eea0: mov             x0, x2
    // 0xc1eea4: r0 = ConcurrentModificationError()
    //     0xc1eea4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc1eea8: mov             x1, x0
    // 0xc1eeac: ldur            x0, [fp, #-0x38]
    // 0xc1eeb0: StoreField: r1->field_b = r0
    //     0xc1eeb0: stur            w0, [x1, #0xb]
    // 0xc1eeb4: mov             x0, x1
    // 0xc1eeb8: r0 = Throw()
    //     0xc1eeb8: bl              #0x1033c14  ; ThrowStub
    // 0xc1eebc: brk             #0
    // 0xc1eec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1eec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1eec4: b               #0xc1ea08
    // 0xc1eec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1eec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1eecc: b               #0xc1ea54
    // 0xc1eed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1eed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1eed4: b               #0xc1ed08
    // 0xc1eed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1eed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1eedc: b               #0xc1ed7c
    // 0xc1eee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1eee0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _rotate90(/* No info */) {
    // ** addr: 0xc1eee4, size: 0x70c
    // 0xc1eee4: EnterFrame
    //     0xc1eee4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1eee8: mov             fp, SP
    // 0xc1eeec: AllocStack(0x60)
    //     0xc1eeec: sub             SP, SP, #0x60
    // 0xc1eef0: CheckStackOverflow
    //     0xc1eef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1eef4: cmp             SP, x16
    //     0xc1eef8: b.ls            #0xc1f5ac
    // 0xc1eefc: LoadField: r0 = r1->field_2f
    //     0xc1eefc: ldur            w0, [x1, #0x2f]
    // 0xc1ef00: DecompressPointer r0
    //     0xc1ef00: add             x0, x0, HEAP, lsl #32
    // 0xc1ef04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1ef08: cmp             w0, w16
    // 0xc1ef0c: b.ne            #0xc1ef1c
    // 0xc1ef10: r2 = frames
    //     0xc1ef10: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1ef14: ldr             x2, [x2, #0x930]
    // 0xc1ef18: r0 = InitLateInstanceField()
    //     0xc1ef18: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1ef1c: stur            x0, [fp, #-0x28]
    // 0xc1ef20: LoadField: r1 = r0->field_b
    //     0xc1ef20: ldur            w1, [x0, #0xb]
    // 0xc1ef24: r2 = LoadInt32Instr(r1)
    //     0xc1ef24: sbfx            x2, x1, #1, #0x1f
    // 0xc1ef28: stur            x2, [fp, #-0x20]
    // 0xc1ef2c: r3 = Null
    //     0xc1ef2c: mov             x3, NULL
    // 0xc1ef30: r1 = 0
    //     0xc1ef30: movz            x1, #0
    // 0xc1ef34: stur            x3, [fp, #-0x18]
    // 0xc1ef38: CheckStackOverflow
    //     0xc1ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ef3c: cmp             SP, x16
    //     0xc1ef40: b.ls            #0xc1f5b4
    // 0xc1ef44: LoadField: r4 = r0->field_b
    //     0xc1ef44: ldur            w4, [x0, #0xb]
    // 0xc1ef48: r5 = LoadInt32Instr(r4)
    //     0xc1ef48: sbfx            x5, x4, #1, #0x1f
    // 0xc1ef4c: cmp             x2, x5
    // 0xc1ef50: b.ne            #0xc1f590
    // 0xc1ef54: cmp             x1, x5
    // 0xc1ef58: b.ge            #0xc1f578
    // 0xc1ef5c: LoadField: r4 = r0->field_f
    //     0xc1ef5c: ldur            w4, [x0, #0xf]
    // 0xc1ef60: DecompressPointer r4
    //     0xc1ef60: add             x4, x4, HEAP, lsl #32
    // 0xc1ef64: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xc1ef64: add             x16, x4, x1, lsl #2
    //     0xc1ef68: ldur            w5, [x16, #0xf]
    // 0xc1ef6c: DecompressPointer r5
    //     0xc1ef6c: add             x5, x5, HEAP, lsl #32
    // 0xc1ef70: stur            x5, [fp, #-0x10]
    // 0xc1ef74: add             x4, x1, #1
    // 0xc1ef78: stur            x4, [fp, #-8]
    // 0xc1ef7c: cmp             w3, NULL
    // 0xc1ef80: b.ne            #0xc1ef8c
    // 0xc1ef84: r0 = Null
    //     0xc1ef84: mov             x0, NULL
    // 0xc1ef88: b               #0xc1ef98
    // 0xc1ef8c: mov             x1, x3
    // 0xc1ef90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1ef90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1ef94: r0 = addFrame()
    //     0xc1ef94: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0xc1ef98: cmp             w0, NULL
    // 0xc1ef9c: b.ne            #0xc1f070
    // 0xc1efa0: ldur            x2, [fp, #-0x10]
    // 0xc1efa4: LoadField: r3 = r2->field_b
    //     0xc1efa4: ldur            w3, [x2, #0xb]
    // 0xc1efa8: DecompressPointer r3
    //     0xc1efa8: add             x3, x3, HEAP, lsl #32
    // 0xc1efac: cmp             w3, NULL
    // 0xc1efb0: b.ne            #0xc1efbc
    // 0xc1efb4: r0 = Null
    //     0xc1efb4: mov             x0, NULL
    // 0xc1efb8: b               #0xc1efd4
    // 0xc1efbc: LoadField: r4 = r3->field_13
    //     0xc1efbc: ldur            x4, [x3, #0x13]
    // 0xc1efc0: r0 = BoxInt64Instr(r4)
    //     0xc1efc0: sbfiz           x0, x4, #1, #0x1f
    //     0xc1efc4: cmp             x4, x0, asr #1
    //     0xc1efc8: b.eq            #0xc1efd4
    //     0xc1efcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1efd0: stur            x4, [x0, #7]
    // 0xc1efd4: cmp             w0, NULL
    // 0xc1efd8: b.ne            #0xc1efe4
    // 0xc1efdc: r5 = 0
    //     0xc1efdc: movz            x5, #0
    // 0xc1efe0: b               #0xc1eff4
    // 0xc1efe4: r1 = LoadInt32Instr(r0)
    //     0xc1efe4: sbfx            x1, x0, #1, #0x1f
    //     0xc1efe8: tbz             w0, #0, #0xc1eff0
    //     0xc1efec: ldur            x1, [x0, #7]
    // 0xc1eff0: mov             x5, x1
    // 0xc1eff4: stur            x5, [fp, #-0x38]
    // 0xc1eff8: cmp             w3, NULL
    // 0xc1effc: b.ne            #0xc1f008
    // 0xc1f000: r0 = Null
    //     0xc1f000: mov             x0, NULL
    // 0xc1f004: b               #0xc1f020
    // 0xc1f008: LoadField: r4 = r3->field_b
    //     0xc1f008: ldur            x4, [x3, #0xb]
    // 0xc1f00c: r0 = BoxInt64Instr(r4)
    //     0xc1f00c: sbfiz           x0, x4, #1, #0x1f
    //     0xc1f010: cmp             x4, x0, asr #1
    //     0xc1f014: b.eq            #0xc1f020
    //     0xc1f018: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f01c: stur            x4, [x0, #7]
    // 0xc1f020: cmp             w0, NULL
    // 0xc1f024: b.ne            #0xc1f030
    // 0xc1f028: r3 = 0
    //     0xc1f028: movz            x3, #0
    // 0xc1f02c: b               #0xc1f040
    // 0xc1f030: r1 = LoadInt32Instr(r0)
    //     0xc1f030: sbfx            x1, x0, #1, #0x1f
    //     0xc1f034: tbz             w0, #0, #0xc1f03c
    //     0xc1f038: ldur            x1, [x0, #7]
    // 0xc1f03c: mov             x3, x1
    // 0xc1f040: stur            x3, [fp, #-0x30]
    // 0xc1f044: r1 = <Pixel>
    //     0xc1f044: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1f048: ldr             x1, [x1, #0x940]
    // 0xc1f04c: r0 = Image()
    //     0xc1f04c: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1f050: mov             x1, x0
    // 0xc1f054: ldur            x2, [fp, #-0x10]
    // 0xc1f058: ldur            x3, [fp, #-0x30]
    // 0xc1f05c: ldur            x5, [fp, #-0x38]
    // 0xc1f060: stur            x0, [fp, #-0x40]
    // 0xc1f064: r0 = Image.fromResized()
    //     0xc1f064: bl              #0xc1c8a4  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0xc1f068: ldur            x2, [fp, #-0x40]
    // 0xc1f06c: b               #0xc1f074
    // 0xc1f070: mov             x2, x0
    // 0xc1f074: ldur            x0, [fp, #-0x18]
    // 0xc1f078: stur            x2, [fp, #-0x48]
    // 0xc1f07c: cmp             w0, NULL
    // 0xc1f080: b.ne            #0xc1f08c
    // 0xc1f084: mov             x4, x2
    // 0xc1f088: b               #0xc1f090
    // 0xc1f08c: mov             x4, x0
    // 0xc1f090: ldur            x3, [fp, #-0x10]
    // 0xc1f094: stur            x4, [fp, #-0x40]
    // 0xc1f098: LoadField: r0 = r3->field_b
    //     0xc1f098: ldur            w0, [x3, #0xb]
    // 0xc1f09c: DecompressPointer r0
    //     0xc1f09c: add             x0, x0, HEAP, lsl #32
    // 0xc1f0a0: cmp             w0, NULL
    // 0xc1f0a4: b.ne            #0xc1f0b0
    // 0xc1f0a8: r0 = Null
    //     0xc1f0a8: mov             x0, NULL
    // 0xc1f0ac: b               #0xc1f0c8
    // 0xc1f0b0: LoadField: r5 = r0->field_13
    //     0xc1f0b0: ldur            x5, [x0, #0x13]
    // 0xc1f0b4: r0 = BoxInt64Instr(r5)
    //     0xc1f0b4: sbfiz           x0, x5, #1, #0x1f
    //     0xc1f0b8: cmp             x5, x0, asr #1
    //     0xc1f0bc: b.eq            #0xc1f0c8
    //     0xc1f0c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f0c4: stur            x5, [x0, #7]
    // 0xc1f0c8: cmp             w0, NULL
    // 0xc1f0cc: b.ne            #0xc1f0d8
    // 0xc1f0d0: r0 = 0
    //     0xc1f0d0: movz            x0, #0
    // 0xc1f0d4: b               #0xc1f0e8
    // 0xc1f0d8: r1 = LoadInt32Instr(r0)
    //     0xc1f0d8: sbfx            x1, x0, #1, #0x1f
    //     0xc1f0dc: tbz             w0, #0, #0xc1f0e4
    //     0xc1f0e0: ldur            x1, [x0, #7]
    // 0xc1f0e4: mov             x0, x1
    // 0xc1f0e8: sub             x5, x0, #1
    // 0xc1f0ec: mov             x1, x3
    // 0xc1f0f0: stur            x5, [fp, #-0x30]
    // 0xc1f0f4: r0 = bytesPerPixel()
    //     0xc1f0f4: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc1f0f8: stur            x0, [fp, #-0x38]
    // 0xc1f0fc: cmp             x0, #0
    // 0xc1f100: b.le            #0xc1f3e0
    // 0xc1f104: ldur            x1, [fp, #-0x48]
    // 0xc1f108: r0 = bytesPerPixel()
    //     0xc1f108: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc1f10c: ldur            x2, [fp, #-0x38]
    // 0xc1f110: cmp             x0, x2
    // 0xc1f114: b.ne            #0xc1f3d0
    // 0xc1f118: ldur            x3, [fp, #-0x10]
    // 0xc1f11c: LoadField: r0 = r3->field_b
    //     0xc1f11c: ldur            w0, [x3, #0xb]
    // 0xc1f120: DecompressPointer r0
    //     0xc1f120: add             x0, x0, HEAP, lsl #32
    // 0xc1f124: cmp             w0, NULL
    // 0xc1f128: b.ne            #0xc1f134
    // 0xc1f12c: r0 = Null
    //     0xc1f12c: mov             x0, NULL
    // 0xc1f130: b               #0xc1f14c
    // 0xc1f134: LoadField: r4 = r0->field_b
    //     0xc1f134: ldur            x4, [x0, #0xb]
    // 0xc1f138: r0 = BoxInt64Instr(r4)
    //     0xc1f138: sbfiz           x0, x4, #1, #0x1f
    //     0xc1f13c: cmp             x4, x0, asr #1
    //     0xc1f140: b.eq            #0xc1f14c
    //     0xc1f144: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f148: stur            x4, [x0, #7]
    // 0xc1f14c: cmp             w0, NULL
    // 0xc1f150: b.ne            #0xc1f15c
    // 0xc1f154: r1 = 0
    //     0xc1f154: movz            x1, #0
    // 0xc1f158: b               #0xc1f168
    // 0xc1f15c: r1 = LoadInt32Instr(r0)
    //     0xc1f15c: sbfx            x1, x0, #1, #0x1f
    //     0xc1f160: tbz             w0, #0, #0xc1f168
    //     0xc1f164: ldur            x1, [x0, #7]
    // 0xc1f168: ldur            x0, [fp, #-0x48]
    // 0xc1f16c: neg             x4, x1
    // 0xc1f170: mul             x5, x4, x2
    // 0xc1f174: mov             x1, x3
    // 0xc1f178: stur            x5, [fp, #-0x50]
    // 0xc1f17c: r0 = toUint8List()
    //     0xc1f17c: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xc1f180: ldur            x1, [fp, #-0x48]
    // 0xc1f184: stur            x0, [fp, #-0x58]
    // 0xc1f188: r0 = toUint8List()
    //     0xc1f188: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xc1f18c: ldur            x4, [fp, #-0x48]
    // 0xc1f190: LoadField: r2 = r4->field_b
    //     0xc1f190: ldur            w2, [x4, #0xb]
    // 0xc1f194: DecompressPointer r2
    //     0xc1f194: add             x2, x2, HEAP, lsl #32
    // 0xc1f198: ldur            x5, [fp, #-0x10]
    // 0xc1f19c: LoadField: r3 = r5->field_b
    //     0xc1f19c: ldur            w3, [x5, #0xb]
    // 0xc1f1a0: DecompressPointer r3
    //     0xc1f1a0: add             x3, x3, HEAP, lsl #32
    // 0xc1f1a4: ldur            x4, [fp, #-0x58]
    // 0xc1f1a8: LoadField: r1 = r4->field_13
    //     0xc1f1a8: ldur            w1, [x4, #0x13]
    // 0xc1f1ac: r5 = LoadInt32Instr(r1)
    //     0xc1f1ac: sbfx            x5, x1, #1, #0x1f
    // 0xc1f1b0: LoadField: r1 = r0->field_13
    //     0xc1f1b0: ldur            w1, [x0, #0x13]
    // 0xc1f1b4: r6 = LoadInt32Instr(r1)
    //     0xc1f1b4: sbfx            x6, x1, #1, #0x1f
    // 0xc1f1b8: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xc1f1b8: ldur            w7, [x0, #0x17]
    // 0xc1f1bc: DecompressPointer r7
    //     0xc1f1bc: add             x7, x7, HEAP, lsl #32
    // 0xc1f1c0: LoadField: r1 = r0->field_1b
    //     0xc1f1c0: ldur            w1, [x0, #0x1b]
    // 0xc1f1c4: r8 = LoadInt32Instr(r1)
    //     0xc1f1c4: sbfx            x8, x1, #1, #0x1f
    // 0xc1f1c8: ldur            x11, [fp, #-0x30]
    // 0xc1f1cc: ldur            x9, [fp, #-0x38]
    // 0xc1f1d0: ldur            x10, [fp, #-0x50]
    // 0xc1f1d4: r12 = 0
    //     0xc1f1d4: movz            x12, #0
    // 0xc1f1d8: CheckStackOverflow
    //     0xc1f1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f1dc: cmp             SP, x16
    //     0xc1f1e0: b.ls            #0xc1f5bc
    // 0xc1f1e4: cmp             w2, NULL
    // 0xc1f1e8: b.ne            #0xc1f1f4
    // 0xc1f1ec: r0 = Null
    //     0xc1f1ec: mov             x0, NULL
    // 0xc1f1f0: b               #0xc1f20c
    // 0xc1f1f4: LoadField: r13 = r2->field_13
    //     0xc1f1f4: ldur            x13, [x2, #0x13]
    // 0xc1f1f8: r0 = BoxInt64Instr(r13)
    //     0xc1f1f8: sbfiz           x0, x13, #1, #0x1f
    //     0xc1f1fc: cmp             x13, x0, asr #1
    //     0xc1f200: b.eq            #0xc1f20c
    //     0xc1f204: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f208: stur            x13, [x0, #7]
    // 0xc1f20c: cmp             w0, NULL
    // 0xc1f210: b.ne            #0xc1f21c
    // 0xc1f214: r0 = 0
    //     0xc1f214: movz            x0, #0
    // 0xc1f218: b               #0xc1f22c
    // 0xc1f21c: r1 = LoadInt32Instr(r0)
    //     0xc1f21c: sbfx            x1, x0, #1, #0x1f
    //     0xc1f220: tbz             w0, #0, #0xc1f228
    //     0xc1f224: ldur            x1, [x0, #7]
    // 0xc1f228: mov             x0, x1
    // 0xc1f22c: cmp             x12, x0
    // 0xc1f230: b.ge            #0xc1f564
    // 0xc1f234: cmp             w3, NULL
    // 0xc1f238: b.ne            #0xc1f244
    // 0xc1f23c: r0 = Null
    //     0xc1f23c: mov             x0, NULL
    // 0xc1f240: b               #0xc1f25c
    // 0xc1f244: LoadField: r13 = r3->field_b
    //     0xc1f244: ldur            x13, [x3, #0xb]
    // 0xc1f248: r0 = BoxInt64Instr(r13)
    //     0xc1f248: sbfiz           x0, x13, #1, #0x1f
    //     0xc1f24c: cmp             x13, x0, asr #1
    //     0xc1f250: b.eq            #0xc1f25c
    //     0xc1f254: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f258: stur            x13, [x0, #7]
    // 0xc1f25c: cmp             w0, NULL
    // 0xc1f260: b.ne            #0xc1f26c
    // 0xc1f264: r0 = 0
    //     0xc1f264: movz            x0, #0
    // 0xc1f268: b               #0xc1f27c
    // 0xc1f26c: r1 = LoadInt32Instr(r0)
    //     0xc1f26c: sbfx            x1, x0, #1, #0x1f
    //     0xc1f270: tbz             w0, #0, #0xc1f278
    //     0xc1f274: ldur            x1, [x0, #7]
    // 0xc1f278: mov             x0, x1
    // 0xc1f27c: mul             x1, x11, x0
    // 0xc1f280: add             x0, x1, x12
    // 0xc1f284: mul             x13, x0, x9
    // 0xc1f288: cmp             w2, NULL
    // 0xc1f28c: b.ne            #0xc1f298
    // 0xc1f290: r0 = Null
    //     0xc1f290: mov             x0, NULL
    // 0xc1f294: b               #0xc1f2b0
    // 0xc1f298: LoadField: r14 = r2->field_b
    //     0xc1f298: ldur            x14, [x2, #0xb]
    // 0xc1f29c: r0 = BoxInt64Instr(r14)
    //     0xc1f29c: sbfiz           x0, x14, #1, #0x1f
    //     0xc1f2a0: cmp             x14, x0, asr #1
    //     0xc1f2a4: b.eq            #0xc1f2b0
    //     0xc1f2a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f2ac: stur            x14, [x0, #7]
    // 0xc1f2b0: cmp             w0, NULL
    // 0xc1f2b4: b.ne            #0xc1f2c0
    // 0xc1f2b8: r0 = 0
    //     0xc1f2b8: movz            x0, #0
    // 0xc1f2bc: b               #0xc1f2d0
    // 0xc1f2c0: r1 = LoadInt32Instr(r0)
    //     0xc1f2c0: sbfx            x1, x0, #1, #0x1f
    //     0xc1f2c4: tbz             w0, #0, #0xc1f2cc
    //     0xc1f2c8: ldur            x1, [x0, #7]
    // 0xc1f2cc: mov             x0, x1
    // 0xc1f2d0: mul             x1, x12, x0
    // 0xc1f2d4: mul             x14, x1, x9
    // 0xc1f2d8: cmp             w2, NULL
    // 0xc1f2dc: b.ne            #0xc1f2e8
    // 0xc1f2e0: r0 = Null
    //     0xc1f2e0: mov             x0, NULL
    // 0xc1f2e4: b               #0xc1f300
    // 0xc1f2e8: LoadField: r19 = r2->field_b
    //     0xc1f2e8: ldur            x19, [x2, #0xb]
    // 0xc1f2ec: r0 = BoxInt64Instr(r19)
    //     0xc1f2ec: sbfiz           x0, x19, #1, #0x1f
    //     0xc1f2f0: cmp             x19, x0, asr #1
    //     0xc1f2f4: b.eq            #0xc1f300
    //     0xc1f2f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f2fc: stur            x19, [x0, #7]
    // 0xc1f300: cmp             w0, NULL
    // 0xc1f304: b.ne            #0xc1f310
    // 0xc1f308: r19 = 0
    //     0xc1f308: movz            x19, #0
    // 0xc1f30c: b               #0xc1f320
    // 0xc1f310: r1 = LoadInt32Instr(r0)
    //     0xc1f310: sbfx            x1, x0, #1, #0x1f
    //     0xc1f314: tbz             w0, #0, #0xc1f31c
    //     0xc1f318: ldur            x1, [x0, #7]
    // 0xc1f31c: mov             x19, x1
    // 0xc1f320: mov             x0, x14
    // 0xc1f324: mov             x14, x13
    // 0xc1f328: r13 = 0
    //     0xc1f328: movz            x13, #0
    // 0xc1f32c: CheckStackOverflow
    //     0xc1f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f330: cmp             SP, x16
    //     0xc1f334: b.ls            #0xc1f5c4
    // 0xc1f338: cmp             x13, x19
    // 0xc1f33c: b.ge            #0xc1f3c4
    // 0xc1f340: mov             x23, x0
    // 0xc1f344: r20 = 0
    //     0xc1f344: movz            x20, #0
    // 0xc1f348: CheckStackOverflow
    //     0xc1f348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f34c: cmp             SP, x16
    //     0xc1f350: b.ls            #0xc1f5cc
    // 0xc1f354: cmp             x20, x9
    // 0xc1f358: b.ge            #0xc1f3ac
    // 0xc1f35c: add             x24, x23, #1
    // 0xc1f360: add             x25, x14, x20
    // 0xc1f364: mov             x0, x5
    // 0xc1f368: mov             x1, x25
    // 0xc1f36c: cmp             x1, x0
    // 0xc1f370: b.hs            #0xc1f5d4
    // 0xc1f374: LoadField: r0 = r4->field_7
    //     0xc1f374: ldur            x0, [x4, #7]
    // 0xc1f378: ldrb            w1, [x0, x25]
    // 0xc1f37c: mov             x0, x6
    // 0xc1f380: mov             x25, x1
    // 0xc1f384: mov             x1, x23
    // 0xc1f388: cmp             x1, x0
    // 0xc1f38c: b.hs            #0xc1f5d8
    // 0xc1f390: add             x0, x8, x23
    // 0xc1f394: LoadField: r1 = r7->field_7
    //     0xc1f394: ldur            x1, [x7, #7]
    // 0xc1f398: strb            w25, [x1, x0]
    // 0xc1f39c: add             x0, x20, #1
    // 0xc1f3a0: mov             x23, x24
    // 0xc1f3a4: mov             x20, x0
    // 0xc1f3a8: b               #0xc1f348
    // 0xc1f3ac: add             x1, x13, #1
    // 0xc1f3b0: add             x20, x14, x10
    // 0xc1f3b4: mov             x14, x20
    // 0xc1f3b8: mov             x0, x23
    // 0xc1f3bc: mov             x13, x1
    // 0xc1f3c0: b               #0xc1f32c
    // 0xc1f3c4: add             x0, x12, #1
    // 0xc1f3c8: mov             x12, x0
    // 0xc1f3cc: b               #0xc1f1d8
    // 0xc1f3d0: ldur            x4, [fp, #-0x48]
    // 0xc1f3d4: ldur            x11, [fp, #-0x30]
    // 0xc1f3d8: ldur            x5, [fp, #-0x10]
    // 0xc1f3dc: b               #0xc1f3ec
    // 0xc1f3e0: ldur            x4, [fp, #-0x48]
    // 0xc1f3e4: ldur            x11, [fp, #-0x30]
    // 0xc1f3e8: ldur            x5, [fp, #-0x10]
    // 0xc1f3ec: r6 = 0
    //     0xc1f3ec: movz            x6, #0
    // 0xc1f3f0: stur            x6, [fp, #-0x50]
    // 0xc1f3f4: CheckStackOverflow
    //     0xc1f3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f3f8: cmp             SP, x16
    //     0xc1f3fc: b.ls            #0xc1f5dc
    // 0xc1f400: LoadField: r0 = r4->field_b
    //     0xc1f400: ldur            w0, [x4, #0xb]
    // 0xc1f404: DecompressPointer r0
    //     0xc1f404: add             x0, x0, HEAP, lsl #32
    // 0xc1f408: cmp             w0, NULL
    // 0xc1f40c: b.ne            #0xc1f418
    // 0xc1f410: r0 = Null
    //     0xc1f410: mov             x0, NULL
    // 0xc1f414: b               #0xc1f430
    // 0xc1f418: LoadField: r2 = r0->field_13
    //     0xc1f418: ldur            x2, [x0, #0x13]
    // 0xc1f41c: r0 = BoxInt64Instr(r2)
    //     0xc1f41c: sbfiz           x0, x2, #1, #0x1f
    //     0xc1f420: cmp             x2, x0, asr #1
    //     0xc1f424: b.eq            #0xc1f430
    //     0xc1f428: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f42c: stur            x2, [x0, #7]
    // 0xc1f430: cmp             w0, NULL
    // 0xc1f434: b.ne            #0xc1f440
    // 0xc1f438: r0 = 0
    //     0xc1f438: movz            x0, #0
    // 0xc1f43c: b               #0xc1f450
    // 0xc1f440: r1 = LoadInt32Instr(r0)
    //     0xc1f440: sbfx            x1, x0, #1, #0x1f
    //     0xc1f444: tbz             w0, #0, #0xc1f44c
    //     0xc1f448: ldur            x1, [x0, #7]
    // 0xc1f44c: mov             x0, x1
    // 0xc1f450: cmp             x6, x0
    // 0xc1f454: b.ge            #0xc1f564
    // 0xc1f458: r7 = 0
    //     0xc1f458: movz            x7, #0
    // 0xc1f45c: stur            x7, [fp, #-0x38]
    // 0xc1f460: CheckStackOverflow
    //     0xc1f460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f464: cmp             SP, x16
    //     0xc1f468: b.ls            #0xc1f5e4
    // 0xc1f46c: LoadField: r0 = r4->field_b
    //     0xc1f46c: ldur            w0, [x4, #0xb]
    // 0xc1f470: DecompressPointer r0
    //     0xc1f470: add             x0, x0, HEAP, lsl #32
    // 0xc1f474: cmp             w0, NULL
    // 0xc1f478: b.ne            #0xc1f484
    // 0xc1f47c: r0 = Null
    //     0xc1f47c: mov             x0, NULL
    // 0xc1f480: b               #0xc1f49c
    // 0xc1f484: LoadField: r2 = r0->field_b
    //     0xc1f484: ldur            x2, [x0, #0xb]
    // 0xc1f488: r0 = BoxInt64Instr(r2)
    //     0xc1f488: sbfiz           x0, x2, #1, #0x1f
    //     0xc1f48c: cmp             x2, x0, asr #1
    //     0xc1f490: b.eq            #0xc1f49c
    //     0xc1f494: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f498: stur            x2, [x0, #7]
    // 0xc1f49c: cmp             w0, NULL
    // 0xc1f4a0: b.ne            #0xc1f4ac
    // 0xc1f4a4: r0 = 0
    //     0xc1f4a4: movz            x0, #0
    // 0xc1f4a8: b               #0xc1f4bc
    // 0xc1f4ac: r1 = LoadInt32Instr(r0)
    //     0xc1f4ac: sbfx            x1, x0, #1, #0x1f
    //     0xc1f4b0: tbz             w0, #0, #0xc1f4b8
    //     0xc1f4b4: ldur            x1, [x0, #7]
    // 0xc1f4b8: mov             x0, x1
    // 0xc1f4bc: cmp             x7, x0
    // 0xc1f4c0: b.ge            #0xc1f54c
    // 0xc1f4c4: sub             x3, x11, x7
    // 0xc1f4c8: LoadField: r1 = r5->field_b
    //     0xc1f4c8: ldur            w1, [x5, #0xb]
    // 0xc1f4cc: DecompressPointer r1
    //     0xc1f4cc: add             x1, x1, HEAP, lsl #32
    // 0xc1f4d0: cmp             w1, NULL
    // 0xc1f4d4: b.ne            #0xc1f4e0
    // 0xc1f4d8: r0 = Null
    //     0xc1f4d8: mov             x0, NULL
    // 0xc1f4dc: b               #0xc1f500
    // 0xc1f4e0: r0 = LoadClassIdInstr(r1)
    //     0xc1f4e0: ldur            x0, [x1, #-1]
    //     0xc1f4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1f4e8: str             NULL, [SP]
    // 0xc1f4ec: mov             x2, x6
    // 0xc1f4f0: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc1f4f0: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc1f4f4: r0 = GDT[cid_x0 + 0x919]()
    //     0xc1f4f4: add             lr, x0, #0x919
    //     0xc1f4f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1f4fc: blr             lr
    // 0xc1f500: cmp             w0, NULL
    // 0xc1f504: b.ne            #0xc1f518
    // 0xc1f508: r1 = <num>
    //     0xc1f508: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc1f50c: r0 = PixelUndefined()
    //     0xc1f50c: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc1f510: mov             x5, x0
    // 0xc1f514: b               #0xc1f51c
    // 0xc1f518: mov             x5, x0
    // 0xc1f51c: ldur            x0, [fp, #-0x38]
    // 0xc1f520: ldur            x1, [fp, #-0x48]
    // 0xc1f524: mov             x2, x0
    // 0xc1f528: ldur            x3, [fp, #-0x50]
    // 0xc1f52c: r0 = setPixel()
    //     0xc1f52c: bl              #0x8eef4c  ; [package:image/src/image/image.dart] Image::setPixel
    // 0xc1f530: ldur            x0, [fp, #-0x38]
    // 0xc1f534: add             x7, x0, #1
    // 0xc1f538: ldur            x4, [fp, #-0x48]
    // 0xc1f53c: ldur            x11, [fp, #-0x30]
    // 0xc1f540: ldur            x6, [fp, #-0x50]
    // 0xc1f544: ldur            x5, [fp, #-0x10]
    // 0xc1f548: b               #0xc1f45c
    // 0xc1f54c: mov             x0, x6
    // 0xc1f550: add             x6, x0, #1
    // 0xc1f554: ldur            x4, [fp, #-0x48]
    // 0xc1f558: ldur            x11, [fp, #-0x30]
    // 0xc1f55c: ldur            x5, [fp, #-0x10]
    // 0xc1f560: b               #0xc1f3f0
    // 0xc1f564: ldur            x3, [fp, #-0x40]
    // 0xc1f568: ldur            x1, [fp, #-8]
    // 0xc1f56c: ldur            x0, [fp, #-0x28]
    // 0xc1f570: ldur            x2, [fp, #-0x20]
    // 0xc1f574: b               #0xc1ef34
    // 0xc1f578: mov             x0, x3
    // 0xc1f57c: cmp             w0, NULL
    // 0xc1f580: b.eq            #0xc1f5ec
    // 0xc1f584: LeaveFrame
    //     0xc1f584: mov             SP, fp
    //     0xc1f588: ldp             fp, lr, [SP], #0x10
    // 0xc1f58c: ret
    //     0xc1f58c: ret             
    // 0xc1f590: r0 = ConcurrentModificationError()
    //     0xc1f590: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc1f594: mov             x1, x0
    // 0xc1f598: ldur            x0, [fp, #-0x28]
    // 0xc1f59c: StoreField: r1->field_b = r0
    //     0xc1f59c: stur            w0, [x1, #0xb]
    // 0xc1f5a0: mov             x0, x1
    // 0xc1f5a4: r0 = Throw()
    //     0xc1f5a4: bl              #0x1033c14  ; ThrowStub
    // 0xc1f5a8: brk             #0
    // 0xc1f5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f5ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f5b0: b               #0xc1eefc
    // 0xc1f5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f5b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f5b8: b               #0xc1ef44
    // 0xc1f5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f5c0: b               #0xc1f1e4
    // 0xc1f5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f5c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f5c8: b               #0xc1f338
    // 0xc1f5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f5cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f5d0: b               #0xc1f354
    // 0xc1f5d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1f5d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1f5d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1f5d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1f5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f5dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f5e0: b               #0xc1f400
    // 0xc1f5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f5e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f5e8: b               #0xc1f46c
    // 0xc1f5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1f5ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
