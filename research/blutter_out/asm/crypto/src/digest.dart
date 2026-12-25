// lib: , url: package:crypto/src/digest.dart

// class id: 1048666, size: 0x8
class :: {

  static _ _hexEncode(/* No info */) {
    // ** addr: 0xe864ac, size: 0x168
    // 0xe864ac: EnterFrame
    //     0xe864ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe864b0: mov             fp, SP
    // 0xe864b4: AllocStack(0x40)
    //     0xe864b4: sub             SP, SP, #0x40
    // 0xe864b8: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0xe864b8: mov             x2, x1
    //     0xe864bc: stur            x1, [fp, #-0x18]
    // 0xe864c0: CheckStackOverflow
    //     0xe864c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe864c4: cmp             SP, x16
    //     0xe864c8: b.ls            #0xe865fc
    // 0xe864cc: LoadField: r0 = r2->field_13
    //     0xe864cc: ldur            w0, [x2, #0x13]
    // 0xe864d0: r3 = LoadInt32Instr(r0)
    //     0xe864d0: sbfx            x3, x0, #1, #0x1f
    // 0xe864d4: stur            x3, [fp, #-0x10]
    // 0xe864d8: lsl             x5, x3, #1
    // 0xe864dc: stur            x5, [fp, #-8]
    // 0xe864e0: r0 = BoxInt64Instr(r5)
    //     0xe864e0: sbfiz           x0, x5, #1, #0x1f
    //     0xe864e4: cmp             x5, x0, asr #1
    //     0xe864e8: b.eq            #0xe864f4
    //     0xe864ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe864f0: stur            x5, [x0, #7]
    // 0xe864f4: mov             x4, x0
    // 0xe864f8: r0 = AllocateUint8Array()
    //     0xe864f8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xe864fc: mov             x1, x0
    // 0xe86500: stur            x1, [fp, #-0x30]
    // 0xe86504: r5 = 0
    //     0xe86504: movz            x5, #0
    // 0xe86508: r4 = 0
    //     0xe86508: movz            x4, #0
    // 0xe8650c: ldur            x2, [fp, #-0x18]
    // 0xe86510: ldur            x3, [fp, #-0x10]
    // 0xe86514: stur            x5, [fp, #-0x20]
    // 0xe86518: stur            x4, [fp, #-0x28]
    // 0xe8651c: CheckStackOverflow
    //     0xe8651c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86520: cmp             SP, x16
    //     0xe86524: b.ls            #0xe86604
    // 0xe86528: cmp             x5, x3
    // 0xe8652c: b.ge            #0xe865dc
    // 0xe86530: lsl             x0, x5, #1
    // 0xe86534: r6 = LoadClassIdInstr(r2)
    //     0xe86534: ldur            x6, [x2, #-1]
    //     0xe86538: ubfx            x6, x6, #0xc, #0x14
    // 0xe8653c: stp             x0, x2, [SP]
    // 0xe86540: mov             x0, x6
    // 0xe86544: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe86544: sub             lr, x0, #0xf20
    //     0xe86548: ldr             lr, [x21, lr, lsl #3]
    //     0xe8654c: blr             lr
    // 0xe86550: ldur            x2, [fp, #-0x28]
    // 0xe86554: add             x3, x2, #1
    // 0xe86558: r4 = LoadInt32Instr(r0)
    //     0xe86558: sbfx            x4, x0, #1, #0x1f
    // 0xe8655c: asr             x0, x4, #4
    // 0xe86560: ubfx            x0, x0, #0, #0x20
    // 0xe86564: and             w1, w0, #0xf
    // 0xe86568: ubfx            x1, x1, #0, #0x20
    // 0xe8656c: r6 = "0123456789abcdef"
    //     0xe8656c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf770] "0123456789abcdef"
    //     0xe86570: ldr             x6, [x6, #0x770]
    // 0xe86574: ArrayLoad: r5 = r6[r1]  ; TypedUnsigned_1
    //     0xe86574: add             x16, x6, x1
    //     0xe86578: ldrb            w5, [x16, #0xf]
    // 0xe8657c: ldur            x0, [fp, #-8]
    // 0xe86580: mov             x1, x2
    // 0xe86584: cmp             x1, x0
    // 0xe86588: b.hs            #0xe8660c
    // 0xe8658c: ldur            x7, [fp, #-0x30]
    // 0xe86590: ArrayStore: r7[r2] = r5  ; TypeUnknown_1
    //     0xe86590: add             x0, x7, x2
    //     0xe86594: strb            w5, [x0, #0x17]
    // 0xe86598: add             x2, x3, #1
    // 0xe8659c: ubfx            x4, x4, #0, #0x20
    // 0xe865a0: and             w0, w4, #0xf
    // 0xe865a4: ubfx            x0, x0, #0, #0x20
    // 0xe865a8: ArrayLoad: r4 = r6[r0]  ; TypedUnsigned_1
    //     0xe865a8: add             x16, x6, x0
    //     0xe865ac: ldrb            w4, [x16, #0xf]
    // 0xe865b0: ldur            x0, [fp, #-8]
    // 0xe865b4: mov             x1, x3
    // 0xe865b8: cmp             x1, x0
    // 0xe865bc: b.hs            #0xe86610
    // 0xe865c0: ArrayStore: r7[r3] = r4  ; TypeUnknown_1
    //     0xe865c0: add             x0, x7, x3
    //     0xe865c4: strb            w4, [x0, #0x17]
    // 0xe865c8: ldur            x0, [fp, #-0x20]
    // 0xe865cc: add             x5, x0, #1
    // 0xe865d0: mov             x4, x2
    // 0xe865d4: mov             x1, x7
    // 0xe865d8: b               #0xe8650c
    // 0xe865dc: mov             x7, x1
    // 0xe865e0: mov             x1, x7
    // 0xe865e4: r2 = 0
    //     0xe865e4: movz            x2, #0
    // 0xe865e8: r3 = Null
    //     0xe865e8: mov             x3, NULL
    // 0xe865ec: r0 = createFromCharCodes()
    //     0xe865ec: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0xe865f0: LeaveFrame
    //     0xe865f0: mov             SP, fp
    //     0xe865f4: ldp             fp, lr, [SP], #0x10
    // 0xe865f8: ret
    //     0xe865f8: ret             
    // 0xe865fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe865fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86600: b               #0xe864cc
    // 0xe86604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86608: b               #0xe86528
    // 0xe8660c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8660c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe86610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe86610: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3237, size: 0xc, field offset: 0x8
class Digest extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe86474, size: 0x38
    // 0xe86474: EnterFrame
    //     0xe86474: stp             fp, lr, [SP, #-0x10]!
    //     0xe86478: mov             fp, SP
    // 0xe8647c: CheckStackOverflow
    //     0xe8647c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86480: cmp             SP, x16
    //     0xe86484: b.ls            #0xe864a4
    // 0xe86488: ldr             x0, [fp, #0x10]
    // 0xe8648c: LoadField: r1 = r0->field_7
    //     0xe8648c: ldur            w1, [x0, #7]
    // 0xe86490: DecompressPointer r1
    //     0xe86490: add             x1, x1, HEAP, lsl #32
    // 0xe86494: r0 = _hexEncode()
    //     0xe86494: bl              #0xe864ac  ; [package:crypto/src/digest.dart] ::_hexEncode
    // 0xe86498: LeaveFrame
    //     0xe86498: mov             SP, fp
    //     0xe8649c: ldp             fp, lr, [SP], #0x10
    // 0xe864a0: ret
    //     0xe864a0: ret             
    // 0xe864a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe864a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe864a8: b               #0xe86488
  }
  _ ==(/* No info */) {
    // ** addr: 0xf33218, size: 0x170
    // 0xf33218: EnterFrame
    //     0xf33218: stp             fp, lr, [SP, #-0x10]!
    //     0xf3321c: mov             fp, SP
    // 0xf33220: AllocStack(0x48)
    //     0xf33220: sub             SP, SP, #0x48
    // 0xf33224: CheckStackOverflow
    //     0xf33224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33228: cmp             SP, x16
    //     0xf3322c: b.ls            #0xf33378
    // 0xf33230: ldr             x0, [fp, #0x10]
    // 0xf33234: cmp             w0, NULL
    // 0xf33238: b.ne            #0xf3324c
    // 0xf3323c: r0 = false
    //     0xf3323c: add             x0, NULL, #0x30  ; false
    // 0xf33240: LeaveFrame
    //     0xf33240: mov             SP, fp
    //     0xf33244: ldp             fp, lr, [SP], #0x10
    // 0xf33248: ret
    //     0xf33248: ret             
    // 0xf3324c: r1 = 60
    //     0xf3324c: movz            x1, #0x3c
    // 0xf33250: branchIfSmi(r0, 0xf3325c)
    //     0xf33250: tbz             w0, #0, #0xf3325c
    // 0xf33254: r1 = LoadClassIdInstr(r0)
    //     0xf33254: ldur            x1, [x0, #-1]
    //     0xf33258: ubfx            x1, x1, #0xc, #0x14
    // 0xf3325c: cmp             x1, #0xca5
    // 0xf33260: b.ne            #0xf33368
    // 0xf33264: ldr             x1, [fp, #0x18]
    // 0xf33268: LoadField: r2 = r1->field_7
    //     0xf33268: ldur            w2, [x1, #7]
    // 0xf3326c: DecompressPointer r2
    //     0xf3326c: add             x2, x2, HEAP, lsl #32
    // 0xf33270: stur            x2, [fp, #-0x30]
    // 0xf33274: LoadField: r1 = r0->field_7
    //     0xf33274: ldur            w1, [x0, #7]
    // 0xf33278: DecompressPointer r1
    //     0xf33278: add             x1, x1, HEAP, lsl #32
    // 0xf3327c: stur            x1, [fp, #-0x28]
    // 0xf33280: LoadField: r0 = r2->field_13
    //     0xf33280: ldur            w0, [x2, #0x13]
    // 0xf33284: LoadField: r3 = r1->field_13
    //     0xf33284: ldur            w3, [x1, #0x13]
    // 0xf33288: r4 = LoadInt32Instr(r0)
    //     0xf33288: sbfx            x4, x0, #1, #0x1f
    // 0xf3328c: stur            x4, [fp, #-0x20]
    // 0xf33290: r0 = LoadInt32Instr(r3)
    //     0xf33290: sbfx            x0, x3, #1, #0x1f
    // 0xf33294: cmp             x4, x0
    // 0xf33298: b.eq            #0xf332ac
    // 0xf3329c: r0 = false
    //     0xf3329c: add             x0, NULL, #0x30  ; false
    // 0xf332a0: LeaveFrame
    //     0xf332a0: mov             SP, fp
    //     0xf332a4: ldp             fp, lr, [SP], #0x10
    // 0xf332a8: ret
    //     0xf332a8: ret             
    // 0xf332ac: r5 = 0
    //     0xf332ac: movz            x5, #0
    // 0xf332b0: r3 = 0
    //     0xf332b0: movz            x3, #0
    // 0xf332b4: stur            x5, [fp, #-0x10]
    // 0xf332b8: stur            x3, [fp, #-0x18]
    // 0xf332bc: CheckStackOverflow
    //     0xf332bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf332c0: cmp             SP, x16
    //     0xf332c4: b.ls            #0xf33380
    // 0xf332c8: cmp             x3, x4
    // 0xf332cc: b.ge            #0xf33348
    // 0xf332d0: lsl             x6, x3, #1
    // 0xf332d4: stur            x6, [fp, #-8]
    // 0xf332d8: r0 = LoadClassIdInstr(r2)
    //     0xf332d8: ldur            x0, [x2, #-1]
    //     0xf332dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf332e0: stp             x6, x2, [SP]
    // 0xf332e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf332e4: sub             lr, x0, #0xf20
    //     0xf332e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf332ec: blr             lr
    // 0xf332f0: mov             x2, x0
    // 0xf332f4: ldur            x1, [fp, #-0x28]
    // 0xf332f8: stur            x2, [fp, #-0x38]
    // 0xf332fc: r0 = LoadClassIdInstr(r1)
    //     0xf332fc: ldur            x0, [x1, #-1]
    //     0xf33300: ubfx            x0, x0, #0xc, #0x14
    // 0xf33304: ldur            x16, [fp, #-8]
    // 0xf33308: stp             x16, x1, [SP]
    // 0xf3330c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf3330c: sub             lr, x0, #0xf20
    //     0xf33310: ldr             lr, [x21, lr, lsl #3]
    //     0xf33314: blr             lr
    // 0xf33318: ldur            x1, [fp, #-0x38]
    // 0xf3331c: r2 = LoadInt32Instr(r1)
    //     0xf3331c: sbfx            x2, x1, #1, #0x1f
    // 0xf33320: r1 = LoadInt32Instr(r0)
    //     0xf33320: sbfx            x1, x0, #1, #0x1f
    // 0xf33324: eor             x3, x2, x1
    // 0xf33328: ldur            x1, [fp, #-0x10]
    // 0xf3332c: orr             x5, x1, x3
    // 0xf33330: ldur            x2, [fp, #-0x18]
    // 0xf33334: add             x3, x2, #1
    // 0xf33338: ldur            x2, [fp, #-0x30]
    // 0xf3333c: ldur            x1, [fp, #-0x28]
    // 0xf33340: ldur            x4, [fp, #-0x20]
    // 0xf33344: b               #0xf332b4
    // 0xf33348: mov             x1, x5
    // 0xf3334c: cbz             x1, #0xf33358
    // 0xf33350: r0 = false
    //     0xf33350: add             x0, NULL, #0x30  ; false
    // 0xf33354: b               #0xf3335c
    // 0xf33358: r0 = true
    //     0xf33358: add             x0, NULL, #0x20  ; true
    // 0xf3335c: LeaveFrame
    //     0xf3335c: mov             SP, fp
    //     0xf33360: ldp             fp, lr, [SP], #0x10
    // 0xf33364: ret
    //     0xf33364: ret             
    // 0xf33368: r0 = false
    //     0xf33368: add             x0, NULL, #0x30  ; false
    // 0xf3336c: LeaveFrame
    //     0xf3336c: mov             SP, fp
    //     0xf33370: ldp             fp, lr, [SP], #0x10
    // 0xf33374: ret
    //     0xf33374: ret             
    // 0xf33378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3337c: b               #0xf33230
    // 0xf33380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33384: b               #0xf332c8
  }
}
