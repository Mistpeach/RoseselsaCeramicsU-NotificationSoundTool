// lib: , url: package:image/src/transform/_resize_bytes.dart

// class id: 1049734, size: 0x8
class :: {

  static _ resizeBytes(/* No info */) {
    // ** addr: 0xd867ac, size: 0x118
    // 0xd867ac: EnterFrame
    //     0xd867ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd867b0: mov             fp, SP
    // 0xd867b4: AllocStack(0x48)
    //     0xd867b4: sub             SP, SP, #0x48
    // 0xd867b8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xd867b8: mov             x0, x6
    //     0xd867bc: stur            x6, [fp, #-0x28]
    //     0xd867c0: mov             x6, x5
    //     0xd867c4: stur            x5, [fp, #-0x20]
    //     0xd867c8: mov             x5, x3
    //     0xd867cc: stur            x3, [fp, #-0x18]
    //     0xd867d0: mov             x3, x1
    //     0xd867d4: stur            x1, [fp, #-8]
    //     0xd867d8: stur            x2, [fp, #-0x10]
    //     0xd867dc: stur            x7, [fp, #-0x30]
    // 0xd867e0: CheckStackOverflow
    //     0xd867e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd867e4: cmp             SP, x16
    //     0xd867e8: b.ls            #0xd868b8
    // 0xd867ec: mov             x1, x3
    // 0xd867f0: r0 = canResizeBytes()
    //     0xd867f0: bl              #0xd876d4  ; [package:image/src/transform/_resize_bytes.dart] ::canResizeBytes
    // 0xd867f4: tbz             w0, #4, #0xd86808
    // 0xd867f8: r0 = false
    //     0xd867f8: add             x0, NULL, #0x30  ; false
    // 0xd867fc: LeaveFrame
    //     0xd867fc: mov             SP, fp
    //     0xd86800: ldp             fp, lr, [SP], #0x10
    // 0xd86804: ret
    //     0xd86804: ret             
    // 0xd86808: ldur            x1, [fp, #-0x10]
    // 0xd8680c: r0 = _OrientedSource()
    //     0xd8680c: bl              #0xd876c8  ; Allocate_OrientedSourceStub -> _OrientedSource (size=0x30)
    // 0xd86810: mov             x1, x0
    // 0xd86814: ldur            x2, [fp, #-8]
    // 0xd86818: ldr             x3, [fp, #0x10]
    // 0xd8681c: stur            x0, [fp, #-8]
    // 0xd86820: r0 = _OrientedSource()
    //     0xd86820: bl              #0xd86c18  ; [package:image/src/transform/_resize_bytes.dart] _OrientedSource::_OrientedSource
    // 0xd86824: ldur            x1, [fp, #-0x10]
    // 0xd86828: r0 = toUint8List()
    //     0xd86828: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xd8682c: mov             x3, x0
    // 0xd86830: ldur            x2, [fp, #-0x10]
    // 0xd86834: stur            x3, [fp, #-0x38]
    // 0xd86838: LoadField: r1 = r2->field_b
    //     0xd86838: ldur            w1, [x2, #0xb]
    // 0xd8683c: DecompressPointer r1
    //     0xd8683c: add             x1, x1, HEAP, lsl #32
    // 0xd86840: cmp             w1, NULL
    // 0xd86844: b.eq            #0xd868c0
    // 0xd86848: r0 = LoadClassIdInstr(r1)
    //     0xd86848: ldur            x0, [x1, #-1]
    //     0xd8684c: ubfx            x0, x0, #0xc, #0x14
    // 0xd86850: r0 = GDT[cid_x0 + -0x1bd]()
    //     0xd86850: sub             lr, x0, #0x1bd
    //     0xd86854: ldr             lr, [x21, lr, lsl #3]
    //     0xd86858: blr             lr
    // 0xd8685c: ldur            x1, [fp, #-0x10]
    // 0xd86860: stur            x0, [fp, #-0x40]
    // 0xd86864: r0 = bytesPerPixel()
    //     0xd86864: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xd86868: ldur            x1, [fp, #-8]
    // 0xd8686c: LoadField: r2 = r1->field_b
    //     0xd8686c: ldur            x2, [x1, #0xb]
    // 0xd86870: cmp             x0, x2
    // 0xd86874: b.eq            #0xd86888
    // 0xd86878: r0 = false
    //     0xd86878: add             x0, NULL, #0x30  ; false
    // 0xd8687c: LeaveFrame
    //     0xd8687c: mov             SP, fp
    //     0xd86880: ldp             fp, lr, [SP], #0x10
    // 0xd86884: ret
    //     0xd86884: ret             
    // 0xd86888: ldur            x16, [fp, #-0x30]
    // 0xd8688c: str             x16, [SP]
    // 0xd86890: ldur            x2, [fp, #-0x38]
    // 0xd86894: ldur            x3, [fp, #-0x40]
    // 0xd86898: ldur            x5, [fp, #-0x18]
    // 0xd8689c: ldur            x6, [fp, #-0x20]
    // 0xd868a0: ldur            x7, [fp, #-0x28]
    // 0xd868a4: r0 = _resizeNearest()
    //     0xd868a4: bl              #0xd868c4  ; [package:image/src/transform/_resize_bytes.dart] ::_resizeNearest
    // 0xd868a8: r0 = true
    //     0xd868a8: add             x0, NULL, #0x20  ; true
    // 0xd868ac: LeaveFrame
    //     0xd868ac: mov             SP, fp
    //     0xd868b0: ldp             fp, lr, [SP], #0x10
    // 0xd868b4: ret
    //     0xd868b4: ret             
    // 0xd868b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd868b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd868bc: b               #0xd867ec
    // 0xd868c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd868c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _resizeNearest(/* No info */) {
    // ** addr: 0xd868c4, size: 0x2e0
    // 0xd868c4: EnterFrame
    //     0xd868c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd868c8: mov             fp, SP
    // 0xd868cc: AllocStack(0x70)
    //     0xd868cc: sub             SP, SP, #0x70
    // 0xd868d0: SetupParameters(dynamic _ /* r1 => r8, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0xd868d0: mov             x8, x1
    //     0xd868d4: stur            x1, [fp, #-0x18]
    //     0xd868d8: stur            x2, [fp, #-0x20]
    //     0xd868dc: stur            x3, [fp, #-0x28]
    //     0xd868e0: stur            x5, [fp, #-0x30]
    //     0xd868e4: stur            x6, [fp, #-0x38]
    //     0xd868e8: stur            x7, [fp, #-0x40]
    // 0xd868ec: CheckStackOverflow
    //     0xd868ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd868f0: cmp             SP, x16
    //     0xd868f4: b.ls            #0xd86b60
    // 0xd868f8: LoadField: r9 = r8->field_b
    //     0xd868f8: ldur            x9, [x8, #0xb]
    // 0xd868fc: stur            x9, [fp, #-0x10]
    // 0xd86900: LoadField: r10 = r8->field_7
    //     0xd86900: ldur            w10, [x8, #7]
    // 0xd86904: DecompressPointer r10
    //     0xd86904: add             x10, x10, HEAP, lsl #32
    // 0xd86908: stur            x10, [fp, #-8]
    // 0xd8690c: r0 = BoxInt64Instr(r5)
    //     0xd8690c: sbfiz           x0, x5, #1, #0x1f
    //     0xd86910: cmp             x5, x0, asr #1
    //     0xd86914: b.eq            #0xd86920
    //     0xd86918: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8691c: stur            x5, [x0, #7]
    // 0xd86920: mov             x4, x0
    // 0xd86924: r0 = AllocateInt32Array()
    //     0xd86924: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xd86928: mov             x3, x0
    // 0xd8692c: ldur            x2, [fp, #-0x40]
    // 0xd86930: stur            x3, [fp, #-0x70]
    // 0xd86934: LoadField: r0 = r2->field_13
    //     0xd86934: ldur            w0, [x2, #0x13]
    // 0xd86938: r4 = LoadInt32Instr(r0)
    //     0xd86938: sbfx            x4, x0, #1, #0x1f
    // 0xd8693c: ldur            x6, [fp, #-0x18]
    // 0xd86940: ldur            x5, [fp, #-0x30]
    // 0xd86944: r7 = 0
    //     0xd86944: movz            x7, #0
    // 0xd86948: CheckStackOverflow
    //     0xd86948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8694c: cmp             SP, x16
    //     0xd86950: b.ls            #0xd86b68
    // 0xd86954: cmp             x7, x5
    // 0xd86958: b.ge            #0xd869b4
    // 0xd8695c: mov             x0, x4
    // 0xd86960: mov             x1, x7
    // 0xd86964: cmp             x1, x0
    // 0xd86968: b.hs            #0xd86b70
    // 0xd8696c: ArrayLoad: r0 = r2[r7]  ; TypedSigned_4
    //     0xd8696c: add             x16, x2, x7, lsl #2
    //     0xd86970: ldursw          x0, [x16, #0x17]
    // 0xd86974: LoadField: r1 = r6->field_27
    //     0xd86974: ldur            w1, [x6, #0x27]
    // 0xd86978: DecompressPointer r1
    //     0xd86978: add             x1, x1, HEAP, lsl #32
    // 0xd8697c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86980: cmp             w1, w16
    // 0xd86984: b.eq            #0xd86b74
    // 0xd86988: sxtw            x0, w0
    // 0xd8698c: r8 = LoadInt32Instr(r1)
    //     0xd8698c: sbfx            x8, x1, #1, #0x1f
    //     0xd86990: tbz             w1, #0, #0xd86998
    //     0xd86994: ldur            x8, [x1, #7]
    // 0xd86998: mul             x1, x0, x8
    // 0xd8699c: sxtw            x1, w1
    // 0xd869a0: ArrayStore: r3[r7] = r1  ; List_4
    //     0xd869a0: add             x0, x3, x7, lsl #2
    //     0xd869a4: stur            w1, [x0, #0x17]
    // 0xd869a8: add             x0, x7, #1
    // 0xd869ac: mov             x7, x0
    // 0xd869b0: b               #0xd86948
    // 0xd869b4: ldur            x0, [fp, #-0x20]
    // 0xd869b8: ldr             x7, [fp, #0x10]
    // 0xd869bc: ldur            x4, [fp, #-8]
    // 0xd869c0: LoadField: r1 = r7->field_13
    //     0xd869c0: ldur            w1, [x7, #0x13]
    // 0xd869c4: r8 = LoadInt32Instr(r1)
    //     0xd869c4: sbfx            x8, x1, #1, #0x1f
    // 0xd869c8: stur            x8, [fp, #-0x68]
    // 0xd869cc: LoadField: r1 = r4->field_13
    //     0xd869cc: ldur            w1, [x4, #0x13]
    // 0xd869d0: r9 = LoadInt32Instr(r1)
    //     0xd869d0: sbfx            x9, x1, #1, #0x1f
    // 0xd869d4: stur            x9, [fp, #-0x60]
    // 0xd869d8: LoadField: r1 = r0->field_13
    //     0xd869d8: ldur            w1, [x0, #0x13]
    // 0xd869dc: r10 = LoadInt32Instr(r1)
    //     0xd869dc: sbfx            x10, x1, #1, #0x1f
    // 0xd869e0: stur            x10, [fp, #-0x58]
    // 0xd869e4: ArrayLoad: r11 = r0[0]  ; List_4
    //     0xd869e4: ldur            w11, [x0, #0x17]
    // 0xd869e8: DecompressPointer r11
    //     0xd869e8: add             x11, x11, HEAP, lsl #32
    // 0xd869ec: stur            x11, [fp, #-0x40]
    // 0xd869f0: LoadField: r1 = r0->field_1b
    //     0xd869f0: ldur            w1, [x0, #0x1b]
    // 0xd869f4: r12 = LoadInt32Instr(r1)
    //     0xd869f4: sbfx            x12, x1, #1, #0x1f
    // 0xd869f8: stur            x12, [fp, #-0x50]
    // 0xd869fc: ldur            x14, [fp, #-0x28]
    // 0xd86a00: ldur            x19, [fp, #-0x10]
    // 0xd86a04: r20 = 0
    //     0xd86a04: movz            x20, #0
    // 0xd86a08: ldur            x13, [fp, #-0x38]
    // 0xd86a0c: stur            x20, [fp, #-0x48]
    // 0xd86a10: CheckStackOverflow
    //     0xd86a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86a14: cmp             SP, x16
    //     0xd86a18: b.ls            #0xd86b80
    // 0xd86a1c: cmp             x20, x13
    // 0xd86a20: b.ge            #0xd86b50
    // 0xd86a24: mov             x0, x8
    // 0xd86a28: mov             x1, x20
    // 0xd86a2c: cmp             x1, x0
    // 0xd86a30: b.hs            #0xd86b88
    // 0xd86a34: ArrayLoad: r0 = r7[r20]  ; TypedSigned_4
    //     0xd86a34: add             x16, x7, x20, lsl #2
    //     0xd86a38: ldursw          x0, [x16, #0x17]
    // 0xd86a3c: sxtw            x0, w0
    // 0xd86a40: mov             x1, x6
    // 0xd86a44: mov             x2, x0
    // 0xd86a48: r0 = row()
    //     0xd86a48: bl              #0xd86ba4  ; [package:image/src/transform/_resize_bytes.dart] _OrientedSource::row
    // 0xd86a4c: mov             x4, x0
    // 0xd86a50: ldur            x2, [fp, #-0x28]
    // 0xd86a54: ldur            x3, [fp, #-0x48]
    // 0xd86a58: mul             x5, x3, x2
    // 0xd86a5c: mov             x12, x5
    // 0xd86a60: ldur            x6, [fp, #-0x30]
    // 0xd86a64: ldur            x10, [fp, #-0x10]
    // 0xd86a68: ldur            x7, [fp, #-8]
    // 0xd86a6c: ldur            x5, [fp, #-0x70]
    // 0xd86a70: ldur            x8, [fp, #-0x40]
    // 0xd86a74: ldur            x9, [fp, #-0x50]
    // 0xd86a78: r11 = 0
    //     0xd86a78: movz            x11, #0
    // 0xd86a7c: CheckStackOverflow
    //     0xd86a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86a80: cmp             SP, x16
    //     0xd86a84: b.ls            #0xd86b8c
    // 0xd86a88: cmp             x11, x6
    // 0xd86a8c: b.ge            #0xd86b18
    // 0xd86a90: ArrayLoad: r13 = r5[r11]  ; TypedSigned_4
    //     0xd86a90: add             x16, x5, x11, lsl #2
    //     0xd86a94: ldursw          x13, [x16, #0x17]
    // 0xd86a98: sxtw            x13, w13
    // 0xd86a9c: add             x14, x4, x13
    // 0xd86aa0: mov             x13, x12
    // 0xd86aa4: r12 = 0
    //     0xd86aa4: movz            x12, #0
    // 0xd86aa8: CheckStackOverflow
    //     0xd86aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86aac: cmp             SP, x16
    //     0xd86ab0: b.ls            #0xd86b94
    // 0xd86ab4: cmp             x12, x10
    // 0xd86ab8: b.ge            #0xd86b08
    // 0xd86abc: add             x19, x13, #1
    // 0xd86ac0: add             x20, x14, x12
    // 0xd86ac4: ldur            x0, [fp, #-0x60]
    // 0xd86ac8: mov             x1, x20
    // 0xd86acc: cmp             x1, x0
    // 0xd86ad0: b.hs            #0xd86b9c
    // 0xd86ad4: LoadField: r23 = r7->field_7
    //     0xd86ad4: ldur            x23, [x7, #7]
    // 0xd86ad8: ldrb            w24, [x23, x20]
    // 0xd86adc: ldur            x0, [fp, #-0x58]
    // 0xd86ae0: mov             x1, x13
    // 0xd86ae4: cmp             x1, x0
    // 0xd86ae8: b.hs            #0xd86ba0
    // 0xd86aec: add             x1, x9, x13
    // 0xd86af0: LoadField: r20 = r8->field_7
    //     0xd86af0: ldur            x20, [x8, #7]
    // 0xd86af4: strb            w24, [x20, x1]
    // 0xd86af8: add             x0, x12, #1
    // 0xd86afc: mov             x13, x19
    // 0xd86b00: mov             x12, x0
    // 0xd86b04: b               #0xd86aa8
    // 0xd86b08: add             x0, x11, #1
    // 0xd86b0c: mov             x12, x13
    // 0xd86b10: mov             x11, x0
    // 0xd86b14: b               #0xd86a7c
    // 0xd86b18: add             x20, x3, #1
    // 0xd86b1c: mov             x3, x5
    // 0xd86b20: mov             x5, x6
    // 0xd86b24: ldur            x6, [fp, #-0x18]
    // 0xd86b28: mov             x14, x2
    // 0xd86b2c: mov             x4, x7
    // 0xd86b30: ldr             x7, [fp, #0x10]
    // 0xd86b34: mov             x19, x10
    // 0xd86b38: mov             x11, x8
    // 0xd86b3c: ldur            x8, [fp, #-0x68]
    // 0xd86b40: mov             x12, x9
    // 0xd86b44: ldur            x9, [fp, #-0x60]
    // 0xd86b48: ldur            x10, [fp, #-0x58]
    // 0xd86b4c: b               #0xd86a08
    // 0xd86b50: r0 = Null
    //     0xd86b50: mov             x0, NULL
    // 0xd86b54: LeaveFrame
    //     0xd86b54: mov             SP, fp
    //     0xd86b58: ldp             fp, lr, [SP], #0x10
    // 0xd86b5c: ret
    //     0xd86b5c: ret             
    // 0xd86b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86b64: b               #0xd868f8
    // 0xd86b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86b6c: b               #0xd86954
    // 0xd86b70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd86b70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd86b74: r9 = colStep
    //     0xd86b74: add             x9, PP, #0x44, lsl #12  ; [pp+0x44950] Field <_OrientedSource@1396253040.colStep>: late final (offset: 0x28)
    //     0xd86b78: ldr             x9, [x9, #0x950]
    // 0xd86b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd86b7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd86b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86b84: b               #0xd86a1c
    // 0xd86b88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd86b88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd86b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86b90: b               #0xd86a88
    // 0xd86b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86b98: b               #0xd86ab4
    // 0xd86b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd86b9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd86ba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd86ba0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ canResizeBytes(/* No info */) {
    // ** addr: 0xd876d4, size: 0x40
    // 0xd876d4: EnterFrame
    //     0xd876d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd876d8: mov             fp, SP
    // 0xd876dc: CheckStackOverflow
    //     0xd876dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd876e0: cmp             SP, x16
    //     0xd876e4: b.ls            #0xd8770c
    // 0xd876e8: r0 = bytesPerPixel()
    //     0xd876e8: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xd876ec: cmp             x0, #0
    // 0xd876f0: r16 = true
    //     0xd876f0: add             x16, NULL, #0x20  ; true
    // 0xd876f4: r17 = false
    //     0xd876f4: add             x17, NULL, #0x30  ; false
    // 0xd876f8: csel            x1, x16, x17, gt
    // 0xd876fc: mov             x0, x1
    // 0xd87700: LeaveFrame
    //     0xd87700: mov             SP, fp
    //     0xd87704: ldp             fp, lr, [SP], #0x10
    // 0xd87708: ret
    //     0xd87708: ret             
    // 0xd8770c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8770c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87710: b               #0xd876e8
  }
  static _ orientedHeight(/* No info */) {
    // ** addr: 0xd87714, size: 0xd8
    // 0xd87714: EnterFrame
    //     0xd87714: stp             fp, lr, [SP, #-0x10]!
    //     0xd87718: mov             fp, SP
    // 0xd8771c: cmp             x2, #5
    // 0xd87720: b.lt            #0xd87788
    // 0xd87724: cmp             x2, #8
    // 0xd87728: b.gt            #0xd87788
    // 0xd8772c: LoadField: r2 = r1->field_b
    //     0xd8772c: ldur            w2, [x1, #0xb]
    // 0xd87730: DecompressPointer r2
    //     0xd87730: add             x2, x2, HEAP, lsl #32
    // 0xd87734: cmp             w2, NULL
    // 0xd87738: b.ne            #0xd87744
    // 0xd8773c: r2 = Null
    //     0xd8773c: mov             x2, NULL
    // 0xd87740: b               #0xd87760
    // 0xd87744: LoadField: r3 = r2->field_b
    //     0xd87744: ldur            x3, [x2, #0xb]
    // 0xd87748: r0 = BoxInt64Instr(r3)
    //     0xd87748: sbfiz           x0, x3, #1, #0x1f
    //     0xd8774c: cmp             x3, x0, asr #1
    //     0xd87750: b.eq            #0xd8775c
    //     0xd87754: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87758: stur            x3, [x0, #7]
    // 0xd8775c: mov             x2, x0
    // 0xd87760: cmp             w2, NULL
    // 0xd87764: b.ne            #0xd87770
    // 0xd87768: r2 = 0
    //     0xd87768: movz            x2, #0
    // 0xd8776c: b               #0xd87780
    // 0xd87770: r3 = LoadInt32Instr(r2)
    //     0xd87770: sbfx            x3, x2, #1, #0x1f
    //     0xd87774: tbz             w2, #0, #0xd8777c
    //     0xd87778: ldur            x3, [x2, #7]
    // 0xd8777c: mov             x2, x3
    // 0xd87780: mov             x0, x2
    // 0xd87784: b               #0xd877e0
    // 0xd87788: LoadField: r2 = r1->field_b
    //     0xd87788: ldur            w2, [x1, #0xb]
    // 0xd8778c: DecompressPointer r2
    //     0xd8778c: add             x2, x2, HEAP, lsl #32
    // 0xd87790: cmp             w2, NULL
    // 0xd87794: b.ne            #0xd877a0
    // 0xd87798: r1 = Null
    //     0xd87798: mov             x1, NULL
    // 0xd8779c: b               #0xd877bc
    // 0xd877a0: LoadField: r3 = r2->field_13
    //     0xd877a0: ldur            x3, [x2, #0x13]
    // 0xd877a4: r0 = BoxInt64Instr(r3)
    //     0xd877a4: sbfiz           x0, x3, #1, #0x1f
    //     0xd877a8: cmp             x3, x0, asr #1
    //     0xd877ac: b.eq            #0xd877b8
    //     0xd877b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd877b4: stur            x3, [x0, #7]
    // 0xd877b8: mov             x1, x0
    // 0xd877bc: cmp             w1, NULL
    // 0xd877c0: b.ne            #0xd877cc
    // 0xd877c4: r1 = 0
    //     0xd877c4: movz            x1, #0
    // 0xd877c8: b               #0xd877dc
    // 0xd877cc: r2 = LoadInt32Instr(r1)
    //     0xd877cc: sbfx            x2, x1, #1, #0x1f
    //     0xd877d0: tbz             w1, #0, #0xd877d8
    //     0xd877d4: ldur            x2, [x1, #7]
    // 0xd877d8: mov             x1, x2
    // 0xd877dc: mov             x0, x1
    // 0xd877e0: LeaveFrame
    //     0xd877e0: mov             SP, fp
    //     0xd877e4: ldp             fp, lr, [SP], #0x10
    // 0xd877e8: ret
    //     0xd877e8: ret             
  }
  static _ orientedWidth(/* No info */) {
    // ** addr: 0xd877ec, size: 0xd8
    // 0xd877ec: EnterFrame
    //     0xd877ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd877f0: mov             fp, SP
    // 0xd877f4: cmp             x2, #5
    // 0xd877f8: b.lt            #0xd87860
    // 0xd877fc: cmp             x2, #8
    // 0xd87800: b.gt            #0xd87860
    // 0xd87804: LoadField: r2 = r1->field_b
    //     0xd87804: ldur            w2, [x1, #0xb]
    // 0xd87808: DecompressPointer r2
    //     0xd87808: add             x2, x2, HEAP, lsl #32
    // 0xd8780c: cmp             w2, NULL
    // 0xd87810: b.ne            #0xd8781c
    // 0xd87814: r2 = Null
    //     0xd87814: mov             x2, NULL
    // 0xd87818: b               #0xd87838
    // 0xd8781c: LoadField: r3 = r2->field_13
    //     0xd8781c: ldur            x3, [x2, #0x13]
    // 0xd87820: r0 = BoxInt64Instr(r3)
    //     0xd87820: sbfiz           x0, x3, #1, #0x1f
    //     0xd87824: cmp             x3, x0, asr #1
    //     0xd87828: b.eq            #0xd87834
    //     0xd8782c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87830: stur            x3, [x0, #7]
    // 0xd87834: mov             x2, x0
    // 0xd87838: cmp             w2, NULL
    // 0xd8783c: b.ne            #0xd87848
    // 0xd87840: r2 = 0
    //     0xd87840: movz            x2, #0
    // 0xd87844: b               #0xd87858
    // 0xd87848: r3 = LoadInt32Instr(r2)
    //     0xd87848: sbfx            x3, x2, #1, #0x1f
    //     0xd8784c: tbz             w2, #0, #0xd87854
    //     0xd87850: ldur            x3, [x2, #7]
    // 0xd87854: mov             x2, x3
    // 0xd87858: mov             x0, x2
    // 0xd8785c: b               #0xd878b8
    // 0xd87860: LoadField: r2 = r1->field_b
    //     0xd87860: ldur            w2, [x1, #0xb]
    // 0xd87864: DecompressPointer r2
    //     0xd87864: add             x2, x2, HEAP, lsl #32
    // 0xd87868: cmp             w2, NULL
    // 0xd8786c: b.ne            #0xd87878
    // 0xd87870: r1 = Null
    //     0xd87870: mov             x1, NULL
    // 0xd87874: b               #0xd87894
    // 0xd87878: LoadField: r3 = r2->field_b
    //     0xd87878: ldur            x3, [x2, #0xb]
    // 0xd8787c: r0 = BoxInt64Instr(r3)
    //     0xd8787c: sbfiz           x0, x3, #1, #0x1f
    //     0xd87880: cmp             x3, x0, asr #1
    //     0xd87884: b.eq            #0xd87890
    //     0xd87888: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8788c: stur            x3, [x0, #7]
    // 0xd87890: mov             x1, x0
    // 0xd87894: cmp             w1, NULL
    // 0xd87898: b.ne            #0xd878a4
    // 0xd8789c: r1 = 0
    //     0xd8789c: movz            x1, #0
    // 0xd878a0: b               #0xd878b4
    // 0xd878a4: r2 = LoadInt32Instr(r1)
    //     0xd878a4: sbfx            x2, x1, #1, #0x1f
    //     0xd878a8: tbz             w1, #0, #0xd878b0
    //     0xd878ac: ldur            x2, [x1, #7]
    // 0xd878b0: mov             x1, x2
    // 0xd878b4: mov             x0, x1
    // 0xd878b8: LeaveFrame
    //     0xd878b8: mov             SP, fp
    //     0xd878bc: ldp             fp, lr, [SP], #0x10
    // 0xd878c0: ret
    //     0xd878c0: ret             
  }
}

