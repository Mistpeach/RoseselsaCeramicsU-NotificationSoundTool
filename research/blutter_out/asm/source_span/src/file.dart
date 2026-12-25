// lib: , url: package:source_span/src/file.dart

// class id: 1050596, size: 0x8
class :: {
}

// class id: 339, size: 0x1c, field offset: 0x8
class _FileSpan extends SourceSpanMixin
    implements FileSpan {

  _ _FileSpan(/* No info */) {
    // ** addr: 0x7787c8, size: 0x22c
    // 0x7787c8: EnterFrame
    //     0x7787c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7787cc: mov             fp, SP
    // 0x7787d0: AllocStack(0x28)
    //     0x7787d0: sub             SP, SP, #0x28
    // 0x7787d4: SetupParameters(_FileSpan this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7787d4: mov             x16, x2
    //     0x7787d8: mov             x2, x1
    //     0x7787dc: mov             x1, x16
    //     0x7787e0: stur            x3, [fp, #-8]
    //     0x7787e4: stur            x5, [fp, #-0x10]
    // 0x7787e8: CheckStackOverflow
    //     0x7787e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7787ec: cmp             SP, x16
    //     0x7787f0: b.ls            #0x7789ec
    // 0x7787f4: mov             x0, x1
    // 0x7787f8: StoreField: r2->field_7 = r0
    //     0x7787f8: stur            w0, [x2, #7]
    //     0x7787fc: ldurb           w16, [x2, #-1]
    //     0x778800: ldurb           w17, [x0, #-1]
    //     0x778804: and             x16, x17, x16, lsr #2
    //     0x778808: tst             x16, HEAP, lsr #32
    //     0x77880c: b.eq            #0x778814
    //     0x778810: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x778814: StoreField: r2->field_b = r3
    //     0x778814: stur            x3, [x2, #0xb]
    // 0x778818: StoreField: r2->field_13 = r5
    //     0x778818: stur            x5, [x2, #0x13]
    // 0x77881c: cmp             x5, x3
    // 0x778820: b.lt            #0x778854
    // 0x778824: LoadField: r0 = r1->field_f
    //     0x778824: ldur            w0, [x1, #0xf]
    // 0x778828: DecompressPointer r0
    //     0x778828: add             x0, x0, HEAP, lsl #32
    // 0x77882c: LoadField: r4 = r0->field_13
    //     0x77882c: ldur            w4, [x0, #0x13]
    // 0x778830: stur            x4, [fp, #-0x20]
    // 0x778834: r0 = LoadInt32Instr(r4)
    //     0x778834: sbfx            x0, x4, #1, #0x1f
    // 0x778838: cmp             x5, x0
    // 0x77883c: b.gt            #0x7788ec
    // 0x778840: tbnz            x3, #0x3f, #0x778978
    // 0x778844: r0 = Null
    //     0x778844: mov             x0, NULL
    // 0x778848: LeaveFrame
    //     0x778848: mov             SP, fp
    //     0x77884c: ldp             fp, lr, [SP], #0x10
    // 0x778850: ret
    //     0x778850: ret             
    // 0x778854: r1 = Null
    //     0x778854: mov             x1, NULL
    // 0x778858: r2 = 10
    //     0x778858: movz            x2, #0xa
    // 0x77885c: r0 = AllocateArray()
    //     0x77885c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x778860: mov             x2, x0
    // 0x778864: r16 = "End "
    //     0x778864: add             x16, PP, #9, lsl #12  ; [pp+0x9bb8] "End "
    //     0x778868: ldr             x16, [x16, #0xbb8]
    // 0x77886c: StoreField: r2->field_f = r16
    //     0x77886c: stur            w16, [x2, #0xf]
    // 0x778870: ldur            x3, [fp, #-0x10]
    // 0x778874: r0 = BoxInt64Instr(r3)
    //     0x778874: sbfiz           x0, x3, #1, #0x1f
    //     0x778878: cmp             x3, x0, asr #1
    //     0x77887c: b.eq            #0x778888
    //     0x778880: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x778884: stur            x3, [x0, #7]
    // 0x778888: StoreField: r2->field_13 = r0
    //     0x778888: stur            w0, [x2, #0x13]
    // 0x77888c: r16 = " must come after start "
    //     0x77888c: add             x16, PP, #9, lsl #12  ; [pp+0x9bc0] " must come after start "
    //     0x778890: ldr             x16, [x16, #0xbc0]
    // 0x778894: ArrayStore: r2[0] = r16  ; List_4
    //     0x778894: stur            w16, [x2, #0x17]
    // 0x778898: ldur            x3, [fp, #-8]
    // 0x77889c: r0 = BoxInt64Instr(r3)
    //     0x77889c: sbfiz           x0, x3, #1, #0x1f
    //     0x7788a0: cmp             x3, x0, asr #1
    //     0x7788a4: b.eq            #0x7788b0
    //     0x7788a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7788ac: stur            x3, [x0, #7]
    // 0x7788b0: StoreField: r2->field_1b = r0
    //     0x7788b0: stur            w0, [x2, #0x1b]
    // 0x7788b4: r16 = "."
    //     0x7788b4: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x7788b8: StoreField: r2->field_1f = r16
    //     0x7788b8: stur            w16, [x2, #0x1f]
    // 0x7788bc: str             x2, [SP]
    // 0x7788c0: r0 = _interpolate()
    //     0x7788c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7788c4: stur            x0, [fp, #-0x18]
    // 0x7788c8: r0 = ArgumentError()
    //     0x7788c8: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x7788cc: mov             x1, x0
    // 0x7788d0: ldur            x0, [fp, #-0x18]
    // 0x7788d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7788d4: stur            w0, [x1, #0x17]
    // 0x7788d8: r0 = false
    //     0x7788d8: add             x0, NULL, #0x30  ; false
    // 0x7788dc: StoreField: r1->field_b = r0
    //     0x7788dc: stur            w0, [x1, #0xb]
    // 0x7788e0: mov             x0, x1
    // 0x7788e4: r0 = Throw()
    //     0x7788e4: bl              #0x1033c14  ; ThrowStub
    // 0x7788e8: brk             #0
    // 0x7788ec: mov             x3, x5
    // 0x7788f0: r0 = false
    //     0x7788f0: add             x0, NULL, #0x30  ; false
    // 0x7788f4: r1 = Null
    //     0x7788f4: mov             x1, NULL
    // 0x7788f8: r2 = 10
    //     0x7788f8: movz            x2, #0xa
    // 0x7788fc: r0 = AllocateArray()
    //     0x7788fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x778900: mov             x2, x0
    // 0x778904: r16 = "End "
    //     0x778904: add             x16, PP, #9, lsl #12  ; [pp+0x9bb8] "End "
    //     0x778908: ldr             x16, [x16, #0xbb8]
    // 0x77890c: StoreField: r2->field_f = r16
    //     0x77890c: stur            w16, [x2, #0xf]
    // 0x778910: ldur            x3, [fp, #-0x10]
    // 0x778914: r0 = BoxInt64Instr(r3)
    //     0x778914: sbfiz           x0, x3, #1, #0x1f
    //     0x778918: cmp             x3, x0, asr #1
    //     0x77891c: b.eq            #0x778928
    //     0x778920: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x778924: stur            x3, [x0, #7]
    // 0x778928: StoreField: r2->field_13 = r0
    //     0x778928: stur            w0, [x2, #0x13]
    // 0x77892c: r16 = " must not be greater than the number of characters in the file, "
    //     0x77892c: add             x16, PP, #9, lsl #12  ; [pp+0x9bc8] " must not be greater than the number of characters in the file, "
    //     0x778930: ldr             x16, [x16, #0xbc8]
    // 0x778934: ArrayStore: r2[0] = r16  ; List_4
    //     0x778934: stur            w16, [x2, #0x17]
    // 0x778938: ldur            x0, [fp, #-0x20]
    // 0x77893c: StoreField: r2->field_1b = r0
    //     0x77893c: stur            w0, [x2, #0x1b]
    // 0x778940: r16 = "."
    //     0x778940: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x778944: StoreField: r2->field_1f = r16
    //     0x778944: stur            w16, [x2, #0x1f]
    // 0x778948: str             x2, [SP]
    // 0x77894c: r0 = _interpolate()
    //     0x77894c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x778950: stur            x0, [fp, #-0x18]
    // 0x778954: r0 = RangeError()
    //     0x778954: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x778958: mov             x1, x0
    // 0x77895c: ldur            x0, [fp, #-0x18]
    // 0x778960: ArrayStore: r1[0] = r0  ; List_4
    //     0x778960: stur            w0, [x1, #0x17]
    // 0x778964: r0 = false
    //     0x778964: add             x0, NULL, #0x30  ; false
    // 0x778968: StoreField: r1->field_b = r0
    //     0x778968: stur            w0, [x1, #0xb]
    // 0x77896c: mov             x0, x1
    // 0x778970: r0 = Throw()
    //     0x778970: bl              #0x1033c14  ; ThrowStub
    // 0x778974: brk             #0
    // 0x778978: r0 = false
    //     0x778978: add             x0, NULL, #0x30  ; false
    // 0x77897c: r1 = Null
    //     0x77897c: mov             x1, NULL
    // 0x778980: r2 = 6
    //     0x778980: movz            x2, #0x6
    // 0x778984: r0 = AllocateArray()
    //     0x778984: bl              #0x1035a10  ; AllocateArrayStub
    // 0x778988: mov             x2, x0
    // 0x77898c: r16 = "Start may not be negative, was "
    //     0x77898c: add             x16, PP, #9, lsl #12  ; [pp+0x9bd0] "Start may not be negative, was "
    //     0x778990: ldr             x16, [x16, #0xbd0]
    // 0x778994: StoreField: r2->field_f = r16
    //     0x778994: stur            w16, [x2, #0xf]
    // 0x778998: ldur            x3, [fp, #-8]
    // 0x77899c: r0 = BoxInt64Instr(r3)
    //     0x77899c: sbfiz           x0, x3, #1, #0x1f
    //     0x7789a0: cmp             x3, x0, asr #1
    //     0x7789a4: b.eq            #0x7789b0
    //     0x7789a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7789ac: stur            x3, [x0, #7]
    // 0x7789b0: StoreField: r2->field_13 = r0
    //     0x7789b0: stur            w0, [x2, #0x13]
    // 0x7789b4: r16 = "."
    //     0x7789b4: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x7789b8: ArrayStore: r2[0] = r16  ; List_4
    //     0x7789b8: stur            w16, [x2, #0x17]
    // 0x7789bc: str             x2, [SP]
    // 0x7789c0: r0 = _interpolate()
    //     0x7789c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7789c4: stur            x0, [fp, #-0x18]
    // 0x7789c8: r0 = RangeError()
    //     0x7789c8: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x7789cc: mov             x1, x0
    // 0x7789d0: ldur            x0, [fp, #-0x18]
    // 0x7789d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7789d4: stur            w0, [x1, #0x17]
    // 0x7789d8: r0 = false
    //     0x7789d8: add             x0, NULL, #0x30  ; false
    // 0x7789dc: StoreField: r1->field_b = r0
    //     0x7789dc: stur            w0, [x1, #0xb]
    // 0x7789e0: mov             x0, x1
    // 0x7789e4: r0 = Throw()
    //     0x7789e4: bl              #0x1033c14  ; ThrowStub
    // 0x7789e8: brk             #0
    // 0x7789ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7789ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7789f0: b               #0x7787f4
  }
  int dyn:get:length(_FileSpan) {
    // ** addr: 0x778a0c, size: 0x50
    // 0x778a0c: ldr             x2, [SP]
    // 0x778a10: LoadField: r3 = r2->field_13
    //     0x778a10: ldur            x3, [x2, #0x13]
    // 0x778a14: LoadField: r4 = r2->field_b
    //     0x778a14: ldur            x4, [x2, #0xb]
    // 0x778a18: sub             x2, x3, x4
    // 0x778a1c: r0 = BoxInt64Instr(r2)
    //     0x778a1c: sbfiz           x0, x2, #1, #0x1f
    //     0x778a20: cmp             x2, x0, asr #1
    //     0x778a24: b.eq            #0x778a40
    //     0x778a28: stp             fp, lr, [SP, #-0x10]!
    //     0x778a2c: mov             fp, SP
    //     0x778a30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x778a34: mov             SP, fp
    //     0x778a38: ldp             fp, lr, [SP], #0x10
    //     0x778a3c: stur            x2, [x0, #7]
    // 0x778a40: ret
    //     0x778a40: ret             
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x7c4558, size: 0x134
    // 0x7c4558: EnterFrame
    //     0x7c4558: stp             fp, lr, [SP, #-0x10]!
    //     0x7c455c: mov             fp, SP
    // 0x7c4560: AllocStack(0x10)
    //     0x7c4560: sub             SP, SP, #0x10
    // 0x7c4564: SetupParameters(_FileSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c4564: mov             x4, x1
    //     0x7c4568: mov             x3, x2
    //     0x7c456c: stur            x1, [fp, #-8]
    //     0x7c4570: stur            x2, [fp, #-0x10]
    // 0x7c4574: CheckStackOverflow
    //     0x7c4574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c4578: cmp             SP, x16
    //     0x7c457c: b.ls            #0x7c4684
    // 0x7c4580: mov             x0, x3
    // 0x7c4584: r2 = Null
    //     0x7c4584: mov             x2, NULL
    // 0x7c4588: r1 = Null
    //     0x7c4588: mov             x1, NULL
    // 0x7c458c: r4 = 60
    //     0x7c458c: movz            x4, #0x3c
    // 0x7c4590: branchIfSmi(r0, 0x7c459c)
    //     0x7c4590: tbz             w0, #0, #0x7c459c
    // 0x7c4594: r4 = LoadClassIdInstr(r0)
    //     0x7c4594: ldur            x4, [x0, #-1]
    //     0x7c4598: ubfx            x4, x4, #0xc, #0x14
    // 0x7c459c: sub             x4, x4, #0x153
    // 0x7c45a0: cmp             x4, #2
    // 0x7c45a4: b.ls            #0x7c45bc
    // 0x7c45a8: r8 = SourceSpan
    //     0x7c45a8: add             x8, PP, #0x19, lsl #12  ; [pp+0x19a58] Type: SourceSpan
    //     0x7c45ac: ldr             x8, [x8, #0xa58]
    // 0x7c45b0: r3 = Null
    //     0x7c45b0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19ce0] Null
    //     0x7c45b4: ldr             x3, [x3, #0xce0]
    // 0x7c45b8: r0 = DefaultTypeTest()
    //     0x7c45b8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7c45bc: ldur            x3, [fp, #-0x10]
    // 0x7c45c0: r0 = LoadClassIdInstr(r3)
    //     0x7c45c0: ldur            x0, [x3, #-1]
    //     0x7c45c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c45c8: cmp             x0, #0x153
    // 0x7c45cc: b.eq            #0x7c45e8
    // 0x7c45d0: ldur            x1, [fp, #-8]
    // 0x7c45d4: mov             x2, x3
    // 0x7c45d8: r0 = compareTo()
    //     0x7c45d8: bl              #0x7c420c  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::compareTo
    // 0x7c45dc: LeaveFrame
    //     0x7c45dc: mov             SP, fp
    //     0x7c45e0: ldp             fp, lr, [SP], #0x10
    // 0x7c45e4: ret
    //     0x7c45e4: ret             
    // 0x7c45e8: ldur            x4, [fp, #-8]
    // 0x7c45ec: LoadField: r2 = r4->field_b
    //     0x7c45ec: ldur            x2, [x4, #0xb]
    // 0x7c45f0: LoadField: r5 = r3->field_b
    //     0x7c45f0: ldur            x5, [x3, #0xb]
    // 0x7c45f4: r0 = BoxInt64Instr(r2)
    //     0x7c45f4: sbfiz           x0, x2, #1, #0x1f
    //     0x7c45f8: cmp             x2, x0, asr #1
    //     0x7c45fc: b.eq            #0x7c4608
    //     0x7c4600: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c4604: stur            x2, [x0, #7]
    // 0x7c4608: mov             x2, x0
    // 0x7c460c: r0 = BoxInt64Instr(r5)
    //     0x7c460c: sbfiz           x0, x5, #1, #0x1f
    //     0x7c4610: cmp             x5, x0, asr #1
    //     0x7c4614: b.eq            #0x7c4620
    //     0x7c4618: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c461c: stur            x5, [x0, #7]
    // 0x7c4620: mov             x1, x2
    // 0x7c4624: mov             x2, x0
    // 0x7c4628: r0 = compareTo()
    //     0x7c4628: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0x7c462c: cbnz            x0, #0x7c4678
    // 0x7c4630: ldur            x1, [fp, #-8]
    // 0x7c4634: ldur            x0, [fp, #-0x10]
    // 0x7c4638: LoadField: r2 = r1->field_13
    //     0x7c4638: ldur            x2, [x1, #0x13]
    // 0x7c463c: LoadField: r3 = r0->field_13
    //     0x7c463c: ldur            x3, [x0, #0x13]
    // 0x7c4640: r0 = BoxInt64Instr(r2)
    //     0x7c4640: sbfiz           x0, x2, #1, #0x1f
    //     0x7c4644: cmp             x2, x0, asr #1
    //     0x7c4648: b.eq            #0x7c4654
    //     0x7c464c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c4650: stur            x2, [x0, #7]
    // 0x7c4654: mov             x2, x0
    // 0x7c4658: r0 = BoxInt64Instr(r3)
    //     0x7c4658: sbfiz           x0, x3, #1, #0x1f
    //     0x7c465c: cmp             x3, x0, asr #1
    //     0x7c4660: b.eq            #0x7c466c
    //     0x7c4664: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c4668: stur            x3, [x0, #7]
    // 0x7c466c: mov             x1, x2
    // 0x7c4670: mov             x2, x0
    // 0x7c4674: r0 = compareTo()
    //     0x7c4674: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0x7c4678: LeaveFrame
    //     0x7c4678: mov             SP, fp
    //     0x7c467c: ldp             fp, lr, [SP], #0x10
    // 0x7c4680: ret
    //     0x7c4680: ret             
    // 0x7c4684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4688: b               #0x7c4580
  }
  _ expand(/* No info */) {
    // ** addr: 0xa84c74, size: 0x80
    // 0xa84c74: EnterFrame
    //     0xa84c74: stp             fp, lr, [SP, #-0x10]!
    //     0xa84c78: mov             fp, SP
    // 0xa84c7c: AllocStack(0x18)
    //     0xa84c7c: sub             SP, SP, #0x18
    // 0xa84c80: CheckStackOverflow
    //     0xa84c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84c84: cmp             SP, x16
    //     0xa84c88: b.ls            #0xa84cec
    // 0xa84c8c: LoadField: r0 = r1->field_b
    //     0xa84c8c: ldur            x0, [x1, #0xb]
    // 0xa84c90: LoadField: r3 = r2->field_b
    //     0xa84c90: ldur            x3, [x2, #0xb]
    // 0xa84c94: cmp             x0, x3
    // 0xa84c98: csel            x4, x3, x0, gt
    // 0xa84c9c: stur            x4, [fp, #-0x18]
    // 0xa84ca0: LoadField: r0 = r1->field_13
    //     0xa84ca0: ldur            x0, [x1, #0x13]
    // 0xa84ca4: LoadField: r3 = r2->field_13
    //     0xa84ca4: ldur            x3, [x2, #0x13]
    // 0xa84ca8: cmp             x0, x3
    // 0xa84cac: csel            x5, x3, x0, lt
    // 0xa84cb0: stur            x5, [fp, #-0x10]
    // 0xa84cb4: LoadField: r2 = r1->field_7
    //     0xa84cb4: ldur            w2, [x1, #7]
    // 0xa84cb8: DecompressPointer r2
    //     0xa84cb8: add             x2, x2, HEAP, lsl #32
    // 0xa84cbc: stur            x2, [fp, #-8]
    // 0xa84cc0: r0 = _FileSpan()
    //     0xa84cc0: bl              #0x778aa4  ; Allocate_FileSpanStub -> _FileSpan (size=0x1c)
    // 0xa84cc4: mov             x1, x0
    // 0xa84cc8: ldur            x2, [fp, #-8]
    // 0xa84ccc: ldur            x3, [fp, #-0x18]
    // 0xa84cd0: ldur            x5, [fp, #-0x10]
    // 0xa84cd4: stur            x0, [fp, #-8]
    // 0xa84cd8: r0 = _FileSpan()
    //     0xa84cd8: bl              #0x7787c8  ; [package:source_span/src/file.dart] _FileSpan::_FileSpan
    // 0xa84cdc: ldur            x0, [fp, #-8]
    // 0xa84ce0: LeaveFrame
    //     0xa84ce0: mov             SP, fp
    //     0xa84ce4: ldp             fp, lr, [SP], #0x10
    // 0xa84ce8: ret
    //     0xa84ce8: ret             
    // 0xa84cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84cf0: b               #0xa84c8c
  }
  int hashCode(_FileSpan) {
    // ** addr: 0xe5c4ec, size: 0x90
    // 0xe5c4ec: EnterFrame
    //     0xe5c4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c4f0: mov             fp, SP
    // 0xe5c4f4: AllocStack(0x8)
    //     0xe5c4f4: sub             SP, SP, #8
    // 0xe5c4f8: CheckStackOverflow
    //     0xe5c4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c4fc: cmp             SP, x16
    //     0xe5c500: b.ls            #0xe5c574
    // 0xe5c504: ldr             x0, [fp, #0x10]
    // 0xe5c508: LoadField: r2 = r0->field_b
    //     0xe5c508: ldur            x2, [x0, #0xb]
    // 0xe5c50c: LoadField: r3 = r0->field_13
    //     0xe5c50c: ldur            x3, [x0, #0x13]
    // 0xe5c510: r0 = BoxInt64Instr(r2)
    //     0xe5c510: sbfiz           x0, x2, #1, #0x1f
    //     0xe5c514: cmp             x2, x0, asr #1
    //     0xe5c518: b.eq            #0xe5c524
    //     0xe5c51c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5c520: stur            x2, [x0, #7]
    // 0xe5c524: mov             x2, x0
    // 0xe5c528: r0 = BoxInt64Instr(r3)
    //     0xe5c528: sbfiz           x0, x3, #1, #0x1f
    //     0xe5c52c: cmp             x3, x0, asr #1
    //     0xe5c530: b.eq            #0xe5c53c
    //     0xe5c534: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5c538: stur            x3, [x0, #7]
    // 0xe5c53c: str             NULL, [SP]
    // 0xe5c540: mov             x1, x2
    // 0xe5c544: mov             x2, x0
    // 0xe5c548: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe5c548: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe5c54c: r0 = hash()
    //     0xe5c54c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5c550: mov             x2, x0
    // 0xe5c554: r0 = BoxInt64Instr(r2)
    //     0xe5c554: sbfiz           x0, x2, #1, #0x1f
    //     0xe5c558: cmp             x2, x0, asr #1
    //     0xe5c55c: b.eq            #0xe5c568
    //     0xe5c560: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5c564: stur            x2, [x0, #7]
    // 0xe5c568: LeaveFrame
    //     0xe5c568: mov             SP, fp
    //     0xe5c56c: ldp             fp, lr, [SP], #0x10
    // 0xe5c570: ret
    //     0xe5c570: ret             
    // 0xe5c574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c578: b               #0xe5c504
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4b89c, size: 0xa8
    // 0xf4b89c: EnterFrame
    //     0xf4b89c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b8a0: mov             fp, SP
    // 0xf4b8a4: AllocStack(0x10)
    //     0xf4b8a4: sub             SP, SP, #0x10
    // 0xf4b8a8: CheckStackOverflow
    //     0xf4b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b8ac: cmp             SP, x16
    //     0xf4b8b0: b.ls            #0xf4b93c
    // 0xf4b8b4: ldr             x0, [fp, #0x10]
    // 0xf4b8b8: cmp             w0, NULL
    // 0xf4b8bc: b.ne            #0xf4b8d0
    // 0xf4b8c0: r0 = false
    //     0xf4b8c0: add             x0, NULL, #0x30  ; false
    // 0xf4b8c4: LeaveFrame
    //     0xf4b8c4: mov             SP, fp
    //     0xf4b8c8: ldp             fp, lr, [SP], #0x10
    // 0xf4b8cc: ret
    //     0xf4b8cc: ret             
    // 0xf4b8d0: r1 = 60
    //     0xf4b8d0: movz            x1, #0x3c
    // 0xf4b8d4: branchIfSmi(r0, 0xf4b8e0)
    //     0xf4b8d4: tbz             w0, #0, #0xf4b8e0
    // 0xf4b8d8: r1 = LoadClassIdInstr(r0)
    //     0xf4b8d8: ldur            x1, [x0, #-1]
    //     0xf4b8dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf4b8e0: cmp             x1, #0x153
    // 0xf4b8e4: b.eq            #0xf4b900
    // 0xf4b8e8: ldr             x16, [fp, #0x18]
    // 0xf4b8ec: stp             x0, x16, [SP]
    // 0xf4b8f0: r0 = ==()
    //     0xf4b8f0: bl              #0xf4b6f4  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::==
    // 0xf4b8f4: LeaveFrame
    //     0xf4b8f4: mov             SP, fp
    //     0xf4b8f8: ldp             fp, lr, [SP], #0x10
    // 0xf4b8fc: ret
    //     0xf4b8fc: ret             
    // 0xf4b900: ldr             x1, [fp, #0x18]
    // 0xf4b904: LoadField: r2 = r1->field_b
    //     0xf4b904: ldur            x2, [x1, #0xb]
    // 0xf4b908: LoadField: r3 = r0->field_b
    //     0xf4b908: ldur            x3, [x0, #0xb]
    // 0xf4b90c: cmp             x2, x3
    // 0xf4b910: b.ne            #0xf4b92c
    // 0xf4b914: LoadField: r2 = r1->field_13
    //     0xf4b914: ldur            x2, [x1, #0x13]
    // 0xf4b918: LoadField: r1 = r0->field_13
    //     0xf4b918: ldur            x1, [x0, #0x13]
    // 0xf4b91c: cmp             x2, x1
    // 0xf4b920: b.ne            #0xf4b92c
    // 0xf4b924: r0 = true
    //     0xf4b924: add             x0, NULL, #0x20  ; true
    // 0xf4b928: b               #0xf4b930
    // 0xf4b92c: r0 = false
    //     0xf4b92c: add             x0, NULL, #0x30  ; false
    // 0xf4b930: LeaveFrame
    //     0xf4b930: mov             SP, fp
    //     0xf4b934: ldp             fp, lr, [SP], #0x10
    // 0xf4b938: ret
    //     0xf4b938: ret             
    // 0xf4b93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b93c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b940: b               #0xf4b8b4
  }
  int length(_FileSpan) {
    // ** addr: 0x102d490, size: 0x10
    // 0x102d490: LoadField: r2 = r1->field_13
    //     0x102d490: ldur            x2, [x1, #0x13]
    // 0x102d494: LoadField: r3 = r1->field_b
    //     0x102d494: ldur            x3, [x1, #0xb]
    // 0x102d498: sub             x0, x2, x3
    // 0x102d49c: ret
    //     0x102d49c: ret             
  }
  get _ context(/* No info */) {
    // ** addr: 0x102d8a8, size: 0x190
    // 0x102d8a8: EnterFrame
    //     0x102d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x102d8ac: mov             fp, SP
    // 0x102d8b0: AllocStack(0x28)
    //     0x102d8b0: sub             SP, SP, #0x28
    // 0x102d8b4: SetupParameters(_FileSpan this /* r1 => r0, fp-0x18 */)
    //     0x102d8b4: mov             x0, x1
    //     0x102d8b8: stur            x1, [fp, #-0x18]
    // 0x102d8bc: CheckStackOverflow
    //     0x102d8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d8c0: cmp             SP, x16
    //     0x102d8c4: b.ls            #0x102da30
    // 0x102d8c8: LoadField: r3 = r0->field_7
    //     0x102d8c8: ldur            w3, [x0, #7]
    // 0x102d8cc: DecompressPointer r3
    //     0x102d8cc: add             x3, x3, HEAP, lsl #32
    // 0x102d8d0: stur            x3, [fp, #-0x10]
    // 0x102d8d4: LoadField: r4 = r0->field_13
    //     0x102d8d4: ldur            x4, [x0, #0x13]
    // 0x102d8d8: mov             x1, x3
    // 0x102d8dc: mov             x2, x4
    // 0x102d8e0: stur            x4, [fp, #-8]
    // 0x102d8e4: r0 = getLine()
    //     0x102d8e4: bl              #0xe8cbdc  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x102d8e8: ldur            x1, [fp, #-0x10]
    // 0x102d8ec: ldur            x2, [fp, #-8]
    // 0x102d8f0: stur            x0, [fp, #-0x20]
    // 0x102d8f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102d8f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102d8f8: r0 = getColumn()
    //     0x102d8f8: bl              #0xe8c978  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x102d8fc: cbnz            x0, #0x102d9a0
    // 0x102d900: ldur            x0, [fp, #-0x20]
    // 0x102d904: cbz             x0, #0x102d998
    // 0x102d908: ldur            x3, [fp, #-0x18]
    // 0x102d90c: ldur            x1, [fp, #-8]
    // 0x102d910: LoadField: r2 = r3->field_b
    //     0x102d910: ldur            x2, [x3, #0xb]
    // 0x102d914: sub             x4, x1, x2
    // 0x102d918: cbnz            x4, #0x102d98c
    // 0x102d91c: ldur            x3, [fp, #-0x10]
    // 0x102d920: LoadField: r1 = r3->field_b
    //     0x102d920: ldur            w1, [x3, #0xb]
    // 0x102d924: DecompressPointer r1
    //     0x102d924: add             x1, x1, HEAP, lsl #32
    // 0x102d928: LoadField: r2 = r1->field_b
    //     0x102d928: ldur            w2, [x1, #0xb]
    // 0x102d92c: r1 = LoadInt32Instr(r2)
    //     0x102d92c: sbfx            x1, x2, #1, #0x1f
    // 0x102d930: sub             x2, x1, #1
    // 0x102d934: cmp             x0, x2
    // 0x102d938: b.ne            #0x102d944
    // 0x102d93c: r0 = ""
    //     0x102d93c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x102d940: b               #0x102d980
    // 0x102d944: mov             x1, x3
    // 0x102d948: mov             x2, x0
    // 0x102d94c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102d94c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102d950: r0 = getOffset()
    //     0x102d950: bl              #0x102da38  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x102d954: mov             x3, x0
    // 0x102d958: ldur            x0, [fp, #-0x20]
    // 0x102d95c: stur            x3, [fp, #-0x28]
    // 0x102d960: add             x2, x0, #1
    // 0x102d964: ldur            x1, [fp, #-0x10]
    // 0x102d968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102d968: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102d96c: r0 = getOffset()
    //     0x102d96c: bl              #0x102da38  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x102d970: ldur            x1, [fp, #-0x10]
    // 0x102d974: ldur            x2, [fp, #-0x28]
    // 0x102d978: mov             x3, x0
    // 0x102d97c: r0 = getText()
    //     0x102d97c: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x102d980: LeaveFrame
    //     0x102d980: mov             SP, fp
    //     0x102d984: ldp             fp, lr, [SP], #0x10
    // 0x102d988: ret
    //     0x102d988: ret             
    // 0x102d98c: mov             x0, x3
    // 0x102d990: mov             x3, x1
    // 0x102d994: b               #0x102d9f4
    // 0x102d998: ldur            x3, [fp, #-0x18]
    // 0x102d99c: b               #0x102d9a8
    // 0x102d9a0: ldur            x3, [fp, #-0x18]
    // 0x102d9a4: ldur            x0, [fp, #-0x20]
    // 0x102d9a8: ldur            x4, [fp, #-0x10]
    // 0x102d9ac: LoadField: r1 = r4->field_b
    //     0x102d9ac: ldur            w1, [x4, #0xb]
    // 0x102d9b0: DecompressPointer r1
    //     0x102d9b0: add             x1, x1, HEAP, lsl #32
    // 0x102d9b4: LoadField: r2 = r1->field_b
    //     0x102d9b4: ldur            w2, [x1, #0xb]
    // 0x102d9b8: r1 = LoadInt32Instr(r2)
    //     0x102d9b8: sbfx            x1, x2, #1, #0x1f
    // 0x102d9bc: sub             x2, x1, #1
    // 0x102d9c0: cmp             x0, x2
    // 0x102d9c4: b.ne            #0x102d9dc
    // 0x102d9c8: LoadField: r0 = r4->field_f
    //     0x102d9c8: ldur            w0, [x4, #0xf]
    // 0x102d9cc: DecompressPointer r0
    //     0x102d9cc: add             x0, x0, HEAP, lsl #32
    // 0x102d9d0: LoadField: r1 = r0->field_13
    //     0x102d9d0: ldur            w1, [x0, #0x13]
    // 0x102d9d4: r0 = LoadInt32Instr(r1)
    //     0x102d9d4: sbfx            x0, x1, #1, #0x1f
    // 0x102d9d8: b               #0x102d9ec
    // 0x102d9dc: add             x2, x0, #1
    // 0x102d9e0: mov             x1, x4
    // 0x102d9e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102d9e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102d9e8: r0 = getOffset()
    //     0x102d9e8: bl              #0x102da38  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x102d9ec: mov             x3, x0
    // 0x102d9f0: ldur            x0, [fp, #-0x18]
    // 0x102d9f4: stur            x3, [fp, #-8]
    // 0x102d9f8: LoadField: r2 = r0->field_b
    //     0x102d9f8: ldur            x2, [x0, #0xb]
    // 0x102d9fc: ldur            x1, [fp, #-0x10]
    // 0x102da00: r0 = getLine()
    //     0x102da00: bl              #0xe8cbdc  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x102da04: ldur            x1, [fp, #-0x10]
    // 0x102da08: mov             x2, x0
    // 0x102da0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102da0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102da10: r0 = getOffset()
    //     0x102da10: bl              #0x102da38  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x102da14: ldur            x1, [fp, #-0x10]
    // 0x102da18: mov             x2, x0
    // 0x102da1c: ldur            x3, [fp, #-8]
    // 0x102da20: r0 = getText()
    //     0x102da20: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x102da24: LeaveFrame
    //     0x102da24: mov             SP, fp
    //     0x102da28: ldp             fp, lr, [SP], #0x10
    // 0x102da2c: ret
    //     0x102da2c: ret             
    // 0x102da30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102da30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102da34: b               #0x102d8c8
  }
  get _ text(/* No info */) {
    // ** addr: 0x102dca8, size: 0x40
    // 0x102dca8: EnterFrame
    //     0x102dca8: stp             fp, lr, [SP, #-0x10]!
    //     0x102dcac: mov             fp, SP
    // 0x102dcb0: CheckStackOverflow
    //     0x102dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102dcb4: cmp             SP, x16
    //     0x102dcb8: b.ls            #0x102dce0
    // 0x102dcbc: LoadField: r0 = r1->field_7
    //     0x102dcbc: ldur            w0, [x1, #7]
    // 0x102dcc0: DecompressPointer r0
    //     0x102dcc0: add             x0, x0, HEAP, lsl #32
    // 0x102dcc4: LoadField: r2 = r1->field_b
    //     0x102dcc4: ldur            x2, [x1, #0xb]
    // 0x102dcc8: LoadField: r3 = r1->field_13
    //     0x102dcc8: ldur            x3, [x1, #0x13]
    // 0x102dccc: mov             x1, x0
    // 0x102dcd0: r0 = getText()
    //     0x102dcd0: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x102dcd4: LeaveFrame
    //     0x102dcd4: mov             SP, fp
    //     0x102dcd8: ldp             fp, lr, [SP], #0x10
    // 0x102dcdc: ret
    //     0x102dcdc: ret             
    // 0x102dce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102dce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102dce4: b               #0x102dcbc
  }
  get _ start(/* No info */) {
    // ** addr: 0x102dd88, size: 0x5c
    // 0x102dd88: EnterFrame
    //     0x102dd88: stp             fp, lr, [SP, #-0x10]!
    //     0x102dd8c: mov             fp, SP
    // 0x102dd90: AllocStack(0x10)
    //     0x102dd90: sub             SP, SP, #0x10
    // 0x102dd94: CheckStackOverflow
    //     0x102dd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102dd98: cmp             SP, x16
    //     0x102dd9c: b.ls            #0x102dddc
    // 0x102dda0: LoadField: r2 = r1->field_7
    //     0x102dda0: ldur            w2, [x1, #7]
    // 0x102dda4: DecompressPointer r2
    //     0x102dda4: add             x2, x2, HEAP, lsl #32
    // 0x102dda8: stur            x2, [fp, #-0x10]
    // 0x102ddac: LoadField: r3 = r1->field_b
    //     0x102ddac: ldur            x3, [x1, #0xb]
    // 0x102ddb0: stur            x3, [fp, #-8]
    // 0x102ddb4: r0 = FileLocation()
    //     0x102ddb4: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x102ddb8: mov             x1, x0
    // 0x102ddbc: ldur            x2, [fp, #-0x10]
    // 0x102ddc0: ldur            x3, [fp, #-8]
    // 0x102ddc4: stur            x0, [fp, #-0x10]
    // 0x102ddc8: r0 = FileLocation._()
    //     0x102ddc8: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x102ddcc: ldur            x0, [fp, #-0x10]
    // 0x102ddd0: LeaveFrame
    //     0x102ddd0: mov             SP, fp
    //     0x102ddd4: ldp             fp, lr, [SP], #0x10
    // 0x102ddd8: ret
    //     0x102ddd8: ret             
    // 0x102dddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102dddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102dde0: b               #0x102dda0
  }
  get _ end(/* No info */) {
    // ** addr: 0x102ddf0, size: 0x5c
    // 0x102ddf0: EnterFrame
    //     0x102ddf0: stp             fp, lr, [SP, #-0x10]!
    //     0x102ddf4: mov             fp, SP
    // 0x102ddf8: AllocStack(0x10)
    //     0x102ddf8: sub             SP, SP, #0x10
    // 0x102ddfc: CheckStackOverflow
    //     0x102ddfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102de00: cmp             SP, x16
    //     0x102de04: b.ls            #0x102de44
    // 0x102de08: LoadField: r2 = r1->field_7
    //     0x102de08: ldur            w2, [x1, #7]
    // 0x102de0c: DecompressPointer r2
    //     0x102de0c: add             x2, x2, HEAP, lsl #32
    // 0x102de10: stur            x2, [fp, #-0x10]
    // 0x102de14: LoadField: r3 = r1->field_13
    //     0x102de14: ldur            x3, [x1, #0x13]
    // 0x102de18: stur            x3, [fp, #-8]
    // 0x102de1c: r0 = FileLocation()
    //     0x102de1c: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x102de20: mov             x1, x0
    // 0x102de24: ldur            x2, [fp, #-0x10]
    // 0x102de28: ldur            x3, [fp, #-8]
    // 0x102de2c: stur            x0, [fp, #-0x10]
    // 0x102de30: r0 = FileLocation._()
    //     0x102de30: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x102de34: ldur            x0, [fp, #-0x10]
    // 0x102de38: LeaveFrame
    //     0x102de38: mov             SP, fp
    //     0x102de3c: ldp             fp, lr, [SP], #0x10
    // 0x102de40: ret
    //     0x102de40: ret             
    // 0x102de44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102de44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102de48: b               #0x102de08
  }
}

