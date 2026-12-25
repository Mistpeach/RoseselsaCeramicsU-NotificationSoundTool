// lib: , url: package:flutter/src/gestures/velocity_tracker.dart

// class id: 1048846, size: 0x8
class :: {
}

// class id: 2778, size: 0x1c, field offset: 0x8
class VelocityTracker extends Object {

  _ getVelocity(/* No info */) {
    // ** addr: 0x868ff0, size: 0x88
    // 0x868ff0: EnterFrame
    //     0x868ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x868ff4: mov             fp, SP
    // 0x868ff8: AllocStack(0x18)
    //     0x868ff8: sub             SP, SP, #0x18
    // 0x868ffc: CheckStackOverflow
    //     0x868ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869000: cmp             SP, x16
    //     0x869004: b.ls            #0x869070
    // 0x869008: r0 = LoadClassIdInstr(r1)
    //     0x869008: ldur            x0, [x1, #-1]
    //     0x86900c: ubfx            x0, x0, #0xc, #0x14
    // 0x869010: r0 = GDT[cid_x0 + -0xff8]()
    //     0x869010: sub             lr, x0, #0xff8
    //     0x869014: ldr             lr, [x21, lr, lsl #3]
    //     0x869018: blr             lr
    // 0x86901c: cmp             w0, NULL
    // 0x869020: b.eq            #0x869040
    // 0x869024: LoadField: r1 = r0->field_7
    //     0x869024: ldur            w1, [x0, #7]
    // 0x869028: DecompressPointer r1
    //     0x869028: add             x1, x1, HEAP, lsl #32
    // 0x86902c: stur            x1, [fp, #-8]
    // 0x869030: r16 = Instance_Offset
    //     0x869030: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x869034: stp             x16, x1, [SP]
    // 0x869038: r0 = ==()
    //     0x869038: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x86903c: tbnz            w0, #4, #0x869054
    // 0x869040: r0 = Instance_Velocity
    //     0x869040: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ea8] Obj!Velocity@e86781
    //     0x869044: ldr             x0, [x0, #0xea8]
    // 0x869048: LeaveFrame
    //     0x869048: mov             SP, fp
    //     0x86904c: ldp             fp, lr, [SP], #0x10
    // 0x869050: ret
    //     0x869050: ret             
    // 0x869054: ldur            x0, [fp, #-8]
    // 0x869058: r0 = Velocity()
    //     0x869058: bl              #0x868e54  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x86905c: ldur            x1, [fp, #-8]
    // 0x869060: StoreField: r0->field_7 = r1
    //     0x869060: stur            w1, [x0, #7]
    // 0x869064: LeaveFrame
    //     0x869064: mov             SP, fp
    //     0x869068: ldp             fp, lr, [SP], #0x10
    // 0x86906c: ret
    //     0x86906c: ret             
    // 0x869070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869074: b               #0x869008
  }
  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0xf8b334, size: 0x83c
    // 0xf8b334: EnterFrame
    //     0xf8b334: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b338: mov             fp, SP
    // 0xf8b33c: AllocStack(0xa8)
    //     0xf8b33c: sub             SP, SP, #0xa8
    // 0xf8b340: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0xf8b340: mov             x0, x1
    //     0xf8b344: stur            x1, [fp, #-8]
    // 0xf8b348: CheckStackOverflow
    //     0xf8b348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b34c: cmp             SP, x16
    //     0xf8b350: b.ls            #0xf8bad0
    // 0xf8b354: mov             x1, x0
    // 0xf8b358: r0 = _sinceLastSample()
    //     0xf8b358: bl              #0xf8c8f4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0xf8b35c: mov             x1, x0
    // 0xf8b360: r0 = elapsedMilliseconds()
    //     0xf8b360: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xf8b364: cmp             x0, #0x28
    // 0xf8b368: b.le            #0xf8b380
    // 0xf8b36c: r0 = Instance_VelocityEstimate
    //     0xf8b36c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50898] Obj!VelocityEstimate@e86761
    //     0xf8b370: ldr             x0, [x0, #0x898]
    // 0xf8b374: LeaveFrame
    //     0xf8b374: mov             SP, fp
    //     0xf8b378: ldp             fp, lr, [SP], #0x10
    // 0xf8b37c: ret
    //     0xf8b37c: ret             
    // 0xf8b380: ldur            x0, [fp, #-8]
    // 0xf8b384: r1 = <double>
    //     0xf8b384: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8b388: r2 = 0
    //     0xf8b388: movz            x2, #0
    // 0xf8b38c: r0 = _GrowableList()
    //     0xf8b38c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8b390: r1 = <double>
    //     0xf8b390: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8b394: r2 = 0
    //     0xf8b394: movz            x2, #0
    // 0xf8b398: stur            x0, [fp, #-0x10]
    // 0xf8b39c: r0 = _GrowableList()
    //     0xf8b39c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8b3a0: r1 = <double>
    //     0xf8b3a0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8b3a4: r2 = 0
    //     0xf8b3a4: movz            x2, #0
    // 0xf8b3a8: stur            x0, [fp, #-0x18]
    // 0xf8b3ac: r0 = _GrowableList()
    //     0xf8b3ac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8b3b0: r1 = <double>
    //     0xf8b3b0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8b3b4: r2 = 0
    //     0xf8b3b4: movz            x2, #0
    // 0xf8b3b8: stur            x0, [fp, #-0x20]
    // 0xf8b3bc: r0 = _GrowableList()
    //     0xf8b3bc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8b3c0: mov             x2, x0
    // 0xf8b3c4: ldur            x0, [fp, #-8]
    // 0xf8b3c8: stur            x2, [fp, #-0x80]
    // 0xf8b3cc: LoadField: r3 = r0->field_13
    //     0xf8b3cc: ldur            x3, [x0, #0x13]
    // 0xf8b3d0: LoadField: r4 = r0->field_f
    //     0xf8b3d0: ldur            w4, [x0, #0xf]
    // 0xf8b3d4: DecompressPointer r4
    //     0xf8b3d4: add             x4, x4, HEAP, lsl #32
    // 0xf8b3d8: stur            x4, [fp, #-0x78]
    // 0xf8b3dc: LoadField: r0 = r4->field_b
    //     0xf8b3dc: ldur            w0, [x4, #0xb]
    // 0xf8b3e0: r5 = LoadInt32Instr(r0)
    //     0xf8b3e0: sbfx            x5, x0, #1, #0x1f
    // 0xf8b3e4: mov             x0, x5
    // 0xf8b3e8: mov             x1, x3
    // 0xf8b3ec: stur            x5, [fp, #-0x70]
    // 0xf8b3f0: cmp             x1, x0
    // 0xf8b3f4: b.hs            #0xf8bad8
    // 0xf8b3f8: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xf8b3f8: add             x16, x4, x3, lsl #2
    //     0xf8b3fc: ldur            w6, [x16, #0xf]
    // 0xf8b400: DecompressPointer r6
    //     0xf8b400: add             x6, x6, HEAP, lsl #32
    // 0xf8b404: stur            x6, [fp, #-0x68]
    // 0xf8b408: cmp             w6, NULL
    // 0xf8b40c: b.ne            #0xf8b420
    // 0xf8b410: r0 = Null
    //     0xf8b410: mov             x0, NULL
    // 0xf8b414: LeaveFrame
    //     0xf8b414: mov             SP, fp
    //     0xf8b418: ldp             fp, lr, [SP], #0x10
    // 0xf8b41c: ret
    //     0xf8b41c: ret             
    // 0xf8b420: LoadField: r7 = r6->field_7
    //     0xf8b420: ldur            w7, [x6, #7]
    // 0xf8b424: DecompressPointer r7
    //     0xf8b424: add             x7, x7, HEAP, lsl #32
    // 0xf8b428: stur            x7, [fp, #-0x60]
    // 0xf8b42c: LoadField: r8 = r7->field_7
    //     0xf8b42c: ldur            x8, [x7, #7]
    // 0xf8b430: stur            x8, [fp, #-0x58]
    // 0xf8b434: mov             x13, x3
    // 0xf8b438: mov             x12, x6
    // 0xf8b43c: mov             x11, x7
    // 0xf8b440: r14 = 0
    //     0xf8b440: movz            x14, #0
    // 0xf8b444: ldur            x10, [fp, #-0x10]
    // 0xf8b448: ldur            x9, [fp, #-0x18]
    // 0xf8b44c: ldur            x3, [fp, #-0x20]
    // 0xf8b450: stur            x14, [fp, #-0x38]
    // 0xf8b454: stur            x13, [fp, #-0x40]
    // 0xf8b458: stur            x12, [fp, #-0x48]
    // 0xf8b45c: stur            x11, [fp, #-0x50]
    // 0xf8b460: CheckStackOverflow
    //     0xf8b460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b464: cmp             SP, x16
    //     0xf8b468: b.ls            #0xf8badc
    // 0xf8b46c: mov             x0, x5
    // 0xf8b470: mov             x1, x13
    // 0xf8b474: cmp             x1, x0
    // 0xf8b478: b.hs            #0xf8bae4
    // 0xf8b47c: ArrayLoad: r19 = r4[r13]  ; Unknown_4
    //     0xf8b47c: add             x16, x4, x13, lsl #2
    //     0xf8b480: ldur            w19, [x16, #0xf]
    // 0xf8b484: DecompressPointer r19
    //     0xf8b484: add             x19, x19, HEAP, lsl #32
    // 0xf8b488: stur            x19, [fp, #-0x30]
    // 0xf8b48c: cmp             w19, NULL
    // 0xf8b490: b.eq            #0xf8b838
    // 0xf8b494: LoadField: r20 = r19->field_7
    //     0xf8b494: ldur            w20, [x19, #7]
    // 0xf8b498: DecompressPointer r20
    //     0xf8b498: add             x20, x20, HEAP, lsl #32
    // 0xf8b49c: stur            x20, [fp, #-8]
    // 0xf8b4a0: LoadField: r23 = r20->field_7
    //     0xf8b4a0: ldur            x23, [x20, #7]
    // 0xf8b4a4: stur            x23, [fp, #-0x28]
    // 0xf8b4a8: sub             x24, x8, x23
    // 0xf8b4ac: r0 = BoxInt64Instr(r24)
    //     0xf8b4ac: sbfiz           x0, x24, #1, #0x1f
    //     0xf8b4b0: cmp             x24, x0, asr #1
    //     0xf8b4b4: b.eq            #0xf8b4c0
    //     0xf8b4b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf8b4bc: stur            x24, [x0, #7]
    // 0xf8b4c0: stp             x0, NULL, [SP]
    // 0xf8b4c4: r0 = _Double.fromInteger()
    //     0xf8b4c4: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xf8b4c8: LoadField: d0 = r0->field_7
    //     0xf8b4c8: ldur            d0, [x0, #7]
    // 0xf8b4cc: d1 = 1000.000000
    //     0xf8b4cc: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xf8b4d0: ldr             d1, [x17, #0xff8]
    // 0xf8b4d4: fdiv            d2, d0, d1
    // 0xf8b4d8: ldur            x2, [fp, #-0x50]
    // 0xf8b4dc: stur            d2, [fp, #-0x90]
    // 0xf8b4e0: LoadField: r0 = r2->field_7
    //     0xf8b4e0: ldur            x0, [x2, #7]
    // 0xf8b4e4: ldur            x1, [fp, #-0x28]
    // 0xf8b4e8: sub             x3, x1, x0
    // 0xf8b4ec: tbz             x3, #0x3f, #0xf8b4f8
    // 0xf8b4f0: neg             x0, x3
    // 0xf8b4f4: mov             x3, x0
    // 0xf8b4f8: r0 = BoxInt64Instr(r3)
    //     0xf8b4f8: sbfiz           x0, x3, #1, #0x1f
    //     0xf8b4fc: cmp             x3, x0, asr #1
    //     0xf8b500: b.eq            #0xf8b50c
    //     0xf8b504: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xf8b508: stur            x3, [x0, #7]
    // 0xf8b50c: stp             x0, NULL, [SP]
    // 0xf8b510: r0 = _Double.fromInteger()
    //     0xf8b510: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xf8b514: LoadField: d0 = r0->field_7
    //     0xf8b514: ldur            d0, [x0, #7]
    // 0xf8b518: d1 = 1000.000000
    //     0xf8b518: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xf8b51c: ldr             d1, [x17, #0xff8]
    // 0xf8b520: fdiv            d2, d0, d1
    // 0xf8b524: ldur            d0, [fp, #-0x90]
    // 0xf8b528: d3 = 100.000000
    //     0xf8b528: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xf8b52c: ldr             d3, [x17, #0x138]
    // 0xf8b530: fcmp            d0, d3
    // 0xf8b534: b.gt            #0xf8b820
    // 0xf8b538: d4 = 40.000000
    //     0xf8b538: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xf8b53c: ldr             d4, [x17, #0x200]
    // 0xf8b540: fcmp            d2, d4
    // 0xf8b544: b.gt            #0xf8b814
    // 0xf8b548: ldur            x0, [fp, #-0x10]
    // 0xf8b54c: ldur            x12, [fp, #-0x30]
    // 0xf8b550: LoadField: r2 = r12->field_b
    //     0xf8b550: ldur            w2, [x12, #0xb]
    // 0xf8b554: DecompressPointer r2
    //     0xf8b554: add             x2, x2, HEAP, lsl #32
    // 0xf8b558: stur            x2, [fp, #-0x88]
    // 0xf8b55c: LoadField: d2 = r2->field_7
    //     0xf8b55c: ldur            d2, [x2, #7]
    // 0xf8b560: stur            d2, [fp, #-0x98]
    // 0xf8b564: LoadField: r1 = r0->field_b
    //     0xf8b564: ldur            w1, [x0, #0xb]
    // 0xf8b568: LoadField: r3 = r0->field_f
    //     0xf8b568: ldur            w3, [x0, #0xf]
    // 0xf8b56c: DecompressPointer r3
    //     0xf8b56c: add             x3, x3, HEAP, lsl #32
    // 0xf8b570: LoadField: r4 = r3->field_b
    //     0xf8b570: ldur            w4, [x3, #0xb]
    // 0xf8b574: r3 = LoadInt32Instr(r1)
    //     0xf8b574: sbfx            x3, x1, #1, #0x1f
    // 0xf8b578: stur            x3, [fp, #-0x28]
    // 0xf8b57c: r1 = LoadInt32Instr(r4)
    //     0xf8b57c: sbfx            x1, x4, #1, #0x1f
    // 0xf8b580: cmp             x3, x1
    // 0xf8b584: b.ne            #0xf8b590
    // 0xf8b588: mov             x1, x0
    // 0xf8b58c: r0 = _growToNextCapacity()
    //     0xf8b58c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf8b590: ldur            x2, [fp, #-0x10]
    // 0xf8b594: ldur            x5, [fp, #-0x18]
    // 0xf8b598: ldur            x3, [fp, #-0x88]
    // 0xf8b59c: ldur            d0, [fp, #-0x98]
    // 0xf8b5a0: ldur            x4, [fp, #-0x28]
    // 0xf8b5a4: add             x0, x4, #1
    // 0xf8b5a8: lsl             x1, x0, #1
    // 0xf8b5ac: StoreField: r2->field_b = r1
    //     0xf8b5ac: stur            w1, [x2, #0xb]
    // 0xf8b5b0: LoadField: r1 = r2->field_f
    //     0xf8b5b0: ldur            w1, [x2, #0xf]
    // 0xf8b5b4: DecompressPointer r1
    //     0xf8b5b4: add             x1, x1, HEAP, lsl #32
    // 0xf8b5b8: r0 = inline_Allocate_Double()
    //     0xf8b5b8: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0xf8b5bc: add             x0, x0, #0x10
    //     0xf8b5c0: cmp             x6, x0
    //     0xf8b5c4: b.ls            #0xf8bae8
    //     0xf8b5c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8b5cc: sub             x0, x0, #0xf
    //     0xf8b5d0: movz            x6, #0xe15c
    //     0xf8b5d4: movk            x6, #0x3, lsl #16
    //     0xf8b5d8: stur            x6, [x0, #-1]
    // 0xf8b5dc: dmb             ishst
    // 0xf8b5e0: StoreField: r0->field_7 = d0
    //     0xf8b5e0: stur            d0, [x0, #7]
    // 0xf8b5e4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xf8b5e4: add             x25, x1, x4, lsl #2
    //     0xf8b5e8: add             x25, x25, #0xf
    //     0xf8b5ec: str             w0, [x25]
    //     0xf8b5f0: tbz             w0, #0, #0xf8b60c
    //     0xf8b5f4: ldurb           w16, [x1, #-1]
    //     0xf8b5f8: ldurb           w17, [x0, #-1]
    //     0xf8b5fc: and             x16, x17, x16, lsr #2
    //     0xf8b600: tst             x16, HEAP, lsr #32
    //     0xf8b604: b.eq            #0xf8b60c
    //     0xf8b608: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf8b60c: LoadField: d0 = r3->field_f
    //     0xf8b60c: ldur            d0, [x3, #0xf]
    // 0xf8b610: stur            d0, [fp, #-0x98]
    // 0xf8b614: LoadField: r0 = r5->field_b
    //     0xf8b614: ldur            w0, [x5, #0xb]
    // 0xf8b618: LoadField: r1 = r5->field_f
    //     0xf8b618: ldur            w1, [x5, #0xf]
    // 0xf8b61c: DecompressPointer r1
    //     0xf8b61c: add             x1, x1, HEAP, lsl #32
    // 0xf8b620: LoadField: r3 = r1->field_b
    //     0xf8b620: ldur            w3, [x1, #0xb]
    // 0xf8b624: r4 = LoadInt32Instr(r0)
    //     0xf8b624: sbfx            x4, x0, #1, #0x1f
    // 0xf8b628: stur            x4, [fp, #-0x28]
    // 0xf8b62c: r0 = LoadInt32Instr(r3)
    //     0xf8b62c: sbfx            x0, x3, #1, #0x1f
    // 0xf8b630: cmp             x4, x0
    // 0xf8b634: b.ne            #0xf8b640
    // 0xf8b638: mov             x1, x5
    // 0xf8b63c: r0 = _growToNextCapacity()
    //     0xf8b63c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf8b640: ldur            x2, [fp, #-0x18]
    // 0xf8b644: ldur            x4, [fp, #-0x20]
    // 0xf8b648: ldur            d0, [fp, #-0x98]
    // 0xf8b64c: ldur            x3, [fp, #-0x28]
    // 0xf8b650: add             x0, x3, #1
    // 0xf8b654: lsl             x1, x0, #1
    // 0xf8b658: StoreField: r2->field_b = r1
    //     0xf8b658: stur            w1, [x2, #0xb]
    // 0xf8b65c: LoadField: r1 = r2->field_f
    //     0xf8b65c: ldur            w1, [x2, #0xf]
    // 0xf8b660: DecompressPointer r1
    //     0xf8b660: add             x1, x1, HEAP, lsl #32
    // 0xf8b664: r0 = inline_Allocate_Double()
    //     0xf8b664: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0xf8b668: add             x0, x0, #0x10
    //     0xf8b66c: cmp             x5, x0
    //     0xf8b670: b.ls            #0xf8bb10
    //     0xf8b674: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8b678: sub             x0, x0, #0xf
    //     0xf8b67c: movz            x5, #0xe15c
    //     0xf8b680: movk            x5, #0x3, lsl #16
    //     0xf8b684: stur            x5, [x0, #-1]
    // 0xf8b688: dmb             ishst
    // 0xf8b68c: StoreField: r0->field_7 = d0
    //     0xf8b68c: stur            d0, [x0, #7]
    // 0xf8b690: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf8b690: add             x25, x1, x3, lsl #2
    //     0xf8b694: add             x25, x25, #0xf
    //     0xf8b698: str             w0, [x25]
    //     0xf8b69c: tbz             w0, #0, #0xf8b6b8
    //     0xf8b6a0: ldurb           w16, [x1, #-1]
    //     0xf8b6a4: ldurb           w17, [x0, #-1]
    //     0xf8b6a8: and             x16, x17, x16, lsr #2
    //     0xf8b6ac: tst             x16, HEAP, lsr #32
    //     0xf8b6b0: b.eq            #0xf8b6b8
    //     0xf8b6b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf8b6b8: LoadField: r0 = r4->field_b
    //     0xf8b6b8: ldur            w0, [x4, #0xb]
    // 0xf8b6bc: LoadField: r1 = r4->field_f
    //     0xf8b6bc: ldur            w1, [x4, #0xf]
    // 0xf8b6c0: DecompressPointer r1
    //     0xf8b6c0: add             x1, x1, HEAP, lsl #32
    // 0xf8b6c4: LoadField: r3 = r1->field_b
    //     0xf8b6c4: ldur            w3, [x1, #0xb]
    // 0xf8b6c8: r5 = LoadInt32Instr(r0)
    //     0xf8b6c8: sbfx            x5, x0, #1, #0x1f
    // 0xf8b6cc: stur            x5, [fp, #-0x28]
    // 0xf8b6d0: r0 = LoadInt32Instr(r3)
    //     0xf8b6d0: sbfx            x0, x3, #1, #0x1f
    // 0xf8b6d4: cmp             x5, x0
    // 0xf8b6d8: b.ne            #0xf8b6e4
    // 0xf8b6dc: mov             x1, x4
    // 0xf8b6e0: r0 = _growToNextCapacity()
    //     0xf8b6e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf8b6e4: ldur            x0, [fp, #-0x20]
    // 0xf8b6e8: ldur            x2, [fp, #-0x80]
    // 0xf8b6ec: ldur            d0, [fp, #-0x90]
    // 0xf8b6f0: ldur            x1, [fp, #-0x28]
    // 0xf8b6f4: add             x3, x1, #1
    // 0xf8b6f8: lsl             x4, x3, #1
    // 0xf8b6fc: StoreField: r0->field_b = r4
    //     0xf8b6fc: stur            w4, [x0, #0xb]
    // 0xf8b700: LoadField: r3 = r0->field_f
    //     0xf8b700: ldur            w3, [x0, #0xf]
    // 0xf8b704: DecompressPointer r3
    //     0xf8b704: add             x3, x3, HEAP, lsl #32
    // 0xf8b708: add             x4, x3, x1, lsl #2
    // 0xf8b70c: r16 = 1.000000
    //     0xf8b70c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8b710: StoreField: r4->field_f = r16
    //     0xf8b710: stur            w16, [x4, #0xf]
    // 0xf8b714: fneg            d1, d0
    // 0xf8b718: stur            d1, [fp, #-0x98]
    // 0xf8b71c: LoadField: r1 = r2->field_b
    //     0xf8b71c: ldur            w1, [x2, #0xb]
    // 0xf8b720: LoadField: r3 = r2->field_f
    //     0xf8b720: ldur            w3, [x2, #0xf]
    // 0xf8b724: DecompressPointer r3
    //     0xf8b724: add             x3, x3, HEAP, lsl #32
    // 0xf8b728: LoadField: r4 = r3->field_b
    //     0xf8b728: ldur            w4, [x3, #0xb]
    // 0xf8b72c: r3 = LoadInt32Instr(r1)
    //     0xf8b72c: sbfx            x3, x1, #1, #0x1f
    // 0xf8b730: stur            x3, [fp, #-0x28]
    // 0xf8b734: r1 = LoadInt32Instr(r4)
    //     0xf8b734: sbfx            x1, x4, #1, #0x1f
    // 0xf8b738: cmp             x3, x1
    // 0xf8b73c: b.ne            #0xf8b748
    // 0xf8b740: mov             x1, x2
    // 0xf8b744: r0 = _growToNextCapacity()
    //     0xf8b744: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf8b748: ldur            x2, [fp, #-0x80]
    // 0xf8b74c: ldur            x4, [fp, #-0x40]
    // 0xf8b750: ldur            d0, [fp, #-0x98]
    // 0xf8b754: ldur            x3, [fp, #-0x28]
    // 0xf8b758: add             x0, x3, #1
    // 0xf8b75c: lsl             x1, x0, #1
    // 0xf8b760: StoreField: r2->field_b = r1
    //     0xf8b760: stur            w1, [x2, #0xb]
    // 0xf8b764: LoadField: r1 = r2->field_f
    //     0xf8b764: ldur            w1, [x2, #0xf]
    // 0xf8b768: DecompressPointer r1
    //     0xf8b768: add             x1, x1, HEAP, lsl #32
    // 0xf8b76c: r0 = inline_Allocate_Double()
    //     0xf8b76c: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0xf8b770: add             x0, x0, #0x10
    //     0xf8b774: cmp             x5, x0
    //     0xf8b778: b.ls            #0xf8bb30
    //     0xf8b77c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8b780: sub             x0, x0, #0xf
    //     0xf8b784: movz            x5, #0xe15c
    //     0xf8b788: movk            x5, #0x3, lsl #16
    //     0xf8b78c: stur            x5, [x0, #-1]
    // 0xf8b790: dmb             ishst
    // 0xf8b794: StoreField: r0->field_7 = d0
    //     0xf8b794: stur            d0, [x0, #7]
    // 0xf8b798: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf8b798: add             x25, x1, x3, lsl #2
    //     0xf8b79c: add             x25, x25, #0xf
    //     0xf8b7a0: str             w0, [x25]
    //     0xf8b7a4: tbz             w0, #0, #0xf8b7c0
    //     0xf8b7a8: ldurb           w16, [x1, #-1]
    //     0xf8b7ac: ldurb           w17, [x0, #-1]
    //     0xf8b7b0: and             x16, x17, x16, lsr #2
    //     0xf8b7b4: tst             x16, HEAP, lsr #32
    //     0xf8b7b8: b.eq            #0xf8b7c0
    //     0xf8b7bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf8b7c0: cbnz            x4, #0xf8b7cc
    // 0xf8b7c4: r1 = 20
    //     0xf8b7c4: movz            x1, #0x14
    // 0xf8b7c8: b               #0xf8b7d0
    // 0xf8b7cc: mov             x1, x4
    // 0xf8b7d0: ldur            x0, [fp, #-0x38]
    // 0xf8b7d4: sub             x13, x1, #1
    // 0xf8b7d8: add             x14, x0, #1
    // 0xf8b7dc: cmp             x14, #0x14
    // 0xf8b7e0: b.ge            #0xf8b804
    // 0xf8b7e4: ldur            x12, [fp, #-0x30]
    // 0xf8b7e8: ldur            x11, [fp, #-8]
    // 0xf8b7ec: ldur            x4, [fp, #-0x78]
    // 0xf8b7f0: ldur            x7, [fp, #-0x60]
    // 0xf8b7f4: ldur            x8, [fp, #-0x58]
    // 0xf8b7f8: ldur            x5, [fp, #-0x70]
    // 0xf8b7fc: ldur            x6, [fp, #-0x68]
    // 0xf8b800: b               #0xf8b444
    // 0xf8b804: mov             x3, x14
    // 0xf8b808: ldur            x1, [fp, #-0x30]
    // 0xf8b80c: ldur            x0, [fp, #-8]
    // 0xf8b810: b               #0xf8b848
    // 0xf8b814: ldur            x2, [fp, #-0x80]
    // 0xf8b818: ldur            x0, [fp, #-0x38]
    // 0xf8b81c: b               #0xf8b828
    // 0xf8b820: ldur            x2, [fp, #-0x80]
    // 0xf8b824: ldur            x0, [fp, #-0x38]
    // 0xf8b828: mov             x3, x0
    // 0xf8b82c: ldur            x1, [fp, #-0x48]
    // 0xf8b830: ldur            x0, [fp, #-0x50]
    // 0xf8b834: b               #0xf8b848
    // 0xf8b838: mov             x0, x14
    // 0xf8b83c: mov             x3, x0
    // 0xf8b840: ldur            x1, [fp, #-0x48]
    // 0xf8b844: ldur            x0, [fp, #-0x50]
    // 0xf8b848: stur            x1, [fp, #-8]
    // 0xf8b84c: stur            x0, [fp, #-0x30]
    // 0xf8b850: cmp             x3, #3
    // 0xf8b854: b.lt            #0xf8ba4c
    // 0xf8b858: ldur            x4, [fp, #-0x10]
    // 0xf8b85c: ldur            x3, [fp, #-0x20]
    // 0xf8b860: r0 = LeastSquaresSolver()
    //     0xf8b860: bl              #0xf8c8e8  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0xf8b864: mov             x1, x0
    // 0xf8b868: ldur            x0, [fp, #-0x80]
    // 0xf8b86c: StoreField: r1->field_7 = r0
    //     0xf8b86c: stur            w0, [x1, #7]
    // 0xf8b870: ldur            x2, [fp, #-0x10]
    // 0xf8b874: StoreField: r1->field_b = r2
    //     0xf8b874: stur            w2, [x1, #0xb]
    // 0xf8b878: ldur            x2, [fp, #-0x20]
    // 0xf8b87c: StoreField: r1->field_f = r2
    //     0xf8b87c: stur            w2, [x1, #0xf]
    // 0xf8b880: r0 = solve()
    //     0xf8b880: bl              #0xf8bb7c  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0xf8b884: stur            x0, [fp, #-0x10]
    // 0xf8b888: cmp             w0, NULL
    // 0xf8b88c: b.eq            #0xf8ba38
    // 0xf8b890: ldur            x3, [fp, #-0x18]
    // 0xf8b894: ldur            x2, [fp, #-0x20]
    // 0xf8b898: ldur            x1, [fp, #-0x80]
    // 0xf8b89c: r0 = LeastSquaresSolver()
    //     0xf8b89c: bl              #0xf8c8e8  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0xf8b8a0: mov             x1, x0
    // 0xf8b8a4: ldur            x0, [fp, #-0x80]
    // 0xf8b8a8: StoreField: r1->field_7 = r0
    //     0xf8b8a8: stur            w0, [x1, #7]
    // 0xf8b8ac: ldur            x0, [fp, #-0x18]
    // 0xf8b8b0: StoreField: r1->field_b = r0
    //     0xf8b8b0: stur            w0, [x1, #0xb]
    // 0xf8b8b4: ldur            x0, [fp, #-0x20]
    // 0xf8b8b8: StoreField: r1->field_f = r0
    //     0xf8b8b8: stur            w0, [x1, #0xf]
    // 0xf8b8bc: r0 = solve()
    //     0xf8b8bc: bl              #0xf8bb7c  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0xf8b8c0: mov             x2, x0
    // 0xf8b8c4: stur            x2, [fp, #-0x18]
    // 0xf8b8c8: cmp             w2, NULL
    // 0xf8b8cc: b.eq            #0xf8ba24
    // 0xf8b8d0: ldur            x7, [fp, #-0x60]
    // 0xf8b8d4: ldur            x5, [fp, #-8]
    // 0xf8b8d8: ldur            x3, [fp, #-0x10]
    // 0xf8b8dc: ldur            x6, [fp, #-0x68]
    // 0xf8b8e0: ldur            x4, [fp, #-0x30]
    // 0xf8b8e4: d0 = 1000.000000
    //     0xf8b8e4: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xf8b8e8: ldr             d0, [x17, #0xff8]
    // 0xf8b8ec: LoadField: r8 = r3->field_7
    //     0xf8b8ec: ldur            w8, [x3, #7]
    // 0xf8b8f0: DecompressPointer r8
    //     0xf8b8f0: add             x8, x8, HEAP, lsl #32
    // 0xf8b8f4: LoadField: r0 = r8->field_13
    //     0xf8b8f4: ldur            w0, [x8, #0x13]
    // 0xf8b8f8: r1 = LoadInt32Instr(r0)
    //     0xf8b8f8: sbfx            x1, x0, #1, #0x1f
    // 0xf8b8fc: mov             x0, x1
    // 0xf8b900: r1 = 1
    //     0xf8b900: movz            x1, #0x1
    // 0xf8b904: cmp             x1, x0
    // 0xf8b908: b.hs            #0xf8bb50
    // 0xf8b90c: LoadField: d1 = r8->field_1f
    //     0xf8b90c: ldur            d1, [x8, #0x1f]
    // 0xf8b910: fmul            d2, d1, d0
    // 0xf8b914: stur            d2, [fp, #-0x98]
    // 0xf8b918: LoadField: r8 = r2->field_7
    //     0xf8b918: ldur            w8, [x2, #7]
    // 0xf8b91c: DecompressPointer r8
    //     0xf8b91c: add             x8, x8, HEAP, lsl #32
    // 0xf8b920: LoadField: r0 = r8->field_13
    //     0xf8b920: ldur            w0, [x8, #0x13]
    // 0xf8b924: r1 = LoadInt32Instr(r0)
    //     0xf8b924: sbfx            x1, x0, #1, #0x1f
    // 0xf8b928: mov             x0, x1
    // 0xf8b92c: r1 = 1
    //     0xf8b92c: movz            x1, #0x1
    // 0xf8b930: cmp             x1, x0
    // 0xf8b934: b.hs            #0xf8bb54
    // 0xf8b938: LoadField: d1 = r8->field_1f
    //     0xf8b938: ldur            d1, [x8, #0x1f]
    // 0xf8b93c: fmul            d3, d1, d0
    // 0xf8b940: stur            d3, [fp, #-0x90]
    // 0xf8b944: r0 = Offset()
    //     0xf8b944: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf8b948: ldur            d0, [fp, #-0x98]
    // 0xf8b94c: stur            x0, [fp, #-0x20]
    // 0xf8b950: StoreField: r0->field_7 = d0
    //     0xf8b950: stur            d0, [x0, #7]
    // 0xf8b954: ldur            d0, [fp, #-0x90]
    // 0xf8b958: StoreField: r0->field_f = d0
    //     0xf8b958: stur            d0, [x0, #0xf]
    // 0xf8b95c: ldur            x1, [fp, #-0x10]
    // 0xf8b960: LoadField: r2 = r1->field_b
    //     0xf8b960: ldur            w2, [x1, #0xb]
    // 0xf8b964: DecompressPointer r2
    //     0xf8b964: add             x2, x2, HEAP, lsl #32
    // 0xf8b968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8b96c: cmp             w2, w16
    // 0xf8b970: b.eq            #0xf8bb58
    // 0xf8b974: ldur            x1, [fp, #-0x18]
    // 0xf8b978: LoadField: r3 = r1->field_b
    //     0xf8b978: ldur            w3, [x1, #0xb]
    // 0xf8b97c: DecompressPointer r3
    //     0xf8b97c: add             x3, x3, HEAP, lsl #32
    // 0xf8b980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8b984: cmp             w3, w16
    // 0xf8b988: b.eq            #0xf8bb64
    // 0xf8b98c: LoadField: d0 = r2->field_7
    //     0xf8b98c: ldur            d0, [x2, #7]
    // 0xf8b990: LoadField: d1 = r3->field_7
    //     0xf8b990: ldur            d1, [x3, #7]
    // 0xf8b994: fmul            d2, d0, d1
    // 0xf8b998: ldur            x1, [fp, #-0x60]
    // 0xf8b99c: stur            d2, [fp, #-0x90]
    // 0xf8b9a0: LoadField: r2 = r1->field_7
    //     0xf8b9a0: ldur            x2, [x1, #7]
    // 0xf8b9a4: ldur            x3, [fp, #-0x30]
    // 0xf8b9a8: LoadField: r1 = r3->field_7
    //     0xf8b9a8: ldur            x1, [x3, #7]
    // 0xf8b9ac: sub             x3, x2, x1
    // 0xf8b9b0: stur            x3, [fp, #-0x28]
    // 0xf8b9b4: r0 = Duration()
    //     0xf8b9b4: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xf8b9b8: mov             x3, x0
    // 0xf8b9bc: ldur            x0, [fp, #-0x28]
    // 0xf8b9c0: stur            x3, [fp, #-0x10]
    // 0xf8b9c4: StoreField: r3->field_7 = r0
    //     0xf8b9c4: stur            x0, [x3, #7]
    // 0xf8b9c8: ldur            x0, [fp, #-0x68]
    // 0xf8b9cc: LoadField: r1 = r0->field_b
    //     0xf8b9cc: ldur            w1, [x0, #0xb]
    // 0xf8b9d0: DecompressPointer r1
    //     0xf8b9d0: add             x1, x1, HEAP, lsl #32
    // 0xf8b9d4: ldur            x2, [fp, #-8]
    // 0xf8b9d8: LoadField: r0 = r2->field_b
    //     0xf8b9d8: ldur            w0, [x2, #0xb]
    // 0xf8b9dc: DecompressPointer r0
    //     0xf8b9dc: add             x0, x0, HEAP, lsl #32
    // 0xf8b9e0: mov             x2, x0
    // 0xf8b9e4: r0 = -()
    //     0xf8b9e4: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xf8b9e8: stur            x0, [fp, #-0x18]
    // 0xf8b9ec: r0 = VelocityEstimate()
    //     0xf8b9ec: bl              #0xf8bb70  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0xf8b9f0: mov             x1, x0
    // 0xf8b9f4: ldur            x0, [fp, #-0x20]
    // 0xf8b9f8: StoreField: r1->field_7 = r0
    //     0xf8b9f8: stur            w0, [x1, #7]
    // 0xf8b9fc: ldur            d0, [fp, #-0x90]
    // 0xf8ba00: StoreField: r1->field_b = d0
    //     0xf8ba00: stur            d0, [x1, #0xb]
    // 0xf8ba04: ldur            x0, [fp, #-0x10]
    // 0xf8ba08: StoreField: r1->field_13 = r0
    //     0xf8ba08: stur            w0, [x1, #0x13]
    // 0xf8ba0c: ldur            x0, [fp, #-0x18]
    // 0xf8ba10: ArrayStore: r1[0] = r0  ; List_4
    //     0xf8ba10: stur            w0, [x1, #0x17]
    // 0xf8ba14: mov             x0, x1
    // 0xf8ba18: LeaveFrame
    //     0xf8ba18: mov             SP, fp
    //     0xf8ba1c: ldp             fp, lr, [SP], #0x10
    // 0xf8ba20: ret
    //     0xf8ba20: ret             
    // 0xf8ba24: ldur            x1, [fp, #-0x60]
    // 0xf8ba28: ldur            x2, [fp, #-8]
    // 0xf8ba2c: ldur            x0, [fp, #-0x68]
    // 0xf8ba30: ldur            x3, [fp, #-0x30]
    // 0xf8ba34: b               #0xf8ba5c
    // 0xf8ba38: ldur            x1, [fp, #-0x60]
    // 0xf8ba3c: ldur            x2, [fp, #-8]
    // 0xf8ba40: ldur            x0, [fp, #-0x68]
    // 0xf8ba44: ldur            x3, [fp, #-0x30]
    // 0xf8ba48: b               #0xf8ba5c
    // 0xf8ba4c: mov             x2, x1
    // 0xf8ba50: ldur            x1, [fp, #-0x60]
    // 0xf8ba54: mov             x3, x0
    // 0xf8ba58: ldur            x0, [fp, #-0x68]
    // 0xf8ba5c: LoadField: r4 = r1->field_7
    //     0xf8ba5c: ldur            x4, [x1, #7]
    // 0xf8ba60: LoadField: r1 = r3->field_7
    //     0xf8ba60: ldur            x1, [x3, #7]
    // 0xf8ba64: sub             x3, x4, x1
    // 0xf8ba68: stur            x3, [fp, #-0x28]
    // 0xf8ba6c: r0 = Duration()
    //     0xf8ba6c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xf8ba70: mov             x3, x0
    // 0xf8ba74: ldur            x0, [fp, #-0x28]
    // 0xf8ba78: stur            x3, [fp, #-0x10]
    // 0xf8ba7c: StoreField: r3->field_7 = r0
    //     0xf8ba7c: stur            x0, [x3, #7]
    // 0xf8ba80: ldur            x0, [fp, #-0x68]
    // 0xf8ba84: LoadField: r1 = r0->field_b
    //     0xf8ba84: ldur            w1, [x0, #0xb]
    // 0xf8ba88: DecompressPointer r1
    //     0xf8ba88: add             x1, x1, HEAP, lsl #32
    // 0xf8ba8c: ldur            x0, [fp, #-8]
    // 0xf8ba90: LoadField: r2 = r0->field_b
    //     0xf8ba90: ldur            w2, [x0, #0xb]
    // 0xf8ba94: DecompressPointer r2
    //     0xf8ba94: add             x2, x2, HEAP, lsl #32
    // 0xf8ba98: r0 = -()
    //     0xf8ba98: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xf8ba9c: stur            x0, [fp, #-8]
    // 0xf8baa0: r0 = VelocityEstimate()
    //     0xf8baa0: bl              #0xf8bb70  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0xf8baa4: r1 = Instance_Offset
    //     0xf8baa4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf8baa8: StoreField: r0->field_7 = r1
    //     0xf8baa8: stur            w1, [x0, #7]
    // 0xf8baac: d0 = 1.000000
    //     0xf8baac: fmov            d0, #1.00000000
    // 0xf8bab0: StoreField: r0->field_b = d0
    //     0xf8bab0: stur            d0, [x0, #0xb]
    // 0xf8bab4: ldur            x1, [fp, #-0x10]
    // 0xf8bab8: StoreField: r0->field_13 = r1
    //     0xf8bab8: stur            w1, [x0, #0x13]
    // 0xf8babc: ldur            x1, [fp, #-8]
    // 0xf8bac0: ArrayStore: r0[0] = r1  ; List_4
    //     0xf8bac0: stur            w1, [x0, #0x17]
    // 0xf8bac4: LeaveFrame
    //     0xf8bac4: mov             SP, fp
    //     0xf8bac8: ldp             fp, lr, [SP], #0x10
    // 0xf8bacc: ret
    //     0xf8bacc: ret             
    // 0xf8bad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bad4: b               #0xf8b354
    // 0xf8bad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8bad8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8badc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8badc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bae0: b               #0xf8b46c
    // 0xf8bae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8bae4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8bae8: SaveReg d0
    //     0xf8bae8: str             q0, [SP, #-0x10]!
    // 0xf8baec: stp             x4, x5, [SP, #-0x10]!
    // 0xf8baf0: stp             x2, x3, [SP, #-0x10]!
    // 0xf8baf4: SaveReg r1
    //     0xf8baf4: str             x1, [SP, #-8]!
    // 0xf8baf8: r0 = AllocateDouble()
    //     0xf8baf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8bafc: RestoreReg r1
    //     0xf8bafc: ldr             x1, [SP], #8
    // 0xf8bb00: ldp             x2, x3, [SP], #0x10
    // 0xf8bb04: ldp             x4, x5, [SP], #0x10
    // 0xf8bb08: RestoreReg d0
    //     0xf8bb08: ldr             q0, [SP], #0x10
    // 0xf8bb0c: b               #0xf8b5e0
    // 0xf8bb10: SaveReg d0
    //     0xf8bb10: str             q0, [SP, #-0x10]!
    // 0xf8bb14: stp             x3, x4, [SP, #-0x10]!
    // 0xf8bb18: stp             x1, x2, [SP, #-0x10]!
    // 0xf8bb1c: r0 = AllocateDouble()
    //     0xf8bb1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8bb20: ldp             x1, x2, [SP], #0x10
    // 0xf8bb24: ldp             x3, x4, [SP], #0x10
    // 0xf8bb28: RestoreReg d0
    //     0xf8bb28: ldr             q0, [SP], #0x10
    // 0xf8bb2c: b               #0xf8b68c
    // 0xf8bb30: SaveReg d0
    //     0xf8bb30: str             q0, [SP, #-0x10]!
    // 0xf8bb34: stp             x3, x4, [SP, #-0x10]!
    // 0xf8bb38: stp             x1, x2, [SP, #-0x10]!
    // 0xf8bb3c: r0 = AllocateDouble()
    //     0xf8bb3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8bb40: ldp             x1, x2, [SP], #0x10
    // 0xf8bb44: ldp             x3, x4, [SP], #0x10
    // 0xf8bb48: RestoreReg d0
    //     0xf8bb48: ldr             q0, [SP], #0x10
    // 0xf8bb4c: b               #0xf8b794
    // 0xf8bb50: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8bb50: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8bb54: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8bb54: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8bb58: r9 = confidence
    //     0xf8bb58: add             x9, PP, #0x50, lsl #12  ; [pp+0x508a0] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0xf8bb5c: ldr             x9, [x9, #0x8a0]
    // 0xf8bb60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8bb60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf8bb64: r9 = confidence
    //     0xf8bb64: add             x9, PP, #0x50, lsl #12  ; [pp+0x508a0] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0xf8bb68: ldr             x9, [x9, #0x8a0]
    // 0xf8bb6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8bb6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _sinceLastSample(/* No info */) {
    // ** addr: 0xf8c8f4, size: 0x94
    // 0xf8c8f4: EnterFrame
    //     0xf8c8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c8f8: mov             fp, SP
    // 0xf8c8fc: AllocStack(0x8)
    //     0xf8c8fc: sub             SP, SP, #8
    // 0xf8c900: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0xf8c900: mov             x0, x1
    //     0xf8c904: stur            x1, [fp, #-8]
    // 0xf8c908: CheckStackOverflow
    //     0xf8c908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c90c: cmp             SP, x16
    //     0xf8c910: b.ls            #0xf8c97c
    // 0xf8c914: LoadField: r1 = r0->field_b
    //     0xf8c914: ldur            w1, [x0, #0xb]
    // 0xf8c918: DecompressPointer r1
    //     0xf8c918: add             x1, x1, HEAP, lsl #32
    // 0xf8c91c: cmp             w1, NULL
    // 0xf8c920: b.ne            #0xf8c96c
    // 0xf8c924: r1 = LoadStaticField(0x8f0)
    //     0xf8c924: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf8c928: ldr             x1, [x1, #0x11e0]
    // 0xf8c92c: cmp             w1, NULL
    // 0xf8c930: b.eq            #0xf8c984
    // 0xf8c934: r0 = samplingClock()
    //     0xf8c934: bl              #0xf8c988  ; [dart:mixin_deduplication] _MixinApplication204&BindingBase&GestureBinding::samplingClock
    // 0xf8c938: mov             x1, x0
    // 0xf8c93c: r0 = stopwatch()
    //     0xf8c93c: bl              #0x699c0c  ; [package:flutter/src/gestures/binding.dart] SamplingClock::stopwatch
    // 0xf8c940: mov             x1, x0
    // 0xf8c944: ldur            x2, [fp, #-8]
    // 0xf8c948: StoreField: r2->field_b = r0
    //     0xf8c948: stur            w0, [x2, #0xb]
    //     0xf8c94c: ldurb           w16, [x2, #-1]
    //     0xf8c950: ldurb           w17, [x0, #-1]
    //     0xf8c954: and             x16, x17, x16, lsr #2
    //     0xf8c958: tst             x16, HEAP, lsr #32
    //     0xf8c95c: b.eq            #0xf8c964
    //     0xf8c960: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8c964: mov             x0, x1
    // 0xf8c968: b               #0xf8c970
    // 0xf8c96c: mov             x0, x1
    // 0xf8c970: LeaveFrame
    //     0xf8c970: mov             SP, fp
    //     0xf8c974: ldp             fp, lr, [SP], #0x10
    // 0xf8c978: ret
    //     0xf8c978: ret             
    // 0xf8c97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c980: b               #0xf8c914
    // 0xf8c984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8c984: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addPosition(/* No info */) {
    // ** addr: 0xf8cb2c, size: 0x108
    // 0xf8cb2c: EnterFrame
    //     0xf8cb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cb30: mov             fp, SP
    // 0xf8cb34: AllocStack(0x28)
    //     0xf8cb34: sub             SP, SP, #0x28
    // 0xf8cb38: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf8cb38: mov             x0, x1
    //     0xf8cb3c: stur            x1, [fp, #-8]
    //     0xf8cb40: stur            x2, [fp, #-0x10]
    //     0xf8cb44: stur            x3, [fp, #-0x18]
    // 0xf8cb48: CheckStackOverflow
    //     0xf8cb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cb4c: cmp             SP, x16
    //     0xf8cb50: b.ls            #0xf8cc28
    // 0xf8cb54: mov             x1, x0
    // 0xf8cb58: r0 = _sinceLastSample()
    //     0xf8cb58: bl              #0xf8c8f4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0xf8cb5c: mov             x1, x0
    // 0xf8cb60: r0 = start()
    //     0xf8cb60: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0xf8cb64: ldur            x1, [fp, #-8]
    // 0xf8cb68: r0 = _sinceLastSample()
    //     0xf8cb68: bl              #0xf8c8f4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0xf8cb6c: mov             x1, x0
    // 0xf8cb70: r0 = reset()
    //     0xf8cb70: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0xf8cb74: ldur            x0, [fp, #-8]
    // 0xf8cb78: LoadField: r1 = r0->field_13
    //     0xf8cb78: ldur            x1, [x0, #0x13]
    // 0xf8cb7c: add             x2, x1, #1
    // 0xf8cb80: StoreField: r0->field_13 = r2
    //     0xf8cb80: stur            x2, [x0, #0x13]
    // 0xf8cb84: cmp             x2, #0x14
    // 0xf8cb88: b.ne            #0xf8cb98
    // 0xf8cb8c: StoreField: r0->field_13 = rZR
    //     0xf8cb8c: stur            xzr, [x0, #0x13]
    // 0xf8cb90: r3 = 0
    //     0xf8cb90: movz            x3, #0
    // 0xf8cb94: b               #0xf8cb9c
    // 0xf8cb98: mov             x3, x2
    // 0xf8cb9c: ldur            x2, [fp, #-0x10]
    // 0xf8cba0: ldur            x1, [fp, #-0x18]
    // 0xf8cba4: stur            x3, [fp, #-0x28]
    // 0xf8cba8: LoadField: r4 = r0->field_f
    //     0xf8cba8: ldur            w4, [x0, #0xf]
    // 0xf8cbac: DecompressPointer r4
    //     0xf8cbac: add             x4, x4, HEAP, lsl #32
    // 0xf8cbb0: stur            x4, [fp, #-0x20]
    // 0xf8cbb4: r0 = _PointAtTime()
    //     0xf8cbb4: bl              #0xf8cc34  ; Allocate_PointAtTimeStub -> _PointAtTime (size=0x10)
    // 0xf8cbb8: mov             x3, x0
    // 0xf8cbbc: ldur            x2, [fp, #-0x18]
    // 0xf8cbc0: StoreField: r3->field_b = r2
    //     0xf8cbc0: stur            w2, [x3, #0xb]
    // 0xf8cbc4: ldur            x2, [fp, #-0x10]
    // 0xf8cbc8: StoreField: r3->field_7 = r2
    //     0xf8cbc8: stur            w2, [x3, #7]
    // 0xf8cbcc: ldur            x2, [fp, #-0x20]
    // 0xf8cbd0: LoadField: r4 = r2->field_b
    //     0xf8cbd0: ldur            w4, [x2, #0xb]
    // 0xf8cbd4: r0 = LoadInt32Instr(r4)
    //     0xf8cbd4: sbfx            x0, x4, #1, #0x1f
    // 0xf8cbd8: ldur            x1, [fp, #-0x28]
    // 0xf8cbdc: cmp             x1, x0
    // 0xf8cbe0: b.hs            #0xf8cc30
    // 0xf8cbe4: mov             x1, x2
    // 0xf8cbe8: mov             x0, x3
    // 0xf8cbec: ldur            x2, [fp, #-0x28]
    // 0xf8cbf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf8cbf0: add             x25, x1, x2, lsl #2
    //     0xf8cbf4: add             x25, x25, #0xf
    //     0xf8cbf8: str             w0, [x25]
    //     0xf8cbfc: tbz             w0, #0, #0xf8cc18
    //     0xf8cc00: ldurb           w16, [x1, #-1]
    //     0xf8cc04: ldurb           w17, [x0, #-1]
    //     0xf8cc08: and             x16, x17, x16, lsr #2
    //     0xf8cc0c: tst             x16, HEAP, lsr #32
    //     0xf8cc10: b.eq            #0xf8cc18
    //     0xf8cc14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf8cc18: r0 = Null
    //     0xf8cc18: mov             x0, NULL
    // 0xf8cc1c: LeaveFrame
    //     0xf8cc1c: mov             SP, fp
    //     0xf8cc20: ldp             fp, lr, [SP], #0x10
    // 0xf8cc24: ret
    //     0xf8cc24: ret             
    // 0xf8cc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cc28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cc2c: b               #0xf8cb54
    // 0xf8cc30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8cc30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2781, size: 0x10, field offset: 0x8
//   const constructor, 
class _PointAtTime extends Object {
}

// class id: 2782, size: 0x1c, field offset: 0x8
//   const constructor, 
class VelocityEstimate extends Object {

