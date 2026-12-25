// lib: , url: package:flutter_widget_from_html_core/src/internal/margin_vertical.dart

// class id: 1049488, size: 0x8
class :: {

  static late final Expando<int> SkipBuildHeightPlaceholder._skipBuild; // offset: 0x125c

  static _ SkipBuildHeightPlaceholder.skipBuildHeightPlaceholder=(/* No info */) {
    // ** addr: 0xd1a8a8, size: 0xc8
    // 0xd1a8a8: EnterFrame
    //     0xd1a8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a8ac: mov             fp, SP
    // 0xd1a8b0: AllocStack(0x18)
    //     0xd1a8b0: sub             SP, SP, #0x18
    // 0xd1a8b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd1a8b4: mov             x0, x1
    //     0xd1a8b8: stur            x1, [fp, #-8]
    //     0xd1a8bc: stur            x2, [fp, #-0x10]
    // 0xd1a8c0: CheckStackOverflow
    //     0xd1a8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a8c4: cmp             SP, x16
    //     0xd1a8c8: b.ls            #0xd1a968
    // 0xd1a8cc: mov             x1, x0
    // 0xd1a8d0: r0 = SkipBuildHeightPlaceholder._skipBuildOrZero()
    //     0xd1a8d0: bl              #0xd1a970  ; [package:flutter_widget_from_html_core/src/internal/margin_vertical.dart] ::SkipBuildHeightPlaceholder._skipBuildOrZero
    // 0xd1a8d4: stur            x0, [fp, #-0x18]
    // 0xd1a8d8: r0 = LoadStaticField(0x125c)
    //     0xd1a8d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1a8dc: ldr             x0, [x0, #0x24b8]
    // 0xd1a8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1a8e4: cmp             w0, w16
    // 0xd1a8e8: b.ne            #0xd1a8f8
    // 0xd1a8ec: r2 = SkipBuildHeightPlaceholder._skipBuild
    //     0xd1a8ec: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e730] Field <::.SkipBuildHeightPlaceholder|_skipBuild>: static late final (offset: 0x125c)
    //     0xd1a8f0: ldr             x2, [x2, #0x730]
    // 0xd1a8f4: r0 = InitLateFinalStaticField()
    //     0xd1a8f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd1a8f8: mov             x2, x0
    // 0xd1a8fc: ldur            x0, [fp, #-0x10]
    // 0xd1a900: tbnz            w0, #4, #0xd1a914
    // 0xd1a904: ldur            x0, [fp, #-0x18]
    // 0xd1a908: add             x1, x0, #1
    // 0xd1a90c: mov             x3, x1
    // 0xd1a910: b               #0xd1a934
    // 0xd1a914: ldur            x0, [fp, #-0x18]
    // 0xd1a918: cmp             x0, #0
    // 0xd1a91c: b.le            #0xd1a92c
    // 0xd1a920: sub             x1, x0, #1
    // 0xd1a924: mov             x0, x1
    // 0xd1a928: b               #0xd1a930
    // 0xd1a92c: r0 = 0
    //     0xd1a92c: movz            x0, #0
    // 0xd1a930: mov             x3, x0
    // 0xd1a934: r0 = BoxInt64Instr(r3)
    //     0xd1a934: sbfiz           x0, x3, #1, #0x1f
    //     0xd1a938: cmp             x3, x0, asr #1
    //     0xd1a93c: b.eq            #0xd1a948
    //     0xd1a940: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd1a944: stur            x3, [x0, #7]
    // 0xd1a948: mov             x1, x2
    // 0xd1a94c: ldur            x2, [fp, #-8]
    // 0xd1a950: mov             x3, x0
    // 0xd1a954: r0 = []=()
    //     0xd1a954: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xd1a958: r0 = Null
    //     0xd1a958: mov             x0, NULL
    // 0xd1a95c: LeaveFrame
    //     0xd1a95c: mov             SP, fp
    //     0xd1a960: ldp             fp, lr, [SP], #0x10
    // 0xd1a964: ret
    //     0xd1a964: ret             
    // 0xd1a968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a96c: b               #0xd1a8cc
  }
  static _ SkipBuildHeightPlaceholder._skipBuildOrZero(/* No info */) {
    // ** addr: 0xd1a970, size: 0x80
    // 0xd1a970: EnterFrame
    //     0xd1a970: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a974: mov             fp, SP
    // 0xd1a978: AllocStack(0x8)
    //     0xd1a978: sub             SP, SP, #8
    // 0xd1a97c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd1a97c: mov             x2, x1
    //     0xd1a980: stur            x1, [fp, #-8]
    // 0xd1a984: CheckStackOverflow
    //     0xd1a984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a988: cmp             SP, x16
    //     0xd1a98c: b.ls            #0xd1a9e8
    // 0xd1a990: r0 = LoadStaticField(0x125c)
    //     0xd1a990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1a994: ldr             x0, [x0, #0x24b8]
    // 0xd1a998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1a99c: cmp             w0, w16
    // 0xd1a9a0: b.ne            #0xd1a9b0
    // 0xd1a9a4: r2 = SkipBuildHeightPlaceholder._skipBuild
    //     0xd1a9a4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e730] Field <::.SkipBuildHeightPlaceholder|_skipBuild>: static late final (offset: 0x125c)
    //     0xd1a9a8: ldr             x2, [x2, #0x730]
    // 0xd1a9ac: r0 = InitLateFinalStaticField()
    //     0xd1a9ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd1a9b0: mov             x1, x0
    // 0xd1a9b4: ldur            x2, [fp, #-8]
    // 0xd1a9b8: r0 = []()
    //     0xd1a9b8: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xd1a9bc: cmp             w0, NULL
    // 0xd1a9c0: b.ne            #0xd1a9cc
    // 0xd1a9c4: r0 = 0
    //     0xd1a9c4: movz            x0, #0
    // 0xd1a9c8: b               #0xd1a9dc
    // 0xd1a9cc: r1 = LoadInt32Instr(r0)
    //     0xd1a9cc: sbfx            x1, x0, #1, #0x1f
    //     0xd1a9d0: tbz             w0, #0, #0xd1a9d8
    //     0xd1a9d4: ldur            x1, [x0, #7]
    // 0xd1a9d8: mov             x0, x1
    // 0xd1a9dc: LeaveFrame
    //     0xd1a9dc: mov             SP, fp
    //     0xd1a9e0: ldp             fp, lr, [SP], #0x10
    // 0xd1a9e4: ret
    //     0xd1a9e4: ret             
    // 0xd1a9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a9ec: b               #0xd1a990
  }
}

