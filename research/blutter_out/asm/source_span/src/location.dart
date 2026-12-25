// lib: , url: package:source_span/src/location.dart

// class id: 1050598, size: 0x8
class :: {
}

// class id: 343, size: 0x24, field offset: 0x8
class SourceLocation extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x7c4148, size: 0xc4
    // 0x7c4148: EnterFrame
    //     0x7c4148: stp             fp, lr, [SP, #-0x10]!
    //     0x7c414c: mov             fp, SP
    // 0x7c4150: AllocStack(0x18)
    //     0x7c4150: sub             SP, SP, #0x18
    // 0x7c4154: SetupParameters(SourceLocation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c4154: mov             x4, x1
    //     0x7c4158: mov             x3, x2
    //     0x7c415c: stur            x1, [fp, #-8]
    //     0x7c4160: stur            x2, [fp, #-0x10]
    // 0x7c4164: CheckStackOverflow
    //     0x7c4164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c4168: cmp             SP, x16
    //     0x7c416c: b.ls            #0x7c4204
    // 0x7c4170: mov             x0, x3
    // 0x7c4174: r2 = Null
    //     0x7c4174: mov             x2, NULL
    // 0x7c4178: r1 = Null
    //     0x7c4178: mov             x1, NULL
    // 0x7c417c: r4 = 60
    //     0x7c417c: movz            x4, #0x3c
    // 0x7c4180: branchIfSmi(r0, 0x7c418c)
    //     0x7c4180: tbz             w0, #0, #0x7c418c
    // 0x7c4184: r4 = LoadClassIdInstr(r0)
    //     0x7c4184: ldur            x4, [x0, #-1]
    //     0x7c4188: ubfx            x4, x4, #0xc, #0x14
    // 0x7c418c: sub             x4, x4, #0x157
    // 0x7c4190: cmp             x4, #2
    // 0x7c4194: b.ls            #0x7c41ac
    // 0x7c4198: r8 = SourceLocation
    //     0x7c4198: add             x8, PP, #0x21, lsl #12  ; [pp+0x21428] Type: SourceLocation
    //     0x7c419c: ldr             x8, [x8, #0x428]
    // 0x7c41a0: r3 = Null
    //     0x7c41a0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21440] Null
    //     0x7c41a4: ldr             x3, [x3, #0x440]
    // 0x7c41a8: r0 = DefaultTypeTest()
    //     0x7c41a8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7c41ac: ldur            x2, [fp, #-0x10]
    // 0x7c41b0: r0 = LoadClassIdInstr(r2)
    //     0x7c41b0: ldur            x0, [x2, #-1]
    //     0x7c41b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c41b8: mov             x1, x2
    // 0x7c41bc: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x7c41bc: sub             lr, x0, #0xfc3
    //     0x7c41c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c41c4: blr             lr
    // 0x7c41c8: ldur            x0, [fp, #-8]
    // 0x7c41cc: LoadField: r2 = r0->field_b
    //     0x7c41cc: ldur            x2, [x0, #0xb]
    // 0x7c41d0: ldur            x1, [fp, #-0x10]
    // 0x7c41d4: stur            x2, [fp, #-0x18]
    // 0x7c41d8: r0 = LoadClassIdInstr(r1)
    //     0x7c41d8: ldur            x0, [x1, #-1]
    //     0x7c41dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7c41e0: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x7c41e0: sub             lr, x0, #0xfc7
    //     0x7c41e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7c41e8: blr             lr
    // 0x7c41ec: ldur            x1, [fp, #-0x18]
    // 0x7c41f0: sub             x2, x1, x0
    // 0x7c41f4: mov             x0, x2
    // 0x7c41f8: LeaveFrame
    //     0x7c41f8: mov             SP, fp
    //     0x7c41fc: ldp             fp, lr, [SP], #0x10
    // 0x7c4200: ret
    //     0x7c4200: ret             
    // 0x7c4204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4208: b               #0x7c4170
  }
  _ SourceLocation(/* No info */) {
    // ** addr: 0xe8bbb4, size: 0x1b0
    // 0xe8bbb4: EnterFrame
    //     0xe8bbb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bbb8: mov             fp, SP
    // 0xe8bbbc: AllocStack(0x28)
    //     0xe8bbbc: sub             SP, SP, #0x28
    // 0xe8bbc0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xe8bbc0: mov             x0, x2
    //     0xe8bbc4: stur            x2, [fp, #-8]
    //     0xe8bbc8: stur            x5, [fp, #-0x18]
    //     0xe8bbcc: stur            x3, [fp, #-0x20]
    // 0xe8bbd0: CheckStackOverflow
    //     0xe8bbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bbd4: cmp             SP, x16
    //     0xe8bbd8: b.ls            #0xe8bd5c
    // 0xe8bbdc: StoreField: r1->field_b = r0
    //     0xe8bbdc: stur            x0, [x1, #0xb]
    // 0xe8bbe0: StoreField: r1->field_13 = r5
    //     0xe8bbe0: stur            x5, [x1, #0x13]
    // 0xe8bbe4: StoreField: r1->field_1b = r3
    //     0xe8bbe4: stur            x3, [x1, #0x1b]
    // 0xe8bbe8: tbnz            x0, #0x3f, #0xe8bc04
    // 0xe8bbec: tbnz            x5, #0x3f, #0xe8bc74
    // 0xe8bbf0: tbnz            x3, #0x3f, #0xe8bce8
    // 0xe8bbf4: r0 = Null
    //     0xe8bbf4: mov             x0, NULL
    // 0xe8bbf8: LeaveFrame
    //     0xe8bbf8: mov             SP, fp
    //     0xe8bbfc: ldp             fp, lr, [SP], #0x10
    // 0xe8bc00: ret
    //     0xe8bc00: ret             
    // 0xe8bc04: r1 = Null
    //     0xe8bc04: mov             x1, NULL
    // 0xe8bc08: r2 = 6
    //     0xe8bc08: movz            x2, #0x6
    // 0xe8bc0c: r0 = AllocateArray()
    //     0xe8bc0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8bc10: mov             x2, x0
    // 0xe8bc14: r16 = "Offset may not be negative, was "
    //     0xe8bc14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a48] "Offset may not be negative, was "
    //     0xe8bc18: ldr             x16, [x16, #0xa48]
    // 0xe8bc1c: StoreField: r2->field_f = r16
    //     0xe8bc1c: stur            w16, [x2, #0xf]
    // 0xe8bc20: ldur            x3, [fp, #-8]
    // 0xe8bc24: r0 = BoxInt64Instr(r3)
    //     0xe8bc24: sbfiz           x0, x3, #1, #0x1f
    //     0xe8bc28: cmp             x3, x0, asr #1
    //     0xe8bc2c: b.eq            #0xe8bc38
    //     0xe8bc30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8bc34: stur            x3, [x0, #7]
    // 0xe8bc38: StoreField: r2->field_13 = r0
    //     0xe8bc38: stur            w0, [x2, #0x13]
    // 0xe8bc3c: r16 = "."
    //     0xe8bc3c: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8bc40: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8bc40: stur            w16, [x2, #0x17]
    // 0xe8bc44: str             x2, [SP]
    // 0xe8bc48: r0 = _interpolate()
    //     0xe8bc48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8bc4c: stur            x0, [fp, #-0x10]
    // 0xe8bc50: r0 = RangeError()
    //     0xe8bc50: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8bc54: mov             x1, x0
    // 0xe8bc58: ldur            x0, [fp, #-0x10]
    // 0xe8bc5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8bc5c: stur            w0, [x1, #0x17]
    // 0xe8bc60: r0 = false
    //     0xe8bc60: add             x0, NULL, #0x30  ; false
    // 0xe8bc64: StoreField: r1->field_b = r0
    //     0xe8bc64: stur            w0, [x1, #0xb]
    // 0xe8bc68: mov             x0, x1
    // 0xe8bc6c: r0 = Throw()
    //     0xe8bc6c: bl              #0x1033c14  ; ThrowStub
    // 0xe8bc70: brk             #0
    // 0xe8bc74: r0 = false
    //     0xe8bc74: add             x0, NULL, #0x30  ; false
    // 0xe8bc78: r1 = Null
    //     0xe8bc78: mov             x1, NULL
    // 0xe8bc7c: r2 = 6
    //     0xe8bc7c: movz            x2, #0x6
    // 0xe8bc80: r0 = AllocateArray()
    //     0xe8bc80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8bc84: mov             x2, x0
    // 0xe8bc88: r16 = "Line may not be negative, was "
    //     0xe8bc88: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ca0] "Line may not be negative, was "
    //     0xe8bc8c: ldr             x16, [x16, #0xca0]
    // 0xe8bc90: StoreField: r2->field_f = r16
    //     0xe8bc90: stur            w16, [x2, #0xf]
    // 0xe8bc94: ldur            x3, [fp, #-0x18]
    // 0xe8bc98: r0 = BoxInt64Instr(r3)
    //     0xe8bc98: sbfiz           x0, x3, #1, #0x1f
    //     0xe8bc9c: cmp             x3, x0, asr #1
    //     0xe8bca0: b.eq            #0xe8bcac
    //     0xe8bca4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8bca8: stur            x3, [x0, #7]
    // 0xe8bcac: StoreField: r2->field_13 = r0
    //     0xe8bcac: stur            w0, [x2, #0x13]
    // 0xe8bcb0: r16 = "."
    //     0xe8bcb0: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8bcb4: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8bcb4: stur            w16, [x2, #0x17]
    // 0xe8bcb8: str             x2, [SP]
    // 0xe8bcbc: r0 = _interpolate()
    //     0xe8bcbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8bcc0: stur            x0, [fp, #-0x10]
    // 0xe8bcc4: r0 = RangeError()
    //     0xe8bcc4: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8bcc8: mov             x1, x0
    // 0xe8bccc: ldur            x0, [fp, #-0x10]
    // 0xe8bcd0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8bcd0: stur            w0, [x1, #0x17]
    // 0xe8bcd4: r0 = false
    //     0xe8bcd4: add             x0, NULL, #0x30  ; false
    // 0xe8bcd8: StoreField: r1->field_b = r0
    //     0xe8bcd8: stur            w0, [x1, #0xb]
    // 0xe8bcdc: mov             x0, x1
    // 0xe8bce0: r0 = Throw()
    //     0xe8bce0: bl              #0x1033c14  ; ThrowStub
    // 0xe8bce4: brk             #0
    // 0xe8bce8: r0 = false
    //     0xe8bce8: add             x0, NULL, #0x30  ; false
    // 0xe8bcec: r1 = Null
    //     0xe8bcec: mov             x1, NULL
    // 0xe8bcf0: r2 = 6
    //     0xe8bcf0: movz            x2, #0x6
    // 0xe8bcf4: r0 = AllocateArray()
    //     0xe8bcf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8bcf8: mov             x2, x0
    // 0xe8bcfc: r16 = "Column may not be negative, was "
    //     0xe8bcfc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ca8] "Column may not be negative, was "
    //     0xe8bd00: ldr             x16, [x16, #0xca8]
    // 0xe8bd04: StoreField: r2->field_f = r16
    //     0xe8bd04: stur            w16, [x2, #0xf]
    // 0xe8bd08: ldur            x3, [fp, #-0x20]
    // 0xe8bd0c: r0 = BoxInt64Instr(r3)
    //     0xe8bd0c: sbfiz           x0, x3, #1, #0x1f
    //     0xe8bd10: cmp             x3, x0, asr #1
    //     0xe8bd14: b.eq            #0xe8bd20
    //     0xe8bd18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8bd1c: stur            x3, [x0, #7]
    // 0xe8bd20: StoreField: r2->field_13 = r0
    //     0xe8bd20: stur            w0, [x2, #0x13]
    // 0xe8bd24: r16 = "."
    //     0xe8bd24: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8bd28: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8bd28: stur            w16, [x2, #0x17]
    // 0xe8bd2c: str             x2, [SP]
    // 0xe8bd30: r0 = _interpolate()
    //     0xe8bd30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8bd34: stur            x0, [fp, #-0x10]
    // 0xe8bd38: r0 = RangeError()
    //     0xe8bd38: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8bd3c: mov             x1, x0
    // 0xe8bd40: ldur            x0, [fp, #-0x10]
    // 0xe8bd44: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8bd44: stur            w0, [x1, #0x17]
    // 0xe8bd48: r0 = false
    //     0xe8bd48: add             x0, NULL, #0x30  ; false
    // 0xe8bd4c: StoreField: r1->field_b = r0
    //     0xe8bd4c: stur            w0, [x1, #0xb]
    // 0xe8bd50: mov             x0, x1
    // 0xe8bd54: r0 = Throw()
    //     0xe8bd54: bl              #0x1033c14  ; ThrowStub
    // 0xe8bd58: brk             #0
    // 0xe8bd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bd5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bd60: b               #0xe8bbdc
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb2904, size: 0xc8
    // 0xeb2904: EnterFrame
    //     0xeb2904: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2908: mov             fp, SP
    // 0xeb290c: AllocStack(0x10)
    //     0xeb290c: sub             SP, SP, #0x10
    // 0xeb2910: CheckStackOverflow
    //     0xeb2910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2914: cmp             SP, x16
    //     0xeb2918: b.ls            #0xeb29c4
    // 0xeb291c: r1 = Null
    //     0xeb291c: mov             x1, NULL
    // 0xeb2920: r2 = 14
    //     0xeb2920: movz            x2, #0xe
    // 0xeb2924: r0 = AllocateArray()
    //     0xeb2924: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2928: mov             x2, x0
    // 0xeb292c: stur            x2, [fp, #-8]
    // 0xeb2930: r16 = "<"
    //     0xeb2930: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xeb2934: StoreField: r2->field_f = r16
    //     0xeb2934: stur            w16, [x2, #0xf]
    // 0xeb2938: r16 = SourceLocation
    //     0xeb2938: add             x16, PP, #0x21, lsl #12  ; [pp+0x21428] Type: SourceLocation
    //     0xeb293c: ldr             x16, [x16, #0x428]
    // 0xeb2940: StoreField: r2->field_13 = r16
    //     0xeb2940: stur            w16, [x2, #0x13]
    // 0xeb2944: r16 = ": "
    //     0xeb2944: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xeb2948: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb2948: stur            w16, [x2, #0x17]
    // 0xeb294c: ldr             x3, [fp, #0x10]
    // 0xeb2950: LoadField: r4 = r3->field_b
    //     0xeb2950: ldur            x4, [x3, #0xb]
    // 0xeb2954: r0 = BoxInt64Instr(r4)
    //     0xeb2954: sbfiz           x0, x4, #1, #0x1f
    //     0xeb2958: cmp             x4, x0, asr #1
    //     0xeb295c: b.eq            #0xeb2968
    //     0xeb2960: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb2964: stur            x4, [x0, #7]
    // 0xeb2968: StoreField: r2->field_1b = r0
    //     0xeb2968: stur            w0, [x2, #0x1b]
    // 0xeb296c: r16 = " "
    //     0xeb296c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeb2970: StoreField: r2->field_1f = r16
    //     0xeb2970: stur            w16, [x2, #0x1f]
    // 0xeb2974: mov             x1, x3
    // 0xeb2978: r0 = toolString()
    //     0xeb2978: bl              #0x102d3e4  ; [package:source_span/src/location.dart] SourceLocation::toolString
    // 0xeb297c: ldur            x1, [fp, #-8]
    // 0xeb2980: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb2980: add             x25, x1, #0x23
    //     0xeb2984: str             w0, [x25]
    //     0xeb2988: tbz             w0, #0, #0xeb29a4
    //     0xeb298c: ldurb           w16, [x1, #-1]
    //     0xeb2990: ldurb           w17, [x0, #-1]
    //     0xeb2994: and             x16, x17, x16, lsr #2
    //     0xeb2998: tst             x16, HEAP, lsr #32
    //     0xeb299c: b.eq            #0xeb29a4
    //     0xeb29a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb29a4: ldur            x0, [fp, #-8]
    // 0xeb29a8: r16 = ">"
    //     0xeb29a8: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xeb29ac: StoreField: r0->field_27 = r16
    //     0xeb29ac: stur            w16, [x0, #0x27]
    // 0xeb29b0: str             x0, [SP]
    // 0xeb29b4: r0 = _interpolate()
    //     0xeb29b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb29b8: LeaveFrame
    //     0xeb29b8: mov             SP, fp
    //     0xeb29bc: ldp             fp, lr, [SP], #0x10
    // 0xeb29c0: ret
    //     0xeb29c0: ret             
    // 0xeb29c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb29c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb29c8: b               #0xeb291c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4b630, size: 0xc4
    // 0xf4b630: EnterFrame
    //     0xf4b630: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b634: mov             fp, SP
    // 0xf4b638: AllocStack(0x8)
    //     0xf4b638: sub             SP, SP, #8
    // 0xf4b63c: CheckStackOverflow
    //     0xf4b63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b640: cmp             SP, x16
    //     0xf4b644: b.ls            #0xf4b6ec
    // 0xf4b648: ldr             x2, [fp, #0x10]
    // 0xf4b64c: cmp             w2, NULL
    // 0xf4b650: b.ne            #0xf4b664
    // 0xf4b654: r0 = false
    //     0xf4b654: add             x0, NULL, #0x30  ; false
    // 0xf4b658: LeaveFrame
    //     0xf4b658: mov             SP, fp
    //     0xf4b65c: ldp             fp, lr, [SP], #0x10
    // 0xf4b660: ret
    //     0xf4b660: ret             
    // 0xf4b664: r0 = 60
    //     0xf4b664: movz            x0, #0x3c
    // 0xf4b668: branchIfSmi(r2, 0xf4b674)
    //     0xf4b668: tbz             w2, #0, #0xf4b674
    // 0xf4b66c: r0 = LoadClassIdInstr(r2)
    //     0xf4b66c: ldur            x0, [x2, #-1]
    //     0xf4b670: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b674: sub             x16, x0, #0x157
    // 0xf4b678: cmp             x16, #2
    // 0xf4b67c: b.hi            #0xf4b6dc
    // 0xf4b680: ldr             x3, [fp, #0x18]
    // 0xf4b684: r0 = LoadClassIdInstr(r2)
    //     0xf4b684: ldur            x0, [x2, #-1]
    //     0xf4b688: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b68c: mov             x1, x2
    // 0xf4b690: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xf4b690: sub             lr, x0, #0xfc3
    //     0xf4b694: ldr             lr, [x21, lr, lsl #3]
    //     0xf4b698: blr             lr
    // 0xf4b69c: ldr             x0, [fp, #0x18]
    // 0xf4b6a0: LoadField: r2 = r0->field_b
    //     0xf4b6a0: ldur            x2, [x0, #0xb]
    // 0xf4b6a4: ldr             x1, [fp, #0x10]
    // 0xf4b6a8: stur            x2, [fp, #-8]
    // 0xf4b6ac: r0 = LoadClassIdInstr(r1)
    //     0xf4b6ac: ldur            x0, [x1, #-1]
    //     0xf4b6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b6b4: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xf4b6b4: sub             lr, x0, #0xfc7
    //     0xf4b6b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf4b6bc: blr             lr
    // 0xf4b6c0: ldur            x1, [fp, #-8]
    // 0xf4b6c4: cmp             x1, x0
    // 0xf4b6c8: r16 = true
    //     0xf4b6c8: add             x16, NULL, #0x20  ; true
    // 0xf4b6cc: r17 = false
    //     0xf4b6cc: add             x17, NULL, #0x30  ; false
    // 0xf4b6d0: csel            x2, x16, x17, eq
    // 0xf4b6d4: mov             x0, x2
    // 0xf4b6d8: b               #0xf4b6e0
    // 0xf4b6dc: r0 = false
    //     0xf4b6dc: add             x0, NULL, #0x30  ; false
    // 0xf4b6e0: LeaveFrame
    //     0xf4b6e0: mov             SP, fp
    //     0xf4b6e4: ldp             fp, lr, [SP], #0x10
    // 0xf4b6e8: ret
    //     0xf4b6e8: ret             
    // 0xf4b6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b6ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b6f0: b               #0xf4b648
  }
  get _ toolString(/* No info */) {
    // ** addr: 0x102d3e4, size: 0xac
    // 0x102d3e4: EnterFrame
    //     0x102d3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x102d3e8: mov             fp, SP
    // 0x102d3ec: AllocStack(0x10)
    //     0x102d3ec: sub             SP, SP, #0x10
    // 0x102d3f0: SetupParameters(SourceLocation this /* r1 => r0, fp-0x8 */)
    //     0x102d3f0: mov             x0, x1
    //     0x102d3f4: stur            x1, [fp, #-8]
    // 0x102d3f8: CheckStackOverflow
    //     0x102d3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d3fc: cmp             SP, x16
    //     0x102d400: b.ls            #0x102d488
    // 0x102d404: r1 = Null
    //     0x102d404: mov             x1, NULL
    // 0x102d408: r2 = 10
    //     0x102d408: movz            x2, #0xa
    // 0x102d40c: r0 = AllocateArray()
    //     0x102d40c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102d410: mov             x2, x0
    // 0x102d414: r16 = "unknown source"
    //     0x102d414: add             x16, PP, #0x21, lsl #12  ; [pp+0x21420] "unknown source"
    //     0x102d418: ldr             x16, [x16, #0x420]
    // 0x102d41c: StoreField: r2->field_f = r16
    //     0x102d41c: stur            w16, [x2, #0xf]
    // 0x102d420: r16 = ":"
    //     0x102d420: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x102d424: StoreField: r2->field_13 = r16
    //     0x102d424: stur            w16, [x2, #0x13]
    // 0x102d428: ldur            x3, [fp, #-8]
    // 0x102d42c: LoadField: r0 = r3->field_13
    //     0x102d42c: ldur            x0, [x3, #0x13]
    // 0x102d430: add             x4, x0, #1
    // 0x102d434: r0 = BoxInt64Instr(r4)
    //     0x102d434: sbfiz           x0, x4, #1, #0x1f
    //     0x102d438: cmp             x4, x0, asr #1
    //     0x102d43c: b.eq            #0x102d448
    //     0x102d440: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102d444: stur            x4, [x0, #7]
    // 0x102d448: ArrayStore: r2[0] = r0  ; List_4
    //     0x102d448: stur            w0, [x2, #0x17]
    // 0x102d44c: r16 = ":"
    //     0x102d44c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x102d450: StoreField: r2->field_1b = r16
    //     0x102d450: stur            w16, [x2, #0x1b]
    // 0x102d454: LoadField: r0 = r3->field_1b
    //     0x102d454: ldur            x0, [x3, #0x1b]
    // 0x102d458: add             x3, x0, #1
    // 0x102d45c: r0 = BoxInt64Instr(r3)
    //     0x102d45c: sbfiz           x0, x3, #1, #0x1f
    //     0x102d460: cmp             x3, x0, asr #1
    //     0x102d464: b.eq            #0x102d470
    //     0x102d468: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102d46c: stur            x3, [x0, #7]
    // 0x102d470: StoreField: r2->field_1f = r0
    //     0x102d470: stur            w0, [x2, #0x1f]
    // 0x102d474: str             x2, [SP]
    // 0x102d478: r0 = _interpolate()
    //     0x102d478: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102d47c: LeaveFrame
    //     0x102d47c: mov             SP, fp
    //     0x102d480: ldp             fp, lr, [SP], #0x10
    // 0x102d484: ret
    //     0x102d484: ret             
    // 0x102d488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d48c: b               #0x102d404
  }
  _ distance(/* No info */) {
    // ** addr: 0x102d7b8, size: 0x90
    // 0x102d7b8: EnterFrame
    //     0x102d7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x102d7bc: mov             fp, SP
    // 0x102d7c0: AllocStack(0x18)
    //     0x102d7c0: sub             SP, SP, #0x18
    // 0x102d7c4: SetupParameters(SourceLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102d7c4: mov             x3, x1
    //     0x102d7c8: stur            x1, [fp, #-8]
    //     0x102d7cc: stur            x2, [fp, #-0x10]
    // 0x102d7d0: CheckStackOverflow
    //     0x102d7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d7d4: cmp             SP, x16
    //     0x102d7d8: b.ls            #0x102d840
    // 0x102d7dc: r0 = LoadClassIdInstr(r2)
    //     0x102d7dc: ldur            x0, [x2, #-1]
    //     0x102d7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x102d7e4: mov             x1, x2
    // 0x102d7e8: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x102d7e8: sub             lr, x0, #0xfc3
    //     0x102d7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x102d7f0: blr             lr
    // 0x102d7f4: ldur            x0, [fp, #-8]
    // 0x102d7f8: LoadField: r2 = r0->field_b
    //     0x102d7f8: ldur            x2, [x0, #0xb]
    // 0x102d7fc: ldur            x1, [fp, #-0x10]
    // 0x102d800: stur            x2, [fp, #-0x18]
    // 0x102d804: r0 = LoadClassIdInstr(r1)
    //     0x102d804: ldur            x0, [x1, #-1]
    //     0x102d808: ubfx            x0, x0, #0xc, #0x14
    // 0x102d80c: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x102d80c: sub             lr, x0, #0xfc7
    //     0x102d810: ldr             lr, [x21, lr, lsl #3]
    //     0x102d814: blr             lr
    // 0x102d818: ldur            x1, [fp, #-0x18]
    // 0x102d81c: sub             x2, x1, x0
    // 0x102d820: tbz             x2, #0x3f, #0x102d830
    // 0x102d824: neg             x1, x2
    // 0x102d828: mov             x0, x1
    // 0x102d82c: b               #0x102d834
    // 0x102d830: mov             x0, x2
    // 0x102d834: LeaveFrame
    //     0x102d834: mov             SP, fp
    //     0x102d838: ldp             fp, lr, [SP], #0x10
    // 0x102d83c: ret
    //     0x102d83c: ret             
    // 0x102d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d844: b               #0x102d7dc
  }
  const get _ column(/* No info */) {
    // ** addr: 0x102dd28, size: 0x8
    // 0x102dd28: LoadField: r0 = r1->field_1b
    //     0x102dd28: ldur            x0, [x1, #0x1b]
    // 0x102dd2c: ret
    //     0x102dd2c: ret             
  }
  const get _ offset(/* No info */) {
    // ** addr: 0x102dd30, size: 0x8
    // 0x102dd30: LoadField: r0 = r1->field_b
    //     0x102dd30: ldur            x0, [x1, #0xb]
    // 0x102dd34: ret
    //     0x102dd34: ret             
  }
  const get _ line(/* No info */) {
    // ** addr: 0x102dd80, size: 0x8
    // 0x102dd80: LoadField: r0 = r1->field_13
    //     0x102dd80: ldur            x0, [x1, #0x13]
    // 0x102dd84: ret
    //     0x102dd84: ret             
  }
}
