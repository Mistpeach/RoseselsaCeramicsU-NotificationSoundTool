// lib: , url: package:crypto/src/hash_sink.dart

// class id: 1048669, size: 0x8
class :: {
}

// class id: 6594, size: 0x38, field offset: 0x8
abstract class HashSink extends ByteConversionSink {

  dynamic add(dynamic) {
    // ** addr: 0x7ad828, size: 0x24
    // 0x7ad828: EnterFrame
    //     0x7ad828: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad82c: mov             fp, SP
    // 0x7ad830: ldr             x2, [fp, #0x10]
    // 0x7ad834: r1 = Function 'add':.
    //     0x7ad834: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd08] AnonymousClosure: (0x7ad84c), in [package:crypto/src/hash_sink.dart] HashSink::add (0x7b32b8)
    //     0x7ad838: ldr             x1, [x1, #0xd08]
    // 0x7ad83c: r0 = AllocateClosure()
    //     0x7ad83c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ad840: LeaveFrame
    //     0x7ad840: mov             SP, fp
    //     0x7ad844: ldp             fp, lr, [SP], #0x10
    // 0x7ad848: ret
    //     0x7ad848: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7ad84c, size: 0x3c
    // 0x7ad84c: EnterFrame
    //     0x7ad84c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad850: mov             fp, SP
    // 0x7ad854: ldr             x0, [fp, #0x18]
    // 0x7ad858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ad858: ldur            w1, [x0, #0x17]
    // 0x7ad85c: DecompressPointer r1
    //     0x7ad85c: add             x1, x1, HEAP, lsl #32
    // 0x7ad860: CheckStackOverflow
    //     0x7ad860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad864: cmp             SP, x16
    //     0x7ad868: b.ls            #0x7ad880
    // 0x7ad86c: ldr             x2, [fp, #0x10]
    // 0x7ad870: r0 = add()
    //     0x7ad870: bl              #0x7b32b8  ; [package:crypto/src/hash_sink.dart] HashSink::add
    // 0x7ad874: LeaveFrame
    //     0x7ad874: mov             SP, fp
    //     0x7ad878: ldp             fp, lr, [SP], #0x10
    // 0x7ad87c: ret
    //     0x7ad87c: ret             
    // 0x7ad880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad884: b               #0x7ad86c
  }
  _ add(/* No info */) {
    // ** addr: 0x7b32b8, size: 0xf8
    // 0x7b32b8: EnterFrame
    //     0x7b32b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b32bc: mov             fp, SP
    // 0x7b32c0: AllocStack(0x20)
    //     0x7b32c0: sub             SP, SP, #0x20
    // 0x7b32c4: SetupParameters(HashSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7b32c4: mov             x4, x1
    //     0x7b32c8: mov             x3, x2
    //     0x7b32cc: stur            x1, [fp, #-8]
    //     0x7b32d0: stur            x2, [fp, #-0x10]
    // 0x7b32d4: CheckStackOverflow
    //     0x7b32d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b32d8: cmp             SP, x16
    //     0x7b32dc: b.ls            #0x7b33a8
    // 0x7b32e0: mov             x0, x3
    // 0x7b32e4: r2 = Null
    //     0x7b32e4: mov             x2, NULL
    // 0x7b32e8: r1 = Null
    //     0x7b32e8: mov             x1, NULL
    // 0x7b32ec: r8 = List<int>
    //     0x7b32ec: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0x7b32f0: r3 = Null
    //     0x7b32f0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d98] Null
    //     0x7b32f4: ldr             x3, [x3, #0xd98]
    // 0x7b32f8: r0 = List<int>()
    //     0x7b32f8: bl              #0x664360  ; IsType_List<int>_Stub
    // 0x7b32fc: ldur            x1, [fp, #-8]
    // 0x7b3300: LoadField: r0 = r1->field_2b
    //     0x7b3300: ldur            w0, [x1, #0x2b]
    // 0x7b3304: DecompressPointer r0
    //     0x7b3304: add             x0, x0, HEAP, lsl #32
    // 0x7b3308: tbz             w0, #4, #0x7b3388
    // 0x7b330c: ldur            x2, [fp, #-0x10]
    // 0x7b3310: LoadField: r3 = r1->field_23
    //     0x7b3310: ldur            x3, [x1, #0x23]
    // 0x7b3314: stur            x3, [fp, #-0x18]
    // 0x7b3318: r0 = LoadClassIdInstr(r2)
    //     0x7b3318: ldur            x0, [x2, #-1]
    //     0x7b331c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b3320: str             x2, [SP]
    // 0x7b3324: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7b3324: movz            x17, #0xc44a
    //     0x7b3328: add             lr, x0, x17
    //     0x7b332c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b3330: blr             lr
    // 0x7b3334: r1 = LoadInt32Instr(r0)
    //     0x7b3334: sbfx            x1, x0, #1, #0x1f
    // 0x7b3338: ldur            x0, [fp, #-0x18]
    // 0x7b333c: add             x2, x0, x1
    // 0x7b3340: ldur            x1, [fp, #-8]
    // 0x7b3344: StoreField: r1->field_23 = r2
    //     0x7b3344: stur            x2, [x1, #0x23]
    // 0x7b3348: ldur            x2, [fp, #-0x10]
    // 0x7b334c: r0 = LoadClassIdInstr(r2)
    //     0x7b334c: ldur            x0, [x2, #-1]
    //     0x7b3350: ubfx            x0, x0, #0xc, #0x14
    // 0x7b3354: str             x2, [SP]
    // 0x7b3358: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7b3358: movz            x17, #0xc44a
    //     0x7b335c: add             lr, x0, x17
    //     0x7b3360: ldr             lr, [x21, lr, lsl #3]
    //     0x7b3364: blr             lr
    // 0x7b3368: r3 = LoadInt32Instr(r0)
    //     0x7b3368: sbfx            x3, x0, #1, #0x1f
    // 0x7b336c: ldur            x1, [fp, #-8]
    // 0x7b3370: ldur            x2, [fp, #-0x10]
    // 0x7b3374: r0 = _addData()
    //     0x7b3374: bl              #0x7b33b0  ; [package:crypto/src/hash_sink.dart] HashSink::_addData
    // 0x7b3378: r0 = Null
    //     0x7b3378: mov             x0, NULL
    // 0x7b337c: LeaveFrame
    //     0x7b337c: mov             SP, fp
    //     0x7b3380: ldp             fp, lr, [SP], #0x10
    // 0x7b3384: ret
    //     0x7b3384: ret             
    // 0x7b3388: r0 = StateError()
    //     0x7b3388: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7b338c: mov             x1, x0
    // 0x7b3390: r0 = "Hash.add() called after close()."
    //     0x7b3390: add             x0, PP, #0x46, lsl #12  ; [pp+0x46da8] "Hash.add() called after close()."
    //     0x7b3394: ldr             x0, [x0, #0xda8]
    // 0x7b3398: StoreField: r1->field_b = r0
    //     0x7b3398: stur            w0, [x1, #0xb]
    // 0x7b339c: mov             x0, x1
    // 0x7b33a0: r0 = Throw()
    //     0x7b33a0: bl              #0x1033c14  ; ThrowStub
    // 0x7b33a4: brk             #0
    // 0x7b33a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b33a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b33ac: b               #0x7b32e0
  }
  _ _addData(/* No info */) {
    // ** addr: 0x7b33b0, size: 0x860
    // 0x7b33b0: EnterFrame
    //     0x7b33b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b33b4: mov             fp, SP
    // 0x7b33b8: AllocStack(0x90)
    //     0x7b33b8: sub             SP, SP, #0x90
    // 0x7b33bc: SetupParameters(HashSink this /* r1 => r5, fp-0x68 */, dynamic _ /* r2 => r4, fp-0x70 */, dynamic _ /* r3 => r0, fp-0x78 */)
    //     0x7b33bc: mov             x5, x1
    //     0x7b33c0: mov             x4, x2
    //     0x7b33c4: mov             x0, x3
    //     0x7b33c8: stur            x1, [fp, #-0x68]
    //     0x7b33cc: stur            x2, [fp, #-0x70]
    //     0x7b33d0: stur            x3, [fp, #-0x78]
    // 0x7b33d4: CheckStackOverflow
    //     0x7b33d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b33d8: cmp             SP, x16
    //     0x7b33dc: b.ls            #0x7b3bf0
    // 0x7b33e0: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x7b33e0: ldur            x1, [x5, #0x17]
    // 0x7b33e4: LoadField: r6 = r5->field_13
    //     0x7b33e4: ldur            w6, [x5, #0x13]
    // 0x7b33e8: DecompressPointer r6
    //     0x7b33e8: add             x6, x6, HEAP, lsl #32
    // 0x7b33ec: stur            x6, [fp, #-0x60]
    // 0x7b33f0: LoadField: r7 = r6->field_13
    //     0x7b33f0: ldur            w7, [x6, #0x13]
    // 0x7b33f4: stur            x7, [fp, #-0x58]
    // 0x7b33f8: r8 = LoadInt32Instr(r7)
    //     0x7b33f8: sbfx            x8, x7, #1, #0x1f
    // 0x7b33fc: stur            x8, [fp, #-0x50]
    // 0x7b3400: LoadField: r9 = r5->field_1f
    //     0x7b3400: ldur            w9, [x5, #0x1f]
    // 0x7b3404: DecompressPointer r9
    //     0x7b3404: add             x9, x9, HEAP, lsl #32
    // 0x7b3408: stur            x9, [fp, #-0x48]
    // 0x7b340c: LoadField: r2 = r5->field_f
    //     0x7b340c: ldur            w2, [x5, #0xf]
    // 0x7b3410: DecompressPointer r2
    //     0x7b3410: add             x2, x2, HEAP, lsl #32
    // 0x7b3414: LoadField: r10 = r5->field_b
    //     0x7b3414: ldur            w10, [x5, #0xb]
    // 0x7b3418: DecompressPointer r10
    //     0x7b3418: add             x10, x10, HEAP, lsl #32
    // 0x7b341c: stur            x10, [fp, #-0x40]
    // 0x7b3420: LoadField: r3 = r2->field_13
    //     0x7b3420: ldur            w3, [x2, #0x13]
    // 0x7b3424: r11 = LoadInt32Instr(r3)
    //     0x7b3424: sbfx            x11, x3, #1, #0x1f
    // 0x7b3428: stur            x11, [fp, #-0x38]
    // 0x7b342c: ArrayLoad: r12 = r2[0]  ; List_4
    //     0x7b342c: ldur            w12, [x2, #0x17]
    // 0x7b3430: DecompressPointer r12
    //     0x7b3430: add             x12, x12, HEAP, lsl #32
    // 0x7b3434: stur            x12, [fp, #-0x30]
    // 0x7b3438: LoadField: r3 = r2->field_1b
    //     0x7b3438: ldur            w3, [x2, #0x1b]
    // 0x7b343c: r13 = LoadInt32Instr(r3)
    //     0x7b343c: sbfx            x13, x3, #1, #0x1f
    // 0x7b3440: stur            x13, [fp, #-0x28]
    // 0x7b3444: LoadField: r2 = r9->field_13
    //     0x7b3444: ldur            w2, [x9, #0x13]
    // 0x7b3448: r14 = LoadInt32Instr(r2)
    //     0x7b3448: sbfx            x14, x2, #1, #0x1f
    // 0x7b344c: stur            x14, [fp, #-0x20]
    // 0x7b3450: mov             x19, THR
    // 0x7b3454: stur            x19, [fp, #-0x18]
    // 0x7b3458: mov             x20, x1
    // 0x7b345c: r23 = 0
    //     0x7b345c: movz            x23, #0
    // 0x7b3460: stur            x23, [fp, #-8]
    // 0x7b3464: stur            x20, [fp, #-0x10]
    // 0x7b3468: CheckStackOverflow
    //     0x7b3468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b346c: cmp             SP, x16
    //     0x7b3470: b.ls            #0x7b3bf8
    // 0x7b3474: add             x1, x20, x0
    // 0x7b3478: sub             x24, x1, x23
    // 0x7b347c: stur            x24, [fp, #-0x88]
    // 0x7b3480: cmp             x24, x8
    // 0x7b3484: b.lt            #0x7b3878
    // 0x7b3488: tbnz            x20, #0x3f, #0x7b3494
    // 0x7b348c: cmp             x20, x8
    // 0x7b3490: b.le            #0x7b34a8
    // 0x7b3494: mov             x1, x20
    // 0x7b3498: mov             x2, x7
    // 0x7b349c: mov             x3, x8
    // 0x7b34a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7b34a0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7b34a4: r0 = checkValidRange()
    //     0x7b34a4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x7b34a8: ldur            x6, [fp, #-8]
    // 0x7b34ac: tbnz            x6, #0x3f, #0x7b3b3c
    // 0x7b34b0: ldur            x2, [fp, #-0x70]
    // 0x7b34b4: r0 = LoadClassIdInstr(r2)
    //     0x7b34b4: ldur            x0, [x2, #-1]
    //     0x7b34b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b34bc: sub             x16, x0, #0x70
    // 0x7b34c0: cmp             x16, #0x37
    // 0x7b34c4: b.hi            #0x7b3700
    // 0x7b34c8: r0 = LoadClassIdInstr(r2)
    //     0x7b34c8: ldur            x0, [x2, #-1]
    //     0x7b34cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7b34d0: mov             x1, x2
    // 0x7b34d4: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x7b34d4: movz            x17, #0xe80c
    //     0x7b34d8: add             lr, x0, x17
    //     0x7b34dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7b34e0: blr             lr
    // 0x7b34e4: cmp             x0, #1
    // 0x7b34e8: b.ne            #0x7b36ec
    // 0x7b34ec: ldur            x5, [fp, #-0x70]
    // 0x7b34f0: ldur            x6, [fp, #-8]
    // 0x7b34f4: ldur            x2, [fp, #-0x10]
    // 0x7b34f8: ldur            x3, [fp, #-0x50]
    // 0x7b34fc: sub             x1, x3, x2
    // 0x7b3500: stur            x1, [fp, #-0x80]
    // 0x7b3504: r0 = LoadClassIdInstr(r5)
    //     0x7b3504: ldur            x0, [x5, #-1]
    //     0x7b3508: ubfx            x0, x0, #0xc, #0x14
    // 0x7b350c: str             x5, [SP]
    // 0x7b3510: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7b3510: movz            x17, #0xc44a
    //     0x7b3514: add             lr, x0, x17
    //     0x7b3518: ldr             lr, [x21, lr, lsl #3]
    //     0x7b351c: blr             lr
    // 0x7b3520: r1 = LoadInt32Instr(r0)
    //     0x7b3520: sbfx            x1, x0, #1, #0x1f
    //     0x7b3524: tbz             w0, #0, #0x7b352c
    //     0x7b3528: ldur            x1, [x0, #7]
    // 0x7b352c: ldur            x20, [fp, #-8]
    // 0x7b3530: sub             x0, x1, x20
    // 0x7b3534: ldur            x2, [fp, #-0x80]
    // 0x7b3538: cmp             x0, x2
    // 0x7b353c: b.lt            #0x7b3b30
    // 0x7b3540: cbnz            x2, #0x7b3550
    // 0x7b3544: mov             x6, x20
    // 0x7b3548: ldur            x4, [fp, #-0x10]
    // 0x7b354c: b               #0x7b3730
    // 0x7b3550: r0 = BoxInt64Instr(r2)
    //     0x7b3550: sbfiz           x0, x2, #1, #0x1f
    //     0x7b3554: cmp             x2, x0, asr #1
    //     0x7b3558: b.eq            #0x7b3564
    //     0x7b355c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b3560: stur            x2, [x0, #7]
    // 0x7b3564: mov             x3, x0
    // 0x7b3568: cmp             w3, #0x800
    // 0x7b356c: b.ge            #0x7b3680
    // 0x7b3570: ldur            x23, [fp, #-0x70]
    // 0x7b3574: ldur            x25, [fp, #-0x60]
    // 0x7b3578: ldur            x24, [fp, #-0x10]
    // 0x7b357c: r0 = BoxInt64Instr(r20)
    //     0x7b357c: sbfiz           x0, x20, #1, #0x1f
    //     0x7b3580: cmp             x20, x0, asr #1
    //     0x7b3584: b.eq            #0x7b3590
    //     0x7b3588: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b358c: stur            x20, [x0, #7]
    // 0x7b3590: mov             x2, x0
    // 0x7b3594: r0 = BoxInt64Instr(r24)
    //     0x7b3594: sbfiz           x0, x24, #1, #0x1f
    //     0x7b3598: cmp             x24, x0, asr #1
    //     0x7b359c: b.eq            #0x7b35a8
    //     0x7b35a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b35a4: stur            x24, [x0, #7]
    // 0x7b35a8: LoadField: r1 = r23->field_7
    //     0x7b35a8: ldur            x1, [x23, #7]
    // 0x7b35ac: mov             x5, x3
    // 0x7b35b0: sxtw            x2, w2
    // 0x7b35b4: add             x4, x1, x2, asr #1
    // 0x7b35b8: sxtw            x0, w0
    // 0x7b35bc: add             x3, x25, x0, asr #1
    // 0x7b35c0: add             x3, x3, #0x17
    // 0x7b35c4: cbz             x5, #0x7b367c
    // 0x7b35c8: cmp             x3, x4
    // 0x7b35cc: b.ls            #0x7b3634
    // 0x7b35d0: sxtw            x5, w5
    // 0x7b35d4: add             x16, x4, x5, asr #1
    // 0x7b35d8: cmp             x3, x16
    // 0x7b35dc: b.hs            #0x7b3634
    // 0x7b35e0: mov             x4, x16
    // 0x7b35e4: add             x3, x3, x5, asr #1
    // 0x7b35e8: tbz             w5, #4, #0x7b35f4
    // 0x7b35ec: ldr             x16, [x4, #-8]!
    // 0x7b35f0: str             x16, [x3, #-8]!
    // 0x7b35f4: tbz             w5, #3, #0x7b3600
    // 0x7b35f8: ldr             w16, [x4, #-4]!
    // 0x7b35fc: str             w16, [x3, #-4]!
    // 0x7b3600: tbz             w5, #2, #0x7b360c
    // 0x7b3604: ldrh            w16, [x4, #-2]!
    // 0x7b3608: strh            w16, [x3, #-2]!
    // 0x7b360c: tbz             w5, #1, #0x7b3618
    // 0x7b3610: ldrb            w16, [x4, #-1]!
    // 0x7b3614: strb            w16, [x3, #-1]!
    // 0x7b3618: ands            w5, w5, #0xffffffe1
    // 0x7b361c: b.eq            #0x7b367c
    // 0x7b3620: ldp             x16, x17, [x4, #-0x10]!
    // 0x7b3624: stp             x16, x17, [x3, #-0x10]!
    // 0x7b3628: subs            w5, w5, #0x20
    // 0x7b362c: b.ne            #0x7b3620
    // 0x7b3630: b               #0x7b367c
    // 0x7b3634: tbz             w5, #4, #0x7b3640
    // 0x7b3638: ldr             x16, [x4], #8
    // 0x7b363c: str             x16, [x3], #8
    // 0x7b3640: tbz             w5, #3, #0x7b364c
    // 0x7b3644: ldr             w16, [x4], #4
    // 0x7b3648: str             w16, [x3], #4
    // 0x7b364c: tbz             w5, #2, #0x7b3658
    // 0x7b3650: ldrh            w16, [x4], #2
    // 0x7b3654: strh            w16, [x3], #2
    // 0x7b3658: tbz             w5, #1, #0x7b3664
    // 0x7b365c: ldrb            w16, [x4], #1
    // 0x7b3660: strb            w16, [x3], #1
    // 0x7b3664: ands            w5, w5, #0xffffffe1
    // 0x7b3668: b.eq            #0x7b367c
    // 0x7b366c: ldp             x16, x17, [x4], #0x10
    // 0x7b3670: stp             x16, x17, [x3], #0x10
    // 0x7b3674: subs            w5, w5, #0x20
    // 0x7b3678: b.ne            #0x7b366c
    // 0x7b367c: b               #0x7b36e0
    // 0x7b3680: ldur            x23, [fp, #-0x70]
    // 0x7b3684: ldur            x25, [fp, #-0x60]
    // 0x7b3688: ldur            x24, [fp, #-0x10]
    // 0x7b368c: ldur            x3, [fp, #-0x18]
    // 0x7b3690: LoadField: r0 = r25->field_7
    //     0x7b3690: ldur            x0, [x25, #7]
    // 0x7b3694: add             x1, x0, x24
    // 0x7b3698: LoadField: r0 = r23->field_7
    //     0x7b3698: ldur            x0, [x23, #7]
    // 0x7b369c: add             x4, x0, x20
    // 0x7b36a0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x7b36a0: ldr             x9, [x3, #0x890]
    //     0x7b36a4: mov             x0, x1
    //     0x7b36a8: mov             x1, x4
    //     0x7b36ac: mov             x17, fp
    //     0x7b36b0: str             fp, [SP, #-8]!
    //     0x7b36b4: mov             fp, SP
    //     0x7b36b8: and             SP, SP, #0xfffffffffffffff0
    //     0x7b36bc: mov             x19, sp
    //     0x7b36c0: mov             sp, SP
    //     0x7b36c4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7b36c8: blr             x9
    //     0x7b36cc: movz            x16, #0x8
    //     0x7b36d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7b36d4: mov             sp, x19
    //     0x7b36d8: mov             SP, fp
    //     0x7b36dc: ldr             fp, [SP], #8
    // 0x7b36e0: mov             x6, x20
    // 0x7b36e4: mov             x4, x24
    // 0x7b36e8: b               #0x7b3730
    // 0x7b36ec: ldur            x23, [fp, #-0x70]
    // 0x7b36f0: ldur            x25, [fp, #-0x60]
    // 0x7b36f4: ldur            x20, [fp, #-8]
    // 0x7b36f8: ldur            x24, [fp, #-0x10]
    // 0x7b36fc: b               #0x7b3710
    // 0x7b3700: mov             x23, x2
    // 0x7b3704: ldur            x25, [fp, #-0x60]
    // 0x7b3708: mov             x20, x6
    // 0x7b370c: ldur            x24, [fp, #-0x10]
    // 0x7b3710: mov             x1, x25
    // 0x7b3714: mov             x2, x24
    // 0x7b3718: ldur            x3, [fp, #-0x50]
    // 0x7b371c: mov             x5, x23
    // 0x7b3720: mov             x6, x20
    // 0x7b3724: r0 = _slowSetRange()
    //     0x7b3724: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x7b3728: ldur            x6, [fp, #-8]
    // 0x7b372c: ldur            x4, [fp, #-0x10]
    // 0x7b3730: ldur            x3, [fp, #-0x50]
    // 0x7b3734: sub             x0, x3, x4
    // 0x7b3738: add             x23, x6, x0
    // 0x7b373c: stur            x23, [fp, #-0x80]
    // 0x7b3740: ldur            x4, [fp, #-0x48]
    // 0x7b3744: ldur            x5, [fp, #-0x40]
    // 0x7b3748: ldur            x6, [fp, #-0x30]
    // 0x7b374c: ldur            x7, [fp, #-0x28]
    // 0x7b3750: ldur            x8, [fp, #-0x20]
    // 0x7b3754: r2 = 0
    //     0x7b3754: movz            x2, #0
    // 0x7b3758: CheckStackOverflow
    //     0x7b3758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b375c: cmp             SP, x16
    //     0x7b3760: b.ls            #0x7b3c00
    // 0x7b3764: lsl             x9, x2, #2
    // 0x7b3768: add             x1, x9, #3
    // 0x7b376c: ldur            x0, [fp, #-0x38]
    // 0x7b3770: cmp             x1, x0
    // 0x7b3774: b.hs            #0x7b3c08
    // 0x7b3778: ldur            x0, [fp, #-0x38]
    // 0x7b377c: mov             x1, x9
    // 0x7b3780: cmp             x1, x0
    // 0x7b3784: b.hs            #0x7b3c0c
    // 0x7b3788: add             x0, x7, x9
    // 0x7b378c: LoadField: r1 = r6->field_7
    //     0x7b378c: ldur            x1, [x6, #7]
    // 0x7b3790: ldr             w9, [x1, x0]
    // 0x7b3794: r16 = Instance_Endian
    //     0x7b3794: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d88] Obj!Endian@e98c11
    //     0x7b3798: ldr             x16, [x16, #0xd88]
    // 0x7b379c: cmp             w5, w16
    // 0x7b37a0: b.ne            #0x7b37b0
    // 0x7b37a4: mov             x0, x9
    // 0x7b37a8: ubfx            x0, x0, #0, #0x20
    // 0x7b37ac: b               #0x7b37f8
    // 0x7b37b0: and             w0, w9, #0xff00ff00
    // 0x7b37b4: ubfx            x0, x0, #0, #0x20
    // 0x7b37b8: asr             x1, x0, #8
    // 0x7b37bc: and             w0, w9, #0xff00ff
    // 0x7b37c0: ubfx            x0, x0, #0, #0x20
    // 0x7b37c4: lsl             x9, x0, #8
    // 0x7b37c8: orr             x0, x1, x9
    // 0x7b37cc: mov             x1, x0
    // 0x7b37d0: ubfx            x1, x1, #0, #0x20
    // 0x7b37d4: and             w9, w1, #0xffff0000
    // 0x7b37d8: ubfx            x9, x9, #0, #0x20
    // 0x7b37dc: asr             x1, x9, #0x10
    // 0x7b37e0: ubfx            x0, x0, #0, #0x20
    // 0x7b37e4: and             w9, w0, #0xffff
    // 0x7b37e8: ubfx            x9, x9, #0, #0x20
    // 0x7b37ec: lsl             x0, x9, #0x10
    // 0x7b37f0: orr             x9, x1, x0
    // 0x7b37f4: mov             x0, x9
    // 0x7b37f8: ubfx            x0, x0, #0, #0x20
    // 0x7b37fc: ArrayStore: r4[r2] = r0  ; List_4
    //     0x7b37fc: add             x1, x4, x2, lsl #2
    //     0x7b3800: stur            w0, [x1, #0x17]
    // 0x7b3804: add             x0, x2, #1
    // 0x7b3808: cmp             x0, x8
    // 0x7b380c: b.ge            #0x7b3818
    // 0x7b3810: mov             x2, x0
    // 0x7b3814: b               #0x7b3758
    // 0x7b3818: ldur            x9, [fp, #-0x68]
    // 0x7b381c: r0 = LoadClassIdInstr(r9)
    //     0x7b381c: ldur            x0, [x9, #-1]
    //     0x7b3820: ubfx            x0, x0, #0xc, #0x14
    // 0x7b3824: mov             x1, x9
    // 0x7b3828: mov             x2, x4
    // 0x7b382c: r0 = GDT[cid_x0 + 0x141]()
    //     0x7b382c: add             lr, x0, #0x141
    //     0x7b3830: ldr             lr, [x21, lr, lsl #3]
    //     0x7b3834: blr             lr
    // 0x7b3838: ldur            x23, [fp, #-0x80]
    // 0x7b383c: ldur            x5, [fp, #-0x68]
    // 0x7b3840: ldur            x4, [fp, #-0x70]
    // 0x7b3844: ldur            x0, [fp, #-0x78]
    // 0x7b3848: ldur            x6, [fp, #-0x60]
    // 0x7b384c: ldur            x9, [fp, #-0x48]
    // 0x7b3850: ldur            x10, [fp, #-0x40]
    // 0x7b3854: ldur            x7, [fp, #-0x58]
    // 0x7b3858: ldur            x12, [fp, #-0x30]
    // 0x7b385c: ldur            x19, [fp, #-0x18]
    // 0x7b3860: ldur            x8, [fp, #-0x50]
    // 0x7b3864: ldur            x11, [fp, #-0x38]
    // 0x7b3868: ldur            x13, [fp, #-0x28]
    // 0x7b386c: ldur            x14, [fp, #-0x20]
    // 0x7b3870: r20 = 0
    //     0x7b3870: movz            x20, #0
    // 0x7b3874: b               #0x7b3460
    // 0x7b3878: mov             x6, x23
    // 0x7b387c: mov             x4, x20
    // 0x7b3880: tbnz            x4, #0x3f, #0x7b388c
    // 0x7b3884: cmp             x4, x24
    // 0x7b3888: b.le            #0x7b38b4
    // 0x7b388c: r0 = BoxInt64Instr(r24)
    //     0x7b388c: sbfiz           x0, x24, #1, #0x1f
    //     0x7b3890: cmp             x24, x0, asr #1
    //     0x7b3894: b.eq            #0x7b38a0
    //     0x7b3898: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b389c: stur            x24, [x0, #7]
    // 0x7b38a0: mov             x1, x4
    // 0x7b38a4: mov             x2, x0
    // 0x7b38a8: ldur            x3, [fp, #-0x50]
    // 0x7b38ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7b38ac: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7b38b0: r0 = checkValidRange()
    //     0x7b38b0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x7b38b4: ldur            x6, [fp, #-8]
    // 0x7b38b8: tbnz            x6, #0x3f, #0x7b3b88
    // 0x7b38bc: ldur            x2, [fp, #-0x70]
    // 0x7b38c0: r0 = LoadClassIdInstr(r2)
    //     0x7b38c0: ldur            x0, [x2, #-1]
    //     0x7b38c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7b38c8: sub             x16, x0, #0x70
    // 0x7b38cc: cmp             x16, #0x37
    // 0x7b38d0: b.hi            #0x7b3af8
    // 0x7b38d4: r0 = LoadClassIdInstr(r2)
    //     0x7b38d4: ldur            x0, [x2, #-1]
    //     0x7b38d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b38dc: mov             x1, x2
    // 0x7b38e0: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x7b38e0: movz            x17, #0xe80c
    //     0x7b38e4: add             lr, x0, x17
    //     0x7b38e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7b38ec: blr             lr
    // 0x7b38f0: cmp             x0, #1
    // 0x7b38f4: b.ne            #0x7b3ae4
    // 0x7b38f8: ldur            x5, [fp, #-0x70]
    // 0x7b38fc: ldur            x6, [fp, #-8]
    // 0x7b3900: ldur            x2, [fp, #-0x10]
    // 0x7b3904: ldur            x3, [fp, #-0x88]
    // 0x7b3908: sub             x1, x3, x2
    // 0x7b390c: stur            x1, [fp, #-0x18]
    // 0x7b3910: r0 = LoadClassIdInstr(r5)
    //     0x7b3910: ldur            x0, [x5, #-1]
    //     0x7b3914: ubfx            x0, x0, #0xc, #0x14
    // 0x7b3918: str             x5, [SP]
    // 0x7b391c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7b391c: movz            x17, #0xc44a
    //     0x7b3920: add             lr, x0, x17
    //     0x7b3924: ldr             lr, [x21, lr, lsl #3]
    //     0x7b3928: blr             lr
    // 0x7b392c: r1 = LoadInt32Instr(r0)
    //     0x7b392c: sbfx            x1, x0, #1, #0x1f
    //     0x7b3930: tbz             w0, #0, #0x7b3938
    //     0x7b3934: ldur            x1, [x0, #7]
    // 0x7b3938: ldur            x6, [fp, #-8]
    // 0x7b393c: sub             x0, x1, x6
    // 0x7b3940: ldur            x2, [fp, #-0x18]
    // 0x7b3944: cmp             x0, x2
    // 0x7b3948: b.lt            #0x7b3be4
    // 0x7b394c: cbz             x2, #0x7b3b14
    // 0x7b3950: r0 = BoxInt64Instr(r2)
    //     0x7b3950: sbfiz           x0, x2, #1, #0x1f
    //     0x7b3954: cmp             x2, x0, asr #1
    //     0x7b3958: b.eq            #0x7b3964
    //     0x7b395c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b3960: stur            x2, [x0, #7]
    // 0x7b3964: mov             x3, x0
    // 0x7b3968: cmp             w3, #0x800
    // 0x7b396c: b.ge            #0x7b3a80
    // 0x7b3970: ldur            x5, [fp, #-0x70]
    // 0x7b3974: ldur            x7, [fp, #-0x60]
    // 0x7b3978: ldur            x4, [fp, #-0x10]
    // 0x7b397c: r0 = BoxInt64Instr(r6)
    //     0x7b397c: sbfiz           x0, x6, #1, #0x1f
    //     0x7b3980: cmp             x6, x0, asr #1
    //     0x7b3984: b.eq            #0x7b3990
    //     0x7b3988: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b398c: stur            x6, [x0, #7]
    // 0x7b3990: mov             x2, x0
    // 0x7b3994: r0 = BoxInt64Instr(r4)
    //     0x7b3994: sbfiz           x0, x4, #1, #0x1f
    //     0x7b3998: cmp             x4, x0, asr #1
    //     0x7b399c: b.eq            #0x7b39a8
    //     0x7b39a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b39a4: stur            x4, [x0, #7]
    // 0x7b39a8: LoadField: r1 = r5->field_7
    //     0x7b39a8: ldur            x1, [x5, #7]
    // 0x7b39ac: mov             x5, x3
    // 0x7b39b0: sxtw            x2, w2
    // 0x7b39b4: add             x4, x1, x2, asr #1
    // 0x7b39b8: sxtw            x0, w0
    // 0x7b39bc: add             x3, x7, x0, asr #1
    // 0x7b39c0: add             x3, x3, #0x17
    // 0x7b39c4: cbz             x5, #0x7b3a7c
    // 0x7b39c8: cmp             x3, x4
    // 0x7b39cc: b.ls            #0x7b3a34
    // 0x7b39d0: sxtw            x5, w5
    // 0x7b39d4: add             x16, x4, x5, asr #1
    // 0x7b39d8: cmp             x3, x16
    // 0x7b39dc: b.hs            #0x7b3a34
    // 0x7b39e0: mov             x4, x16
    // 0x7b39e4: add             x3, x3, x5, asr #1
    // 0x7b39e8: tbz             w5, #4, #0x7b39f4
    // 0x7b39ec: ldr             x16, [x4, #-8]!
    // 0x7b39f0: str             x16, [x3, #-8]!
    // 0x7b39f4: tbz             w5, #3, #0x7b3a00
    // 0x7b39f8: ldr             w16, [x4, #-4]!
    // 0x7b39fc: str             w16, [x3, #-4]!
    // 0x7b3a00: tbz             w5, #2, #0x7b3a0c
    // 0x7b3a04: ldrh            w16, [x4, #-2]!
    // 0x7b3a08: strh            w16, [x3, #-2]!
    // 0x7b3a0c: tbz             w5, #1, #0x7b3a18
    // 0x7b3a10: ldrb            w16, [x4, #-1]!
    // 0x7b3a14: strb            w16, [x3, #-1]!
    // 0x7b3a18: ands            w5, w5, #0xffffffe1
    // 0x7b3a1c: b.eq            #0x7b3a7c
    // 0x7b3a20: ldp             x16, x17, [x4, #-0x10]!
    // 0x7b3a24: stp             x16, x17, [x3, #-0x10]!
    // 0x7b3a28: subs            w5, w5, #0x20
    // 0x7b3a2c: b.ne            #0x7b3a20
    // 0x7b3a30: b               #0x7b3a7c
    // 0x7b3a34: tbz             w5, #4, #0x7b3a40
    // 0x7b3a38: ldr             x16, [x4], #8
    // 0x7b3a3c: str             x16, [x3], #8
    // 0x7b3a40: tbz             w5, #3, #0x7b3a4c
    // 0x7b3a44: ldr             w16, [x4], #4
    // 0x7b3a48: str             w16, [x3], #4
    // 0x7b3a4c: tbz             w5, #2, #0x7b3a58
    // 0x7b3a50: ldrh            w16, [x4], #2
    // 0x7b3a54: strh            w16, [x3], #2
    // 0x7b3a58: tbz             w5, #1, #0x7b3a64
    // 0x7b3a5c: ldrb            w16, [x4], #1
    // 0x7b3a60: strb            w16, [x3], #1
    // 0x7b3a64: ands            w5, w5, #0xffffffe1
    // 0x7b3a68: b.eq            #0x7b3a7c
    // 0x7b3a6c: ldp             x16, x17, [x4], #0x10
    // 0x7b3a70: stp             x16, x17, [x3], #0x10
    // 0x7b3a74: subs            w5, w5, #0x20
    // 0x7b3a78: b.ne            #0x7b3a6c
    // 0x7b3a7c: b               #0x7b3b14
    // 0x7b3a80: ldur            x5, [fp, #-0x70]
    // 0x7b3a84: ldur            x7, [fp, #-0x60]
    // 0x7b3a88: ldur            x4, [fp, #-0x10]
    // 0x7b3a8c: LoadField: r0 = r7->field_7
    //     0x7b3a8c: ldur            x0, [x7, #7]
    // 0x7b3a90: add             x1, x0, x4
    // 0x7b3a94: LoadField: r0 = r5->field_7
    //     0x7b3a94: ldur            x0, [x5, #7]
    // 0x7b3a98: add             x3, x0, x6
    // 0x7b3a9c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x7b3a9c: mov             x0, THR
    //     0x7b3aa0: ldr             x9, [x0, #0x890]
    //     0x7b3aa4: mov             x0, x1
    //     0x7b3aa8: mov             x1, x3
    //     0x7b3aac: mov             x17, fp
    //     0x7b3ab0: str             fp, [SP, #-8]!
    //     0x7b3ab4: mov             fp, SP
    //     0x7b3ab8: and             SP, SP, #0xfffffffffffffff0
    //     0x7b3abc: mov             x19, sp
    //     0x7b3ac0: mov             sp, SP
    //     0x7b3ac4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7b3ac8: blr             x9
    //     0x7b3acc: movz            x16, #0x8
    //     0x7b3ad0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7b3ad4: mov             sp, x19
    //     0x7b3ad8: mov             SP, fp
    //     0x7b3adc: ldr             fp, [SP], #8
    // 0x7b3ae0: b               #0x7b3b14
    // 0x7b3ae4: ldur            x5, [fp, #-0x70]
    // 0x7b3ae8: ldur            x7, [fp, #-0x60]
    // 0x7b3aec: ldur            x6, [fp, #-8]
    // 0x7b3af0: ldur            x4, [fp, #-0x10]
    // 0x7b3af4: b               #0x7b3b04
    // 0x7b3af8: mov             x5, x2
    // 0x7b3afc: ldur            x7, [fp, #-0x60]
    // 0x7b3b00: ldur            x4, [fp, #-0x10]
    // 0x7b3b04: mov             x1, x7
    // 0x7b3b08: mov             x2, x4
    // 0x7b3b0c: ldur            x3, [fp, #-0x88]
    // 0x7b3b10: r0 = _slowSetRange()
    //     0x7b3b10: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x7b3b14: ldur            x1, [fp, #-0x68]
    // 0x7b3b18: ldur            x0, [fp, #-0x88]
    // 0x7b3b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b3b1c: stur            x0, [x1, #0x17]
    // 0x7b3b20: r0 = Null
    //     0x7b3b20: mov             x0, NULL
    // 0x7b3b24: LeaveFrame
    //     0x7b3b24: mov             SP, fp
    //     0x7b3b28: ldp             fp, lr, [SP], #0x10
    // 0x7b3b2c: ret
    //     0x7b3b2c: ret             
    // 0x7b3b30: r0 = tooFew()
    //     0x7b3b30: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x7b3b34: r0 = Throw()
    //     0x7b3b34: bl              #0x1033c14  ; ThrowStub
    // 0x7b3b38: brk             #0
    // 0x7b3b3c: r0 = RangeError()
    //     0x7b3b3c: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x7b3b40: mov             x2, x0
    // 0x7b3b44: StoreField: r2->field_1b = rZR
    //     0x7b3b44: stur            wzr, [x2, #0x1b]
    // 0x7b3b48: r0 = "skipCount"
    //     0x7b3b48: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x7b3b4c: StoreField: r2->field_13 = r0
    //     0x7b3b4c: stur            w0, [x2, #0x13]
    // 0x7b3b50: r1 = "Invalid value"
    //     0x7b3b50: ldr             x1, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x7b3b54: ArrayStore: r2[0] = r1  ; List_4
    //     0x7b3b54: stur            w1, [x2, #0x17]
    // 0x7b3b58: ldur            x3, [fp, #-8]
    // 0x7b3b5c: r0 = BoxInt64Instr(r3)
    //     0x7b3b5c: sbfiz           x0, x3, #1, #0x1f
    //     0x7b3b60: cmp             x3, x0, asr #1
    //     0x7b3b64: b.eq            #0x7b3b70
    //     0x7b3b68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b3b6c: stur            x3, [x0, #7]
    // 0x7b3b70: StoreField: r2->field_f = r0
    //     0x7b3b70: stur            w0, [x2, #0xf]
    // 0x7b3b74: r4 = true
    //     0x7b3b74: add             x4, NULL, #0x20  ; true
    // 0x7b3b78: StoreField: r2->field_b = r4
    //     0x7b3b78: stur            w4, [x2, #0xb]
    // 0x7b3b7c: mov             x0, x2
    // 0x7b3b80: r0 = Throw()
    //     0x7b3b80: bl              #0x1033c14  ; ThrowStub
    // 0x7b3b84: brk             #0
    // 0x7b3b88: mov             x3, x6
    // 0x7b3b8c: r4 = true
    //     0x7b3b8c: add             x4, NULL, #0x20  ; true
    // 0x7b3b90: r0 = "skipCount"
    //     0x7b3b90: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x7b3b94: r1 = "Invalid value"
    //     0x7b3b94: ldr             x1, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x7b3b98: r0 = RangeError()
    //     0x7b3b98: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x7b3b9c: mov             x2, x0
    // 0x7b3ba0: StoreField: r2->field_1b = rZR
    //     0x7b3ba0: stur            wzr, [x2, #0x1b]
    // 0x7b3ba4: r0 = "skipCount"
    //     0x7b3ba4: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x7b3ba8: StoreField: r2->field_13 = r0
    //     0x7b3ba8: stur            w0, [x2, #0x13]
    // 0x7b3bac: r0 = "Invalid value"
    //     0x7b3bac: ldr             x0, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x7b3bb0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7b3bb0: stur            w0, [x2, #0x17]
    // 0x7b3bb4: ldur            x3, [fp, #-8]
    // 0x7b3bb8: r0 = BoxInt64Instr(r3)
    //     0x7b3bb8: sbfiz           x0, x3, #1, #0x1f
    //     0x7b3bbc: cmp             x3, x0, asr #1
    //     0x7b3bc0: b.eq            #0x7b3bcc
    //     0x7b3bc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b3bc8: stur            x3, [x0, #7]
    // 0x7b3bcc: StoreField: r2->field_f = r0
    //     0x7b3bcc: stur            w0, [x2, #0xf]
    // 0x7b3bd0: r0 = true
    //     0x7b3bd0: add             x0, NULL, #0x20  ; true
    // 0x7b3bd4: StoreField: r2->field_b = r0
    //     0x7b3bd4: stur            w0, [x2, #0xb]
    // 0x7b3bd8: mov             x0, x2
    // 0x7b3bdc: r0 = Throw()
    //     0x7b3bdc: bl              #0x1033c14  ; ThrowStub
    // 0x7b3be0: brk             #0
    // 0x7b3be4: r0 = tooFew()
    //     0x7b3be4: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x7b3be8: r0 = Throw()
    //     0x7b3be8: bl              #0x1033c14  ; ThrowStub
    // 0x7b3bec: brk             #0
    // 0x7b3bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3bf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3bf4: b               #0x7b33e0
    // 0x7b3bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3bfc: b               #0x7b3474
    // 0x7b3c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3c04: b               #0x7b3764
    // 0x7b3c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b3c08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b3c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b3c0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic close(dynamic) {
    // ** addr: 0x7b8c48, size: 0x24
    // 0x7b8c48: EnterFrame
    //     0x7b8c48: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8c4c: mov             fp, SP
    // 0x7b8c50: ldr             x2, [fp, #0x10]
    // 0x7b8c54: r1 = Function 'close':.
    //     0x7b8c54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd00] AnonymousClosure: (0x7b8c6c), in [package:crypto/src/hash_sink.dart] HashSink::close (0x7b9380)
    //     0x7b8c58: ldr             x1, [x1, #0xd00]
    // 0x7b8c5c: r0 = AllocateClosure()
    //     0x7b8c5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7b8c60: LeaveFrame
    //     0x7b8c60: mov             SP, fp
    //     0x7b8c64: ldp             fp, lr, [SP], #0x10
    // 0x7b8c68: ret
    //     0x7b8c68: ret             
  }
  [closure] void close(dynamic) {
    // ** addr: 0x7b8c6c, size: 0x38
    // 0x7b8c6c: EnterFrame
    //     0x7b8c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8c70: mov             fp, SP
    // 0x7b8c74: ldr             x0, [fp, #0x10]
    // 0x7b8c78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b8c78: ldur            w1, [x0, #0x17]
    // 0x7b8c7c: DecompressPointer r1
    //     0x7b8c7c: add             x1, x1, HEAP, lsl #32
    // 0x7b8c80: CheckStackOverflow
    //     0x7b8c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8c84: cmp             SP, x16
    //     0x7b8c88: b.ls            #0x7b8c9c
    // 0x7b8c8c: r0 = close()
    //     0x7b8c8c: bl              #0x7b9380  ; [package:crypto/src/hash_sink.dart] HashSink::close
    // 0x7b8c90: LeaveFrame
    //     0x7b8c90: mov             SP, fp
    //     0x7b8c94: ldp             fp, lr, [SP], #0x10
    // 0x7b8c98: ret
    //     0x7b8c98: ret             
    // 0x7b8c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8c9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8ca0: b               #0x7b8c8c
  }
  _ close(/* No info */) {
    // ** addr: 0x7b9380, size: 0xa0
    // 0x7b9380: EnterFrame
    //     0x7b9380: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9384: mov             fp, SP
    // 0x7b9388: AllocStack(0x10)
    //     0x7b9388: sub             SP, SP, #0x10
    // 0x7b938c: SetupParameters(HashSink this /* r1 => r0, fp-0x8 */)
    //     0x7b938c: mov             x0, x1
    //     0x7b9390: stur            x1, [fp, #-8]
    // 0x7b9394: CheckStackOverflow
    //     0x7b9394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9398: cmp             SP, x16
    //     0x7b939c: b.ls            #0x7b9418
    // 0x7b93a0: LoadField: r1 = r0->field_2b
    //     0x7b93a0: ldur            w1, [x0, #0x2b]
    // 0x7b93a4: DecompressPointer r1
    //     0x7b93a4: add             x1, x1, HEAP, lsl #32
    // 0x7b93a8: tbnz            w1, #4, #0x7b93bc
    // 0x7b93ac: r0 = Null
    //     0x7b93ac: mov             x0, NULL
    // 0x7b93b0: LeaveFrame
    //     0x7b93b0: mov             SP, fp
    //     0x7b93b4: ldp             fp, lr, [SP], #0x10
    // 0x7b93b8: ret
    //     0x7b93b8: ret             
    // 0x7b93bc: r1 = true
    //     0x7b93bc: add             x1, NULL, #0x20  ; true
    // 0x7b93c0: StoreField: r0->field_2b = r1
    //     0x7b93c0: stur            w1, [x0, #0x2b]
    // 0x7b93c4: mov             x1, x0
    // 0x7b93c8: r0 = _finalizeAndProcessData()
    //     0x7b93c8: bl              #0x7b9614  ; [package:crypto/src/hash_sink.dart] HashSink::_finalizeAndProcessData
    // 0x7b93cc: ldur            x1, [fp, #-8]
    // 0x7b93d0: LoadField: r0 = r1->field_7
    //     0x7b93d0: ldur            w0, [x1, #7]
    // 0x7b93d4: DecompressPointer r0
    //     0x7b93d4: add             x0, x0, HEAP, lsl #32
    // 0x7b93d8: stur            x0, [fp, #-0x10]
    // 0x7b93dc: r0 = _byteDigest()
    //     0x7b93dc: bl              #0x7b942c  ; [package:crypto/src/hash_sink.dart] HashSink::_byteDigest
    // 0x7b93e0: stur            x0, [fp, #-8]
    // 0x7b93e4: r0 = Digest()
    //     0x7b93e4: bl              #0x7b9420  ; AllocateDigestStub -> Digest (size=0xc)
    // 0x7b93e8: mov             x1, x0
    // 0x7b93ec: ldur            x0, [fp, #-8]
    // 0x7b93f0: StoreField: r1->field_7 = r0
    //     0x7b93f0: stur            w0, [x1, #7]
    // 0x7b93f4: mov             x2, x1
    // 0x7b93f8: ldur            x1, [fp, #-0x10]
    // 0x7b93fc: r0 = add()
    //     0x7b93fc: bl              #0x7cd98c  ; [package:crypto/src/digest_sink.dart] DigestSink::add
    // 0x7b9400: ldur            x1, [fp, #-0x10]
    // 0x7b9404: r0 = close()
    //     0x7b9404: bl              #0x7ce774  ; [package:crypto/src/digest_sink.dart] DigestSink::close
    // 0x7b9408: r0 = Null
    //     0x7b9408: mov             x0, NULL
    // 0x7b940c: LeaveFrame
    //     0x7b940c: mov             SP, fp
    //     0x7b9410: ldp             fp, lr, [SP], #0x10
    // 0x7b9414: ret
    //     0x7b9414: ret             
    // 0x7b9418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b941c: b               #0x7b93a0
  }
  _ _byteDigest(/* No info */) {
    // ** addr: 0x7b942c, size: 0x1e8
    // 0x7b942c: EnterFrame
    //     0x7b942c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9430: mov             fp, SP
    // 0x7b9434: AllocStack(0x18)
    //     0x7b9434: sub             SP, SP, #0x18
    // 0x7b9438: CheckStackOverflow
    //     0x7b9438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b943c: cmp             SP, x16
    //     0x7b9440: b.ls            #0x7b95fc
    // 0x7b9444: LoadField: r0 = r1->field_b
    //     0x7b9444: ldur            w0, [x1, #0xb]
    // 0x7b9448: DecompressPointer r0
    //     0x7b9448: add             x0, x0, HEAP, lsl #32
    // 0x7b944c: r16 = Instance_Endian
    //     0x7b944c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d88] Obj!Endian@e98c11
    //     0x7b9450: ldr             x16, [x16, #0xd88]
    // 0x7b9454: cmp             w0, w16
    // 0x7b9458: b.ne            #0x7b94ac
    // 0x7b945c: r0 = LoadClassIdInstr(r1)
    //     0x7b945c: ldur            x0, [x1, #-1]
    //     0x7b9460: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9464: r17 = 6595
    //     0x7b9464: movz            x17, #0x19c3
    // 0x7b9468: cmp             x0, x17
    // 0x7b946c: b.ne            #0x7b947c
    // 0x7b9470: LoadField: r0 = r1->field_37
    //     0x7b9470: ldur            w0, [x1, #0x37]
    // 0x7b9474: DecompressPointer r0
    //     0x7b9474: add             x0, x0, HEAP, lsl #32
    // 0x7b9478: b               #0x7b9484
    // 0x7b947c: LoadField: r0 = r1->field_37
    //     0x7b947c: ldur            w0, [x1, #0x37]
    // 0x7b9480: DecompressPointer r0
    //     0x7b9480: add             x0, x0, HEAP, lsl #32
    // 0x7b9484: stur            x0, [fp, #-8]
    // 0x7b9488: r0 = _ByteBuffer()
    //     0x7b9488: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x7b948c: mov             x1, x0
    // 0x7b9490: ldur            x0, [fp, #-8]
    // 0x7b9494: StoreField: r1->field_7 = r0
    //     0x7b9494: stur            w0, [x1, #7]
    // 0x7b9498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b9498: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b949c: r0 = asUint8List()
    //     0x7b949c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x7b94a0: LeaveFrame
    //     0x7b94a0: mov             SP, fp
    //     0x7b94a4: ldp             fp, lr, [SP], #0x10
    // 0x7b94a8: ret
    //     0x7b94a8: ret             
    // 0x7b94ac: r0 = LoadClassIdInstr(r1)
    //     0x7b94ac: ldur            x0, [x1, #-1]
    //     0x7b94b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b94b4: r17 = 6595
    //     0x7b94b4: movz            x17, #0x19c3
    // 0x7b94b8: cmp             x0, x17
    // 0x7b94bc: b.ne            #0x7b94d0
    // 0x7b94c0: LoadField: r0 = r1->field_37
    //     0x7b94c0: ldur            w0, [x1, #0x37]
    // 0x7b94c4: DecompressPointer r0
    //     0x7b94c4: add             x0, x0, HEAP, lsl #32
    // 0x7b94c8: mov             x2, x0
    // 0x7b94cc: b               #0x7b94dc
    // 0x7b94d0: LoadField: r0 = r1->field_37
    //     0x7b94d0: ldur            w0, [x1, #0x37]
    // 0x7b94d4: DecompressPointer r0
    //     0x7b94d4: add             x0, x0, HEAP, lsl #32
    // 0x7b94d8: mov             x2, x0
    // 0x7b94dc: stur            x2, [fp, #-8]
    // 0x7b94e0: LoadField: r0 = r2->field_13
    //     0x7b94e0: ldur            w0, [x2, #0x13]
    // 0x7b94e4: r3 = LoadInt32Instr(r0)
    //     0x7b94e4: sbfx            x3, x0, #1, #0x1f
    // 0x7b94e8: stur            x3, [fp, #-0x10]
    // 0x7b94ec: lsl             x4, x3, #2
    // 0x7b94f0: r0 = BoxInt64Instr(r4)
    //     0x7b94f0: sbfiz           x0, x4, #1, #0x1f
    //     0x7b94f4: cmp             x4, x0, asr #1
    //     0x7b94f8: b.eq            #0x7b9504
    //     0x7b94fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9500: stur            x4, [x0, #7]
    // 0x7b9504: mov             x4, x0
    // 0x7b9508: r0 = AllocateUint8Array()
    //     0x7b9508: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x7b950c: stur            x0, [fp, #-0x18]
    // 0x7b9510: r0 = _ByteBuffer()
    //     0x7b9510: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x7b9514: mov             x1, x0
    // 0x7b9518: ldur            x0, [fp, #-0x18]
    // 0x7b951c: StoreField: r1->field_7 = r0
    //     0x7b951c: stur            w0, [x1, #7]
    // 0x7b9520: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b9520: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b9524: r0 = asByteData()
    //     0x7b9524: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x7b9528: LoadField: r2 = r0->field_13
    //     0x7b9528: ldur            w2, [x0, #0x13]
    // 0x7b952c: r3 = LoadInt32Instr(r2)
    //     0x7b952c: sbfx            x3, x2, #1, #0x1f
    // 0x7b9530: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7b9530: ldur            w2, [x0, #0x17]
    // 0x7b9534: DecompressPointer r2
    //     0x7b9534: add             x2, x2, HEAP, lsl #32
    // 0x7b9538: LoadField: r4 = r0->field_1b
    //     0x7b9538: ldur            w4, [x0, #0x1b]
    // 0x7b953c: r5 = LoadInt32Instr(r4)
    //     0x7b953c: sbfx            x5, x4, #1, #0x1f
    // 0x7b9540: ldur            x4, [fp, #-8]
    // 0x7b9544: ldur            x6, [fp, #-0x10]
    // 0x7b9548: r7 = 0
    //     0x7b9548: movz            x7, #0
    // 0x7b954c: CheckStackOverflow
    //     0x7b954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9550: cmp             SP, x16
    //     0x7b9554: b.ls            #0x7b9604
    // 0x7b9558: cmp             x7, x6
    // 0x7b955c: b.ge            #0x7b95ec
    // 0x7b9560: lsl             x8, x7, #2
    // 0x7b9564: ArrayLoad: r9 = r4[r7]  ; List_4
    //     0x7b9564: add             x16, x4, x7, lsl #2
    //     0x7b9568: ldur            w9, [x16, #0x17]
    // 0x7b956c: add             x1, x8, #3
    // 0x7b9570: mov             x0, x3
    // 0x7b9574: cmp             x1, x0
    // 0x7b9578: b.hs            #0x7b960c
    // 0x7b957c: mov             x0, x3
    // 0x7b9580: mov             x1, x8
    // 0x7b9584: cmp             x1, x0
    // 0x7b9588: b.hs            #0x7b9610
    // 0x7b958c: add             x1, x5, x8
    // 0x7b9590: and             w8, w9, #0xff00ff00
    // 0x7b9594: ubfx            x8, x8, #0, #0x20
    // 0x7b9598: asr             x10, x8, #8
    // 0x7b959c: and             w8, w9, #0xff00ff
    // 0x7b95a0: ubfx            x8, x8, #0, #0x20
    // 0x7b95a4: lsl             x9, x8, #8
    // 0x7b95a8: orr             x8, x10, x9
    // 0x7b95ac: mov             x9, x8
    // 0x7b95b0: ubfx            x9, x9, #0, #0x20
    // 0x7b95b4: and             w10, w9, #0xffff0000
    // 0x7b95b8: ubfx            x10, x10, #0, #0x20
    // 0x7b95bc: asr             x9, x10, #0x10
    // 0x7b95c0: ubfx            x8, x8, #0, #0x20
    // 0x7b95c4: and             w10, w8, #0xffff
    // 0x7b95c8: ubfx            x10, x10, #0, #0x20
    // 0x7b95cc: lsl             x8, x10, #0x10
    // 0x7b95d0: orr             x10, x9, x8
    // 0x7b95d4: ubfx            x10, x10, #0, #0x20
    // 0x7b95d8: LoadField: r8 = r2->field_7
    //     0x7b95d8: ldur            x8, [x2, #7]
    // 0x7b95dc: str             w10, [x8, x1]
    // 0x7b95e0: add             x0, x7, #1
    // 0x7b95e4: mov             x7, x0
    // 0x7b95e8: b               #0x7b954c
    // 0x7b95ec: ldur            x0, [fp, #-0x18]
    // 0x7b95f0: LeaveFrame
    //     0x7b95f0: mov             SP, fp
    //     0x7b95f4: ldp             fp, lr, [SP], #0x10
    // 0x7b95f8: ret
    //     0x7b95f8: ret             
    // 0x7b95fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b95fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9600: b               #0x7b9444
    // 0x7b9604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9608: b               #0x7b9558
    // 0x7b960c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b960c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b9610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b9610: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _finalizeAndProcessData(/* No info */) {
    // ** addr: 0x7b9614, size: 0x464
    // 0x7b9614: EnterFrame
    //     0x7b9614: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9618: mov             fp, SP
    // 0x7b961c: AllocStack(0x20)
    //     0x7b961c: sub             SP, SP, #0x20
    // 0x7b9620: SetupParameters(HashSink this /* r1 => r4, fp-0x18 */)
    //     0x7b9620: mov             x4, x1
    //     0x7b9624: stur            x1, [fp, #-0x18]
    // 0x7b9628: CheckStackOverflow
    //     0x7b9628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b962c: cmp             SP, x16
    //     0x7b9630: b.ls            #0x7b9a44
    // 0x7b9634: LoadField: r0 = r4->field_23
    //     0x7b9634: ldur            x0, [x4, #0x23]
    // 0x7b9638: r17 = 1125899906842623
    //     0x7b9638: orr             x17, xzr, #0x3ffffffffffff
    // 0x7b963c: cmp             x0, x17
    // 0x7b9640: b.gt            #0x7b9a24
    // 0x7b9644: r2 = 128
    //     0x7b9644: movz            x2, #0x80
    // 0x7b9648: LoadField: r6 = r4->field_13
    //     0x7b9648: ldur            w6, [x4, #0x13]
    // 0x7b964c: DecompressPointer r6
    //     0x7b964c: add             x6, x6, HEAP, lsl #32
    // 0x7b9650: stur            x6, [fp, #-0x10]
    // 0x7b9654: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x7b9654: ldur            x3, [x4, #0x17]
    // 0x7b9658: add             x5, x3, #1
    // 0x7b965c: ArrayStore: r4[0] = r5  ; List_8
    //     0x7b965c: stur            x5, [x4, #0x17]
    // 0x7b9660: LoadField: r0 = r6->field_13
    //     0x7b9660: ldur            w0, [x6, #0x13]
    // 0x7b9664: r7 = LoadInt32Instr(r0)
    //     0x7b9664: sbfx            x7, x0, #1, #0x1f
    // 0x7b9668: mov             x0, x7
    // 0x7b966c: mov             x1, x3
    // 0x7b9670: cmp             x1, x0
    // 0x7b9674: b.hs            #0x7b9a4c
    // 0x7b9678: ArrayStore: r6[r3] = r2  ; TypeUnknown_1
    //     0x7b9678: add             x0, x6, x3
    //     0x7b967c: strb            w2, [x0, #0x17]
    // 0x7b9680: sub             x0, x7, #8
    // 0x7b9684: stur            x0, [fp, #-8]
    // 0x7b9688: cmp             x5, x0
    // 0x7b968c: b.le            #0x7b97cc
    // 0x7b9690: mov             x1, x6
    // 0x7b9694: mov             x2, x5
    // 0x7b9698: mov             x3, x7
    // 0x7b969c: r5 = 0
    //     0x7b969c: movz            x5, #0
    // 0x7b96a0: r0 = fillRange()
    //     0x7b96a0: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x7b96a4: ldur            x3, [fp, #-0x18]
    // 0x7b96a8: LoadField: r2 = r3->field_1f
    //     0x7b96a8: ldur            w2, [x3, #0x1f]
    // 0x7b96ac: DecompressPointer r2
    //     0x7b96ac: add             x2, x2, HEAP, lsl #32
    // 0x7b96b0: LoadField: r0 = r3->field_f
    //     0x7b96b0: ldur            w0, [x3, #0xf]
    // 0x7b96b4: DecompressPointer r0
    //     0x7b96b4: add             x0, x0, HEAP, lsl #32
    // 0x7b96b8: LoadField: r4 = r3->field_b
    //     0x7b96b8: ldur            w4, [x3, #0xb]
    // 0x7b96bc: DecompressPointer r4
    //     0x7b96bc: add             x4, x4, HEAP, lsl #32
    // 0x7b96c0: LoadField: r1 = r0->field_13
    //     0x7b96c0: ldur            w1, [x0, #0x13]
    // 0x7b96c4: r5 = LoadInt32Instr(r1)
    //     0x7b96c4: sbfx            x5, x1, #1, #0x1f
    // 0x7b96c8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x7b96c8: ldur            w6, [x0, #0x17]
    // 0x7b96cc: DecompressPointer r6
    //     0x7b96cc: add             x6, x6, HEAP, lsl #32
    // 0x7b96d0: LoadField: r1 = r0->field_1b
    //     0x7b96d0: ldur            w1, [x0, #0x1b]
    // 0x7b96d4: r7 = LoadInt32Instr(r1)
    //     0x7b96d4: sbfx            x7, x1, #1, #0x1f
    // 0x7b96d8: LoadField: r0 = r2->field_13
    //     0x7b96d8: ldur            w0, [x2, #0x13]
    // 0x7b96dc: r8 = LoadInt32Instr(r0)
    //     0x7b96dc: sbfx            x8, x0, #1, #0x1f
    // 0x7b96e0: r9 = 0
    //     0x7b96e0: movz            x9, #0
    // 0x7b96e4: CheckStackOverflow
    //     0x7b96e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b96e8: cmp             SP, x16
    //     0x7b96ec: b.ls            #0x7b9a50
    // 0x7b96f0: lsl             x10, x9, #2
    // 0x7b96f4: add             x1, x10, #3
    // 0x7b96f8: mov             x0, x5
    // 0x7b96fc: cmp             x1, x0
    // 0x7b9700: b.hs            #0x7b9a58
    // 0x7b9704: mov             x0, x5
    // 0x7b9708: mov             x1, x10
    // 0x7b970c: cmp             x1, x0
    // 0x7b9710: b.hs            #0x7b9a5c
    // 0x7b9714: add             x0, x7, x10
    // 0x7b9718: LoadField: r1 = r6->field_7
    //     0x7b9718: ldur            x1, [x6, #7]
    // 0x7b971c: ldr             w10, [x1, x0]
    // 0x7b9720: r16 = Instance_Endian
    //     0x7b9720: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d88] Obj!Endian@e98c11
    //     0x7b9724: ldr             x16, [x16, #0xd88]
    // 0x7b9728: cmp             w4, w16
    // 0x7b972c: b.ne            #0x7b973c
    // 0x7b9730: mov             x0, x10
    // 0x7b9734: ubfx            x0, x0, #0, #0x20
    // 0x7b9738: b               #0x7b9784
    // 0x7b973c: and             w0, w10, #0xff00ff00
    // 0x7b9740: ubfx            x0, x0, #0, #0x20
    // 0x7b9744: asr             x1, x0, #8
    // 0x7b9748: and             w0, w10, #0xff00ff
    // 0x7b974c: ubfx            x0, x0, #0, #0x20
    // 0x7b9750: lsl             x10, x0, #8
    // 0x7b9754: orr             x0, x1, x10
    // 0x7b9758: mov             x1, x0
    // 0x7b975c: ubfx            x1, x1, #0, #0x20
    // 0x7b9760: and             w10, w1, #0xffff0000
    // 0x7b9764: ubfx            x10, x10, #0, #0x20
    // 0x7b9768: asr             x1, x10, #0x10
    // 0x7b976c: ubfx            x0, x0, #0, #0x20
    // 0x7b9770: and             w10, w0, #0xffff
    // 0x7b9774: ubfx            x10, x10, #0, #0x20
    // 0x7b9778: lsl             x0, x10, #0x10
    // 0x7b977c: orr             x10, x1, x0
    // 0x7b9780: mov             x0, x10
    // 0x7b9784: ubfx            x0, x0, #0, #0x20
    // 0x7b9788: ArrayStore: r2[r9] = r0  ; List_4
    //     0x7b9788: add             x1, x2, x9, lsl #2
    //     0x7b978c: stur            w0, [x1, #0x17]
    // 0x7b9790: add             x0, x9, #1
    // 0x7b9794: cmp             x0, x8
    // 0x7b9798: b.ge            #0x7b97a4
    // 0x7b979c: mov             x9, x0
    // 0x7b97a0: b               #0x7b96e4
    // 0x7b97a4: r0 = LoadClassIdInstr(r3)
    //     0x7b97a4: ldur            x0, [x3, #-1]
    //     0x7b97a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b97ac: mov             x1, x3
    // 0x7b97b0: r0 = GDT[cid_x0 + 0x141]()
    //     0x7b97b0: add             lr, x0, #0x141
    //     0x7b97b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b97b8: blr             lr
    // 0x7b97bc: ldur            x0, [fp, #-0x18]
    // 0x7b97c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7b97c0: stur            xzr, [x0, #0x17]
    // 0x7b97c4: r2 = 0
    //     0x7b97c4: movz            x2, #0
    // 0x7b97c8: b               #0x7b97d4
    // 0x7b97cc: mov             x0, x4
    // 0x7b97d0: mov             x2, x5
    // 0x7b97d4: ldur            x4, [fp, #-8]
    // 0x7b97d8: LoadField: r1 = r0->field_23
    //     0x7b97d8: ldur            x1, [x0, #0x23]
    // 0x7b97dc: lsl             x6, x1, #3
    // 0x7b97e0: ldur            x1, [fp, #-0x10]
    // 0x7b97e4: mov             x3, x4
    // 0x7b97e8: stur            x6, [fp, #-0x20]
    // 0x7b97ec: r5 = 0
    //     0x7b97ec: movz            x5, #0
    // 0x7b97f0: r0 = fillRange()
    //     0x7b97f0: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x7b97f4: ldur            x3, [fp, #-0x18]
    // 0x7b97f8: LoadField: r2 = r3->field_f
    //     0x7b97f8: ldur            w2, [x3, #0xf]
    // 0x7b97fc: DecompressPointer r2
    //     0x7b97fc: add             x2, x2, HEAP, lsl #32
    // 0x7b9800: LoadField: r4 = r3->field_b
    //     0x7b9800: ldur            w4, [x3, #0xb]
    // 0x7b9804: DecompressPointer r4
    //     0x7b9804: add             x4, x4, HEAP, lsl #32
    // 0x7b9808: ldur            x5, [fp, #-8]
    // 0x7b980c: add             x1, x5, #7
    // 0x7b9810: LoadField: r0 = r2->field_13
    //     0x7b9810: ldur            w0, [x2, #0x13]
    // 0x7b9814: r6 = LoadInt32Instr(r0)
    //     0x7b9814: sbfx            x6, x0, #1, #0x1f
    // 0x7b9818: mov             x0, x6
    // 0x7b981c: cmp             x1, x0
    // 0x7b9820: b.hs            #0x7b9a60
    // 0x7b9824: mov             x0, x6
    // 0x7b9828: mov             x1, x5
    // 0x7b982c: cmp             x1, x0
    // 0x7b9830: b.hs            #0x7b9a64
    // 0x7b9834: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x7b9834: ldur            w7, [x2, #0x17]
    // 0x7b9838: DecompressPointer r7
    //     0x7b9838: add             x7, x7, HEAP, lsl #32
    // 0x7b983c: LoadField: r0 = r2->field_1b
    //     0x7b983c: ldur            w0, [x2, #0x1b]
    // 0x7b9840: r2 = LoadInt32Instr(r0)
    //     0x7b9840: sbfx            x2, x0, #1, #0x1f
    // 0x7b9844: add             x0, x2, x5
    // 0x7b9848: r16 = Instance_Endian
    //     0x7b9848: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d88] Obj!Endian@e98c11
    //     0x7b984c: ldr             x16, [x16, #0xd88]
    // 0x7b9850: cmp             w4, w16
    // 0x7b9854: b.ne            #0x7b9860
    // 0x7b9858: ldur            x1, [fp, #-0x20]
    // 0x7b985c: b               #0x7b9914
    // 0x7b9860: ldur            x1, [fp, #-0x20]
    // 0x7b9864: mov             x5, x1
    // 0x7b9868: ubfx            x5, x5, #0, #0x20
    // 0x7b986c: and             w8, w5, #0xff00ff00
    // 0x7b9870: ubfx            x8, x8, #0, #0x20
    // 0x7b9874: asr             x5, x8, #8
    // 0x7b9878: mov             x8, x1
    // 0x7b987c: ubfx            x8, x8, #0, #0x20
    // 0x7b9880: and             w9, w8, #0xff00ff
    // 0x7b9884: ubfx            x9, x9, #0, #0x20
    // 0x7b9888: lsl             x8, x9, #8
    // 0x7b988c: orr             x9, x5, x8
    // 0x7b9890: mov             x5, x9
    // 0x7b9894: ubfx            x5, x5, #0, #0x20
    // 0x7b9898: and             w8, w5, #0xffff0000
    // 0x7b989c: ubfx            x8, x8, #0, #0x20
    // 0x7b98a0: asr             x5, x8, #0x10
    // 0x7b98a4: ubfx            x9, x9, #0, #0x20
    // 0x7b98a8: and             w8, w9, #0xffff
    // 0x7b98ac: ubfx            x8, x8, #0, #0x20
    // 0x7b98b0: lsl             x9, x8, #0x10
    // 0x7b98b4: orr             x8, x5, x9
    // 0x7b98b8: lsl             x5, x8, #0x20
    // 0x7b98bc: asr             x8, x1, #0x20
    // 0x7b98c0: mov             x1, x8
    // 0x7b98c4: ubfx            x1, x1, #0, #0x20
    // 0x7b98c8: and             w9, w1, #0xff00ff00
    // 0x7b98cc: ubfx            x9, x9, #0, #0x20
    // 0x7b98d0: asr             x1, x9, #8
    // 0x7b98d4: ubfx            x8, x8, #0, #0x20
    // 0x7b98d8: and             w9, w8, #0xff00ff
    // 0x7b98dc: ubfx            x9, x9, #0, #0x20
    // 0x7b98e0: lsl             x8, x9, #8
    // 0x7b98e4: orr             x9, x1, x8
    // 0x7b98e8: mov             x1, x9
    // 0x7b98ec: ubfx            x1, x1, #0, #0x20
    // 0x7b98f0: and             w8, w1, #0xffff0000
    // 0x7b98f4: ubfx            x8, x8, #0, #0x20
    // 0x7b98f8: asr             x1, x8, #0x10
    // 0x7b98fc: ubfx            x9, x9, #0, #0x20
    // 0x7b9900: and             w8, w9, #0xffff
    // 0x7b9904: ubfx            x8, x8, #0, #0x20
    // 0x7b9908: lsl             x9, x8, #0x10
    // 0x7b990c: orr             x8, x1, x9
    // 0x7b9910: orr             x1, x5, x8
    // 0x7b9914: LoadField: r5 = r7->field_7
    //     0x7b9914: ldur            x5, [x7, #7]
    // 0x7b9918: str             x1, [x5, x0]
    // 0x7b991c: LoadField: r5 = r3->field_1f
    //     0x7b991c: ldur            w5, [x3, #0x1f]
    // 0x7b9920: DecompressPointer r5
    //     0x7b9920: add             x5, x5, HEAP, lsl #32
    // 0x7b9924: LoadField: r0 = r5->field_13
    //     0x7b9924: ldur            w0, [x5, #0x13]
    // 0x7b9928: r8 = LoadInt32Instr(r0)
    //     0x7b9928: sbfx            x8, x0, #1, #0x1f
    // 0x7b992c: r9 = 0
    //     0x7b992c: movz            x9, #0
    // 0x7b9930: CheckStackOverflow
    //     0x7b9930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9934: cmp             SP, x16
    //     0x7b9938: b.ls            #0x7b9a68
    // 0x7b993c: lsl             x10, x9, #2
    // 0x7b9940: add             x1, x10, #3
    // 0x7b9944: mov             x0, x6
    // 0x7b9948: cmp             x1, x0
    // 0x7b994c: b.hs            #0x7b9a70
    // 0x7b9950: mov             x0, x6
    // 0x7b9954: mov             x1, x10
    // 0x7b9958: cmp             x1, x0
    // 0x7b995c: b.hs            #0x7b9a74
    // 0x7b9960: add             x0, x2, x10
    // 0x7b9964: LoadField: r1 = r7->field_7
    //     0x7b9964: ldur            x1, [x7, #7]
    // 0x7b9968: ldr             w10, [x1, x0]
    // 0x7b996c: r16 = Instance_Endian
    //     0x7b996c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d88] Obj!Endian@e98c11
    //     0x7b9970: ldr             x16, [x16, #0xd88]
    // 0x7b9974: cmp             w4, w16
    // 0x7b9978: b.ne            #0x7b9988
    // 0x7b997c: mov             x0, x10
    // 0x7b9980: ubfx            x0, x0, #0, #0x20
    // 0x7b9984: b               #0x7b99d0
    // 0x7b9988: and             w0, w10, #0xff00ff00
    // 0x7b998c: ubfx            x0, x0, #0, #0x20
    // 0x7b9990: asr             x1, x0, #8
    // 0x7b9994: and             w0, w10, #0xff00ff
    // 0x7b9998: ubfx            x0, x0, #0, #0x20
    // 0x7b999c: lsl             x10, x0, #8
    // 0x7b99a0: orr             x0, x1, x10
    // 0x7b99a4: mov             x1, x0
    // 0x7b99a8: ubfx            x1, x1, #0, #0x20
    // 0x7b99ac: and             w10, w1, #0xffff0000
    // 0x7b99b0: ubfx            x10, x10, #0, #0x20
    // 0x7b99b4: asr             x1, x10, #0x10
    // 0x7b99b8: ubfx            x0, x0, #0, #0x20
    // 0x7b99bc: and             w10, w0, #0xffff
    // 0x7b99c0: ubfx            x10, x10, #0, #0x20
    // 0x7b99c4: lsl             x0, x10, #0x10
    // 0x7b99c8: orr             x10, x1, x0
    // 0x7b99cc: mov             x0, x10
    // 0x7b99d0: ubfx            x0, x0, #0, #0x20
    // 0x7b99d4: ArrayStore: r5[r9] = r0  ; List_4
    //     0x7b99d4: add             x1, x5, x9, lsl #2
    //     0x7b99d8: stur            w0, [x1, #0x17]
    // 0x7b99dc: add             x0, x9, #1
    // 0x7b99e0: cmp             x0, x8
    // 0x7b99e4: b.ge            #0x7b99f0
    // 0x7b99e8: mov             x9, x0
    // 0x7b99ec: b               #0x7b9930
    // 0x7b99f0: r0 = LoadClassIdInstr(r3)
    //     0x7b99f0: ldur            x0, [x3, #-1]
    //     0x7b99f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7b99f8: mov             x1, x3
    // 0x7b99fc: mov             x2, x5
    // 0x7b9a00: r0 = GDT[cid_x0 + 0x141]()
    //     0x7b9a00: add             lr, x0, #0x141
    //     0x7b9a04: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9a08: blr             lr
    // 0x7b9a0c: ldur            x0, [fp, #-0x18]
    // 0x7b9a10: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7b9a10: stur            xzr, [x0, #0x17]
    // 0x7b9a14: r0 = Null
    //     0x7b9a14: mov             x0, NULL
    // 0x7b9a18: LeaveFrame
    //     0x7b9a18: mov             SP, fp
    //     0x7b9a1c: ldp             fp, lr, [SP], #0x10
    // 0x7b9a20: ret
    //     0x7b9a20: ret             
    // 0x7b9a24: r0 = UnsupportedError()
    //     0x7b9a24: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x7b9a28: mov             x1, x0
    // 0x7b9a2c: r0 = "Hashing is unsupported for messages with more than 2^53 bits."
    //     0x7b9a2c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d90] "Hashing is unsupported for messages with more than 2^53 bits."
    //     0x7b9a30: ldr             x0, [x0, #0xd90]
    // 0x7b9a34: StoreField: r1->field_b = r0
    //     0x7b9a34: stur            w0, [x1, #0xb]
    // 0x7b9a38: mov             x0, x1
    // 0x7b9a3c: r0 = Throw()
    //     0x7b9a3c: bl              #0x1033c14  ; ThrowStub
    // 0x7b9a40: brk             #0
    // 0x7b9a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9a48: b               #0x7b9634
    // 0x7b9a4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b9a4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b9a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9a54: b               #0x7b96f0
    // 0x7b9a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b9a58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b9a5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b9a5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b9a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b9a60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b9a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b9a64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b9a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9a6c: b               #0x7b993c
    // 0x7b9a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b9a70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b9a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b9a74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ HashSink._(/* No info */) {
    // ** addr: 0xee3b84, size: 0x138
    // 0xee3b84: EnterFrame
    //     0xee3b84: stp             fp, lr, [SP, #-0x10]!
    //     0xee3b88: mov             fp, SP
    // 0xee3b8c: AllocStack(0x10)
    //     0xee3b8c: sub             SP, SP, #0x10
    // 0xee3b90: r0 = false
    //     0xee3b90: add             x0, NULL, #0x30  ; false
    // 0xee3b94: r6 = 8
    //     0xee3b94: movz            x6, #0x8
    // 0xee3b98: r4 = 4
    //     0xee3b98: movz            x4, #0x4
    // 0xee3b9c: stur            x1, [fp, #-8]
    // 0xee3ba0: mov             x16, x5
    // 0xee3ba4: mov             x5, x1
    // 0xee3ba8: mov             x1, x16
    // 0xee3bac: mov             x16, x3
    // 0xee3bb0: mov             x3, x2
    // 0xee3bb4: mov             x2, x16
    // 0xee3bb8: stur            x2, [fp, #-0x10]
    // 0xee3bbc: CheckStackOverflow
    //     0xee3bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3bc0: cmp             SP, x16
    //     0xee3bc4: b.ls            #0xee3cb4
    // 0xee3bc8: ArrayStore: r5[0] = rZR  ; List_8
    //     0xee3bc8: stur            xzr, [x5, #0x17]
    // 0xee3bcc: StoreField: r5->field_23 = rZR
    //     0xee3bcc: stur            xzr, [x5, #0x23]
    // 0xee3bd0: StoreField: r5->field_2b = r0
    //     0xee3bd0: stur            w0, [x5, #0x2b]
    // 0xee3bd4: mov             x0, x3
    // 0xee3bd8: StoreField: r5->field_7 = r0
    //     0xee3bd8: stur            w0, [x5, #7]
    //     0xee3bdc: ldurb           w16, [x5, #-1]
    //     0xee3be0: ldurb           w17, [x0, #-1]
    //     0xee3be4: and             x16, x17, x16, lsr #2
    //     0xee3be8: tst             x16, HEAP, lsr #32
    //     0xee3bec: b.eq            #0xee3bf4
    //     0xee3bf0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xee3bf4: mov             x0, x2
    // 0xee3bf8: StoreField: r5->field_13 = r0
    //     0xee3bf8: stur            w0, [x5, #0x13]
    //     0xee3bfc: ldurb           w16, [x5, #-1]
    //     0xee3c00: ldurb           w17, [x0, #-1]
    //     0xee3c04: and             x16, x17, x16, lsr #2
    //     0xee3c08: tst             x16, HEAP, lsr #32
    //     0xee3c0c: b.eq            #0xee3c14
    //     0xee3c10: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xee3c14: mov             x0, x1
    // 0xee3c18: StoreField: r5->field_b = r0
    //     0xee3c18: stur            w0, [x5, #0xb]
    //     0xee3c1c: ldurb           w16, [x5, #-1]
    //     0xee3c20: ldurb           w17, [x0, #-1]
    //     0xee3c24: and             x16, x17, x16, lsr #2
    //     0xee3c28: tst             x16, HEAP, lsr #32
    //     0xee3c2c: b.eq            #0xee3c34
    //     0xee3c30: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xee3c34: StoreField: r5->field_2f = r6
    //     0xee3c34: stur            x6, [x5, #0x2f]
    // 0xee3c38: LoadField: r0 = r2->field_13
    //     0xee3c38: ldur            w0, [x2, #0x13]
    // 0xee3c3c: r1 = LoadInt32Instr(r0)
    //     0xee3c3c: sbfx            x1, x0, #1, #0x1f
    // 0xee3c40: sdiv            x0, x1, x4
    // 0xee3c44: lsl             x4, x0, #1
    // 0xee3c48: r0 = AllocateUint32Array()
    //     0xee3c48: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xee3c4c: ldur            x1, [fp, #-8]
    // 0xee3c50: StoreField: r1->field_1f = r0
    //     0xee3c50: stur            w0, [x1, #0x1f]
    //     0xee3c54: ldurb           w16, [x1, #-1]
    //     0xee3c58: ldurb           w17, [x0, #-1]
    //     0xee3c5c: and             x16, x17, x16, lsr #2
    //     0xee3c60: tst             x16, HEAP, lsr #32
    //     0xee3c64: b.eq            #0xee3c6c
    //     0xee3c68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xee3c6c: r0 = _ByteBuffer()
    //     0xee3c6c: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xee3c70: mov             x1, x0
    // 0xee3c74: ldur            x0, [fp, #-0x10]
    // 0xee3c78: StoreField: r1->field_7 = r0
    //     0xee3c78: stur            w0, [x1, #7]
    // 0xee3c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xee3c7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xee3c80: r0 = asByteData()
    //     0xee3c80: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xee3c84: ldur            x1, [fp, #-8]
    // 0xee3c88: StoreField: r1->field_f = r0
    //     0xee3c88: stur            w0, [x1, #0xf]
    //     0xee3c8c: ldurb           w16, [x1, #-1]
    //     0xee3c90: ldurb           w17, [x0, #-1]
    //     0xee3c94: and             x16, x17, x16, lsr #2
    //     0xee3c98: tst             x16, HEAP, lsr #32
    //     0xee3c9c: b.eq            #0xee3ca4
    //     0xee3ca0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xee3ca4: r0 = Null
    //     0xee3ca4: mov             x0, NULL
    // 0xee3ca8: LeaveFrame
    //     0xee3ca8: mov             SP, fp
    //     0xee3cac: ldp             fp, lr, [SP], #0x10
    // 0xee3cb0: ret
    //     0xee3cb0: ret             
    // 0xee3cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3cb8: b               #0xee3bc8
  }
}