  Offset field_8;
  _Double field_c;
  Duration field_14;
  Offset field_18;
}

// class id: 2783, size: 0xc, field offset: 0x8
//   const constructor, 
class Velocity extends Object {

  Offset field_8;

  Velocity -(Velocity, Velocity) {
    // ** addr: 0x868e78, size: 0x84
    // 0x868e78: EnterFrame
    //     0x868e78: stp             fp, lr, [SP, #-0x10]!
    //     0x868e7c: mov             fp, SP
    // 0x868e80: CheckStackOverflow
    //     0x868e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868e84: cmp             SP, x16
    //     0x868e88: b.ls            #0x868edc
    // 0x868e8c: ldr             x0, [fp, #0x10]
    // 0x868e90: r2 = Null
    //     0x868e90: mov             x2, NULL
    // 0x868e94: r1 = Null
    //     0x868e94: mov             x1, NULL
    // 0x868e98: r4 = 60
    //     0x868e98: movz            x4, #0x3c
    // 0x868e9c: branchIfSmi(r0, 0x868ea8)
    //     0x868e9c: tbz             w0, #0, #0x868ea8
    // 0x868ea0: r4 = LoadClassIdInstr(r0)
    //     0x868ea0: ldur            x4, [x0, #-1]
    //     0x868ea4: ubfx            x4, x4, #0xc, #0x14
    // 0x868ea8: cmp             x4, #0xadf
    // 0x868eac: b.eq            #0x868ec4
    // 0x868eb0: r8 = Velocity
    //     0x868eb0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50870] Type: Velocity
    //     0x868eb4: ldr             x8, [x8, #0x870]
    // 0x868eb8: r3 = Null
    //     0x868eb8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50888] Null
    //     0x868ebc: ldr             x3, [x3, #0x888]
    // 0x868ec0: r0 = DefaultTypeTest()
    //     0x868ec0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x868ec4: ldr             x1, [fp, #0x18]
    // 0x868ec8: ldr             x2, [fp, #0x10]
    // 0x868ecc: r0 = -()
    //     0x868ecc: bl              #0x868ee4  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::-
    // 0x868ed0: LeaveFrame
    //     0x868ed0: mov             SP, fp
    //     0x868ed4: ldp             fp, lr, [SP], #0x10
    // 0x868ed8: ret
    //     0x868ed8: ret             
    // 0x868edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868ee0: b               #0x868e8c
  }
  Velocity -(Velocity, Velocity) {
    // ** addr: 0x868ee4, size: 0x58
    // 0x868ee4: EnterFrame
    //     0x868ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x868ee8: mov             fp, SP
    // 0x868eec: AllocStack(0x8)
    //     0x868eec: sub             SP, SP, #8
    // 0x868ef0: CheckStackOverflow
    //     0x868ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868ef4: cmp             SP, x16
    //     0x868ef8: b.ls            #0x868f34
    // 0x868efc: LoadField: r0 = r1->field_7
    //     0x868efc: ldur            w0, [x1, #7]
    // 0x868f00: DecompressPointer r0
    //     0x868f00: add             x0, x0, HEAP, lsl #32
    // 0x868f04: LoadField: r1 = r2->field_7
    //     0x868f04: ldur            w1, [x2, #7]
    // 0x868f08: DecompressPointer r1
    //     0x868f08: add             x1, x1, HEAP, lsl #32
    // 0x868f0c: mov             x2, x1
    // 0x868f10: mov             x1, x0
    // 0x868f14: r0 = -()
    //     0x868f14: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x868f18: stur            x0, [fp, #-8]
    // 0x868f1c: r0 = Velocity()
    //     0x868f1c: bl              #0x868e54  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x868f20: ldur            x1, [fp, #-8]
    // 0x868f24: StoreField: r0->field_7 = r1
    //     0x868f24: stur            w1, [x0, #7]
    // 0x868f28: LeaveFrame
    //     0x868f28: mov             SP, fp
    //     0x868f2c: ldp             fp, lr, [SP], #0x10
    // 0x868f30: ret
    //     0x868f30: ret             
    // 0x868f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868f38: b               #0x868efc
  }
  Velocity +(Velocity, Velocity) {
    // ** addr: 0x868f54, size: 0x64
    // 0x868f54: EnterFrame
    //     0x868f54: stp             fp, lr, [SP, #-0x10]!
    //     0x868f58: mov             fp, SP
    // 0x868f5c: ldr             x0, [fp, #0x10]
    // 0x868f60: r2 = Null
    //     0x868f60: mov             x2, NULL
    // 0x868f64: r1 = Null
    //     0x868f64: mov             x1, NULL
    // 0x868f68: r4 = 60
    //     0x868f68: movz            x4, #0x3c
    // 0x868f6c: branchIfSmi(r0, 0x868f78)
    //     0x868f6c: tbz             w0, #0, #0x868f78
    // 0x868f70: r4 = LoadClassIdInstr(r0)
    //     0x868f70: ldur            x4, [x0, #-1]
    //     0x868f74: ubfx            x4, x4, #0xc, #0x14
    // 0x868f78: cmp             x4, #0xadf
    // 0x868f7c: b.eq            #0x868f94
    // 0x868f80: r8 = Velocity
    //     0x868f80: add             x8, PP, #0x50, lsl #12  ; [pp+0x50870] Type: Velocity
    //     0x868f84: ldr             x8, [x8, #0x870]
    // 0x868f88: r3 = Null
    //     0x868f88: add             x3, PP, #0x50, lsl #12  ; [pp+0x50878] Null
    //     0x868f8c: ldr             x3, [x3, #0x878]
    // 0x868f90: r0 = DefaultTypeTest()
    //     0x868f90: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x868f94: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x868f94: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x868f98: r0 = Throw()
    //     0x868f98: bl              #0x1033c14  ; ThrowStub
    // 0x868f9c: brk             #0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe55648, size: 0x40
    // 0xe55648: EnterFrame
    //     0xe55648: stp             fp, lr, [SP, #-0x10]!
    //     0xe5564c: mov             fp, SP
    // 0xe55650: AllocStack(0x8)
    //     0xe55650: sub             SP, SP, #8
    // 0xe55654: CheckStackOverflow
    //     0xe55654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55658: cmp             SP, x16
    //     0xe5565c: b.ls            #0xe55680
    // 0xe55660: ldr             x0, [fp, #0x10]
    // 0xe55664: LoadField: r1 = r0->field_7
    //     0xe55664: ldur            w1, [x0, #7]
    // 0xe55668: DecompressPointer r1
    //     0xe55668: add             x1, x1, HEAP, lsl #32
    // 0xe5566c: str             x1, [SP]
    // 0xe55670: r0 = hashCode()
    //     0xe55670: bl              #0xe5d3b8  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::hashCode
    // 0xe55674: LeaveFrame
    //     0xe55674: mov             SP, fp
    //     0xe55678: ldp             fp, lr, [SP], #0x10
    // 0xe5567c: ret
    //     0xe5567c: ret             
    // 0xe55680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55684: b               #0xe55660
  }
  _ clampMagnitude(/* No info */) {
    // ** addr: 0xe66364, size: 0xe0
    // 0xe66364: EnterFrame
    //     0xe66364: stp             fp, lr, [SP, #-0x10]!
    //     0xe66368: mov             fp, SP
    // 0xe6636c: AllocStack(0x18)
    //     0xe6636c: sub             SP, SP, #0x18
    // 0xe66370: SetupParameters(Velocity this /* r1 => r0 */, dynamic _ /* d0 => d2, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0xe66370: mov             x0, x1
    //     0xe66374: mov             v2.16b, v0.16b
    //     0xe66378: stur            d1, [fp, #-0x10]
    //     0xe6637c: stur            d0, [fp, #-0x18]
    // 0xe66380: CheckStackOverflow
    //     0xe66380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66384: cmp             SP, x16
    //     0xe66388: b.ls            #0xe6643c
    // 0xe6638c: LoadField: r1 = r0->field_7
    //     0xe6638c: ldur            w1, [x0, #7]
    // 0xe66390: DecompressPointer r1
    //     0xe66390: add             x1, x1, HEAP, lsl #32
    // 0xe66394: LoadField: d0 = r1->field_7
    //     0xe66394: ldur            d0, [x1, #7]
    // 0xe66398: fmul            d3, d0, d0
    // 0xe6639c: LoadField: d0 = r1->field_f
    //     0xe6639c: ldur            d0, [x1, #0xf]
    // 0xe663a0: fmul            d4, d0, d0
    // 0xe663a4: fadd            d0, d3, d4
    // 0xe663a8: fmul            d3, d1, d1
    // 0xe663ac: fcmp            d0, d3
    // 0xe663b0: b.le            #0xe663f0
    // 0xe663b4: fsqrt           d2, d0
    // 0xe663b8: mov             v0.16b, v2.16b
    // 0xe663bc: r0 = /()
    //     0xe663bc: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0xe663c0: mov             x1, x0
    // 0xe663c4: ldur            d0, [fp, #-0x10]
    // 0xe663c8: r0 = *()
    //     0xe663c8: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0xe663cc: stur            x0, [fp, #-8]
    // 0xe663d0: r0 = Velocity()
    //     0xe663d0: bl              #0x868e54  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0xe663d4: mov             x1, x0
    // 0xe663d8: ldur            x0, [fp, #-8]
    // 0xe663dc: StoreField: r1->field_7 = r0
    //     0xe663dc: stur            w0, [x1, #7]
    // 0xe663e0: mov             x0, x1
    // 0xe663e4: LeaveFrame
    //     0xe663e4: mov             SP, fp
    //     0xe663e8: ldp             fp, lr, [SP], #0x10
    // 0xe663ec: ret
    //     0xe663ec: ret             
    // 0xe663f0: fmul            d1, d2, d2
    // 0xe663f4: fcmp            d1, d0
    // 0xe663f8: b.le            #0xe66430
    // 0xe663fc: fsqrt           d1, d0
    // 0xe66400: mov             v0.16b, v1.16b
    // 0xe66404: r0 = /()
    //     0xe66404: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0xe66408: mov             x1, x0
    // 0xe6640c: ldur            d0, [fp, #-0x18]
    // 0xe66410: r0 = *()
    //     0xe66410: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0xe66414: stur            x0, [fp, #-8]
    // 0xe66418: r0 = Velocity()
    //     0xe66418: bl              #0x868e54  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0xe6641c: ldur            x1, [fp, #-8]
    // 0xe66420: StoreField: r0->field_7 = r1
    //     0xe66420: stur            w1, [x0, #7]
    // 0xe66424: LeaveFrame
    //     0xe66424: mov             SP, fp
    //     0xe66428: ldp             fp, lr, [SP], #0x10
    // 0xe6642c: ret
    //     0xe6642c: ret             
    // 0xe66430: LeaveFrame
    //     0xe66430: mov             SP, fp
    //     0xe66434: ldp             fp, lr, [SP], #0x10
    // 0xe66438: ret
    //     0xe66438: ret             
    // 0xe6643c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe6643c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe66440: b               #0xe6638c
  }
  _ unary-(/* No info */) {
    // ** addr: 0xefd63c, size: 0x4c
    // 0xefd63c: EnterFrame
    //     0xefd63c: stp             fp, lr, [SP, #-0x10]!
    //     0xefd640: mov             fp, SP
    // 0xefd644: AllocStack(0x8)
    //     0xefd644: sub             SP, SP, #8
    // 0xefd648: CheckStackOverflow
    //     0xefd648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd64c: cmp             SP, x16
    //     0xefd650: b.ls            #0xefd680
    // 0xefd654: LoadField: r0 = r1->field_7
    //     0xefd654: ldur            w0, [x1, #7]
    // 0xefd658: DecompressPointer r0
    //     0xefd658: add             x0, x0, HEAP, lsl #32
    // 0xefd65c: mov             x1, x0
    // 0xefd660: r0 = unary-()
    //     0xefd660: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0xefd664: stur            x0, [fp, #-8]
    // 0xefd668: r0 = Velocity()
    //     0xefd668: bl              #0x868e54  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0xefd66c: ldur            x1, [fp, #-8]
    // 0xefd670: StoreField: r0->field_7 = r1
    //     0xefd670: stur            w1, [x0, #7]
    // 0xefd674: LeaveFrame
    //     0xefd674: mov             SP, fp
    //     0xefd678: ldp             fp, lr, [SP], #0x10
    // 0xefd67c: ret
    //     0xefd67c: ret             
    // 0xefd680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd684: b               #0xefd654
  }
  _ ==(/* No info */) {
    // ** addr: 0xf36e5c, size: 0x84
    // 0xf36e5c: EnterFrame
    //     0xf36e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf36e60: mov             fp, SP
    // 0xf36e64: AllocStack(0x10)
    //     0xf36e64: sub             SP, SP, #0x10
    // 0xf36e68: CheckStackOverflow
    //     0xf36e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36e6c: cmp             SP, x16
    //     0xf36e70: b.ls            #0xf36ed8
    // 0xf36e74: ldr             x0, [fp, #0x10]
    // 0xf36e78: cmp             w0, NULL
    // 0xf36e7c: b.ne            #0xf36e90
    // 0xf36e80: r0 = false
    //     0xf36e80: add             x0, NULL, #0x30  ; false
    // 0xf36e84: LeaveFrame
    //     0xf36e84: mov             SP, fp
    //     0xf36e88: ldp             fp, lr, [SP], #0x10
    // 0xf36e8c: ret
    //     0xf36e8c: ret             
    // 0xf36e90: r1 = 60
    //     0xf36e90: movz            x1, #0x3c
    // 0xf36e94: branchIfSmi(r0, 0xf36ea0)
    //     0xf36e94: tbz             w0, #0, #0xf36ea0
    // 0xf36e98: r1 = LoadClassIdInstr(r0)
    //     0xf36e98: ldur            x1, [x0, #-1]
    //     0xf36e9c: ubfx            x1, x1, #0xc, #0x14
    // 0xf36ea0: cmp             x1, #0xadf
    // 0xf36ea4: b.ne            #0xf36ec8
    // 0xf36ea8: ldr             x1, [fp, #0x18]
    // 0xf36eac: LoadField: r2 = r0->field_7
    //     0xf36eac: ldur            w2, [x0, #7]
    // 0xf36eb0: DecompressPointer r2
    //     0xf36eb0: add             x2, x2, HEAP, lsl #32
    // 0xf36eb4: LoadField: r0 = r1->field_7
    //     0xf36eb4: ldur            w0, [x1, #7]
    // 0xf36eb8: DecompressPointer r0
    //     0xf36eb8: add             x0, x0, HEAP, lsl #32
    // 0xf36ebc: stp             x0, x2, [SP]
    // 0xf36ec0: r0 = ==()
    //     0xf36ec0: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf36ec4: b               #0xf36ecc
    // 0xf36ec8: r0 = false
    //     0xf36ec8: add             x0, NULL, #0x30  ; false
    // 0xf36ecc: LeaveFrame
    //     0xf36ecc: mov             SP, fp
    //     0xf36ed0: ldp             fp, lr, [SP], #0x10
    // 0xf36ed4: ret
    //     0xf36ed4: ret             
    // 0xf36ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36edc: b               #0xf36e74
  }
}
