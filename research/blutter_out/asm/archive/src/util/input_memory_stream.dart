// lib: , url: package:archive/src/util/input_memory_stream.dart

// class id: 1048618, size: 0x8
class :: {
}

// class id: 3318, size: 0x1c, field offset: 0xc
class InputMemoryStream extends InputStream {

  late int _length; // offset: 0x18

  int dyn:get:length(InputMemoryStream) {
    // ** addr: 0x8faa28, size: 0x70
    // 0x8faa28: ldr             x2, [SP]
    // 0x8faa2c: LoadField: r3 = r2->field_b
    //     0x8faa2c: ldur            w3, [x2, #0xb]
    // 0x8faa30: DecompressPointer r3
    //     0x8faa30: add             x3, x3, HEAP, lsl #32
    // 0x8faa34: cmp             w3, NULL
    // 0x8faa38: b.ne            #0x8faa44
    // 0x8faa3c: r2 = 0
    //     0x8faa3c: movz            x2, #0
    // 0x8faa40: b               #0x8faa58
    // 0x8faa44: LoadField: r4 = r3->field_13
    //     0x8faa44: ldur            w4, [x3, #0x13]
    // 0x8faa48: LoadField: r3 = r2->field_f
    //     0x8faa48: ldur            x3, [x2, #0xf]
    // 0x8faa4c: r2 = LoadInt32Instr(r4)
    //     0x8faa4c: sbfx            x2, x4, #1, #0x1f
    // 0x8faa50: sub             x4, x2, x3
    // 0x8faa54: mov             x2, x4
    // 0x8faa58: r0 = BoxInt64Instr(r2)
    //     0x8faa58: sbfiz           x0, x2, #1, #0x1f
    //     0x8faa5c: cmp             x2, x0, asr #1
    //     0x8faa60: b.eq            #0x8faa7c
    //     0x8faa64: stp             fp, lr, [SP, #-0x10]!
    //     0x8faa68: mov             fp, SP
    //     0x8faa6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8faa70: mov             SP, fp
    //     0x8faa74: ldp             fp, lr, [SP], #0x10
    //     0x8faa78: stur            x2, [x0, #7]
    // 0x8faa7c: ret
    //     0x8faa7c: ret             
  }
  int [](InputMemoryStream, int) {
    // ** addr: 0x8faa98, size: 0xb4
    // 0x8faa98: EnterFrame
    //     0x8faa98: stp             fp, lr, [SP, #-0x10]!
    //     0x8faa9c: mov             fp, SP
    // 0x8faaa0: ldr             x0, [fp, #0x10]
    // 0x8faaa4: r2 = Null
    //     0x8faaa4: mov             x2, NULL
    // 0x8faaa8: r1 = Null
    //     0x8faaa8: mov             x1, NULL
    // 0x8faaac: branchIfSmi(r0, 0x8faad4)
    //     0x8faaac: tbz             w0, #0, #0x8faad4
    // 0x8faab0: r4 = LoadClassIdInstr(r0)
    //     0x8faab0: ldur            x4, [x0, #-1]
    //     0x8faab4: ubfx            x4, x4, #0xc, #0x14
    // 0x8faab8: sub             x4, x4, #0x3c
    // 0x8faabc: cmp             x4, #1
    // 0x8faac0: b.ls            #0x8faad4
    // 0x8faac4: r8 = int
    //     0x8faac4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8faac8: r3 = Null
    //     0x8faac8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fd28] Null
    //     0x8faacc: ldr             x3, [x3, #0xd28]
    // 0x8faad0: r0 = int()
    //     0x8faad0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8faad4: ldr             x2, [fp, #0x18]
    // 0x8faad8: LoadField: r3 = r2->field_b
    //     0x8faad8: ldur            w3, [x2, #0xb]
    // 0x8faadc: DecompressPointer r3
    //     0x8faadc: add             x3, x3, HEAP, lsl #32
    // 0x8faae0: cmp             w3, NULL
    // 0x8faae4: b.eq            #0x8fab2c
    // 0x8faae8: LoadField: r4 = r2->field_f
    //     0x8faae8: ldur            x4, [x2, #0xf]
    // 0x8faaec: ldr             x2, [fp, #0x10]
    // 0x8faaf0: r5 = LoadInt32Instr(r2)
    //     0x8faaf0: sbfx            x5, x2, #1, #0x1f
    //     0x8faaf4: tbz             w2, #0, #0x8faafc
    //     0x8faaf8: ldur            x5, [x2, #7]
    // 0x8faafc: add             x2, x4, x5
    // 0x8fab00: LoadField: r4 = r3->field_13
    //     0x8fab00: ldur            w4, [x3, #0x13]
    // 0x8fab04: r0 = LoadInt32Instr(r4)
    //     0x8fab04: sbfx            x0, x4, #1, #0x1f
    // 0x8fab08: mov             x1, x2
    // 0x8fab0c: cmp             x1, x0
    // 0x8fab10: b.hs            #0x8fab30
    // 0x8fab14: LoadField: r1 = r3->field_7
    //     0x8fab14: ldur            x1, [x3, #7]
    // 0x8fab18: ldrb            w3, [x1, x2]
    // 0x8fab1c: lsl             x0, x3, #1
    // 0x8fab20: LeaveFrame
    //     0x8fab20: mov             SP, fp
    //     0x8fab24: ldp             fp, lr, [SP], #0x10
    // 0x8fab28: ret
    //     0x8fab28: ret             
    // 0x8fab2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fab2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fab30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fab30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toUint8List(/* No info */) {
    // ** addr: 0x8fb540, size: 0x170
    // 0x8fb540: EnterFrame
    //     0x8fb540: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb544: mov             fp, SP
    // 0x8fb548: AllocStack(0x48)
    //     0x8fb548: sub             SP, SP, #0x48
    // 0x8fb54c: SetupParameters(InputMemoryStream this /* r1 => r2, fp-0x10 */)
    //     0x8fb54c: mov             x2, x1
    //     0x8fb550: stur            x1, [fp, #-0x10]
    // 0x8fb554: CheckStackOverflow
    //     0x8fb554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb558: cmp             SP, x16
    //     0x8fb55c: b.ls            #0x8fb6a4
    // 0x8fb560: LoadField: r1 = r2->field_b
    //     0x8fb560: ldur            w1, [x2, #0xb]
    // 0x8fb564: DecompressPointer r1
    //     0x8fb564: add             x1, x1, HEAP, lsl #32
    // 0x8fb568: cmp             w1, NULL
    // 0x8fb56c: b.ne            #0x8fb584
    // 0x8fb570: r4 = 0
    //     0x8fb570: movz            x4, #0
    // 0x8fb574: r0 = AllocateUint8Array()
    //     0x8fb574: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8fb578: LeaveFrame
    //     0x8fb578: mov             SP, fp
    //     0x8fb57c: ldp             fp, lr, [SP], #0x10
    // 0x8fb580: ret
    //     0x8fb580: ret             
    // 0x8fb584: LoadField: r3 = r1->field_13
    //     0x8fb584: ldur            w3, [x1, #0x13]
    // 0x8fb588: stur            x3, [fp, #-0x18]
    // 0x8fb58c: LoadField: r4 = r2->field_f
    //     0x8fb58c: ldur            x4, [x2, #0xf]
    // 0x8fb590: r0 = LoadInt32Instr(r3)
    //     0x8fb590: sbfx            x0, x3, #1, #0x1f
    // 0x8fb594: sub             x5, x0, x4
    // 0x8fb598: r0 = LoadInt32Instr(r3)
    //     0x8fb598: sbfx            x0, x3, #1, #0x1f
    // 0x8fb59c: sub             x6, x0, x4
    // 0x8fb5a0: tbnz            x5, #0x3f, #0x8fb5ac
    // 0x8fb5a4: cmp             x5, x6
    // 0x8fb5a8: b.le            #0x8fb5b0
    // 0x8fb5ac: mov             x5, x6
    // 0x8fb5b0: stur            x5, [fp, #-8]
    // 0x8fb5b4: tbnz            x4, #0x3f, #0x8fb654
    // 0x8fb5b8: r0 = LoadClassIdInstr(r1)
    //     0x8fb5b8: ldur            x0, [x1, #-1]
    //     0x8fb5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb5c0: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x8fb5c0: sub             lr, x0, #0xf8f
    //     0x8fb5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb5c8: blr             lr
    // 0x8fb5cc: mov             x2, x0
    // 0x8fb5d0: ldur            x0, [fp, #-0x10]
    // 0x8fb5d4: LoadField: r1 = r0->field_b
    //     0x8fb5d4: ldur            w1, [x0, #0xb]
    // 0x8fb5d8: DecompressPointer r1
    //     0x8fb5d8: add             x1, x1, HEAP, lsl #32
    // 0x8fb5dc: cmp             w1, NULL
    // 0x8fb5e0: b.eq            #0x8fb6ac
    // 0x8fb5e4: LoadField: r3 = r1->field_1b
    //     0x8fb5e4: ldur            w3, [x1, #0x1b]
    // 0x8fb5e8: LoadField: r1 = r0->field_f
    //     0x8fb5e8: ldur            x1, [x0, #0xf]
    // 0x8fb5ec: r0 = LoadInt32Instr(r3)
    //     0x8fb5ec: sbfx            x0, x3, #1, #0x1f
    // 0x8fb5f0: add             x3, x0, x1
    // 0x8fb5f4: ldur            x4, [fp, #-8]
    // 0x8fb5f8: r0 = BoxInt64Instr(r4)
    //     0x8fb5f8: sbfiz           x0, x4, #1, #0x1f
    //     0x8fb5fc: cmp             x4, x0, asr #1
    //     0x8fb600: b.eq            #0x8fb60c
    //     0x8fb604: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb608: stur            x4, [x0, #7]
    // 0x8fb60c: mov             x4, x0
    // 0x8fb610: r0 = BoxInt64Instr(r3)
    //     0x8fb610: sbfiz           x0, x3, #1, #0x1f
    //     0x8fb614: cmp             x3, x0, asr #1
    //     0x8fb618: b.eq            #0x8fb624
    //     0x8fb61c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb620: stur            x3, [x0, #7]
    // 0x8fb624: r1 = LoadClassIdInstr(r2)
    //     0x8fb624: ldur            x1, [x2, #-1]
    //     0x8fb628: ubfx            x1, x1, #0xc, #0x14
    // 0x8fb62c: stp             x4, x0, [SP]
    // 0x8fb630: mov             x0, x1
    // 0x8fb634: mov             x1, x2
    // 0x8fb638: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x8fb638: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x8fb63c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x8fb63c: sub             lr, x0, #0xfff
    //     0x8fb640: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb644: blr             lr
    // 0x8fb648: LeaveFrame
    //     0x8fb648: mov             SP, fp
    //     0x8fb64c: ldp             fp, lr, [SP], #0x10
    // 0x8fb650: ret
    //     0x8fb650: ret             
    // 0x8fb654: r0 = BoxInt64Instr(r4)
    //     0x8fb654: sbfiz           x0, x4, #1, #0x1f
    //     0x8fb658: cmp             x4, x0, asr #1
    //     0x8fb65c: b.eq            #0x8fb668
    //     0x8fb660: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb664: stur            x4, [x0, #7]
    // 0x8fb668: stur            x0, [fp, #-0x10]
    // 0x8fb66c: r0 = RangeError()
    //     0x8fb66c: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x8fb670: stur            x0, [fp, #-0x20]
    // 0x8fb674: ldur            x16, [fp, #-0x10]
    // 0x8fb678: stp             x16, x0, [SP, #0x18]
    // 0x8fb67c: ldur            x16, [fp, #-0x18]
    // 0x8fb680: stp             x16, xzr, [SP, #8]
    // 0x8fb684: r16 = "position"
    //     0x8fb684: add             x16, PP, #0x42, lsl #12  ; [pp+0x42018] "position"
    //     0x8fb688: ldr             x16, [x16, #0x18]
    // 0x8fb68c: str             x16, [SP]
    // 0x8fb690: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0x8fb690: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0x8fb694: r0 = RangeError.range()
    //     0x8fb694: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x8fb698: ldur            x0, [fp, #-0x20]
    // 0x8fb69c: r0 = Throw()
    //     0x8fb69c: bl              #0x1033c14  ; ThrowStub
    // 0x8fb6a0: brk             #0
    // 0x8fb6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb6a8: b               #0x8fb560
    // 0x8fb6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fb6ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ subset(/* No info */) {
    // ** addr: 0x8fb72c, size: 0xc4
    // 0x8fb72c: EnterFrame
    //     0x8fb72c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb730: mov             fp, SP
    // 0x8fb734: AllocStack(0x30)
    //     0x8fb734: sub             SP, SP, #0x30
    // 0x8fb738: CheckStackOverflow
    //     0x8fb738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb73c: cmp             SP, x16
    //     0x8fb740: b.ls            #0x8fb7e8
    // 0x8fb744: LoadField: r4 = r1->field_b
    //     0x8fb744: ldur            w4, [x1, #0xb]
    // 0x8fb748: DecompressPointer r4
    //     0x8fb748: add             x4, x4, HEAP, lsl #32
    // 0x8fb74c: stur            x4, [fp, #-0x18]
    // 0x8fb750: cmp             w4, NULL
    // 0x8fb754: b.ne            #0x8fb790
    // 0x8fb758: r1 = <int>
    //     0x8fb758: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8fb75c: r2 = 0
    //     0x8fb75c: movz            x2, #0
    // 0x8fb760: r0 = _GrowableList()
    //     0x8fb760: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fb764: stur            x0, [fp, #-8]
    // 0x8fb768: r0 = InputMemoryStream()
    //     0x8fb768: bl              #0x8fbb04  ; AllocateInputMemoryStreamStub -> InputMemoryStream (size=0x1c)
    // 0x8fb76c: mov             x1, x0
    // 0x8fb770: ldur            x2, [fp, #-8]
    // 0x8fb774: stur            x0, [fp, #-8]
    // 0x8fb778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fb778: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fb77c: r0 = InputMemoryStream()
    //     0x8fb77c: bl              #0x8fb7f0  ; [package:archive/src/util/input_memory_stream.dart] InputMemoryStream::InputMemoryStream
    // 0x8fb780: ldur            x0, [fp, #-8]
    // 0x8fb784: LeaveFrame
    //     0x8fb784: mov             SP, fp
    //     0x8fb788: ldp             fp, lr, [SP], #0x10
    // 0x8fb78c: ret
    //     0x8fb78c: ret             
    // 0x8fb790: lsl             x5, x2, #1
    // 0x8fb794: stur            x5, [fp, #-0x10]
    // 0x8fb798: r0 = BoxInt64Instr(r3)
    //     0x8fb798: sbfiz           x0, x3, #1, #0x1f
    //     0x8fb79c: cmp             x3, x0, asr #1
    //     0x8fb7a0: b.eq            #0x8fb7ac
    //     0x8fb7a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb7a8: stur            x3, [x0, #7]
    // 0x8fb7ac: stur            x0, [fp, #-8]
    // 0x8fb7b0: r0 = InputMemoryStream()
    //     0x8fb7b0: bl              #0x8fbb04  ; AllocateInputMemoryStreamStub -> InputMemoryStream (size=0x1c)
    // 0x8fb7b4: stur            x0, [fp, #-0x20]
    // 0x8fb7b8: ldur            x16, [fp, #-8]
    // 0x8fb7bc: ldur            lr, [fp, #-0x10]
    // 0x8fb7c0: stp             lr, x16, [SP]
    // 0x8fb7c4: mov             x1, x0
    // 0x8fb7c8: ldur            x2, [fp, #-0x18]
    // 0x8fb7cc: r4 = const [0, 0x4, 0x2, 0x2, length, 0x3, offset, 0x2, null]
    //     0x8fb7cc: add             x4, PP, #0x44, lsl #12  ; [pp+0x447b0] List(9) [0, 0x4, 0x2, 0x2, "length", 0x3, "offset", 0x2, Null]
    //     0x8fb7d0: ldr             x4, [x4, #0x7b0]
    // 0x8fb7d4: r0 = InputMemoryStream()
    //     0x8fb7d4: bl              #0x8fb7f0  ; [package:archive/src/util/input_memory_stream.dart] InputMemoryStream::InputMemoryStream
    // 0x8fb7d8: ldur            x0, [fp, #-0x20]
    // 0x8fb7dc: LeaveFrame
    //     0x8fb7dc: mov             SP, fp
    //     0x8fb7e0: ldp             fp, lr, [SP], #0x10
    // 0x8fb7e4: ret
    //     0x8fb7e4: ret             
    // 0x8fb7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb7ec: b               #0x8fb744
  }
  _ InputMemoryStream(/* No info */) {
    // ** addr: 0x8fb7f0, size: 0x314
    // 0x8fb7f0: EnterFrame
    //     0x8fb7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb7f4: mov             fp, SP
    // 0x8fb7f8: AllocStack(0x38)
    //     0x8fb7f8: sub             SP, SP, #0x38
    // 0x8fb7fc: SetupParameters(InputMemoryStream this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic length = Null /* r5, fp-0x10 */, dynamic offset = Null /* r4 */})
    //     0x8fb7fc: mov             x3, x1
    //     0x8fb800: mov             x0, x2
    //     0x8fb804: stur            x1, [fp, #-0x18]
    //     0x8fb808: stur            x2, [fp, #-0x20]
    //     0x8fb80c: ldur            w1, [x4, #0x13]
    //     0x8fb810: ldur            w2, [x4, #0x1f]
    //     0x8fb814: add             x2, x2, HEAP, lsl #32
    //     0x8fb818: add             x16, PP, #0x10, lsl #12  ; [pp+0x106b8] "length"
    //     0x8fb81c: ldr             x16, [x16, #0x6b8]
    //     0x8fb820: cmp             w2, w16
    //     0x8fb824: b.ne            #0x8fb848
    //     0x8fb828: ldur            w2, [x4, #0x23]
    //     0x8fb82c: add             x2, x2, HEAP, lsl #32
    //     0x8fb830: sub             w5, w1, w2
    //     0x8fb834: add             x2, fp, w5, sxtw #2
    //     0x8fb838: ldr             x2, [x2, #8]
    //     0x8fb83c: mov             x5, x2
    //     0x8fb840: movz            x2, #0x1
    //     0x8fb844: b               #0x8fb850
    //     0x8fb848: mov             x5, NULL
    //     0x8fb84c: movz            x2, #0
    //     0x8fb850: stur            x5, [fp, #-0x10]
    //     0x8fb854: lsl             x6, x2, #1
    //     0x8fb858: lsl             w2, w6, #1
    //     0x8fb85c: add             w6, w2, #8
    //     0x8fb860: add             x16, x4, w6, sxtw #1
    //     0x8fb864: ldur            w7, [x16, #0xf]
    //     0x8fb868: add             x7, x7, HEAP, lsl #32
    //     0x8fb86c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23340] "offset"
    //     0x8fb870: ldr             x16, [x16, #0x340]
    //     0x8fb874: cmp             w7, w16
    //     0x8fb878: b.ne            #0x8fb8a0
    //     0x8fb87c: add             w6, w2, #0xa
    //     0x8fb880: add             x16, x4, w6, sxtw #1
    //     0x8fb884: ldur            w2, [x16, #0xf]
    //     0x8fb888: add             x2, x2, HEAP, lsl #32
    //     0x8fb88c: sub             w4, w1, w2
    //     0x8fb890: add             x1, fp, w4, sxtw #2
    //     0x8fb894: ldr             x1, [x1, #8]
    //     0x8fb898: mov             x4, x1
    //     0x8fb89c: b               #0x8fb8a4
    //     0x8fb8a0: mov             x4, NULL
    // 0x8fb8a4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fb8a8: r1 = Instance_ByteOrder
    //     0x8fb8a8: add             x1, PP, #0x44, lsl #12  ; [pp+0x447b8] Obj!ByteOrder@ea5571
    //     0x8fb8ac: ldr             x1, [x1, #0x7b8]
    // 0x8fb8b0: CheckStackOverflow
    //     0x8fb8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb8b4: cmp             SP, x16
    //     0x8fb8b8: b.ls            #0x8fbafc
    // 0x8fb8bc: ArrayStore: r3[0] = r2  ; List_4
    //     0x8fb8bc: stur            w2, [x3, #0x17]
    // 0x8fb8c0: StoreField: r3->field_f = rZR
    //     0x8fb8c0: stur            xzr, [x3, #0xf]
    // 0x8fb8c4: StoreField: r3->field_7 = r1
    //     0x8fb8c4: stur            w1, [x3, #7]
    // 0x8fb8c8: cmp             w4, NULL
    // 0x8fb8cc: b.ne            #0x8fb8d8
    // 0x8fb8d0: r4 = 0
    //     0x8fb8d0: movz            x4, #0
    // 0x8fb8d4: b               #0x8fb8e8
    // 0x8fb8d8: r1 = LoadInt32Instr(r4)
    //     0x8fb8d8: sbfx            x1, x4, #1, #0x1f
    //     0x8fb8dc: tbz             w4, #0, #0x8fb8e4
    //     0x8fb8e0: ldur            x1, [x4, #7]
    // 0x8fb8e4: mov             x4, x1
    // 0x8fb8e8: mov             x1, x4
    // 0x8fb8ec: stur            x4, [fp, #-8]
    // 0x8fb8f0: r2 = "offset"
    //     0x8fb8f0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23340] "offset"
    //     0x8fb8f4: ldr             x2, [x2, #0x340]
    // 0x8fb8f8: r0 = checkNotNegative()
    //     0x8fb8f8: bl              #0x669cec  ; [dart:core] RangeError::checkNotNegative
    // 0x8fb8fc: ldur            x1, [fp, #-8]
    // 0x8fb900: tbz             x1, #0x3f, #0x8fb90c
    // 0x8fb904: r3 = 0
    //     0x8fb904: movz            x3, #0
    // 0x8fb908: b               #0x8fb968
    // 0x8fb90c: ldur            x2, [fp, #-0x20]
    // 0x8fb910: r0 = LoadClassIdInstr(r2)
    //     0x8fb910: ldur            x0, [x2, #-1]
    //     0x8fb914: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb918: str             x2, [SP]
    // 0x8fb91c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8fb91c: movz            x17, #0xc44a
    //     0x8fb920: add             lr, x0, x17
    //     0x8fb924: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb928: blr             lr
    // 0x8fb92c: r1 = LoadInt32Instr(r0)
    //     0x8fb92c: sbfx            x1, x0, #1, #0x1f
    // 0x8fb930: ldur            x0, [fp, #-8]
    // 0x8fb934: cmp             x0, x1
    // 0x8fb938: b.le            #0x8fb964
    // 0x8fb93c: ldur            x1, [fp, #-0x20]
    // 0x8fb940: r0 = LoadClassIdInstr(r1)
    //     0x8fb940: ldur            x0, [x1, #-1]
    //     0x8fb944: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb948: str             x1, [SP]
    // 0x8fb94c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8fb94c: movz            x17, #0xc44a
    //     0x8fb950: add             lr, x0, x17
    //     0x8fb954: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb958: blr             lr
    // 0x8fb95c: r1 = LoadInt32Instr(r0)
    //     0x8fb95c: sbfx            x1, x0, #1, #0x1f
    // 0x8fb960: mov             x0, x1
    // 0x8fb964: mov             x3, x0
    // 0x8fb968: ldur            x1, [fp, #-0x20]
    // 0x8fb96c: ldur            x2, [fp, #-0x10]
    // 0x8fb970: stur            x3, [fp, #-8]
    // 0x8fb974: r0 = LoadClassIdInstr(r1)
    //     0x8fb974: ldur            x0, [x1, #-1]
    //     0x8fb978: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb97c: str             x1, [SP]
    // 0x8fb980: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8fb980: movz            x17, #0xc44a
    //     0x8fb984: add             lr, x0, x17
    //     0x8fb988: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb98c: blr             lr
    // 0x8fb990: r1 = LoadInt32Instr(r0)
    //     0x8fb990: sbfx            x1, x0, #1, #0x1f
    // 0x8fb994: ldur            x0, [fp, #-8]
    // 0x8fb998: sub             x2, x1, x0
    // 0x8fb99c: ldur            x1, [fp, #-0x10]
    // 0x8fb9a0: cmp             w1, NULL
    // 0x8fb9a4: b.ne            #0x8fb9b0
    // 0x8fb9a8: mov             x1, x2
    // 0x8fb9ac: b               #0x8fb9c0
    // 0x8fb9b0: r3 = LoadInt32Instr(r1)
    //     0x8fb9b0: sbfx            x3, x1, #1, #0x1f
    //     0x8fb9b4: tbz             w1, #0, #0x8fb9bc
    //     0x8fb9b8: ldur            x3, [x1, #7]
    // 0x8fb9bc: mov             x1, x3
    // 0x8fb9c0: tbnz            x1, #0x3f, #0x8fb9cc
    // 0x8fb9c4: cmp             x1, x2
    // 0x8fb9c8: b.le            #0x8fb9d4
    // 0x8fb9cc: mov             x3, x2
    // 0x8fb9d0: b               #0x8fb9d8
    // 0x8fb9d4: mov             x3, x1
    // 0x8fb9d8: ldur            x1, [fp, #-0x20]
    // 0x8fb9dc: stur            x3, [fp, #-0x28]
    // 0x8fb9e0: r2 = LoadClassIdInstr(r1)
    //     0x8fb9e0: ldur            x2, [x1, #-1]
    //     0x8fb9e4: ubfx            x2, x2, #0xc, #0x14
    // 0x8fb9e8: sub             x16, x2, #0x74
    // 0x8fb9ec: cmp             x16, #3
    // 0x8fb9f0: b.hi            #0x8fba00
    // 0x8fb9f4: mov             x5, x1
    // 0x8fb9f8: mov             x2, x0
    // 0x8fb9fc: b               #0x8fba18
    // 0x8fba00: mov             x2, x1
    // 0x8fba04: r1 = Null
    //     0x8fba04: mov             x1, NULL
    // 0x8fba08: r0 = Uint8List.fromList()
    //     0x8fba08: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x8fba0c: mov             x5, x0
    // 0x8fba10: ldur            x2, [fp, #-8]
    // 0x8fba14: ldur            x3, [fp, #-0x28]
    // 0x8fba18: ldur            x4, [fp, #-0x18]
    // 0x8fba1c: stur            x5, [fp, #-0x10]
    // 0x8fba20: r0 = LoadClassIdInstr(r5)
    //     0x8fba20: ldur            x0, [x5, #-1]
    //     0x8fba24: ubfx            x0, x0, #0xc, #0x14
    // 0x8fba28: mov             x1, x5
    // 0x8fba2c: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x8fba2c: sub             lr, x0, #0xf8f
    //     0x8fba30: ldr             lr, [x21, lr, lsl #3]
    //     0x8fba34: blr             lr
    // 0x8fba38: mov             x1, x0
    // 0x8fba3c: ldur            x0, [fp, #-0x10]
    // 0x8fba40: stur            x1, [fp, #-0x20]
    // 0x8fba44: r2 = LoadClassIdInstr(r0)
    //     0x8fba44: ldur            x2, [x0, #-1]
    //     0x8fba48: ubfx            x2, x2, #0xc, #0x14
    // 0x8fba4c: str             x0, [SP]
    // 0x8fba50: mov             x0, x2
    // 0x8fba54: r0 = GDT[cid_x0 + -0x9bc]()
    //     0x8fba54: sub             lr, x0, #0x9bc
    //     0x8fba58: ldr             lr, [x21, lr, lsl #3]
    //     0x8fba5c: blr             lr
    // 0x8fba60: r1 = LoadInt32Instr(r0)
    //     0x8fba60: sbfx            x1, x0, #1, #0x1f
    // 0x8fba64: ldur            x0, [fp, #-8]
    // 0x8fba68: add             x2, x1, x0
    // 0x8fba6c: ldur            x3, [fp, #-0x28]
    // 0x8fba70: r0 = BoxInt64Instr(r3)
    //     0x8fba70: sbfiz           x0, x3, #1, #0x1f
    //     0x8fba74: cmp             x3, x0, asr #1
    //     0x8fba78: b.eq            #0x8fba84
    //     0x8fba7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fba80: stur            x3, [x0, #7]
    // 0x8fba84: mov             x3, x0
    // 0x8fba88: r0 = BoxInt64Instr(r2)
    //     0x8fba88: sbfiz           x0, x2, #1, #0x1f
    //     0x8fba8c: cmp             x2, x0, asr #1
    //     0x8fba90: b.eq            #0x8fba9c
    //     0x8fba94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fba98: stur            x2, [x0, #7]
    // 0x8fba9c: ldur            x1, [fp, #-0x20]
    // 0x8fbaa0: r2 = LoadClassIdInstr(r1)
    //     0x8fbaa0: ldur            x2, [x1, #-1]
    //     0x8fbaa4: ubfx            x2, x2, #0xc, #0x14
    // 0x8fbaa8: stp             x3, x0, [SP]
    // 0x8fbaac: mov             x0, x2
    // 0x8fbab0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x8fbab0: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x8fbab4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x8fbab4: sub             lr, x0, #0xfff
    //     0x8fbab8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbabc: blr             lr
    // 0x8fbac0: mov             x2, x0
    // 0x8fbac4: ldur            x1, [fp, #-0x18]
    // 0x8fbac8: StoreField: r1->field_b = r0
    //     0x8fbac8: stur            w0, [x1, #0xb]
    //     0x8fbacc: ldurb           w16, [x1, #-1]
    //     0x8fbad0: ldurb           w17, [x0, #-1]
    //     0x8fbad4: and             x16, x17, x16, lsr #2
    //     0x8fbad8: tst             x16, HEAP, lsr #32
    //     0x8fbadc: b.eq            #0x8fbae4
    //     0x8fbae0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8fbae4: LoadField: r3 = r2->field_13
    //     0x8fbae4: ldur            w3, [x2, #0x13]
    // 0x8fbae8: ArrayStore: r1[0] = r3  ; List_4
    //     0x8fbae8: stur            w3, [x1, #0x17]
    // 0x8fbaec: r0 = Null
    //     0x8fbaec: mov             x0, NULL
    // 0x8fbaf0: LeaveFrame
    //     0x8fbaf0: mov             SP, fp
    //     0x8fbaf4: ldp             fp, lr, [SP], #0x10
    // 0x8fbaf8: ret
    //     0x8fbaf8: ret             
    // 0x8fbafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbb00: b               #0x8fb8bc
  }
  get _ isEOS(/* No info */) {
    // ** addr: 0x8fbce4, size: 0x44
    // 0x8fbce4: LoadField: r2 = r1->field_f
    //     0x8fbce4: ldur            x2, [x1, #0xf]
    // 0x8fbce8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8fbce8: ldur            w3, [x1, #0x17]
    // 0x8fbcec: DecompressPointer r3
    //     0x8fbcec: add             x3, x3, HEAP, lsl #32
    // 0x8fbcf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fbcf4: cmp             w3, w16
    // 0x8fbcf8: b.eq            #0x8fbd14
    // 0x8fbcfc: r1 = LoadInt32Instr(r3)
    //     0x8fbcfc: sbfx            x1, x3, #1, #0x1f
    // 0x8fbd00: cmp             x2, x1
    // 0x8fbd04: r16 = true
    //     0x8fbd04: add             x16, NULL, #0x20  ; true
    // 0x8fbd08: r17 = false
    //     0x8fbd08: add             x17, NULL, #0x30  ; false
    // 0x8fbd0c: csel            x0, x16, x17, ge
    // 0x8fbd10: ret
    //     0x8fbd10: ret             
    // 0x8fbd14: EnterFrame
    //     0x8fbd14: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbd18: mov             fp, SP
    // 0x8fbd1c: r9 = _length
    //     0x8fbd1c: add             x9, PP, #0x44, lsl #12  ; [pp+0x447d0] Field <InputMemoryStream._length@984444467>: late (offset: 0x18)
    //     0x8fbd20: ldr             x9, [x9, #0x7d0]
    // 0x8fbd24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fbd24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
