// lib: , url: package:image/src/formats/exr/exr_piz_compressor.dart

// class id: 1049617, size: 0x8
class :: {
}

// class id: 1293, size: 0x20, field offset: 0x8
class _PizChannelData extends Object {

  late int size; // offset: 0x1c
  late int start; // offset: 0x8
  late int nx; // offset: 0x10
  late int ny; // offset: 0x14
  late int ys; // offset: 0x18
  late int end; // offset: 0xc
}

// class id: 1304, size: 0x1c, field offset: 0x1c
abstract class ExrPizCompressor extends ExrCompressor {
}

// class id: 1309, size: 0x34, field offset: 0x1c
class InternalExrPizCompressor extends InternalExrCompressor
    implements ExrPizCompressor {

  late List<_PizChannelData?> _channelData; // offset: 0x2c

  _ InternalExrPizCompressor(/* No info */) {
    // ** addr: 0x8d2540, size: 0x1cc
    // 0x8d2540: EnterFrame
    //     0x8d2540: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2544: mov             fp, SP
    // 0x8d2548: AllocStack(0x38)
    //     0x8d2548: sub             SP, SP, #0x38
    // 0x8d254c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d2550: mov             x6, x1
    // 0x8d2554: stur            x1, [fp, #-0x10]
    // 0x8d2558: mov             x1, x2
    // 0x8d255c: stur            x3, [fp, #-0x18]
    // 0x8d2560: stur            x5, [fp, #-0x20]
    // 0x8d2564: StoreField: r6->field_2b = r4
    //     0x8d2564: stur            w4, [x6, #0x2b]
    // 0x8d2568: mov             x0, x3
    // 0x8d256c: StoreField: r6->field_1f = r0
    //     0x8d256c: stur            w0, [x6, #0x1f]
    //     0x8d2570: tbz             w0, #0, #0x8d258c
    //     0x8d2574: ldurb           w16, [x6, #-1]
    //     0x8d2578: ldurb           w17, [x0, #-1]
    //     0x8d257c: and             x16, x17, x16, lsr #2
    //     0x8d2580: tst             x16, HEAP, lsr #32
    //     0x8d2584: b.eq            #0x8d258c
    //     0x8d2588: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8d258c: StoreField: r6->field_23 = r5
    //     0x8d258c: stur            x5, [x6, #0x23]
    // 0x8d2590: StoreField: r6->field_7 = rZR
    //     0x8d2590: stur            xzr, [x6, #7]
    // 0x8d2594: StoreField: r6->field_f = rZR
    //     0x8d2594: stur            xzr, [x6, #0xf]
    // 0x8d2598: mov             x0, x1
    // 0x8d259c: ArrayStore: r6[0] = r0  ; List_4
    //     0x8d259c: stur            w0, [x6, #0x17]
    //     0x8d25a0: ldurb           w16, [x6, #-1]
    //     0x8d25a4: ldurb           w17, [x0, #-1]
    //     0x8d25a8: and             x16, x17, x16, lsr #2
    //     0x8d25ac: tst             x16, HEAP, lsr #32
    //     0x8d25b0: b.eq            #0x8d25b8
    //     0x8d25b4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8d25b8: LoadField: r0 = r1->field_13
    //     0x8d25b8: ldur            w0, [x1, #0x13]
    // 0x8d25bc: DecompressPointer r0
    //     0x8d25bc: add             x0, x0, HEAP, lsl #32
    // 0x8d25c0: LoadField: r7 = r0->field_b
    //     0x8d25c0: ldur            w7, [x0, #0xb]
    // 0x8d25c4: mov             x2, x7
    // 0x8d25c8: stur            x7, [fp, #-8]
    // 0x8d25cc: r1 = <_PizChannelData>
    //     0x8d25cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f660] TypeArguments: <_PizChannelData>
    //     0x8d25d0: ldr             x1, [x1, #0x660]
    // 0x8d25d4: r0 = AllocateArray()
    //     0x8d25d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d25d8: mov             x1, x0
    // 0x8d25dc: ldur            x0, [fp, #-8]
    // 0x8d25e0: stur            x1, [fp, #-0x38]
    // 0x8d25e4: r2 = LoadInt32Instr(r0)
    //     0x8d25e4: sbfx            x2, x0, #1, #0x1f
    // 0x8d25e8: stur            x2, [fp, #-0x30]
    // 0x8d25ec: r0 = 0
    //     0x8d25ec: movz            x0, #0
    // 0x8d25f0: stur            x0, [fp, #-0x28]
    // 0x8d25f4: CheckStackOverflow
    //     0x8d25f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d25f8: cmp             SP, x16
    //     0x8d25fc: b.ls            #0x8d2700
    // 0x8d2600: cmp             x0, x2
    // 0x8d2604: b.ge            #0x8d2668
    // 0x8d2608: r0 = _PizChannelData()
    //     0x8d2608: bl              #0x8d272c  ; Allocate_PizChannelDataStub -> _PizChannelData (size=0x20)
    // 0x8d260c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d2610: StoreField: r0->field_7 = r2
    //     0x8d2610: stur            w2, [x0, #7]
    // 0x8d2614: StoreField: r0->field_b = r2
    //     0x8d2614: stur            w2, [x0, #0xb]
    // 0x8d2618: StoreField: r0->field_f = r2
    //     0x8d2618: stur            w2, [x0, #0xf]
    // 0x8d261c: StoreField: r0->field_13 = r2
    //     0x8d261c: stur            w2, [x0, #0x13]
    // 0x8d2620: ArrayStore: r0[0] = r2  ; List_4
    //     0x8d2620: stur            w2, [x0, #0x17]
    // 0x8d2624: StoreField: r0->field_1b = r2
    //     0x8d2624: stur            w2, [x0, #0x1b]
    // 0x8d2628: ldur            x1, [fp, #-0x38]
    // 0x8d262c: ldur            x3, [fp, #-0x28]
    // 0x8d2630: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8d2630: add             x25, x1, x3, lsl #2
    //     0x8d2634: add             x25, x25, #0xf
    //     0x8d2638: str             w0, [x25]
    //     0x8d263c: tbz             w0, #0, #0x8d2658
    //     0x8d2640: ldurb           w16, [x1, #-1]
    //     0x8d2644: ldurb           w17, [x0, #-1]
    //     0x8d2648: and             x16, x17, x16, lsr #2
    //     0x8d264c: tst             x16, HEAP, lsr #32
    //     0x8d2650: b.eq            #0x8d2658
    //     0x8d2654: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d2658: add             x0, x3, #1
    // 0x8d265c: ldur            x1, [fp, #-0x38]
    // 0x8d2660: ldur            x2, [fp, #-0x30]
    // 0x8d2664: b               #0x8d25f0
    // 0x8d2668: ldur            x3, [fp, #-0x10]
    // 0x8d266c: ldur            x2, [fp, #-0x18]
    // 0x8d2670: ldur            x1, [fp, #-0x20]
    // 0x8d2674: r4 = 2
    //     0x8d2674: movz            x4, #0x2
    // 0x8d2678: ldur            x0, [fp, #-0x38]
    // 0x8d267c: StoreField: r3->field_2b = r0
    //     0x8d267c: stur            w0, [x3, #0x2b]
    //     0x8d2680: ldurb           w16, [x3, #-1]
    //     0x8d2684: ldurb           w17, [x0, #-1]
    //     0x8d2688: and             x16, x17, x16, lsr #2
    //     0x8d268c: tst             x16, HEAP, lsr #32
    //     0x8d2690: b.eq            #0x8d2698
    //     0x8d2694: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d2698: cmp             w2, NULL
    // 0x8d269c: b.eq            #0x8d2708
    // 0x8d26a0: r0 = LoadInt32Instr(r2)
    //     0x8d26a0: sbfx            x0, x2, #1, #0x1f
    //     0x8d26a4: tbz             w2, #0, #0x8d26ac
    //     0x8d26a8: ldur            x0, [x2, #7]
    // 0x8d26ac: mul             x2, x0, x1
    // 0x8d26b0: sdiv            x5, x2, x4
    // 0x8d26b4: r0 = BoxInt64Instr(r5)
    //     0x8d26b4: sbfiz           x0, x5, #1, #0x1f
    //     0x8d26b8: cmp             x5, x0, asr #1
    //     0x8d26bc: b.eq            #0x8d26c8
    //     0x8d26c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d26c4: stur            x5, [x0, #7]
    // 0x8d26c8: mov             x4, x0
    // 0x8d26cc: r0 = AllocateUint16Array()
    //     0x8d26cc: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8d26d0: ldur            x1, [fp, #-0x10]
    // 0x8d26d4: StoreField: r1->field_2f = r0
    //     0x8d26d4: stur            w0, [x1, #0x2f]
    //     0x8d26d8: ldurb           w16, [x1, #-1]
    //     0x8d26dc: ldurb           w17, [x0, #-1]
    //     0x8d26e0: and             x16, x17, x16, lsr #2
    //     0x8d26e4: tst             x16, HEAP, lsr #32
    //     0x8d26e8: b.eq            #0x8d26f0
    //     0x8d26ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d26f0: r0 = Null
    //     0x8d26f0: mov             x0, NULL
    // 0x8d26f4: LeaveFrame
    //     0x8d26f4: mov             SP, fp
    //     0x8d26f8: ldp             fp, lr, [SP], #0x10
    // 0x8d26fc: ret
    //     0x8d26fc: ret             
    // 0x8d2700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2704: b               #0x8d2600
    // 0x8d2708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2708: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ numScanLines(/* No info */) {
    // ** addr: 0xfce238, size: 0x8
    // 0xfce238: LoadField: r0 = r1->field_23
    //     0xfce238: ldur            x0, [x1, #0x23]
    // 0xfce23c: ret
    //     0xfce23c: ret             
  }
  _ uncompress(/* No info */) {
    // ** addr: 0xfd510c, size: 0xb40
    // 0xfd510c: EnterFrame
    //     0xfd510c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5110: mov             fp, SP
    // 0xfd5114: AllocStack(0x78)
    //     0xfd5114: sub             SP, SP, #0x78
    // 0xfd5118: SetupParameters(InternalExrPizCompressor this /* r1 => r10, fp-0x48 */, dynamic _ /* r2 => r8, fp-0x50 */, dynamic _ /* r3 => r7, fp-0x58 */, dynamic _ /* r5 => r6, fp-0x60 */, [dynamic _ = Null /* r1 */, dynamic _ = Null /* r0 */])
    //     0xfd5118: mov             x10, x1
    //     0xfd511c: mov             x8, x2
    //     0xfd5120: mov             x7, x3
    //     0xfd5124: mov             x6, x5
    //     0xfd5128: stur            x1, [fp, #-0x48]
    //     0xfd512c: stur            x2, [fp, #-0x50]
    //     0xfd5130: stur            x3, [fp, #-0x58]
    //     0xfd5134: stur            x5, [fp, #-0x60]
    //     0xfd5138: ldur            w0, [x4, #0x13]
    //     0xfd513c: sub             x1, x0, #8
    //     0xfd5140: cmp             w1, #2
    //     0xfd5144: b.lt            #0xfd516c
    //     0xfd5148: add             x0, fp, w1, sxtw #2
    //     0xfd514c: ldr             x0, [x0, #8]
    //     0xfd5150: cmp             w1, #4
    //     0xfd5154: b.lt            #0xfd5170
    //     0xfd5158: add             x2, fp, w1, sxtw #2
    //     0xfd515c: ldr             x2, [x2]
    //     0xfd5160: mov             x1, x0
    //     0xfd5164: mov             x0, x2
    //     0xfd5168: b               #0xfd5178
    //     0xfd516c: mov             x0, NULL
    //     0xfd5170: mov             x1, x0
    //     0xfd5174: mov             x0, NULL
    // 0xfd5178: CheckStackOverflow
    //     0xfd5178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd517c: cmp             SP, x16
    //     0xfd5180: b.ls            #0xfd5afc
    // 0xfd5184: cmp             w1, NULL
    // 0xfd5188: b.ne            #0xfd51a0
    // 0xfd518c: ArrayLoad: r1 = r10[0]  ; List_4
    //     0xfd518c: ldur            w1, [x10, #0x17]
    // 0xfd5190: DecompressPointer r1
    //     0xfd5190: add             x1, x1, HEAP, lsl #32
    // 0xfd5194: LoadField: r2 = r1->field_27
    //     0xfd5194: ldur            x2, [x1, #0x27]
    // 0xfd5198: mov             x1, x2
    // 0xfd519c: b               #0xfd51b0
    // 0xfd51a0: r2 = LoadInt32Instr(r1)
    //     0xfd51a0: sbfx            x2, x1, #1, #0x1f
    //     0xfd51a4: tbz             w1, #0, #0xfd51ac
    //     0xfd51a8: ldur            x2, [x1, #7]
    // 0xfd51ac: mov             x1, x2
    // 0xfd51b0: cmp             w0, NULL
    // 0xfd51b4: b.ne            #0xfd51cc
    // 0xfd51b8: ArrayLoad: r0 = r10[0]  ; List_4
    //     0xfd51b8: ldur            w0, [x10, #0x17]
    // 0xfd51bc: DecompressPointer r0
    //     0xfd51bc: add             x0, x0, HEAP, lsl #32
    // 0xfd51c0: LoadField: r2 = r0->field_4b
    //     0xfd51c0: ldur            x2, [x0, #0x4b]
    // 0xfd51c4: mov             x0, x2
    // 0xfd51c8: b               #0xfd51dc
    // 0xfd51cc: r2 = LoadInt32Instr(r0)
    //     0xfd51cc: sbfx            x2, x0, #1, #0x1f
    //     0xfd51d0: tbz             w0, #0, #0xfd51d8
    //     0xfd51d4: ldur            x2, [x0, #7]
    // 0xfd51d8: mov             x0, x2
    // 0xfd51dc: add             x2, x7, x1
    // 0xfd51e0: sub             x1, x2, #1
    // 0xfd51e4: add             x2, x6, x0
    // 0xfd51e8: sub             x0, x2, #1
    // 0xfd51ec: ArrayLoad: r2 = r10[0]  ; List_4
    //     0xfd51ec: ldur            w2, [x10, #0x17]
    // 0xfd51f0: DecompressPointer r2
    //     0xfd51f0: add             x2, x2, HEAP, lsl #32
    // 0xfd51f4: LoadField: r3 = r2->field_27
    //     0xfd51f4: ldur            x3, [x2, #0x27]
    // 0xfd51f8: cmp             x1, x3
    // 0xfd51fc: b.le            #0xfd520c
    // 0xfd5200: sub             x1, x3, #1
    // 0xfd5204: mov             x4, x1
    // 0xfd5208: b               #0xfd5210
    // 0xfd520c: mov             x4, x1
    // 0xfd5210: stur            x4, [fp, #-0x40]
    // 0xfd5214: LoadField: r1 = r2->field_2f
    //     0xfd5214: ldur            x1, [x2, #0x2f]
    // 0xfd5218: cmp             x0, x1
    // 0xfd521c: b.le            #0xfd522c
    // 0xfd5220: sub             x0, x1, #1
    // 0xfd5224: mov             x11, x0
    // 0xfd5228: b               #0xfd5230
    // 0xfd522c: mov             x11, x0
    // 0xfd5230: stur            x11, [fp, #-0x38]
    // 0xfd5234: sub             x0, x4, x7
    // 0xfd5238: add             x1, x0, #1
    // 0xfd523c: StoreField: r10->field_7 = r1
    //     0xfd523c: stur            x1, [x10, #7]
    // 0xfd5240: sub             x0, x11, x6
    // 0xfd5244: add             x1, x0, #1
    // 0xfd5248: StoreField: r10->field_f = r1
    //     0xfd5248: stur            x1, [x10, #0xf]
    // 0xfd524c: LoadField: r12 = r2->field_13
    //     0xfd524c: ldur            w12, [x2, #0x13]
    // 0xfd5250: DecompressPointer r12
    //     0xfd5250: add             x12, x12, HEAP, lsl #32
    // 0xfd5254: stur            x12, [fp, #-0x30]
    // 0xfd5258: LoadField: r0 = r12->field_b
    //     0xfd5258: ldur            w0, [x12, #0xb]
    // 0xfd525c: r13 = LoadInt32Instr(r0)
    //     0xfd525c: sbfx            x13, x0, #1, #0x1f
    // 0xfd5260: stur            x13, [fp, #-0x28]
    // 0xfd5264: r19 = 0
    //     0xfd5264: movz            x19, #0
    // 0xfd5268: r14 = 0
    //     0xfd5268: movz            x14, #0
    // 0xfd526c: stur            x19, [fp, #-0x18]
    // 0xfd5270: stur            x14, [fp, #-0x20]
    // 0xfd5274: CheckStackOverflow
    //     0xfd5274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5278: cmp             SP, x16
    //     0xfd527c: b.ls            #0xfd5b04
    // 0xfd5280: cmp             x14, x13
    // 0xfd5284: b.ge            #0xfd54fc
    // 0xfd5288: LoadField: r0 = r12->field_b
    //     0xfd5288: ldur            w0, [x12, #0xb]
    // 0xfd528c: r1 = LoadInt32Instr(r0)
    //     0xfd528c: sbfx            x1, x0, #1, #0x1f
    // 0xfd5290: mov             x0, x1
    // 0xfd5294: mov             x1, x14
    // 0xfd5298: cmp             x1, x0
    // 0xfd529c: b.hs            #0xfd5b0c
    // 0xfd52a0: LoadField: r0 = r12->field_f
    //     0xfd52a0: ldur            w0, [x12, #0xf]
    // 0xfd52a4: DecompressPointer r0
    //     0xfd52a4: add             x0, x0, HEAP, lsl #32
    // 0xfd52a8: ArrayLoad: r20 = r0[r14]  ; Unknown_4
    //     0xfd52a8: add             x16, x0, x14, lsl #2
    //     0xfd52ac: ldur            w20, [x16, #0xf]
    // 0xfd52b0: DecompressPointer r20
    //     0xfd52b0: add             x20, x20, HEAP, lsl #32
    // 0xfd52b4: stur            x20, [fp, #-0x10]
    // 0xfd52b8: LoadField: r2 = r10->field_2b
    //     0xfd52b8: ldur            w2, [x10, #0x2b]
    // 0xfd52bc: DecompressPointer r2
    //     0xfd52bc: add             x2, x2, HEAP, lsl #32
    // 0xfd52c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd52c4: cmp             w2, w16
    // 0xfd52c8: b.eq            #0xfd5b10
    // 0xfd52cc: LoadField: r0 = r2->field_b
    //     0xfd52cc: ldur            w0, [x2, #0xb]
    // 0xfd52d0: r1 = LoadInt32Instr(r0)
    //     0xfd52d0: sbfx            x1, x0, #1, #0x1f
    // 0xfd52d4: mov             x0, x1
    // 0xfd52d8: mov             x1, x14
    // 0xfd52dc: cmp             x1, x0
    // 0xfd52e0: b.hs            #0xfd5b1c
    // 0xfd52e4: ArrayLoad: r23 = r2[r14]  ; Unknown_4
    //     0xfd52e4: add             x16, x2, x14, lsl #2
    //     0xfd52e8: ldur            w23, [x16, #0xf]
    // 0xfd52ec: DecompressPointer r23
    //     0xfd52ec: add             x23, x23, HEAP, lsl #32
    // 0xfd52f0: stur            x23, [fp, #-8]
    // 0xfd52f4: r0 = BoxInt64Instr(r19)
    //     0xfd52f4: sbfiz           x0, x19, #1, #0x1f
    //     0xfd52f8: cmp             x19, x0, asr #1
    //     0xfd52fc: b.eq            #0xfd5308
    //     0xfd5300: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd5304: stur            x19, [x0, #7]
    // 0xfd5308: mov             x1, x0
    // 0xfd530c: StoreField: r23->field_7 = r0
    //     0xfd530c: stur            w0, [x23, #7]
    //     0xfd5310: tbz             w0, #0, #0xfd532c
    //     0xfd5314: ldurb           w16, [x23, #-1]
    //     0xfd5318: ldurb           w17, [x0, #-1]
    //     0xfd531c: and             x16, x17, x16, lsr #2
    //     0xfd5320: tst             x16, HEAP, lsr #32
    //     0xfd5324: b.eq            #0xfd532c
    //     0xfd5328: bl              #0x103427c  ; WriteBarrierWrappersStub
    // 0xfd532c: mov             x0, x1
    // 0xfd5330: StoreField: r23->field_b = r0
    //     0xfd5330: stur            w0, [x23, #0xb]
    //     0xfd5334: tbz             w0, #0, #0xfd5350
    //     0xfd5338: ldurb           w16, [x23, #-1]
    //     0xfd533c: ldurb           w17, [x0, #-1]
    //     0xfd5340: and             x16, x17, x16, lsr #2
    //     0xfd5344: tst             x16, HEAP, lsr #32
    //     0xfd5348: b.eq            #0xfd5350
    //     0xfd534c: bl              #0x103427c  ; WriteBarrierWrappersStub
    // 0xfd5350: ArrayLoad: r0 = r20[0]  ; List_4
    //     0xfd5350: ldur            w0, [x20, #0x17]
    // 0xfd5354: DecompressPointer r0
    //     0xfd5354: add             x0, x0, HEAP, lsl #32
    // 0xfd5358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd535c: cmp             w0, w16
    // 0xfd5360: b.eq            #0xfd5b20
    // 0xfd5364: r2 = LoadInt32Instr(r0)
    //     0xfd5364: sbfx            x2, x0, #1, #0x1f
    //     0xfd5368: tbz             w0, #0, #0xfd5370
    //     0xfd536c: ldur            x2, [x0, #7]
    // 0xfd5370: mov             x1, x10
    // 0xfd5374: mov             x3, x7
    // 0xfd5378: mov             x5, x4
    // 0xfd537c: r0 = numSamples()
    //     0xfd537c: bl              #0xfd8668  ; [package:image/src/formats/exr/exr_compressor.dart] InternalExrCompressor::numSamples
    // 0xfd5380: mov             x2, x0
    // 0xfd5384: r0 = BoxInt64Instr(r2)
    //     0xfd5384: sbfiz           x0, x2, #1, #0x1f
    //     0xfd5388: cmp             x2, x0, asr #1
    //     0xfd538c: b.eq            #0xfd5398
    //     0xfd5390: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd5394: stur            x2, [x0, #7]
    // 0xfd5398: ldur            x4, [fp, #-8]
    // 0xfd539c: StoreField: r4->field_f = r0
    //     0xfd539c: stur            w0, [x4, #0xf]
    //     0xfd53a0: tbz             w0, #0, #0xfd53bc
    //     0xfd53a4: ldurb           w16, [x4, #-1]
    //     0xfd53a8: ldurb           w17, [x0, #-1]
    //     0xfd53ac: and             x16, x17, x16, lsr #2
    //     0xfd53b0: tst             x16, HEAP, lsr #32
    //     0xfd53b4: b.eq            #0xfd53bc
    //     0xfd53b8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfd53bc: ldur            x0, [fp, #-0x10]
    // 0xfd53c0: LoadField: r1 = r0->field_1b
    //     0xfd53c0: ldur            w1, [x0, #0x1b]
    // 0xfd53c4: DecompressPointer r1
    //     0xfd53c4: add             x1, x1, HEAP, lsl #32
    // 0xfd53c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd53cc: cmp             w1, w16
    // 0xfd53d0: b.eq            #0xfd5b2c
    // 0xfd53d4: r2 = LoadInt32Instr(r1)
    //     0xfd53d4: sbfx            x2, x1, #1, #0x1f
    //     0xfd53d8: tbz             w1, #0, #0xfd53e0
    //     0xfd53dc: ldur            x2, [x1, #7]
    // 0xfd53e0: ldur            x1, [fp, #-0x48]
    // 0xfd53e4: ldur            x3, [fp, #-0x60]
    // 0xfd53e8: ldur            x5, [fp, #-0x38]
    // 0xfd53ec: r0 = numSamples()
    //     0xfd53ec: bl              #0xfd8668  ; [package:image/src/formats/exr/exr_compressor.dart] InternalExrCompressor::numSamples
    // 0xfd53f0: mov             x2, x0
    // 0xfd53f4: r0 = BoxInt64Instr(r2)
    //     0xfd53f4: sbfiz           x0, x2, #1, #0x1f
    //     0xfd53f8: cmp             x2, x0, asr #1
    //     0xfd53fc: b.eq            #0xfd5408
    //     0xfd5400: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd5404: stur            x2, [x0, #7]
    // 0xfd5408: ldur            x3, [fp, #-8]
    // 0xfd540c: StoreField: r3->field_13 = r0
    //     0xfd540c: stur            w0, [x3, #0x13]
    //     0xfd5410: tbz             w0, #0, #0xfd542c
    //     0xfd5414: ldurb           w16, [x3, #-1]
    //     0xfd5418: ldurb           w17, [x0, #-1]
    //     0xfd541c: and             x16, x17, x16, lsr #2
    //     0xfd5420: tst             x16, HEAP, lsr #32
    //     0xfd5424: b.eq            #0xfd542c
    //     0xfd5428: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfd542c: ldur            x1, [fp, #-0x10]
    // 0xfd5430: LoadField: r0 = r1->field_1b
    //     0xfd5430: ldur            w0, [x1, #0x1b]
    // 0xfd5434: DecompressPointer r0
    //     0xfd5434: add             x0, x0, HEAP, lsl #32
    // 0xfd5438: ArrayStore: r3[0] = r0  ; List_4
    //     0xfd5438: stur            w0, [x3, #0x17]
    //     0xfd543c: tbz             w0, #0, #0xfd5458
    //     0xfd5440: ldurb           w16, [x3, #-1]
    //     0xfd5444: ldurb           w17, [x0, #-1]
    //     0xfd5448: and             x16, x17, x16, lsr #2
    //     0xfd544c: tst             x16, HEAP, lsr #32
    //     0xfd5450: b.eq            #0xfd5458
    //     0xfd5454: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfd5458: LoadField: r0 = r1->field_13
    //     0xfd5458: ldur            w0, [x1, #0x13]
    // 0xfd545c: DecompressPointer r0
    //     0xfd545c: add             x0, x0, HEAP, lsl #32
    // 0xfd5460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5464: cmp             w0, w16
    // 0xfd5468: b.eq            #0xfd5b38
    // 0xfd546c: r1 = LoadInt32Instr(r0)
    //     0xfd546c: sbfx            x1, x0, #1, #0x1f
    // 0xfd5470: r4 = 2
    //     0xfd5470: movz            x4, #0x2
    // 0xfd5474: sdiv            x5, x1, x4
    // 0xfd5478: r0 = BoxInt64Instr(r5)
    //     0xfd5478: sbfiz           x0, x5, #1, #0x1f
    //     0xfd547c: cmp             x5, x0, asr #1
    //     0xfd5480: b.eq            #0xfd548c
    //     0xfd5484: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd5488: stur            x5, [x0, #7]
    // 0xfd548c: StoreField: r3->field_1b = r0
    //     0xfd548c: stur            w0, [x3, #0x1b]
    //     0xfd5490: tbz             w0, #0, #0xfd54ac
    //     0xfd5494: ldurb           w16, [x3, #-1]
    //     0xfd5498: ldurb           w17, [x0, #-1]
    //     0xfd549c: and             x16, x17, x16, lsr #2
    //     0xfd54a0: tst             x16, HEAP, lsr #32
    //     0xfd54a4: b.eq            #0xfd54ac
    //     0xfd54a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfd54ac: LoadField: r0 = r3->field_f
    //     0xfd54ac: ldur            w0, [x3, #0xf]
    // 0xfd54b0: DecompressPointer r0
    //     0xfd54b0: add             x0, x0, HEAP, lsl #32
    // 0xfd54b4: r1 = LoadInt32Instr(r0)
    //     0xfd54b4: sbfx            x1, x0, #1, #0x1f
    //     0xfd54b8: tbz             w0, #0, #0xfd54c0
    //     0xfd54bc: ldur            x1, [x0, #7]
    // 0xfd54c0: mul             x0, x1, x2
    // 0xfd54c4: mul             x1, x0, x5
    // 0xfd54c8: ldur            x5, [fp, #-0x18]
    // 0xfd54cc: add             x19, x5, x1
    // 0xfd54d0: ldur            x0, [fp, #-0x20]
    // 0xfd54d4: add             x14, x0, #1
    // 0xfd54d8: ldur            x10, [fp, #-0x48]
    // 0xfd54dc: ldur            x8, [fp, #-0x50]
    // 0xfd54e0: ldur            x7, [fp, #-0x58]
    // 0xfd54e4: ldur            x6, [fp, #-0x60]
    // 0xfd54e8: ldur            x4, [fp, #-0x40]
    // 0xfd54ec: ldur            x11, [fp, #-0x38]
    // 0xfd54f0: ldur            x12, [fp, #-0x30]
    // 0xfd54f4: ldur            x13, [fp, #-0x28]
    // 0xfd54f8: b               #0xfd526c
    // 0xfd54fc: mov             x5, x19
    // 0xfd5500: ldur            x1, [fp, #-0x50]
    // 0xfd5504: r0 = readUint16()
    //     0xfd5504: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xfd5508: ldur            x1, [fp, #-0x50]
    // 0xfd550c: stur            x0, [fp, #-0x20]
    // 0xfd5510: r0 = readUint16()
    //     0xfd5510: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xfd5514: stur            x0, [fp, #-0x40]
    // 0xfd5518: cmp             x0, #2, lsl #12
    // 0xfd551c: b.ge            #0xfd5adc
    // 0xfd5520: ldur            x1, [fp, #-0x20]
    // 0xfd5524: r4 = 16384
    //     0xfd5524: movz            x4, #0x4000
    // 0xfd5528: r0 = AllocateUint8Array()
    //     0xfd5528: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfd552c: mov             x4, x0
    // 0xfd5530: ldur            x3, [fp, #-0x20]
    // 0xfd5534: ldur            x0, [fp, #-0x40]
    // 0xfd5538: stur            x4, [fp, #-8]
    // 0xfd553c: cmp             x3, x0
    // 0xfd5540: b.gt            #0xfd5628
    // 0xfd5544: sub             x1, x0, x3
    // 0xfd5548: add             x2, x1, #1
    // 0xfd554c: ldur            x1, [fp, #-0x50]
    // 0xfd5550: r0 = readBytes()
    //     0xfd5550: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xfd5554: mov             x2, x0
    // 0xfd5558: stur            x2, [fp, #-0x10]
    // 0xfd555c: LoadField: r0 = r2->field_13
    //     0xfd555c: ldur            x0, [x2, #0x13]
    // 0xfd5560: LoadField: r1 = r2->field_1b
    //     0xfd5560: ldur            x1, [x2, #0x1b]
    // 0xfd5564: sub             x3, x0, x1
    // 0xfd5568: stur            x3, [fp, #-0x68]
    // 0xfd556c: ldur            x5, [fp, #-0x20]
    // 0xfd5570: ldur            x4, [fp, #-8]
    // 0xfd5574: r6 = 0
    //     0xfd5574: movz            x6, #0
    // 0xfd5578: stur            x6, [fp, #-0x40]
    // 0xfd557c: stur            x5, [fp, #-0x58]
    // 0xfd5580: CheckStackOverflow
    //     0xfd5580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5584: cmp             SP, x16
    //     0xfd5588: b.ls            #0xfd5b44
    // 0xfd558c: cmp             x6, x3
    // 0xfd5590: b.ge            #0xfd5620
    // 0xfd5594: add             x7, x5, #1
    // 0xfd5598: stur            x7, [fp, #-0x20]
    // 0xfd559c: LoadField: r8 = r2->field_7
    //     0xfd559c: ldur            w8, [x2, #7]
    // 0xfd55a0: DecompressPointer r8
    //     0xfd55a0: add             x8, x8, HEAP, lsl #32
    // 0xfd55a4: LoadField: r0 = r2->field_1b
    //     0xfd55a4: ldur            x0, [x2, #0x1b]
    // 0xfd55a8: add             x9, x0, x6
    // 0xfd55ac: r0 = BoxInt64Instr(r9)
    //     0xfd55ac: sbfiz           x0, x9, #1, #0x1f
    //     0xfd55b0: cmp             x9, x0, asr #1
    //     0xfd55b4: b.eq            #0xfd55c0
    //     0xfd55b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd55bc: stur            x9, [x0, #7]
    // 0xfd55c0: r1 = LoadClassIdInstr(r8)
    //     0xfd55c0: ldur            x1, [x8, #-1]
    //     0xfd55c4: ubfx            x1, x1, #0xc, #0x14
    // 0xfd55c8: stp             x0, x8, [SP]
    // 0xfd55cc: mov             x0, x1
    // 0xfd55d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfd55d0: sub             lr, x0, #0xf20
    //     0xfd55d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfd55d8: blr             lr
    // 0xfd55dc: ldur            x1, [fp, #-0x58]
    // 0xfd55e0: mov             x2, x0
    // 0xfd55e4: r0 = 8192
    //     0xfd55e4: movz            x0, #0x2000
    // 0xfd55e8: cmp             x1, x0
    // 0xfd55ec: b.hs            #0xfd5b4c
    // 0xfd55f0: r0 = LoadInt32Instr(r2)
    //     0xfd55f0: sbfx            x0, x2, #1, #0x1f
    // 0xfd55f4: ldur            x1, [fp, #-0x58]
    // 0xfd55f8: ldur            x2, [fp, #-8]
    // 0xfd55fc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xfd55fc: add             x3, x2, x1
    //     0xfd5600: strb            w0, [x3, #0x17]
    // 0xfd5604: ldur            x0, [fp, #-0x40]
    // 0xfd5608: add             x6, x0, #1
    // 0xfd560c: ldur            x5, [fp, #-0x20]
    // 0xfd5610: mov             x4, x2
    // 0xfd5614: ldur            x2, [fp, #-0x10]
    // 0xfd5618: ldur            x3, [fp, #-0x68]
    // 0xfd561c: b               #0xfd5578
    // 0xfd5620: mov             x2, x4
    // 0xfd5624: b               #0xfd562c
    // 0xfd5628: mov             x2, x4
    // 0xfd562c: ldur            x1, [fp, #-0x48]
    // 0xfd5630: r4 = 2
    //     0xfd5630: movz            x4, #0x2, lsl #16
    // 0xfd5634: r0 = AllocateUint16Array()
    //     0xfd5634: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0xfd5638: ldur            x1, [fp, #-0x48]
    // 0xfd563c: ldur            x2, [fp, #-8]
    // 0xfd5640: mov             x3, x0
    // 0xfd5644: stur            x0, [fp, #-8]
    // 0xfd5648: r0 = _reverseLutFromBitmap()
    //     0xfd5648: bl              #0xfd8558  ; [package:image/src/formats/exr/exr_piz_compressor.dart] InternalExrPizCompressor::_reverseLutFromBitmap
    // 0xfd564c: ldur            x1, [fp, #-0x50]
    // 0xfd5650: stur            x0, [fp, #-0x20]
    // 0xfd5654: r0 = readUint32()
    //     0xfd5654: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xfd5658: mov             x1, x0
    // 0xfd565c: ldur            x0, [fp, #-0x48]
    // 0xfd5660: LoadField: r3 = r0->field_2f
    //     0xfd5660: ldur            w3, [x0, #0x2f]
    // 0xfd5664: DecompressPointer r3
    //     0xfd5664: add             x3, x3, HEAP, lsl #32
    // 0xfd5668: mov             x2, x1
    // 0xfd566c: ldur            x1, [fp, #-0x50]
    // 0xfd5670: ldur            x5, [fp, #-0x18]
    // 0xfd5674: r0 = uncompress()
    //     0xfd5674: bl              #0xfd65ec  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::uncompress
    // 0xfd5678: r11 = 0
    //     0xfd5678: movz            x11, #0
    // 0xfd567c: ldur            x4, [fp, #-0x48]
    // 0xfd5680: ldur            x8, [fp, #-0x20]
    // 0xfd5684: ldur            x10, [fp, #-0x28]
    // 0xfd5688: stur            x11, [fp, #-0x58]
    // 0xfd568c: CheckStackOverflow
    //     0xfd568c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5690: cmp             SP, x16
    //     0xfd5694: b.ls            #0xfd5b50
    // 0xfd5698: cmp             x11, x10
    // 0xfd569c: b.ge            #0xfd57d4
    // 0xfd56a0: LoadField: r2 = r4->field_2b
    //     0xfd56a0: ldur            w2, [x4, #0x2b]
    // 0xfd56a4: DecompressPointer r2
    //     0xfd56a4: add             x2, x2, HEAP, lsl #32
    // 0xfd56a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd56ac: cmp             w2, w16
    // 0xfd56b0: b.eq            #0xfd5b58
    // 0xfd56b4: LoadField: r0 = r2->field_b
    //     0xfd56b4: ldur            w0, [x2, #0xb]
    // 0xfd56b8: r1 = LoadInt32Instr(r0)
    //     0xfd56b8: sbfx            x1, x0, #1, #0x1f
    // 0xfd56bc: mov             x0, x1
    // 0xfd56c0: mov             x1, x11
    // 0xfd56c4: cmp             x1, x0
    // 0xfd56c8: b.hs            #0xfd5b64
    // 0xfd56cc: ArrayLoad: r0 = r2[r11]  ; Unknown_4
    //     0xfd56cc: add             x16, x2, x11, lsl #2
    //     0xfd56d0: ldur            w0, [x16, #0xf]
    // 0xfd56d4: DecompressPointer r0
    //     0xfd56d4: add             x0, x0, HEAP, lsl #32
    // 0xfd56d8: stur            x0, [fp, #-0x10]
    // 0xfd56dc: r12 = 0
    //     0xfd56dc: movz            x12, #0
    // 0xfd56e0: stur            x12, [fp, #-0x40]
    // 0xfd56e4: CheckStackOverflow
    //     0xfd56e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd56e8: cmp             SP, x16
    //     0xfd56ec: b.ls            #0xfd5b68
    // 0xfd56f0: LoadField: r1 = r0->field_1b
    //     0xfd56f0: ldur            w1, [x0, #0x1b]
    // 0xfd56f4: DecompressPointer r1
    //     0xfd56f4: add             x1, x1, HEAP, lsl #32
    // 0xfd56f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd56fc: cmp             w1, w16
    // 0xfd5700: b.eq            #0xfd5b70
    // 0xfd5704: r5 = LoadInt32Instr(r1)
    //     0xfd5704: sbfx            x5, x1, #1, #0x1f
    //     0xfd5708: tbz             w1, #0, #0xfd5710
    //     0xfd570c: ldur            x5, [x1, #7]
    // 0xfd5710: cmp             x12, x5
    // 0xfd5714: b.ge            #0xfd57c8
    // 0xfd5718: LoadField: r1 = r4->field_2f
    //     0xfd5718: ldur            w1, [x4, #0x2f]
    // 0xfd571c: DecompressPointer r1
    //     0xfd571c: add             x1, x1, HEAP, lsl #32
    // 0xfd5720: cmp             w1, NULL
    // 0xfd5724: b.eq            #0xfd5b7c
    // 0xfd5728: LoadField: r2 = r0->field_7
    //     0xfd5728: ldur            w2, [x0, #7]
    // 0xfd572c: DecompressPointer r2
    //     0xfd572c: add             x2, x2, HEAP, lsl #32
    // 0xfd5730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5734: cmp             w2, w16
    // 0xfd5738: b.eq            #0xfd5b80
    // 0xfd573c: r3 = LoadInt32Instr(r2)
    //     0xfd573c: sbfx            x3, x2, #1, #0x1f
    //     0xfd5740: tbz             w2, #0, #0xfd5748
    //     0xfd5744: ldur            x3, [x2, #7]
    // 0xfd5748: add             x2, x3, x12
    // 0xfd574c: LoadField: r3 = r0->field_f
    //     0xfd574c: ldur            w3, [x0, #0xf]
    // 0xfd5750: DecompressPointer r3
    //     0xfd5750: add             x3, x3, HEAP, lsl #32
    // 0xfd5754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5758: cmp             w3, w16
    // 0xfd575c: b.eq            #0xfd5b8c
    // 0xfd5760: LoadField: r6 = r0->field_13
    //     0xfd5760: ldur            w6, [x0, #0x13]
    // 0xfd5764: DecompressPointer r6
    //     0xfd5764: add             x6, x6, HEAP, lsl #32
    // 0xfd5768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd576c: cmp             w6, w16
    // 0xfd5770: b.eq            #0xfd5b98
    // 0xfd5774: r7 = LoadInt32Instr(r3)
    //     0xfd5774: sbfx            x7, x3, #1, #0x1f
    //     0xfd5778: tbz             w3, #0, #0xfd5780
    //     0xfd577c: ldur            x7, [x3, #7]
    // 0xfd5780: mul             x3, x7, x5
    // 0xfd5784: r9 = LoadInt32Instr(r6)
    //     0xfd5784: sbfx            x9, x6, #1, #0x1f
    //     0xfd5788: tbz             w6, #0, #0xfd5790
    //     0xfd578c: ldur            x9, [x6, #7]
    // 0xfd5790: str             x8, [SP]
    // 0xfd5794: mov             x16, x3
    // 0xfd5798: mov             x3, x7
    // 0xfd579c: mov             x7, x16
    // 0xfd57a0: mov             x6, x9
    // 0xfd57a4: r0 = decode()
    //     0xfd57a4: bl              #0xfd5cec  ; [package:image/src/formats/exr/exr_wavelet.dart] ExrWavelet::decode
    // 0xfd57a8: ldur            x0, [fp, #-0x40]
    // 0xfd57ac: add             x12, x0, #1
    // 0xfd57b0: ldur            x4, [fp, #-0x48]
    // 0xfd57b4: ldur            x8, [fp, #-0x20]
    // 0xfd57b8: ldur            x11, [fp, #-0x58]
    // 0xfd57bc: ldur            x10, [fp, #-0x28]
    // 0xfd57c0: ldur            x0, [fp, #-0x10]
    // 0xfd57c4: b               #0xfd56e0
    // 0xfd57c8: mov             x0, x11
    // 0xfd57cc: add             x11, x0, #1
    // 0xfd57d0: b               #0xfd567c
    // 0xfd57d4: mov             x0, x4
    // 0xfd57d8: LoadField: r3 = r0->field_2f
    //     0xfd57d8: ldur            w3, [x0, #0x2f]
    // 0xfd57dc: DecompressPointer r3
    //     0xfd57dc: add             x3, x3, HEAP, lsl #32
    // 0xfd57e0: cmp             w3, NULL
    // 0xfd57e4: b.eq            #0xfd5ba4
    // 0xfd57e8: mov             x1, x0
    // 0xfd57ec: ldur            x2, [fp, #-8]
    // 0xfd57f0: ldur            x5, [fp, #-0x18]
    // 0xfd57f4: r0 = _applyLut()
    //     0xfd57f4: bl              #0xfd5c58  ; [package:image/src/formats/exr/exr_piz_compressor.dart] InternalExrPizCompressor::_applyLut
    // 0xfd57f8: ldur            x0, [fp, #-0x48]
    // 0xfd57fc: LoadField: r1 = r0->field_1b
    //     0xfd57fc: ldur            w1, [x0, #0x1b]
    // 0xfd5800: DecompressPointer r1
    //     0xfd5800: add             x1, x1, HEAP, lsl #32
    // 0xfd5804: cmp             w1, NULL
    // 0xfd5808: b.ne            #0xfd58a0
    // 0xfd580c: LoadField: r1 = r0->field_1f
    //     0xfd580c: ldur            w1, [x0, #0x1f]
    // 0xfd5810: DecompressPointer r1
    //     0xfd5810: add             x1, x1, HEAP, lsl #32
    // 0xfd5814: cmp             w1, NULL
    // 0xfd5818: b.eq            #0xfd5ba8
    // 0xfd581c: LoadField: r2 = r0->field_23
    //     0xfd581c: ldur            x2, [x0, #0x23]
    // 0xfd5820: r3 = LoadInt32Instr(r1)
    //     0xfd5820: sbfx            x3, x1, #1, #0x1f
    //     0xfd5824: tbz             w1, #0, #0xfd582c
    //     0xfd5828: ldur            x3, [x1, #7]
    // 0xfd582c: mul             x1, x3, x2
    // 0xfd5830: add             x2, x1, #0x12, lsl #12
    // 0xfd5834: stur            x2, [fp, #-0x18]
    // 0xfd5838: r0 = OutputBuffer()
    //     0xfd5838: bl              #0x8dab80  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0xfd583c: mov             x2, x0
    // 0xfd5840: r0 = false
    //     0xfd5840: add             x0, NULL, #0x30  ; false
    // 0xfd5844: stur            x2, [fp, #-8]
    // 0xfd5848: StoreField: r2->field_f = r0
    //     0xfd5848: stur            w0, [x2, #0xf]
    // 0xfd584c: ldur            x3, [fp, #-0x18]
    // 0xfd5850: r0 = BoxInt64Instr(r3)
    //     0xfd5850: sbfiz           x0, x3, #1, #0x1f
    //     0xfd5854: cmp             x3, x0, asr #1
    //     0xfd5858: b.eq            #0xfd5864
    //     0xfd585c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd5860: stur            x3, [x0, #7]
    // 0xfd5864: mov             x4, x0
    // 0xfd5868: r0 = AllocateUint8Array()
    //     0xfd5868: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfd586c: ldur            x1, [fp, #-8]
    // 0xfd5870: StoreField: r1->field_13 = r0
    //     0xfd5870: stur            w0, [x1, #0x13]
    // 0xfd5874: StoreField: r1->field_7 = rZR
    //     0xfd5874: stur            xzr, [x1, #7]
    // 0xfd5878: mov             x0, x1
    // 0xfd587c: ldur            x2, [fp, #-0x48]
    // 0xfd5880: StoreField: r2->field_1b = r0
    //     0xfd5880: stur            w0, [x2, #0x1b]
    //     0xfd5884: ldurb           w16, [x2, #-1]
    //     0xfd5888: ldurb           w17, [x0, #-1]
    //     0xfd588c: and             x16, x17, x16, lsr #2
    //     0xfd5890: tst             x16, HEAP, lsr #32
    //     0xfd5894: b.eq            #0xfd589c
    //     0xfd5898: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfd589c: b               #0xfd58a4
    // 0xfd58a0: mov             x2, x0
    // 0xfd58a4: r0 = rewind()
    //     0xfd58a4: bl              #0xfd5c4c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::rewind
    // 0xfd58a8: ldur            x6, [fp, #-0x60]
    // 0xfd58ac: ldur            x3, [fp, #-0x48]
    // 0xfd58b0: ldur            x5, [fp, #-0x38]
    // 0xfd58b4: ldur            x4, [fp, #-0x28]
    // 0xfd58b8: stur            x6, [fp, #-0x40]
    // 0xfd58bc: CheckStackOverflow
    //     0xfd58bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd58c0: cmp             SP, x16
    //     0xfd58c4: b.ls            #0xfd5bac
    // 0xfd58c8: cmp             x6, x5
    // 0xfd58cc: b.gt            #0xfd5ab8
    // 0xfd58d0: r7 = 0
    //     0xfd58d0: movz            x7, #0
    // 0xfd58d4: stur            x7, [fp, #-0x20]
    // 0xfd58d8: CheckStackOverflow
    //     0xfd58d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd58dc: cmp             SP, x16
    //     0xfd58e0: b.ls            #0xfd5bb4
    // 0xfd58e4: cmp             x7, x4
    // 0xfd58e8: b.ge            #0xfd5aac
    // 0xfd58ec: LoadField: r2 = r3->field_2b
    //     0xfd58ec: ldur            w2, [x3, #0x2b]
    // 0xfd58f0: DecompressPointer r2
    //     0xfd58f0: add             x2, x2, HEAP, lsl #32
    // 0xfd58f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd58f8: cmp             w2, w16
    // 0xfd58fc: b.eq            #0xfd5bbc
    // 0xfd5900: LoadField: r0 = r2->field_b
    //     0xfd5900: ldur            w0, [x2, #0xb]
    // 0xfd5904: r1 = LoadInt32Instr(r0)
    //     0xfd5904: sbfx            x1, x0, #1, #0x1f
    // 0xfd5908: mov             x0, x1
    // 0xfd590c: mov             x1, x7
    // 0xfd5910: cmp             x1, x0
    // 0xfd5914: b.hs            #0xfd5bc8
    // 0xfd5918: ArrayLoad: r8 = r2[r7]  ; Unknown_4
    //     0xfd5918: add             x16, x2, x7, lsl #2
    //     0xfd591c: ldur            w8, [x16, #0xf]
    // 0xfd5920: DecompressPointer r8
    //     0xfd5920: add             x8, x8, HEAP, lsl #32
    // 0xfd5924: stur            x8, [fp, #-8]
    // 0xfd5928: ArrayLoad: r0 = r8[0]  ; List_4
    //     0xfd5928: ldur            w0, [x8, #0x17]
    // 0xfd592c: DecompressPointer r0
    //     0xfd592c: add             x0, x0, HEAP, lsl #32
    // 0xfd5930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5934: cmp             w0, w16
    // 0xfd5938: b.eq            #0xfd5bcc
    // 0xfd593c: r1 = LoadInt32Instr(r0)
    //     0xfd593c: sbfx            x1, x0, #1, #0x1f
    //     0xfd5940: tbz             w0, #0, #0xfd5948
    //     0xfd5944: ldur            x1, [x0, #7]
    // 0xfd5948: cbz             x1, #0xfd5bd8
    // 0xfd594c: sdiv            x2, x6, x1
    // 0xfd5950: msub            x0, x2, x1, x6
    // 0xfd5954: cmp             x0, xzr
    // 0xfd5958: b.lt            #0xfd5bfc
    // 0xfd595c: cbz             x0, #0xfd5968
    // 0xfd5960: mov             x0, x7
    // 0xfd5964: b               #0xfd5a94
    // 0xfd5968: LoadField: r0 = r8->field_f
    //     0xfd5968: ldur            w0, [x8, #0xf]
    // 0xfd596c: DecompressPointer r0
    //     0xfd596c: add             x0, x0, HEAP, lsl #32
    // 0xfd5970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5974: cmp             w0, w16
    // 0xfd5978: b.eq            #0xfd5c10
    // 0xfd597c: LoadField: r1 = r8->field_1b
    //     0xfd597c: ldur            w1, [x8, #0x1b]
    // 0xfd5980: DecompressPointer r1
    //     0xfd5980: add             x1, x1, HEAP, lsl #32
    // 0xfd5984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5988: cmp             w1, w16
    // 0xfd598c: b.eq            #0xfd5c1c
    // 0xfd5990: r2 = LoadInt32Instr(r0)
    //     0xfd5990: sbfx            x2, x0, #1, #0x1f
    //     0xfd5994: tbz             w0, #0, #0xfd599c
    //     0xfd5998: ldur            x2, [x0, #7]
    // 0xfd599c: r0 = LoadInt32Instr(r1)
    //     0xfd599c: sbfx            x0, x1, #1, #0x1f
    //     0xfd59a0: tbz             w1, #0, #0xfd59a8
    //     0xfd59a4: ldur            x0, [x1, #7]
    // 0xfd59a8: mul             x1, x2, x0
    // 0xfd59ac: mov             x10, x1
    // 0xfd59b0: stur            x10, [fp, #-0x18]
    // 0xfd59b4: CheckStackOverflow
    //     0xfd59b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd59b8: cmp             SP, x16
    //     0xfd59bc: b.ls            #0xfd5c28
    // 0xfd59c0: cmp             x10, #0
    // 0xfd59c4: b.le            #0xfd5a90
    // 0xfd59c8: LoadField: r2 = r3->field_1b
    //     0xfd59c8: ldur            w2, [x3, #0x1b]
    // 0xfd59cc: DecompressPointer r2
    //     0xfd59cc: add             x2, x2, HEAP, lsl #32
    // 0xfd59d0: cmp             w2, NULL
    // 0xfd59d4: b.eq            #0xfd5c30
    // 0xfd59d8: LoadField: r11 = r3->field_2f
    //     0xfd59d8: ldur            w11, [x3, #0x2f]
    // 0xfd59dc: DecompressPointer r11
    //     0xfd59dc: add             x11, x11, HEAP, lsl #32
    // 0xfd59e0: cmp             w11, NULL
    // 0xfd59e4: b.eq            #0xfd5c34
    // 0xfd59e8: LoadField: r0 = r8->field_b
    //     0xfd59e8: ldur            w0, [x8, #0xb]
    // 0xfd59ec: DecompressPointer r0
    //     0xfd59ec: add             x0, x0, HEAP, lsl #32
    // 0xfd59f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd59f4: cmp             w0, w16
    // 0xfd59f8: b.eq            #0xfd5c38
    // 0xfd59fc: r9 = LoadInt32Instr(r0)
    //     0xfd59fc: sbfx            x9, x0, #1, #0x1f
    //     0xfd5a00: tbz             w0, #0, #0xfd5a08
    //     0xfd5a04: ldur            x9, [x0, #7]
    // 0xfd5a08: add             x12, x9, #1
    // 0xfd5a0c: r0 = BoxInt64Instr(r12)
    //     0xfd5a0c: sbfiz           x0, x12, #1, #0x1f
    //     0xfd5a10: cmp             x12, x0, asr #1
    //     0xfd5a14: b.eq            #0xfd5a20
    //     0xfd5a18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd5a1c: stur            x12, [x0, #7]
    // 0xfd5a20: StoreField: r8->field_b = r0
    //     0xfd5a20: stur            w0, [x8, #0xb]
    //     0xfd5a24: tbz             w0, #0, #0xfd5a40
    //     0xfd5a28: ldurb           w16, [x8, #-1]
    //     0xfd5a2c: ldurb           w17, [x0, #-1]
    //     0xfd5a30: and             x16, x17, x16, lsr #2
    //     0xfd5a34: tst             x16, HEAP, lsr #32
    //     0xfd5a38: b.eq            #0xfd5a40
    //     0xfd5a3c: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0xfd5a40: LoadField: r0 = r11->field_13
    //     0xfd5a40: ldur            w0, [x11, #0x13]
    // 0xfd5a44: r1 = LoadInt32Instr(r0)
    //     0xfd5a44: sbfx            x1, x0, #1, #0x1f
    // 0xfd5a48: mov             x0, x1
    // 0xfd5a4c: mov             x1, x9
    // 0xfd5a50: cmp             x1, x0
    // 0xfd5a54: b.hs            #0xfd5c44
    // 0xfd5a58: add             x16, x11, x9, lsl #1
    // 0xfd5a5c: ldurh           w0, [x16, #0x17]
    // 0xfd5a60: mov             x1, x2
    // 0xfd5a64: mov             x2, x0
    // 0xfd5a68: r0 = writeUint16()
    //     0xfd5a68: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xfd5a6c: ldur            x0, [fp, #-0x18]
    // 0xfd5a70: sub             x10, x0, #1
    // 0xfd5a74: ldur            x3, [fp, #-0x48]
    // 0xfd5a78: ldur            x5, [fp, #-0x38]
    // 0xfd5a7c: ldur            x6, [fp, #-0x40]
    // 0xfd5a80: ldur            x7, [fp, #-0x20]
    // 0xfd5a84: ldur            x4, [fp, #-0x28]
    // 0xfd5a88: ldur            x8, [fp, #-8]
    // 0xfd5a8c: b               #0xfd59b0
    // 0xfd5a90: ldur            x0, [fp, #-0x20]
    // 0xfd5a94: add             x7, x0, #1
    // 0xfd5a98: ldur            x3, [fp, #-0x48]
    // 0xfd5a9c: ldur            x5, [fp, #-0x38]
    // 0xfd5aa0: ldur            x6, [fp, #-0x40]
    // 0xfd5aa4: ldur            x4, [fp, #-0x28]
    // 0xfd5aa8: b               #0xfd58d4
    // 0xfd5aac: mov             x0, x6
    // 0xfd5ab0: add             x6, x0, #1
    // 0xfd5ab4: b               #0xfd58ac
    // 0xfd5ab8: mov             x0, x3
    // 0xfd5abc: LoadField: r1 = r0->field_1b
    //     0xfd5abc: ldur            w1, [x0, #0x1b]
    // 0xfd5ac0: DecompressPointer r1
    //     0xfd5ac0: add             x1, x1, HEAP, lsl #32
    // 0xfd5ac4: cmp             w1, NULL
    // 0xfd5ac8: b.eq            #0xfd5c48
    // 0xfd5acc: r0 = getBytes()
    //     0xfd5acc: bl              #0x8da5fc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0xfd5ad0: LeaveFrame
    //     0xfd5ad0: mov             SP, fp
    //     0xfd5ad4: ldp             fp, lr, [SP], #0x10
    // 0xfd5ad8: ret
    //     0xfd5ad8: ret             
    // 0xfd5adc: r0 = ImageException()
    //     0xfd5adc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd5ae0: mov             x1, x0
    // 0xfd5ae4: r0 = "Error in header for PIZ-compressed data (invalid bitmap size)."
    //     0xfd5ae4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56608] "Error in header for PIZ-compressed data (invalid bitmap size)."
    //     0xfd5ae8: ldr             x0, [x0, #0x608]
    // 0xfd5aec: StoreField: r1->field_7 = r0
    //     0xfd5aec: stur            w0, [x1, #7]
    // 0xfd5af0: mov             x0, x1
    // 0xfd5af4: r0 = Throw()
    //     0xfd5af4: bl              #0x1033c14  ; ThrowStub
    // 0xfd5af8: brk             #0
    // 0xfd5afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5b00: b               #0xfd5184
    // 0xfd5b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5b08: b               #0xfd5280
    // 0xfd5b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd5b0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd5b10: r9 = _channelData
    //     0xfd5b10: add             x9, PP, #0x56, lsl #12  ; [pp+0x56610] Field <InternalExrPizCompressor._channelData@1281388872>: late (offset: 0x2c)
    //     0xfd5b14: ldr             x9, [x9, #0x610]
    // 0xfd5b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5b18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd5b1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd5b20: r9 = xSampling
    //     0xfd5b20: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f640] Field <ExrChannel.xSampling>: late (offset: 0x18)
    //     0xfd5b24: ldr             x9, [x9, #0x640]
    // 0xfd5b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5b28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5b2c: r9 = ySampling
    //     0xfd5b2c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f648] Field <ExrChannel.ySampling>: late (offset: 0x1c)
    //     0xfd5b30: ldr             x9, [x9, #0x648]
    // 0xfd5b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5b34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5b38: r9 = dataSize
    //     0xfd5b38: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f558] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0xfd5b3c: ldr             x9, [x9, #0x558]
    // 0xfd5b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5b40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5b48: b               #0xfd558c
    // 0xfd5b4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd5b4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd5b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5b54: b               #0xfd5698
    // 0xfd5b58: r9 = _channelData
    //     0xfd5b58: add             x9, PP, #0x56, lsl #12  ; [pp+0x56610] Field <InternalExrPizCompressor._channelData@1281388872>: late (offset: 0x2c)
    //     0xfd5b5c: ldr             x9, [x9, #0x610]
    // 0xfd5b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5b60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd5b64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd5b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5b6c: b               #0xfd56f0
    // 0xfd5b70: r9 = size
    //     0xfd5b70: add             x9, PP, #0x56, lsl #12  ; [pp+0x56618] Field <_PizChannelData@1281388872.size>: late (offset: 0x1c)
    //     0xfd5b74: ldr             x9, [x9, #0x618]
    // 0xfd5b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5b78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5b7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd5b80: r9 = start
    //     0xfd5b80: add             x9, PP, #0x56, lsl #12  ; [pp+0x56620] Field <_PizChannelData@1281388872.start>: late (offset: 0x8)
    //     0xfd5b84: ldr             x9, [x9, #0x620]
    // 0xfd5b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5b88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5b8c: r9 = nx
    //     0xfd5b8c: add             x9, PP, #0x56, lsl #12  ; [pp+0x56628] Field <_PizChannelData@1281388872.nx>: late (offset: 0x10)
    //     0xfd5b90: ldr             x9, [x9, #0x628]
    // 0xfd5b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5b94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5b98: r9 = ny
    //     0xfd5b98: add             x9, PP, #0x56, lsl #12  ; [pp+0x56630] Field <_PizChannelData@1281388872.ny>: late (offset: 0x14)
    //     0xfd5b9c: ldr             x9, [x9, #0x630]
    // 0xfd5ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5ba0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5ba4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd5ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5ba8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd5bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5bb0: b               #0xfd58c8
    // 0xfd5bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5bb8: b               #0xfd58e4
    // 0xfd5bbc: r9 = _channelData
    //     0xfd5bbc: add             x9, PP, #0x56, lsl #12  ; [pp+0x56610] Field <InternalExrPizCompressor._channelData@1281388872>: late (offset: 0x2c)
    //     0xfd5bc0: ldr             x9, [x9, #0x610]
    // 0xfd5bc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5bc4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd5bc8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd5bcc: r9 = ys
    //     0xfd5bcc: add             x9, PP, #0x56, lsl #12  ; [pp+0x56638] Field <_PizChannelData@1281388872.ys>: late (offset: 0x18)
    //     0xfd5bd0: ldr             x9, [x9, #0x638]
    // 0xfd5bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5bd4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5bd8: stp             x7, x8, [SP, #-0x10]!
    // 0xfd5bdc: stp             x5, x6, [SP, #-0x10]!
    // 0xfd5be0: stp             x3, x4, [SP, #-0x10]!
    // 0xfd5be4: SaveReg r1
    //     0xfd5be4: str             x1, [SP, #-8]!
    // 0xfd5be8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xfd5bec: r4 = 0
    //     0xfd5bec: movz            x4, #0
    // 0xfd5bf0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd5bf4: blr             lr
    // 0xfd5bf8: brk             #0
    // 0xfd5bfc: cmp             x1, xzr
    // 0xfd5c00: sub             x2, x0, x1
    // 0xfd5c04: add             x0, x0, x1
    // 0xfd5c08: csel            x0, x2, x0, lt
    // 0xfd5c0c: b               #0xfd595c
    // 0xfd5c10: r9 = nx
    //     0xfd5c10: add             x9, PP, #0x56, lsl #12  ; [pp+0x56628] Field <_PizChannelData@1281388872.nx>: late (offset: 0x10)
    //     0xfd5c14: ldr             x9, [x9, #0x628]
    // 0xfd5c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5c18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5c1c: r9 = size
    //     0xfd5c1c: add             x9, PP, #0x56, lsl #12  ; [pp+0x56618] Field <_PizChannelData@1281388872.size>: late (offset: 0x1c)
    //     0xfd5c20: ldr             x9, [x9, #0x618]
    // 0xfd5c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5c24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5c2c: b               #0xfd59c0
    // 0xfd5c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5c30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd5c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5c34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd5c38: r9 = end
    //     0xfd5c38: add             x9, PP, #0x56, lsl #12  ; [pp+0x56640] Field <_PizChannelData@1281388872.end>: late (offset: 0xc)
    //     0xfd5c3c: ldr             x9, [x9, #0x640]
    // 0xfd5c40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5c40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5c44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd5c44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd5c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5c48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyLut(/* No info */) {
    // ** addr: 0xfd5c58, size: 0x94
    // 0xfd5c58: EnterFrame
    //     0xfd5c58: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5c5c: mov             fp, SP
    // 0xfd5c60: LoadField: r4 = r3->field_13
    //     0xfd5c60: ldur            w4, [x3, #0x13]
    // 0xfd5c64: r6 = LoadInt32Instr(r4)
    //     0xfd5c64: sbfx            x6, x4, #1, #0x1f
    // 0xfd5c68: LoadField: r4 = r2->field_13
    //     0xfd5c68: ldur            w4, [x2, #0x13]
    // 0xfd5c6c: r7 = LoadInt32Instr(r4)
    //     0xfd5c6c: sbfx            x7, x4, #1, #0x1f
    // 0xfd5c70: r4 = 0
    //     0xfd5c70: movz            x4, #0
    // 0xfd5c74: CheckStackOverflow
    //     0xfd5c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5c78: cmp             SP, x16
    //     0xfd5c7c: b.ls            #0xfd5cdc
    // 0xfd5c80: cmp             x4, x5
    // 0xfd5c84: b.ge            #0xfd5ccc
    // 0xfd5c88: mov             x0, x6
    // 0xfd5c8c: mov             x1, x4
    // 0xfd5c90: cmp             x1, x0
    // 0xfd5c94: b.hs            #0xfd5ce4
    // 0xfd5c98: add             x16, x3, x4, lsl #1
    // 0xfd5c9c: ldurh           w8, [x16, #0x17]
    // 0xfd5ca0: mov             x0, x7
    // 0xfd5ca4: mov             x1, x8
    // 0xfd5ca8: cmp             x1, x0
    // 0xfd5cac: b.hs            #0xfd5ce8
    // 0xfd5cb0: add             x16, x2, x8, lsl #1
    // 0xfd5cb4: ldurh           w1, [x16, #0x17]
    // 0xfd5cb8: ArrayStore: r3[r4] = r1  ; TypeUnknown_2
    //     0xfd5cb8: add             x8, x3, x4, lsl #1
    //     0xfd5cbc: sturh           w1, [x8, #0x17]
    // 0xfd5cc0: add             x0, x4, #1
    // 0xfd5cc4: mov             x4, x0
    // 0xfd5cc8: b               #0xfd5c74
    // 0xfd5ccc: r0 = Null
    //     0xfd5ccc: mov             x0, NULL
    // 0xfd5cd0: LeaveFrame
    //     0xfd5cd0: mov             SP, fp
    //     0xfd5cd4: ldp             fp, lr, [SP], #0x10
    // 0xfd5cd8: ret
    //     0xfd5cd8: ret             
    // 0xfd5cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5ce0: b               #0xfd5c80
    // 0xfd5ce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd5ce4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd5ce8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd5ce8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _reverseLutFromBitmap(/* No info */) {
    // ** addr: 0xfd8558, size: 0x110
    // 0xfd8558: EnterFrame
    //     0xfd8558: stp             fp, lr, [SP, #-0x10]!
    //     0xfd855c: mov             fp, SP
    // 0xfd8560: LoadField: r4 = r2->field_13
    //     0xfd8560: ldur            w4, [x2, #0x13]
    // 0xfd8564: r5 = LoadInt32Instr(r4)
    //     0xfd8564: sbfx            x5, x4, #1, #0x1f
    // 0xfd8568: LoadField: r4 = r3->field_13
    //     0xfd8568: ldur            w4, [x3, #0x13]
    // 0xfd856c: r6 = LoadInt32Instr(r4)
    //     0xfd856c: sbfx            x6, x4, #1, #0x1f
    // 0xfd8570: r9 = 0
    //     0xfd8570: movz            x9, #0
    // 0xfd8574: r8 = 0
    //     0xfd8574: movz            x8, #0
    // 0xfd8578: r7 = 1
    //     0xfd8578: movz            x7, #0x1
    // 0xfd857c: CheckStackOverflow
    //     0xfd857c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8580: cmp             SP, x16
    //     0xfd8584: b.ls            #0xfd864c
    // 0xfd8588: cmp             x8, #0x10, lsl #12
    // 0xfd858c: b.ge            #0xfd85f8
    // 0xfd8590: cbz             x8, #0xfd85cc
    // 0xfd8594: asr             x10, x8, #3
    // 0xfd8598: mov             x0, x5
    // 0xfd859c: mov             x1, x10
    // 0xfd85a0: cmp             x1, x0
    // 0xfd85a4: b.hs            #0xfd8654
    // 0xfd85a8: ArrayLoad: r11 = r2[r10]  ; List_1
    //     0xfd85a8: add             x16, x2, x10
    //     0xfd85ac: ldrb            w11, [x16, #0x17]
    // 0xfd85b0: mov             x10, x8
    // 0xfd85b4: ubfx            x10, x10, #0, #0x20
    // 0xfd85b8: and             w12, w10, #7
    // 0xfd85bc: ubfx            x12, x12, #0, #0x20
    // 0xfd85c0: lsl             x10, x7, x12
    // 0xfd85c4: tst             x11, x10
    // 0xfd85c8: b.eq            #0xfd85ec
    // 0xfd85cc: add             x10, x9, #1
    // 0xfd85d0: mov             x0, x6
    // 0xfd85d4: mov             x1, x9
    // 0xfd85d8: cmp             x1, x0
    // 0xfd85dc: b.hs            #0xfd8658
    // 0xfd85e0: ArrayStore: r3[r9] = r8  ; TypeUnknown_2
    //     0xfd85e0: add             x11, x3, x9, lsl #1
    //     0xfd85e4: sturh           w8, [x11, #0x17]
    // 0xfd85e8: mov             x9, x10
    // 0xfd85ec: add             x0, x8, #1
    // 0xfd85f0: mov             x8, x0
    // 0xfd85f4: b               #0xfd857c
    // 0xfd85f8: sub             x2, x9, #1
    // 0xfd85fc: r5 = LoadInt32Instr(r4)
    //     0xfd85fc: sbfx            x5, x4, #1, #0x1f
    // 0xfd8600: mov             x4, x9
    // 0xfd8604: CheckStackOverflow
    //     0xfd8604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8608: cmp             SP, x16
    //     0xfd860c: b.ls            #0xfd865c
    // 0xfd8610: cmp             x4, #0x10, lsl #12
    // 0xfd8614: b.ge            #0xfd863c
    // 0xfd8618: add             x6, x4, #1
    // 0xfd861c: mov             x0, x5
    // 0xfd8620: mov             x1, x4
    // 0xfd8624: cmp             x1, x0
    // 0xfd8628: b.hs            #0xfd8664
    // 0xfd862c: ArrayStore: r3[r4] = rZR  ; TypeUnknown_2
    //     0xfd862c: add             x1, x3, x4, lsl #1
    //     0xfd8630: sturh           wzr, [x1, #0x17]
    // 0xfd8634: mov             x4, x6
    // 0xfd8638: b               #0xfd8604
    // 0xfd863c: mov             x0, x2
    // 0xfd8640: LeaveFrame
    //     0xfd8640: mov             SP, fp
    //     0xfd8644: ldp             fp, lr, [SP], #0x10
    // 0xfd8648: ret
    //     0xfd8648: ret             
    // 0xfd864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd864c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8650: b               #0xfd8588
    // 0xfd8654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd8654: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd8658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd8658: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd865c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd865c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8660: b               #0xfd8610
    // 0xfd8664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd8664: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