// class id: 5906, size: 0x20, field offset: 0x18
class HeightPlaceholder extends WidgetPlaceholder {

  _ HeightPlaceholder(/* No info */) {
    // ** addr: 0xa6e380, size: 0x170
    // 0xa6e380: EnterFrame
    //     0xa6e380: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e384: mov             fp, SP
    // 0xa6e388: AllocStack(0x40)
    //     0xa6e388: sub             SP, SP, #0x40
    // 0xa6e38c: SetupParameters(HeightPlaceholder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xa6e38c: stur            x1, [fp, #-8]
    //     0xa6e390: stur            x2, [fp, #-0x10]
    //     0xa6e394: stur            x3, [fp, #-0x18]
    //     0xa6e398: stur            x5, [fp, #-0x20]
    // 0xa6e39c: CheckStackOverflow
    //     0xa6e39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e3a0: cmp             SP, x16
    //     0xa6e3a4: b.ls            #0xa6e4e8
    // 0xa6e3a8: r1 = 2
    //     0xa6e3a8: movz            x1, #0x2
    // 0xa6e3ac: r0 = AllocateContext()
    //     0xa6e3ac: bl              #0x1034920  ; AllocateContextStub
    // 0xa6e3b0: mov             x3, x0
    // 0xa6e3b4: ldur            x0, [fp, #-0x10]
    // 0xa6e3b8: stur            x3, [fp, #-0x28]
    // 0xa6e3bc: StoreField: r3->field_f = r0
    //     0xa6e3bc: stur            w0, [x3, #0xf]
    // 0xa6e3c0: ldur            x0, [fp, #-0x18]
    // 0xa6e3c4: StoreField: r3->field_13 = r0
    //     0xa6e3c4: stur            w0, [x3, #0x13]
    // 0xa6e3c8: r1 = <CssLength>
    //     0xa6e3c8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c58] TypeArguments: <CssLength>
    //     0xa6e3cc: ldr             x1, [x1, #0xc58]
    // 0xa6e3d0: r2 = 0
    //     0xa6e3d0: movz            x2, #0
    // 0xa6e3d4: r0 = _GrowableList()
    //     0xa6e3d4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6e3d8: mov             x4, x0
    // 0xa6e3dc: ldur            x3, [fp, #-8]
    // 0xa6e3e0: stur            x4, [fp, #-0x10]
    // 0xa6e3e4: StoreField: r3->field_1b = r0
    //     0xa6e3e4: stur            w0, [x3, #0x1b]
    //     0xa6e3e8: ldurb           w16, [x3, #-1]
    //     0xa6e3ec: ldurb           w17, [x0, #-1]
    //     0xa6e3f0: and             x16, x17, x16, lsr #2
    //     0xa6e3f4: tst             x16, HEAP, lsr #32
    //     0xa6e3f8: b.eq            #0xa6e400
    //     0xa6e3fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6e400: ldur            x5, [fp, #-0x28]
    // 0xa6e404: LoadField: r0 = r5->field_13
    //     0xa6e404: ldur            w0, [x5, #0x13]
    // 0xa6e408: DecompressPointer r0
    //     0xa6e408: add             x0, x0, HEAP, lsl #32
    // 0xa6e40c: ArrayStore: r3[0] = r0  ; List_4
    //     0xa6e40c: stur            w0, [x3, #0x17]
    //     0xa6e410: ldurb           w16, [x3, #-1]
    //     0xa6e414: ldurb           w17, [x0, #-1]
    //     0xa6e418: and             x16, x17, x16, lsr #2
    //     0xa6e41c: tst             x16, HEAP, lsr #32
    //     0xa6e420: b.eq            #0xa6e428
    //     0xa6e424: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6e428: mov             x2, x5
    // 0xa6e42c: r1 = Function '<anonymous closure>':.
    //     0xa6e42c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c60] AnonymousClosure: (0xa6e4f0), in [package:flutter_widget_from_html_core/src/internal/margin_vertical.dart] HeightPlaceholder::HeightPlaceholder (0xa6e380)
    //     0xa6e430: ldr             x1, [x1, #0xc60]
    // 0xa6e434: r0 = AllocateClosure()
    //     0xa6e434: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6e438: ldur            x16, [fp, #-0x20]
    // 0xa6e43c: stp             x0, x16, [SP]
    // 0xa6e440: ldur            x1, [fp, #-8]
    // 0xa6e444: r4 = const [0, 0x3, 0x2, 0x1, builder, 0x2, debugLabel, 0x1, null]
    //     0xa6e444: add             x4, PP, #0x56, lsl #12  ; [pp+0x56c68] List(9) [0, 0x3, 0x2, 0x1, "builder", 0x2, "debugLabel", 0x1, Null]
    //     0xa6e448: ldr             x4, [x4, #0xc68]
    // 0xa6e44c: r0 = WidgetPlaceholder()
    //     0xa6e44c: bl              #0xa6af4c  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::WidgetPlaceholder
    // 0xa6e450: ldur            x0, [fp, #-0x28]
    // 0xa6e454: LoadField: r2 = r0->field_f
    //     0xa6e454: ldur            w2, [x0, #0xf]
    // 0xa6e458: DecompressPointer r2
    //     0xa6e458: add             x2, x2, HEAP, lsl #32
    // 0xa6e45c: ldur            x0, [fp, #-0x10]
    // 0xa6e460: stur            x2, [fp, #-8]
    // 0xa6e464: LoadField: r1 = r0->field_b
    //     0xa6e464: ldur            w1, [x0, #0xb]
    // 0xa6e468: LoadField: r3 = r0->field_f
    //     0xa6e468: ldur            w3, [x0, #0xf]
    // 0xa6e46c: DecompressPointer r3
    //     0xa6e46c: add             x3, x3, HEAP, lsl #32
    // 0xa6e470: LoadField: r4 = r3->field_b
    //     0xa6e470: ldur            w4, [x3, #0xb]
    // 0xa6e474: r3 = LoadInt32Instr(r1)
    //     0xa6e474: sbfx            x3, x1, #1, #0x1f
    // 0xa6e478: stur            x3, [fp, #-0x30]
    // 0xa6e47c: r1 = LoadInt32Instr(r4)
    //     0xa6e47c: sbfx            x1, x4, #1, #0x1f
    // 0xa6e480: cmp             x3, x1
    // 0xa6e484: b.ne            #0xa6e490
    // 0xa6e488: mov             x1, x0
    // 0xa6e48c: r0 = _growToNextCapacity()
    //     0xa6e48c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6e490: ldur            x2, [fp, #-0x10]
    // 0xa6e494: ldur            x3, [fp, #-0x30]
    // 0xa6e498: add             x4, x3, #1
    // 0xa6e49c: lsl             x5, x4, #1
    // 0xa6e4a0: StoreField: r2->field_b = r5
    //     0xa6e4a0: stur            w5, [x2, #0xb]
    // 0xa6e4a4: LoadField: r1 = r2->field_f
    //     0xa6e4a4: ldur            w1, [x2, #0xf]
    // 0xa6e4a8: DecompressPointer r1
    //     0xa6e4a8: add             x1, x1, HEAP, lsl #32
    // 0xa6e4ac: ldur            x0, [fp, #-8]
    // 0xa6e4b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa6e4b0: add             x25, x1, x3, lsl #2
    //     0xa6e4b4: add             x25, x25, #0xf
    //     0xa6e4b8: str             w0, [x25]
    //     0xa6e4bc: tbz             w0, #0, #0xa6e4d8
    //     0xa6e4c0: ldurb           w16, [x1, #-1]
    //     0xa6e4c4: ldurb           w17, [x0, #-1]
    //     0xa6e4c8: and             x16, x17, x16, lsr #2
    //     0xa6e4cc: tst             x16, HEAP, lsr #32
    //     0xa6e4d0: b.eq            #0xa6e4d8
    //     0xa6e4d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa6e4d8: r0 = Null
    //     0xa6e4d8: mov             x0, NULL
    // 0xa6e4dc: LeaveFrame
    //     0xa6e4dc: mov             SP, fp
    //     0xa6e4e0: ldp             fp, lr, [SP], #0x10
    // 0xa6e4e4: ret
    //     0xa6e4e4: ret             
    // 0xa6e4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e4ec: b               #0xa6e3a8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget) {
    // ** addr: 0xa6e4f0, size: 0x50
    // 0xa6e4f0: EnterFrame
    //     0xa6e4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e4f4: mov             fp, SP
    // 0xa6e4f8: ldr             x0, [fp, #0x20]
    // 0xa6e4fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6e4fc: ldur            w1, [x0, #0x17]
    // 0xa6e500: DecompressPointer r1
    //     0xa6e500: add             x1, x1, HEAP, lsl #32
    // 0xa6e504: CheckStackOverflow
    //     0xa6e504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e508: cmp             SP, x16
    //     0xa6e50c: b.ls            #0xa6e538
    // 0xa6e510: LoadField: r3 = r1->field_f
    //     0xa6e510: ldur            w3, [x1, #0xf]
    // 0xa6e514: DecompressPointer r3
    //     0xa6e514: add             x3, x3, HEAP, lsl #32
    // 0xa6e518: LoadField: r5 = r1->field_13
    //     0xa6e518: ldur            w5, [x1, #0x13]
    // 0xa6e51c: DecompressPointer r5
    //     0xa6e51c: add             x5, x5, HEAP, lsl #32
    // 0xa6e520: ldr             x1, [fp, #0x18]
    // 0xa6e524: ldr             x2, [fp, #0x10]
    // 0xa6e528: r0 = _build()
    //     0xa6e528: bl              #0xa6e540  ; [package:flutter_widget_from_html_core/src/internal/margin_vertical.dart] HeightPlaceholder::_build
    // 0xa6e52c: LeaveFrame
    //     0xa6e52c: mov             SP, fp
    //     0xa6e530: ldp             fp, lr, [SP], #0x10
    // 0xa6e534: ret
    //     0xa6e534: ret             
    // 0xa6e538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e53c: b               #0xa6e510
  }
  static _ _build(/* No info */) {
    // ** addr: 0xa6e540, size: 0xd8
    // 0xa6e540: EnterFrame
    //     0xa6e540: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e544: mov             fp, SP
    // 0xa6e548: AllocStack(0x18)
    //     0xa6e548: sub             SP, SP, #0x18
    // 0xa6e54c: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0xa6e54c: mov             x4, x2
    //     0xa6e550: stur            x2, [fp, #-8]
    //     0xa6e554: mov             x2, x1
    //     0xa6e558: mov             x1, x5
    //     0xa6e55c: stur            x3, [fp, #-0x10]
    // 0xa6e560: CheckStackOverflow
    //     0xa6e560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e564: cmp             SP, x16
    //     0xa6e568: b.ls            #0xa6e610
    // 0xa6e56c: r0 = LoadClassIdInstr(r4)
    //     0xa6e56c: ldur            x0, [x4, #-1]
    //     0xa6e570: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e574: r17 = 6132
    //     0xa6e574: movz            x17, #0x17f4
    // 0xa6e578: cmp             x0, x17
    // 0xa6e57c: b.ne            #0xa6e58c
    // 0xa6e580: LoadField: r0 = r4->field_13
    //     0xa6e580: ldur            w0, [x4, #0x13]
    // 0xa6e584: DecompressPointer r0
    //     0xa6e584: add             x0, x0, HEAP, lsl #32
    // 0xa6e588: b               #0xa6e590
    // 0xa6e58c: r0 = Null
    //     0xa6e58c: mov             x0, NULL
    // 0xa6e590: cmp             w0, NULL
    // 0xa6e594: b.ne            #0xa6e5a0
    // 0xa6e598: d0 = 0.000000
    //     0xa6e598: eor             v0.16b, v0.16b, v0.16b
    // 0xa6e59c: b               #0xa6e5a4
    // 0xa6e5a0: LoadField: d0 = r0->field_7
    //     0xa6e5a0: ldur            d0, [x0, #7]
    // 0xa6e5a4: stur            d0, [fp, #-0x18]
    // 0xa6e5a8: r0 = LoadClassIdInstr(r1)
    //     0xa6e5a8: ldur            x0, [x1, #-1]
    //     0xa6e5ac: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e5b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6e5b0: sub             lr, x0, #1, lsl #12
    //     0xa6e5b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6e5b8: blr             lr
    // 0xa6e5bc: ldur            x1, [fp, #-0x10]
    // 0xa6e5c0: mov             x2, x0
    // 0xa6e5c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6e5c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6e5c8: r0 = getValue()
    //     0xa6e5c8: bl              #0xa6c168  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::getValue
    // 0xa6e5cc: stur            x0, [fp, #-0x10]
    // 0xa6e5d0: cmp             w0, NULL
    // 0xa6e5d4: b.eq            #0xa6e600
    // 0xa6e5d8: ldur            d0, [fp, #-0x18]
    // 0xa6e5dc: LoadField: d1 = r0->field_7
    //     0xa6e5dc: ldur            d1, [x0, #7]
    // 0xa6e5e0: fcmp            d1, d0
    // 0xa6e5e4: b.le            #0xa6e600
    // 0xa6e5e8: r0 = SizedBox()
    //     0xa6e5e8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6e5ec: ldur            x1, [fp, #-0x10]
    // 0xa6e5f0: StoreField: r0->field_13 = r1
    //     0xa6e5f0: stur            w1, [x0, #0x13]
    // 0xa6e5f4: LeaveFrame
    //     0xa6e5f4: mov             SP, fp
    //     0xa6e5f8: ldp             fp, lr, [SP], #0x10
    // 0xa6e5fc: ret
    //     0xa6e5fc: ret             
    // 0xa6e600: ldur            x0, [fp, #-8]
    // 0xa6e604: LeaveFrame
    //     0xa6e604: mov             SP, fp
    //     0xa6e608: ldp             fp, lr, [SP], #0x10
    // 0xa6e60c: ret
    //     0xa6e60c: ret             
    // 0xa6e610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e614: b               #0xa6e56c
  }
  get _ height(/* No info */) {
    // ** addr: 0xd1a608, size: 0x38
    // 0xd1a608: EnterFrame
    //     0xd1a608: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a60c: mov             fp, SP
    // 0xd1a610: CheckStackOverflow
    //     0xd1a610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a614: cmp             SP, x16
    //     0xd1a618: b.ls            #0xd1a638
    // 0xd1a61c: LoadField: r0 = r1->field_1b
    //     0xd1a61c: ldur            w0, [x1, #0x1b]
    // 0xd1a620: DecompressPointer r0
    //     0xd1a620: add             x0, x0, HEAP, lsl #32
    // 0xd1a624: mov             x1, x0
    // 0xd1a628: r0 = first()
    //     0xd1a628: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xd1a62c: LeaveFrame
    //     0xd1a62c: mov             SP, fp
    //     0xd1a630: ldp             fp, lr, [SP], #0x10
    // 0xd1a634: ret
    //     0xd1a634: ret             
    // 0xd1a638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a63c: b               #0xd1a61c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget) {
    // ** addr: 0xd1a850, size: 0x58
    // 0xd1a850: EnterFrame
    //     0xd1a850: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a854: mov             fp, SP
    // 0xd1a858: ldr             x0, [fp, #0x20]
    // 0xd1a85c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd1a85c: ldur            w1, [x0, #0x17]
    // 0xd1a860: DecompressPointer r1
    //     0xd1a860: add             x1, x1, HEAP, lsl #32
    // 0xd1a864: CheckStackOverflow
    //     0xd1a864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a868: cmp             SP, x16
    //     0xd1a86c: b.ls            #0xd1a8a0
    // 0xd1a870: LoadField: r3 = r1->field_13
    //     0xd1a870: ldur            w3, [x1, #0x13]
    // 0xd1a874: DecompressPointer r3
    //     0xd1a874: add             x3, x3, HEAP, lsl #32
    // 0xd1a878: LoadField: r0 = r1->field_f
    //     0xd1a878: ldur            w0, [x1, #0xf]
    // 0xd1a87c: DecompressPointer r0
    //     0xd1a87c: add             x0, x0, HEAP, lsl #32
    // 0xd1a880: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xd1a880: ldur            w5, [x0, #0x17]
    // 0xd1a884: DecompressPointer r5
    //     0xd1a884: add             x5, x5, HEAP, lsl #32
    // 0xd1a888: ldr             x1, [fp, #0x18]
    // 0xd1a88c: ldr             x2, [fp, #0x10]
    // 0xd1a890: r0 = _build()
    //     0xd1a890: bl              #0xa6e540  ; [package:flutter_widget_from_html_core/src/internal/margin_vertical.dart] HeightPlaceholder::_build
    // 0xd1a894: LeaveFrame
    //     0xd1a894: mov             SP, fp
    //     0xd1a898: ldp             fp, lr, [SP], #0x10
    // 0xd1a89c: ret
    //     0xd1a89c: ret             
    // 0xd1a8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a8a4: b               #0xd1a870
  }
  _ build(/* No info */) {
    // ** addr: 0xd1a9f0, size: 0x68
    // 0xd1a9f0: EnterFrame
    //     0xd1a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a9f4: mov             fp, SP
    // 0xd1a9f8: AllocStack(0x10)
    //     0xd1a9f8: sub             SP, SP, #0x10
    // 0xd1a9fc: SetupParameters(HeightPlaceholder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd1a9fc: mov             x0, x2
    //     0xd1aa00: stur            x2, [fp, #-0x10]
    //     0xd1aa04: mov             x2, x1
    //     0xd1aa08: stur            x1, [fp, #-8]
    // 0xd1aa0c: CheckStackOverflow
    //     0xd1aa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1aa10: cmp             SP, x16
    //     0xd1aa14: b.ls            #0xd1aa50
    // 0xd1aa18: mov             x1, x0
    // 0xd1aa1c: r0 = SkipBuildHeightPlaceholder._skipBuildOrZero()
    //     0xd1aa1c: bl              #0xd1a970  ; [package:flutter_widget_from_html_core/src/internal/margin_vertical.dart] ::SkipBuildHeightPlaceholder._skipBuildOrZero
    // 0xd1aa20: cmp             x0, #0
    // 0xd1aa24: b.le            #0xd1aa38
    // 0xd1aa28: ldur            x0, [fp, #-8]
    // 0xd1aa2c: LeaveFrame
    //     0xd1aa2c: mov             SP, fp
    //     0xd1aa30: ldp             fp, lr, [SP], #0x10
    // 0xd1aa34: ret
    //     0xd1aa34: ret             
    // 0xd1aa38: ldur            x1, [fp, #-8]
    // 0xd1aa3c: ldur            x2, [fp, #-0x10]
    // 0xd1aa40: r0 = build()
    //     0xd1aa40: bl              #0xd1aa58  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::build
    // 0xd1aa44: LeaveFrame
    //     0xd1aa44: mov             SP, fp
    //     0xd1aa48: ldp             fp, lr, [SP], #0x10
    // 0xd1aa4c: ret
    //     0xd1aa4c: ret             
    // 0xd1aa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1aa50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1aa54: b               #0xd1aa18
  }
}