// class id: 1187, size: 0x30, field offset: 0x8
class _OrientedSource extends Object {

  late final int colStep; // offset: 0x28
  late final int base; // offset: 0x24
  late final int rowStep; // offset: 0x2c

  _ row(/* No info */) {
    // ** addr: 0xd86ba4, size: 0x74
    // 0xd86ba4: EnterFrame
    //     0xd86ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xd86ba8: mov             fp, SP
    // 0xd86bac: LoadField: r3 = r1->field_23
    //     0xd86bac: ldur            w3, [x1, #0x23]
    // 0xd86bb0: DecompressPointer r3
    //     0xd86bb0: add             x3, x3, HEAP, lsl #32
    // 0xd86bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86bb8: cmp             w3, w16
    // 0xd86bbc: b.eq            #0xd86c00
    // 0xd86bc0: LoadField: r4 = r1->field_2b
    //     0xd86bc0: ldur            w4, [x1, #0x2b]
    // 0xd86bc4: DecompressPointer r4
    //     0xd86bc4: add             x4, x4, HEAP, lsl #32
    // 0xd86bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86bcc: cmp             w4, w16
    // 0xd86bd0: b.eq            #0xd86c0c
    // 0xd86bd4: r1 = LoadInt32Instr(r4)
    //     0xd86bd4: sbfx            x1, x4, #1, #0x1f
    //     0xd86bd8: tbz             w4, #0, #0xd86be0
    //     0xd86bdc: ldur            x1, [x4, #7]
    // 0xd86be0: mul             x4, x2, x1
    // 0xd86be4: r1 = LoadInt32Instr(r3)
    //     0xd86be4: sbfx            x1, x3, #1, #0x1f
    //     0xd86be8: tbz             w3, #0, #0xd86bf0
    //     0xd86bec: ldur            x1, [x3, #7]
    // 0xd86bf0: add             x0, x1, x4
    // 0xd86bf4: LeaveFrame
    //     0xd86bf4: mov             SP, fp
    //     0xd86bf8: ldp             fp, lr, [SP], #0x10
    // 0xd86bfc: ret
    //     0xd86bfc: ret             
    // 0xd86c00: r9 = base
    //     0xd86c00: add             x9, PP, #0x44, lsl #12  ; [pp+0x44958] Field <_OrientedSource@1396253040.base>: late final (offset: 0x24)
    //     0xd86c04: ldr             x9, [x9, #0x958]
    // 0xd86c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd86c08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd86c0c: r9 = rowStep
    //     0xd86c0c: add             x9, PP, #0x44, lsl #12  ; [pp+0x44960] Field <_OrientedSource@1396253040.rowStep>: late final (offset: 0x2c)
    //     0xd86c10: ldr             x9, [x9, #0x960]
    // 0xd86c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd86c14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _OrientedSource(/* No info */) {
    // ** addr: 0xd86c18, size: 0xab0
    // 0xd86c18: EnterFrame
    //     0xd86c18: stp             fp, lr, [SP, #-0x10]!
    //     0xd86c1c: mov             fp, SP
    // 0xd86c20: AllocStack(0x28)
    //     0xd86c20: sub             SP, SP, #0x28
    // 0xd86c24: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86c28: mov             x4, x1
    // 0xd86c2c: stur            x2, [fp, #-0x10]
    // 0xd86c30: mov             x16, x3
    // 0xd86c34: mov             x3, x2
    // 0xd86c38: mov             x2, x16
    // 0xd86c3c: stur            x1, [fp, #-8]
    // 0xd86c40: stur            x2, [fp, #-0x18]
    // 0xd86c44: CheckStackOverflow
    //     0xd86c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86c48: cmp             SP, x16
    //     0xd86c4c: b.ls            #0xd876bc
    // 0xd86c50: StoreField: r4->field_23 = r0
    //     0xd86c50: stur            w0, [x4, #0x23]
    // 0xd86c54: StoreField: r4->field_27 = r0
    //     0xd86c54: stur            w0, [x4, #0x27]
    // 0xd86c58: StoreField: r4->field_2b = r0
    //     0xd86c58: stur            w0, [x4, #0x2b]
    // 0xd86c5c: mov             x1, x3
    // 0xd86c60: r0 = toUint8List()
    //     0xd86c60: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xd86c64: ldur            x2, [fp, #-8]
    // 0xd86c68: StoreField: r2->field_7 = r0
    //     0xd86c68: stur            w0, [x2, #7]
    //     0xd86c6c: ldurb           w16, [x2, #-1]
    //     0xd86c70: ldurb           w17, [x0, #-1]
    //     0xd86c74: and             x16, x17, x16, lsr #2
    //     0xd86c78: tst             x16, HEAP, lsr #32
    //     0xd86c7c: b.eq            #0xd86c84
    //     0xd86c80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd86c84: ldur            x1, [fp, #-0x10]
    // 0xd86c88: r0 = bytesPerPixel()
    //     0xd86c88: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xd86c8c: mov             x3, x0
    // 0xd86c90: ldur            x0, [fp, #-8]
    // 0xd86c94: stur            x3, [fp, #-0x20]
    // 0xd86c98: StoreField: r0->field_b = r3
    //     0xd86c98: stur            x3, [x0, #0xb]
    // 0xd86c9c: ldur            x1, [fp, #-0x10]
    // 0xd86ca0: ldur            x2, [fp, #-0x18]
    // 0xd86ca4: r0 = orientedWidth()
    //     0xd86ca4: bl              #0xd877ec  ; [package:image/src/transform/_resize_bytes.dart] ::orientedWidth
    // 0xd86ca8: mov             x1, x0
    // 0xd86cac: ldur            x0, [fp, #-8]
    // 0xd86cb0: StoreField: r0->field_13 = r1
    //     0xd86cb0: stur            x1, [x0, #0x13]
    // 0xd86cb4: ldur            x1, [fp, #-0x10]
    // 0xd86cb8: ldur            x2, [fp, #-0x18]
    // 0xd86cbc: r0 = orientedHeight()
    //     0xd86cbc: bl              #0xd87714  ; [package:image/src/transform/_resize_bytes.dart] ::orientedHeight
    // 0xd86cc0: ldur            x2, [fp, #-8]
    // 0xd86cc4: StoreField: r2->field_1b = r0
    //     0xd86cc4: stur            x0, [x2, #0x1b]
    // 0xd86cc8: ldur            x3, [fp, #-0x10]
    // 0xd86ccc: LoadField: r1 = r3->field_b
    //     0xd86ccc: ldur            w1, [x3, #0xb]
    // 0xd86cd0: DecompressPointer r1
    //     0xd86cd0: add             x1, x1, HEAP, lsl #32
    // 0xd86cd4: cmp             w1, NULL
    // 0xd86cd8: b.eq            #0xd876c4
    // 0xd86cdc: r0 = LoadClassIdInstr(r1)
    //     0xd86cdc: ldur            x0, [x1, #-1]
    //     0xd86ce0: ubfx            x0, x0, #0xc, #0x14
    // 0xd86ce4: r0 = GDT[cid_x0 + -0x1bd]()
    //     0xd86ce4: sub             lr, x0, #0x1bd
    //     0xd86ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xd86cec: blr             lr
    // 0xd86cf0: mov             x2, x0
    // 0xd86cf4: ldur            x0, [fp, #-0x10]
    // 0xd86cf8: LoadField: r3 = r0->field_b
    //     0xd86cf8: ldur            w3, [x0, #0xb]
    // 0xd86cfc: DecompressPointer r3
    //     0xd86cfc: add             x3, x3, HEAP, lsl #32
    // 0xd86d00: cmp             w3, NULL
    // 0xd86d04: b.ne            #0xd86d10
    // 0xd86d08: r0 = Null
    //     0xd86d08: mov             x0, NULL
    // 0xd86d0c: b               #0xd86d28
    // 0xd86d10: LoadField: r4 = r3->field_b
    //     0xd86d10: ldur            x4, [x3, #0xb]
    // 0xd86d14: r0 = BoxInt64Instr(r4)
    //     0xd86d14: sbfiz           x0, x4, #1, #0x1f
    //     0xd86d18: cmp             x4, x0, asr #1
    //     0xd86d1c: b.eq            #0xd86d28
    //     0xd86d20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86d24: stur            x4, [x0, #7]
    // 0xd86d28: cmp             w0, NULL
    // 0xd86d2c: b.ne            #0xd86d38
    // 0xd86d30: r0 = 0
    //     0xd86d30: movz            x0, #0
    // 0xd86d34: b               #0xd86d48
    // 0xd86d38: r1 = LoadInt32Instr(r0)
    //     0xd86d38: sbfx            x1, x0, #1, #0x1f
    //     0xd86d3c: tbz             w0, #0, #0xd86d44
    //     0xd86d40: ldur            x1, [x0, #7]
    // 0xd86d44: mov             x0, x1
    // 0xd86d48: ldur            x4, [fp, #-0x20]
    // 0xd86d4c: sub             x1, x0, #1
    // 0xd86d50: mul             x5, x1, x4
    // 0xd86d54: cmp             w3, NULL
    // 0xd86d58: b.ne            #0xd86d64
    // 0xd86d5c: r0 = Null
    //     0xd86d5c: mov             x0, NULL
    // 0xd86d60: b               #0xd86d7c
    // 0xd86d64: LoadField: r6 = r3->field_13
    //     0xd86d64: ldur            x6, [x3, #0x13]
    // 0xd86d68: r0 = BoxInt64Instr(r6)
    //     0xd86d68: sbfiz           x0, x6, #1, #0x1f
    //     0xd86d6c: cmp             x6, x0, asr #1
    //     0xd86d70: b.eq            #0xd86d7c
    //     0xd86d74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86d78: stur            x6, [x0, #7]
    // 0xd86d7c: cmp             w0, NULL
    // 0xd86d80: b.ne            #0xd86d8c
    // 0xd86d84: r0 = 0
    //     0xd86d84: movz            x0, #0
    // 0xd86d88: b               #0xd86d9c
    // 0xd86d8c: r1 = LoadInt32Instr(r0)
    //     0xd86d8c: sbfx            x1, x0, #1, #0x1f
    //     0xd86d90: tbz             w0, #0, #0xd86d98
    //     0xd86d94: ldur            x1, [x0, #7]
    // 0xd86d98: mov             x0, x1
    // 0xd86d9c: ldur            x3, [fp, #-0x18]
    // 0xd86da0: sub             x1, x0, #1
    // 0xd86da4: mul             x6, x1, x2
    // 0xd86da8: cmp             x3, #5
    // 0xd86dac: b.gt            #0xd8714c
    // 0xd86db0: cmp             x3, #3
    // 0xd86db4: b.gt            #0xd86fb4
    // 0xd86db8: cmp             x3, #2
    // 0xd86dbc: b.gt            #0xd86ec8
    // 0xd86dc0: r0 = BoxInt64Instr(r3)
    //     0xd86dc0: sbfiz           x0, x3, #1, #0x1f
    //     0xd86dc4: cmp             x3, x0, asr #1
    //     0xd86dc8: b.eq            #0xd86dd4
    //     0xd86dcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86dd0: stur            x3, [x0, #7]
    // 0xd86dd4: cmp             w0, #4
    // 0xd86dd8: b.ne            #0xd86ec0
    // 0xd86ddc: ldur            x7, [fp, #-8]
    // 0xd86de0: LoadField: r0 = r7->field_23
    //     0xd86de0: ldur            w0, [x7, #0x23]
    // 0xd86de4: DecompressPointer r0
    //     0xd86de4: add             x0, x0, HEAP, lsl #32
    // 0xd86de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86dec: cmp             w0, w16
    // 0xd86df0: b.ne            #0xd87504
    // 0xd86df4: r0 = BoxInt64Instr(r5)
    //     0xd86df4: sbfiz           x0, x5, #1, #0x1f
    //     0xd86df8: cmp             x5, x0, asr #1
    //     0xd86dfc: b.eq            #0xd86e08
    //     0xd86e00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86e04: stur            x5, [x0, #7]
    // 0xd86e08: StoreField: r7->field_23 = r0
    //     0xd86e08: stur            w0, [x7, #0x23]
    //     0xd86e0c: tbz             w0, #0, #0xd86e28
    //     0xd86e10: ldurb           w16, [x7, #-1]
    //     0xd86e14: ldurb           w17, [x0, #-1]
    //     0xd86e18: and             x16, x17, x16, lsr #2
    //     0xd86e1c: tst             x16, HEAP, lsr #32
    //     0xd86e20: b.eq            #0xd86e28
    //     0xd86e24: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd86e28: neg             x3, x4
    // 0xd86e2c: LoadField: r0 = r7->field_27
    //     0xd86e2c: ldur            w0, [x7, #0x27]
    // 0xd86e30: DecompressPointer r0
    //     0xd86e30: add             x0, x0, HEAP, lsl #32
    // 0xd86e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86e38: cmp             w0, w16
    // 0xd86e3c: b.ne            #0xd874f0
    // 0xd86e40: r0 = BoxInt64Instr(r3)
    //     0xd86e40: sbfiz           x0, x3, #1, #0x1f
    //     0xd86e44: cmp             x3, x0, asr #1
    //     0xd86e48: b.eq            #0xd86e54
    //     0xd86e4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86e50: stur            x3, [x0, #7]
    // 0xd86e54: StoreField: r7->field_27 = r0
    //     0xd86e54: stur            w0, [x7, #0x27]
    //     0xd86e58: tbz             w0, #0, #0xd86e74
    //     0xd86e5c: ldurb           w16, [x7, #-1]
    //     0xd86e60: ldurb           w17, [x0, #-1]
    //     0xd86e64: and             x16, x17, x16, lsr #2
    //     0xd86e68: tst             x16, HEAP, lsr #32
    //     0xd86e6c: b.eq            #0xd86e74
    //     0xd86e70: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd86e74: LoadField: r0 = r7->field_2b
    //     0xd86e74: ldur            w0, [x7, #0x2b]
    // 0xd86e78: DecompressPointer r0
    //     0xd86e78: add             x0, x0, HEAP, lsl #32
    // 0xd86e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86e80: cmp             w0, w16
    // 0xd86e84: b.ne            #0xd874dc
    // 0xd86e88: r0 = BoxInt64Instr(r2)
    //     0xd86e88: sbfiz           x0, x2, #1, #0x1f
    //     0xd86e8c: cmp             x2, x0, asr #1
    //     0xd86e90: b.eq            #0xd86e9c
    //     0xd86e94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86e98: stur            x2, [x0, #7]
    // 0xd86e9c: StoreField: r7->field_2b = r0
    //     0xd86e9c: stur            w0, [x7, #0x2b]
    //     0xd86ea0: tbz             w0, #0, #0xd86ebc
    //     0xd86ea4: ldurb           w16, [x7, #-1]
    //     0xd86ea8: ldurb           w17, [x0, #-1]
    //     0xd86eac: and             x16, x17, x16, lsr #2
    //     0xd86eb0: tst             x16, HEAP, lsr #32
    //     0xd86eb4: b.eq            #0xd86ebc
    //     0xd86eb8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd86ebc: b               #0xd874cc
    // 0xd86ec0: ldur            x7, [fp, #-8]
    // 0xd86ec4: b               #0xd87424
    // 0xd86ec8: ldur            x7, [fp, #-8]
    // 0xd86ecc: add             x3, x6, x5
    // 0xd86ed0: LoadField: r0 = r7->field_23
    //     0xd86ed0: ldur            w0, [x7, #0x23]
    // 0xd86ed4: DecompressPointer r0
    //     0xd86ed4: add             x0, x0, HEAP, lsl #32
    // 0xd86ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86edc: cmp             w0, w16
    // 0xd86ee0: b.ne            #0xd87540
    // 0xd86ee4: r0 = BoxInt64Instr(r3)
    //     0xd86ee4: sbfiz           x0, x3, #1, #0x1f
    //     0xd86ee8: cmp             x3, x0, asr #1
    //     0xd86eec: b.eq            #0xd86ef8
    //     0xd86ef0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86ef4: stur            x3, [x0, #7]
    // 0xd86ef8: StoreField: r7->field_23 = r0
    //     0xd86ef8: stur            w0, [x7, #0x23]
    //     0xd86efc: tbz             w0, #0, #0xd86f18
    //     0xd86f00: ldurb           w16, [x7, #-1]
    //     0xd86f04: ldurb           w17, [x0, #-1]
    //     0xd86f08: and             x16, x17, x16, lsr #2
    //     0xd86f0c: tst             x16, HEAP, lsr #32
    //     0xd86f10: b.eq            #0xd86f18
    //     0xd86f14: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd86f18: neg             x3, x4
    // 0xd86f1c: LoadField: r0 = r7->field_27
    //     0xd86f1c: ldur            w0, [x7, #0x27]
    // 0xd86f20: DecompressPointer r0
    //     0xd86f20: add             x0, x0, HEAP, lsl #32
    // 0xd86f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86f28: cmp             w0, w16
    // 0xd86f2c: b.ne            #0xd8752c
    // 0xd86f30: r0 = BoxInt64Instr(r3)
    //     0xd86f30: sbfiz           x0, x3, #1, #0x1f
    //     0xd86f34: cmp             x3, x0, asr #1
    //     0xd86f38: b.eq            #0xd86f44
    //     0xd86f3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86f40: stur            x3, [x0, #7]
    // 0xd86f44: StoreField: r7->field_27 = r0
    //     0xd86f44: stur            w0, [x7, #0x27]
    //     0xd86f48: tbz             w0, #0, #0xd86f64
    //     0xd86f4c: ldurb           w16, [x7, #-1]
    //     0xd86f50: ldurb           w17, [x0, #-1]
    //     0xd86f54: and             x16, x17, x16, lsr #2
    //     0xd86f58: tst             x16, HEAP, lsr #32
    //     0xd86f5c: b.eq            #0xd86f64
    //     0xd86f60: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd86f64: neg             x3, x2
    // 0xd86f68: LoadField: r0 = r7->field_2b
    //     0xd86f68: ldur            w0, [x7, #0x2b]
    // 0xd86f6c: DecompressPointer r0
    //     0xd86f6c: add             x0, x0, HEAP, lsl #32
    // 0xd86f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86f74: cmp             w0, w16
    // 0xd86f78: b.ne            #0xd87518
    // 0xd86f7c: r0 = BoxInt64Instr(r3)
    //     0xd86f7c: sbfiz           x0, x3, #1, #0x1f
    //     0xd86f80: cmp             x3, x0, asr #1
    //     0xd86f84: b.eq            #0xd86f90
    //     0xd86f88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86f8c: stur            x3, [x0, #7]
    // 0xd86f90: StoreField: r7->field_2b = r0
    //     0xd86f90: stur            w0, [x7, #0x2b]
    //     0xd86f94: tbz             w0, #0, #0xd86fb0
    //     0xd86f98: ldurb           w16, [x7, #-1]
    //     0xd86f9c: ldurb           w17, [x0, #-1]
    //     0xd86fa0: and             x16, x17, x16, lsr #2
    //     0xd86fa4: tst             x16, HEAP, lsr #32
    //     0xd86fa8: b.eq            #0xd86fb0
    //     0xd86fac: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd86fb0: b               #0xd874cc
    // 0xd86fb4: ldur            x7, [fp, #-8]
    // 0xd86fb8: cmp             x3, #4
    // 0xd86fbc: b.gt            #0xd870a0
    // 0xd86fc0: LoadField: r0 = r7->field_23
    //     0xd86fc0: ldur            w0, [x7, #0x23]
    // 0xd86fc4: DecompressPointer r0
    //     0xd86fc4: add             x0, x0, HEAP, lsl #32
    // 0xd86fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86fcc: cmp             w0, w16
    // 0xd86fd0: b.ne            #0xd8757c
    // 0xd86fd4: r0 = BoxInt64Instr(r6)
    //     0xd86fd4: sbfiz           x0, x6, #1, #0x1f
    //     0xd86fd8: cmp             x6, x0, asr #1
    //     0xd86fdc: b.eq            #0xd86fe8
    //     0xd86fe0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86fe4: stur            x6, [x0, #7]
    // 0xd86fe8: StoreField: r7->field_23 = r0
    //     0xd86fe8: stur            w0, [x7, #0x23]
    //     0xd86fec: tbz             w0, #0, #0xd87008
    //     0xd86ff0: ldurb           w16, [x7, #-1]
    //     0xd86ff4: ldurb           w17, [x0, #-1]
    //     0xd86ff8: and             x16, x17, x16, lsr #2
    //     0xd86ffc: tst             x16, HEAP, lsr #32
    //     0xd87000: b.eq            #0xd87008
    //     0xd87004: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd87008: LoadField: r0 = r7->field_27
    //     0xd87008: ldur            w0, [x7, #0x27]
    // 0xd8700c: DecompressPointer r0
    //     0xd8700c: add             x0, x0, HEAP, lsl #32
    // 0xd87010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87014: cmp             w0, w16
    // 0xd87018: b.ne            #0xd87568
    // 0xd8701c: r0 = BoxInt64Instr(r4)
    //     0xd8701c: sbfiz           x0, x4, #1, #0x1f
    //     0xd87020: cmp             x4, x0, asr #1
    //     0xd87024: b.eq            #0xd87030
    //     0xd87028: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8702c: stur            x4, [x0, #7]
    // 0xd87030: StoreField: r7->field_27 = r0
    //     0xd87030: stur            w0, [x7, #0x27]
    //     0xd87034: tbz             w0, #0, #0xd87050
    //     0xd87038: ldurb           w16, [x7, #-1]
    //     0xd8703c: ldurb           w17, [x0, #-1]
    //     0xd87040: and             x16, x17, x16, lsr #2
    //     0xd87044: tst             x16, HEAP, lsr #32
    //     0xd87048: b.eq            #0xd87050
    //     0xd8704c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd87050: neg             x3, x2
    // 0xd87054: LoadField: r0 = r7->field_2b
    //     0xd87054: ldur            w0, [x7, #0x2b]
    // 0xd87058: DecompressPointer r0
    //     0xd87058: add             x0, x0, HEAP, lsl #32
    // 0xd8705c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87060: cmp             w0, w16
    // 0xd87064: b.ne            #0xd87554
    // 0xd87068: r0 = BoxInt64Instr(r3)
    //     0xd87068: sbfiz           x0, x3, #1, #0x1f
    //     0xd8706c: cmp             x3, x0, asr #1
    //     0xd87070: b.eq            #0xd8707c
    //     0xd87074: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87078: stur            x3, [x0, #7]
    // 0xd8707c: StoreField: r7->field_2b = r0
    //     0xd8707c: stur            w0, [x7, #0x2b]
    //     0xd87080: tbz             w0, #0, #0xd8709c
    //     0xd87084: ldurb           w16, [x7, #-1]
    //     0xd87088: ldurb           w17, [x0, #-1]
    //     0xd8708c: and             x16, x17, x16, lsr #2
    //     0xd87090: tst             x16, HEAP, lsr #32
    //     0xd87094: b.eq            #0xd8709c
    //     0xd87098: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd8709c: b               #0xd874cc
    // 0xd870a0: LoadField: r0 = r7->field_23
    //     0xd870a0: ldur            w0, [x7, #0x23]
    // 0xd870a4: DecompressPointer r0
    //     0xd870a4: add             x0, x0, HEAP, lsl #32
    // 0xd870a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd870ac: cmp             w0, w16
    // 0xd870b0: b.ne            #0xd875b8
    // 0xd870b4: StoreField: r7->field_23 = rZR
    //     0xd870b4: stur            wzr, [x7, #0x23]
    // 0xd870b8: LoadField: r0 = r7->field_27
    //     0xd870b8: ldur            w0, [x7, #0x27]
    // 0xd870bc: DecompressPointer r0
    //     0xd870bc: add             x0, x0, HEAP, lsl #32
    // 0xd870c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd870c4: cmp             w0, w16
    // 0xd870c8: b.ne            #0xd875a4
    // 0xd870cc: r0 = BoxInt64Instr(r2)
    //     0xd870cc: sbfiz           x0, x2, #1, #0x1f
    //     0xd870d0: cmp             x2, x0, asr #1
    //     0xd870d4: b.eq            #0xd870e0
    //     0xd870d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd870dc: stur            x2, [x0, #7]
    // 0xd870e0: StoreField: r7->field_27 = r0
    //     0xd870e0: stur            w0, [x7, #0x27]
    //     0xd870e4: tbz             w0, #0, #0xd87100
    //     0xd870e8: ldurb           w16, [x7, #-1]
    //     0xd870ec: ldurb           w17, [x0, #-1]
    //     0xd870f0: and             x16, x17, x16, lsr #2
    //     0xd870f4: tst             x16, HEAP, lsr #32
    //     0xd870f8: b.eq            #0xd87100
    //     0xd870fc: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd87100: LoadField: r0 = r7->field_2b
    //     0xd87100: ldur            w0, [x7, #0x2b]
    // 0xd87104: DecompressPointer r0
    //     0xd87104: add             x0, x0, HEAP, lsl #32
    // 0xd87108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8710c: cmp             w0, w16
    // 0xd87110: b.ne            #0xd87590
    // 0xd87114: r0 = BoxInt64Instr(r4)
    //     0xd87114: sbfiz           x0, x4, #1, #0x1f
    //     0xd87118: cmp             x4, x0, asr #1
    //     0xd8711c: b.eq            #0xd87128
    //     0xd87120: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87124: stur            x4, [x0, #7]
    // 0xd87128: StoreField: r7->field_2b = r0
    //     0xd87128: stur            w0, [x7, #0x2b]
    //     0xd8712c: tbz             w0, #0, #0xd87148
    //     0xd87130: ldurb           w16, [x7, #-1]
    //     0xd87134: ldurb           w17, [x0, #-1]
    //     0xd87138: and             x16, x17, x16, lsr #2
    //     0xd8713c: tst             x16, HEAP, lsr #32
    //     0xd87140: b.eq            #0xd87148
    //     0xd87144: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd87148: b               #0xd874cc
    // 0xd8714c: ldur            x7, [fp, #-8]
    // 0xd87150: cmp             x3, #7
    // 0xd87154: b.gt            #0xd87328
    // 0xd87158: cmp             x3, #6
    // 0xd8715c: b.gt            #0xd87240
    // 0xd87160: LoadField: r0 = r7->field_23
    //     0xd87160: ldur            w0, [x7, #0x23]
    // 0xd87164: DecompressPointer r0
    //     0xd87164: add             x0, x0, HEAP, lsl #32
    // 0xd87168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8716c: cmp             w0, w16
    // 0xd87170: b.ne            #0xd875f4
    // 0xd87174: r0 = BoxInt64Instr(r6)
    //     0xd87174: sbfiz           x0, x6, #1, #0x1f
    //     0xd87178: cmp             x6, x0, asr #1
    //     0xd8717c: b.eq            #0xd87188
    //     0xd87180: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87184: stur            x6, [x0, #7]
    // 0xd87188: StoreField: r7->field_23 = r0
    //     0xd87188: stur            w0, [x7, #0x23]
    //     0xd8718c: tbz             w0, #0, #0xd871a8
    //     0xd87190: ldurb           w16, [x7, #-1]
    //     0xd87194: ldurb           w17, [x0, #-1]
    //     0xd87198: and             x16, x17, x16, lsr #2
    //     0xd8719c: tst             x16, HEAP, lsr #32
    //     0xd871a0: b.eq            #0xd871a8
    //     0xd871a4: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd871a8: neg             x3, x2
    // 0xd871ac: LoadField: r0 = r7->field_27
    //     0xd871ac: ldur            w0, [x7, #0x27]
    // 0xd871b0: DecompressPointer r0
    //     0xd871b0: add             x0, x0, HEAP, lsl #32
    // 0xd871b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd871b8: cmp             w0, w16
    // 0xd871bc: b.ne            #0xd875e0
    // 0xd871c0: r0 = BoxInt64Instr(r3)
    //     0xd871c0: sbfiz           x0, x3, #1, #0x1f
    //     0xd871c4: cmp             x3, x0, asr #1
    //     0xd871c8: b.eq            #0xd871d4
    //     0xd871cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd871d0: stur            x3, [x0, #7]
    // 0xd871d4: StoreField: r7->field_27 = r0
    //     0xd871d4: stur            w0, [x7, #0x27]
    //     0xd871d8: tbz             w0, #0, #0xd871f4
    //     0xd871dc: ldurb           w16, [x7, #-1]
    //     0xd871e0: ldurb           w17, [x0, #-1]
    //     0xd871e4: and             x16, x17, x16, lsr #2
    //     0xd871e8: tst             x16, HEAP, lsr #32
    //     0xd871ec: b.eq            #0xd871f4
    //     0xd871f0: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd871f4: LoadField: r0 = r7->field_2b
    //     0xd871f4: ldur            w0, [x7, #0x2b]
    // 0xd871f8: DecompressPointer r0
    //     0xd871f8: add             x0, x0, HEAP, lsl #32
    // 0xd871fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87200: cmp             w0, w16
    // 0xd87204: b.ne            #0xd875cc
    // 0xd87208: r0 = BoxInt64Instr(r4)
    //     0xd87208: sbfiz           x0, x4, #1, #0x1f
    //     0xd8720c: cmp             x4, x0, asr #1
    //     0xd87210: b.eq            #0xd8721c
    //     0xd87214: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87218: stur            x4, [x0, #7]
    // 0xd8721c: StoreField: r7->field_2b = r0
    //     0xd8721c: stur            w0, [x7, #0x2b]
    //     0xd87220: tbz             w0, #0, #0xd8723c
    //     0xd87224: ldurb           w16, [x7, #-1]
    //     0xd87228: ldurb           w17, [x0, #-1]
    //     0xd8722c: and             x16, x17, x16, lsr #2
    //     0xd87230: tst             x16, HEAP, lsr #32
    //     0xd87234: b.eq            #0xd8723c
    //     0xd87238: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd8723c: b               #0xd874cc
    // 0xd87240: add             x3, x6, x5
    // 0xd87244: LoadField: r0 = r7->field_23
    //     0xd87244: ldur            w0, [x7, #0x23]
    // 0xd87248: DecompressPointer r0
    //     0xd87248: add             x0, x0, HEAP, lsl #32
    // 0xd8724c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87250: cmp             w0, w16
    // 0xd87254: b.ne            #0xd87630
    // 0xd87258: r0 = BoxInt64Instr(r3)
    //     0xd87258: sbfiz           x0, x3, #1, #0x1f
    //     0xd8725c: cmp             x3, x0, asr #1
    //     0xd87260: b.eq            #0xd8726c
    //     0xd87264: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87268: stur            x3, [x0, #7]
    // 0xd8726c: StoreField: r7->field_23 = r0
    //     0xd8726c: stur            w0, [x7, #0x23]
    //     0xd87270: tbz             w0, #0, #0xd8728c
    //     0xd87274: ldurb           w16, [x7, #-1]
    //     0xd87278: ldurb           w17, [x0, #-1]
    //     0xd8727c: and             x16, x17, x16, lsr #2
    //     0xd87280: tst             x16, HEAP, lsr #32
    //     0xd87284: b.eq            #0xd8728c
    //     0xd87288: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd8728c: neg             x3, x2
    // 0xd87290: LoadField: r0 = r7->field_27
    //     0xd87290: ldur            w0, [x7, #0x27]
    // 0xd87294: DecompressPointer r0
    //     0xd87294: add             x0, x0, HEAP, lsl #32
    // 0xd87298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8729c: cmp             w0, w16
    // 0xd872a0: b.ne            #0xd8761c
    // 0xd872a4: r0 = BoxInt64Instr(r3)
    //     0xd872a4: sbfiz           x0, x3, #1, #0x1f
    //     0xd872a8: cmp             x3, x0, asr #1
    //     0xd872ac: b.eq            #0xd872b8
    //     0xd872b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd872b4: stur            x3, [x0, #7]
    // 0xd872b8: StoreField: r7->field_27 = r0
    //     0xd872b8: stur            w0, [x7, #0x27]
    //     0xd872bc: tbz             w0, #0, #0xd872d8
    //     0xd872c0: ldurb           w16, [x7, #-1]
    //     0xd872c4: ldurb           w17, [x0, #-1]
    //     0xd872c8: and             x16, x17, x16, lsr #2
    //     0xd872cc: tst             x16, HEAP, lsr #32
    //     0xd872d0: b.eq            #0xd872d8
    //     0xd872d4: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd872d8: neg             x2, x4
    // 0xd872dc: LoadField: r0 = r7->field_2b
    //     0xd872dc: ldur            w0, [x7, #0x2b]
    // 0xd872e0: DecompressPointer r0
    //     0xd872e0: add             x0, x0, HEAP, lsl #32
    // 0xd872e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd872e8: cmp             w0, w16
    // 0xd872ec: b.ne            #0xd87608
    // 0xd872f0: r0 = BoxInt64Instr(r2)
    //     0xd872f0: sbfiz           x0, x2, #1, #0x1f
    //     0xd872f4: cmp             x2, x0, asr #1
    //     0xd872f8: b.eq            #0xd87304
    //     0xd872fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87300: stur            x2, [x0, #7]
    // 0xd87304: StoreField: r7->field_2b = r0
    //     0xd87304: stur            w0, [x7, #0x2b]
    //     0xd87308: tbz             w0, #0, #0xd87324
    //     0xd8730c: ldurb           w16, [x7, #-1]
    //     0xd87310: ldurb           w17, [x0, #-1]
    //     0xd87314: and             x16, x17, x16, lsr #2
    //     0xd87318: tst             x16, HEAP, lsr #32
    //     0xd8731c: b.eq            #0xd87324
    //     0xd87320: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd87324: b               #0xd874cc
    // 0xd87328: r0 = BoxInt64Instr(r3)
    //     0xd87328: sbfiz           x0, x3, #1, #0x1f
    //     0xd8732c: cmp             x3, x0, asr #1
    //     0xd87330: b.eq            #0xd8733c
    //     0xd87334: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87338: stur            x3, [x0, #7]
    // 0xd8733c: cmp             w0, #0x10
    // 0xd87340: b.ne            #0xd87424
    // 0xd87344: LoadField: r0 = r7->field_23
    //     0xd87344: ldur            w0, [x7, #0x23]
    // 0xd87348: DecompressPointer r0
    //     0xd87348: add             x0, x0, HEAP, lsl #32
    // 0xd8734c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87350: cmp             w0, w16
    // 0xd87354: b.ne            #0xd8766c
    // 0xd87358: r0 = BoxInt64Instr(r5)
    //     0xd87358: sbfiz           x0, x5, #1, #0x1f
    //     0xd8735c: cmp             x5, x0, asr #1
    //     0xd87360: b.eq            #0xd8736c
    //     0xd87364: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87368: stur            x5, [x0, #7]
    // 0xd8736c: StoreField: r7->field_23 = r0
    //     0xd8736c: stur            w0, [x7, #0x23]
    //     0xd87370: tbz             w0, #0, #0xd8738c
    //     0xd87374: ldurb           w16, [x7, #-1]
    //     0xd87378: ldurb           w17, [x0, #-1]
    //     0xd8737c: and             x16, x17, x16, lsr #2
    //     0xd87380: tst             x16, HEAP, lsr #32
    //     0xd87384: b.eq            #0xd8738c
    //     0xd87388: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd8738c: LoadField: r0 = r7->field_27
    //     0xd8738c: ldur            w0, [x7, #0x27]
    // 0xd87390: DecompressPointer r0
    //     0xd87390: add             x0, x0, HEAP, lsl #32
    // 0xd87394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87398: cmp             w0, w16
    // 0xd8739c: b.ne            #0xd87658
    // 0xd873a0: r0 = BoxInt64Instr(r2)
    //     0xd873a0: sbfiz           x0, x2, #1, #0x1f
    //     0xd873a4: cmp             x2, x0, asr #1
    //     0xd873a8: b.eq            #0xd873b4
    //     0xd873ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd873b0: stur            x2, [x0, #7]
    // 0xd873b4: StoreField: r7->field_27 = r0
    //     0xd873b4: stur            w0, [x7, #0x27]
    //     0xd873b8: tbz             w0, #0, #0xd873d4
    //     0xd873bc: ldurb           w16, [x7, #-1]
    //     0xd873c0: ldurb           w17, [x0, #-1]
    //     0xd873c4: and             x16, x17, x16, lsr #2
    //     0xd873c8: tst             x16, HEAP, lsr #32
    //     0xd873cc: b.eq            #0xd873d4
    //     0xd873d0: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd873d4: neg             x2, x4
    // 0xd873d8: LoadField: r0 = r7->field_2b
    //     0xd873d8: ldur            w0, [x7, #0x2b]
    // 0xd873dc: DecompressPointer r0
    //     0xd873dc: add             x0, x0, HEAP, lsl #32
    // 0xd873e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd873e4: cmp             w0, w16
    // 0xd873e8: b.ne            #0xd87644
    // 0xd873ec: r0 = BoxInt64Instr(r2)
    //     0xd873ec: sbfiz           x0, x2, #1, #0x1f
    //     0xd873f0: cmp             x2, x0, asr #1
    //     0xd873f4: b.eq            #0xd87400
    //     0xd873f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd873fc: stur            x2, [x0, #7]
    // 0xd87400: StoreField: r7->field_2b = r0
    //     0xd87400: stur            w0, [x7, #0x2b]
    //     0xd87404: tbz             w0, #0, #0xd87420
    //     0xd87408: ldurb           w16, [x7, #-1]
    //     0xd8740c: ldurb           w17, [x0, #-1]
    //     0xd87410: and             x16, x17, x16, lsr #2
    //     0xd87414: tst             x16, HEAP, lsr #32
    //     0xd87418: b.eq            #0xd87420
    //     0xd8741c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd87420: b               #0xd874cc
    // 0xd87424: LoadField: r0 = r7->field_23
    //     0xd87424: ldur            w0, [x7, #0x23]
    // 0xd87428: DecompressPointer r0
    //     0xd87428: add             x0, x0, HEAP, lsl #32
    // 0xd8742c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87430: cmp             w0, w16
    // 0xd87434: b.ne            #0xd876a8
    // 0xd87438: StoreField: r7->field_23 = rZR
    //     0xd87438: stur            wzr, [x7, #0x23]
    // 0xd8743c: LoadField: r0 = r7->field_27
    //     0xd8743c: ldur            w0, [x7, #0x27]
    // 0xd87440: DecompressPointer r0
    //     0xd87440: add             x0, x0, HEAP, lsl #32
    // 0xd87444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87448: cmp             w0, w16
    // 0xd8744c: b.ne            #0xd87694
    // 0xd87450: r0 = BoxInt64Instr(r4)
    //     0xd87450: sbfiz           x0, x4, #1, #0x1f
    //     0xd87454: cmp             x4, x0, asr #1
    //     0xd87458: b.eq            #0xd87464
    //     0xd8745c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd87460: stur            x4, [x0, #7]
    // 0xd87464: StoreField: r7->field_27 = r0
    //     0xd87464: stur            w0, [x7, #0x27]
    //     0xd87468: tbz             w0, #0, #0xd87484
    //     0xd8746c: ldurb           w16, [x7, #-1]
    //     0xd87470: ldurb           w17, [x0, #-1]
    //     0xd87474: and             x16, x17, x16, lsr #2
    //     0xd87478: tst             x16, HEAP, lsr #32
    //     0xd8747c: b.eq            #0xd87484
    //     0xd87480: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd87484: LoadField: r0 = r7->field_2b
    //     0xd87484: ldur            w0, [x7, #0x2b]
    // 0xd87488: DecompressPointer r0
    //     0xd87488: add             x0, x0, HEAP, lsl #32
    // 0xd8748c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87490: cmp             w0, w16
    // 0xd87494: b.ne            #0xd87680
    // 0xd87498: r0 = BoxInt64Instr(r2)
    //     0xd87498: sbfiz           x0, x2, #1, #0x1f
    //     0xd8749c: cmp             x2, x0, asr #1
    //     0xd874a0: b.eq            #0xd874ac
    //     0xd874a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd874a8: stur            x2, [x0, #7]
    // 0xd874ac: StoreField: r7->field_2b = r0
    //     0xd874ac: stur            w0, [x7, #0x2b]
    //     0xd874b0: tbz             w0, #0, #0xd874cc
    //     0xd874b4: ldurb           w16, [x7, #-1]
    //     0xd874b8: ldurb           w17, [x0, #-1]
    //     0xd874bc: and             x16, x17, x16, lsr #2
    //     0xd874c0: tst             x16, HEAP, lsr #32
    //     0xd874c4: b.eq            #0xd874cc
    //     0xd874c8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xd874cc: r0 = Null
    //     0xd874cc: mov             x0, NULL
    // 0xd874d0: LeaveFrame
    //     0xd874d0: mov             SP, fp
    //     0xd874d4: ldp             fp, lr, [SP], #0x10
    // 0xd874d8: ret
    //     0xd874d8: ret             
    // 0xd874dc: r16 = "rowStep"
    //     0xd874dc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44968] "rowStep"
    //     0xd874e0: ldr             x16, [x16, #0x968]
    // 0xd874e4: str             x16, [SP]
    // 0xd874e8: r0 = _throwFieldAlreadyInitialized()
    //     0xd874e8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd874ec: brk             #0
    // 0xd874f0: r16 = "colStep"
    //     0xd874f0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44970] "colStep"
    //     0xd874f4: ldr             x16, [x16, #0x970]
    // 0xd874f8: str             x16, [SP]
    // 0xd874fc: r0 = _throwFieldAlreadyInitialized()
    //     0xd874fc: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87500: brk             #0
    // 0xd87504: r16 = "base"
    //     0xd87504: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "base"
    //     0xd87508: ldr             x16, [x16, #0xa18]
    // 0xd8750c: str             x16, [SP]
    // 0xd87510: r0 = _throwFieldAlreadyInitialized()
    //     0xd87510: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87514: brk             #0
    // 0xd87518: r16 = "rowStep"
    //     0xd87518: add             x16, PP, #0x44, lsl #12  ; [pp+0x44968] "rowStep"
    //     0xd8751c: ldr             x16, [x16, #0x968]
    // 0xd87520: str             x16, [SP]
    // 0xd87524: r0 = _throwFieldAlreadyInitialized()
    //     0xd87524: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87528: brk             #0
    // 0xd8752c: r16 = "colStep"
    //     0xd8752c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44970] "colStep"
    //     0xd87530: ldr             x16, [x16, #0x970]
    // 0xd87534: str             x16, [SP]
    // 0xd87538: r0 = _throwFieldAlreadyInitialized()
    //     0xd87538: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd8753c: brk             #0
    // 0xd87540: r16 = "base"
    //     0xd87540: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "base"
    //     0xd87544: ldr             x16, [x16, #0xa18]
    // 0xd87548: str             x16, [SP]
    // 0xd8754c: r0 = _throwFieldAlreadyInitialized()
    //     0xd8754c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87550: brk             #0
    // 0xd87554: r16 = "rowStep"
    //     0xd87554: add             x16, PP, #0x44, lsl #12  ; [pp+0x44968] "rowStep"
    //     0xd87558: ldr             x16, [x16, #0x968]
    // 0xd8755c: str             x16, [SP]
    // 0xd87560: r0 = _throwFieldAlreadyInitialized()
    //     0xd87560: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87564: brk             #0
    // 0xd87568: r16 = "colStep"
    //     0xd87568: add             x16, PP, #0x44, lsl #12  ; [pp+0x44970] "colStep"
    //     0xd8756c: ldr             x16, [x16, #0x970]
    // 0xd87570: str             x16, [SP]
    // 0xd87574: r0 = _throwFieldAlreadyInitialized()
    //     0xd87574: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87578: brk             #0
    // 0xd8757c: r16 = "base"
    //     0xd8757c: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "base"
    //     0xd87580: ldr             x16, [x16, #0xa18]
    // 0xd87584: str             x16, [SP]
    // 0xd87588: r0 = _throwFieldAlreadyInitialized()
    //     0xd87588: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd8758c: brk             #0
    // 0xd87590: r16 = "rowStep"
    //     0xd87590: add             x16, PP, #0x44, lsl #12  ; [pp+0x44968] "rowStep"
    //     0xd87594: ldr             x16, [x16, #0x968]
    // 0xd87598: str             x16, [SP]
    // 0xd8759c: r0 = _throwFieldAlreadyInitialized()
    //     0xd8759c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd875a0: brk             #0
    // 0xd875a4: r16 = "colStep"
    //     0xd875a4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44970] "colStep"
    //     0xd875a8: ldr             x16, [x16, #0x970]
    // 0xd875ac: str             x16, [SP]
    // 0xd875b0: r0 = _throwFieldAlreadyInitialized()
    //     0xd875b0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd875b4: brk             #0
    // 0xd875b8: r16 = "base"
    //     0xd875b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "base"
    //     0xd875bc: ldr             x16, [x16, #0xa18]
    // 0xd875c0: str             x16, [SP]
    // 0xd875c4: r0 = _throwFieldAlreadyInitialized()
    //     0xd875c4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd875c8: brk             #0
    // 0xd875cc: r16 = "rowStep"
    //     0xd875cc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44968] "rowStep"
    //     0xd875d0: ldr             x16, [x16, #0x968]
    // 0xd875d4: str             x16, [SP]
    // 0xd875d8: r0 = _throwFieldAlreadyInitialized()
    //     0xd875d8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd875dc: brk             #0
    // 0xd875e0: r16 = "colStep"
    //     0xd875e0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44970] "colStep"
    //     0xd875e4: ldr             x16, [x16, #0x970]
    // 0xd875e8: str             x16, [SP]
    // 0xd875ec: r0 = _throwFieldAlreadyInitialized()
    //     0xd875ec: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd875f0: brk             #0
    // 0xd875f4: r16 = "base"
    //     0xd875f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "base"
    //     0xd875f8: ldr             x16, [x16, #0xa18]
    // 0xd875fc: str             x16, [SP]
    // 0xd87600: r0 = _throwFieldAlreadyInitialized()
    //     0xd87600: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87604: brk             #0
    // 0xd87608: r16 = "rowStep"
    //     0xd87608: add             x16, PP, #0x44, lsl #12  ; [pp+0x44968] "rowStep"
    //     0xd8760c: ldr             x16, [x16, #0x968]
    // 0xd87610: str             x16, [SP]
    // 0xd87614: r0 = _throwFieldAlreadyInitialized()
    //     0xd87614: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87618: brk             #0
    // 0xd8761c: r16 = "colStep"
    //     0xd8761c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44970] "colStep"
    //     0xd87620: ldr             x16, [x16, #0x970]
    // 0xd87624: str             x16, [SP]
    // 0xd87628: r0 = _throwFieldAlreadyInitialized()
    //     0xd87628: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd8762c: brk             #0
    // 0xd87630: r16 = "base"
    //     0xd87630: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "base"
    //     0xd87634: ldr             x16, [x16, #0xa18]
    // 0xd87638: str             x16, [SP]
    // 0xd8763c: r0 = _throwFieldAlreadyInitialized()
    //     0xd8763c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87640: brk             #0
    // 0xd87644: r16 = "rowStep"
    //     0xd87644: add             x16, PP, #0x44, lsl #12  ; [pp+0x44968] "rowStep"
    //     0xd87648: ldr             x16, [x16, #0x968]
    // 0xd8764c: str             x16, [SP]
    // 0xd87650: r0 = _throwFieldAlreadyInitialized()
    //     0xd87650: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87654: brk             #0
    // 0xd87658: r16 = "colStep"
    //     0xd87658: add             x16, PP, #0x44, lsl #12  ; [pp+0x44970] "colStep"
    //     0xd8765c: ldr             x16, [x16, #0x970]
    // 0xd87660: str             x16, [SP]
    // 0xd87664: r0 = _throwFieldAlreadyInitialized()
    //     0xd87664: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87668: brk             #0
    // 0xd8766c: r16 = "base"
    //     0xd8766c: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "base"
    //     0xd87670: ldr             x16, [x16, #0xa18]
    // 0xd87674: str             x16, [SP]
    // 0xd87678: r0 = _throwFieldAlreadyInitialized()
    //     0xd87678: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd8767c: brk             #0
    // 0xd87680: r16 = "rowStep"
    //     0xd87680: add             x16, PP, #0x44, lsl #12  ; [pp+0x44968] "rowStep"
    //     0xd87684: ldr             x16, [x16, #0x968]
    // 0xd87688: str             x16, [SP]
    // 0xd8768c: r0 = _throwFieldAlreadyInitialized()
    //     0xd8768c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd87690: brk             #0
    // 0xd87694: r16 = "colStep"
    //     0xd87694: add             x16, PP, #0x44, lsl #12  ; [pp+0x44970] "colStep"
    //     0xd87698: ldr             x16, [x16, #0x970]
    // 0xd8769c: str             x16, [SP]
    // 0xd876a0: r0 = _throwFieldAlreadyInitialized()
    //     0xd876a0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd876a4: brk             #0
    // 0xd876a8: r16 = "base"
    //     0xd876a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "base"
    //     0xd876ac: ldr             x16, [x16, #0xa18]
    // 0xd876b0: str             x16, [SP]
    // 0xd876b4: r0 = _throwFieldAlreadyInitialized()
    //     0xd876b4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd876b8: brk             #0
    // 0xd876bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd876bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd876c0: b               #0xd86c50
    // 0xd876c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd876c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
