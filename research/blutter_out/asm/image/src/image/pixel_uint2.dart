// lib: , url: package:image/src/image/pixel_uint2.dart

// class id: 1049728, size: 0x8
class :: {
}

// class id: 6945, size: 0x38, field offset: 0xc
class PixelUint2 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint2) {
    // ** addr: 0xa06a70, size: 0xa4
    // 0xa06a70: EnterFrame
    //     0xa06a70: stp             fp, lr, [SP, #-0x10]!
    //     0xa06a74: mov             fp, SP
    // 0xa06a78: ldr             x2, [fp, #0x10]
    // 0xa06a7c: LoadField: r3 = r2->field_33
    //     0xa06a7c: ldur            w3, [x2, #0x33]
    // 0xa06a80: DecompressPointer r3
    //     0xa06a80: add             x3, x3, HEAP, lsl #32
    // 0xa06a84: LoadField: r2 = r3->field_2f
    //     0xa06a84: ldur            w2, [x3, #0x2f]
    // 0xa06a88: DecompressPointer r2
    //     0xa06a88: add             x2, x2, HEAP, lsl #32
    // 0xa06a8c: cmp             w2, NULL
    // 0xa06a90: b.ne            #0xa06a9c
    // 0xa06a94: r2 = Null
    //     0xa06a94: mov             x2, NULL
    // 0xa06a98: b               #0xa06ab8
    // 0xa06a9c: LoadField: r4 = r2->field_f
    //     0xa06a9c: ldur            x4, [x2, #0xf]
    // 0xa06aa0: r0 = BoxInt64Instr(r4)
    //     0xa06aa0: sbfiz           x0, x4, #1, #0x1f
    //     0xa06aa4: cmp             x4, x0, asr #1
    //     0xa06aa8: b.eq            #0xa06ab4
    //     0xa06aac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06ab0: stur            x4, [x0, #7]
    // 0xa06ab4: mov             x2, x0
    // 0xa06ab8: cmp             w2, NULL
    // 0xa06abc: b.ne            #0xa06acc
    // 0xa06ac0: LoadField: r4 = r3->field_1b
    //     0xa06ac0: ldur            x4, [x3, #0x1b]
    // 0xa06ac4: mov             x2, x4
    // 0xa06ac8: b               #0xa06adc
    // 0xa06acc: r3 = LoadInt32Instr(r2)
    //     0xa06acc: sbfx            x3, x2, #1, #0x1f
    //     0xa06ad0: tbz             w2, #0, #0xa06ad8
    //     0xa06ad4: ldur            x3, [x2, #7]
    // 0xa06ad8: mov             x2, x3
    // 0xa06adc: r0 = BoxInt64Instr(r2)
    //     0xa06adc: sbfiz           x0, x2, #1, #0x1f
    //     0xa06ae0: cmp             x2, x0, asr #1
    //     0xa06ae4: b.eq            #0xa06af0
    //     0xa06ae8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06aec: stur            x2, [x0, #7]
    // 0xa06af0: LeaveFrame
    //     0xa06af0: mov             SP, fp
    //     0xa06af4: ldp             fp, lr, [SP], #0x10
    // 0xa06af8: ret
    //     0xa06af8: ret             
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x7bb618, size: 0x130
    // 0x7bb618: EnterFrame
    //     0x7bb618: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb61c: mov             fp, SP
    // 0x7bb620: LoadField: r2 = r1->field_b
    //     0x7bb620: ldur            x2, [x1, #0xb]
    // 0x7bb624: add             x3, x2, #1
    // 0x7bb628: StoreField: r1->field_b = r3
    //     0x7bb628: stur            x3, [x1, #0xb]
    // 0x7bb62c: LoadField: r2 = r1->field_33
    //     0x7bb62c: ldur            w2, [x1, #0x33]
    // 0x7bb630: DecompressPointer r2
    //     0x7bb630: add             x2, x2, HEAP, lsl #32
    // 0x7bb634: LoadField: r4 = r2->field_b
    //     0x7bb634: ldur            x4, [x2, #0xb]
    // 0x7bb638: cmp             x3, x4
    // 0x7bb63c: b.ne            #0x7bb690
    // 0x7bb640: StoreField: r1->field_b = rZR
    //     0x7bb640: stur            xzr, [x1, #0xb]
    // 0x7bb644: LoadField: r4 = r1->field_13
    //     0x7bb644: ldur            x4, [x1, #0x13]
    // 0x7bb648: add             x5, x4, #1
    // 0x7bb64c: StoreField: r1->field_13 = r5
    //     0x7bb64c: stur            x5, [x1, #0x13]
    // 0x7bb650: StoreField: r1->field_23 = rZR
    //     0x7bb650: stur            xzr, [x1, #0x23]
    // 0x7bb654: LoadField: r4 = r1->field_1b
    //     0x7bb654: ldur            x4, [x1, #0x1b]
    // 0x7bb658: add             x6, x4, #1
    // 0x7bb65c: StoreField: r1->field_1b = r6
    //     0x7bb65c: stur            x6, [x1, #0x1b]
    // 0x7bb660: LoadField: r4 = r1->field_2b
    //     0x7bb660: ldur            x4, [x1, #0x2b]
    // 0x7bb664: LoadField: r6 = r2->field_27
    //     0x7bb664: ldur            x6, [x2, #0x27]
    // 0x7bb668: add             x7, x4, x6
    // 0x7bb66c: StoreField: r1->field_2b = r7
    //     0x7bb66c: stur            x7, [x1, #0x2b]
    // 0x7bb670: LoadField: r4 = r2->field_13
    //     0x7bb670: ldur            x4, [x2, #0x13]
    // 0x7bb674: cmp             x5, x4
    // 0x7bb678: r16 = true
    //     0x7bb678: add             x16, NULL, #0x20  ; true
    // 0x7bb67c: r17 = false
    //     0x7bb67c: add             x17, NULL, #0x30  ; false
    // 0x7bb680: csel            x0, x16, x17, lt
    // 0x7bb684: LeaveFrame
    //     0x7bb684: mov             SP, fp
    //     0x7bb688: ldp             fp, lr, [SP], #0x10
    // 0x7bb68c: ret
    //     0x7bb68c: ret             
    // 0x7bb690: LoadField: r4 = r2->field_1b
    //     0x7bb690: ldur            x4, [x2, #0x1b]
    // 0x7bb694: LoadField: r5 = r2->field_2f
    //     0x7bb694: ldur            w5, [x2, #0x2f]
    // 0x7bb698: DecompressPointer r5
    //     0x7bb698: add             x5, x5, HEAP, lsl #32
    // 0x7bb69c: cmp             w5, NULL
    // 0x7bb6a0: b.ne            #0x7bb6ac
    // 0x7bb6a4: cmp             x4, #1
    // 0x7bb6a8: b.ne            #0x7bb6d4
    // 0x7bb6ac: LoadField: r5 = r1->field_23
    //     0x7bb6ac: ldur            x5, [x1, #0x23]
    // 0x7bb6b0: add             x6, x5, #2
    // 0x7bb6b4: StoreField: r1->field_23 = r6
    //     0x7bb6b4: stur            x6, [x1, #0x23]
    // 0x7bb6b8: cmp             x6, #7
    // 0x7bb6bc: b.le            #0x7bb700
    // 0x7bb6c0: StoreField: r1->field_23 = rZR
    //     0x7bb6c0: stur            xzr, [x1, #0x23]
    // 0x7bb6c4: LoadField: r5 = r1->field_1b
    //     0x7bb6c4: ldur            x5, [x1, #0x1b]
    // 0x7bb6c8: add             x6, x5, #1
    // 0x7bb6cc: StoreField: r1->field_1b = r6
    //     0x7bb6cc: stur            x6, [x1, #0x1b]
    // 0x7bb6d0: b               #0x7bb700
    // 0x7bb6d4: lsl             x5, x4, #1
    // 0x7bb6d8: mul             x4, x3, x5
    // 0x7bb6dc: mov             x3, x4
    // 0x7bb6e0: ubfx            x3, x3, #0, #0x20
    // 0x7bb6e4: and             w5, w3, #7
    // 0x7bb6e8: ubfx            x5, x5, #0, #0x20
    // 0x7bb6ec: StoreField: r1->field_23 = r5
    //     0x7bb6ec: stur            x5, [x1, #0x23]
    // 0x7bb6f0: LoadField: r3 = r1->field_2b
    //     0x7bb6f0: ldur            x3, [x1, #0x2b]
    // 0x7bb6f4: asr             x5, x4, #3
    // 0x7bb6f8: add             x4, x3, x5
    // 0x7bb6fc: StoreField: r1->field_1b = r4
    //     0x7bb6fc: stur            x4, [x1, #0x1b]
    // 0x7bb700: LoadField: r3 = r1->field_1b
    //     0x7bb700: ldur            x3, [x1, #0x1b]
    // 0x7bb704: LoadField: r1 = r2->field_23
    //     0x7bb704: ldur            w1, [x2, #0x23]
    // 0x7bb708: DecompressPointer r1
    //     0x7bb708: add             x1, x1, HEAP, lsl #32
    // 0x7bb70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb710: cmp             w1, w16
    // 0x7bb714: b.eq            #0x7bb73c
    // 0x7bb718: LoadField: r2 = r1->field_13
    //     0x7bb718: ldur            w2, [x1, #0x13]
    // 0x7bb71c: r1 = LoadInt32Instr(r2)
    //     0x7bb71c: sbfx            x1, x2, #1, #0x1f
    // 0x7bb720: cmp             x3, x1
    // 0x7bb724: r16 = true
    //     0x7bb724: add             x16, NULL, #0x20  ; true
    // 0x7bb728: r17 = false
    //     0x7bb728: add             x17, NULL, #0x30  ; false
    // 0x7bb72c: csel            x0, x16, x17, lt
    // 0x7bb730: LeaveFrame
    //     0x7bb730: mov             SP, fp
    //     0x7bb734: ldp             fp, lr, [SP], #0x10
    // 0x7bb738: ret
    //     0x7bb738: ret             
    // 0x7bb73c: r9 = data
    //     0x7bb73c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0x7bb740: ldr             x9, [x9, #0x9f8]
    // 0x7bb744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb744: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](PixelUint2, int) {
    // ** addr: 0x7bb760, size: 0x8c
    // 0x7bb760: EnterFrame
    //     0x7bb760: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb764: mov             fp, SP
    // 0x7bb768: CheckStackOverflow
    //     0x7bb768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb76c: cmp             SP, x16
    //     0x7bb770: b.ls            #0x7bb7cc
    // 0x7bb774: ldr             x0, [fp, #0x10]
    // 0x7bb778: r2 = Null
    //     0x7bb778: mov             x2, NULL
    // 0x7bb77c: r1 = Null
    //     0x7bb77c: mov             x1, NULL
    // 0x7bb780: branchIfSmi(r0, 0x7bb7a8)
    //     0x7bb780: tbz             w0, #0, #0x7bb7a8
    // 0x7bb784: r4 = LoadClassIdInstr(r0)
    //     0x7bb784: ldur            x4, [x0, #-1]
    //     0x7bb788: ubfx            x4, x4, #0xc, #0x14
    // 0x7bb78c: sub             x4, x4, #0x3c
    // 0x7bb790: cmp             x4, #1
    // 0x7bb794: b.ls            #0x7bb7a8
    // 0x7bb798: r8 = int
    //     0x7bb798: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x7bb79c: r3 = Null
    //     0x7bb79c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56348] Null
    //     0x7bb7a0: ldr             x3, [x3, #0x348]
    // 0x7bb7a4: r0 = int()
    //     0x7bb7a4: bl              #0x103aed4  ; IsType_int_Stub
    // 0x7bb7a8: ldr             x0, [fp, #0x10]
    // 0x7bb7ac: r2 = LoadInt32Instr(r0)
    //     0x7bb7ac: sbfx            x2, x0, #1, #0x1f
    //     0x7bb7b0: tbz             w0, #0, #0x7bb7b8
    //     0x7bb7b4: ldur            x2, [x0, #7]
    // 0x7bb7b8: ldr             x1, [fp, #0x18]
    // 0x7bb7bc: r0 = _getChannel()
    //     0x7bb7bc: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x7bb7c0: LeaveFrame
    //     0x7bb7c0: mov             SP, fp
    //     0x7bb7c4: ldp             fp, lr, [SP], #0x10
    // 0x7bb7c8: ret
    //     0x7bb7c8: ret             
    // 0x7bb7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb7cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb7d0: b               #0x7bb774
  }
  num _getChannel(PixelUint2, int) {
    // ** addr: 0x7bb7d4, size: 0xb8
    // 0x7bb7d4: EnterFrame
    //     0x7bb7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb7d8: mov             fp, SP
    // 0x7bb7dc: AllocStack(0x10)
    //     0x7bb7dc: sub             SP, SP, #0x10
    // 0x7bb7e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7bb7e0: mov             x0, x2
    //     0x7bb7e4: stur            x2, [fp, #-0x10]
    // 0x7bb7e8: CheckStackOverflow
    //     0x7bb7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb7ec: cmp             SP, x16
    //     0x7bb7f0: b.ls            #0x7bb884
    // 0x7bb7f4: LoadField: r2 = r1->field_33
    //     0x7bb7f4: ldur            w2, [x1, #0x33]
    // 0x7bb7f8: DecompressPointer r2
    //     0x7bb7f8: add             x2, x2, HEAP, lsl #32
    // 0x7bb7fc: LoadField: r3 = r2->field_2f
    //     0x7bb7fc: ldur            w3, [x2, #0x2f]
    // 0x7bb800: DecompressPointer r3
    //     0x7bb800: add             x3, x3, HEAP, lsl #32
    // 0x7bb804: stur            x3, [fp, #-8]
    // 0x7bb808: cmp             w3, NULL
    // 0x7bb80c: b.ne            #0x7bb848
    // 0x7bb810: LoadField: r3 = r2->field_1b
    //     0x7bb810: ldur            x3, [x2, #0x1b]
    // 0x7bb814: cmp             x3, x0
    // 0x7bb818: b.le            #0x7bb82c
    // 0x7bb81c: mov             x2, x0
    // 0x7bb820: r0 = _get()
    //     0x7bb820: bl              #0x7bb88c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_get
    // 0x7bb824: mov             x2, x0
    // 0x7bb828: b               #0x7bb830
    // 0x7bb82c: r2 = 0
    //     0x7bb82c: movz            x2, #0
    // 0x7bb830: r0 = BoxInt64Instr(r2)
    //     0x7bb830: sbfiz           x0, x2, #1, #0x1f
    //     0x7bb834: cmp             x2, x0, asr #1
    //     0x7bb838: b.eq            #0x7bb844
    //     0x7bb83c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7bb840: stur            x2, [x0, #7]
    // 0x7bb844: b               #0x7bb878
    // 0x7bb848: r2 = 0
    //     0x7bb848: movz            x2, #0
    // 0x7bb84c: r0 = _get()
    //     0x7bb84c: bl              #0x7bb88c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_get
    // 0x7bb850: ldur            x1, [fp, #-8]
    // 0x7bb854: r2 = LoadClassIdInstr(r1)
    //     0x7bb854: ldur            x2, [x1, #-1]
    //     0x7bb858: ubfx            x2, x2, #0xc, #0x14
    // 0x7bb85c: mov             x16, x0
    // 0x7bb860: mov             x0, x2
    // 0x7bb864: mov             x2, x16
    // 0x7bb868: ldur            x3, [fp, #-0x10]
    // 0x7bb86c: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x7bb86c: sub             lr, x0, #0xfe3
    //     0x7bb870: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb874: blr             lr
    // 0x7bb878: LeaveFrame
    //     0x7bb878: mov             SP, fp
    //     0x7bb87c: ldp             fp, lr, [SP], #0x10
    // 0x7bb880: ret
    //     0x7bb880: ret             
    // 0x7bb884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb888: b               #0x7bb7f4
  }
  _ _get(/* No info */) {
    // ** addr: 0x7bb88c, size: 0xd0
    // 0x7bb88c: EnterFrame
    //     0x7bb88c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb890: mov             fp, SP
    // 0x7bb894: r3 = 6
    //     0x7bb894: movz            x3, #0x6
    // 0x7bb898: LoadField: r4 = r1->field_1b
    //     0x7bb898: ldur            x4, [x1, #0x1b]
    // 0x7bb89c: LoadField: r5 = r1->field_23
    //     0x7bb89c: ldur            x5, [x1, #0x23]
    // 0x7bb8a0: lsl             x6, x2, #1
    // 0x7bb8a4: add             x2, x5, x6
    // 0x7bb8a8: sub             x5, x3, x2
    // 0x7bb8ac: tbz             x5, #0x3f, #0x7bb8bc
    // 0x7bb8b0: add             x2, x5, #8
    // 0x7bb8b4: add             x3, x4, #1
    // 0x7bb8b8: b               #0x7bb8c4
    // 0x7bb8bc: mov             x3, x4
    // 0x7bb8c0: mov             x2, x5
    // 0x7bb8c4: LoadField: r4 = r1->field_33
    //     0x7bb8c4: ldur            w4, [x1, #0x33]
    // 0x7bb8c8: DecompressPointer r4
    //     0x7bb8c8: add             x4, x4, HEAP, lsl #32
    // 0x7bb8cc: LoadField: r5 = r4->field_23
    //     0x7bb8cc: ldur            w5, [x4, #0x23]
    // 0x7bb8d0: DecompressPointer r5
    //     0x7bb8d0: add             x5, x5, HEAP, lsl #32
    // 0x7bb8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb8d8: cmp             w5, w16
    // 0x7bb8dc: b.eq            #0x7bb924
    // 0x7bb8e0: LoadField: r4 = r5->field_13
    //     0x7bb8e0: ldur            w4, [x5, #0x13]
    // 0x7bb8e4: r0 = LoadInt32Instr(r4)
    //     0x7bb8e4: sbfx            x0, x4, #1, #0x1f
    // 0x7bb8e8: mov             x1, x3
    // 0x7bb8ec: cmp             x1, x0
    // 0x7bb8f0: b.hs            #0x7bb930
    // 0x7bb8f4: ArrayLoad: r1 = r5[r3]  ; List_1
    //     0x7bb8f4: add             x16, x5, x3
    //     0x7bb8f8: ldrb            w1, [x16, #0x17]
    // 0x7bb8fc: cmp             x2, #0x3f
    // 0x7bb900: b.hi            #0x7bb934
    // 0x7bb904: asr             x3, x1, x2
    // 0x7bb908: ubfx            x3, x3, #0, #0x20
    // 0x7bb90c: and             w1, w3, #3
    // 0x7bb910: ubfx            x1, x1, #0, #0x20
    // 0x7bb914: mov             x0, x1
    // 0x7bb918: LeaveFrame
    //     0x7bb918: mov             SP, fp
    //     0x7bb91c: ldp             fp, lr, [SP], #0x10
    // 0x7bb920: ret
    //     0x7bb920: ret             
    // 0x7bb924: r9 = data
    //     0x7bb924: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0x7bb928: ldr             x9, [x9, #0x9f8]
    // 0x7bb92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb92c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7bb930: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7bb934: tbnz            x2, #0x3f, #0x7bb940
    // 0x7bb938: asr             x3, x1, #0x3f
    // 0x7bb93c: b               #0x7bb908
    // 0x7bb940: str             x2, [THR, #0x8a8]  ; THR::
    // 0x7bb944: stp             x1, x2, [SP, #-0x10]!
    // 0x7bb948: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x7bb94c: r4 = 0
    //     0x7bb94c: movz            x4, #0
    // 0x7bb950: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x7bb954: blr             lr
    // 0x7bb958: brk             #0
  }
  _ clone(/* No info */) {
    // ** addr: 0xec8930, size: 0x50
    // 0xec8930: EnterFrame
    //     0xec8930: stp             fp, lr, [SP, #-0x10]!
    //     0xec8934: mov             fp, SP
    // 0xec8938: AllocStack(0x8)
    //     0xec8938: sub             SP, SP, #8
    // 0xec893c: SetupParameters(PixelUint2 this /* r1 => r2, fp-0x8 */)
    //     0xec893c: mov             x2, x1
    //     0xec8940: stur            x1, [fp, #-8]
    // 0xec8944: CheckStackOverflow
    //     0xec8944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8948: cmp             SP, x16
    //     0xec894c: b.ls            #0xec8978
    // 0xec8950: r1 = <num>
    //     0xec8950: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec8954: r0 = PixelUint2()
    //     0xec8954: bl              #0x9ff9a0  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0xec8958: mov             x1, x0
    // 0xec895c: ldur            x2, [fp, #-8]
    // 0xec8960: stur            x0, [fp, #-8]
    // 0xec8964: r0 = PixelUint1.from()
    //     0xec8964: bl              #0xec887c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::PixelUint1.from
    // 0xec8968: ldur            x0, [fp, #-8]
    // 0xec896c: LeaveFrame
    //     0xec896c: mov             SP, fp
    //     0xec8970: ldp             fp, lr, [SP], #0x10
    // 0xec8974: ret
    //     0xec8974: ret             
    // 0xec8978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec897c: b               #0xec8950
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec9078, size: 0xa8
    // 0xec9078: EnterFrame
    //     0xec9078: stp             fp, lr, [SP, #-0x10]!
    //     0xec907c: mov             fp, SP
    // 0xec9080: AllocStack(0x20)
    //     0xec9080: sub             SP, SP, #0x20
    // 0xec9084: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec9084: mov             x0, x1
    //     0xec9088: stur            x1, [fp, #-8]
    //     0xec908c: stur            d0, [fp, #-0x10]
    // 0xec9090: CheckStackOverflow
    //     0xec9090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9094: cmp             SP, x16
    //     0xec9098: b.ls            #0xec90fc
    // 0xec909c: mov             x1, x0
    // 0xec90a0: r0 = maxChannelValue()
    //     0xec90a0: bl              #0xed7b2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::maxChannelValue
    // 0xec90a4: ldur            d0, [fp, #-0x10]
    // 0xec90a8: r1 = inline_Allocate_Double()
    //     0xec90a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec90ac: add             x1, x1, #0x10
    //     0xec90b0: cmp             x2, x1
    //     0xec90b4: b.ls            #0xec9104
    //     0xec90b8: str             x1, [THR, #0x60]  ; THR::top
    //     0xec90bc: sub             x1, x1, #0xf
    //     0xec90c0: movz            x2, #0xe15c
    //     0xec90c4: movk            x2, #0x3, lsl #16
    //     0xec90c8: stur            x2, [x1, #-1]
    // 0xec90cc: dmb             ishst
    // 0xec90d0: StoreField: r1->field_7 = d0
    //     0xec90d0: stur            d0, [x1, #7]
    // 0xec90d4: stp             x0, x1, [SP]
    // 0xec90d8: r0 = *()
    //     0xec90d8: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec90dc: ldur            x1, [fp, #-8]
    // 0xec90e0: mov             x2, x0
    // 0xec90e4: stur            x0, [fp, #-8]
    // 0xec90e8: r0 = a=()
    //     0xec90e8: bl              #0xef2f98  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::a=
    // 0xec90ec: ldur            x0, [fp, #-8]
    // 0xec90f0: LeaveFrame
    //     0xec90f0: mov             SP, fp
    //     0xec90f4: ldp             fp, lr, [SP], #0x10
    // 0xec90f8: ret
    //     0xec90f8: ret             
    // 0xec90fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xec90fc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9100: b               #0xec909c
    // 0xec9104: SaveReg d0
    //     0xec9104: str             q0, [SP, #-0x10]!
    // 0xec9108: SaveReg r0
    //     0xec9108: str             x0, [SP, #-8]!
    // 0xec910c: r0 = AllocateDouble()
    //     0xec910c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9110: mov             x1, x0
    // 0xec9114: RestoreReg r0
    //     0xec9114: ldr             x0, [SP], #8
    // 0xec9118: RestoreReg d0
    //     0xec9118: ldr             q0, [SP], #0x10
    // 0xec911c: b               #0xec90d0
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec9794, size: 0xac
    // 0xec9794: EnterFrame
    //     0xec9794: stp             fp, lr, [SP, #-0x10]!
    //     0xec9798: mov             fp, SP
    // 0xec979c: AllocStack(0x20)
    //     0xec979c: sub             SP, SP, #0x20
    // 0xec97a0: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec97a0: mov             x0, x1
    //     0xec97a4: stur            x1, [fp, #-8]
    //     0xec97a8: stur            d0, [fp, #-0x10]
    // 0xec97ac: CheckStackOverflow
    //     0xec97ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec97b0: cmp             SP, x16
    //     0xec97b4: b.ls            #0xec981c
    // 0xec97b8: LoadField: r1 = r0->field_33
    //     0xec97b8: ldur            w1, [x0, #0x33]
    // 0xec97bc: DecompressPointer r1
    //     0xec97bc: add             x1, x1, HEAP, lsl #32
    // 0xec97c0: r0 = maxChannelValue()
    //     0xec97c0: bl              #0xecc5a4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xec97c4: ldur            d0, [fp, #-0x10]
    // 0xec97c8: r1 = inline_Allocate_Double()
    //     0xec97c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec97cc: add             x1, x1, #0x10
    //     0xec97d0: cmp             x2, x1
    //     0xec97d4: b.ls            #0xec9824
    //     0xec97d8: str             x1, [THR, #0x60]  ; THR::top
    //     0xec97dc: sub             x1, x1, #0xf
    //     0xec97e0: movz            x2, #0xe15c
    //     0xec97e4: movk            x2, #0x3, lsl #16
    //     0xec97e8: stur            x2, [x1, #-1]
    // 0xec97ec: dmb             ishst
    // 0xec97f0: StoreField: r1->field_7 = d0
    //     0xec97f0: stur            d0, [x1, #7]
    // 0xec97f4: stp             x0, x1, [SP]
    // 0xec97f8: r0 = *()
    //     0xec97f8: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec97fc: ldur            x1, [fp, #-8]
    // 0xec9800: mov             x2, x0
    // 0xec9804: stur            x0, [fp, #-8]
    // 0xec9808: r0 = b=()
    //     0xec9808: bl              #0xefdc90  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::b=
    // 0xec980c: ldur            x0, [fp, #-8]
    // 0xec9810: LeaveFrame
    //     0xec9810: mov             SP, fp
    //     0xec9814: ldp             fp, lr, [SP], #0x10
    // 0xec9818: ret
    //     0xec9818: ret             
    // 0xec981c: r0 = StackOverflowSharedWithFPURegs()
    //     0xec981c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9820: b               #0xec97b8
    // 0xec9824: SaveReg d0
    //     0xec9824: str             q0, [SP, #-0x10]!
    // 0xec9828: SaveReg r0
    //     0xec9828: str             x0, [SP, #-8]!
    // 0xec982c: r0 = AllocateDouble()
    //     0xec982c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9830: mov             x1, x0
    // 0xec9834: RestoreReg r0
    //     0xec9834: ldr             x0, [SP], #8
    // 0xec9838: RestoreReg d0
    //     0xec9838: ldr             q0, [SP], #0x10
    // 0xec983c: b               #0xec97f0
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9ea0, size: 0xac
    // 0xec9ea0: EnterFrame
    //     0xec9ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xec9ea4: mov             fp, SP
    // 0xec9ea8: AllocStack(0x20)
    //     0xec9ea8: sub             SP, SP, #0x20
    // 0xec9eac: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec9eac: mov             x0, x1
    //     0xec9eb0: stur            x1, [fp, #-8]
    //     0xec9eb4: stur            d0, [fp, #-0x10]
    // 0xec9eb8: CheckStackOverflow
    //     0xec9eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9ebc: cmp             SP, x16
    //     0xec9ec0: b.ls            #0xec9f28
    // 0xec9ec4: LoadField: r1 = r0->field_33
    //     0xec9ec4: ldur            w1, [x0, #0x33]
    // 0xec9ec8: DecompressPointer r1
    //     0xec9ec8: add             x1, x1, HEAP, lsl #32
    // 0xec9ecc: r0 = maxChannelValue()
    //     0xec9ecc: bl              #0xecc5a4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xec9ed0: ldur            d0, [fp, #-0x10]
    // 0xec9ed4: r1 = inline_Allocate_Double()
    //     0xec9ed4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec9ed8: add             x1, x1, #0x10
    //     0xec9edc: cmp             x2, x1
    //     0xec9ee0: b.ls            #0xec9f30
    //     0xec9ee4: str             x1, [THR, #0x60]  ; THR::top
    //     0xec9ee8: sub             x1, x1, #0xf
    //     0xec9eec: movz            x2, #0xe15c
    //     0xec9ef0: movk            x2, #0x3, lsl #16
    //     0xec9ef4: stur            x2, [x1, #-1]
    // 0xec9ef8: dmb             ishst
    // 0xec9efc: StoreField: r1->field_7 = d0
    //     0xec9efc: stur            d0, [x1, #7]
    // 0xec9f00: stp             x0, x1, [SP]
    // 0xec9f04: r0 = *()
    //     0xec9f04: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec9f08: ldur            x1, [fp, #-8]
    // 0xec9f0c: mov             x2, x0
    // 0xec9f10: stur            x0, [fp, #-8]
    // 0xec9f14: r0 = g=()
    //     0xec9f14: bl              #0xf0bec8  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::g=
    // 0xec9f18: ldur            x0, [fp, #-8]
    // 0xec9f1c: LeaveFrame
    //     0xec9f1c: mov             SP, fp
    //     0xec9f20: ldp             fp, lr, [SP], #0x10
    // 0xec9f24: ret
    //     0xec9f24: ret             
    // 0xec9f28: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9f28: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9f2c: b               #0xec9ec4
    // 0xec9f30: SaveReg d0
    //     0xec9f30: str             q0, [SP, #-0x10]!
    // 0xec9f34: SaveReg r0
    //     0xec9f34: str             x0, [SP, #-8]!
    // 0xec9f38: r0 = AllocateDouble()
    //     0xec9f38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9f3c: mov             x1, x0
    // 0xec9f40: RestoreReg r0
    //     0xec9f40: ldr             x0, [SP], #8
    // 0xec9f44: RestoreReg d0
    //     0xec9f44: ldr             q0, [SP], #0x10
    // 0xec9f48: b               #0xec9efc
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xeca794, size: 0xb0
    // 0xeca794: EnterFrame
    //     0xeca794: stp             fp, lr, [SP, #-0x10]!
    //     0xeca798: mov             fp, SP
    // 0xeca79c: AllocStack(0x20)
    //     0xeca79c: sub             SP, SP, #0x20
    // 0xeca7a0: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xeca7a0: mov             x0, x1
    //     0xeca7a4: stur            x1, [fp, #-8]
    //     0xeca7a8: stur            d0, [fp, #-0x10]
    // 0xeca7ac: CheckStackOverflow
    //     0xeca7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca7b0: cmp             SP, x16
    //     0xeca7b4: b.ls            #0xeca820
    // 0xeca7b8: LoadField: r1 = r0->field_33
    //     0xeca7b8: ldur            w1, [x0, #0x33]
    // 0xeca7bc: DecompressPointer r1
    //     0xeca7bc: add             x1, x1, HEAP, lsl #32
    // 0xeca7c0: r0 = maxChannelValue()
    //     0xeca7c0: bl              #0xecc5a4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xeca7c4: ldur            d0, [fp, #-0x10]
    // 0xeca7c8: r1 = inline_Allocate_Double()
    //     0xeca7c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeca7cc: add             x1, x1, #0x10
    //     0xeca7d0: cmp             x2, x1
    //     0xeca7d4: b.ls            #0xeca828
    //     0xeca7d8: str             x1, [THR, #0x60]  ; THR::top
    //     0xeca7dc: sub             x1, x1, #0xf
    //     0xeca7e0: movz            x2, #0xe15c
    //     0xeca7e4: movk            x2, #0x3, lsl #16
    //     0xeca7e8: stur            x2, [x1, #-1]
    // 0xeca7ec: dmb             ishst
    // 0xeca7f0: StoreField: r1->field_7 = d0
    //     0xeca7f0: stur            d0, [x1, #7]
    // 0xeca7f4: stp             x0, x1, [SP]
    // 0xeca7f8: r0 = *()
    //     0xeca7f8: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xeca7fc: ldur            x1, [fp, #-8]
    // 0xeca800: mov             x3, x0
    // 0xeca804: r2 = 0
    //     0xeca804: movz            x2, #0
    // 0xeca808: stur            x0, [fp, #-8]
    // 0xeca80c: r0 = _setChannel()
    //     0xeca80c: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xeca810: ldur            x0, [fp, #-8]
    // 0xeca814: LeaveFrame
    //     0xeca814: mov             SP, fp
    //     0xeca818: ldp             fp, lr, [SP], #0x10
    // 0xeca81c: ret
    //     0xeca81c: ret             
    // 0xeca820: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca820: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca824: b               #0xeca7b8
    // 0xeca828: SaveReg d0
    //     0xeca828: str             q0, [SP, #-0x10]!
    // 0xeca82c: SaveReg r0
    //     0xeca82c: str             x0, [SP, #-8]!
    // 0xeca830: r0 = AllocateDouble()
    //     0xeca830: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca834: mov             x1, x0
    // 0xeca838: RestoreReg r0
    //     0xeca838: ldr             x0, [SP], #8
    // 0xeca83c: RestoreReg d0
    //     0xeca83c: ldr             q0, [SP], #0x10
    // 0xeca840: b               #0xeca7f0
  }
  _ _setChannel(/* No info */) {
    // ** addr: 0xeca844, size: 0x1fc
    // 0xeca844: EnterFrame
    //     0xeca844: stp             fp, lr, [SP, #-0x10]!
    //     0xeca848: mov             fp, SP
    // 0xeca84c: AllocStack(0x30)
    //     0xeca84c: sub             SP, SP, #0x30
    // 0xeca850: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xeca850: stur            x3, [fp, #-0x20]
    // 0xeca854: CheckStackOverflow
    //     0xeca854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca858: cmp             SP, x16
    //     0xeca85c: b.ls            #0xeca9f0
    // 0xeca860: LoadField: r0 = r1->field_33
    //     0xeca860: ldur            w0, [x1, #0x33]
    // 0xeca864: DecompressPointer r0
    //     0xeca864: add             x0, x0, HEAP, lsl #32
    // 0xeca868: stur            x0, [fp, #-0x18]
    // 0xeca86c: LoadField: r4 = r0->field_1b
    //     0xeca86c: ldur            x4, [x0, #0x1b]
    // 0xeca870: cmp             x2, x4
    // 0xeca874: b.lt            #0xeca888
    // 0xeca878: r0 = Null
    //     0xeca878: mov             x0, NULL
    // 0xeca87c: LeaveFrame
    //     0xeca87c: mov             SP, fp
    //     0xeca880: ldp             fp, lr, [SP], #0x10
    // 0xeca884: ret
    //     0xeca884: ret             
    // 0xeca888: r4 = 6
    //     0xeca888: movz            x4, #0x6
    // 0xeca88c: LoadField: r5 = r1->field_1b
    //     0xeca88c: ldur            x5, [x1, #0x1b]
    // 0xeca890: LoadField: r6 = r1->field_23
    //     0xeca890: ldur            x6, [x1, #0x23]
    // 0xeca894: lsl             x7, x2, #1
    // 0xeca898: add             x2, x6, x7
    // 0xeca89c: sub             x6, x4, x2
    // 0xeca8a0: tbz             x6, #0x3f, #0xeca8bc
    // 0xeca8a4: add             x2, x5, #1
    // 0xeca8a8: add             x4, x6, #8
    // 0xeca8ac: mov             x16, x4
    // 0xeca8b0: mov             x4, x2
    // 0xeca8b4: mov             x2, x16
    // 0xeca8b8: b               #0xeca8c4
    // 0xeca8bc: mov             x4, x5
    // 0xeca8c0: mov             x2, x6
    // 0xeca8c4: stur            x4, [fp, #-8]
    // 0xeca8c8: stur            x2, [fp, #-0x10]
    // 0xeca8cc: r0 = data()
    //     0xeca8cc: bl              #0xecaa40  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::data
    // 0xeca8d0: mov             x2, x0
    // 0xeca8d4: LoadField: r0 = r2->field_13
    //     0xeca8d4: ldur            w0, [x2, #0x13]
    // 0xeca8d8: r1 = LoadInt32Instr(r0)
    //     0xeca8d8: sbfx            x1, x0, #1, #0x1f
    // 0xeca8dc: mov             x0, x1
    // 0xeca8e0: ldur            x1, [fp, #-8]
    // 0xeca8e4: cmp             x1, x0
    // 0xeca8e8: b.hs            #0xeca9f8
    // 0xeca8ec: ldur            x1, [fp, #-8]
    // 0xeca8f0: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0xeca8f0: add             x16, x2, x1
    //     0xeca8f4: ldrb            w3, [x16, #0x17]
    // 0xeca8f8: ldur            x0, [fp, #-0x20]
    // 0xeca8fc: stur            x3, [fp, #-0x28]
    // 0xeca900: r2 = 60
    //     0xeca900: movz            x2, #0x3c
    // 0xeca904: branchIfSmi(r0, 0xeca910)
    //     0xeca904: tbz             w0, #0, #0xeca910
    // 0xeca908: r2 = LoadClassIdInstr(r0)
    //     0xeca908: ldur            x2, [x0, #-1]
    //     0xeca90c: ubfx            x2, x2, #0xc, #0x14
    // 0xeca910: str             x0, [SP]
    // 0xeca914: mov             x0, x2
    // 0xeca918: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeca918: sub             lr, x0, #1, lsl #12
    //     0xeca91c: ldr             lr, [x21, lr, lsl #3]
    //     0xeca920: blr             lr
    // 0xeca924: r2 = LoadInt32Instr(r0)
    //     0xeca924: sbfx            x2, x0, #1, #0x1f
    //     0xeca928: tbz             w0, #0, #0xeca930
    //     0xeca92c: ldur            x2, [x0, #7]
    // 0xeca930: tbz             x2, #0x3f, #0xeca93c
    // 0xeca934: r6 = 0
    //     0xeca934: movz            x6, #0
    // 0xeca938: b               #0xeca950
    // 0xeca93c: cmp             x2, #3
    // 0xeca940: b.le            #0xeca94c
    // 0xeca944: r6 = 3
    //     0xeca944: movz            x6, #0x3
    // 0xeca948: b               #0xeca950
    // 0xeca94c: mov             x6, x2
    // 0xeca950: ldur            x3, [fp, #-0x18]
    // 0xeca954: ldur            x2, [fp, #-8]
    // 0xeca958: ldur            x4, [fp, #-0x10]
    // 0xeca95c: r5 = const [0xfc, 0xf3, 0xcf, 0x3f]
    //     0xeca95c: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d9f0] List<int>(4)
    //     0xeca960: ldr             x5, [x5, #0x9f0]
    // 0xeca964: asr             x7, x4, #1
    // 0xeca968: mov             x1, x7
    // 0xeca96c: r0 = 4
    //     0xeca96c: movz            x0, #0x4
    // 0xeca970: cmp             x1, x0
    // 0xeca974: b.hs            #0xeca9fc
    // 0xeca978: ArrayLoad: r8 = r5[r7]  ; Unknown_4
    //     0xeca978: add             x16, x5, x7, lsl #2
    //     0xeca97c: ldur            w8, [x16, #0xf]
    // 0xeca980: DecompressPointer r8
    //     0xeca980: add             x8, x8, HEAP, lsl #32
    // 0xeca984: r5 = LoadInt32Instr(r8)
    //     0xeca984: sbfx            x5, x8, #1, #0x1f
    //     0xeca988: tbz             w8, #0, #0xeca990
    //     0xeca98c: ldur            x5, [x8, #7]
    // 0xeca990: ldur            x7, [fp, #-0x28]
    // 0xeca994: ubfx            x7, x7, #0, #0x20
    // 0xeca998: and             x8, x7, x5
    // 0xeca99c: cmp             x4, #0x3f
    // 0xeca9a0: b.hi            #0xecaa00
    // 0xeca9a4: lsl             x5, x6, x4
    // 0xeca9a8: ubfx            x8, x8, #0, #0x20
    // 0xeca9ac: orr             x4, x8, x5
    // 0xeca9b0: LoadField: r5 = r3->field_23
    //     0xeca9b0: ldur            w5, [x3, #0x23]
    // 0xeca9b4: DecompressPointer r5
    //     0xeca9b4: add             x5, x5, HEAP, lsl #32
    // 0xeca9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeca9bc: cmp             w5, w16
    // 0xeca9c0: b.eq            #0xecaa30
    // 0xeca9c4: LoadField: r3 = r5->field_13
    //     0xeca9c4: ldur            w3, [x5, #0x13]
    // 0xeca9c8: r0 = LoadInt32Instr(r3)
    //     0xeca9c8: sbfx            x0, x3, #1, #0x1f
    // 0xeca9cc: mov             x1, x2
    // 0xeca9d0: cmp             x1, x0
    // 0xeca9d4: b.hs            #0xecaa3c
    // 0xeca9d8: ArrayStore: r5[r2] = r4  ; TypeUnknown_1
    //     0xeca9d8: add             x1, x5, x2
    //     0xeca9dc: strb            w4, [x1, #0x17]
    // 0xeca9e0: r0 = Null
    //     0xeca9e0: mov             x0, NULL
    // 0xeca9e4: LeaveFrame
    //     0xeca9e4: mov             SP, fp
    //     0xeca9e8: ldp             fp, lr, [SP], #0x10
    // 0xeca9ec: ret
    //     0xeca9ec: ret             
    // 0xeca9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeca9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeca9f4: b               #0xeca860
    // 0xeca9f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeca9f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeca9fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeca9fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xecaa00: tbnz            x4, #0x3f, #0xecaa0c
    // 0xecaa04: mov             x5, xzr
    // 0xecaa08: b               #0xeca9a8
    // 0xecaa0c: str             x4, [THR, #0x8a8]  ; THR::
    // 0xecaa10: stp             x6, x8, [SP, #-0x10]!
    // 0xecaa14: stp             x3, x4, [SP, #-0x10]!
    // 0xecaa18: SaveReg r2
    //     0xecaa18: str             x2, [SP, #-8]!
    // 0xecaa1c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xecaa20: r4 = 0
    //     0xecaa20: movz            x4, #0
    // 0xecaa24: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xecaa28: blr             lr
    // 0xecaa2c: brk             #0
    // 0xecaa30: r9 = data
    //     0xecaa30: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xecaa34: ldr             x9, [x9, #0x9f8]
    // 0xecaa38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecaa38: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecaa3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecaa3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ data(/* No info */) {
    // ** addr: 0xecaa40, size: 0x34
    // 0xecaa40: LoadField: r2 = r1->field_33
    //     0xecaa40: ldur            w2, [x1, #0x33]
    // 0xecaa44: DecompressPointer r2
    //     0xecaa44: add             x2, x2, HEAP, lsl #32
    // 0xecaa48: LoadField: r0 = r2->field_23
    //     0xecaa48: ldur            w0, [x2, #0x23]
    // 0xecaa4c: DecompressPointer r0
    //     0xecaa4c: add             x0, x0, HEAP, lsl #32
    // 0xecaa50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecaa54: cmp             w0, w16
    // 0xecaa58: b.eq            #0xecaa60
    // 0xecaa5c: ret
    //     0xecaa5c: ret             
    // 0xecaa60: EnterFrame
    //     0xecaa60: stp             fp, lr, [SP, #-0x10]!
    //     0xecaa64: mov             fp, SP
    // 0xecaa68: r9 = data
    //     0xecaa68: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xecaa6c: ldr             x9, [x9, #0x9f8]
    // 0xecaa70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecaa70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5db4, size: 0x8c
    // 0xed5db4: EnterFrame
    //     0xed5db4: stp             fp, lr, [SP, #-0x10]!
    //     0xed5db8: mov             fp, SP
    // 0xed5dbc: CheckStackOverflow
    //     0xed5dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5dc0: cmp             SP, x16
    //     0xed5dc4: b.ls            #0xed5e24
    // 0xed5dc8: LoadField: r0 = r1->field_33
    //     0xed5dc8: ldur            w0, [x1, #0x33]
    // 0xed5dcc: DecompressPointer r0
    //     0xed5dcc: add             x0, x0, HEAP, lsl #32
    // 0xed5dd0: LoadField: r2 = r0->field_1b
    //     0xed5dd0: ldur            x2, [x0, #0x1b]
    // 0xed5dd4: cmp             x2, #2
    // 0xed5dd8: b.ne            #0xed5de4
    // 0xed5ddc: r0 = r()
    //     0xed5ddc: bl              #0xefc498  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::r
    // 0xed5de0: b               #0xed5e18
    // 0xed5de4: r0 = getLuminance()
    //     0xed5de4: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5de8: r1 = inline_Allocate_Double()
    //     0xed5de8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5dec: add             x1, x1, #0x10
    //     0xed5df0: cmp             x2, x1
    //     0xed5df4: b.ls            #0xed5e2c
    //     0xed5df8: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5dfc: sub             x1, x1, #0xf
    //     0xed5e00: movz            x2, #0xe15c
    //     0xed5e04: movk            x2, #0x3, lsl #16
    //     0xed5e08: stur            x2, [x1, #-1]
    // 0xed5e0c: dmb             ishst
    // 0xed5e10: StoreField: r1->field_7 = d0
    //     0xed5e10: stur            d0, [x1, #7]
    // 0xed5e14: mov             x0, x1
    // 0xed5e18: LeaveFrame
    //     0xed5e18: mov             SP, fp
    //     0xed5e1c: ldp             fp, lr, [SP], #0x10
    // 0xed5e20: ret
    //     0xed5e20: ret             
    // 0xed5e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5e28: b               #0xed5dc8
    // 0xed5e2c: SaveReg d0
    //     0xed5e2c: str             q0, [SP, #-0x10]!
    // 0xed5e30: r0 = AllocateDouble()
    //     0xed5e30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5e34: mov             x1, x0
    // 0xed5e38: RestoreReg d0
    //     0xed5e38: ldr             q0, [SP], #0x10
    // 0xed5e3c: b               #0xed5e10
  }
  get _ palette(/* No info */) {
    // ** addr: 0xed6890, size: 0x14
    // 0xed6890: LoadField: r2 = r1->field_33
    //     0xed6890: ldur            w2, [x1, #0x33]
    // 0xed6894: DecompressPointer r2
    //     0xed6894: add             x2, x2, HEAP, lsl #32
    // 0xed6898: LoadField: r0 = r2->field_2f
    //     0xed6898: ldur            w0, [x2, #0x2f]
    // 0xed689c: DecompressPointer r0
    //     0xed689c: add             x0, x0, HEAP, lsl #32
    // 0xed68a0: ret
    //     0xed68a0: ret             
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6c88, size: 0x80
    // 0xed6c88: EnterFrame
    //     0xed6c88: stp             fp, lr, [SP, #-0x10]!
    //     0xed6c8c: mov             fp, SP
    // 0xed6c90: AllocStack(0x20)
    //     0xed6c90: sub             SP, SP, #0x20
    // 0xed6c94: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0xed6c94: mov             x0, x1
    //     0xed6c98: stur            x1, [fp, #-8]
    // 0xed6c9c: CheckStackOverflow
    //     0xed6c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6ca0: cmp             SP, x16
    //     0xed6ca4: b.ls            #0xed6d00
    // 0xed6ca8: mov             x1, x0
    // 0xed6cac: r0 = a()
    //     0xed6cac: bl              #0xf0f4a4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::a
    // 0xed6cb0: mov             x2, x0
    // 0xed6cb4: ldur            x0, [fp, #-8]
    // 0xed6cb8: stur            x2, [fp, #-0x10]
    // 0xed6cbc: LoadField: r1 = r0->field_33
    //     0xed6cbc: ldur            w1, [x0, #0x33]
    // 0xed6cc0: DecompressPointer r1
    //     0xed6cc0: add             x1, x1, HEAP, lsl #32
    // 0xed6cc4: r0 = maxChannelValue()
    //     0xed6cc4: bl              #0xecc5a4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xed6cc8: mov             x1, x0
    // 0xed6ccc: ldur            x0, [fp, #-0x10]
    // 0xed6cd0: r2 = 60
    //     0xed6cd0: movz            x2, #0x3c
    // 0xed6cd4: branchIfSmi(r0, 0xed6ce0)
    //     0xed6cd4: tbz             w0, #0, #0xed6ce0
    // 0xed6cd8: r2 = LoadClassIdInstr(r0)
    //     0xed6cd8: ldur            x2, [x0, #-1]
    //     0xed6cdc: ubfx            x2, x2, #0xc, #0x14
    // 0xed6ce0: stp             x1, x0, [SP]
    // 0xed6ce4: mov             x0, x2
    // 0xed6ce8: r0 = GDT[cid_x0 + -0xff7]()
    //     0xed6ce8: sub             lr, x0, #0xff7
    //     0xed6cec: ldr             lr, [x21, lr, lsl #3]
    //     0xed6cf0: blr             lr
    // 0xed6cf4: LeaveFrame
    //     0xed6cf4: mov             SP, fp
    //     0xed6cf8: ldp             fp, lr, [SP], #0x10
    // 0xed6cfc: ret
    //     0xed6cfc: ret             
    // 0xed6d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6d04: b               #0xed6ca8
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xed7b2c, size: 0x38
    // 0xed7b2c: EnterFrame
    //     0xed7b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7b30: mov             fp, SP
    // 0xed7b34: CheckStackOverflow
    //     0xed7b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7b38: cmp             SP, x16
    //     0xed7b3c: b.ls            #0xed7b5c
    // 0xed7b40: LoadField: r0 = r1->field_33
    //     0xed7b40: ldur            w0, [x1, #0x33]
    // 0xed7b44: DecompressPointer r0
    //     0xed7b44: add             x0, x0, HEAP, lsl #32
    // 0xed7b48: mov             x1, x0
    // 0xed7b4c: r0 = maxChannelValue()
    //     0xed7b4c: bl              #0xecc5a4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xed7b50: LeaveFrame
    //     0xed7b50: mov             SP, fp
    //     0xed7b54: ldp             fp, lr, [SP], #0x10
    // 0xed7b58: ret
    //     0xed7b58: ret             
    // 0xed7b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7b60: b               #0xed7b40
  }
  _ setPosition(/* No info */) {
    // ** addr: 0xed8f38, size: 0x78
    // 0xed8f38: EnterFrame
    //     0xed8f38: stp             fp, lr, [SP, #-0x10]!
    //     0xed8f3c: mov             fp, SP
    // 0xed8f40: StoreField: r1->field_b = r2
    //     0xed8f40: stur            x2, [x1, #0xb]
    // 0xed8f44: StoreField: r1->field_13 = r3
    //     0xed8f44: stur            x3, [x1, #0x13]
    // 0xed8f48: LoadField: r4 = r1->field_33
    //     0xed8f48: ldur            w4, [x1, #0x33]
    // 0xed8f4c: DecompressPointer r4
    //     0xed8f4c: add             x4, x4, HEAP, lsl #32
    // 0xed8f50: LoadField: r5 = r4->field_2f
    //     0xed8f50: ldur            w5, [x4, #0x2f]
    // 0xed8f54: DecompressPointer r5
    //     0xed8f54: add             x5, x5, HEAP, lsl #32
    // 0xed8f58: cmp             w5, NULL
    // 0xed8f5c: b.eq            #0xed8f68
    // 0xed8f60: r5 = 2
    //     0xed8f60: movz            x5, #0x2
    // 0xed8f64: b               #0xed8f74
    // 0xed8f68: LoadField: r5 = r4->field_1b
    //     0xed8f68: ldur            x5, [x4, #0x1b]
    // 0xed8f6c: lsl             x6, x5, #1
    // 0xed8f70: mov             x5, x6
    // 0xed8f74: LoadField: r6 = r4->field_27
    //     0xed8f74: ldur            x6, [x4, #0x27]
    // 0xed8f78: mul             x4, x3, x6
    // 0xed8f7c: StoreField: r1->field_2b = r4
    //     0xed8f7c: stur            x4, [x1, #0x2b]
    // 0xed8f80: mul             x3, x2, x5
    // 0xed8f84: asr             x2, x3, #3
    // 0xed8f88: add             x5, x4, x2
    // 0xed8f8c: StoreField: r1->field_1b = r5
    //     0xed8f8c: stur            x5, [x1, #0x1b]
    // 0xed8f90: ubfx            x3, x3, #0, #0x20
    // 0xed8f94: and             w2, w3, #7
    // 0xed8f98: ubfx            x2, x2, #0, #0x20
    // 0xed8f9c: StoreField: r1->field_23 = r2
    //     0xed8f9c: stur            x2, [x1, #0x23]
    // 0xed8fa0: r0 = Null
    //     0xed8fa0: mov             x0, NULL
    // 0xed8fa4: LeaveFrame
    //     0xed8fa4: mov             SP, fp
    //     0xed8fa8: ldp             fp, lr, [SP], #0x10
    // 0xed8fac: ret
    //     0xed8fac: ret             
  }
  get _ format(/* No info */) {
    // ** addr: 0xede94c, size: 0xc
    // 0xede94c: r0 = Instance_Format
    //     0xede94c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da00] Obj!Format@e9fbb1
    //     0xede950: ldr             x0, [x0, #0xa00]
    // 0xede954: ret
    //     0xede954: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xedece8, size: 0x80
    // 0xedece8: EnterFrame
    //     0xedece8: stp             fp, lr, [SP, #-0x10]!
    //     0xedecec: mov             fp, SP
    // 0xedecf0: AllocStack(0x20)
    //     0xedecf0: sub             SP, SP, #0x20
    // 0xedecf4: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0xedecf4: mov             x0, x1
    //     0xedecf8: stur            x1, [fp, #-8]
    // 0xedecfc: CheckStackOverflow
    //     0xedecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeded00: cmp             SP, x16
    //     0xeded04: b.ls            #0xeded60
    // 0xeded08: mov             x1, x0
    // 0xeded0c: r0 = b()
    //     0xeded0c: bl              #0xefa1c8  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::b
    // 0xeded10: mov             x2, x0
    // 0xeded14: ldur            x0, [fp, #-8]
    // 0xeded18: stur            x2, [fp, #-0x10]
    // 0xeded1c: LoadField: r1 = r0->field_33
    //     0xeded1c: ldur            w1, [x0, #0x33]
    // 0xeded20: DecompressPointer r1
    //     0xeded20: add             x1, x1, HEAP, lsl #32
    // 0xeded24: r0 = maxChannelValue()
    //     0xeded24: bl              #0xecc5a4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xeded28: mov             x1, x0
    // 0xeded2c: ldur            x0, [fp, #-0x10]
    // 0xeded30: r2 = 60
    //     0xeded30: movz            x2, #0x3c
    // 0xeded34: branchIfSmi(r0, 0xeded40)
    //     0xeded34: tbz             w0, #0, #0xeded40
    // 0xeded38: r2 = LoadClassIdInstr(r0)
    //     0xeded38: ldur            x2, [x0, #-1]
    //     0xeded3c: ubfx            x2, x2, #0xc, #0x14
    // 0xeded40: stp             x1, x0, [SP]
    // 0xeded44: mov             x0, x2
    // 0xeded48: r0 = GDT[cid_x0 + -0xff7]()
    //     0xeded48: sub             lr, x0, #0xff7
    //     0xeded4c: ldr             lr, [x21, lr, lsl #3]
    //     0xeded50: blr             lr
    // 0xeded54: LeaveFrame
    //     0xeded54: mov             SP, fp
    //     0xeded58: ldp             fp, lr, [SP], #0x10
    // 0xeded5c: ret
    //     0xeded5c: ret             
    // 0xeded60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeded60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeded64: b               #0xeded08
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf530, size: 0x80
    // 0xedf530: EnterFrame
    //     0xedf530: stp             fp, lr, [SP, #-0x10]!
    //     0xedf534: mov             fp, SP
    // 0xedf538: AllocStack(0x20)
    //     0xedf538: sub             SP, SP, #0x20
    // 0xedf53c: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0xedf53c: mov             x0, x1
    //     0xedf540: stur            x1, [fp, #-8]
    // 0xedf544: CheckStackOverflow
    //     0xedf544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf548: cmp             SP, x16
    //     0xedf54c: b.ls            #0xedf5a8
    // 0xedf550: mov             x1, x0
    // 0xedf554: r0 = g()
    //     0xedf554: bl              #0xefb470  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::g
    // 0xedf558: mov             x2, x0
    // 0xedf55c: ldur            x0, [fp, #-8]
    // 0xedf560: stur            x2, [fp, #-0x10]
    // 0xedf564: LoadField: r1 = r0->field_33
    //     0xedf564: ldur            w1, [x0, #0x33]
    // 0xedf568: DecompressPointer r1
    //     0xedf568: add             x1, x1, HEAP, lsl #32
    // 0xedf56c: r0 = maxChannelValue()
    //     0xedf56c: bl              #0xecc5a4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xedf570: mov             x1, x0
    // 0xedf574: ldur            x0, [fp, #-0x10]
    // 0xedf578: r2 = 60
    //     0xedf578: movz            x2, #0x3c
    // 0xedf57c: branchIfSmi(r0, 0xedf588)
    //     0xedf57c: tbz             w0, #0, #0xedf588
    // 0xedf580: r2 = LoadClassIdInstr(r0)
    //     0xedf580: ldur            x2, [x0, #-1]
    //     0xedf584: ubfx            x2, x2, #0xc, #0x14
    // 0xedf588: stp             x1, x0, [SP]
    // 0xedf58c: mov             x0, x2
    // 0xedf590: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf590: sub             lr, x0, #0xff7
    //     0xedf594: ldr             lr, [x21, lr, lsl #3]
    //     0xedf598: blr             lr
    // 0xedf59c: LeaveFrame
    //     0xedf59c: mov             SP, fp
    //     0xedf5a0: ldp             fp, lr, [SP], #0x10
    // 0xedf5a4: ret
    //     0xedf5a4: ret             
    // 0xedf5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf5a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf5ac: b               #0xedf550
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedfabc, size: 0x84
    // 0xedfabc: EnterFrame
    //     0xedfabc: stp             fp, lr, [SP, #-0x10]!
    //     0xedfac0: mov             fp, SP
    // 0xedfac4: AllocStack(0x20)
    //     0xedfac4: sub             SP, SP, #0x20
    // 0xedfac8: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0xedfac8: mov             x0, x1
    //     0xedfacc: stur            x1, [fp, #-8]
    // 0xedfad0: CheckStackOverflow
    //     0xedfad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfad4: cmp             SP, x16
    //     0xedfad8: b.ls            #0xedfb38
    // 0xedfadc: mov             x1, x0
    // 0xedfae0: r2 = 0
    //     0xedfae0: movz            x2, #0
    // 0xedfae4: r0 = _getChannel()
    //     0xedfae4: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xedfae8: mov             x2, x0
    // 0xedfaec: ldur            x0, [fp, #-8]
    // 0xedfaf0: stur            x2, [fp, #-0x10]
    // 0xedfaf4: LoadField: r1 = r0->field_33
    //     0xedfaf4: ldur            w1, [x0, #0x33]
    // 0xedfaf8: DecompressPointer r1
    //     0xedfaf8: add             x1, x1, HEAP, lsl #32
    // 0xedfafc: r0 = maxChannelValue()
    //     0xedfafc: bl              #0xecc5a4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xedfb00: mov             x1, x0
    // 0xedfb04: ldur            x0, [fp, #-0x10]
    // 0xedfb08: r2 = 60
    //     0xedfb08: movz            x2, #0x3c
    // 0xedfb0c: branchIfSmi(r0, 0xedfb18)
    //     0xedfb0c: tbz             w0, #0, #0xedfb18
    // 0xedfb10: r2 = LoadClassIdInstr(r0)
    //     0xedfb10: ldur            x2, [x0, #-1]
    //     0xedfb14: ubfx            x2, x2, #0xc, #0x14
    // 0xedfb18: stp             x1, x0, [SP]
    // 0xedfb1c: mov             x0, x2
    // 0xedfb20: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedfb20: sub             lr, x0, #0xff7
    //     0xedfb24: ldr             lr, [x21, lr, lsl #3]
    //     0xedfb28: blr             lr
    // 0xedfb2c: LeaveFrame
    //     0xedfb2c: mov             SP, fp
    //     0xedfb30: ldp             fp, lr, [SP], #0x10
    // 0xedfb34: ret
    //     0xedfb34: ret             
    // 0xedfb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfb38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfb3c: b               #0xedfadc
  }
  _ set(/* No info */) {
    // ** addr: 0xee9000, size: 0xd4
    // 0xee9000: EnterFrame
    //     0xee9000: stp             fp, lr, [SP, #-0x10]!
    //     0xee9004: mov             fp, SP
    // 0xee9008: AllocStack(0x10)
    //     0xee9008: sub             SP, SP, #0x10
    // 0xee900c: SetupParameters(PixelUint2 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee900c: mov             x3, x1
    //     0xee9010: stur            x1, [fp, #-8]
    //     0xee9014: stur            x2, [fp, #-0x10]
    // 0xee9018: CheckStackOverflow
    //     0xee9018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee901c: cmp             SP, x16
    //     0xee9020: b.ls            #0xee90cc
    // 0xee9024: r0 = LoadClassIdInstr(r2)
    //     0xee9024: ldur            x0, [x2, #-1]
    //     0xee9028: ubfx            x0, x0, #0xc, #0x14
    // 0xee902c: mov             x1, x2
    // 0xee9030: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee9030: add             lr, x0, #0x3f3
    //     0xee9034: ldr             lr, [x21, lr, lsl #3]
    //     0xee9038: blr             lr
    // 0xee903c: ldur            x1, [fp, #-8]
    // 0xee9040: mov             x2, x0
    // 0xee9044: r0 = r=()
    //     0xee9044: bl              #0xf0eb28  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::r=
    // 0xee9048: ldur            x2, [fp, #-0x10]
    // 0xee904c: r0 = LoadClassIdInstr(r2)
    //     0xee904c: ldur            x0, [x2, #-1]
    //     0xee9050: ubfx            x0, x0, #0xc, #0x14
    // 0xee9054: mov             x1, x2
    // 0xee9058: r0 = GDT[cid_x0 + 0x421]()
    //     0xee9058: add             lr, x0, #0x421
    //     0xee905c: ldr             lr, [x21, lr, lsl #3]
    //     0xee9060: blr             lr
    // 0xee9064: ldur            x1, [fp, #-8]
    // 0xee9068: mov             x2, x0
    // 0xee906c: r0 = g=()
    //     0xee906c: bl              #0xf0bec8  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::g=
    // 0xee9070: ldur            x2, [fp, #-0x10]
    // 0xee9074: r0 = LoadClassIdInstr(r2)
    //     0xee9074: ldur            x0, [x2, #-1]
    //     0xee9078: ubfx            x0, x0, #0xc, #0x14
    // 0xee907c: mov             x1, x2
    // 0xee9080: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee9080: add             lr, x0, #0x44c
    //     0xee9084: ldr             lr, [x21, lr, lsl #3]
    //     0xee9088: blr             lr
    // 0xee908c: ldur            x1, [fp, #-8]
    // 0xee9090: mov             x2, x0
    // 0xee9094: r0 = b=()
    //     0xee9094: bl              #0xefdc90  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::b=
    // 0xee9098: ldur            x1, [fp, #-0x10]
    // 0xee909c: r0 = LoadClassIdInstr(r1)
    //     0xee909c: ldur            x0, [x1, #-1]
    //     0xee90a0: ubfx            x0, x0, #0xc, #0x14
    // 0xee90a4: r0 = GDT[cid_x0 + -0x220]()
    //     0xee90a4: sub             lr, x0, #0x220
    //     0xee90a8: ldr             lr, [x21, lr, lsl #3]
    //     0xee90ac: blr             lr
    // 0xee90b0: ldur            x1, [fp, #-8]
    // 0xee90b4: mov             x2, x0
    // 0xee90b8: r0 = a=()
    //     0xee90b8: bl              #0xef2f98  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::a=
    // 0xee90bc: r0 = Null
    //     0xee90bc: mov             x0, NULL
    // 0xee90c0: LeaveFrame
    //     0xee90c0: mov             SP, fp
    //     0xee90c4: ldp             fp, lr, [SP], #0x10
    // 0xee90c8: ret
    //     0xee90c8: ret             
    // 0xee90cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee90cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee90d0: b               #0xee9024
  }
  num [](PixelUint2, int) {
    // ** addr: 0xee97e4, size: 0x3c
    // 0xee97e4: EnterFrame
    //     0xee97e4: stp             fp, lr, [SP, #-0x10]!
    //     0xee97e8: mov             fp, SP
    // 0xee97ec: CheckStackOverflow
    //     0xee97ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee97f0: cmp             SP, x16
    //     0xee97f4: b.ls            #0xee9818
    // 0xee97f8: r0 = LoadInt32Instr(r2)
    //     0xee97f8: sbfx            x0, x2, #1, #0x1f
    //     0xee97fc: tbz             w2, #0, #0xee9804
    //     0xee9800: ldur            x0, [x2, #7]
    // 0xee9804: mov             x2, x0
    // 0xee9808: r0 = _getChannel()
    //     0xee9808: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xee980c: LeaveFrame
    //     0xee980c: mov             SP, fp
    //     0xee9810: ldp             fp, lr, [SP], #0x10
    // 0xee9814: ret
    //     0xee9814: ret             
    // 0xee9818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee981c: b               #0xee97f8
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeee2e4, size: 0xdc
    // 0xeee2e4: EnterFrame
    //     0xeee2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xeee2e8: mov             fp, SP
    // 0xeee2ec: AllocStack(0x28)
    //     0xeee2ec: sub             SP, SP, #0x28
    // 0xeee2f0: SetupParameters(PixelUint2 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xeee2f0: mov             x0, x6
    //     0xeee2f4: stur            x6, [fp, #-0x28]
    //     0xeee2f8: mov             x6, x1
    //     0xeee2fc: mov             x4, x5
    //     0xeee300: stur            x5, [fp, #-0x20]
    //     0xeee304: mov             x5, x3
    //     0xeee308: stur            x3, [fp, #-0x18]
    //     0xeee30c: mov             x3, x2
    //     0xeee310: stur            x1, [fp, #-0x10]
    // 0xeee314: CheckStackOverflow
    //     0xeee314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee318: cmp             SP, x16
    //     0xeee31c: b.ls            #0xeee3b8
    // 0xeee320: LoadField: r1 = r6->field_33
    //     0xeee320: ldur            w1, [x6, #0x33]
    // 0xeee324: DecompressPointer r1
    //     0xeee324: add             x1, x1, HEAP, lsl #32
    // 0xeee328: LoadField: r7 = r1->field_1b
    //     0xeee328: ldur            x7, [x1, #0x1b]
    // 0xeee32c: stur            x7, [fp, #-8]
    // 0xeee330: cmp             x7, #0
    // 0xeee334: b.le            #0xeee3a8
    // 0xeee338: mov             x1, x6
    // 0xeee33c: r2 = 0
    //     0xeee33c: movz            x2, #0
    // 0xeee340: r0 = _setChannel()
    //     0xeee340: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xeee344: ldur            x0, [fp, #-8]
    // 0xeee348: cmp             x0, #2
    // 0xeee34c: b.ne            #0xeee364
    // 0xeee350: ldur            x1, [fp, #-0x10]
    // 0xeee354: ldur            x3, [fp, #-0x28]
    // 0xeee358: r2 = 1
    //     0xeee358: movz            x2, #0x1
    // 0xeee35c: r0 = _setChannel()
    //     0xeee35c: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xeee360: b               #0xeee3a8
    // 0xeee364: cmp             x0, #2
    // 0xeee368: b.le            #0xeee3a8
    // 0xeee36c: ldur            x1, [fp, #-0x10]
    // 0xeee370: ldur            x3, [fp, #-0x18]
    // 0xeee374: r2 = 1
    //     0xeee374: movz            x2, #0x1
    // 0xeee378: r0 = _setChannel()
    //     0xeee378: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xeee37c: ldur            x1, [fp, #-0x10]
    // 0xeee380: ldur            x3, [fp, #-0x20]
    // 0xeee384: r2 = 2
    //     0xeee384: movz            x2, #0x2
    // 0xeee388: r0 = _setChannel()
    //     0xeee388: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xeee38c: ldur            x0, [fp, #-8]
    // 0xeee390: cmp             x0, #3
    // 0xeee394: b.le            #0xeee3a8
    // 0xeee398: ldur            x1, [fp, #-0x10]
    // 0xeee39c: ldur            x3, [fp, #-0x28]
    // 0xeee3a0: r2 = 3
    //     0xeee3a0: movz            x2, #0x3
    // 0xeee3a4: r0 = _setChannel()
    //     0xeee3a4: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xeee3a8: r0 = Null
    //     0xeee3a8: mov             x0, NULL
    // 0xeee3ac: LeaveFrame
    //     0xeee3ac: mov             SP, fp
    //     0xeee3b0: ldp             fp, lr, [SP], #0x10
    // 0xeee3b4: ret
    //     0xeee3b4: ret             
    // 0xeee3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee3b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee3bc: b               #0xeee320
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xeefca4, size: 0x9c
    // 0xeefca4: EnterFrame
    //     0xeefca4: stp             fp, lr, [SP, #-0x10]!
    //     0xeefca8: mov             fp, SP
    // 0xeefcac: AllocStack(0x20)
    //     0xeefcac: sub             SP, SP, #0x20
    // 0xeefcb0: SetupParameters(PixelUint2 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xeefcb0: mov             x0, x5
    //     0xeefcb4: stur            x5, [fp, #-0x20]
    //     0xeefcb8: mov             x5, x1
    //     0xeefcbc: mov             x4, x3
    //     0xeefcc0: stur            x3, [fp, #-0x18]
    //     0xeefcc4: mov             x3, x2
    //     0xeefcc8: stur            x1, [fp, #-0x10]
    // 0xeefccc: CheckStackOverflow
    //     0xeefccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefcd0: cmp             SP, x16
    //     0xeefcd4: b.ls            #0xeefd38
    // 0xeefcd8: LoadField: r1 = r5->field_33
    //     0xeefcd8: ldur            w1, [x5, #0x33]
    // 0xeefcdc: DecompressPointer r1
    //     0xeefcdc: add             x1, x1, HEAP, lsl #32
    // 0xeefce0: LoadField: r6 = r1->field_1b
    //     0xeefce0: ldur            x6, [x1, #0x1b]
    // 0xeefce4: stur            x6, [fp, #-8]
    // 0xeefce8: cmp             x6, #0
    // 0xeefcec: b.le            #0xeefd28
    // 0xeefcf0: mov             x1, x5
    // 0xeefcf4: r2 = 0
    //     0xeefcf4: movz            x2, #0
    // 0xeefcf8: r0 = _setChannel()
    //     0xeefcf8: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xeefcfc: ldur            x0, [fp, #-8]
    // 0xeefd00: cmp             x0, #2
    // 0xeefd04: b.le            #0xeefd28
    // 0xeefd08: ldur            x1, [fp, #-0x10]
    // 0xeefd0c: ldur            x3, [fp, #-0x18]
    // 0xeefd10: r2 = 1
    //     0xeefd10: movz            x2, #0x1
    // 0xeefd14: r0 = _setChannel()
    //     0xeefd14: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xeefd18: ldur            x1, [fp, #-0x10]
    // 0xeefd1c: ldur            x3, [fp, #-0x20]
    // 0xeefd20: r2 = 2
    //     0xeefd20: movz            x2, #0x2
    // 0xeefd24: r0 = _setChannel()
    //     0xeefd24: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xeefd28: r0 = Null
    //     0xeefd28: mov             x0, NULL
    // 0xeefd2c: LeaveFrame
    //     0xeefd2c: mov             SP, fp
    //     0xeefd30: ldp             fp, lr, [SP], #0x10
    // 0xeefd34: ret
    //     0xeefd34: ret             
    // 0xeefd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefd38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefd3c: b               #0xeefcd8
  }
  _ []=(/* No info */) {
    // ** addr: 0xef0328, size: 0x30
    // 0xef0328: EnterFrame
    //     0xef0328: stp             fp, lr, [SP, #-0x10]!
    //     0xef032c: mov             fp, SP
    // 0xef0330: CheckStackOverflow
    //     0xef0330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0334: cmp             SP, x16
    //     0xef0338: b.ls            #0xef0350
    // 0xef033c: r0 = _setChannel()
    //     0xef033c: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xef0340: r0 = Null
    //     0xef0340: mov             x0, NULL
    // 0xef0344: LeaveFrame
    //     0xef0344: mov             SP, fp
    //     0xef0348: ldp             fp, lr, [SP], #0x10
    // 0xef034c: ret
    //     0xef034c: ret             
    // 0xef0350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0354: b               #0xef033c
  }
  get _ index(/* No info */) {
    // ** addr: 0xef0970, size: 0x48
    // 0xef0970: EnterFrame
    //     0xef0970: stp             fp, lr, [SP, #-0x10]!
    //     0xef0974: mov             fp, SP
    // 0xef0978: CheckStackOverflow
    //     0xef0978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef097c: cmp             SP, x16
    //     0xef0980: b.ls            #0xef09b0
    // 0xef0984: r2 = 0
    //     0xef0984: movz            x2, #0
    // 0xef0988: r0 = _get()
    //     0xef0988: bl              #0x7bb88c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_get
    // 0xef098c: mov             x2, x0
    // 0xef0990: r0 = BoxInt64Instr(r2)
    //     0xef0990: sbfiz           x0, x2, #1, #0x1f
    //     0xef0994: cmp             x2, x0, asr #1
    //     0xef0998: b.eq            #0xef09a4
    //     0xef099c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef09a0: stur            x2, [x0, #7]
    // 0xef09a4: LeaveFrame
    //     0xef09a4: mov             SP, fp
    //     0xef09a8: ldp             fp, lr, [SP], #0x10
    // 0xef09ac: ret
    //     0xef09ac: ret             
    // 0xef09b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef09b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef09b4: b               #0xef0984
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2f98, size: 0x54
    // 0xef2f98: EnterFrame
    //     0xef2f98: stp             fp, lr, [SP, #-0x10]!
    //     0xef2f9c: mov             fp, SP
    // 0xef2fa0: mov             x3, x2
    // 0xef2fa4: CheckStackOverflow
    //     0xef2fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2fa8: cmp             SP, x16
    //     0xef2fac: b.ls            #0xef2fe4
    // 0xef2fb0: LoadField: r0 = r1->field_33
    //     0xef2fb0: ldur            w0, [x1, #0x33]
    // 0xef2fb4: DecompressPointer r0
    //     0xef2fb4: add             x0, x0, HEAP, lsl #32
    // 0xef2fb8: LoadField: r2 = r0->field_1b
    //     0xef2fb8: ldur            x2, [x0, #0x1b]
    // 0xef2fbc: cmp             x2, #2
    // 0xef2fc0: b.ne            #0xef2fcc
    // 0xef2fc4: r2 = 1
    //     0xef2fc4: movz            x2, #0x1
    // 0xef2fc8: b               #0xef2fd0
    // 0xef2fcc: r2 = 3
    //     0xef2fcc: movz            x2, #0x3
    // 0xef2fd0: r0 = _setChannel()
    //     0xef2fd0: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xef2fd4: r0 = Null
    //     0xef2fd4: mov             x0, NULL
    // 0xef2fd8: LeaveFrame
    //     0xef2fd8: mov             SP, fp
    //     0xef2fdc: ldp             fp, lr, [SP], #0x10
    // 0xef2fe0: ret
    //     0xef2fe0: ret             
    // 0xef2fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2fe8: b               #0xef2fb0
  }
  get _ b(/* No info */) {
    // ** addr: 0xefa1c8, size: 0x50
    // 0xefa1c8: EnterFrame
    //     0xefa1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xefa1cc: mov             fp, SP
    // 0xefa1d0: CheckStackOverflow
    //     0xefa1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa1d4: cmp             SP, x16
    //     0xefa1d8: b.ls            #0xefa210
    // 0xefa1dc: LoadField: r0 = r1->field_33
    //     0xefa1dc: ldur            w0, [x1, #0x33]
    // 0xefa1e0: DecompressPointer r0
    //     0xefa1e0: add             x0, x0, HEAP, lsl #32
    // 0xefa1e4: LoadField: r2 = r0->field_1b
    //     0xefa1e4: ldur            x2, [x0, #0x1b]
    // 0xefa1e8: cmp             x2, #2
    // 0xefa1ec: b.ne            #0xefa1fc
    // 0xefa1f0: r2 = 0
    //     0xefa1f0: movz            x2, #0
    // 0xefa1f4: r0 = _getChannel()
    //     0xefa1f4: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xefa1f8: b               #0xefa204
    // 0xefa1fc: r2 = 2
    //     0xefa1fc: movz            x2, #0x2
    // 0xefa200: r0 = _getChannel()
    //     0xefa200: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xefa204: LeaveFrame
    //     0xefa204: mov             SP, fp
    //     0xefa208: ldp             fp, lr, [SP], #0x10
    // 0xefa20c: ret
    //     0xefa20c: ret             
    // 0xefa210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa214: b               #0xefa1dc
  }
  get _ g(/* No info */) {
    // ** addr: 0xefb470, size: 0x50
    // 0xefb470: EnterFrame
    //     0xefb470: stp             fp, lr, [SP, #-0x10]!
    //     0xefb474: mov             fp, SP
    // 0xefb478: CheckStackOverflow
    //     0xefb478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb47c: cmp             SP, x16
    //     0xefb480: b.ls            #0xefb4b8
    // 0xefb484: LoadField: r0 = r1->field_33
    //     0xefb484: ldur            w0, [x1, #0x33]
    // 0xefb488: DecompressPointer r0
    //     0xefb488: add             x0, x0, HEAP, lsl #32
    // 0xefb48c: LoadField: r2 = r0->field_1b
    //     0xefb48c: ldur            x2, [x0, #0x1b]
    // 0xefb490: cmp             x2, #2
    // 0xefb494: b.ne            #0xefb4a4
    // 0xefb498: r2 = 0
    //     0xefb498: movz            x2, #0
    // 0xefb49c: r0 = _getChannel()
    //     0xefb49c: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xefb4a0: b               #0xefb4ac
    // 0xefb4a4: r2 = 1
    //     0xefb4a4: movz            x2, #0x1
    // 0xefb4a8: r0 = _getChannel()
    //     0xefb4a8: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xefb4ac: LeaveFrame
    //     0xefb4ac: mov             SP, fp
    //     0xefb4b0: ldp             fp, lr, [SP], #0x10
    // 0xefb4b4: ret
    //     0xefb4b4: ret             
    // 0xefb4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb4bc: b               #0xefb484
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc498, size: 0x30
    // 0xefc498: EnterFrame
    //     0xefc498: stp             fp, lr, [SP, #-0x10]!
    //     0xefc49c: mov             fp, SP
    // 0xefc4a0: CheckStackOverflow
    //     0xefc4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc4a4: cmp             SP, x16
    //     0xefc4a8: b.ls            #0xefc4c0
    // 0xefc4ac: r2 = 0
    //     0xefc4ac: movz            x2, #0
    // 0xefc4b0: r0 = _getChannel()
    //     0xefc4b0: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xefc4b4: LeaveFrame
    //     0xefc4b4: mov             SP, fp
    //     0xefc4b8: ldp             fp, lr, [SP], #0x10
    // 0xefc4bc: ret
    //     0xefc4bc: ret             
    // 0xefc4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc4c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc4c4: b               #0xefc4ac
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefdc90, size: 0x54
    // 0xefdc90: EnterFrame
    //     0xefdc90: stp             fp, lr, [SP, #-0x10]!
    //     0xefdc94: mov             fp, SP
    // 0xefdc98: mov             x3, x2
    // 0xefdc9c: CheckStackOverflow
    //     0xefdc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdca0: cmp             SP, x16
    //     0xefdca4: b.ls            #0xefdcdc
    // 0xefdca8: LoadField: r0 = r1->field_33
    //     0xefdca8: ldur            w0, [x1, #0x33]
    // 0xefdcac: DecompressPointer r0
    //     0xefdcac: add             x0, x0, HEAP, lsl #32
    // 0xefdcb0: LoadField: r2 = r0->field_1b
    //     0xefdcb0: ldur            x2, [x0, #0x1b]
    // 0xefdcb4: cmp             x2, #2
    // 0xefdcb8: b.ne            #0xefdcc4
    // 0xefdcbc: r2 = 0
    //     0xefdcbc: movz            x2, #0
    // 0xefdcc0: b               #0xefdcc8
    // 0xefdcc4: r2 = 2
    //     0xefdcc4: movz            x2, #0x2
    // 0xefdcc8: r0 = _setChannel()
    //     0xefdcc8: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xefdccc: r0 = Null
    //     0xefdccc: mov             x0, NULL
    // 0xefdcd0: LeaveFrame
    //     0xefdcd0: mov             SP, fp
    //     0xefdcd4: ldp             fp, lr, [SP], #0x10
    // 0xefdcd8: ret
    //     0xefdcd8: ret             
    // 0xefdcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdcdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdce0: b               #0xefdca8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf07240, size: 0x3b0
    // 0xf07240: EnterFrame
    //     0xf07240: stp             fp, lr, [SP, #-0x10]!
    //     0xf07244: mov             fp, SP
    // 0xf07248: AllocStack(0x20)
    //     0xf07248: sub             SP, SP, #0x20
    // 0xf0724c: CheckStackOverflow
    //     0xf0724c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07250: cmp             SP, x16
    //     0xf07254: b.ls            #0xf075e8
    // 0xf07258: ldr             x0, [fp, #0x10]
    // 0xf0725c: cmp             w0, NULL
    // 0xf07260: b.ne            #0xf07274
    // 0xf07264: r0 = false
    //     0xf07264: add             x0, NULL, #0x30  ; false
    // 0xf07268: LeaveFrame
    //     0xf07268: mov             SP, fp
    //     0xf0726c: ldp             fp, lr, [SP], #0x10
    // 0xf07270: ret
    //     0xf07270: ret             
    // 0xf07274: r1 = 60
    //     0xf07274: movz            x1, #0x3c
    // 0xf07278: branchIfSmi(r0, 0xf07284)
    //     0xf07278: tbz             w0, #0, #0xf07284
    // 0xf0727c: r1 = LoadClassIdInstr(r0)
    //     0xf0727c: ldur            x1, [x0, #-1]
    //     0xf07280: ubfx            x1, x1, #0xc, #0x14
    // 0xf07284: r17 = 6945
    //     0xf07284: movz            x17, #0x1b21
    // 0xf07288: cmp             x1, x17
    // 0xf0728c: b.ne            #0xf072e4
    // 0xf07290: ldr             x1, [fp, #0x18]
    // 0xf07294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf07294: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf07298: r0 = toList()
    //     0xf07298: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf0729c: mov             x1, x0
    // 0xf072a0: r0 = hashAll()
    //     0xf072a0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf072a4: ldr             x1, [fp, #0x10]
    // 0xf072a8: stur            x0, [fp, #-8]
    // 0xf072ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf072ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf072b0: r0 = toList()
    //     0xf072b0: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf072b4: mov             x1, x0
    // 0xf072b8: r0 = hashAll()
    //     0xf072b8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf072bc: mov             x1, x0
    // 0xf072c0: ldur            x0, [fp, #-8]
    // 0xf072c4: cmp             x0, x1
    // 0xf072c8: r16 = true
    //     0xf072c8: add             x16, NULL, #0x20  ; true
    // 0xf072cc: r17 = false
    //     0xf072cc: add             x17, NULL, #0x30  ; false
    // 0xf072d0: csel            x2, x16, x17, eq
    // 0xf072d4: mov             x0, x2
    // 0xf072d8: LeaveFrame
    //     0xf072d8: mov             SP, fp
    //     0xf072dc: ldp             fp, lr, [SP], #0x10
    // 0xf072e0: ret
    //     0xf072e0: ret             
    // 0xf072e4: ldr             x0, [fp, #0x10]
    // 0xf072e8: r2 = Null
    //     0xf072e8: mov             x2, NULL
    // 0xf072ec: r1 = Null
    //     0xf072ec: mov             x1, NULL
    // 0xf072f0: cmp             w0, NULL
    // 0xf072f4: b.eq            #0xf07340
    // 0xf072f8: branchIfSmi(r0, 0xf07340)
    //     0xf072f8: tbz             w0, #0, #0xf07340
    // 0xf072fc: r3 = SubtypeTestCache
    //     0xf072fc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56330] SubtypeTestCache
    //     0xf07300: ldr             x3, [x3, #0x330]
    // 0xf07304: r30 = Subtype2TestCacheStub
    //     0xf07304: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf07308: LoadField: r30 = r30->field_7
    //     0xf07308: ldur            lr, [lr, #7]
    // 0xf0730c: blr             lr
    // 0xf07310: cmp             w7, NULL
    // 0xf07314: b.eq            #0xf07320
    // 0xf07318: tbnz            w7, #4, #0xf07340
    // 0xf0731c: b               #0xf07348
    // 0xf07320: r8 = List<int>
    //     0xf07320: add             x8, PP, #0x56, lsl #12  ; [pp+0x56338] Type: List<int>
    //     0xf07324: ldr             x8, [x8, #0x338]
    // 0xf07328: r3 = SubtypeTestCache
    //     0xf07328: add             x3, PP, #0x56, lsl #12  ; [pp+0x56340] SubtypeTestCache
    //     0xf0732c: ldr             x3, [x3, #0x340]
    // 0xf07330: r30 = InstanceOfStub
    //     0xf07330: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf07334: LoadField: r30 = r30->field_7
    //     0xf07334: ldur            lr, [lr, #7]
    // 0xf07338: blr             lr
    // 0xf0733c: b               #0xf0734c
    // 0xf07340: r0 = false
    //     0xf07340: add             x0, NULL, #0x30  ; false
    // 0xf07344: b               #0xf0734c
    // 0xf07348: r0 = true
    //     0xf07348: add             x0, NULL, #0x20  ; true
    // 0xf0734c: tbnz            w0, #4, #0xf075d8
    // 0xf07350: ldr             x1, [fp, #0x18]
    // 0xf07354: LoadField: r0 = r1->field_33
    //     0xf07354: ldur            w0, [x1, #0x33]
    // 0xf07358: DecompressPointer r0
    //     0xf07358: add             x0, x0, HEAP, lsl #32
    // 0xf0735c: LoadField: r2 = r0->field_2f
    //     0xf0735c: ldur            w2, [x0, #0x2f]
    // 0xf07360: DecompressPointer r2
    //     0xf07360: add             x2, x2, HEAP, lsl #32
    // 0xf07364: cmp             w2, NULL
    // 0xf07368: b.eq            #0xf07378
    // 0xf0736c: LoadField: r0 = r2->field_f
    //     0xf0736c: ldur            x0, [x2, #0xf]
    // 0xf07370: mov             x3, x0
    // 0xf07374: b               #0xf07380
    // 0xf07378: LoadField: r2 = r0->field_1b
    //     0xf07378: ldur            x2, [x0, #0x1b]
    // 0xf0737c: mov             x3, x2
    // 0xf07380: ldr             x2, [fp, #0x10]
    // 0xf07384: stur            x3, [fp, #-8]
    // 0xf07388: r0 = LoadClassIdInstr(r2)
    //     0xf07388: ldur            x0, [x2, #-1]
    //     0xf0738c: ubfx            x0, x0, #0xc, #0x14
    // 0xf07390: str             x2, [SP]
    // 0xf07394: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf07394: movz            x17, #0xc44a
    //     0xf07398: add             lr, x0, x17
    //     0xf0739c: ldr             lr, [x21, lr, lsl #3]
    //     0xf073a0: blr             lr
    // 0xf073a4: r1 = LoadInt32Instr(r0)
    //     0xf073a4: sbfx            x1, x0, #1, #0x1f
    // 0xf073a8: ldur            x0, [fp, #-8]
    // 0xf073ac: cmp             x1, x0
    // 0xf073b0: b.eq            #0xf073c4
    // 0xf073b4: r0 = false
    //     0xf073b4: add             x0, NULL, #0x30  ; false
    // 0xf073b8: LeaveFrame
    //     0xf073b8: mov             SP, fp
    //     0xf073bc: ldp             fp, lr, [SP], #0x10
    // 0xf073c0: ret
    //     0xf073c0: ret             
    // 0xf073c4: ldr             x3, [fp, #0x10]
    // 0xf073c8: ldr             x1, [fp, #0x18]
    // 0xf073cc: r2 = 0
    //     0xf073cc: movz            x2, #0
    // 0xf073d0: r0 = _getChannel()
    //     0xf073d0: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xf073d4: mov             x2, x0
    // 0xf073d8: ldr             x1, [fp, #0x10]
    // 0xf073dc: stur            x2, [fp, #-0x10]
    // 0xf073e0: r0 = LoadClassIdInstr(r1)
    //     0xf073e0: ldur            x0, [x1, #-1]
    //     0xf073e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf073e8: stp             xzr, x1, [SP]
    // 0xf073ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf073ec: sub             lr, x0, #0xf20
    //     0xf073f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf073f4: blr             lr
    // 0xf073f8: mov             x1, x0
    // 0xf073fc: ldur            x0, [fp, #-0x10]
    // 0xf07400: r2 = 60
    //     0xf07400: movz            x2, #0x3c
    // 0xf07404: branchIfSmi(r0, 0xf07410)
    //     0xf07404: tbz             w0, #0, #0xf07410
    // 0xf07408: r2 = LoadClassIdInstr(r0)
    //     0xf07408: ldur            x2, [x0, #-1]
    //     0xf0740c: ubfx            x2, x2, #0xc, #0x14
    // 0xf07410: stp             x1, x0, [SP]
    // 0xf07414: mov             x0, x2
    // 0xf07418: mov             lr, x0
    // 0xf0741c: ldr             lr, [x21, lr, lsl #3]
    // 0xf07420: blr             lr
    // 0xf07424: tbz             w0, #4, #0xf07438
    // 0xf07428: r0 = false
    //     0xf07428: add             x0, NULL, #0x30  ; false
    // 0xf0742c: LeaveFrame
    //     0xf0742c: mov             SP, fp
    //     0xf07430: ldp             fp, lr, [SP], #0x10
    // 0xf07434: ret
    //     0xf07434: ret             
    // 0xf07438: ldur            x0, [fp, #-8]
    // 0xf0743c: cmp             x0, #1
    // 0xf07440: b.le            #0xf075c8
    // 0xf07444: ldr             x3, [fp, #0x10]
    // 0xf07448: ldr             x1, [fp, #0x18]
    // 0xf0744c: r2 = 1
    //     0xf0744c: movz            x2, #0x1
    // 0xf07450: r0 = _getChannel()
    //     0xf07450: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xf07454: mov             x2, x0
    // 0xf07458: ldr             x1, [fp, #0x10]
    // 0xf0745c: stur            x2, [fp, #-0x10]
    // 0xf07460: r0 = LoadClassIdInstr(r1)
    //     0xf07460: ldur            x0, [x1, #-1]
    //     0xf07464: ubfx            x0, x0, #0xc, #0x14
    // 0xf07468: r16 = 2
    //     0xf07468: movz            x16, #0x2
    // 0xf0746c: stp             x16, x1, [SP]
    // 0xf07470: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07470: sub             lr, x0, #0xf20
    //     0xf07474: ldr             lr, [x21, lr, lsl #3]
    //     0xf07478: blr             lr
    // 0xf0747c: mov             x1, x0
    // 0xf07480: ldur            x0, [fp, #-0x10]
    // 0xf07484: r2 = 60
    //     0xf07484: movz            x2, #0x3c
    // 0xf07488: branchIfSmi(r0, 0xf07494)
    //     0xf07488: tbz             w0, #0, #0xf07494
    // 0xf0748c: r2 = LoadClassIdInstr(r0)
    //     0xf0748c: ldur            x2, [x0, #-1]
    //     0xf07490: ubfx            x2, x2, #0xc, #0x14
    // 0xf07494: stp             x1, x0, [SP]
    // 0xf07498: mov             x0, x2
    // 0xf0749c: mov             lr, x0
    // 0xf074a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf074a4: blr             lr
    // 0xf074a8: tbz             w0, #4, #0xf074bc
    // 0xf074ac: r0 = false
    //     0xf074ac: add             x0, NULL, #0x30  ; false
    // 0xf074b0: LeaveFrame
    //     0xf074b0: mov             SP, fp
    //     0xf074b4: ldp             fp, lr, [SP], #0x10
    // 0xf074b8: ret
    //     0xf074b8: ret             
    // 0xf074bc: ldur            x0, [fp, #-8]
    // 0xf074c0: cmp             x0, #2
    // 0xf074c4: b.le            #0xf075c8
    // 0xf074c8: ldr             x3, [fp, #0x10]
    // 0xf074cc: ldr             x1, [fp, #0x18]
    // 0xf074d0: r2 = 2
    //     0xf074d0: movz            x2, #0x2
    // 0xf074d4: r0 = _getChannel()
    //     0xf074d4: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xf074d8: mov             x2, x0
    // 0xf074dc: ldr             x1, [fp, #0x10]
    // 0xf074e0: stur            x2, [fp, #-0x10]
    // 0xf074e4: r0 = LoadClassIdInstr(r1)
    //     0xf074e4: ldur            x0, [x1, #-1]
    //     0xf074e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf074ec: r16 = 4
    //     0xf074ec: movz            x16, #0x4
    // 0xf074f0: stp             x16, x1, [SP]
    // 0xf074f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf074f4: sub             lr, x0, #0xf20
    //     0xf074f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf074fc: blr             lr
    // 0xf07500: mov             x1, x0
    // 0xf07504: ldur            x0, [fp, #-0x10]
    // 0xf07508: r2 = 60
    //     0xf07508: movz            x2, #0x3c
    // 0xf0750c: branchIfSmi(r0, 0xf07518)
    //     0xf0750c: tbz             w0, #0, #0xf07518
    // 0xf07510: r2 = LoadClassIdInstr(r0)
    //     0xf07510: ldur            x2, [x0, #-1]
    //     0xf07514: ubfx            x2, x2, #0xc, #0x14
    // 0xf07518: stp             x1, x0, [SP]
    // 0xf0751c: mov             x0, x2
    // 0xf07520: mov             lr, x0
    // 0xf07524: ldr             lr, [x21, lr, lsl #3]
    // 0xf07528: blr             lr
    // 0xf0752c: tbz             w0, #4, #0xf07540
    // 0xf07530: r0 = false
    //     0xf07530: add             x0, NULL, #0x30  ; false
    // 0xf07534: LeaveFrame
    //     0xf07534: mov             SP, fp
    //     0xf07538: ldp             fp, lr, [SP], #0x10
    // 0xf0753c: ret
    //     0xf0753c: ret             
    // 0xf07540: ldur            x0, [fp, #-8]
    // 0xf07544: cmp             x0, #3
    // 0xf07548: b.le            #0xf075c8
    // 0xf0754c: ldr             x0, [fp, #0x10]
    // 0xf07550: ldr             x1, [fp, #0x18]
    // 0xf07554: r2 = 3
    //     0xf07554: movz            x2, #0x3
    // 0xf07558: r0 = _getChannel()
    //     0xf07558: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xf0755c: mov             x1, x0
    // 0xf07560: ldr             x0, [fp, #0x10]
    // 0xf07564: stur            x1, [fp, #-0x10]
    // 0xf07568: r2 = LoadClassIdInstr(r0)
    //     0xf07568: ldur            x2, [x0, #-1]
    //     0xf0756c: ubfx            x2, x2, #0xc, #0x14
    // 0xf07570: r16 = 6
    //     0xf07570: movz            x16, #0x6
    // 0xf07574: stp             x16, x0, [SP]
    // 0xf07578: mov             x0, x2
    // 0xf0757c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf0757c: sub             lr, x0, #0xf20
    //     0xf07580: ldr             lr, [x21, lr, lsl #3]
    //     0xf07584: blr             lr
    // 0xf07588: mov             x1, x0
    // 0xf0758c: ldur            x0, [fp, #-0x10]
    // 0xf07590: r2 = 60
    //     0xf07590: movz            x2, #0x3c
    // 0xf07594: branchIfSmi(r0, 0xf075a0)
    //     0xf07594: tbz             w0, #0, #0xf075a0
    // 0xf07598: r2 = LoadClassIdInstr(r0)
    //     0xf07598: ldur            x2, [x0, #-1]
    //     0xf0759c: ubfx            x2, x2, #0xc, #0x14
    // 0xf075a0: stp             x1, x0, [SP]
    // 0xf075a4: mov             x0, x2
    // 0xf075a8: mov             lr, x0
    // 0xf075ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf075b0: blr             lr
    // 0xf075b4: tbz             w0, #4, #0xf075c8
    // 0xf075b8: r0 = false
    //     0xf075b8: add             x0, NULL, #0x30  ; false
    // 0xf075bc: LeaveFrame
    //     0xf075bc: mov             SP, fp
    //     0xf075c0: ldp             fp, lr, [SP], #0x10
    // 0xf075c4: ret
    //     0xf075c4: ret             
    // 0xf075c8: r0 = true
    //     0xf075c8: add             x0, NULL, #0x20  ; true
    // 0xf075cc: LeaveFrame
    //     0xf075cc: mov             SP, fp
    //     0xf075d0: ldp             fp, lr, [SP], #0x10
    // 0xf075d4: ret
    //     0xf075d4: ret             
    // 0xf075d8: r0 = false
    //     0xf075d8: add             x0, NULL, #0x30  ; false
    // 0xf075dc: LeaveFrame
    //     0xf075dc: mov             SP, fp
    //     0xf075e0: ldp             fp, lr, [SP], #0x10
    // 0xf075e4: ret
    //     0xf075e4: ret             
    // 0xf075e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf075e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf075ec: b               #0xf07258
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0bec8, size: 0x54
    // 0xf0bec8: EnterFrame
    //     0xf0bec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0becc: mov             fp, SP
    // 0xf0bed0: mov             x3, x2
    // 0xf0bed4: CheckStackOverflow
    //     0xf0bed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bed8: cmp             SP, x16
    //     0xf0bedc: b.ls            #0xf0bf14
    // 0xf0bee0: LoadField: r0 = r1->field_33
    //     0xf0bee0: ldur            w0, [x1, #0x33]
    // 0xf0bee4: DecompressPointer r0
    //     0xf0bee4: add             x0, x0, HEAP, lsl #32
    // 0xf0bee8: LoadField: r2 = r0->field_1b
    //     0xf0bee8: ldur            x2, [x0, #0x1b]
    // 0xf0beec: cmp             x2, #2
    // 0xf0bef0: b.ne            #0xf0befc
    // 0xf0bef4: r2 = 0
    //     0xf0bef4: movz            x2, #0
    // 0xf0bef8: b               #0xf0bf00
    // 0xf0befc: r2 = 1
    //     0xf0befc: movz            x2, #0x1
    // 0xf0bf00: r0 = _setChannel()
    //     0xf0bf00: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xf0bf04: r0 = Null
    //     0xf0bf04: mov             x0, NULL
    // 0xf0bf08: LeaveFrame
    //     0xf0bf08: mov             SP, fp
    //     0xf0bf0c: ldp             fp, lr, [SP], #0x10
    // 0xf0bf10: ret
    //     0xf0bf10: ret             
    // 0xf0bf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0bf14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0bf18: b               #0xf0bee0
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0eb28, size: 0x38
    // 0xf0eb28: EnterFrame
    //     0xf0eb28: stp             fp, lr, [SP, #-0x10]!
    //     0xf0eb2c: mov             fp, SP
    // 0xf0eb30: mov             x3, x2
    // 0xf0eb34: CheckStackOverflow
    //     0xf0eb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0eb38: cmp             SP, x16
    //     0xf0eb3c: b.ls            #0xf0eb58
    // 0xf0eb40: r2 = 0
    //     0xf0eb40: movz            x2, #0
    // 0xf0eb44: r0 = _setChannel()
    //     0xf0eb44: bl              #0xeca844  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xf0eb48: r0 = Null
    //     0xf0eb48: mov             x0, NULL
    // 0xf0eb4c: LeaveFrame
    //     0xf0eb4c: mov             SP, fp
    //     0xf0eb50: ldp             fp, lr, [SP], #0x10
    // 0xf0eb54: ret
    //     0xf0eb54: ret             
    // 0xf0eb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0eb58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0eb5c: b               #0xf0eb40
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f4a4, size: 0x8c
    // 0xf0f4a4: EnterFrame
    //     0xf0f4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f4a8: mov             fp, SP
    // 0xf0f4ac: CheckStackOverflow
    //     0xf0f4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f4b0: cmp             SP, x16
    //     0xf0f4b4: b.ls            #0xf0f528
    // 0xf0f4b8: LoadField: r0 = r1->field_33
    //     0xf0f4b8: ldur            w0, [x1, #0x33]
    // 0xf0f4bc: DecompressPointer r0
    //     0xf0f4bc: add             x0, x0, HEAP, lsl #32
    // 0xf0f4c0: LoadField: r2 = r0->field_2f
    //     0xf0f4c0: ldur            w2, [x0, #0x2f]
    // 0xf0f4c4: DecompressPointer r2
    //     0xf0f4c4: add             x2, x2, HEAP, lsl #32
    // 0xf0f4c8: cmp             w2, NULL
    // 0xf0f4cc: b.ne            #0xf0f4e8
    // 0xf0f4d0: LoadField: r3 = r0->field_1b
    //     0xf0f4d0: ldur            x3, [x0, #0x1b]
    // 0xf0f4d4: cmp             x3, #2
    // 0xf0f4d8: b.ne            #0xf0f4e8
    // 0xf0f4dc: r2 = 1
    //     0xf0f4dc: movz            x2, #0x1
    // 0xf0f4e0: r0 = _getChannel()
    //     0xf0f4e0: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xf0f4e4: b               #0xf0f51c
    // 0xf0f4e8: cmp             w2, NULL
    // 0xf0f4ec: b.ne            #0xf0f50c
    // 0xf0f4f0: LoadField: r2 = r0->field_1b
    //     0xf0f4f0: ldur            x2, [x0, #0x1b]
    // 0xf0f4f4: cmp             x2, #4
    // 0xf0f4f8: b.ge            #0xf0f50c
    // 0xf0f4fc: mov             x1, x0
    // 0xf0f500: r0 = maxChannelValue()
    //     0xf0f500: bl              #0xecc5a4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xf0f504: mov             x1, x0
    // 0xf0f508: b               #0xf0f518
    // 0xf0f50c: r2 = 3
    //     0xf0f50c: movz            x2, #0x3
    // 0xf0f510: r0 = _getChannel()
    //     0xf0f510: bl              #0x7bb7d4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xf0f514: mov             x1, x0
    // 0xf0f518: mov             x0, x1
    // 0xf0f51c: LeaveFrame
    //     0xf0f51c: mov             SP, fp
    //     0xf0f520: ldp             fp, lr, [SP], #0x10
    // 0xf0f524: ret
    //     0xf0f524: ret             
    // 0xf0f528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f52c: b               #0xf0f4b8
  }
}