// class id: 342, size: 0x8, field offset: 0x8
abstract class FileSpan extends Object
    implements SourceSpanWithContext {
}

// class id: 345, size: 0x14, field offset: 0x8
class FileLocation extends SourceLocationMixin
    implements SourceLocation {

  _ FileLocation._(/* No info */) {
    // ** addr: 0x7c43d0, size: 0x17c
    // 0x7c43d0: EnterFrame
    //     0x7c43d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c43d4: mov             fp, SP
    // 0x7c43d8: AllocStack(0x20)
    //     0x7c43d8: sub             SP, SP, #0x20
    // 0x7c43dc: SetupParameters(FileLocation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7c43dc: mov             x16, x2
    //     0x7c43e0: mov             x2, x1
    //     0x7c43e4: mov             x1, x16
    //     0x7c43e8: stur            x3, [fp, #-8]
    // 0x7c43ec: CheckStackOverflow
    //     0x7c43ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c43f0: cmp             SP, x16
    //     0x7c43f4: b.ls            #0x7c4544
    // 0x7c43f8: mov             x0, x1
    // 0x7c43fc: StoreField: r2->field_7 = r0
    //     0x7c43fc: stur            w0, [x2, #7]
    //     0x7c4400: ldurb           w16, [x2, #-1]
    //     0x7c4404: ldurb           w17, [x0, #-1]
    //     0x7c4408: and             x16, x17, x16, lsr #2
    //     0x7c440c: tst             x16, HEAP, lsr #32
    //     0x7c4410: b.eq            #0x7c4418
    //     0x7c4414: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7c4418: StoreField: r2->field_b = r3
    //     0x7c4418: stur            x3, [x2, #0xb]
    // 0x7c441c: tbnz            x3, #0x3f, #0x7c444c
    // 0x7c4420: LoadField: r0 = r1->field_f
    //     0x7c4420: ldur            w0, [x1, #0xf]
    // 0x7c4424: DecompressPointer r0
    //     0x7c4424: add             x0, x0, HEAP, lsl #32
    // 0x7c4428: LoadField: r4 = r0->field_13
    //     0x7c4428: ldur            w4, [x0, #0x13]
    // 0x7c442c: stur            x4, [fp, #-0x18]
    // 0x7c4430: r0 = LoadInt32Instr(r4)
    //     0x7c4430: sbfx            x0, x4, #1, #0x1f
    // 0x7c4434: cmp             x3, x0
    // 0x7c4438: b.gt            #0x7c44bc
    // 0x7c443c: r0 = Null
    //     0x7c443c: mov             x0, NULL
    // 0x7c4440: LeaveFrame
    //     0x7c4440: mov             SP, fp
    //     0x7c4444: ldp             fp, lr, [SP], #0x10
    // 0x7c4448: ret
    //     0x7c4448: ret             
    // 0x7c444c: r1 = Null
    //     0x7c444c: mov             x1, NULL
    // 0x7c4450: r2 = 6
    //     0x7c4450: movz            x2, #0x6
    // 0x7c4454: r0 = AllocateArray()
    //     0x7c4454: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7c4458: mov             x2, x0
    // 0x7c445c: r16 = "Offset may not be negative, was "
    //     0x7c445c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a48] "Offset may not be negative, was "
    //     0x7c4460: ldr             x16, [x16, #0xa48]
    // 0x7c4464: StoreField: r2->field_f = r16
    //     0x7c4464: stur            w16, [x2, #0xf]
    // 0x7c4468: ldur            x3, [fp, #-8]
    // 0x7c446c: r0 = BoxInt64Instr(r3)
    //     0x7c446c: sbfiz           x0, x3, #1, #0x1f
    //     0x7c4470: cmp             x3, x0, asr #1
    //     0x7c4474: b.eq            #0x7c4480
    //     0x7c4478: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c447c: stur            x3, [x0, #7]
    // 0x7c4480: StoreField: r2->field_13 = r0
    //     0x7c4480: stur            w0, [x2, #0x13]
    // 0x7c4484: r16 = "."
    //     0x7c4484: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x7c4488: ArrayStore: r2[0] = r16  ; List_4
    //     0x7c4488: stur            w16, [x2, #0x17]
    // 0x7c448c: str             x2, [SP]
    // 0x7c4490: r0 = _interpolate()
    //     0x7c4490: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7c4494: stur            x0, [fp, #-0x10]
    // 0x7c4498: r0 = RangeError()
    //     0x7c4498: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x7c449c: mov             x1, x0
    // 0x7c44a0: ldur            x0, [fp, #-0x10]
    // 0x7c44a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7c44a4: stur            w0, [x1, #0x17]
    // 0x7c44a8: r0 = false
    //     0x7c44a8: add             x0, NULL, #0x30  ; false
    // 0x7c44ac: StoreField: r1->field_b = r0
    //     0x7c44ac: stur            w0, [x1, #0xb]
    // 0x7c44b0: mov             x0, x1
    // 0x7c44b4: r0 = Throw()
    //     0x7c44b4: bl              #0x1033c14  ; ThrowStub
    // 0x7c44b8: brk             #0
    // 0x7c44bc: r0 = false
    //     0x7c44bc: add             x0, NULL, #0x30  ; false
    // 0x7c44c0: r1 = Null
    //     0x7c44c0: mov             x1, NULL
    // 0x7c44c4: r2 = 10
    //     0x7c44c4: movz            x2, #0xa
    // 0x7c44c8: r0 = AllocateArray()
    //     0x7c44c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7c44cc: mov             x2, x0
    // 0x7c44d0: r16 = "Offset "
    //     0x7c44d0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a50] "Offset "
    //     0x7c44d4: ldr             x16, [x16, #0xa50]
    // 0x7c44d8: StoreField: r2->field_f = r16
    //     0x7c44d8: stur            w16, [x2, #0xf]
    // 0x7c44dc: ldur            x3, [fp, #-8]
    // 0x7c44e0: r0 = BoxInt64Instr(r3)
    //     0x7c44e0: sbfiz           x0, x3, #1, #0x1f
    //     0x7c44e4: cmp             x3, x0, asr #1
    //     0x7c44e8: b.eq            #0x7c44f4
    //     0x7c44ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c44f0: stur            x3, [x0, #7]
    // 0x7c44f4: StoreField: r2->field_13 = r0
    //     0x7c44f4: stur            w0, [x2, #0x13]
    // 0x7c44f8: r16 = " must not be greater than the number of characters in the file, "
    //     0x7c44f8: add             x16, PP, #9, lsl #12  ; [pp+0x9bc8] " must not be greater than the number of characters in the file, "
    //     0x7c44fc: ldr             x16, [x16, #0xbc8]
    // 0x7c4500: ArrayStore: r2[0] = r16  ; List_4
    //     0x7c4500: stur            w16, [x2, #0x17]
    // 0x7c4504: ldur            x0, [fp, #-0x18]
    // 0x7c4508: StoreField: r2->field_1b = r0
    //     0x7c4508: stur            w0, [x2, #0x1b]
    // 0x7c450c: r16 = "."
    //     0x7c450c: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x7c4510: StoreField: r2->field_1f = r16
    //     0x7c4510: stur            w16, [x2, #0x1f]
    // 0x7c4514: str             x2, [SP]
    // 0x7c4518: r0 = _interpolate()
    //     0x7c4518: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7c451c: stur            x0, [fp, #-0x10]
    // 0x7c4520: r0 = RangeError()
    //     0x7c4520: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x7c4524: mov             x1, x0
    // 0x7c4528: ldur            x0, [fp, #-0x10]
    // 0x7c452c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7c452c: stur            w0, [x1, #0x17]
    // 0x7c4530: r0 = false
    //     0x7c4530: add             x0, NULL, #0x30  ; false
    // 0x7c4534: StoreField: r1->field_b = r0
    //     0x7c4534: stur            w0, [x1, #0xb]
    // 0x7c4538: mov             x0, x1
    // 0x7c453c: r0 = Throw()
    //     0x7c453c: bl              #0x1033c14  ; ThrowStub
    // 0x7c4540: brk             #0
    // 0x7c4544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4548: b               #0x7c43f8
  }
  get _ column(/* No info */) {
    // ** addr: 0x102dce8, size: 0x40
    // 0x102dce8: EnterFrame
    //     0x102dce8: stp             fp, lr, [SP, #-0x10]!
    //     0x102dcec: mov             fp, SP
    // 0x102dcf0: CheckStackOverflow
    //     0x102dcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102dcf4: cmp             SP, x16
    //     0x102dcf8: b.ls            #0x102dd20
    // 0x102dcfc: LoadField: r0 = r1->field_7
    //     0x102dcfc: ldur            w0, [x1, #7]
    // 0x102dd00: DecompressPointer r0
    //     0x102dd00: add             x0, x0, HEAP, lsl #32
    // 0x102dd04: LoadField: r2 = r1->field_b
    //     0x102dd04: ldur            x2, [x1, #0xb]
    // 0x102dd08: mov             x1, x0
    // 0x102dd0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102dd0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102dd10: r0 = getColumn()
    //     0x102dd10: bl              #0xe8c978  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x102dd14: LeaveFrame
    //     0x102dd14: mov             SP, fp
    //     0x102dd18: ldp             fp, lr, [SP], #0x10
    // 0x102dd1c: ret
    //     0x102dd1c: ret             
    // 0x102dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102dd20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102dd24: b               #0x102dcfc
  }
  get _ line(/* No info */) {
    // ** addr: 0x102dd38, size: 0x3c
    // 0x102dd38: EnterFrame
    //     0x102dd38: stp             fp, lr, [SP, #-0x10]!
    //     0x102dd3c: mov             fp, SP
    // 0x102dd40: CheckStackOverflow
    //     0x102dd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102dd44: cmp             SP, x16
    //     0x102dd48: b.ls            #0x102dd6c
    // 0x102dd4c: LoadField: r0 = r1->field_7
    //     0x102dd4c: ldur            w0, [x1, #7]
    // 0x102dd50: DecompressPointer r0
    //     0x102dd50: add             x0, x0, HEAP, lsl #32
    // 0x102dd54: LoadField: r2 = r1->field_b
    //     0x102dd54: ldur            x2, [x1, #0xb]
    // 0x102dd58: mov             x1, x0
    // 0x102dd5c: r0 = getLine()
    //     0x102dd5c: bl              #0xe8cbdc  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x102dd60: LeaveFrame
    //     0x102dd60: mov             SP, fp
    //     0x102dd64: ldp             fp, lr, [SP], #0x10
    // 0x102dd68: ret
    //     0x102dd68: ret             
    // 0x102dd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102dd6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102dd70: b               #0x102dd4c
  }
}

// class id: 346, size: 0x18, field offset: 0x8
class SourceFile extends Object {

  int dyn:get:length(SourceFile) {
    // ** addr: 0x778744, size: 0x2c
    // 0x778744: ldr             x1, [SP]
    // 0x778748: LoadField: r2 = r1->field_f
    //     0x778748: ldur            w2, [x1, #0xf]
    // 0x77874c: DecompressPointer r2
    //     0x77874c: add             x2, x2, HEAP, lsl #32
    // 0x778750: LoadField: r0 = r2->field_13
    //     0x778750: ldur            w0, [x2, #0x13]
    // 0x778754: ret
    //     0x778754: ret             
  }
  _ span(/* No info */) {
    // ** addr: 0x778764, size: 0x64
    // 0x778764: EnterFrame
    //     0x778764: stp             fp, lr, [SP, #-0x10]!
    //     0x778768: mov             fp, SP
    // 0x77876c: AllocStack(0x18)
    //     0x77876c: sub             SP, SP, #0x18
    // 0x778770: SetupParameters(SourceFile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x778770: mov             x5, x3
    //     0x778774: stur            x3, [fp, #-0x18]
    //     0x778778: mov             x3, x2
    //     0x77877c: stur            x2, [fp, #-0x10]
    //     0x778780: mov             x2, x1
    //     0x778784: stur            x1, [fp, #-8]
    // 0x778788: CheckStackOverflow
    //     0x778788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77878c: cmp             SP, x16
    //     0x778790: b.ls            #0x7787c0
    // 0x778794: r0 = _FileSpan()
    //     0x778794: bl              #0x778aa4  ; Allocate_FileSpanStub -> _FileSpan (size=0x1c)
    // 0x778798: mov             x1, x0
    // 0x77879c: ldur            x2, [fp, #-8]
    // 0x7787a0: ldur            x3, [fp, #-0x10]
    // 0x7787a4: ldur            x5, [fp, #-0x18]
    // 0x7787a8: stur            x0, [fp, #-8]
    // 0x7787ac: r0 = _FileSpan()
    //     0x7787ac: bl              #0x7787c8  ; [package:source_span/src/file.dart] _FileSpan::_FileSpan
    // 0x7787b0: ldur            x0, [fp, #-8]
    // 0x7787b4: LeaveFrame
    //     0x7787b4: mov             SP, fp
    //     0x7787b8: ldp             fp, lr, [SP], #0x10
    // 0x7787bc: ret
    //     0x7787bc: ret             
    // 0x7787c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7787c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7787c4: b               #0x778794
  }
  _ SourceFile._fromList(/* No info */) {
    // ** addr: 0x778ab0, size: 0x264
    // 0x778ab0: EnterFrame
    //     0x778ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x778ab4: mov             fp, SP
    // 0x778ab8: AllocStack(0x50)
    //     0x778ab8: sub             SP, SP, #0x50
    // 0x778abc: r0 = 2
    //     0x778abc: movz            x0, #0x2
    // 0x778ac0: mov             x4, x1
    // 0x778ac4: mov             x3, x2
    // 0x778ac8: stur            x1, [fp, #-8]
    // 0x778acc: stur            x2, [fp, #-0x10]
    // 0x778ad0: CheckStackOverflow
    //     0x778ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778ad4: cmp             SP, x16
    //     0x778ad8: b.ls            #0x778d00
    // 0x778adc: mov             x2, x0
    // 0x778ae0: r1 = Null
    //     0x778ae0: mov             x1, NULL
    // 0x778ae4: r0 = AllocateArray()
    //     0x778ae4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x778ae8: stur            x0, [fp, #-0x18]
    // 0x778aec: StoreField: r0->field_f = rZR
    //     0x778aec: stur            wzr, [x0, #0xf]
    // 0x778af0: r1 = <int>
    //     0x778af0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x778af4: r0 = AllocateGrowableArray()
    //     0x778af4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x778af8: mov             x2, x0
    // 0x778afc: ldur            x1, [fp, #-0x18]
    // 0x778b00: stur            x2, [fp, #-0x28]
    // 0x778b04: StoreField: r2->field_f = r1
    //     0x778b04: stur            w1, [x2, #0xf]
    // 0x778b08: r0 = 2
    //     0x778b08: movz            x0, #0x2
    // 0x778b0c: StoreField: r2->field_b = r0
    //     0x778b0c: stur            w0, [x2, #0xb]
    // 0x778b10: mov             x0, x2
    // 0x778b14: ldur            x3, [fp, #-8]
    // 0x778b18: StoreField: r3->field_b = r0
    //     0x778b18: stur            w0, [x3, #0xb]
    //     0x778b1c: ldurb           w16, [x3, #-1]
    //     0x778b20: ldurb           w17, [x0, #-1]
    //     0x778b24: and             x16, x17, x16, lsr #2
    //     0x778b28: tst             x16, HEAP, lsr #32
    //     0x778b2c: b.eq            #0x778b34
    //     0x778b30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x778b34: ldur            x0, [fp, #-0x10]
    // 0x778b38: LoadField: r5 = r0->field_b
    //     0x778b38: ldur            w5, [x0, #0xb]
    // 0x778b3c: DecompressPointer r5
    //     0x778b3c: add             x5, x5, HEAP, lsl #32
    // 0x778b40: stur            x5, [fp, #-0x20]
    // 0x778b44: LoadField: r0 = r5->field_7
    //     0x778b44: ldur            w0, [x5, #7]
    // 0x778b48: mov             x4, x0
    // 0x778b4c: stur            x0, [fp, #-0x10]
    // 0x778b50: r0 = AllocateUint32Array()
    //     0x778b50: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x778b54: mov             x2, x0
    // 0x778b58: ldur            x1, [fp, #-8]
    // 0x778b5c: stur            x2, [fp, #-0x50]
    // 0x778b60: StoreField: r1->field_f = r0
    //     0x778b60: stur            w0, [x1, #0xf]
    //     0x778b64: ldurb           w16, [x1, #-1]
    //     0x778b68: ldurb           w17, [x0, #-1]
    //     0x778b6c: and             x16, x17, x16, lsr #2
    //     0x778b70: tst             x16, HEAP, lsr #32
    //     0x778b74: b.eq            #0x778b7c
    //     0x778b78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x778b7c: ldur            x0, [fp, #-0x10]
    // 0x778b80: r3 = LoadInt32Instr(r0)
    //     0x778b80: sbfx            x3, x0, #1, #0x1f
    // 0x778b84: ldur            x0, [fp, #-0x20]
    // 0x778b88: stur            x3, [fp, #-0x48]
    // 0x778b8c: r4 = LoadClassIdInstr(r0)
    //     0x778b8c: ldur            x4, [x0, #-1]
    //     0x778b90: ubfx            x4, x4, #0xc, #0x14
    // 0x778b94: lsl             x4, x4, #1
    // 0x778b98: stur            x4, [fp, #-8]
    // 0x778b9c: ldur            x1, [fp, #-0x18]
    // 0x778ba0: ldur            x5, [fp, #-0x28]
    // 0x778ba4: r7 = 0
    //     0x778ba4: movz            x7, #0
    // 0x778ba8: r6 = 1
    //     0x778ba8: movz            x6, #0x1
    // 0x778bac: stur            x7, [fp, #-0x38]
    // 0x778bb0: stur            x6, [fp, #-0x40]
    // 0x778bb4: CheckStackOverflow
    //     0x778bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778bb8: cmp             SP, x16
    //     0x778bbc: b.ls            #0x778d08
    // 0x778bc0: cmp             x7, x3
    // 0x778bc4: b.ge            #0x778cf0
    // 0x778bc8: cmp             w4, #0xbc
    // 0x778bcc: b.ne            #0x778bdc
    // 0x778bd0: ArrayLoad: r8 = r0[r7]  ; TypedUnsigned_1
    //     0x778bd0: add             x16, x0, x7
    //     0x778bd4: ldrb            w8, [x16, #0xf]
    // 0x778bd8: b               #0x778be4
    // 0x778bdc: add             x16, x0, x7, lsl #1
    // 0x778be0: ldurh           w8, [x16, #0xf]
    // 0x778be4: mov             x9, x8
    // 0x778be8: ubfx            x9, x9, #0, #0x20
    // 0x778bec: ArrayStore: r2[r7] = r9  ; List_4
    //     0x778bec: add             x10, x2, x7, lsl #2
    //     0x778bf0: stur            w9, [x10, #0x17]
    // 0x778bf4: cmp             x8, #0xd
    // 0x778bf8: b.ne            #0x778c40
    // 0x778bfc: add             x8, x7, #1
    // 0x778c00: cmp             x8, x3
    // 0x778c04: b.ge            #0x778c48
    // 0x778c08: cmp             w4, #0xbc
    // 0x778c0c: b.ne            #0x778c24
    // 0x778c10: ArrayLoad: r9 = r0[r8]  ; TypedUnsigned_1
    //     0x778c10: add             x16, x0, x8
    //     0x778c14: ldrb            w9, [x16, #0xf]
    // 0x778c18: cmp             x9, #0xa
    // 0x778c1c: b.eq            #0x778c34
    // 0x778c20: b               #0x778c48
    // 0x778c24: add             x16, x0, x8, lsl #1
    // 0x778c28: ldurh           w9, [x16, #0xf]
    // 0x778c2c: cmp             x9, #0xa
    // 0x778c30: b.ne            #0x778c48
    // 0x778c34: mov             x2, x5
    // 0x778c38: mov             x3, x6
    // 0x778c3c: b               #0x778cc4
    // 0x778c40: cmp             x8, #0xa
    // 0x778c44: b.ne            #0x778cbc
    // 0x778c48: add             x8, x7, #1
    // 0x778c4c: stur            x8, [fp, #-0x30]
    // 0x778c50: LoadField: r9 = r1->field_b
    //     0x778c50: ldur            w9, [x1, #0xb]
    // 0x778c54: r1 = LoadInt32Instr(r9)
    //     0x778c54: sbfx            x1, x9, #1, #0x1f
    // 0x778c58: cmp             x6, x1
    // 0x778c5c: b.ne            #0x778c68
    // 0x778c60: mov             x1, x5
    // 0x778c64: r0 = _growToNextCapacity()
    //     0x778c64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x778c68: ldur            x4, [fp, #-0x30]
    // 0x778c6c: ldur            x2, [fp, #-0x28]
    // 0x778c70: ldur            x3, [fp, #-0x40]
    // 0x778c74: add             x5, x3, #1
    // 0x778c78: r0 = BoxInt64Instr(r5)
    //     0x778c78: sbfiz           x0, x5, #1, #0x1f
    //     0x778c7c: cmp             x5, x0, asr #1
    //     0x778c80: b.eq            #0x778c8c
    //     0x778c84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x778c88: stur            x5, [x0, #7]
    // 0x778c8c: StoreField: r2->field_b = r0
    //     0x778c8c: stur            w0, [x2, #0xb]
    // 0x778c90: mov             x0, x5
    // 0x778c94: mov             x1, x3
    // 0x778c98: cmp             x1, x0
    // 0x778c9c: b.hs            #0x778d10
    // 0x778ca0: LoadField: r0 = r2->field_f
    //     0x778ca0: ldur            w0, [x2, #0xf]
    // 0x778ca4: DecompressPointer r0
    //     0x778ca4: add             x0, x0, HEAP, lsl #32
    // 0x778ca8: lsl             x6, x4, #1
    // 0x778cac: ArrayStore: r0[r3] = r6  ; Unknown_4
    //     0x778cac: add             x4, x0, x3, lsl #2
    //     0x778cb0: stur            w6, [x4, #0xf]
    // 0x778cb4: mov             x6, x5
    // 0x778cb8: b               #0x778ccc
    // 0x778cbc: mov             x2, x5
    // 0x778cc0: mov             x3, x6
    // 0x778cc4: mov             x0, x1
    // 0x778cc8: mov             x6, x3
    // 0x778ccc: ldur            x1, [fp, #-0x38]
    // 0x778cd0: add             x7, x1, #1
    // 0x778cd4: mov             x1, x0
    // 0x778cd8: ldur            x0, [fp, #-0x20]
    // 0x778cdc: mov             x5, x2
    // 0x778ce0: ldur            x2, [fp, #-0x50]
    // 0x778ce4: ldur            x4, [fp, #-8]
    // 0x778ce8: ldur            x3, [fp, #-0x48]
    // 0x778cec: b               #0x778bac
    // 0x778cf0: r0 = Null
    //     0x778cf0: mov             x0, NULL
    // 0x778cf4: LeaveFrame
    //     0x778cf4: mov             SP, fp
    //     0x778cf8: ldp             fp, lr, [SP], #0x10
    // 0x778cfc: ret
    //     0x778cfc: ret             
    // 0x778d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778d04: b               #0x778adc
    // 0x778d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778d0c: b               #0x778bc0
    // 0x778d10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x778d10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getText(/* No info */) {
    // ** addr: 0xa89c08, size: 0x68
    // 0xa89c08: EnterFrame
    //     0xa89c08: stp             fp, lr, [SP, #-0x10]!
    //     0xa89c0c: mov             fp, SP
    // 0xa89c10: AllocStack(0x8)
    //     0xa89c10: sub             SP, SP, #8
    // 0xa89c14: CheckStackOverflow
    //     0xa89c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89c18: cmp             SP, x16
    //     0xa89c1c: b.ls            #0xa89c68
    // 0xa89c20: LoadField: r4 = r1->field_f
    //     0xa89c20: ldur            w4, [x1, #0xf]
    // 0xa89c24: DecompressPointer r4
    //     0xa89c24: add             x4, x4, HEAP, lsl #32
    // 0xa89c28: r0 = BoxInt64Instr(r3)
    //     0xa89c28: sbfiz           x0, x3, #1, #0x1f
    //     0xa89c2c: cmp             x3, x0, asr #1
    //     0xa89c30: b.eq            #0xa89c3c
    //     0xa89c34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa89c38: stur            x3, [x0, #7]
    // 0xa89c3c: str             x0, [SP]
    // 0xa89c40: mov             x1, x4
    // 0xa89c44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa89c44: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa89c48: r0 = sublist()
    //     0xa89c48: bl              #0x84d020  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0xa89c4c: mov             x1, x0
    // 0xa89c50: r2 = 0
    //     0xa89c50: movz            x2, #0
    // 0xa89c54: r3 = Null
    //     0xa89c54: mov             x3, NULL
    // 0xa89c58: r0 = createFromCharCodes()
    //     0xa89c58: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0xa89c5c: LeaveFrame
    //     0xa89c5c: mov             SP, fp
    //     0xa89c60: ldp             fp, lr, [SP], #0x10
    // 0xa89c64: ret
    //     0xa89c64: ret             
    // 0xa89c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89c68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89c6c: b               #0xa89c20
  }
  _ getColumn(/* No info */) {
    // ** addr: 0xe8c978, size: 0x264
    // 0xe8c978: EnterFrame
    //     0xe8c978: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c97c: mov             fp, SP
    // 0xe8c980: AllocStack(0x28)
    //     0xe8c980: sub             SP, SP, #0x28
    // 0xe8c984: SetupParameters(SourceFile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe8c984: mov             x3, x1
    //     0xe8c988: mov             x0, x2
    //     0xe8c98c: stur            x1, [fp, #-8]
    //     0xe8c990: stur            x2, [fp, #-0x10]
    // 0xe8c994: CheckStackOverflow
    //     0xe8c994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c998: cmp             SP, x16
    //     0xe8c99c: b.ls            #0xe8cbd0
    // 0xe8c9a0: tbnz            x0, #0x3f, #0xe8ca48
    // 0xe8c9a4: LoadField: r1 = r3->field_f
    //     0xe8c9a4: ldur            w1, [x3, #0xf]
    // 0xe8c9a8: DecompressPointer r1
    //     0xe8c9a8: add             x1, x1, HEAP, lsl #32
    // 0xe8c9ac: LoadField: r4 = r1->field_13
    //     0xe8c9ac: ldur            w4, [x1, #0x13]
    // 0xe8c9b0: stur            x4, [fp, #-0x18]
    // 0xe8c9b4: r1 = LoadInt32Instr(r4)
    //     0xe8c9b4: sbfx            x1, x4, #1, #0x1f
    // 0xe8c9b8: cmp             x0, x1
    // 0xe8c9bc: b.gt            #0xe8cabc
    // 0xe8c9c0: mov             x1, x3
    // 0xe8c9c4: mov             x2, x0
    // 0xe8c9c8: r0 = getLine()
    //     0xe8c9c8: bl              #0xe8cbdc  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0xe8c9cc: mov             x2, x0
    // 0xe8c9d0: ldur            x0, [fp, #-8]
    // 0xe8c9d4: LoadField: r3 = r0->field_b
    //     0xe8c9d4: ldur            w3, [x0, #0xb]
    // 0xe8c9d8: DecompressPointer r3
    //     0xe8c9d8: add             x3, x3, HEAP, lsl #32
    // 0xe8c9dc: LoadField: r0 = r3->field_b
    //     0xe8c9dc: ldur            w0, [x3, #0xb]
    // 0xe8c9e0: r1 = LoadInt32Instr(r0)
    //     0xe8c9e0: sbfx            x1, x0, #1, #0x1f
    // 0xe8c9e4: mov             x0, x1
    // 0xe8c9e8: mov             x1, x2
    // 0xe8c9ec: cmp             x1, x0
    // 0xe8c9f0: b.hs            #0xe8cbd8
    // 0xe8c9f4: LoadField: r4 = r3->field_f
    //     0xe8c9f4: ldur            w4, [x3, #0xf]
    // 0xe8c9f8: DecompressPointer r4
    //     0xe8c9f8: add             x4, x4, HEAP, lsl #32
    // 0xe8c9fc: r0 = BoxInt64Instr(r2)
    //     0xe8c9fc: sbfiz           x0, x2, #1, #0x1f
    //     0xe8ca00: cmp             x2, x0, asr #1
    //     0xe8ca04: b.eq            #0xe8ca10
    //     0xe8ca08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8ca0c: stur            x2, [x0, #7]
    // 0xe8ca10: stur            x0, [fp, #-0x20]
    // 0xe8ca14: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0xe8ca14: add             x16, x4, x2, lsl #2
    //     0xe8ca18: ldur            w1, [x16, #0xf]
    // 0xe8ca1c: DecompressPointer r1
    //     0xe8ca1c: add             x1, x1, HEAP, lsl #32
    // 0xe8ca20: r2 = LoadInt32Instr(r1)
    //     0xe8ca20: sbfx            x2, x1, #1, #0x1f
    //     0xe8ca24: tbz             w1, #0, #0xe8ca2c
    //     0xe8ca28: ldur            x2, [x1, #7]
    // 0xe8ca2c: ldur            x3, [fp, #-0x10]
    // 0xe8ca30: cmp             x2, x3
    // 0xe8ca34: b.gt            #0xe8cb48
    // 0xe8ca38: sub             x0, x3, x2
    // 0xe8ca3c: LeaveFrame
    //     0xe8ca3c: mov             SP, fp
    //     0xe8ca40: ldp             fp, lr, [SP], #0x10
    // 0xe8ca44: ret
    //     0xe8ca44: ret             
    // 0xe8ca48: mov             x3, x0
    // 0xe8ca4c: r1 = Null
    //     0xe8ca4c: mov             x1, NULL
    // 0xe8ca50: r2 = 6
    //     0xe8ca50: movz            x2, #0x6
    // 0xe8ca54: r0 = AllocateArray()
    //     0xe8ca54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8ca58: mov             x2, x0
    // 0xe8ca5c: r16 = "Offset may not be negative, was "
    //     0xe8ca5c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a48] "Offset may not be negative, was "
    //     0xe8ca60: ldr             x16, [x16, #0xa48]
    // 0xe8ca64: StoreField: r2->field_f = r16
    //     0xe8ca64: stur            w16, [x2, #0xf]
    // 0xe8ca68: ldur            x3, [fp, #-0x10]
    // 0xe8ca6c: r0 = BoxInt64Instr(r3)
    //     0xe8ca6c: sbfiz           x0, x3, #1, #0x1f
    //     0xe8ca70: cmp             x3, x0, asr #1
    //     0xe8ca74: b.eq            #0xe8ca80
    //     0xe8ca78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8ca7c: stur            x3, [x0, #7]
    // 0xe8ca80: StoreField: r2->field_13 = r0
    //     0xe8ca80: stur            w0, [x2, #0x13]
    // 0xe8ca84: r16 = "."
    //     0xe8ca84: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8ca88: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8ca88: stur            w16, [x2, #0x17]
    // 0xe8ca8c: str             x2, [SP]
    // 0xe8ca90: r0 = _interpolate()
    //     0xe8ca90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8ca94: stur            x0, [fp, #-8]
    // 0xe8ca98: r0 = RangeError()
    //     0xe8ca98: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8ca9c: mov             x1, x0
    // 0xe8caa0: ldur            x0, [fp, #-8]
    // 0xe8caa4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8caa4: stur            w0, [x1, #0x17]
    // 0xe8caa8: r0 = false
    //     0xe8caa8: add             x0, NULL, #0x30  ; false
    // 0xe8caac: StoreField: r1->field_b = r0
    //     0xe8caac: stur            w0, [x1, #0xb]
    // 0xe8cab0: mov             x0, x1
    // 0xe8cab4: r0 = Throw()
    //     0xe8cab4: bl              #0x1033c14  ; ThrowStub
    // 0xe8cab8: brk             #0
    // 0xe8cabc: mov             x3, x0
    // 0xe8cac0: r0 = false
    //     0xe8cac0: add             x0, NULL, #0x30  ; false
    // 0xe8cac4: r1 = Null
    //     0xe8cac4: mov             x1, NULL
    // 0xe8cac8: r2 = 10
    //     0xe8cac8: movz            x2, #0xa
    // 0xe8cacc: r0 = AllocateArray()
    //     0xe8cacc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8cad0: mov             x2, x0
    // 0xe8cad4: r16 = "Offset "
    //     0xe8cad4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a50] "Offset "
    //     0xe8cad8: ldr             x16, [x16, #0xa50]
    // 0xe8cadc: StoreField: r2->field_f = r16
    //     0xe8cadc: stur            w16, [x2, #0xf]
    // 0xe8cae0: ldur            x3, [fp, #-0x10]
    // 0xe8cae4: r0 = BoxInt64Instr(r3)
    //     0xe8cae4: sbfiz           x0, x3, #1, #0x1f
    //     0xe8cae8: cmp             x3, x0, asr #1
    //     0xe8caec: b.eq            #0xe8caf8
    //     0xe8caf0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8caf4: stur            x3, [x0, #7]
    // 0xe8caf8: StoreField: r2->field_13 = r0
    //     0xe8caf8: stur            w0, [x2, #0x13]
    // 0xe8cafc: r16 = " must be not be greater than the number of characters in the file, "
    //     0xe8cafc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cb0] " must be not be greater than the number of characters in the file, "
    //     0xe8cb00: ldr             x16, [x16, #0xcb0]
    // 0xe8cb04: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8cb04: stur            w16, [x2, #0x17]
    // 0xe8cb08: ldur            x0, [fp, #-0x18]
    // 0xe8cb0c: StoreField: r2->field_1b = r0
    //     0xe8cb0c: stur            w0, [x2, #0x1b]
    // 0xe8cb10: r16 = "."
    //     0xe8cb10: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8cb14: StoreField: r2->field_1f = r16
    //     0xe8cb14: stur            w16, [x2, #0x1f]
    // 0xe8cb18: str             x2, [SP]
    // 0xe8cb1c: r0 = _interpolate()
    //     0xe8cb1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8cb20: stur            x0, [fp, #-8]
    // 0xe8cb24: r0 = RangeError()
    //     0xe8cb24: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8cb28: mov             x1, x0
    // 0xe8cb2c: ldur            x0, [fp, #-8]
    // 0xe8cb30: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8cb30: stur            w0, [x1, #0x17]
    // 0xe8cb34: r4 = false
    //     0xe8cb34: add             x4, NULL, #0x30  ; false
    // 0xe8cb38: StoreField: r1->field_b = r4
    //     0xe8cb38: stur            w4, [x1, #0xb]
    // 0xe8cb3c: mov             x0, x1
    // 0xe8cb40: r0 = Throw()
    //     0xe8cb40: bl              #0x1033c14  ; ThrowStub
    // 0xe8cb44: brk             #0
    // 0xe8cb48: r4 = false
    //     0xe8cb48: add             x4, NULL, #0x30  ; false
    // 0xe8cb4c: r1 = Null
    //     0xe8cb4c: mov             x1, NULL
    // 0xe8cb50: r2 = 10
    //     0xe8cb50: movz            x2, #0xa
    // 0xe8cb54: r0 = AllocateArray()
    //     0xe8cb54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8cb58: mov             x2, x0
    // 0xe8cb5c: r16 = "Line "
    //     0xe8cb5c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cb8] "Line "
    //     0xe8cb60: ldr             x16, [x16, #0xcb8]
    // 0xe8cb64: StoreField: r2->field_f = r16
    //     0xe8cb64: stur            w16, [x2, #0xf]
    // 0xe8cb68: ldur            x0, [fp, #-0x20]
    // 0xe8cb6c: StoreField: r2->field_13 = r0
    //     0xe8cb6c: stur            w0, [x2, #0x13]
    // 0xe8cb70: r16 = " comes after offset "
    //     0xe8cb70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cc0] " comes after offset "
    //     0xe8cb74: ldr             x16, [x16, #0xcc0]
    // 0xe8cb78: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8cb78: stur            w16, [x2, #0x17]
    // 0xe8cb7c: ldur            x3, [fp, #-0x10]
    // 0xe8cb80: r0 = BoxInt64Instr(r3)
    //     0xe8cb80: sbfiz           x0, x3, #1, #0x1f
    //     0xe8cb84: cmp             x3, x0, asr #1
    //     0xe8cb88: b.eq            #0xe8cb94
    //     0xe8cb8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8cb90: stur            x3, [x0, #7]
    // 0xe8cb94: StoreField: r2->field_1b = r0
    //     0xe8cb94: stur            w0, [x2, #0x1b]
    // 0xe8cb98: r16 = "."
    //     0xe8cb98: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8cb9c: StoreField: r2->field_1f = r16
    //     0xe8cb9c: stur            w16, [x2, #0x1f]
    // 0xe8cba0: str             x2, [SP]
    // 0xe8cba4: r0 = _interpolate()
    //     0xe8cba4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8cba8: stur            x0, [fp, #-8]
    // 0xe8cbac: r0 = RangeError()
    //     0xe8cbac: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8cbb0: mov             x1, x0
    // 0xe8cbb4: ldur            x0, [fp, #-8]
    // 0xe8cbb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8cbb8: stur            w0, [x1, #0x17]
    // 0xe8cbbc: r0 = false
    //     0xe8cbbc: add             x0, NULL, #0x30  ; false
    // 0xe8cbc0: StoreField: r1->field_b = r0
    //     0xe8cbc0: stur            w0, [x1, #0xb]
    // 0xe8cbc4: mov             x0, x1
    // 0xe8cbc8: r0 = Throw()
    //     0xe8cbc8: bl              #0x1033c14  ; ThrowStub
    // 0xe8cbcc: brk             #0
    // 0xe8cbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8cbd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8cbd4: b               #0xe8c9a0
    // 0xe8cbd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8cbd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getLine(/* No info */) {
    // ** addr: 0xe8cbdc, size: 0x2c0
    // 0xe8cbdc: EnterFrame
    //     0xe8cbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8cbe0: mov             fp, SP
    // 0xe8cbe4: AllocStack(0x28)
    //     0xe8cbe4: sub             SP, SP, #0x28
    // 0xe8cbe8: SetupParameters(SourceFile this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe8cbe8: mov             x0, x1
    //     0xe8cbec: stur            x1, [fp, #-0x10]
    //     0xe8cbf0: stur            x2, [fp, #-0x18]
    // 0xe8cbf4: CheckStackOverflow
    //     0xe8cbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8cbf8: cmp             SP, x16
    //     0xe8cbfc: b.ls            #0xe8ce84
    // 0xe8cc00: tbnz            x2, #0x3f, #0xe8cd84
    // 0xe8cc04: LoadField: r1 = r0->field_f
    //     0xe8cc04: ldur            w1, [x0, #0xf]
    // 0xe8cc08: DecompressPointer r1
    //     0xe8cc08: add             x1, x1, HEAP, lsl #32
    // 0xe8cc0c: LoadField: r3 = r1->field_13
    //     0xe8cc0c: ldur            w3, [x1, #0x13]
    // 0xe8cc10: stur            x3, [fp, #-0x20]
    // 0xe8cc14: r1 = LoadInt32Instr(r3)
    //     0xe8cc14: sbfx            x1, x3, #1, #0x1f
    // 0xe8cc18: cmp             x2, x1
    // 0xe8cc1c: b.gt            #0xe8cdf8
    // 0xe8cc20: LoadField: r3 = r0->field_b
    //     0xe8cc20: ldur            w3, [x0, #0xb]
    // 0xe8cc24: DecompressPointer r3
    //     0xe8cc24: add             x3, x3, HEAP, lsl #32
    // 0xe8cc28: mov             x1, x3
    // 0xe8cc2c: stur            x3, [fp, #-8]
    // 0xe8cc30: r0 = first()
    //     0xe8cc30: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xe8cc34: r1 = LoadInt32Instr(r0)
    //     0xe8cc34: sbfx            x1, x0, #1, #0x1f
    //     0xe8cc38: tbz             w0, #0, #0xe8cc40
    //     0xe8cc3c: ldur            x1, [x0, #7]
    // 0xe8cc40: ldur            x2, [fp, #-0x18]
    // 0xe8cc44: cmp             x2, x1
    // 0xe8cc48: b.ge            #0xe8cc5c
    // 0xe8cc4c: r0 = -1
    //     0xe8cc4c: movn            x0, #0
    // 0xe8cc50: LeaveFrame
    //     0xe8cc50: mov             SP, fp
    //     0xe8cc54: ldp             fp, lr, [SP], #0x10
    // 0xe8cc58: ret
    //     0xe8cc58: ret             
    // 0xe8cc5c: ldur            x1, [fp, #-8]
    // 0xe8cc60: r0 = last()
    //     0xe8cc60: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xe8cc64: r1 = LoadInt32Instr(r0)
    //     0xe8cc64: sbfx            x1, x0, #1, #0x1f
    //     0xe8cc68: tbz             w0, #0, #0xe8cc70
    //     0xe8cc6c: ldur            x1, [x0, #7]
    // 0xe8cc70: ldur            x0, [fp, #-0x18]
    // 0xe8cc74: cmp             x0, x1
    // 0xe8cc78: b.lt            #0xe8cc98
    // 0xe8cc7c: ldur            x3, [fp, #-8]
    // 0xe8cc80: LoadField: r0 = r3->field_b
    //     0xe8cc80: ldur            w0, [x3, #0xb]
    // 0xe8cc84: r1 = LoadInt32Instr(r0)
    //     0xe8cc84: sbfx            x1, x0, #1, #0x1f
    // 0xe8cc88: sub             x0, x1, #1
    // 0xe8cc8c: LeaveFrame
    //     0xe8cc8c: mov             SP, fp
    //     0xe8cc90: ldp             fp, lr, [SP], #0x10
    // 0xe8cc94: ret
    //     0xe8cc94: ret             
    // 0xe8cc98: ldur            x3, [fp, #-8]
    // 0xe8cc9c: ldur            x1, [fp, #-0x10]
    // 0xe8cca0: mov             x2, x0
    // 0xe8cca4: r0 = _isNearCachedLine()
    //     0xe8cca4: bl              #0xe8ce9c  ; [package:source_span/src/file.dart] SourceFile::_isNearCachedLine
    // 0xe8cca8: tbnz            w0, #4, #0xe8ccdc
    // 0xe8ccac: ldur            x2, [fp, #-0x10]
    // 0xe8ccb0: LoadField: r0 = r2->field_13
    //     0xe8ccb0: ldur            w0, [x2, #0x13]
    // 0xe8ccb4: DecompressPointer r0
    //     0xe8ccb4: add             x0, x0, HEAP, lsl #32
    // 0xe8ccb8: cmp             w0, NULL
    // 0xe8ccbc: b.eq            #0xe8ce8c
    // 0xe8ccc0: r1 = LoadInt32Instr(r0)
    //     0xe8ccc0: sbfx            x1, x0, #1, #0x1f
    //     0xe8ccc4: tbz             w0, #0, #0xe8cccc
    //     0xe8ccc8: ldur            x1, [x0, #7]
    // 0xe8cccc: mov             x0, x1
    // 0xe8ccd0: LeaveFrame
    //     0xe8ccd0: mov             SP, fp
    //     0xe8ccd4: ldp             fp, lr, [SP], #0x10
    // 0xe8ccd8: ret
    //     0xe8ccd8: ret             
    // 0xe8ccdc: ldur            x2, [fp, #-0x10]
    // 0xe8cce0: ldur            x0, [fp, #-8]
    // 0xe8cce4: LoadField: r1 = r0->field_b
    //     0xe8cce4: ldur            w1, [x0, #0xb]
    // 0xe8cce8: r3 = LoadInt32Instr(r1)
    //     0xe8cce8: sbfx            x3, x1, #1, #0x1f
    // 0xe8ccec: sub             x1, x3, #1
    // 0xe8ccf0: LoadField: r4 = r0->field_f
    //     0xe8ccf0: ldur            w4, [x0, #0xf]
    // 0xe8ccf4: DecompressPointer r4
    //     0xe8ccf4: add             x4, x4, HEAP, lsl #32
    // 0xe8ccf8: mov             x7, x1
    // 0xe8ccfc: ldur            x5, [fp, #-0x18]
    // 0xe8cd00: r8 = 0
    //     0xe8cd00: movz            x8, #0
    // 0xe8cd04: r6 = 2
    //     0xe8cd04: movz            x6, #0x2
    // 0xe8cd08: CheckStackOverflow
    //     0xe8cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8cd0c: cmp             SP, x16
    //     0xe8cd10: b.ls            #0xe8ce90
    // 0xe8cd14: cmp             x8, x7
    // 0xe8cd18: b.ge            #0xe8cd6c
    // 0xe8cd1c: sub             x0, x7, x8
    // 0xe8cd20: sdiv            x1, x0, x6
    // 0xe8cd24: add             x9, x8, x1
    // 0xe8cd28: mov             x0, x3
    // 0xe8cd2c: mov             x1, x9
    // 0xe8cd30: cmp             x1, x0
    // 0xe8cd34: b.hs            #0xe8ce98
    // 0xe8cd38: ArrayLoad: r0 = r4[r9]  ; Unknown_4
    //     0xe8cd38: add             x16, x4, x9, lsl #2
    //     0xe8cd3c: ldur            w0, [x16, #0xf]
    // 0xe8cd40: DecompressPointer r0
    //     0xe8cd40: add             x0, x0, HEAP, lsl #32
    // 0xe8cd44: r1 = LoadInt32Instr(r0)
    //     0xe8cd44: sbfx            x1, x0, #1, #0x1f
    //     0xe8cd48: tbz             w0, #0, #0xe8cd50
    //     0xe8cd4c: ldur            x1, [x0, #7]
    // 0xe8cd50: cmp             x1, x5
    // 0xe8cd54: b.le            #0xe8cd60
    // 0xe8cd58: mov             x7, x9
    // 0xe8cd5c: b               #0xe8cd08
    // 0xe8cd60: add             x0, x9, #1
    // 0xe8cd64: mov             x8, x0
    // 0xe8cd68: b               #0xe8cd08
    // 0xe8cd6c: sub             x0, x7, #1
    // 0xe8cd70: lsl             x1, x0, #1
    // 0xe8cd74: StoreField: r2->field_13 = r1
    //     0xe8cd74: stur            w1, [x2, #0x13]
    // 0xe8cd78: LeaveFrame
    //     0xe8cd78: mov             SP, fp
    //     0xe8cd7c: ldp             fp, lr, [SP], #0x10
    // 0xe8cd80: ret
    //     0xe8cd80: ret             
    // 0xe8cd84: mov             x5, x2
    // 0xe8cd88: r1 = Null
    //     0xe8cd88: mov             x1, NULL
    // 0xe8cd8c: r2 = 6
    //     0xe8cd8c: movz            x2, #0x6
    // 0xe8cd90: r0 = AllocateArray()
    //     0xe8cd90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8cd94: mov             x2, x0
    // 0xe8cd98: r16 = "Offset may not be negative, was "
    //     0xe8cd98: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a48] "Offset may not be negative, was "
    //     0xe8cd9c: ldr             x16, [x16, #0xa48]
    // 0xe8cda0: StoreField: r2->field_f = r16
    //     0xe8cda0: stur            w16, [x2, #0xf]
    // 0xe8cda4: ldur            x4, [fp, #-0x18]
    // 0xe8cda8: r0 = BoxInt64Instr(r4)
    //     0xe8cda8: sbfiz           x0, x4, #1, #0x1f
    //     0xe8cdac: cmp             x4, x0, asr #1
    //     0xe8cdb0: b.eq            #0xe8cdbc
    //     0xe8cdb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8cdb8: stur            x4, [x0, #7]
    // 0xe8cdbc: StoreField: r2->field_13 = r0
    //     0xe8cdbc: stur            w0, [x2, #0x13]
    // 0xe8cdc0: r16 = "."
    //     0xe8cdc0: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8cdc4: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8cdc4: stur            w16, [x2, #0x17]
    // 0xe8cdc8: str             x2, [SP]
    // 0xe8cdcc: r0 = _interpolate()
    //     0xe8cdcc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8cdd0: stur            x0, [fp, #-8]
    // 0xe8cdd4: r0 = RangeError()
    //     0xe8cdd4: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8cdd8: mov             x1, x0
    // 0xe8cddc: ldur            x0, [fp, #-8]
    // 0xe8cde0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8cde0: stur            w0, [x1, #0x17]
    // 0xe8cde4: r0 = false
    //     0xe8cde4: add             x0, NULL, #0x30  ; false
    // 0xe8cde8: StoreField: r1->field_b = r0
    //     0xe8cde8: stur            w0, [x1, #0xb]
    // 0xe8cdec: mov             x0, x1
    // 0xe8cdf0: r0 = Throw()
    //     0xe8cdf0: bl              #0x1033c14  ; ThrowStub
    // 0xe8cdf4: brk             #0
    // 0xe8cdf8: mov             x4, x2
    // 0xe8cdfc: r0 = false
    //     0xe8cdfc: add             x0, NULL, #0x30  ; false
    // 0xe8ce00: r1 = Null
    //     0xe8ce00: mov             x1, NULL
    // 0xe8ce04: r2 = 10
    //     0xe8ce04: movz            x2, #0xa
    // 0xe8ce08: r0 = AllocateArray()
    //     0xe8ce08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8ce0c: mov             x2, x0
    // 0xe8ce10: r16 = "Offset "
    //     0xe8ce10: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a50] "Offset "
    //     0xe8ce14: ldr             x16, [x16, #0xa50]
    // 0xe8ce18: StoreField: r2->field_f = r16
    //     0xe8ce18: stur            w16, [x2, #0xf]
    // 0xe8ce1c: ldur            x3, [fp, #-0x18]
    // 0xe8ce20: r0 = BoxInt64Instr(r3)
    //     0xe8ce20: sbfiz           x0, x3, #1, #0x1f
    //     0xe8ce24: cmp             x3, x0, asr #1
    //     0xe8ce28: b.eq            #0xe8ce34
    //     0xe8ce2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8ce30: stur            x3, [x0, #7]
    // 0xe8ce34: StoreField: r2->field_13 = r0
    //     0xe8ce34: stur            w0, [x2, #0x13]
    // 0xe8ce38: r16 = " must not be greater than the number of characters in the file, "
    //     0xe8ce38: add             x16, PP, #9, lsl #12  ; [pp+0x9bc8] " must not be greater than the number of characters in the file, "
    //     0xe8ce3c: ldr             x16, [x16, #0xbc8]
    // 0xe8ce40: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8ce40: stur            w16, [x2, #0x17]
    // 0xe8ce44: ldur            x0, [fp, #-0x20]
    // 0xe8ce48: StoreField: r2->field_1b = r0
    //     0xe8ce48: stur            w0, [x2, #0x1b]
    // 0xe8ce4c: r16 = "."
    //     0xe8ce4c: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8ce50: StoreField: r2->field_1f = r16
    //     0xe8ce50: stur            w16, [x2, #0x1f]
    // 0xe8ce54: str             x2, [SP]
    // 0xe8ce58: r0 = _interpolate()
    //     0xe8ce58: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8ce5c: stur            x0, [fp, #-8]
    // 0xe8ce60: r0 = RangeError()
    //     0xe8ce60: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8ce64: mov             x1, x0
    // 0xe8ce68: ldur            x0, [fp, #-8]
    // 0xe8ce6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8ce6c: stur            w0, [x1, #0x17]
    // 0xe8ce70: r0 = false
    //     0xe8ce70: add             x0, NULL, #0x30  ; false
    // 0xe8ce74: StoreField: r1->field_b = r0
    //     0xe8ce74: stur            w0, [x1, #0xb]
    // 0xe8ce78: mov             x0, x1
    // 0xe8ce7c: r0 = Throw()
    //     0xe8ce7c: bl              #0x1033c14  ; ThrowStub
    // 0xe8ce80: brk             #0
    // 0xe8ce84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ce84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ce88: b               #0xe8cc00
    // 0xe8ce8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8ce8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8ce90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ce90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ce94: b               #0xe8cd14
    // 0xe8ce98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8ce98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isNearCachedLine(/* No info */) {
    // ** addr: 0xe8ce9c, size: 0x154
    // 0xe8ce9c: EnterFrame
    //     0xe8ce9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8cea0: mov             fp, SP
    // 0xe8cea4: mov             x3, x1
    // 0xe8cea8: LoadField: r4 = r3->field_13
    //     0xe8cea8: ldur            w4, [x3, #0x13]
    // 0xe8ceac: DecompressPointer r4
    //     0xe8ceac: add             x4, x4, HEAP, lsl #32
    // 0xe8ceb0: cmp             w4, NULL
    // 0xe8ceb4: b.ne            #0xe8cec8
    // 0xe8ceb8: r0 = false
    //     0xe8ceb8: add             x0, NULL, #0x30  ; false
    // 0xe8cebc: LeaveFrame
    //     0xe8cebc: mov             SP, fp
    //     0xe8cec0: ldp             fp, lr, [SP], #0x10
    // 0xe8cec4: ret
    //     0xe8cec4: ret             
    // 0xe8cec8: LoadField: r5 = r3->field_b
    //     0xe8cec8: ldur            w5, [x3, #0xb]
    // 0xe8cecc: DecompressPointer r5
    //     0xe8cecc: add             x5, x5, HEAP, lsl #32
    // 0xe8ced0: LoadField: r6 = r5->field_b
    //     0xe8ced0: ldur            w6, [x5, #0xb]
    // 0xe8ced4: r7 = LoadInt32Instr(r4)
    //     0xe8ced4: sbfx            x7, x4, #1, #0x1f
    //     0xe8ced8: tbz             w4, #0, #0xe8cee0
    //     0xe8cedc: ldur            x7, [x4, #7]
    // 0xe8cee0: r4 = LoadInt32Instr(r6)
    //     0xe8cee0: sbfx            x4, x6, #1, #0x1f
    // 0xe8cee4: mov             x0, x4
    // 0xe8cee8: mov             x1, x7
    // 0xe8ceec: cmp             x1, x0
    // 0xe8cef0: b.hs            #0xe8cfe4
    // 0xe8cef4: LoadField: r6 = r5->field_f
    //     0xe8cef4: ldur            w6, [x5, #0xf]
    // 0xe8cef8: DecompressPointer r6
    //     0xe8cef8: add             x6, x6, HEAP, lsl #32
    // 0xe8cefc: ArrayLoad: r5 = r6[r7]  ; Unknown_4
    //     0xe8cefc: add             x16, x6, x7, lsl #2
    //     0xe8cf00: ldur            w5, [x16, #0xf]
    // 0xe8cf04: DecompressPointer r5
    //     0xe8cf04: add             x5, x5, HEAP, lsl #32
    // 0xe8cf08: r8 = LoadInt32Instr(r5)
    //     0xe8cf08: sbfx            x8, x5, #1, #0x1f
    //     0xe8cf0c: tbz             w5, #0, #0xe8cf14
    //     0xe8cf10: ldur            x8, [x5, #7]
    // 0xe8cf14: cmp             x2, x8
    // 0xe8cf18: b.ge            #0xe8cf2c
    // 0xe8cf1c: r0 = false
    //     0xe8cf1c: add             x0, NULL, #0x30  ; false
    // 0xe8cf20: LeaveFrame
    //     0xe8cf20: mov             SP, fp
    //     0xe8cf24: ldp             fp, lr, [SP], #0x10
    // 0xe8cf28: ret
    //     0xe8cf28: ret             
    // 0xe8cf2c: sub             x5, x4, #1
    // 0xe8cf30: cmp             x7, x5
    // 0xe8cf34: b.ge            #0xe8cf70
    // 0xe8cf38: add             x5, x7, #1
    // 0xe8cf3c: mov             x0, x4
    // 0xe8cf40: mov             x1, x5
    // 0xe8cf44: cmp             x1, x0
    // 0xe8cf48: b.hs            #0xe8cfe8
    // 0xe8cf4c: lsl             x8, x5, #1
    // 0xe8cf50: ArrayLoad: r9 = r6[r5]  ; Unknown_4
    //     0xe8cf50: add             x16, x6, x5, lsl #2
    //     0xe8cf54: ldur            w9, [x16, #0xf]
    // 0xe8cf58: DecompressPointer r9
    //     0xe8cf58: add             x9, x9, HEAP, lsl #32
    // 0xe8cf5c: r5 = LoadInt32Instr(r9)
    //     0xe8cf5c: sbfx            x5, x9, #1, #0x1f
    //     0xe8cf60: tbz             w9, #0, #0xe8cf68
    //     0xe8cf64: ldur            x5, [x9, #7]
    // 0xe8cf68: cmp             x2, x5
    // 0xe8cf6c: b.ge            #0xe8cf80
    // 0xe8cf70: r0 = true
    //     0xe8cf70: add             x0, NULL, #0x20  ; true
    // 0xe8cf74: LeaveFrame
    //     0xe8cf74: mov             SP, fp
    //     0xe8cf78: ldp             fp, lr, [SP], #0x10
    // 0xe8cf7c: ret
    //     0xe8cf7c: ret             
    // 0xe8cf80: sub             x5, x4, #2
    // 0xe8cf84: cmp             x7, x5
    // 0xe8cf88: b.ge            #0xe8cfc0
    // 0xe8cf8c: add             x5, x7, #2
    // 0xe8cf90: mov             x0, x4
    // 0xe8cf94: mov             x1, x5
    // 0xe8cf98: cmp             x1, x0
    // 0xe8cf9c: b.hs            #0xe8cfec
    // 0xe8cfa0: ArrayLoad: r1 = r6[r5]  ; Unknown_4
    //     0xe8cfa0: add             x16, x6, x5, lsl #2
    //     0xe8cfa4: ldur            w1, [x16, #0xf]
    // 0xe8cfa8: DecompressPointer r1
    //     0xe8cfa8: add             x1, x1, HEAP, lsl #32
    // 0xe8cfac: r4 = LoadInt32Instr(r1)
    //     0xe8cfac: sbfx            x4, x1, #1, #0x1f
    //     0xe8cfb0: tbz             w1, #0, #0xe8cfb8
    //     0xe8cfb4: ldur            x4, [x1, #7]
    // 0xe8cfb8: cmp             x2, x4
    // 0xe8cfbc: b.ge            #0xe8cfd4
    // 0xe8cfc0: StoreField: r3->field_13 = r8
    //     0xe8cfc0: stur            w8, [x3, #0x13]
    // 0xe8cfc4: r0 = true
    //     0xe8cfc4: add             x0, NULL, #0x20  ; true
    // 0xe8cfc8: LeaveFrame
    //     0xe8cfc8: mov             SP, fp
    //     0xe8cfcc: ldp             fp, lr, [SP], #0x10
    // 0xe8cfd0: ret
    //     0xe8cfd0: ret             
    // 0xe8cfd4: r0 = false
    //     0xe8cfd4: add             x0, NULL, #0x30  ; false
    // 0xe8cfd8: LeaveFrame
    //     0xe8cfd8: mov             SP, fp
    //     0xe8cfdc: ldp             fp, lr, [SP], #0x10
    // 0xe8cfe0: ret
    //     0xe8cfe0: ret             
    // 0xe8cfe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8cfe4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8cfe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8cfe8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8cfec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8cfec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getOffset(/* No info */) {
    // ** addr: 0x102da38, size: 0x25c
    // 0x102da38: EnterFrame
    //     0x102da38: stp             fp, lr, [SP, #-0x10]!
    //     0x102da3c: mov             fp, SP
    // 0x102da40: AllocStack(0x28)
    //     0x102da40: sub             SP, SP, #0x28
    // 0x102da44: SetupParameters(SourceFile this /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x102da44: mov             x3, x2
    //     0x102da48: stur            x2, [fp, #-8]
    //     0x102da4c: mov             x2, x1
    // 0x102da50: CheckStackOverflow
    //     0x102da50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102da54: cmp             SP, x16
    //     0x102da58: b.ls            #0x102dc88
    // 0x102da5c: tbnz            x3, #0x3f, #0x102db18
    // 0x102da60: LoadField: r4 = r2->field_b
    //     0x102da60: ldur            w4, [x2, #0xb]
    // 0x102da64: DecompressPointer r4
    //     0x102da64: add             x4, x4, HEAP, lsl #32
    // 0x102da68: LoadField: r0 = r4->field_b
    //     0x102da68: ldur            w0, [x4, #0xb]
    // 0x102da6c: stur            x0, [fp, #-0x18]
    // 0x102da70: r5 = LoadInt32Instr(r0)
    //     0x102da70: sbfx            x5, x0, #1, #0x1f
    // 0x102da74: cmp             x3, x5
    // 0x102da78: b.ge            #0x102db88
    // 0x102da7c: mov             x0, x5
    // 0x102da80: mov             x1, x3
    // 0x102da84: cmp             x1, x0
    // 0x102da88: b.hs            #0x102dc90
    // 0x102da8c: LoadField: r6 = r4->field_f
    //     0x102da8c: ldur            w6, [x4, #0xf]
    // 0x102da90: DecompressPointer r6
    //     0x102da90: add             x6, x6, HEAP, lsl #32
    // 0x102da94: r0 = BoxInt64Instr(r3)
    //     0x102da94: sbfiz           x0, x3, #1, #0x1f
    //     0x102da98: cmp             x3, x0, asr #1
    //     0x102da9c: b.eq            #0x102daa8
    //     0x102daa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102daa4: stur            x3, [x0, #7]
    // 0x102daa8: stur            x0, [fp, #-0x20]
    // 0x102daac: ArrayLoad: r1 = r6[r3]  ; Unknown_4
    //     0x102daac: add             x16, x6, x3, lsl #2
    //     0x102dab0: ldur            w1, [x16, #0xf]
    // 0x102dab4: DecompressPointer r1
    //     0x102dab4: add             x1, x1, HEAP, lsl #32
    // 0x102dab8: LoadField: r4 = r2->field_f
    //     0x102dab8: ldur            w4, [x2, #0xf]
    // 0x102dabc: DecompressPointer r4
    //     0x102dabc: add             x4, x4, HEAP, lsl #32
    // 0x102dac0: LoadField: r2 = r4->field_13
    //     0x102dac0: ldur            w2, [x4, #0x13]
    // 0x102dac4: r4 = LoadInt32Instr(r1)
    //     0x102dac4: sbfx            x4, x1, #1, #0x1f
    //     0x102dac8: tbz             w1, #0, #0x102dad0
    //     0x102dacc: ldur            x4, [x1, #7]
    // 0x102dad0: r1 = LoadInt32Instr(r2)
    //     0x102dad0: sbfx            x1, x2, #1, #0x1f
    // 0x102dad4: cmp             x4, x1
    // 0x102dad8: b.gt            #0x102dc10
    // 0x102dadc: add             x1, x3, #1
    // 0x102dae0: cmp             x1, x5
    // 0x102dae4: b.ge            #0x102db08
    // 0x102dae8: ArrayLoad: r2 = r6[r1]  ; Unknown_4
    //     0x102dae8: add             x16, x6, x1, lsl #2
    //     0x102daec: ldur            w2, [x16, #0xf]
    // 0x102daf0: DecompressPointer r2
    //     0x102daf0: add             x2, x2, HEAP, lsl #32
    // 0x102daf4: r1 = LoadInt32Instr(r2)
    //     0x102daf4: sbfx            x1, x2, #1, #0x1f
    //     0x102daf8: tbz             w2, #0, #0x102db00
    //     0x102dafc: ldur            x1, [x2, #7]
    // 0x102db00: cmp             x4, x1
    // 0x102db04: b.ge            #0x102dc18
    // 0x102db08: mov             x0, x4
    // 0x102db0c: LeaveFrame
    //     0x102db0c: mov             SP, fp
    //     0x102db10: ldp             fp, lr, [SP], #0x10
    // 0x102db14: ret
    //     0x102db14: ret             
    // 0x102db18: r1 = Null
    //     0x102db18: mov             x1, NULL
    // 0x102db1c: r2 = 6
    //     0x102db1c: movz            x2, #0x6
    // 0x102db20: r0 = AllocateArray()
    //     0x102db20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102db24: mov             x2, x0
    // 0x102db28: r16 = "Line may not be negative, was "
    //     0x102db28: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ca0] "Line may not be negative, was "
    //     0x102db2c: ldr             x16, [x16, #0xca0]
    // 0x102db30: StoreField: r2->field_f = r16
    //     0x102db30: stur            w16, [x2, #0xf]
    // 0x102db34: ldur            x3, [fp, #-8]
    // 0x102db38: r0 = BoxInt64Instr(r3)
    //     0x102db38: sbfiz           x0, x3, #1, #0x1f
    //     0x102db3c: cmp             x3, x0, asr #1
    //     0x102db40: b.eq            #0x102db4c
    //     0x102db44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102db48: stur            x3, [x0, #7]
    // 0x102db4c: StoreField: r2->field_13 = r0
    //     0x102db4c: stur            w0, [x2, #0x13]
    // 0x102db50: r16 = "."
    //     0x102db50: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x102db54: ArrayStore: r2[0] = r16  ; List_4
    //     0x102db54: stur            w16, [x2, #0x17]
    // 0x102db58: str             x2, [SP]
    // 0x102db5c: r0 = _interpolate()
    //     0x102db5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102db60: stur            x0, [fp, #-0x10]
    // 0x102db64: r0 = RangeError()
    //     0x102db64: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x102db68: mov             x1, x0
    // 0x102db6c: ldur            x0, [fp, #-0x10]
    // 0x102db70: ArrayStore: r1[0] = r0  ; List_4
    //     0x102db70: stur            w0, [x1, #0x17]
    // 0x102db74: r4 = false
    //     0x102db74: add             x4, NULL, #0x30  ; false
    // 0x102db78: StoreField: r1->field_b = r4
    //     0x102db78: stur            w4, [x1, #0xb]
    // 0x102db7c: mov             x0, x1
    // 0x102db80: r0 = Throw()
    //     0x102db80: bl              #0x1033c14  ; ThrowStub
    // 0x102db84: brk             #0
    // 0x102db88: r4 = false
    //     0x102db88: add             x4, NULL, #0x30  ; false
    // 0x102db8c: r1 = Null
    //     0x102db8c: mov             x1, NULL
    // 0x102db90: r2 = 10
    //     0x102db90: movz            x2, #0xa
    // 0x102db94: r0 = AllocateArray()
    //     0x102db94: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102db98: mov             x2, x0
    // 0x102db9c: r16 = "Line "
    //     0x102db9c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cb8] "Line "
    //     0x102dba0: ldr             x16, [x16, #0xcb8]
    // 0x102dba4: StoreField: r2->field_f = r16
    //     0x102dba4: stur            w16, [x2, #0xf]
    // 0x102dba8: ldur            x3, [fp, #-8]
    // 0x102dbac: r0 = BoxInt64Instr(r3)
    //     0x102dbac: sbfiz           x0, x3, #1, #0x1f
    //     0x102dbb0: cmp             x3, x0, asr #1
    //     0x102dbb4: b.eq            #0x102dbc0
    //     0x102dbb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102dbbc: stur            x3, [x0, #7]
    // 0x102dbc0: StoreField: r2->field_13 = r0
    //     0x102dbc0: stur            w0, [x2, #0x13]
    // 0x102dbc4: r16 = " must be less than the number of lines in the file, "
    //     0x102dbc4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cc8] " must be less than the number of lines in the file, "
    //     0x102dbc8: ldr             x16, [x16, #0xcc8]
    // 0x102dbcc: ArrayStore: r2[0] = r16  ; List_4
    //     0x102dbcc: stur            w16, [x2, #0x17]
    // 0x102dbd0: ldur            x0, [fp, #-0x18]
    // 0x102dbd4: StoreField: r2->field_1b = r0
    //     0x102dbd4: stur            w0, [x2, #0x1b]
    // 0x102dbd8: r16 = "."
    //     0x102dbd8: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x102dbdc: StoreField: r2->field_1f = r16
    //     0x102dbdc: stur            w16, [x2, #0x1f]
    // 0x102dbe0: str             x2, [SP]
    // 0x102dbe4: r0 = _interpolate()
    //     0x102dbe4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102dbe8: stur            x0, [fp, #-0x10]
    // 0x102dbec: r0 = RangeError()
    //     0x102dbec: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x102dbf0: mov             x1, x0
    // 0x102dbf4: ldur            x0, [fp, #-0x10]
    // 0x102dbf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x102dbf8: stur            w0, [x1, #0x17]
    // 0x102dbfc: r3 = false
    //     0x102dbfc: add             x3, NULL, #0x30  ; false
    // 0x102dc00: StoreField: r1->field_b = r3
    //     0x102dc00: stur            w3, [x1, #0xb]
    // 0x102dc04: mov             x0, x1
    // 0x102dc08: r0 = Throw()
    //     0x102dc08: bl              #0x1033c14  ; ThrowStub
    // 0x102dc0c: brk             #0
    // 0x102dc10: r3 = false
    //     0x102dc10: add             x3, NULL, #0x30  ; false
    // 0x102dc14: b               #0x102dc1c
    // 0x102dc18: r3 = false
    //     0x102dc18: add             x3, NULL, #0x30  ; false
    // 0x102dc1c: r1 = Null
    //     0x102dc1c: mov             x1, NULL
    // 0x102dc20: r2 = 10
    //     0x102dc20: movz            x2, #0xa
    // 0x102dc24: r0 = AllocateArray()
    //     0x102dc24: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102dc28: r16 = "Line "
    //     0x102dc28: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cb8] "Line "
    //     0x102dc2c: ldr             x16, [x16, #0xcb8]
    // 0x102dc30: StoreField: r0->field_f = r16
    //     0x102dc30: stur            w16, [x0, #0xf]
    // 0x102dc34: ldur            x1, [fp, #-0x20]
    // 0x102dc38: StoreField: r0->field_13 = r1
    //     0x102dc38: stur            w1, [x0, #0x13]
    // 0x102dc3c: r16 = " doesn\'t have "
    //     0x102dc3c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cd0] " doesn\'t have "
    //     0x102dc40: ldr             x16, [x16, #0xcd0]
    // 0x102dc44: ArrayStore: r0[0] = r16  ; List_4
    //     0x102dc44: stur            w16, [x0, #0x17]
    // 0x102dc48: StoreField: r0->field_1b = rZR
    //     0x102dc48: stur            wzr, [x0, #0x1b]
    // 0x102dc4c: r16 = " columns."
    //     0x102dc4c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cd8] " columns."
    //     0x102dc50: ldr             x16, [x16, #0xcd8]
    // 0x102dc54: StoreField: r0->field_1f = r16
    //     0x102dc54: stur            w16, [x0, #0x1f]
    // 0x102dc58: str             x0, [SP]
    // 0x102dc5c: r0 = _interpolate()
    //     0x102dc5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102dc60: stur            x0, [fp, #-0x10]
    // 0x102dc64: r0 = RangeError()
    //     0x102dc64: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x102dc68: mov             x1, x0
    // 0x102dc6c: ldur            x0, [fp, #-0x10]
    // 0x102dc70: ArrayStore: r1[0] = r0  ; List_4
    //     0x102dc70: stur            w0, [x1, #0x17]
    // 0x102dc74: r0 = false
    //     0x102dc74: add             x0, NULL, #0x30  ; false
    // 0x102dc78: StoreField: r1->field_b = r0
    //     0x102dc78: stur            w0, [x1, #0xb]
    // 0x102dc7c: mov             x0, x1
    // 0x102dc80: r0 = Throw()
    //     0x102dc80: bl              #0x1033c14  ; ThrowStub
    // 0x102dc84: brk             #0
    // 0x102dc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102dc88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102dc8c: b               #0x102da5c
    // 0x102dc90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x102dc90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
