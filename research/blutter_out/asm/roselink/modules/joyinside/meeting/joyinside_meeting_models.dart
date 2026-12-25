// lib: , url: package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart

// class id: 1050229, size: 0x8
class :: {

  static _ formatJdAsrSeconds(/* No info */) {
    // ** addr: 0xc08a60, size: 0x208
    // 0xc08a60: EnterFrame
    //     0xc08a60: stp             fp, lr, [SP, #-0x10]!
    //     0xc08a64: mov             fp, SP
    // 0xc08a68: AllocStack(0x30)
    //     0xc08a68: sub             SP, SP, #0x30
    // 0xc08a6c: CheckStackOverflow
    //     0xc08a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08a70: cmp             SP, x16
    //     0xc08a74: b.ls            #0xc08c34
    // 0xc08a78: mov             x0, v0.d[0]
    // 0xc08a7c: and             x0, x0, #0x7fffffffffffffff
    // 0xc08a80: r17 = 9218868437227405312
    //     0xc08a80: orr             x17, xzr, #0x7ff0000000000000
    // 0xc08a84: cmp             x0, x17
    // 0xc08a88: b.eq            #0xc08ad0
    // 0xc08a8c: fcmp            d0, d0
    // 0xc08a90: b.vs            #0xc08ad0
    // 0xc08a94: d1 = 0.000000
    //     0xc08a94: eor             v1.16b, v1.16b, v1.16b
    // 0xc08a98: fcmp            d0, d1
    // 0xc08a9c: b.le            #0xc08ad0
    // 0xc08aa0: fcmp            d0, d0
    // 0xc08aa4: b.vs            #0xc08c3c
    // 0xc08aa8: fcvtms          x0, d0
    // 0xc08aac: asr             x16, x0, #0x1e
    // 0xc08ab0: cmp             x16, x0, asr #63
    // 0xc08ab4: b.ne            #0xc08c3c
    // 0xc08ab8: lsl             x0, x0, #1
    // 0xc08abc: r1 = LoadInt32Instr(r0)
    //     0xc08abc: sbfx            x1, x0, #1, #0x1f
    //     0xc08ac0: tbz             w0, #0, #0xc08ac8
    //     0xc08ac4: ldur            x1, [x0, #7]
    // 0xc08ac8: mov             x2, x1
    // 0xc08acc: b               #0xc08ad4
    // 0xc08ad0: r2 = 0
    //     0xc08ad0: movz            x2, #0
    // 0xc08ad4: r1 = 3600
    //     0xc08ad4: movz            x1, #0xe10
    // 0xc08ad8: r0 = 60
    //     0xc08ad8: movz            x0, #0x3c
    // 0xc08adc: sdiv            x3, x2, x1
    // 0xc08ae0: stur            x3, [fp, #-0x10]
    // 0xc08ae4: sdiv            x5, x2, x1
    // 0xc08ae8: msub            x4, x5, x1, x2
    // 0xc08aec: cmp             x4, xzr
    // 0xc08af0: b.lt            #0xc08c58
    // 0xc08af4: sdiv            x1, x4, x0
    // 0xc08af8: sdiv            x5, x2, x0
    // 0xc08afc: msub            x4, x5, x0, x2
    // 0xc08b00: cmp             x4, xzr
    // 0xc08b04: b.lt            #0xc08c60
    // 0xc08b08: stur            x4, [fp, #-8]
    // 0xc08b0c: lsl             x0, x1, #1
    // 0xc08b10: str             x0, [SP]
    // 0xc08b14: r0 = toString()
    //     0xc08b14: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc08b18: r1 = LoadClassIdInstr(r0)
    //     0xc08b18: ldur            x1, [x0, #-1]
    //     0xc08b1c: ubfx            x1, x1, #0xc, #0x14
    // 0xc08b20: mov             x16, x0
    // 0xc08b24: mov             x0, x1
    // 0xc08b28: mov             x1, x16
    // 0xc08b2c: r2 = 2
    //     0xc08b2c: movz            x2, #0x2
    // 0xc08b30: r3 = "0"
    //     0xc08b30: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc08b34: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc08b34: sub             lr, x0, #0xffe
    //     0xc08b38: ldr             lr, [x21, lr, lsl #3]
    //     0xc08b3c: blr             lr
    // 0xc08b40: mov             x1, x0
    // 0xc08b44: ldur            x0, [fp, #-8]
    // 0xc08b48: stur            x1, [fp, #-0x18]
    // 0xc08b4c: lsl             x2, x0, #1
    // 0xc08b50: str             x2, [SP]
    // 0xc08b54: r0 = toString()
    //     0xc08b54: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc08b58: r1 = LoadClassIdInstr(r0)
    //     0xc08b58: ldur            x1, [x0, #-1]
    //     0xc08b5c: ubfx            x1, x1, #0xc, #0x14
    // 0xc08b60: mov             x16, x0
    // 0xc08b64: mov             x0, x1
    // 0xc08b68: mov             x1, x16
    // 0xc08b6c: r2 = 2
    //     0xc08b6c: movz            x2, #0x2
    // 0xc08b70: r3 = "0"
    //     0xc08b70: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc08b74: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc08b74: sub             lr, x0, #0xffe
    //     0xc08b78: ldr             lr, [x21, lr, lsl #3]
    //     0xc08b7c: blr             lr
    // 0xc08b80: mov             x3, x0
    // 0xc08b84: ldur            x2, [fp, #-0x10]
    // 0xc08b88: stur            x3, [fp, #-0x28]
    // 0xc08b8c: cmp             x2, #0
    // 0xc08b90: b.le            #0xc08bf4
    // 0xc08b94: ldur            x4, [fp, #-0x18]
    // 0xc08b98: r0 = BoxInt64Instr(r2)
    //     0xc08b98: sbfiz           x0, x2, #1, #0x1f
    //     0xc08b9c: cmp             x2, x0, asr #1
    //     0xc08ba0: b.eq            #0xc08bac
    //     0xc08ba4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc08ba8: stur            x2, [x0, #7]
    // 0xc08bac: r1 = Null
    //     0xc08bac: mov             x1, NULL
    // 0xc08bb0: r2 = 10
    //     0xc08bb0: movz            x2, #0xa
    // 0xc08bb4: stur            x0, [fp, #-0x20]
    // 0xc08bb8: r0 = AllocateArray()
    //     0xc08bb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc08bbc: mov             x1, x0
    // 0xc08bc0: ldur            x0, [fp, #-0x20]
    // 0xc08bc4: StoreField: r1->field_f = r0
    //     0xc08bc4: stur            w0, [x1, #0xf]
    // 0xc08bc8: r16 = ":"
    //     0xc08bc8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc08bcc: StoreField: r1->field_13 = r16
    //     0xc08bcc: stur            w16, [x1, #0x13]
    // 0xc08bd0: ldur            x0, [fp, #-0x18]
    // 0xc08bd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc08bd4: stur            w0, [x1, #0x17]
    // 0xc08bd8: r16 = ":"
    //     0xc08bd8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc08bdc: StoreField: r1->field_1b = r16
    //     0xc08bdc: stur            w16, [x1, #0x1b]
    // 0xc08be0: ldur            x3, [fp, #-0x28]
    // 0xc08be4: StoreField: r1->field_1f = r3
    //     0xc08be4: stur            w3, [x1, #0x1f]
    // 0xc08be8: str             x1, [SP]
    // 0xc08bec: r0 = _interpolate()
    //     0xc08bec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc08bf0: b               #0xc08c28
    // 0xc08bf4: ldur            x0, [fp, #-0x18]
    // 0xc08bf8: r1 = Null
    //     0xc08bf8: mov             x1, NULL
    // 0xc08bfc: r2 = 6
    //     0xc08bfc: movz            x2, #0x6
    // 0xc08c00: r0 = AllocateArray()
    //     0xc08c00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc08c04: mov             x1, x0
    // 0xc08c08: ldur            x0, [fp, #-0x18]
    // 0xc08c0c: StoreField: r1->field_f = r0
    //     0xc08c0c: stur            w0, [x1, #0xf]
    // 0xc08c10: r16 = ":"
    //     0xc08c10: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc08c14: StoreField: r1->field_13 = r16
    //     0xc08c14: stur            w16, [x1, #0x13]
    // 0xc08c18: ldur            x0, [fp, #-0x28]
    // 0xc08c1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc08c1c: stur            w0, [x1, #0x17]
    // 0xc08c20: str             x1, [SP]
    // 0xc08c24: r0 = _interpolate()
    //     0xc08c24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc08c28: LeaveFrame
    //     0xc08c28: mov             SP, fp
    //     0xc08c2c: ldp             fp, lr, [SP], #0x10
    // 0xc08c30: ret
    //     0xc08c30: ret             
    // 0xc08c34: r0 = StackOverflowSharedWithFPURegs()
    //     0xc08c34: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc08c38: b               #0xc08a78
    // 0xc08c3c: SaveReg d0
    //     0xc08c3c: str             q0, [SP, #-0x10]!
    // 0xc08c40: r0 = 70
    //     0xc08c40: movz            x0, #0x46
    // 0xc08c44: r30 = DoubleToIntegerStub
    //     0xc08c44: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc08c48: LoadField: r30 = r30->field_7
    //     0xc08c48: ldur            lr, [lr, #7]
    // 0xc08c4c: blr             lr
    // 0xc08c50: RestoreReg d0
    //     0xc08c50: ldr             q0, [SP], #0x10
    // 0xc08c54: b               #0xc08abc
    // 0xc08c58: add             x4, x4, x1
    // 0xc08c5c: b               #0xc08af4
    // 0xc08c60: add             x4, x4, x0
    // 0xc08c64: b               #0xc08b08
  }
  static _ _asInt(/* No info */) {
    // ** addr: 0xc0b82c, size: 0x13c
    // 0xc0b82c: EnterFrame
    //     0xc0b82c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b830: mov             fp, SP
    // 0xc0b834: AllocStack(0x10)
    //     0xc0b834: sub             SP, SP, #0x10
    // 0xc0b838: SetupParameters({int fallback = 0 /* r0, fp-0x8 */})
    //     0xc0b838: ldur            w0, [x4, #0x13]
    //     0xc0b83c: ldur            w2, [x4, #0x1f]
    //     0xc0b840: add             x2, x2, HEAP, lsl #32
    //     0xc0b844: add             x16, PP, #0xf, lsl #12  ; [pp+0xf948] "fallback"
    //     0xc0b848: ldr             x16, [x16, #0x948]
    //     0xc0b84c: cmp             w2, w16
    //     0xc0b850: b.ne            #0xc0b87c
    //     0xc0b854: ldur            w2, [x4, #0x23]
    //     0xc0b858: add             x2, x2, HEAP, lsl #32
    //     0xc0b85c: sub             w3, w0, w2
    //     0xc0b860: add             x0, fp, w3, sxtw #2
    //     0xc0b864: ldr             x0, [x0, #8]
    //     0xc0b868: sbfx            x2, x0, #1, #0x1f
    //     0xc0b86c: tbz             w0, #0, #0xc0b874
    //     0xc0b870: ldur            x2, [x0, #7]
    //     0xc0b874: mov             x0, x2
    //     0xc0b878: b               #0xc0b880
    //     0xc0b87c: movz            x0, #0
    //     0xc0b880: stur            x0, [fp, #-8]
    // 0xc0b884: CheckStackOverflow
    //     0xc0b884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b888: cmp             SP, x16
    //     0xc0b88c: b.ls            #0xc0b960
    // 0xc0b890: r2 = 60
    //     0xc0b890: movz            x2, #0x3c
    // 0xc0b894: branchIfSmi(r1, 0xc0b8a0)
    //     0xc0b894: tbz             w1, #0, #0xc0b8a0
    // 0xc0b898: r2 = LoadClassIdInstr(r1)
    //     0xc0b898: ldur            x2, [x1, #-1]
    //     0xc0b89c: ubfx            x2, x2, #0xc, #0x14
    // 0xc0b8a0: sub             x16, x2, #0x3c
    // 0xc0b8a4: cmp             x16, #1
    // 0xc0b8a8: b.hi            #0xc0b8c4
    // 0xc0b8ac: r0 = LoadInt32Instr(r1)
    //     0xc0b8ac: sbfx            x0, x1, #1, #0x1f
    //     0xc0b8b0: tbz             w1, #0, #0xc0b8b8
    //     0xc0b8b4: ldur            x0, [x1, #7]
    // 0xc0b8b8: LeaveFrame
    //     0xc0b8b8: mov             SP, fp
    //     0xc0b8bc: ldp             fp, lr, [SP], #0x10
    // 0xc0b8c0: ret
    //     0xc0b8c0: ret             
    // 0xc0b8c4: sub             x16, x2, #0x3c
    // 0xc0b8c8: cmp             x16, #2
    // 0xc0b8cc: b.hi            #0xc0b90c
    // 0xc0b8d0: r0 = 60
    //     0xc0b8d0: movz            x0, #0x3c
    // 0xc0b8d4: branchIfSmi(r1, 0xc0b8e0)
    //     0xc0b8d4: tbz             w1, #0, #0xc0b8e0
    // 0xc0b8d8: r0 = LoadClassIdInstr(r1)
    //     0xc0b8d8: ldur            x0, [x1, #-1]
    //     0xc0b8dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc0b8e0: str             x1, [SP]
    // 0xc0b8e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc0b8e4: sub             lr, x0, #1, lsl #12
    //     0xc0b8e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc0b8ec: blr             lr
    // 0xc0b8f0: r1 = LoadInt32Instr(r0)
    //     0xc0b8f0: sbfx            x1, x0, #1, #0x1f
    //     0xc0b8f4: tbz             w0, #0, #0xc0b8fc
    //     0xc0b8f8: ldur            x1, [x0, #7]
    // 0xc0b8fc: mov             x0, x1
    // 0xc0b900: LeaveFrame
    //     0xc0b900: mov             SP, fp
    //     0xc0b904: ldp             fp, lr, [SP], #0x10
    // 0xc0b908: ret
    //     0xc0b908: ret             
    // 0xc0b90c: cmp             w1, NULL
    // 0xc0b910: b.ne            #0xc0b918
    // 0xc0b914: r1 = ""
    //     0xc0b914: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0b918: str             x1, [SP]
    // 0xc0b91c: r0 = _interpolateSingle()
    //     0xc0b91c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0b920: mov             x1, x0
    // 0xc0b924: r0 = trim()
    //     0xc0b924: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc0b928: mov             x1, x0
    // 0xc0b92c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0b92c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0b930: r0 = tryParse()
    //     0xc0b930: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xc0b934: cmp             w0, NULL
    // 0xc0b938: b.ne            #0xc0b944
    // 0xc0b93c: ldur            x0, [fp, #-8]
    // 0xc0b940: b               #0xc0b954
    // 0xc0b944: r1 = LoadInt32Instr(r0)
    //     0xc0b944: sbfx            x1, x0, #1, #0x1f
    //     0xc0b948: tbz             w0, #0, #0xc0b950
    //     0xc0b94c: ldur            x1, [x0, #7]
    // 0xc0b950: mov             x0, x1
    // 0xc0b954: LeaveFrame
    //     0xc0b954: mov             SP, fp
    //     0xc0b958: ldp             fp, lr, [SP], #0x10
    // 0xc0b95c: ret
    //     0xc0b95c: ret             
    // 0xc0b960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b964: b               #0xc0b890
  }
  static _ _parseSentences(/* No info */) {
    // ** addr: 0xc0bd44, size: 0x194
    // 0xc0bd44: EnterFrame
    //     0xc0bd44: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bd48: mov             fp, SP
    // 0xc0bd4c: AllocStack(0x20)
    //     0xc0bd4c: sub             SP, SP, #0x20
    // 0xc0bd50: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xc0bd50: mov             x3, x1
    //     0xc0bd54: stur            x1, [fp, #-8]
    // 0xc0bd58: CheckStackOverflow
    //     0xc0bd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0bd5c: cmp             SP, x16
    //     0xc0bd60: b.ls            #0xc0bed0
    // 0xc0bd64: mov             x0, x3
    // 0xc0bd68: r2 = Null
    //     0xc0bd68: mov             x2, NULL
    // 0xc0bd6c: r1 = Null
    //     0xc0bd6c: mov             x1, NULL
    // 0xc0bd70: cmp             w0, NULL
    // 0xc0bd74: b.eq            #0xc0be18
    // 0xc0bd78: branchIfSmi(r0, 0xc0be18)
    //     0xc0bd78: tbz             w0, #0, #0xc0be18
    // 0xc0bd7c: r3 = LoadClassIdInstr(r0)
    //     0xc0bd7c: ldur            x3, [x0, #-1]
    //     0xc0bd80: ubfx            x3, x3, #0xc, #0x14
    // 0xc0bd84: r17 = 6934
    //     0xc0bd84: movz            x17, #0x1b16
    // 0xc0bd88: cmp             x3, x17
    // 0xc0bd8c: b.eq            #0xc0be20
    // 0xc0bd90: sub             x3, x3, #0x5a
    // 0xc0bd94: cmp             x3, #2
    // 0xc0bd98: b.ls            #0xc0be20
    // 0xc0bd9c: r4 = LoadClassIdInstr(r0)
    //     0xc0bd9c: ldur            x4, [x0, #-1]
    //     0xc0bda0: ubfx            x4, x4, #0xc, #0x14
    // 0xc0bda4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc0bda8: ldr             x3, [x3, #0x18]
    // 0xc0bdac: ldr             x3, [x3, x4, lsl #3]
    // 0xc0bdb0: LoadField: r3 = r3->field_2b
    //     0xc0bdb0: ldur            w3, [x3, #0x2b]
    // 0xc0bdb4: DecompressPointer r3
    //     0xc0bdb4: add             x3, x3, HEAP, lsl #32
    // 0xc0bdb8: cmp             w3, NULL
    // 0xc0bdbc: b.eq            #0xc0be18
    // 0xc0bdc0: LoadField: r3 = r3->field_f
    //     0xc0bdc0: ldur            w3, [x3, #0xf]
    // 0xc0bdc4: lsr             x3, x3, #3
    // 0xc0bdc8: r17 = 6934
    //     0xc0bdc8: movz            x17, #0x1b16
    // 0xc0bdcc: cmp             x3, x17
    // 0xc0bdd0: b.eq            #0xc0be20
    // 0xc0bdd4: r3 = SubtypeTestCache
    //     0xc0bdd4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43228] SubtypeTestCache
    //     0xc0bdd8: ldr             x3, [x3, #0x228]
    // 0xc0bddc: r30 = Subtype1TestCacheStub
    //     0xc0bddc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc0bde0: LoadField: r30 = r30->field_7
    //     0xc0bde0: ldur            lr, [lr, #7]
    // 0xc0bde4: blr             lr
    // 0xc0bde8: cmp             w7, NULL
    // 0xc0bdec: b.eq            #0xc0bdf8
    // 0xc0bdf0: tbnz            w7, #4, #0xc0be18
    // 0xc0bdf4: b               #0xc0be20
    // 0xc0bdf8: r8 = List
    //     0xc0bdf8: add             x8, PP, #0x43, lsl #12  ; [pp+0x43230] Type: List
    //     0xc0bdfc: ldr             x8, [x8, #0x230]
    // 0xc0be00: r3 = SubtypeTestCache
    //     0xc0be00: add             x3, PP, #0x43, lsl #12  ; [pp+0x43238] SubtypeTestCache
    //     0xc0be04: ldr             x3, [x3, #0x238]
    // 0xc0be08: r30 = InstanceOfStub
    //     0xc0be08: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc0be0c: LoadField: r30 = r30->field_7
    //     0xc0be0c: ldur            lr, [lr, #7]
    // 0xc0be10: blr             lr
    // 0xc0be14: b               #0xc0be24
    // 0xc0be18: r0 = false
    //     0xc0be18: add             x0, NULL, #0x30  ; false
    // 0xc0be1c: b               #0xc0be24
    // 0xc0be20: r0 = true
    //     0xc0be20: add             x0, NULL, #0x20  ; true
    // 0xc0be24: tbz             w0, #4, #0xc0be3c
    // 0xc0be28: r0 = const []
    //     0xc0be28: add             x0, PP, #0x43, lsl #12  ; [pp+0x43240] List<JdAsrSentence>(0)
    //     0xc0be2c: ldr             x0, [x0, #0x240]
    // 0xc0be30: LeaveFrame
    //     0xc0be30: mov             SP, fp
    //     0xc0be34: ldp             fp, lr, [SP], #0x10
    // 0xc0be38: ret
    //     0xc0be38: ret             
    // 0xc0be3c: ldur            x0, [fp, #-8]
    // 0xc0be40: r1 = LoadClassIdInstr(r0)
    //     0xc0be40: ldur            x1, [x0, #-1]
    //     0xc0be44: ubfx            x1, x1, #0xc, #0x14
    // 0xc0be48: r16 = <Map>
    //     0xc0be48: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0xc0be4c: stp             x0, x16, [SP]
    // 0xc0be50: mov             x0, x1
    // 0xc0be54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0be54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0be58: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0xc0be58: movz            x17, #0xcf4c
    //     0xc0be5c: add             lr, x0, x17
    //     0xc0be60: ldr             lr, [x21, lr, lsl #3]
    //     0xc0be64: blr             lr
    // 0xc0be68: r1 = Function '<anonymous closure>': static.
    //     0xc0be68: add             x1, PP, #0x43, lsl #12  ; [pp+0x43248] AnonymousClosure: static (0xc0bed8), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_parseSentences (0xc0bd44)
    //     0xc0be6c: ldr             x1, [x1, #0x248]
    // 0xc0be70: r2 = Null
    //     0xc0be70: mov             x2, NULL
    // 0xc0be74: stur            x0, [fp, #-8]
    // 0xc0be78: r0 = AllocateClosure()
    //     0xc0be78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0be7c: ldur            x16, [fp, #-8]
    // 0xc0be80: stp             x16, NULL, [SP, #8]
    // 0xc0be84: str             x0, [SP]
    // 0xc0be88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0be88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0be8c: r0 = map()
    //     0xc0be8c: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xc0be90: r16 = false
    //     0xc0be90: add             x16, NULL, #0x30  ; false
    // 0xc0be94: str             x16, [SP]
    // 0xc0be98: mov             x2, x0
    // 0xc0be9c: r1 = <JdAsrSentence>
    //     0xc0be9c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43250] TypeArguments: <JdAsrSentence>
    //     0xc0bea0: ldr             x1, [x1, #0x250]
    // 0xc0bea4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xc0bea4: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xc0bea8: ldr             x4, [x4, #0xdc8]
    // 0xc0beac: r0 = List.from()
    //     0xc0beac: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc0beb0: r16 = <JdAsrSentence>
    //     0xc0beb0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43250] TypeArguments: <JdAsrSentence>
    //     0xc0beb4: ldr             x16, [x16, #0x250]
    // 0xc0beb8: stp             x0, x16, [SP]
    // 0xc0bebc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0bebc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0bec0: r0 = makeFixedListUnmodifiable()
    //     0xc0bec0: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xc0bec4: LeaveFrame
    //     0xc0bec4: mov             SP, fp
    //     0xc0bec8: ldp             fp, lr, [SP], #0x10
    // 0xc0becc: ret
    //     0xc0becc: ret             
    // 0xc0bed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bed4: b               #0xc0bd64
  }
  [closure] static JdAsrSentence <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xc0bed8, size: 0x40
    // 0xc0bed8: EnterFrame
    //     0xc0bed8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bedc: mov             fp, SP
    // 0xc0bee0: CheckStackOverflow
    //     0xc0bee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0bee4: cmp             SP, x16
    //     0xc0bee8: b.ls            #0xc0bf10
    // 0xc0beec: ldr             x2, [fp, #0x10]
    // 0xc0bef0: r1 = <String, dynamic>
    //     0xc0bef0: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc0bef4: r0 = LinkedHashMap.from()
    //     0xc0bef4: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc0bef8: mov             x2, x0
    // 0xc0befc: r1 = Null
    //     0xc0befc: mov             x1, NULL
    // 0xc0bf00: r0 = JdAsrSentence.fromJson()
    //     0xc0bf00: bl              #0xc0bf18  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JdAsrSentence::JdAsrSentence.fromJson
    // 0xc0bf04: LeaveFrame
    //     0xc0bf04: mov             SP, fp
    //     0xc0bf08: ldp             fp, lr, [SP], #0x10
    // 0xc0bf0c: ret
    //     0xc0bf0c: ret             
    // 0xc0bf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bf10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bf14: b               #0xc0beec
  }
  static _ _asDouble(/* No info */) {
    // ** addr: 0xc0c0f4, size: 0xbc
    // 0xc0c0f4: EnterFrame
    //     0xc0c0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c0f8: mov             fp, SP
    // 0xc0c0fc: AllocStack(0x8)
    //     0xc0c0fc: sub             SP, SP, #8
    // 0xc0c100: CheckStackOverflow
    //     0xc0c100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c104: cmp             SP, x16
    //     0xc0c108: b.ls            #0xc0c1a8
    // 0xc0c10c: r0 = 60
    //     0xc0c10c: movz            x0, #0x3c
    // 0xc0c110: branchIfSmi(r1, 0xc0c11c)
    //     0xc0c110: tbz             w1, #0, #0xc0c11c
    // 0xc0c114: r0 = LoadClassIdInstr(r1)
    //     0xc0c114: ldur            x0, [x1, #-1]
    //     0xc0c118: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c11c: sub             x16, x0, #0x3c
    // 0xc0c120: cmp             x16, #2
    // 0xc0c124: b.hi            #0xc0c158
    // 0xc0c128: r0 = 60
    //     0xc0c128: movz            x0, #0x3c
    // 0xc0c12c: branchIfSmi(r1, 0xc0c138)
    //     0xc0c12c: tbz             w1, #0, #0xc0c138
    // 0xc0c130: r0 = LoadClassIdInstr(r1)
    //     0xc0c130: ldur            x0, [x1, #-1]
    //     0xc0c134: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c138: str             x1, [SP]
    // 0xc0c13c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xc0c13c: sub             lr, x0, #0xffd
    //     0xc0c140: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c144: blr             lr
    // 0xc0c148: LoadField: d0 = r0->field_7
    //     0xc0c148: ldur            d0, [x0, #7]
    // 0xc0c14c: LeaveFrame
    //     0xc0c14c: mov             SP, fp
    //     0xc0c150: ldp             fp, lr, [SP], #0x10
    // 0xc0c154: ret
    //     0xc0c154: ret             
    // 0xc0c158: cmp             w1, NULL
    // 0xc0c15c: b.ne            #0xc0c168
    // 0xc0c160: r0 = ""
    //     0xc0c160: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0c164: b               #0xc0c16c
    // 0xc0c168: mov             x0, x1
    // 0xc0c16c: str             x0, [SP]
    // 0xc0c170: r0 = _interpolateSingle()
    //     0xc0c170: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0c174: mov             x1, x0
    // 0xc0c178: r0 = trim()
    //     0xc0c178: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc0c17c: mov             x1, x0
    // 0xc0c180: r0 = _parse()
    //     0xc0c180: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0xc0c184: cmp             w0, NULL
    // 0xc0c188: b.ne            #0xc0c194
    // 0xc0c18c: d0 = 0.000000
    //     0xc0c18c: eor             v0.16b, v0.16b, v0.16b
    // 0xc0c190: b               #0xc0c19c
    // 0xc0c194: LoadField: d1 = r0->field_7
    //     0xc0c194: ldur            d1, [x0, #7]
    // 0xc0c198: mov             v0.16b, v1.16b
    // 0xc0c19c: LeaveFrame
    //     0xc0c19c: mov             SP, fp
    //     0xc0c1a0: ldp             fp, lr, [SP], #0x10
    // 0xc0c1a4: ret
    //     0xc0c1a4: ret             
    // 0xc0c1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c1ac: b               #0xc0c10c
  }
  static _ validateJdAsrHotwords(/* No info */) {
    // ** addr: 0xc112d4, size: 0x90
    // 0xc112d4: EnterFrame
    //     0xc112d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc112d8: mov             fp, SP
    // 0xc112dc: AllocStack(0x8)
    //     0xc112dc: sub             SP, SP, #8
    // 0xc112e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc112e0: mov             x0, x1
    //     0xc112e4: stur            x1, [fp, #-8]
    // 0xc112e8: CheckStackOverflow
    //     0xc112e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc112ec: cmp             SP, x16
    //     0xc112f0: b.ls            #0xc1135c
    // 0xc112f4: LoadField: r1 = r0->field_b
    //     0xc112f4: ldur            w1, [x0, #0xb]
    // 0xc112f8: r2 = LoadInt32Instr(r1)
    //     0xc112f8: sbfx            x2, x1, #1, #0x1f
    // 0xc112fc: cmp             x2, #0x64
    // 0xc11300: b.le            #0xc11318
    // 0xc11304: r0 = "joyinside-meeting-hotwords-too-many"
    //     0xc11304: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b900] "joyinside-meeting-hotwords-too-many"
    //     0xc11308: ldr             x0, [x0, #0x900]
    // 0xc1130c: LeaveFrame
    //     0xc1130c: mov             SP, fp
    //     0xc11310: ldp             fp, lr, [SP], #0x10
    // 0xc11314: ret
    //     0xc11314: ret             
    // 0xc11318: r1 = Function '<anonymous closure>': static.
    //     0xc11318: add             x1, PP, #0x63, lsl #12  ; [pp+0x63328] AnonymousClosure: static (0xc11364), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::validateJdAsrHotwords (0xc112d4)
    //     0xc1131c: ldr             x1, [x1, #0x328]
    // 0xc11320: r2 = Null
    //     0xc11320: mov             x2, NULL
    // 0xc11324: r0 = AllocateClosure()
    //     0xc11324: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc11328: ldur            x1, [fp, #-8]
    // 0xc1132c: mov             x2, x0
    // 0xc11330: r0 = any()
    //     0xc11330: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc11334: tbnz            w0, #4, #0xc1134c
    // 0xc11338: r0 = "joyinside-meeting-hotword-too-long"
    //     0xc11338: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b910] "joyinside-meeting-hotword-too-long"
    //     0xc1133c: ldr             x0, [x0, #0x910]
    // 0xc11340: LeaveFrame
    //     0xc11340: mov             SP, fp
    //     0xc11344: ldp             fp, lr, [SP], #0x10
    // 0xc11348: ret
    //     0xc11348: ret             
    // 0xc1134c: r0 = Null
    //     0xc1134c: mov             x0, NULL
    // 0xc11350: LeaveFrame
    //     0xc11350: mov             SP, fp
    //     0xc11354: ldp             fp, lr, [SP], #0x10
    // 0xc11358: ret
    //     0xc11358: ret             
    // 0xc1135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1135c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11360: b               #0xc112f4
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc11364, size: 0x20
    // 0xc11364: ldr             x1, [SP]
    // 0xc11368: LoadField: r2 = r1->field_7
    //     0xc11368: ldur            w2, [x1, #7]
    // 0xc1136c: r1 = LoadInt32Instr(r2)
    //     0xc1136c: sbfx            x1, x2, #1, #0x1f
    // 0xc11370: cmp             x1, #0x40
    // 0xc11374: r16 = true
    //     0xc11374: add             x16, NULL, #0x20  ; true
    // 0xc11378: r17 = false
    //     0xc11378: add             x17, NULL, #0x30  ; false
    // 0xc1137c: csel            x0, x16, x17, gt
    // 0xc11380: ret
    //     0xc11380: ret             
  }
  static _ parseJdAsrHotwords(/* No info */) {
    // ** addr: 0xc11384, size: 0x26c
    // 0xc11384: EnterFrame
    //     0xc11384: stp             fp, lr, [SP, #-0x10]!
    //     0xc11388: mov             fp, SP
    // 0xc1138c: AllocStack(0x78)
    //     0xc1138c: sub             SP, SP, #0x78
    // 0xc11390: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc11390: mov             x0, x1
    //     0xc11394: stur            x1, [fp, #-8]
    // 0xc11398: CheckStackOverflow
    //     0xc11398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1139c: cmp             SP, x16
    //     0xc113a0: b.ls            #0xc115e0
    // 0xc113a4: r1 = <String>
    //     0xc113a4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc113a8: r0 = _Set()
    //     0xc113a8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc113ac: mov             x3, x0
    // 0xc113b0: r0 = _Uint32List
    //     0xc113b0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc113b4: stur            x3, [fp, #-0x10]
    // 0xc113b8: StoreField: r3->field_1b = r0
    //     0xc113b8: stur            w0, [x3, #0x1b]
    // 0xc113bc: StoreField: r3->field_b = rZR
    //     0xc113bc: stur            wzr, [x3, #0xb]
    // 0xc113c0: r0 = const []
    //     0xc113c0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc113c4: StoreField: r3->field_f = r0
    //     0xc113c4: stur            w0, [x3, #0xf]
    // 0xc113c8: StoreField: r3->field_13 = rZR
    //     0xc113c8: stur            wzr, [x3, #0x13]
    // 0xc113cc: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc113cc: stur            wzr, [x3, #0x17]
    // 0xc113d0: r1 = <String>
    //     0xc113d0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc113d4: r2 = 0
    //     0xc113d4: movz            x2, #0
    // 0xc113d8: r0 = _GrowableList()
    //     0xc113d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc113dc: stur            x0, [fp, #-0x18]
    // 0xc113e0: r16 = "[\\n\\r,，;；、]"
    //     0xc113e0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63330] "[\\n\\r,，;；、]"
    //     0xc113e4: ldr             x16, [x16, #0x330]
    // 0xc113e8: stp             x16, NULL, [SP, #0x20]
    // 0xc113ec: r16 = false
    //     0xc113ec: add             x16, NULL, #0x30  ; false
    // 0xc113f0: r30 = true
    //     0xc113f0: add             lr, NULL, #0x20  ; true
    // 0xc113f4: stp             lr, x16, [SP, #0x10]
    // 0xc113f8: r16 = false
    //     0xc113f8: add             x16, NULL, #0x30  ; false
    // 0xc113fc: r30 = false
    //     0xc113fc: add             lr, NULL, #0x30  ; false
    // 0xc11400: stp             lr, x16, [SP]
    // 0xc11404: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc11404: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc11408: r0 = _RegExp()
    //     0xc11408: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc1140c: ldur            x1, [fp, #-8]
    // 0xc11410: r2 = LoadClassIdInstr(r1)
    //     0xc11410: ldur            x2, [x1, #-1]
    //     0xc11414: ubfx            x2, x2, #0xc, #0x14
    // 0xc11418: mov             x16, x0
    // 0xc1141c: mov             x0, x2
    // 0xc11420: mov             x2, x16
    // 0xc11424: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc11424: sub             lr, x0, #0xff8
    //     0xc11428: ldr             lr, [x21, lr, lsl #3]
    //     0xc1142c: blr             lr
    // 0xc11430: stur            x0, [fp, #-0x38]
    // 0xc11434: LoadField: r1 = r0->field_b
    //     0xc11434: ldur            w1, [x0, #0xb]
    // 0xc11438: r2 = LoadInt32Instr(r1)
    //     0xc11438: sbfx            x2, x1, #1, #0x1f
    // 0xc1143c: stur            x2, [fp, #-0x30]
    // 0xc11440: ldur            x3, [fp, #-0x18]
    // 0xc11444: r1 = 0
    //     0xc11444: movz            x1, #0
    // 0xc11448: CheckStackOverflow
    //     0xc11448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1144c: cmp             SP, x16
    //     0xc11450: b.ls            #0xc115e8
    // 0xc11454: LoadField: r4 = r0->field_b
    //     0xc11454: ldur            w4, [x0, #0xb]
    // 0xc11458: r5 = LoadInt32Instr(r4)
    //     0xc11458: sbfx            x5, x4, #1, #0x1f
    // 0xc1145c: cmp             x2, x5
    // 0xc11460: b.ne            #0xc115c4
    // 0xc11464: cmp             x1, x5
    // 0xc11468: b.ge            #0xc115b0
    // 0xc1146c: LoadField: r4 = r0->field_f
    //     0xc1146c: ldur            w4, [x0, #0xf]
    // 0xc11470: DecompressPointer r4
    //     0xc11470: add             x4, x4, HEAP, lsl #32
    // 0xc11474: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xc11474: add             x16, x4, x1, lsl #2
    //     0xc11478: ldur            w5, [x16, #0xf]
    // 0xc1147c: DecompressPointer r5
    //     0xc1147c: add             x5, x5, HEAP, lsl #32
    // 0xc11480: stur            x5, [fp, #-0x28]
    // 0xc11484: add             x4, x1, #1
    // 0xc11488: stur            x4, [fp, #-0x20]
    // 0xc1148c: LoadField: r6 = r5->field_7
    //     0xc1148c: ldur            w6, [x5, #7]
    // 0xc11490: mov             x1, x5
    // 0xc11494: stur            x6, [fp, #-8]
    // 0xc11498: r0 = _firstNonWhitespace()
    //     0xc11498: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xc1149c: mov             x2, x0
    // 0xc114a0: ldur            x0, [fp, #-8]
    // 0xc114a4: stur            x2, [fp, #-0x48]
    // 0xc114a8: r3 = LoadInt32Instr(r0)
    //     0xc114a8: sbfx            x3, x0, #1, #0x1f
    // 0xc114ac: stur            x3, [fp, #-0x40]
    // 0xc114b0: cmp             x3, x2
    // 0xc114b4: b.ne            #0xc114c0
    // 0xc114b8: r0 = ""
    //     0xc114b8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc114bc: b               #0xc114f0
    // 0xc114c0: ldur            x1, [fp, #-0x28]
    // 0xc114c4: r0 = _lastNonWhitespace()
    //     0xc114c4: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xc114c8: add             x3, x0, #1
    // 0xc114cc: ldur            x2, [fp, #-0x48]
    // 0xc114d0: cbnz            x2, #0xc114e8
    // 0xc114d4: ldur            x0, [fp, #-0x40]
    // 0xc114d8: cmp             x3, x0
    // 0xc114dc: b.ne            #0xc114e8
    // 0xc114e0: ldur            x0, [fp, #-0x28]
    // 0xc114e4: b               #0xc114f0
    // 0xc114e8: ldur            x1, [fp, #-0x28]
    // 0xc114ec: r0 = _substringUnchecked()
    //     0xc114ec: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc114f0: stur            x0, [fp, #-8]
    // 0xc114f4: LoadField: r1 = r0->field_7
    //     0xc114f4: ldur            w1, [x0, #7]
    // 0xc114f8: cbz             w1, #0xc1151c
    // 0xc114fc: ldur            x1, [fp, #-0x10]
    // 0xc11500: mov             x2, x0
    // 0xc11504: r0 = _hashCode()
    //     0xc11504: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc11508: ldur            x1, [fp, #-0x10]
    // 0xc1150c: ldur            x2, [fp, #-8]
    // 0xc11510: mov             x3, x0
    // 0xc11514: r0 = _add()
    //     0xc11514: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xc11518: tbz             w0, #4, #0xc11524
    // 0xc1151c: ldur            x2, [fp, #-0x18]
    // 0xc11520: b               #0xc1159c
    // 0xc11524: ldur            x0, [fp, #-0x18]
    // 0xc11528: LoadField: r1 = r0->field_b
    //     0xc11528: ldur            w1, [x0, #0xb]
    // 0xc1152c: LoadField: r2 = r0->field_f
    //     0xc1152c: ldur            w2, [x0, #0xf]
    // 0xc11530: DecompressPointer r2
    //     0xc11530: add             x2, x2, HEAP, lsl #32
    // 0xc11534: LoadField: r3 = r2->field_b
    //     0xc11534: ldur            w3, [x2, #0xb]
    // 0xc11538: r2 = LoadInt32Instr(r1)
    //     0xc11538: sbfx            x2, x1, #1, #0x1f
    // 0xc1153c: stur            x2, [fp, #-0x40]
    // 0xc11540: r1 = LoadInt32Instr(r3)
    //     0xc11540: sbfx            x1, x3, #1, #0x1f
    // 0xc11544: cmp             x2, x1
    // 0xc11548: b.ne            #0xc11554
    // 0xc1154c: mov             x1, x0
    // 0xc11550: r0 = _growToNextCapacity()
    //     0xc11550: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc11554: ldur            x2, [fp, #-0x18]
    // 0xc11558: ldur            x3, [fp, #-0x40]
    // 0xc1155c: add             x0, x3, #1
    // 0xc11560: lsl             x1, x0, #1
    // 0xc11564: StoreField: r2->field_b = r1
    //     0xc11564: stur            w1, [x2, #0xb]
    // 0xc11568: LoadField: r1 = r2->field_f
    //     0xc11568: ldur            w1, [x2, #0xf]
    // 0xc1156c: DecompressPointer r1
    //     0xc1156c: add             x1, x1, HEAP, lsl #32
    // 0xc11570: ldur            x0, [fp, #-8]
    // 0xc11574: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc11574: add             x25, x1, x3, lsl #2
    //     0xc11578: add             x25, x25, #0xf
    //     0xc1157c: str             w0, [x25]
    //     0xc11580: tbz             w0, #0, #0xc1159c
    //     0xc11584: ldurb           w16, [x1, #-1]
    //     0xc11588: ldurb           w17, [x0, #-1]
    //     0xc1158c: and             x16, x17, x16, lsr #2
    //     0xc11590: tst             x16, HEAP, lsr #32
    //     0xc11594: b.eq            #0xc1159c
    //     0xc11598: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc1159c: ldur            x1, [fp, #-0x20]
    // 0xc115a0: mov             x3, x2
    // 0xc115a4: ldur            x0, [fp, #-0x38]
    // 0xc115a8: ldur            x2, [fp, #-0x30]
    // 0xc115ac: b               #0xc11448
    // 0xc115b0: mov             x2, x3
    // 0xc115b4: mov             x0, x2
    // 0xc115b8: LeaveFrame
    //     0xc115b8: mov             SP, fp
    //     0xc115bc: ldp             fp, lr, [SP], #0x10
    // 0xc115c0: ret
    //     0xc115c0: ret             
    // 0xc115c4: r0 = ConcurrentModificationError()
    //     0xc115c4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc115c8: mov             x1, x0
    // 0xc115cc: ldur            x0, [fp, #-0x38]
    // 0xc115d0: StoreField: r1->field_b = r0
    //     0xc115d0: stur            w0, [x1, #0xb]
    // 0xc115d4: mov             x0, x1
    // 0xc115d8: r0 = Throw()
    //     0xc115d8: bl              #0x1033c14  ; ThrowStub
    // 0xc115dc: brk             #0
    // 0xc115e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc115e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc115e4: b               #0xc113a4
    // 0xc115e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc115e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc115ec: b               #0xc11454
  }
}

// class id: 693, size: 0x48, field offset: 0x3c
class JoyInsideMeetingFile extends RecordBaseFileInfo {

  _ removeTask(/* No info */) {
    // ** addr: 0xb7def4, size: 0xa4
    // 0xb7def4: EnterFrame
    //     0xb7def4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7def8: mov             fp, SP
    // 0xb7defc: AllocStack(0x10)
    //     0xb7defc: sub             SP, SP, #0x10
    // 0xb7df00: SetupParameters(JoyInsideMeetingFile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7df00: stur            x1, [fp, #-8]
    //     0xb7df04: stur            x2, [fp, #-0x10]
    // 0xb7df08: CheckStackOverflow
    //     0xb7df08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7df0c: cmp             SP, x16
    //     0xb7df10: b.ls            #0xb7df90
    // 0xb7df14: r1 = 1
    //     0xb7df14: movz            x1, #0x1
    // 0xb7df18: r0 = AllocateContext()
    //     0xb7df18: bl              #0x1034920  ; AllocateContextStub
    // 0xb7df1c: mov             x1, x0
    // 0xb7df20: ldur            x0, [fp, #-0x10]
    // 0xb7df24: StoreField: r1->field_f = r0
    //     0xb7df24: stur            w0, [x1, #0xf]
    // 0xb7df28: ldur            x0, [fp, #-8]
    // 0xb7df2c: LoadField: r3 = r0->field_43
    //     0xb7df2c: ldur            w3, [x0, #0x43]
    // 0xb7df30: DecompressPointer r3
    //     0xb7df30: add             x3, x3, HEAP, lsl #32
    // 0xb7df34: mov             x2, x1
    // 0xb7df38: stur            x3, [fp, #-0x10]
    // 0xb7df3c: r1 = Function '<anonymous closure>':.
    //     0xb7df3c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3e0] AnonymousClosure: (0xb7e000), in [package:roselink/core/services/device/device_service.dart] DeviceService::deleteEqPreset (0xb7e070)
    //     0xb7df40: ldr             x1, [x1, #0x3e0]
    // 0xb7df44: r0 = AllocateClosure()
    //     0xb7df44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7df48: ldur            x1, [fp, #-0x10]
    // 0xb7df4c: mov             x2, x0
    // 0xb7df50: r0 = where()
    //     0xb7df50: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb7df54: mov             x1, x0
    // 0xb7df58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7df58: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7df5c: r0 = toList()
    //     0xb7df5c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb7df60: ldur            x1, [fp, #-8]
    // 0xb7df64: StoreField: r1->field_43 = r0
    //     0xb7df64: stur            w0, [x1, #0x43]
    //     0xb7df68: ldurb           w16, [x1, #-1]
    //     0xb7df6c: ldurb           w17, [x0, #-1]
    //     0xb7df70: and             x16, x17, x16, lsr #2
    //     0xb7df74: tst             x16, HEAP, lsr #32
    //     0xb7df78: b.eq            #0xb7df80
    //     0xb7df7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb7df80: r0 = Null
    //     0xb7df80: mov             x0, NULL
    // 0xb7df84: LeaveFrame
    //     0xb7df84: mov             SP, fp
    //     0xb7df88: ldp             fp, lr, [SP], #0x10
    // 0xb7df8c: ret
    //     0xb7df8c: ret             
    // 0xb7df90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7df90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7df94: b               #0xb7df14
  }
  Map<String, dynamic> toJson(JoyInsideMeetingFile) {
    // ** addr: 0xb7dfb0, size: 0x48
    // 0xb7dfb0: EnterFrame
    //     0xb7dfb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dfb4: mov             fp, SP
    // 0xb7dfb8: CheckStackOverflow
    //     0xb7dfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dfbc: cmp             SP, x16
    //     0xb7dfc0: b.ls            #0xb7dfd8
    // 0xb7dfc4: ldr             x1, [fp, #0x10]
    // 0xb7dfc8: r0 = toJson()
    //     0xb7dfc8: bl              #0xff5fac  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::toJson
    // 0xb7dfcc: LeaveFrame
    //     0xb7dfcc: mov             SP, fp
    //     0xb7dfd0: ldp             fp, lr, [SP], #0x10
    // 0xb7dfd4: ret
    //     0xb7dfd4: ret             
    // 0xb7dfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7dfd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dfdc: b               #0xb7dfc4
  }
  factory _ JoyInsideMeetingFile.fromJson(/* No info */) {
    // ** addr: 0xc0b2ec, size: 0x34c
    // 0xc0b2ec: EnterFrame
    //     0xc0b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b2f0: mov             fp, SP
    // 0xc0b2f4: AllocStack(0x60)
    //     0xc0b2f4: sub             SP, SP, #0x60
    // 0xc0b2f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r7, fp-0x10 */)
    //     0xc0b2f8: mov             x0, x2
    //     0xc0b2fc: mov             x7, x3
    //     0xc0b300: stur            x2, [fp, #-8]
    //     0xc0b304: stur            x3, [fp, #-0x10]
    // 0xc0b308: CheckStackOverflow
    //     0xc0b308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b30c: cmp             SP, x16
    //     0xc0b310: b.ls            #0xc0b630
    // 0xc0b314: mov             x1, x0
    // 0xc0b318: r2 = "fileId"
    //     0xc0b318: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0xc0b31c: ldr             x2, [x2, #0xa38]
    // 0xc0b320: r0 = _getValueOrData()
    //     0xc0b320: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0b324: mov             x1, x0
    // 0xc0b328: ldur            x0, [fp, #-8]
    // 0xc0b32c: LoadField: r2 = r0->field_f
    //     0xc0b32c: ldur            w2, [x0, #0xf]
    // 0xc0b330: DecompressPointer r2
    //     0xc0b330: add             x2, x2, HEAP, lsl #32
    // 0xc0b334: cmp             w2, w1
    // 0xc0b338: b.ne            #0xc0b344
    // 0xc0b33c: r3 = Null
    //     0xc0b33c: mov             x3, NULL
    // 0xc0b340: b               #0xc0b348
    // 0xc0b344: mov             x3, x1
    // 0xc0b348: mov             x1, x0
    // 0xc0b34c: stur            x3, [fp, #-0x18]
    // 0xc0b350: r2 = "fileName"
    //     0xc0b350: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0xc0b354: ldr             x2, [x2, #0x848]
    // 0xc0b358: r0 = _getValueOrData()
    //     0xc0b358: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0b35c: ldur            x1, [fp, #-8]
    // 0xc0b360: LoadField: r2 = r1->field_f
    //     0xc0b360: ldur            w2, [x1, #0xf]
    // 0xc0b364: DecompressPointer r2
    //     0xc0b364: add             x2, x2, HEAP, lsl #32
    // 0xc0b368: cmp             w2, w0
    // 0xc0b36c: b.ne            #0xc0b374
    // 0xc0b370: r0 = Null
    //     0xc0b370: mov             x0, NULL
    // 0xc0b374: cmp             w0, NULL
    // 0xc0b378: b.ne            #0xc0b380
    // 0xc0b37c: r0 = ""
    //     0xc0b37c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0b380: str             x0, [SP]
    // 0xc0b384: r0 = _interpolateSingle()
    //     0xc0b384: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0b388: ldur            x1, [fp, #-8]
    // 0xc0b38c: r2 = "audioFilePath"
    //     0xc0b38c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf838] "audioFilePath"
    //     0xc0b390: ldr             x2, [x2, #0x838]
    // 0xc0b394: stur            x0, [fp, #-0x20]
    // 0xc0b398: r0 = _getValueOrData()
    //     0xc0b398: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0b39c: ldur            x1, [fp, #-8]
    // 0xc0b3a0: LoadField: r2 = r1->field_f
    //     0xc0b3a0: ldur            w2, [x1, #0xf]
    // 0xc0b3a4: DecompressPointer r2
    //     0xc0b3a4: add             x2, x2, HEAP, lsl #32
    // 0xc0b3a8: cmp             w2, w0
    // 0xc0b3ac: b.ne            #0xc0b3b4
    // 0xc0b3b0: r0 = Null
    //     0xc0b3b0: mov             x0, NULL
    // 0xc0b3b4: cmp             w0, NULL
    // 0xc0b3b8: b.ne            #0xc0b3c4
    // 0xc0b3bc: r2 = ""
    //     0xc0b3bc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0b3c0: b               #0xc0b3c8
    // 0xc0b3c4: mov             x2, x0
    // 0xc0b3c8: ldur            x0, [fp, #-0x18]
    // 0xc0b3cc: str             x2, [SP]
    // 0xc0b3d0: r0 = _interpolateSingle()
    //     0xc0b3d0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0b3d4: mov             x1, x0
    // 0xc0b3d8: ldur            x0, [fp, #-0x18]
    // 0xc0b3dc: stur            x1, [fp, #-0x28]
    // 0xc0b3e0: cmp             w0, NULL
    // 0xc0b3e4: b.eq            #0xc0b3f8
    // 0xc0b3e8: str             x0, [SP]
    // 0xc0b3ec: r0 = _interpolateSingle()
    //     0xc0b3ec: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0b3f0: LoadField: r1 = r0->field_7
    //     0xc0b3f0: ldur            w1, [x0, #7]
    // 0xc0b3f4: cbnz            w1, #0xc0b400
    // 0xc0b3f8: r3 = Null
    //     0xc0b3f8: mov             x3, NULL
    // 0xc0b3fc: b               #0xc0b410
    // 0xc0b400: ldur            x16, [fp, #-0x18]
    // 0xc0b404: str             x16, [SP]
    // 0xc0b408: r0 = _interpolateSingle()
    //     0xc0b408: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0b40c: mov             x3, x0
    // 0xc0b410: ldur            x0, [fp, #-8]
    // 0xc0b414: mov             x1, x0
    // 0xc0b418: stur            x3, [fp, #-0x18]
    // 0xc0b41c: r2 = "duration"
    //     0xc0b41c: ldr             x2, [PP, #0x5170]  ; [pp+0x5170] "duration"
    // 0xc0b420: r0 = _getValueOrData()
    //     0xc0b420: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0b424: mov             x1, x0
    // 0xc0b428: ldur            x0, [fp, #-8]
    // 0xc0b42c: LoadField: r2 = r0->field_f
    //     0xc0b42c: ldur            w2, [x0, #0xf]
    // 0xc0b430: DecompressPointer r2
    //     0xc0b430: add             x2, x2, HEAP, lsl #32
    // 0xc0b434: cmp             w2, w1
    // 0xc0b438: b.ne            #0xc0b440
    // 0xc0b43c: r1 = Null
    //     0xc0b43c: mov             x1, NULL
    // 0xc0b440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0b440: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0b444: r0 = _asInt()
    //     0xc0b444: bl              #0xc0b82c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asInt
    // 0xc0b448: ldur            x1, [fp, #-8]
    // 0xc0b44c: r2 = "createTime"
    //     0xc0b44c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0xc0b450: ldr             x2, [x2, #0x8d0]
    // 0xc0b454: stur            x0, [fp, #-0x30]
    // 0xc0b458: r0 = _getValueOrData()
    //     0xc0b458: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0b45c: mov             x1, x0
    // 0xc0b460: ldur            x0, [fp, #-8]
    // 0xc0b464: LoadField: r2 = r0->field_f
    //     0xc0b464: ldur            w2, [x0, #0xf]
    // 0xc0b468: DecompressPointer r2
    //     0xc0b468: add             x2, x2, HEAP, lsl #32
    // 0xc0b46c: cmp             w2, w1
    // 0xc0b470: b.ne            #0xc0b478
    // 0xc0b474: r1 = Null
    //     0xc0b474: mov             x1, NULL
    // 0xc0b478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0b478: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0b47c: r0 = _asInt()
    //     0xc0b47c: bl              #0xc0b82c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asInt
    // 0xc0b480: ldur            x1, [fp, #-8]
    // 0xc0b484: r2 = "sampleRate"
    //     0xc0b484: add             x2, PP, #0x15, lsl #12  ; [pp+0x153f8] "sampleRate"
    //     0xc0b488: ldr             x2, [x2, #0x3f8]
    // 0xc0b48c: stur            x0, [fp, #-0x38]
    // 0xc0b490: r0 = _getValueOrData()
    //     0xc0b490: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0b494: mov             x1, x0
    // 0xc0b498: ldur            x0, [fp, #-8]
    // 0xc0b49c: LoadField: r2 = r0->field_f
    //     0xc0b49c: ldur            w2, [x0, #0xf]
    // 0xc0b4a0: DecompressPointer r2
    //     0xc0b4a0: add             x2, x2, HEAP, lsl #32
    // 0xc0b4a4: cmp             w2, w1
    // 0xc0b4a8: b.ne            #0xc0b4b0
    // 0xc0b4ac: r1 = Null
    //     0xc0b4ac: mov             x1, NULL
    // 0xc0b4b0: r16 = 32000
    //     0xc0b4b0: movz            x16, #0x7d00
    // 0xc0b4b4: str             x16, [SP]
    // 0xc0b4b8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc0b4b8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8d8] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc0b4bc: ldr             x4, [x4, #0x8d8]
    // 0xc0b4c0: r0 = _asInt()
    //     0xc0b4c0: bl              #0xc0b82c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asInt
    // 0xc0b4c4: ldur            x1, [fp, #-8]
    // 0xc0b4c8: r2 = "jdAsrTasks"
    //     0xc0b4c8: add             x2, PP, #0x43, lsl #12  ; [pp+0x431b8] "jdAsrTasks"
    //     0xc0b4cc: ldr             x2, [x2, #0x1b8]
    // 0xc0b4d0: stur            x0, [fp, #-0x40]
    // 0xc0b4d4: r0 = _getValueOrData()
    //     0xc0b4d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0b4d8: mov             x1, x0
    // 0xc0b4dc: ldur            x0, [fp, #-8]
    // 0xc0b4e0: LoadField: r2 = r0->field_f
    //     0xc0b4e0: ldur            w2, [x0, #0xf]
    // 0xc0b4e4: DecompressPointer r2
    //     0xc0b4e4: add             x2, x2, HEAP, lsl #32
    // 0xc0b4e8: cmp             w2, w1
    // 0xc0b4ec: b.ne            #0xc0b4f8
    // 0xc0b4f0: r3 = Null
    //     0xc0b4f0: mov             x3, NULL
    // 0xc0b4f4: b               #0xc0b4fc
    // 0xc0b4f8: mov             x3, x1
    // 0xc0b4fc: mov             x0, x3
    // 0xc0b500: stur            x3, [fp, #-8]
    // 0xc0b504: r2 = Null
    //     0xc0b504: mov             x2, NULL
    // 0xc0b508: r1 = Null
    //     0xc0b508: mov             x1, NULL
    // 0xc0b50c: r4 = 60
    //     0xc0b50c: movz            x4, #0x3c
    // 0xc0b510: branchIfSmi(r0, 0xc0b51c)
    //     0xc0b510: tbz             w0, #0, #0xc0b51c
    // 0xc0b514: r4 = LoadClassIdInstr(r0)
    //     0xc0b514: ldur            x4, [x0, #-1]
    //     0xc0b518: ubfx            x4, x4, #0xc, #0x14
    // 0xc0b51c: sub             x4, x4, #0x5a
    // 0xc0b520: cmp             x4, #2
    // 0xc0b524: b.ls            #0xc0b53c
    // 0xc0b528: r8 = List?
    //     0xc0b528: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0xc0b52c: ldr             x8, [x8, #0x7f8]
    // 0xc0b530: r3 = Null
    //     0xc0b530: add             x3, PP, #0x43, lsl #12  ; [pp+0x431c0] Null
    //     0xc0b534: ldr             x3, [x3, #0x1c0]
    // 0xc0b538: r0 = List?()
    //     0xc0b538: bl              #0x6581fc  ; IsType_List?_Stub
    // 0xc0b53c: ldur            x0, [fp, #-8]
    // 0xc0b540: cmp             w0, NULL
    // 0xc0b544: b.ne            #0xc0b550
    // 0xc0b548: r0 = const []
    //     0xc0b548: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d38] List(0) []
    //     0xc0b54c: ldr             x0, [x0, #0xd38]
    // 0xc0b550: ldur            x1, [fp, #-0x40]
    // 0xc0b554: r2 = LoadClassIdInstr(r0)
    //     0xc0b554: ldur            x2, [x0, #-1]
    //     0xc0b558: ubfx            x2, x2, #0xc, #0x14
    // 0xc0b55c: r16 = <Map>
    //     0xc0b55c: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0xc0b560: stp             x0, x16, [SP]
    // 0xc0b564: mov             x0, x2
    // 0xc0b568: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0b568: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0b56c: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0xc0b56c: movz            x17, #0xcf4c
    //     0xc0b570: add             lr, x0, x17
    //     0xc0b574: ldr             lr, [x21, lr, lsl #3]
    //     0xc0b578: blr             lr
    // 0xc0b57c: r1 = Function '<anonymous closure>': static.
    //     0xc0b57c: add             x1, PP, #0x43, lsl #12  ; [pp+0x431d0] AnonymousClosure: static (0xc0b968), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::JoyInsideMeetingFile.fromJson (0xc0b2ec)
    //     0xc0b580: ldr             x1, [x1, #0x1d0]
    // 0xc0b584: r2 = Null
    //     0xc0b584: mov             x2, NULL
    // 0xc0b588: stur            x0, [fp, #-8]
    // 0xc0b58c: r0 = AllocateClosure()
    //     0xc0b58c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0b590: r16 = <JoyInsideMeetingTask>
    //     0xc0b590: add             x16, PP, #0x43, lsl #12  ; [pp+0x431d8] TypeArguments: <JoyInsideMeetingTask>
    //     0xc0b594: ldr             x16, [x16, #0x1d8]
    // 0xc0b598: ldur            lr, [fp, #-8]
    // 0xc0b59c: stp             lr, x16, [SP, #8]
    // 0xc0b5a0: str             x0, [SP]
    // 0xc0b5a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0b5a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0b5a8: r0 = map()
    //     0xc0b5a8: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xc0b5ac: r1 = Function '<anonymous closure>': static.
    //     0xc0b5ac: add             x1, PP, #0x43, lsl #12  ; [pp+0x431e0] AnonymousClosure: (0x755d98), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource (0x755dbc)
    //     0xc0b5b0: ldr             x1, [x1, #0x1e0]
    // 0xc0b5b4: r2 = Null
    //     0xc0b5b4: mov             x2, NULL
    // 0xc0b5b8: stur            x0, [fp, #-8]
    // 0xc0b5bc: r0 = AllocateClosure()
    //     0xc0b5bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0b5c0: ldur            x1, [fp, #-8]
    // 0xc0b5c4: mov             x2, x0
    // 0xc0b5c8: r0 = where()
    //     0xc0b5c8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc0b5cc: mov             x1, x0
    // 0xc0b5d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0b5d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0b5d4: r0 = toList()
    //     0xc0b5d4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xc0b5d8: stur            x0, [fp, #-8]
    // 0xc0b5dc: r0 = JoyInsideMeetingFile()
    //     0xc0b5dc: bl              #0xc0b820  ; AllocateJoyInsideMeetingFileStub -> JoyInsideMeetingFile (size=0x48)
    // 0xc0b5e0: mov             x4, x0
    // 0xc0b5e4: ldur            x0, [fp, #-0x40]
    // 0xc0b5e8: stur            x4, [fp, #-0x48]
    // 0xc0b5ec: ldur            x16, [fp, #-0x18]
    // 0xc0b5f0: stp             x16, x0, [SP, #8]
    // 0xc0b5f4: ldur            x16, [fp, #-8]
    // 0xc0b5f8: str             x16, [SP]
    // 0xc0b5fc: mov             x1, x4
    // 0xc0b600: ldur            x2, [fp, #-0x28]
    // 0xc0b604: ldur            x3, [fp, #-0x38]
    // 0xc0b608: ldur            x5, [fp, #-0x30]
    // 0xc0b60c: ldur            x6, [fp, #-0x20]
    // 0xc0b610: ldur            x7, [fp, #-0x10]
    // 0xc0b614: r4 = const [0, 0x9, 0x3, 0x7, fileId, 0x7, tasks, 0x8, null]
    //     0xc0b614: add             x4, PP, #0x43, lsl #12  ; [pp+0x431e8] List(9) [0, 0x9, 0x3, 0x7, "fileId", 0x7, "tasks", 0x8, Null]
    //     0xc0b618: ldr             x4, [x4, #0x1e8]
    // 0xc0b61c: r0 = JoyInsideMeetingFile()
    //     0xc0b61c: bl              #0xc0b638  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::JoyInsideMeetingFile
    // 0xc0b620: ldur            x0, [fp, #-0x48]
    // 0xc0b624: LeaveFrame
    //     0xc0b624: mov             SP, fp
    //     0xc0b628: ldp             fp, lr, [SP], #0x10
    // 0xc0b62c: ret
    //     0xc0b62c: ret             
    // 0xc0b630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b634: b               #0xc0b314
  }
  _ JoyInsideMeetingFile(/* No info */) {
    // ** addr: 0xc0b638, size: 0x1e8
    // 0xc0b638: EnterFrame
    //     0xc0b638: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b63c: mov             fp, SP
    // 0xc0b640: AllocStack(0x38)
    //     0xc0b640: sub             SP, SP, #0x38
    // 0xc0b644: SetupParameters(JoyInsideMeetingFile this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r7, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r0, fp-0x38 */)
    //     0xc0b644: mov             x8, x1
    //     0xc0b648: mov             x0, x7
    //     0xc0b64c: stur            x7, [fp, #-0x38]
    //     0xc0b650: mov             x7, x2
    //     0xc0b654: stur            x3, [fp, #-0x20]
    //     0xc0b658: mov             x16, x6
    //     0xc0b65c: mov             x6, x3
    //     0xc0b660: mov             x3, x16
    //     0xc0b664: stur            x1, [fp, #-0x10]
    //     0xc0b668: stur            x2, [fp, #-0x18]
    //     0xc0b66c: stur            x5, [fp, #-0x28]
    //     0xc0b670: stur            x3, [fp, #-0x30]
    // 0xc0b674: LoadField: r1 = r4->field_13
    //     0xc0b674: ldur            w1, [x4, #0x13]
    // 0xc0b678: sub             x2, x1, #0xe
    // 0xc0b67c: add             x9, fp, w2, sxtw #2
    // 0xc0b680: ldr             x9, [x9, #0x10]
    // 0xc0b684: LoadField: r2 = r4->field_1f
    //     0xc0b684: ldur            w2, [x4, #0x1f]
    // 0xc0b688: DecompressPointer r2
    //     0xc0b688: add             x2, x2, HEAP, lsl #32
    // 0xc0b68c: r16 = "fileId"
    //     0xc0b68c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0xc0b690: ldr             x16, [x16, #0xa38]
    // 0xc0b694: cmp             w2, w16
    // 0xc0b698: b.ne            #0xc0b6bc
    // 0xc0b69c: LoadField: r2 = r4->field_23
    //     0xc0b69c: ldur            w2, [x4, #0x23]
    // 0xc0b6a0: DecompressPointer r2
    //     0xc0b6a0: add             x2, x2, HEAP, lsl #32
    // 0xc0b6a4: sub             w10, w1, w2
    // 0xc0b6a8: add             x2, fp, w10, sxtw #2
    // 0xc0b6ac: ldr             x2, [x2, #8]
    // 0xc0b6b0: mov             x10, x2
    // 0xc0b6b4: r2 = 1
    //     0xc0b6b4: movz            x2, #0x1
    // 0xc0b6b8: b               #0xc0b6c4
    // 0xc0b6bc: r10 = Null
    //     0xc0b6bc: mov             x10, NULL
    // 0xc0b6c0: r2 = 0
    //     0xc0b6c0: movz            x2, #0
    // 0xc0b6c4: stur            x10, [fp, #-8]
    // 0xc0b6c8: lsl             x11, x2, #1
    // 0xc0b6cc: lsl             w2, w11, #1
    // 0xc0b6d0: add             w11, w2, #8
    // 0xc0b6d4: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xc0b6d4: add             x16, x4, w11, sxtw #1
    //     0xc0b6d8: ldur            w12, [x16, #0xf]
    // 0xc0b6dc: DecompressPointer r12
    //     0xc0b6dc: add             x12, x12, HEAP, lsl #32
    // 0xc0b6e0: r16 = "tasks"
    //     0xc0b6e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf880] "tasks"
    //     0xc0b6e4: ldr             x16, [x16, #0x880]
    // 0xc0b6e8: cmp             w12, w16
    // 0xc0b6ec: b.ne            #0xc0b710
    // 0xc0b6f0: add             w11, w2, #0xa
    // 0xc0b6f4: ArrayLoad: r2 = r4[r11]  ; Unknown_4
    //     0xc0b6f4: add             x16, x4, w11, sxtw #1
    //     0xc0b6f8: ldur            w2, [x16, #0xf]
    // 0xc0b6fc: DecompressPointer r2
    //     0xc0b6fc: add             x2, x2, HEAP, lsl #32
    // 0xc0b700: sub             w4, w1, w2
    // 0xc0b704: add             x1, fp, w4, sxtw #2
    // 0xc0b708: ldr             x1, [x1, #8]
    // 0xc0b70c: b               #0xc0b714
    // 0xc0b710: r1 = Null
    //     0xc0b710: mov             x1, NULL
    // 0xc0b714: CheckStackOverflow
    //     0xc0b714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b718: cmp             SP, x16
    //     0xc0b71c: b.ls            #0xc0b818
    // 0xc0b720: StoreField: r8->field_3b = r9
    //     0xc0b720: stur            x9, [x8, #0x3b]
    // 0xc0b724: cmp             w1, NULL
    // 0xc0b728: b.ne            #0xc0b740
    // 0xc0b72c: r1 = <JoyInsideMeetingTask>
    //     0xc0b72c: add             x1, PP, #0x43, lsl #12  ; [pp+0x431d8] TypeArguments: <JoyInsideMeetingTask>
    //     0xc0b730: ldr             x1, [x1, #0x1d8]
    // 0xc0b734: r2 = 0
    //     0xc0b734: movz            x2, #0
    // 0xc0b738: r0 = _GrowableList()
    //     0xc0b738: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0b73c: b               #0xc0b744
    // 0xc0b740: mov             x0, x1
    // 0xc0b744: ldur            x3, [fp, #-0x10]
    // 0xc0b748: ldur            x2, [fp, #-0x20]
    // 0xc0b74c: ldur            x1, [fp, #-0x28]
    // 0xc0b750: r5 = ""
    //     0xc0b750: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0b754: r4 = 4
    //     0xc0b754: movz            x4, #0x4
    // 0xc0b758: StoreField: r3->field_43 = r0
    //     0xc0b758: stur            w0, [x3, #0x43]
    //     0xc0b75c: ldurb           w16, [x3, #-1]
    //     0xc0b760: ldurb           w17, [x0, #-1]
    //     0xc0b764: and             x16, x17, x16, lsr #2
    //     0xc0b768: tst             x16, HEAP, lsr #32
    //     0xc0b76c: b.eq            #0xc0b774
    //     0xc0b770: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0b774: ldur            x0, [fp, #-0x30]
    // 0xc0b778: StoreField: r3->field_7 = r0
    //     0xc0b778: stur            w0, [x3, #7]
    //     0xc0b77c: ldurb           w16, [x3, #-1]
    //     0xc0b780: ldurb           w17, [x0, #-1]
    //     0xc0b784: and             x16, x17, x16, lsr #2
    //     0xc0b788: tst             x16, HEAP, lsr #32
    //     0xc0b78c: b.eq            #0xc0b794
    //     0xc0b790: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0b794: ldur            x0, [fp, #-0x18]
    // 0xc0b798: StoreField: r3->field_b = r0
    //     0xc0b798: stur            w0, [x3, #0xb]
    //     0xc0b79c: ldurb           w16, [x3, #-1]
    //     0xc0b7a0: ldurb           w17, [x0, #-1]
    //     0xc0b7a4: and             x16, x17, x16, lsr #2
    //     0xc0b7a8: tst             x16, HEAP, lsr #32
    //     0xc0b7ac: b.eq            #0xc0b7b4
    //     0xc0b7b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0b7b4: StoreField: r3->field_f = r5
    //     0xc0b7b4: stur            w5, [x3, #0xf]
    // 0xc0b7b8: ldur            x0, [fp, #-8]
    // 0xc0b7bc: StoreField: r3->field_13 = r0
    //     0xc0b7bc: stur            w0, [x3, #0x13]
    //     0xc0b7c0: ldurb           w16, [x3, #-1]
    //     0xc0b7c4: ldurb           w17, [x0, #-1]
    //     0xc0b7c8: and             x16, x17, x16, lsr #2
    //     0xc0b7cc: tst             x16, HEAP, lsr #32
    //     0xc0b7d0: b.eq            #0xc0b7d8
    //     0xc0b7d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0b7d8: ArrayStore: r3[0] = r1  ; List_8
    //     0xc0b7d8: stur            x1, [x3, #0x17]
    // 0xc0b7dc: StoreField: r3->field_1f = r2
    //     0xc0b7dc: stur            x2, [x3, #0x1f]
    // 0xc0b7e0: StoreField: r3->field_27 = r4
    //     0xc0b7e0: stur            x4, [x3, #0x27]
    // 0xc0b7e4: ldur            x0, [fp, #-0x38]
    // 0xc0b7e8: StoreField: r3->field_2f = r0
    //     0xc0b7e8: stur            w0, [x3, #0x2f]
    //     0xc0b7ec: ldurb           w16, [x3, #-1]
    //     0xc0b7f0: ldurb           w17, [x0, #-1]
    //     0xc0b7f4: and             x16, x17, x16, lsr #2
    //     0xc0b7f8: tst             x16, HEAP, lsr #32
    //     0xc0b7fc: b.eq            #0xc0b804
    //     0xc0b800: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0b804: StoreField: r3->field_33 = rZR
    //     0xc0b804: stur            xzr, [x3, #0x33]
    // 0xc0b808: r0 = Null
    //     0xc0b808: mov             x0, NULL
    // 0xc0b80c: LeaveFrame
    //     0xc0b80c: mov             SP, fp
    //     0xc0b810: ldp             fp, lr, [SP], #0x10
    // 0xc0b814: ret
    //     0xc0b814: ret             
    // 0xc0b818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b81c: b               #0xc0b720
  }
  [closure] static JoyInsideMeetingTask <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xc0b968, size: 0x40
    // 0xc0b968: EnterFrame
    //     0xc0b968: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b96c: mov             fp, SP
    // 0xc0b970: CheckStackOverflow
    //     0xc0b970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b974: cmp             SP, x16
    //     0xc0b978: b.ls            #0xc0b9a0
    // 0xc0b97c: ldr             x2, [fp, #0x10]
    // 0xc0b980: r1 = <String, dynamic>
    //     0xc0b980: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc0b984: r0 = LinkedHashMap.from()
    //     0xc0b984: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc0b988: mov             x2, x0
    // 0xc0b98c: r1 = Null
    //     0xc0b98c: mov             x1, NULL
    // 0xc0b990: r0 = JoyInsideMeetingTask.fromJson()
    //     0xc0b990: bl              #0xc0b9a8  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingTask::JoyInsideMeetingTask.fromJson
    // 0xc0b994: LeaveFrame
    //     0xc0b994: mov             SP, fp
    //     0xc0b998: ldp             fp, lr, [SP], #0x10
    // 0xc0b99c: ret
    //     0xc0b99c: ret             
    // 0xc0b9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b9a4: b               #0xc0b97c
  }
  _ upsertTask(/* No info */) {
    // ** addr: 0xc0f370, size: 0xec
    // 0xc0f370: EnterFrame
    //     0xc0f370: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f374: mov             fp, SP
    // 0xc0f378: AllocStack(0x28)
    //     0xc0f378: sub             SP, SP, #0x28
    // 0xc0f37c: SetupParameters(JoyInsideMeetingFile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc0f37c: stur            x1, [fp, #-8]
    //     0xc0f380: stur            x2, [fp, #-0x10]
    // 0xc0f384: CheckStackOverflow
    //     0xc0f384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f388: cmp             SP, x16
    //     0xc0f38c: b.ls            #0xc0f454
    // 0xc0f390: r1 = 1
    //     0xc0f390: movz            x1, #0x1
    // 0xc0f394: r0 = AllocateContext()
    //     0xc0f394: bl              #0x1034920  ; AllocateContextStub
    // 0xc0f398: mov             x3, x0
    // 0xc0f39c: ldur            x0, [fp, #-0x10]
    // 0xc0f3a0: stur            x3, [fp, #-0x18]
    // 0xc0f3a4: StoreField: r3->field_f = r0
    //     0xc0f3a4: stur            w0, [x3, #0xf]
    // 0xc0f3a8: r1 = Null
    //     0xc0f3a8: mov             x1, NULL
    // 0xc0f3ac: r2 = 2
    //     0xc0f3ac: movz            x2, #0x2
    // 0xc0f3b0: r0 = AllocateArray()
    //     0xc0f3b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0f3b4: mov             x2, x0
    // 0xc0f3b8: ldur            x0, [fp, #-0x10]
    // 0xc0f3bc: stur            x2, [fp, #-0x20]
    // 0xc0f3c0: StoreField: r2->field_f = r0
    //     0xc0f3c0: stur            w0, [x2, #0xf]
    // 0xc0f3c4: r1 = <JoyInsideMeetingTask>
    //     0xc0f3c4: add             x1, PP, #0x43, lsl #12  ; [pp+0x431d8] TypeArguments: <JoyInsideMeetingTask>
    //     0xc0f3c8: ldr             x1, [x1, #0x1d8]
    // 0xc0f3cc: r0 = AllocateGrowableArray()
    //     0xc0f3cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0f3d0: mov             x3, x0
    // 0xc0f3d4: ldur            x0, [fp, #-0x20]
    // 0xc0f3d8: stur            x3, [fp, #-0x28]
    // 0xc0f3dc: StoreField: r3->field_f = r0
    //     0xc0f3dc: stur            w0, [x3, #0xf]
    // 0xc0f3e0: r0 = 2
    //     0xc0f3e0: movz            x0, #0x2
    // 0xc0f3e4: StoreField: r3->field_b = r0
    //     0xc0f3e4: stur            w0, [x3, #0xb]
    // 0xc0f3e8: ldur            x0, [fp, #-8]
    // 0xc0f3ec: LoadField: r4 = r0->field_43
    //     0xc0f3ec: ldur            w4, [x0, #0x43]
    // 0xc0f3f0: DecompressPointer r4
    //     0xc0f3f0: add             x4, x4, HEAP, lsl #32
    // 0xc0f3f4: ldur            x2, [fp, #-0x18]
    // 0xc0f3f8: stur            x4, [fp, #-0x10]
    // 0xc0f3fc: r1 = Function '<anonymous closure>':.
    //     0xc0f3fc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63320] AnonymousClosure: (0xc0f45c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::upsertTask (0xc0f370)
    //     0xc0f400: ldr             x1, [x1, #0x320]
    // 0xc0f404: r0 = AllocateClosure()
    //     0xc0f404: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0f408: ldur            x1, [fp, #-0x10]
    // 0xc0f40c: mov             x2, x0
    // 0xc0f410: r0 = where()
    //     0xc0f410: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc0f414: ldur            x1, [fp, #-0x28]
    // 0xc0f418: mov             x2, x0
    // 0xc0f41c: r0 = addAll()
    //     0xc0f41c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc0f420: ldur            x0, [fp, #-0x28]
    // 0xc0f424: ldur            x1, [fp, #-8]
    // 0xc0f428: StoreField: r1->field_43 = r0
    //     0xc0f428: stur            w0, [x1, #0x43]
    //     0xc0f42c: ldurb           w16, [x1, #-1]
    //     0xc0f430: ldurb           w17, [x0, #-1]
    //     0xc0f434: and             x16, x17, x16, lsr #2
    //     0xc0f438: tst             x16, HEAP, lsr #32
    //     0xc0f43c: b.eq            #0xc0f444
    //     0xc0f440: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc0f444: r0 = Null
    //     0xc0f444: mov             x0, NULL
    // 0xc0f448: LeaveFrame
    //     0xc0f448: mov             SP, fp
    //     0xc0f44c: ldp             fp, lr, [SP], #0x10
    // 0xc0f450: ret
    //     0xc0f450: ret             
    // 0xc0f454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f458: b               #0xc0f390
  }
  [closure] bool <anonymous closure>(dynamic, JoyInsideMeetingTask) {
    // ** addr: 0xc0f45c, size: 0x74
    // 0xc0f45c: EnterFrame
    //     0xc0f45c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f460: mov             fp, SP
    // 0xc0f464: AllocStack(0x10)
    //     0xc0f464: sub             SP, SP, #0x10
    // 0xc0f468: SetupParameters([dynamic _ /* r0 */])
    //     0xc0f468: ldr             x0, [fp, #0x18]
    //     0xc0f46c: ldur            w1, [x0, #0x17]
    //     0xc0f470: add             x1, x1, HEAP, lsl #32
    // 0xc0f474: CheckStackOverflow
    //     0xc0f474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f478: cmp             SP, x16
    //     0xc0f47c: b.ls            #0xc0f4c8
    // 0xc0f480: ldr             x0, [fp, #0x10]
    // 0xc0f484: LoadField: r2 = r0->field_7
    //     0xc0f484: ldur            w2, [x0, #7]
    // 0xc0f488: DecompressPointer r2
    //     0xc0f488: add             x2, x2, HEAP, lsl #32
    // 0xc0f48c: LoadField: r0 = r1->field_f
    //     0xc0f48c: ldur            w0, [x1, #0xf]
    // 0xc0f490: DecompressPointer r0
    //     0xc0f490: add             x0, x0, HEAP, lsl #32
    // 0xc0f494: LoadField: r1 = r0->field_7
    //     0xc0f494: ldur            w1, [x0, #7]
    // 0xc0f498: DecompressPointer r1
    //     0xc0f498: add             x1, x1, HEAP, lsl #32
    // 0xc0f49c: r0 = LoadClassIdInstr(r2)
    //     0xc0f49c: ldur            x0, [x2, #-1]
    //     0xc0f4a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc0f4a4: stp             x1, x2, [SP]
    // 0xc0f4a8: mov             lr, x0
    // 0xc0f4ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc0f4b0: blr             lr
    // 0xc0f4b4: eor             x1, x0, #0x10
    // 0xc0f4b8: mov             x0, x1
    // 0xc0f4bc: LeaveFrame
    //     0xc0f4bc: mov             SP, fp
    //     0xc0f4c0: ldp             fp, lr, [SP], #0x10
    // 0xc0f4c4: ret
    //     0xc0f4c4: ret             
    // 0xc0f4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f4c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f4cc: b               #0xc0f480
  }
  get _ extName(/* No info */) {
    // ** addr: 0xc111a4, size: 0x68
    // 0xc111a4: EnterFrame
    //     0xc111a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc111a8: mov             fp, SP
    // 0xc111ac: AllocStack(0x8)
    //     0xc111ac: sub             SP, SP, #8
    // 0xc111b0: CheckStackOverflow
    //     0xc111b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc111b4: cmp             SP, x16
    //     0xc111b8: b.ls            #0xc11204
    // 0xc111bc: LoadField: r0 = r1->field_b
    //     0xc111bc: ldur            w0, [x1, #0xb]
    // 0xc111c0: DecompressPointer r0
    //     0xc111c0: add             x0, x0, HEAP, lsl #32
    // 0xc111c4: mov             x1, x0
    // 0xc111c8: r0 = extension()
    //     0xc111c8: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xc111cc: mov             x1, x0
    // 0xc111d0: r2 = "."
    //     0xc111d0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xc111d4: r3 = ""
    //     0xc111d4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc111d8: r0 = replaceFirst()
    //     0xc111d8: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xc111dc: r1 = LoadClassIdInstr(r0)
    //     0xc111dc: ldur            x1, [x0, #-1]
    //     0xc111e0: ubfx            x1, x1, #0xc, #0x14
    // 0xc111e4: str             x0, [SP]
    // 0xc111e8: mov             x0, x1
    // 0xc111ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc111ec: sub             lr, x0, #1, lsl #12
    //     0xc111f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc111f4: blr             lr
    // 0xc111f8: LeaveFrame
    //     0xc111f8: mov             SP, fp
    //     0xc111fc: ldp             fp, lr, [SP], #0x10
    // 0xc11200: ret
    //     0xc11200: ret             
    // 0xc11204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11208: b               #0xc111bc
  }
  get _ uploadFileName(/* No info */) {
    // ** addr: 0xc1120c, size: 0xc8
    // 0xc1120c: EnterFrame
    //     0xc1120c: stp             fp, lr, [SP, #-0x10]!
    //     0xc11210: mov             fp, SP
    // 0xc11214: AllocStack(0x20)
    //     0xc11214: sub             SP, SP, #0x20
    // 0xc11218: SetupParameters(JoyInsideMeetingFile this /* r1 => r0, fp-0x8 */)
    //     0xc11218: mov             x0, x1
    //     0xc1121c: stur            x1, [fp, #-8]
    // 0xc11220: CheckStackOverflow
    //     0xc11220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11224: cmp             SP, x16
    //     0xc11228: b.ls            #0xc112cc
    // 0xc1122c: mov             x1, x0
    // 0xc11230: r0 = extName()
    //     0xc11230: bl              #0xc111a4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::extName
    // 0xc11234: LoadField: r1 = r0->field_7
    //     0xc11234: ldur            w1, [x0, #7]
    // 0xc11238: cbnz            w1, #0xc11250
    // 0xc1123c: ldur            x0, [fp, #-8]
    // 0xc11240: LoadField: r1 = r0->field_7
    //     0xc11240: ldur            w1, [x0, #7]
    // 0xc11244: DecompressPointer r1
    //     0xc11244: add             x1, x1, HEAP, lsl #32
    // 0xc11248: mov             x0, x1
    // 0xc1124c: b               #0xc112c0
    // 0xc11250: ldur            x0, [fp, #-8]
    // 0xc11254: LoadField: r3 = r0->field_7
    //     0xc11254: ldur            w3, [x0, #7]
    // 0xc11258: DecompressPointer r3
    //     0xc11258: add             x3, x3, HEAP, lsl #32
    // 0xc1125c: stur            x3, [fp, #-0x10]
    // 0xc11260: r1 = Null
    //     0xc11260: mov             x1, NULL
    // 0xc11264: r2 = 6
    //     0xc11264: movz            x2, #0x6
    // 0xc11268: r0 = AllocateArray()
    //     0xc11268: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc1126c: mov             x2, x0
    // 0xc11270: ldur            x0, [fp, #-0x10]
    // 0xc11274: stur            x2, [fp, #-0x18]
    // 0xc11278: StoreField: r2->field_f = r0
    //     0xc11278: stur            w0, [x2, #0xf]
    // 0xc1127c: r16 = "."
    //     0xc1127c: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xc11280: StoreField: r2->field_13 = r16
    //     0xc11280: stur            w16, [x2, #0x13]
    // 0xc11284: ldur            x1, [fp, #-8]
    // 0xc11288: r0 = extName()
    //     0xc11288: bl              #0xc111a4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::extName
    // 0xc1128c: ldur            x1, [fp, #-0x18]
    // 0xc11290: ArrayStore: r1[2] = r0  ; List_4
    //     0xc11290: add             x25, x1, #0x17
    //     0xc11294: str             w0, [x25]
    //     0xc11298: tbz             w0, #0, #0xc112b4
    //     0xc1129c: ldurb           w16, [x1, #-1]
    //     0xc112a0: ldurb           w17, [x0, #-1]
    //     0xc112a4: and             x16, x17, x16, lsr #2
    //     0xc112a8: tst             x16, HEAP, lsr #32
    //     0xc112ac: b.eq            #0xc112b4
    //     0xc112b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc112b4: ldur            x16, [fp, #-0x18]
    // 0xc112b8: str             x16, [SP]
    // 0xc112bc: r0 = _interpolate()
    //     0xc112bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc112c0: LeaveFrame
    //     0xc112c0: mov             SP, fp
    //     0xc112c4: ldp             fp, lr, [SP], #0x10
    // 0xc112c8: ret
    //     0xc112c8: ret             
    // 0xc112cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc112cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc112d0: b               #0xc1122c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb19c4, size: 0x98
    // 0xeb19c4: EnterFrame
    //     0xeb19c4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb19c8: mov             fp, SP
    // 0xeb19cc: AllocStack(0x10)
    //     0xeb19cc: sub             SP, SP, #0x10
    // 0xeb19d0: CheckStackOverflow
    //     0xeb19d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb19d4: cmp             SP, x16
    //     0xeb19d8: b.ls            #0xeb1a54
    // 0xeb19dc: r1 = Null
    //     0xeb19dc: mov             x1, NULL
    // 0xeb19e0: r2 = 6
    //     0xeb19e0: movz            x2, #0x6
    // 0xeb19e4: r0 = AllocateArray()
    //     0xeb19e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb19e8: stur            x0, [fp, #-8]
    // 0xeb19ec: r16 = "JoyInsideMeetingFile["
    //     0xeb19ec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b1c8] "JoyInsideMeetingFile["
    //     0xeb19f0: ldr             x16, [x16, #0x1c8]
    // 0xeb19f4: StoreField: r0->field_f = r16
    //     0xeb19f4: stur            w16, [x0, #0xf]
    // 0xeb19f8: ldr             x1, [fp, #0x10]
    // 0xeb19fc: r0 = toJson()
    //     0xeb19fc: bl              #0xff5fac  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::toJson
    // 0xeb1a00: mov             x1, x0
    // 0xeb1a04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb1a04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb1a08: r0 = jsonEncode()
    //     0xeb1a08: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xeb1a0c: ldur            x1, [fp, #-8]
    // 0xeb1a10: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb1a10: add             x25, x1, #0x13
    //     0xeb1a14: str             w0, [x25]
    //     0xeb1a18: tbz             w0, #0, #0xeb1a34
    //     0xeb1a1c: ldurb           w16, [x1, #-1]
    //     0xeb1a20: ldurb           w17, [x0, #-1]
    //     0xeb1a24: and             x16, x17, x16, lsr #2
    //     0xeb1a28: tst             x16, HEAP, lsr #32
    //     0xeb1a2c: b.eq            #0xeb1a34
    //     0xeb1a30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb1a34: ldur            x0, [fp, #-8]
    // 0xeb1a38: r16 = "]"
    //     0xeb1a38: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb1a3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb1a3c: stur            w16, [x0, #0x17]
    // 0xeb1a40: str             x0, [SP]
    // 0xeb1a44: r0 = _interpolate()
    //     0xeb1a44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb1a48: LeaveFrame
    //     0xeb1a48: mov             SP, fp
    //     0xeb1a4c: ldp             fp, lr, [SP], #0x10
    // 0xeb1a50: ret
    //     0xeb1a50: ret             
    // 0xeb1a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1a58: b               #0xeb19dc
  }
  Map<String, dynamic> toJson(JoyInsideMeetingFile) {
    // ** addr: 0xff5fac, size: 0x114
    // 0xff5fac: EnterFrame
    //     0xff5fac: stp             fp, lr, [SP, #-0x10]!
    //     0xff5fb0: mov             fp, SP
    // 0xff5fb4: AllocStack(0x38)
    //     0xff5fb4: sub             SP, SP, #0x38
    // 0xff5fb8: SetupParameters(JoyInsideMeetingFile this /* r1 => r0, fp-0x8 */)
    //     0xff5fb8: mov             x0, x1
    //     0xff5fbc: stur            x1, [fp, #-8]
    // 0xff5fc0: CheckStackOverflow
    //     0xff5fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5fc4: cmp             SP, x16
    //     0xff5fc8: b.ls            #0xff60b8
    // 0xff5fcc: mov             x1, x0
    // 0xff5fd0: r0 = toJson()
    //     0xff5fd0: bl              #0xff6234  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::toJson
    // 0xff5fd4: r1 = Null
    //     0xff5fd4: mov             x1, NULL
    // 0xff5fd8: r2 = 8
    //     0xff5fd8: movz            x2, #0x8
    // 0xff5fdc: stur            x0, [fp, #-0x10]
    // 0xff5fe0: r0 = AllocateArray()
    //     0xff5fe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff5fe4: mov             x3, x0
    // 0xff5fe8: stur            x3, [fp, #-0x20]
    // 0xff5fec: r16 = "sampleRate"
    //     0xff5fec: add             x16, PP, #0x15, lsl #12  ; [pp+0x153f8] "sampleRate"
    //     0xff5ff0: ldr             x16, [x16, #0x3f8]
    // 0xff5ff4: StoreField: r3->field_f = r16
    //     0xff5ff4: stur            w16, [x3, #0xf]
    // 0xff5ff8: ldur            x2, [fp, #-8]
    // 0xff5ffc: LoadField: r4 = r2->field_3b
    //     0xff5ffc: ldur            x4, [x2, #0x3b]
    // 0xff6000: r0 = BoxInt64Instr(r4)
    //     0xff6000: sbfiz           x0, x4, #1, #0x1f
    //     0xff6004: cmp             x4, x0, asr #1
    //     0xff6008: b.eq            #0xff6014
    //     0xff600c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff6010: stur            x4, [x0, #7]
    // 0xff6014: StoreField: r3->field_13 = r0
    //     0xff6014: stur            w0, [x3, #0x13]
    // 0xff6018: r16 = "jdAsrTasks"
    //     0xff6018: add             x16, PP, #0x43, lsl #12  ; [pp+0x431b8] "jdAsrTasks"
    //     0xff601c: ldr             x16, [x16, #0x1b8]
    // 0xff6020: ArrayStore: r3[0] = r16  ; List_4
    //     0xff6020: stur            w16, [x3, #0x17]
    // 0xff6024: LoadField: r0 = r2->field_43
    //     0xff6024: ldur            w0, [x2, #0x43]
    // 0xff6028: DecompressPointer r0
    //     0xff6028: add             x0, x0, HEAP, lsl #32
    // 0xff602c: stur            x0, [fp, #-0x18]
    // 0xff6030: r1 = Function '<anonymous closure>':.
    //     0xff6030: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b1d0] AnonymousClosure: (0xff60c0), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::toJson (0xff5fac)
    //     0xff6034: ldr             x1, [x1, #0x1d0]
    // 0xff6038: r2 = Null
    //     0xff6038: mov             x2, NULL
    // 0xff603c: r0 = AllocateClosure()
    //     0xff603c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff6040: r16 = <Map<String, dynamic>>
    //     0xff6040: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xff6044: ldur            lr, [fp, #-0x18]
    // 0xff6048: stp             lr, x16, [SP, #8]
    // 0xff604c: str             x0, [SP]
    // 0xff6050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff6050: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff6054: r0 = map()
    //     0xff6054: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xff6058: mov             x1, x0
    // 0xff605c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff605c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6060: r0 = toList()
    //     0xff6060: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xff6064: ldur            x1, [fp, #-0x20]
    // 0xff6068: ArrayStore: r1[3] = r0  ; List_4
    //     0xff6068: add             x25, x1, #0x1b
    //     0xff606c: str             w0, [x25]
    //     0xff6070: tbz             w0, #0, #0xff608c
    //     0xff6074: ldurb           w16, [x1, #-1]
    //     0xff6078: ldurb           w17, [x0, #-1]
    //     0xff607c: and             x16, x17, x16, lsr #2
    //     0xff6080: tst             x16, HEAP, lsr #32
    //     0xff6084: b.eq            #0xff608c
    //     0xff6088: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff608c: r16 = <String, dynamic>
    //     0xff608c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xff6090: ldur            lr, [fp, #-0x20]
    // 0xff6094: stp             lr, x16, [SP]
    // 0xff6098: r0 = Map._fromLiteral()
    //     0xff6098: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xff609c: ldur            x1, [fp, #-0x10]
    // 0xff60a0: mov             x2, x0
    // 0xff60a4: r0 = addAll()
    //     0xff60a4: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xff60a8: ldur            x0, [fp, #-0x10]
    // 0xff60ac: LeaveFrame
    //     0xff60ac: mov             SP, fp
    //     0xff60b0: ldp             fp, lr, [SP], #0x10
    // 0xff60b4: ret
    //     0xff60b4: ret             
    // 0xff60b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff60b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff60bc: b               #0xff5fcc
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, JoyInsideMeetingTask) {
    // ** addr: 0xff60c0, size: 0x30
    // 0xff60c0: EnterFrame
    //     0xff60c0: stp             fp, lr, [SP, #-0x10]!
    //     0xff60c4: mov             fp, SP
    // 0xff60c8: CheckStackOverflow
    //     0xff60c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff60cc: cmp             SP, x16
    //     0xff60d0: b.ls            #0xff60e8
    // 0xff60d4: ldr             x1, [fp, #0x10]
    // 0xff60d8: r0 = toJson()
    //     0xff60d8: bl              #0xb7e5c0  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingTask::toJson
    // 0xff60dc: LeaveFrame
    //     0xff60dc: mov             SP, fp
    //     0xff60e0: ldp             fp, lr, [SP], #0x10
    // 0xff60e4: ret
    //     0xff60e4: ret             
    // 0xff60e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff60e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff60ec: b               #0xff60d4
  }
}

// class id: 694, size: 0x2c, field offset: 0x8
class JoyInsideMeetingTask extends Object {

  Map<String, dynamic> toJson(JoyInsideMeetingTask) {
    // ** addr: 0xb7e590, size: 0x48
    // 0xb7e590: EnterFrame
    //     0xb7e590: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e594: mov             fp, SP
    // 0xb7e598: CheckStackOverflow
    //     0xb7e598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e59c: cmp             SP, x16
    //     0xb7e5a0: b.ls            #0xb7e5b8
    // 0xb7e5a4: ldr             x1, [fp, #0x10]
    // 0xb7e5a8: r0 = toJson()
    //     0xb7e5a8: bl              #0xb7e5c0  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingTask::toJson
    // 0xb7e5ac: LeaveFrame
    //     0xb7e5ac: mov             SP, fp
    //     0xb7e5b0: ldp             fp, lr, [SP], #0x10
    // 0xb7e5b4: ret
    //     0xb7e5b4: ret             
    // 0xb7e5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e5bc: b               #0xb7e5a4
  }
  Map<String, dynamic> toJson(JoyInsideMeetingTask) {
    // ** addr: 0xb7e5c0, size: 0x248
    // 0xb7e5c0: EnterFrame
    //     0xb7e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e5c4: mov             fp, SP
    // 0xb7e5c8: AllocStack(0x30)
    //     0xb7e5c8: sub             SP, SP, #0x30
    // 0xb7e5cc: SetupParameters(JoyInsideMeetingTask this /* r1 => r0, fp-0x8 */)
    //     0xb7e5cc: mov             x0, x1
    //     0xb7e5d0: stur            x1, [fp, #-8]
    // 0xb7e5d4: CheckStackOverflow
    //     0xb7e5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e5d8: cmp             SP, x16
    //     0xb7e5dc: b.ls            #0xb7e800
    // 0xb7e5e0: r1 = Null
    //     0xb7e5e0: mov             x1, NULL
    // 0xb7e5e4: r2 = 32
    //     0xb7e5e4: movz            x2, #0x20
    // 0xb7e5e8: r0 = AllocateArray()
    //     0xb7e5e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7e5ec: mov             x3, x0
    // 0xb7e5f0: stur            x3, [fp, #-0x18]
    // 0xb7e5f4: r16 = "taskId"
    //     0xb7e5f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xb7e5f8: ldr             x16, [x16, #0x878]
    // 0xb7e5fc: StoreField: r3->field_f = r16
    //     0xb7e5fc: stur            w16, [x3, #0xf]
    // 0xb7e600: ldur            x2, [fp, #-8]
    // 0xb7e604: LoadField: r0 = r2->field_7
    //     0xb7e604: ldur            w0, [x2, #7]
    // 0xb7e608: DecompressPointer r0
    //     0xb7e608: add             x0, x0, HEAP, lsl #32
    // 0xb7e60c: StoreField: r3->field_13 = r0
    //     0xb7e60c: stur            w0, [x3, #0x13]
    // 0xb7e610: r16 = "requestId"
    //     0xb7e610: add             x16, PP, #0xe, lsl #12  ; [pp+0xe098] "requestId"
    //     0xb7e614: ldr             x16, [x16, #0x98]
    // 0xb7e618: ArrayStore: r3[0] = r16  ; List_4
    //     0xb7e618: stur            w16, [x3, #0x17]
    // 0xb7e61c: LoadField: r0 = r2->field_b
    //     0xb7e61c: ldur            w0, [x2, #0xb]
    // 0xb7e620: DecompressPointer r0
    //     0xb7e620: add             x0, x0, HEAP, lsl #32
    // 0xb7e624: StoreField: r3->field_1b = r0
    //     0xb7e624: stur            w0, [x3, #0x1b]
    // 0xb7e628: r16 = "createTime"
    //     0xb7e628: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0xb7e62c: ldr             x16, [x16, #0x8d0]
    // 0xb7e630: StoreField: r3->field_1f = r16
    //     0xb7e630: stur            w16, [x3, #0x1f]
    // 0xb7e634: LoadField: r4 = r2->field_f
    //     0xb7e634: ldur            x4, [x2, #0xf]
    // 0xb7e638: r0 = BoxInt64Instr(r4)
    //     0xb7e638: sbfiz           x0, x4, #1, #0x1f
    //     0xb7e63c: cmp             x4, x0, asr #1
    //     0xb7e640: b.eq            #0xb7e64c
    //     0xb7e644: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7e648: stur            x4, [x0, #7]
    // 0xb7e64c: mov             x1, x3
    // 0xb7e650: ArrayStore: r1[5] = r0  ; List_4
    //     0xb7e650: add             x25, x1, #0x23
    //     0xb7e654: str             w0, [x25]
    //     0xb7e658: tbz             w0, #0, #0xb7e674
    //     0xb7e65c: ldurb           w16, [x1, #-1]
    //     0xb7e660: ldurb           w17, [x0, #-1]
    //     0xb7e664: and             x16, x17, x16, lsr #2
    //     0xb7e668: tst             x16, HEAP, lsr #32
    //     0xb7e66c: b.eq            #0xb7e674
    //     0xb7e670: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e674: r16 = "hotwords"
    //     0xb7e674: add             x16, PP, #0x43, lsl #12  ; [pp+0x431f0] "hotwords"
    //     0xb7e678: ldr             x16, [x16, #0x1f0]
    // 0xb7e67c: StoreField: r3->field_27 = r16
    //     0xb7e67c: stur            w16, [x3, #0x27]
    // 0xb7e680: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb7e680: ldur            w0, [x2, #0x17]
    // 0xb7e684: DecompressPointer r0
    //     0xb7e684: add             x0, x0, HEAP, lsl #32
    // 0xb7e688: mov             x1, x3
    // 0xb7e68c: ArrayStore: r1[7] = r0  ; List_4
    //     0xb7e68c: add             x25, x1, #0x2b
    //     0xb7e690: str             w0, [x25]
    //     0xb7e694: tbz             w0, #0, #0xb7e6b0
    //     0xb7e698: ldurb           w16, [x1, #-1]
    //     0xb7e69c: ldurb           w17, [x0, #-1]
    //     0xb7e6a0: and             x16, x17, x16, lsr #2
    //     0xb7e6a4: tst             x16, HEAP, lsr #32
    //     0xb7e6a8: b.eq            #0xb7e6b0
    //     0xb7e6ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e6b0: r16 = "status"
    //     0xb7e6b0: add             x16, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0xb7e6b4: ldr             x16, [x16, #0x2d8]
    // 0xb7e6b8: StoreField: r3->field_2f = r16
    //     0xb7e6b8: stur            w16, [x3, #0x2f]
    // 0xb7e6bc: LoadField: r0 = r2->field_1b
    //     0xb7e6bc: ldur            w0, [x2, #0x1b]
    // 0xb7e6c0: DecompressPointer r0
    //     0xb7e6c0: add             x0, x0, HEAP, lsl #32
    // 0xb7e6c4: LoadField: r1 = r0->field_13
    //     0xb7e6c4: ldur            w1, [x0, #0x13]
    // 0xb7e6c8: DecompressPointer r1
    //     0xb7e6c8: add             x1, x1, HEAP, lsl #32
    // 0xb7e6cc: mov             x0, x1
    // 0xb7e6d0: mov             x1, x3
    // 0xb7e6d4: ArrayStore: r1[9] = r0  ; List_4
    //     0xb7e6d4: add             x25, x1, #0x33
    //     0xb7e6d8: str             w0, [x25]
    //     0xb7e6dc: tbz             w0, #0, #0xb7e6f8
    //     0xb7e6e0: ldurb           w16, [x1, #-1]
    //     0xb7e6e4: ldurb           w17, [x0, #-1]
    //     0xb7e6e8: and             x16, x17, x16, lsr #2
    //     0xb7e6ec: tst             x16, HEAP, lsr #32
    //     0xb7e6f0: b.eq            #0xb7e6f8
    //     0xb7e6f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e6f8: r16 = "errorNo"
    //     0xb7e6f8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43210] "errorNo"
    //     0xb7e6fc: ldr             x16, [x16, #0x210]
    // 0xb7e700: StoreField: r3->field_37 = r16
    //     0xb7e700: stur            w16, [x3, #0x37]
    // 0xb7e704: LoadField: r0 = r2->field_1f
    //     0xb7e704: ldur            w0, [x2, #0x1f]
    // 0xb7e708: DecompressPointer r0
    //     0xb7e708: add             x0, x0, HEAP, lsl #32
    // 0xb7e70c: mov             x1, x3
    // 0xb7e710: ArrayStore: r1[11] = r0  ; List_4
    //     0xb7e710: add             x25, x1, #0x3b
    //     0xb7e714: str             w0, [x25]
    //     0xb7e718: tbz             w0, #0, #0xb7e734
    //     0xb7e71c: ldurb           w16, [x1, #-1]
    //     0xb7e720: ldurb           w17, [x0, #-1]
    //     0xb7e724: and             x16, x17, x16, lsr #2
    //     0xb7e728: tst             x16, HEAP, lsr #32
    //     0xb7e72c: b.eq            #0xb7e734
    //     0xb7e730: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e734: r16 = "errorMessage"
    //     0xb7e734: add             x16, PP, #0x43, lsl #12  ; [pp+0x43218] "errorMessage"
    //     0xb7e738: ldr             x16, [x16, #0x218]
    // 0xb7e73c: StoreField: r3->field_3f = r16
    //     0xb7e73c: stur            w16, [x3, #0x3f]
    // 0xb7e740: LoadField: r0 = r2->field_23
    //     0xb7e740: ldur            w0, [x2, #0x23]
    // 0xb7e744: DecompressPointer r0
    //     0xb7e744: add             x0, x0, HEAP, lsl #32
    // 0xb7e748: mov             x1, x3
    // 0xb7e74c: ArrayStore: r1[13] = r0  ; List_4
    //     0xb7e74c: add             x25, x1, #0x43
    //     0xb7e750: str             w0, [x25]
    //     0xb7e754: tbz             w0, #0, #0xb7e770
    //     0xb7e758: ldurb           w16, [x1, #-1]
    //     0xb7e75c: ldurb           w17, [x0, #-1]
    //     0xb7e760: and             x16, x17, x16, lsr #2
    //     0xb7e764: tst             x16, HEAP, lsr #32
    //     0xb7e768: b.eq            #0xb7e770
    //     0xb7e76c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e770: r16 = "sentences"
    //     0xb7e770: add             x16, PP, #0x43, lsl #12  ; [pp+0x43220] "sentences"
    //     0xb7e774: ldr             x16, [x16, #0x220]
    // 0xb7e778: StoreField: r3->field_47 = r16
    //     0xb7e778: stur            w16, [x3, #0x47]
    // 0xb7e77c: LoadField: r0 = r2->field_27
    //     0xb7e77c: ldur            w0, [x2, #0x27]
    // 0xb7e780: DecompressPointer r0
    //     0xb7e780: add             x0, x0, HEAP, lsl #32
    // 0xb7e784: stur            x0, [fp, #-0x10]
    // 0xb7e788: r1 = Function '<anonymous closure>':.
    //     0xb7e788: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b1d8] AnonymousClosure: (0xb7e808), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingTask::toJson (0xb7e5c0)
    //     0xb7e78c: ldr             x1, [x1, #0x1d8]
    // 0xb7e790: r2 = Null
    //     0xb7e790: mov             x2, NULL
    // 0xb7e794: r0 = AllocateClosure()
    //     0xb7e794: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7e798: r16 = <Map<String, dynamic>>
    //     0xb7e798: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xb7e79c: ldur            lr, [fp, #-0x10]
    // 0xb7e7a0: stp             lr, x16, [SP, #8]
    // 0xb7e7a4: str             x0, [SP]
    // 0xb7e7a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7e7a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7e7ac: r0 = map()
    //     0xb7e7ac: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb7e7b0: mov             x1, x0
    // 0xb7e7b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7e7b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7e7b8: r0 = toList()
    //     0xb7e7b8: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb7e7bc: ldur            x1, [fp, #-0x18]
    // 0xb7e7c0: ArrayStore: r1[15] = r0  ; List_4
    //     0xb7e7c0: add             x25, x1, #0x4b
    //     0xb7e7c4: str             w0, [x25]
    //     0xb7e7c8: tbz             w0, #0, #0xb7e7e4
    //     0xb7e7cc: ldurb           w16, [x1, #-1]
    //     0xb7e7d0: ldurb           w17, [x0, #-1]
    //     0xb7e7d4: and             x16, x17, x16, lsr #2
    //     0xb7e7d8: tst             x16, HEAP, lsr #32
    //     0xb7e7dc: b.eq            #0xb7e7e4
    //     0xb7e7e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e7e4: r16 = <String, dynamic>
    //     0xb7e7e4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb7e7e8: ldur            lr, [fp, #-0x18]
    // 0xb7e7ec: stp             lr, x16, [SP]
    // 0xb7e7f0: r0 = Map._fromLiteral()
    //     0xb7e7f0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb7e7f4: LeaveFrame
    //     0xb7e7f4: mov             SP, fp
    //     0xb7e7f8: ldp             fp, lr, [SP], #0x10
    // 0xb7e7fc: ret
    //     0xb7e7fc: ret             
    // 0xb7e800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e804: b               #0xb7e5e0
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, JdAsrSentence) {
    // ** addr: 0xb7e808, size: 0x30
    // 0xb7e808: EnterFrame
    //     0xb7e808: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e80c: mov             fp, SP
    // 0xb7e810: CheckStackOverflow
    //     0xb7e810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e814: cmp             SP, x16
    //     0xb7e818: b.ls            #0xb7e830
    // 0xb7e81c: ldr             x1, [fp, #0x10]
    // 0xb7e820: r0 = toJson()
    //     0xb7e820: bl              #0xb7e838  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JdAsrSentence::toJson
    // 0xb7e824: LeaveFrame
    //     0xb7e824: mov             SP, fp
    //     0xb7e828: ldp             fp, lr, [SP], #0x10
    // 0xb7e82c: ret
    //     0xb7e82c: ret             
    // 0xb7e830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e834: b               #0xb7e81c
  }
  factory _ JoyInsideMeetingTask.fromJson(/* No info */) {
    // ** addr: 0xc0b9a8, size: 0x390
    // 0xc0b9a8: EnterFrame
    //     0xc0b9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b9ac: mov             fp, SP
    // 0xc0b9b0: AllocStack(0x58)
    //     0xc0b9b0: sub             SP, SP, #0x58
    // 0xc0b9b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc0b9b4: mov             x0, x2
    //     0xc0b9b8: stur            x2, [fp, #-8]
    // 0xc0b9bc: CheckStackOverflow
    //     0xc0b9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b9c0: cmp             SP, x16
    //     0xc0b9c4: b.ls            #0xc0bd30
    // 0xc0b9c8: mov             x1, x0
    // 0xc0b9cc: r2 = "taskId"
    //     0xc0b9cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xc0b9d0: ldr             x2, [x2, #0x878]
    // 0xc0b9d4: r0 = _getValueOrData()
    //     0xc0b9d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0b9d8: ldur            x1, [fp, #-8]
    // 0xc0b9dc: LoadField: r2 = r1->field_f
    //     0xc0b9dc: ldur            w2, [x1, #0xf]
    // 0xc0b9e0: DecompressPointer r2
    //     0xc0b9e0: add             x2, x2, HEAP, lsl #32
    // 0xc0b9e4: cmp             w2, w0
    // 0xc0b9e8: b.ne            #0xc0b9f0
    // 0xc0b9ec: r0 = Null
    //     0xc0b9ec: mov             x0, NULL
    // 0xc0b9f0: cmp             w0, NULL
    // 0xc0b9f4: b.ne            #0xc0b9fc
    // 0xc0b9f8: r0 = ""
    //     0xc0b9f8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0b9fc: str             x0, [SP]
    // 0xc0ba00: r0 = _interpolateSingle()
    //     0xc0ba00: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0ba04: ldur            x1, [fp, #-8]
    // 0xc0ba08: r2 = "requestId"
    //     0xc0ba08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe098] "requestId"
    //     0xc0ba0c: ldr             x2, [x2, #0x98]
    // 0xc0ba10: stur            x0, [fp, #-0x10]
    // 0xc0ba14: r0 = _getValueOrData()
    //     0xc0ba14: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0ba18: ldur            x1, [fp, #-8]
    // 0xc0ba1c: LoadField: r2 = r1->field_f
    //     0xc0ba1c: ldur            w2, [x1, #0xf]
    // 0xc0ba20: DecompressPointer r2
    //     0xc0ba20: add             x2, x2, HEAP, lsl #32
    // 0xc0ba24: cmp             w2, w0
    // 0xc0ba28: b.ne            #0xc0ba30
    // 0xc0ba2c: r0 = Null
    //     0xc0ba2c: mov             x0, NULL
    // 0xc0ba30: cmp             w0, NULL
    // 0xc0ba34: b.ne            #0xc0ba3c
    // 0xc0ba38: r0 = ""
    //     0xc0ba38: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0ba3c: str             x0, [SP]
    // 0xc0ba40: r0 = _interpolateSingle()
    //     0xc0ba40: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0ba44: ldur            x1, [fp, #-8]
    // 0xc0ba48: r2 = "createTime"
    //     0xc0ba48: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0xc0ba4c: ldr             x2, [x2, #0x8d0]
    // 0xc0ba50: stur            x0, [fp, #-0x18]
    // 0xc0ba54: r0 = _getValueOrData()
    //     0xc0ba54: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0ba58: mov             x1, x0
    // 0xc0ba5c: ldur            x0, [fp, #-8]
    // 0xc0ba60: LoadField: r2 = r0->field_f
    //     0xc0ba60: ldur            w2, [x0, #0xf]
    // 0xc0ba64: DecompressPointer r2
    //     0xc0ba64: add             x2, x2, HEAP, lsl #32
    // 0xc0ba68: cmp             w2, w1
    // 0xc0ba6c: b.ne            #0xc0ba74
    // 0xc0ba70: r1 = Null
    //     0xc0ba70: mov             x1, NULL
    // 0xc0ba74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0ba74: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0ba78: r0 = _asInt()
    //     0xc0ba78: bl              #0xc0b82c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asInt
    // 0xc0ba7c: ldur            x1, [fp, #-8]
    // 0xc0ba80: r2 = "hotwords"
    //     0xc0ba80: add             x2, PP, #0x43, lsl #12  ; [pp+0x431f0] "hotwords"
    //     0xc0ba84: ldr             x2, [x2, #0x1f0]
    // 0xc0ba88: stur            x0, [fp, #-0x20]
    // 0xc0ba8c: r0 = _getValueOrData()
    //     0xc0ba8c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0ba90: ldur            x3, [fp, #-8]
    // 0xc0ba94: LoadField: r1 = r3->field_f
    //     0xc0ba94: ldur            w1, [x3, #0xf]
    // 0xc0ba98: DecompressPointer r1
    //     0xc0ba98: add             x1, x1, HEAP, lsl #32
    // 0xc0ba9c: cmp             w1, w0
    // 0xc0baa0: b.ne            #0xc0baac
    // 0xc0baa4: r4 = Null
    //     0xc0baa4: mov             x4, NULL
    // 0xc0baa8: b               #0xc0bab0
    // 0xc0baac: mov             x4, x0
    // 0xc0bab0: mov             x0, x4
    // 0xc0bab4: stur            x4, [fp, #-0x28]
    // 0xc0bab8: r2 = Null
    //     0xc0bab8: mov             x2, NULL
    // 0xc0babc: r1 = Null
    //     0xc0babc: mov             x1, NULL
    // 0xc0bac0: r4 = 60
    //     0xc0bac0: movz            x4, #0x3c
    // 0xc0bac4: branchIfSmi(r0, 0xc0bad0)
    //     0xc0bac4: tbz             w0, #0, #0xc0bad0
    // 0xc0bac8: r4 = LoadClassIdInstr(r0)
    //     0xc0bac8: ldur            x4, [x0, #-1]
    //     0xc0bacc: ubfx            x4, x4, #0xc, #0x14
    // 0xc0bad0: sub             x4, x4, #0x5a
    // 0xc0bad4: cmp             x4, #2
    // 0xc0bad8: b.ls            #0xc0baf0
    // 0xc0badc: r8 = List?
    //     0xc0badc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0xc0bae0: ldr             x8, [x8, #0x7f8]
    // 0xc0bae4: r3 = Null
    //     0xc0bae4: add             x3, PP, #0x43, lsl #12  ; [pp+0x431f8] Null
    //     0xc0bae8: ldr             x3, [x3, #0x1f8]
    // 0xc0baec: r0 = List?()
    //     0xc0baec: bl              #0x6581fc  ; IsType_List?_Stub
    // 0xc0baf0: ldur            x0, [fp, #-0x28]
    // 0xc0baf4: cmp             w0, NULL
    // 0xc0baf8: b.ne            #0xc0bb08
    // 0xc0bafc: r3 = const []
    //     0xc0bafc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d38] List(0) []
    //     0xc0bb00: ldr             x3, [x3, #0xd38]
    // 0xc0bb04: b               #0xc0bb0c
    // 0xc0bb08: mov             x3, x0
    // 0xc0bb0c: ldur            x0, [fp, #-8]
    // 0xc0bb10: stur            x3, [fp, #-0x28]
    // 0xc0bb14: r1 = Function '<anonymous closure>': static.
    //     0xc0bb14: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] AnonymousClosure: static (0xc0c2a8), in [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstFeatureConfig::fromMap (0xc0c2e0)
    //     0xc0bb18: ldr             x1, [x1, #0x208]
    // 0xc0bb1c: r2 = Null
    //     0xc0bb1c: mov             x2, NULL
    // 0xc0bb20: r0 = AllocateClosure()
    //     0xc0bb20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0bb24: mov             x1, x0
    // 0xc0bb28: ldur            x0, [fp, #-0x28]
    // 0xc0bb2c: r2 = LoadClassIdInstr(r0)
    //     0xc0bb2c: ldur            x2, [x0, #-1]
    //     0xc0bb30: ubfx            x2, x2, #0xc, #0x14
    // 0xc0bb34: r16 = <String>
    //     0xc0bb34: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc0bb38: stp             x0, x16, [SP, #8]
    // 0xc0bb3c: str             x1, [SP]
    // 0xc0bb40: mov             x0, x2
    // 0xc0bb44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0bb44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0bb48: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xc0bb48: movz            x17, #0xc68b
    //     0xc0bb4c: add             lr, x0, x17
    //     0xc0bb50: ldr             lr, [x21, lr, lsl #3]
    //     0xc0bb54: blr             lr
    // 0xc0bb58: r1 = LoadClassIdInstr(r0)
    //     0xc0bb58: ldur            x1, [x0, #-1]
    //     0xc0bb5c: ubfx            x1, x1, #0xc, #0x14
    // 0xc0bb60: r16 = false
    //     0xc0bb60: add             x16, NULL, #0x30  ; false
    // 0xc0bb64: str             x16, [SP]
    // 0xc0bb68: mov             x16, x0
    // 0xc0bb6c: mov             x0, x1
    // 0xc0bb70: mov             x1, x16
    // 0xc0bb74: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc0bb74: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc0bb78: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xc0bb78: movz            x17, #0xdc43
    //     0xc0bb7c: add             lr, x0, x17
    //     0xc0bb80: ldr             lr, [x21, lr, lsl #3]
    //     0xc0bb84: blr             lr
    // 0xc0bb88: ldur            x1, [fp, #-8]
    // 0xc0bb8c: r2 = "status"
    //     0xc0bb8c: add             x2, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0xc0bb90: ldr             x2, [x2, #0x2d8]
    // 0xc0bb94: stur            x0, [fp, #-0x28]
    // 0xc0bb98: r0 = _getValueOrData()
    //     0xc0bb98: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0bb9c: mov             x1, x0
    // 0xc0bba0: ldur            x0, [fp, #-8]
    // 0xc0bba4: LoadField: r2 = r0->field_f
    //     0xc0bba4: ldur            w2, [x0, #0xf]
    // 0xc0bba8: DecompressPointer r2
    //     0xc0bba8: add             x2, x2, HEAP, lsl #32
    // 0xc0bbac: cmp             w2, w1
    // 0xc0bbb0: b.ne            #0xc0bbb8
    // 0xc0bbb4: r1 = Null
    //     0xc0bbb4: mov             x1, NULL
    // 0xc0bbb8: r0 = parse()
    //     0xc0bbb8: bl              #0xc0c1b0  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JdAsrTaskStatus::parse
    // 0xc0bbbc: ldur            x1, [fp, #-8]
    // 0xc0bbc0: r2 = "errorNo"
    //     0xc0bbc0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43210] "errorNo"
    //     0xc0bbc4: ldr             x2, [x2, #0x210]
    // 0xc0bbc8: stur            x0, [fp, #-0x30]
    // 0xc0bbcc: r0 = _getValueOrData()
    //     0xc0bbcc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0bbd0: mov             x1, x0
    // 0xc0bbd4: ldur            x0, [fp, #-8]
    // 0xc0bbd8: LoadField: r2 = r0->field_f
    //     0xc0bbd8: ldur            w2, [x0, #0xf]
    // 0xc0bbdc: DecompressPointer r2
    //     0xc0bbdc: add             x2, x2, HEAP, lsl #32
    // 0xc0bbe0: cmp             w2, w1
    // 0xc0bbe4: b.eq            #0xc0bbf0
    // 0xc0bbe8: cmp             w1, NULL
    // 0xc0bbec: b.ne            #0xc0bbf8
    // 0xc0bbf0: r3 = Null
    //     0xc0bbf0: mov             x3, NULL
    // 0xc0bbf4: b               #0xc0bc4c
    // 0xc0bbf8: mov             x1, x0
    // 0xc0bbfc: r2 = "errorNo"
    //     0xc0bbfc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43210] "errorNo"
    //     0xc0bc00: ldr             x2, [x2, #0x210]
    // 0xc0bc04: r0 = _getValueOrData()
    //     0xc0bc04: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0bc08: mov             x1, x0
    // 0xc0bc0c: ldur            x0, [fp, #-8]
    // 0xc0bc10: LoadField: r2 = r0->field_f
    //     0xc0bc10: ldur            w2, [x0, #0xf]
    // 0xc0bc14: DecompressPointer r2
    //     0xc0bc14: add             x2, x2, HEAP, lsl #32
    // 0xc0bc18: cmp             w2, w1
    // 0xc0bc1c: b.ne            #0xc0bc24
    // 0xc0bc20: r1 = Null
    //     0xc0bc20: mov             x1, NULL
    // 0xc0bc24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0bc24: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0bc28: r0 = _asInt()
    //     0xc0bc28: bl              #0xc0b82c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asInt
    // 0xc0bc2c: mov             x2, x0
    // 0xc0bc30: r0 = BoxInt64Instr(r2)
    //     0xc0bc30: sbfiz           x0, x2, #1, #0x1f
    //     0xc0bc34: cmp             x2, x0, asr #1
    //     0xc0bc38: b.eq            #0xc0bc44
    //     0xc0bc3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0bc40: stur            x2, [x0, #7]
    // 0xc0bc44: mov             x3, x0
    // 0xc0bc48: ldur            x0, [fp, #-8]
    // 0xc0bc4c: mov             x1, x0
    // 0xc0bc50: stur            x3, [fp, #-0x38]
    // 0xc0bc54: r2 = "errorMessage"
    //     0xc0bc54: add             x2, PP, #0x43, lsl #12  ; [pp+0x43218] "errorMessage"
    //     0xc0bc58: ldr             x2, [x2, #0x218]
    // 0xc0bc5c: r0 = _getValueOrData()
    //     0xc0bc5c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0bc60: ldur            x1, [fp, #-8]
    // 0xc0bc64: LoadField: r2 = r1->field_f
    //     0xc0bc64: ldur            w2, [x1, #0xf]
    // 0xc0bc68: DecompressPointer r2
    //     0xc0bc68: add             x2, x2, HEAP, lsl #32
    // 0xc0bc6c: cmp             w2, w0
    // 0xc0bc70: b.ne            #0xc0bc78
    // 0xc0bc74: r0 = Null
    //     0xc0bc74: mov             x0, NULL
    // 0xc0bc78: cmp             w0, NULL
    // 0xc0bc7c: b.ne            #0xc0bc84
    // 0xc0bc80: r0 = ""
    //     0xc0bc80: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0bc84: str             x0, [SP]
    // 0xc0bc88: r0 = _interpolateSingle()
    //     0xc0bc88: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0bc8c: ldur            x1, [fp, #-8]
    // 0xc0bc90: r2 = "sentences"
    //     0xc0bc90: add             x2, PP, #0x43, lsl #12  ; [pp+0x43220] "sentences"
    //     0xc0bc94: ldr             x2, [x2, #0x220]
    // 0xc0bc98: stur            x0, [fp, #-0x40]
    // 0xc0bc9c: r0 = _getValueOrData()
    //     0xc0bc9c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0bca0: mov             x1, x0
    // 0xc0bca4: ldur            x0, [fp, #-8]
    // 0xc0bca8: LoadField: r2 = r0->field_f
    //     0xc0bca8: ldur            w2, [x0, #0xf]
    // 0xc0bcac: DecompressPointer r2
    //     0xc0bcac: add             x2, x2, HEAP, lsl #32
    // 0xc0bcb0: cmp             w2, w1
    // 0xc0bcb4: b.ne            #0xc0bcbc
    // 0xc0bcb8: r1 = Null
    //     0xc0bcb8: mov             x1, NULL
    // 0xc0bcbc: ldur            x7, [fp, #-0x10]
    // 0xc0bcc0: ldur            x6, [fp, #-0x18]
    // 0xc0bcc4: ldur            x5, [fp, #-0x20]
    // 0xc0bcc8: ldur            x4, [fp, #-0x28]
    // 0xc0bccc: ldur            x3, [fp, #-0x30]
    // 0xc0bcd0: ldur            x2, [fp, #-0x38]
    // 0xc0bcd4: ldur            x0, [fp, #-0x40]
    // 0xc0bcd8: r0 = _parseSentences()
    //     0xc0bcd8: bl              #0xc0bd44  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_parseSentences
    // 0xc0bcdc: stur            x0, [fp, #-8]
    // 0xc0bce0: r0 = JoyInsideMeetingTask()
    //     0xc0bce0: bl              #0xc0bd38  ; AllocateJoyInsideMeetingTaskStub -> JoyInsideMeetingTask (size=0x2c)
    // 0xc0bce4: ldur            x1, [fp, #-0x10]
    // 0xc0bce8: StoreField: r0->field_7 = r1
    //     0xc0bce8: stur            w1, [x0, #7]
    // 0xc0bcec: ldur            x1, [fp, #-0x18]
    // 0xc0bcf0: StoreField: r0->field_b = r1
    //     0xc0bcf0: stur            w1, [x0, #0xb]
    // 0xc0bcf4: ldur            x1, [fp, #-0x20]
    // 0xc0bcf8: StoreField: r0->field_f = r1
    //     0xc0bcf8: stur            x1, [x0, #0xf]
    // 0xc0bcfc: ldur            x1, [fp, #-0x28]
    // 0xc0bd00: ArrayStore: r0[0] = r1  ; List_4
    //     0xc0bd00: stur            w1, [x0, #0x17]
    // 0xc0bd04: ldur            x1, [fp, #-0x30]
    // 0xc0bd08: StoreField: r0->field_1b = r1
    //     0xc0bd08: stur            w1, [x0, #0x1b]
    // 0xc0bd0c: ldur            x1, [fp, #-0x38]
    // 0xc0bd10: StoreField: r0->field_1f = r1
    //     0xc0bd10: stur            w1, [x0, #0x1f]
    // 0xc0bd14: ldur            x1, [fp, #-0x40]
    // 0xc0bd18: StoreField: r0->field_23 = r1
    //     0xc0bd18: stur            w1, [x0, #0x23]
    // 0xc0bd1c: ldur            x1, [fp, #-8]
    // 0xc0bd20: StoreField: r0->field_27 = r1
    //     0xc0bd20: stur            w1, [x0, #0x27]
    // 0xc0bd24: LeaveFrame
    //     0xc0bd24: mov             SP, fp
    //     0xc0bd28: ldp             fp, lr, [SP], #0x10
    // 0xc0bd2c: ret
    //     0xc0bd2c: ret             
    // 0xc0bd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bd30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bd34: b               #0xc0b9c8
  }
  _ applyQueryResult(/* No info */) {
    // ** addr: 0xc14260, size: 0x118
    // 0xc14260: EnterFrame
    //     0xc14260: stp             fp, lr, [SP, #-0x10]!
    //     0xc14264: mov             fp, SP
    // 0xc14268: AllocStack(0x18)
    //     0xc14268: sub             SP, SP, #0x18
    // 0xc1426c: SetupParameters(JoyInsideMeetingTask this /* r1 => r3, fp-0x8 */)
    //     0xc1426c: mov             x3, x1
    //     0xc14270: stur            x1, [fp, #-8]
    // 0xc14274: CheckStackOverflow
    //     0xc14274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14278: cmp             SP, x16
    //     0xc1427c: b.ls            #0xc14370
    // 0xc14280: LoadField: r1 = r2->field_7
    //     0xc14280: ldur            w1, [x2, #7]
    // 0xc14284: DecompressPointer r1
    //     0xc14284: add             x1, x1, HEAP, lsl #32
    // 0xc14288: mov             x0, x1
    // 0xc1428c: StoreField: r3->field_1b = r0
    //     0xc1428c: stur            w0, [x3, #0x1b]
    //     0xc14290: ldurb           w16, [x3, #-1]
    //     0xc14294: ldurb           w17, [x0, #-1]
    //     0xc14298: and             x16, x17, x16, lsr #2
    //     0xc1429c: tst             x16, HEAP, lsr #32
    //     0xc142a0: b.eq            #0xc142a8
    //     0xc142a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc142a8: LoadField: r0 = r2->field_b
    //     0xc142a8: ldur            w0, [x2, #0xb]
    // 0xc142ac: DecompressPointer r0
    //     0xc142ac: add             x0, x0, HEAP, lsl #32
    // 0xc142b0: StoreField: r3->field_1f = r0
    //     0xc142b0: stur            w0, [x3, #0x1f]
    //     0xc142b4: tbz             w0, #0, #0xc142d0
    //     0xc142b8: ldurb           w16, [x3, #-1]
    //     0xc142bc: ldurb           w17, [x0, #-1]
    //     0xc142c0: and             x16, x17, x16, lsr #2
    //     0xc142c4: tst             x16, HEAP, lsr #32
    //     0xc142c8: b.eq            #0xc142d0
    //     0xc142cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc142d0: LoadField: r0 = r2->field_f
    //     0xc142d0: ldur            w0, [x2, #0xf]
    // 0xc142d4: DecompressPointer r0
    //     0xc142d4: add             x0, x0, HEAP, lsl #32
    // 0xc142d8: StoreField: r3->field_23 = r0
    //     0xc142d8: stur            w0, [x3, #0x23]
    //     0xc142dc: ldurb           w16, [x3, #-1]
    //     0xc142e0: ldurb           w17, [x0, #-1]
    //     0xc142e4: and             x16, x17, x16, lsr #2
    //     0xc142e8: tst             x16, HEAP, lsr #32
    //     0xc142ec: b.eq            #0xc142f4
    //     0xc142f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc142f4: r16 = Instance_JdAsrTaskStatus
    //     0xc142f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54870] Obj!JdAsrTaskStatus@e9c411
    //     0xc142f8: ldr             x16, [x16, #0x870]
    // 0xc142fc: cmp             w1, w16
    // 0xc14300: b.ne            #0xc14360
    // 0xc14304: LoadField: r0 = r2->field_13
    //     0xc14304: ldur            w0, [x2, #0x13]
    // 0xc14308: DecompressPointer r0
    //     0xc14308: add             x0, x0, HEAP, lsl #32
    // 0xc1430c: r16 = false
    //     0xc1430c: add             x16, NULL, #0x30  ; false
    // 0xc14310: str             x16, [SP]
    // 0xc14314: mov             x2, x0
    // 0xc14318: r1 = <JdAsrSentence>
    //     0xc14318: add             x1, PP, #0x43, lsl #12  ; [pp+0x43250] TypeArguments: <JdAsrSentence>
    //     0xc1431c: ldr             x1, [x1, #0x250]
    // 0xc14320: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xc14320: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xc14324: ldr             x4, [x4, #0xdc8]
    // 0xc14328: r0 = List.from()
    //     0xc14328: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc1432c: r16 = <JdAsrSentence>
    //     0xc1432c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43250] TypeArguments: <JdAsrSentence>
    //     0xc14330: ldr             x16, [x16, #0x250]
    // 0xc14334: stp             x0, x16, [SP]
    // 0xc14338: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc14338: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc1433c: r0 = makeFixedListUnmodifiable()
    //     0xc1433c: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xc14340: ldur            x1, [fp, #-8]
    // 0xc14344: StoreField: r1->field_27 = r0
    //     0xc14344: stur            w0, [x1, #0x27]
    //     0xc14348: ldurb           w16, [x1, #-1]
    //     0xc1434c: ldurb           w17, [x0, #-1]
    //     0xc14350: and             x16, x17, x16, lsr #2
    //     0xc14354: tst             x16, HEAP, lsr #32
    //     0xc14358: b.eq            #0xc14360
    //     0xc1435c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc14360: r0 = Null
    //     0xc14360: mov             x0, NULL
    // 0xc14364: LeaveFrame
    //     0xc14364: mov             SP, fp
    //     0xc14368: ldp             fp, lr, [SP], #0x10
    // 0xc1436c: ret
    //     0xc1436c: ret             
    // 0xc14370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14374: b               #0xc14280
  }
  get _ fullText(/* No info */) {
    // ** addr: 0xc22010, size: 0x94
    // 0xc22010: EnterFrame
    //     0xc22010: stp             fp, lr, [SP, #-0x10]!
    //     0xc22014: mov             fp, SP
    // 0xc22018: AllocStack(0x20)
    //     0xc22018: sub             SP, SP, #0x20
    // 0xc2201c: CheckStackOverflow
    //     0xc2201c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc22020: cmp             SP, x16
    //     0xc22024: b.ls            #0xc2209c
    // 0xc22028: LoadField: r0 = r1->field_27
    //     0xc22028: ldur            w0, [x1, #0x27]
    // 0xc2202c: DecompressPointer r0
    //     0xc2202c: add             x0, x0, HEAP, lsl #32
    // 0xc22030: stur            x0, [fp, #-8]
    // 0xc22034: r1 = Function '<anonymous closure>':.
    //     0xc22034: add             x1, PP, #0x61, lsl #12  ; [pp+0x617a0] AnonymousClosure: (0xc220a4), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingTask::fullText (0xc22010)
    //     0xc22038: ldr             x1, [x1, #0x7a0]
    // 0xc2203c: r2 = Null
    //     0xc2203c: mov             x2, NULL
    // 0xc22040: r0 = AllocateClosure()
    //     0xc22040: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc22044: r16 = <String>
    //     0xc22044: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc22048: ldur            lr, [fp, #-8]
    // 0xc2204c: stp             lr, x16, [SP, #8]
    // 0xc22050: str             x0, [SP]
    // 0xc22054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc22054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc22058: r0 = map()
    //     0xc22058: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc2205c: r1 = Function '<anonymous closure>':.
    //     0xc2205c: add             x1, PP, #0x61, lsl #12  ; [pp+0x617a8] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc22060: ldr             x1, [x1, #0x7a8]
    // 0xc22064: r2 = Null
    //     0xc22064: mov             x2, NULL
    // 0xc22068: stur            x0, [fp, #-8]
    // 0xc2206c: r0 = AllocateClosure()
    //     0xc2206c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc22070: ldur            x1, [fp, #-8]
    // 0xc22074: mov             x2, x0
    // 0xc22078: r0 = where()
    //     0xc22078: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc2207c: r16 = "\n"
    //     0xc2207c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xc22080: str             x16, [SP]
    // 0xc22084: mov             x1, x0
    // 0xc22088: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc22088: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc2208c: r0 = join()
    //     0xc2208c: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xc22090: LeaveFrame
    //     0xc22090: mov             SP, fp
    //     0xc22094: ldp             fp, lr, [SP], #0x10
    // 0xc22098: ret
    //     0xc22098: ret             
    // 0xc2209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2209c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc220a0: b               #0xc22028
  }
  [closure] String <anonymous closure>(dynamic, JdAsrSentence) {
    // ** addr: 0xc220a4, size: 0x38
    // 0xc220a4: EnterFrame
    //     0xc220a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc220a8: mov             fp, SP
    // 0xc220ac: CheckStackOverflow
    //     0xc220ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc220b0: cmp             SP, x16
    //     0xc220b4: b.ls            #0xc220d4
    // 0xc220b8: ldr             x0, [fp, #0x10]
    // 0xc220bc: LoadField: r1 = r0->field_13
    //     0xc220bc: ldur            w1, [x0, #0x13]
    // 0xc220c0: DecompressPointer r1
    //     0xc220c0: add             x1, x1, HEAP, lsl #32
    // 0xc220c4: r0 = trim()
    //     0xc220c4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc220c8: LeaveFrame
    //     0xc220c8: mov             SP, fp
    //     0xc220cc: ldp             fp, lr, [SP], #0x10
    // 0xc220d0: ret
    //     0xc220d0: ret             
    // 0xc220d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc220d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc220d8: b               #0xc220b8
  }
}

// class id: 695, size: 0x18, field offset: 0x8
//   const constructor, 
class JdAsrQueryResult extends Object {

  factory _ JdAsrQueryResult.fromJson(/* No info */) {
    // ** addr: 0xc144fc, size: 0x214
    // 0xc144fc: EnterFrame
    //     0xc144fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc14500: mov             fp, SP
    // 0xc14504: AllocStack(0x28)
    //     0xc14504: sub             SP, SP, #0x28
    // 0xc14508: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc14508: mov             x0, x2
    //     0xc1450c: stur            x2, [fp, #-8]
    // 0xc14510: CheckStackOverflow
    //     0xc14510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14514: cmp             SP, x16
    //     0xc14518: b.ls            #0xc14708
    // 0xc1451c: mov             x1, x0
    // 0xc14520: r2 = "taskId"
    //     0xc14520: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xc14524: ldr             x2, [x2, #0x878]
    // 0xc14528: r0 = _getValueOrData()
    //     0xc14528: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1452c: ldur            x1, [fp, #-8]
    // 0xc14530: LoadField: r2 = r1->field_f
    //     0xc14530: ldur            w2, [x1, #0xf]
    // 0xc14534: DecompressPointer r2
    //     0xc14534: add             x2, x2, HEAP, lsl #32
    // 0xc14538: cmp             w2, w0
    // 0xc1453c: b.ne            #0xc14544
    // 0xc14540: r0 = Null
    //     0xc14540: mov             x0, NULL
    // 0xc14544: cmp             w0, NULL
    // 0xc14548: b.ne            #0xc14550
    // 0xc1454c: r0 = ""
    //     0xc1454c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc14550: str             x0, [SP]
    // 0xc14554: r0 = _interpolateSingle()
    //     0xc14554: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc14558: ldur            x1, [fp, #-8]
    // 0xc1455c: r2 = "requestId"
    //     0xc1455c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe098] "requestId"
    //     0xc14560: ldr             x2, [x2, #0x98]
    // 0xc14564: r0 = _getValueOrData()
    //     0xc14564: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc14568: ldur            x1, [fp, #-8]
    // 0xc1456c: LoadField: r2 = r1->field_f
    //     0xc1456c: ldur            w2, [x1, #0xf]
    // 0xc14570: DecompressPointer r2
    //     0xc14570: add             x2, x2, HEAP, lsl #32
    // 0xc14574: cmp             w2, w0
    // 0xc14578: b.ne            #0xc14580
    // 0xc1457c: r0 = Null
    //     0xc1457c: mov             x0, NULL
    // 0xc14580: cmp             w0, NULL
    // 0xc14584: b.ne            #0xc1458c
    // 0xc14588: r0 = ""
    //     0xc14588: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc1458c: str             x0, [SP]
    // 0xc14590: r0 = _interpolateSingle()
    //     0xc14590: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc14594: ldur            x1, [fp, #-8]
    // 0xc14598: r2 = "taskStatus"
    //     0xc14598: add             x2, PP, #0x63, lsl #12  ; [pp+0x631b0] "taskStatus"
    //     0xc1459c: ldr             x2, [x2, #0x1b0]
    // 0xc145a0: r0 = _getValueOrData()
    //     0xc145a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc145a4: mov             x1, x0
    // 0xc145a8: ldur            x0, [fp, #-8]
    // 0xc145ac: LoadField: r2 = r0->field_f
    //     0xc145ac: ldur            w2, [x0, #0xf]
    // 0xc145b0: DecompressPointer r2
    //     0xc145b0: add             x2, x2, HEAP, lsl #32
    // 0xc145b4: cmp             w2, w1
    // 0xc145b8: b.ne            #0xc145c0
    // 0xc145bc: r1 = Null
    //     0xc145bc: mov             x1, NULL
    // 0xc145c0: r0 = parse()
    //     0xc145c0: bl              #0xc0c1b0  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JdAsrTaskStatus::parse
    // 0xc145c4: ldur            x1, [fp, #-8]
    // 0xc145c8: r2 = "errorNo"
    //     0xc145c8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43210] "errorNo"
    //     0xc145cc: ldr             x2, [x2, #0x210]
    // 0xc145d0: stur            x0, [fp, #-0x10]
    // 0xc145d4: r0 = _getValueOrData()
    //     0xc145d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc145d8: mov             x1, x0
    // 0xc145dc: ldur            x0, [fp, #-8]
    // 0xc145e0: LoadField: r2 = r0->field_f
    //     0xc145e0: ldur            w2, [x0, #0xf]
    // 0xc145e4: DecompressPointer r2
    //     0xc145e4: add             x2, x2, HEAP, lsl #32
    // 0xc145e8: cmp             w2, w1
    // 0xc145ec: b.eq            #0xc145f8
    // 0xc145f0: cmp             w1, NULL
    // 0xc145f4: b.ne            #0xc14600
    // 0xc145f8: r3 = Null
    //     0xc145f8: mov             x3, NULL
    // 0xc145fc: b               #0xc14654
    // 0xc14600: mov             x1, x0
    // 0xc14604: r2 = "errorNo"
    //     0xc14604: add             x2, PP, #0x43, lsl #12  ; [pp+0x43210] "errorNo"
    //     0xc14608: ldr             x2, [x2, #0x210]
    // 0xc1460c: r0 = _getValueOrData()
    //     0xc1460c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc14610: mov             x1, x0
    // 0xc14614: ldur            x0, [fp, #-8]
    // 0xc14618: LoadField: r2 = r0->field_f
    //     0xc14618: ldur            w2, [x0, #0xf]
    // 0xc1461c: DecompressPointer r2
    //     0xc1461c: add             x2, x2, HEAP, lsl #32
    // 0xc14620: cmp             w2, w1
    // 0xc14624: b.ne            #0xc1462c
    // 0xc14628: r1 = Null
    //     0xc14628: mov             x1, NULL
    // 0xc1462c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1462c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14630: r0 = _asInt()
    //     0xc14630: bl              #0xc0b82c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asInt
    // 0xc14634: mov             x2, x0
    // 0xc14638: r0 = BoxInt64Instr(r2)
    //     0xc14638: sbfiz           x0, x2, #1, #0x1f
    //     0xc1463c: cmp             x2, x0, asr #1
    //     0xc14640: b.eq            #0xc1464c
    //     0xc14644: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc14648: stur            x2, [x0, #7]
    // 0xc1464c: mov             x3, x0
    // 0xc14650: ldur            x0, [fp, #-8]
    // 0xc14654: mov             x1, x0
    // 0xc14658: stur            x3, [fp, #-0x18]
    // 0xc1465c: r2 = "errorMessage"
    //     0xc1465c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43218] "errorMessage"
    //     0xc14660: ldr             x2, [x2, #0x218]
    // 0xc14664: r0 = _getValueOrData()
    //     0xc14664: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc14668: ldur            x1, [fp, #-8]
    // 0xc1466c: LoadField: r2 = r1->field_f
    //     0xc1466c: ldur            w2, [x1, #0xf]
    // 0xc14670: DecompressPointer r2
    //     0xc14670: add             x2, x2, HEAP, lsl #32
    // 0xc14674: cmp             w2, w0
    // 0xc14678: b.ne            #0xc14680
    // 0xc1467c: r0 = Null
    //     0xc1467c: mov             x0, NULL
    // 0xc14680: cmp             w0, NULL
    // 0xc14684: b.ne            #0xc1468c
    // 0xc14688: r0 = ""
    //     0xc14688: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc1468c: str             x0, [SP]
    // 0xc14690: r0 = _interpolateSingle()
    //     0xc14690: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc14694: ldur            x1, [fp, #-8]
    // 0xc14698: r2 = "sentences"
    //     0xc14698: add             x2, PP, #0x43, lsl #12  ; [pp+0x43220] "sentences"
    //     0xc1469c: ldr             x2, [x2, #0x220]
    // 0xc146a0: stur            x0, [fp, #-0x20]
    // 0xc146a4: r0 = _getValueOrData()
    //     0xc146a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc146a8: mov             x1, x0
    // 0xc146ac: ldur            x0, [fp, #-8]
    // 0xc146b0: LoadField: r2 = r0->field_f
    //     0xc146b0: ldur            w2, [x0, #0xf]
    // 0xc146b4: DecompressPointer r2
    //     0xc146b4: add             x2, x2, HEAP, lsl #32
    // 0xc146b8: cmp             w2, w1
    // 0xc146bc: b.ne            #0xc146c4
    // 0xc146c0: r1 = Null
    //     0xc146c0: mov             x1, NULL
    // 0xc146c4: ldur            x3, [fp, #-0x10]
    // 0xc146c8: ldur            x2, [fp, #-0x18]
    // 0xc146cc: ldur            x0, [fp, #-0x20]
    // 0xc146d0: r0 = _parseSentences()
    //     0xc146d0: bl              #0xc0bd44  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_parseSentences
    // 0xc146d4: stur            x0, [fp, #-8]
    // 0xc146d8: r0 = JdAsrQueryResult()
    //     0xc146d8: bl              #0xc14710  ; AllocateJdAsrQueryResultStub -> JdAsrQueryResult (size=0x18)
    // 0xc146dc: ldur            x1, [fp, #-0x10]
    // 0xc146e0: StoreField: r0->field_7 = r1
    //     0xc146e0: stur            w1, [x0, #7]
    // 0xc146e4: ldur            x1, [fp, #-0x18]
    // 0xc146e8: StoreField: r0->field_b = r1
    //     0xc146e8: stur            w1, [x0, #0xb]
    // 0xc146ec: ldur            x1, [fp, #-0x20]
    // 0xc146f0: StoreField: r0->field_f = r1
    //     0xc146f0: stur            w1, [x0, #0xf]
    // 0xc146f4: ldur            x1, [fp, #-8]
    // 0xc146f8: StoreField: r0->field_13 = r1
    //     0xc146f8: stur            w1, [x0, #0x13]
    // 0xc146fc: LeaveFrame
    //     0xc146fc: mov             SP, fp
    //     0xc14700: ldp             fp, lr, [SP], #0x10
    // 0xc14704: ret
    //     0xc14704: ret             
    // 0xc14708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1470c: b               #0xc1451c
  }
}

// class id: 696, size: 0x10, field offset: 0x8
//   const constructor, 
class JdAsrCreateResult extends Object {

  factory _ JdAsrCreateResult.fromJson(/* No info */) {
    // ** addr: 0xc0f784, size: 0xe8
    // 0xc0f784: EnterFrame
    //     0xc0f784: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f788: mov             fp, SP
    // 0xc0f78c: AllocStack(0x18)
    //     0xc0f78c: sub             SP, SP, #0x18
    // 0xc0f790: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc0f790: mov             x0, x2
    //     0xc0f794: stur            x2, [fp, #-8]
    // 0xc0f798: CheckStackOverflow
    //     0xc0f798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f79c: cmp             SP, x16
    //     0xc0f7a0: b.ls            #0xc0f864
    // 0xc0f7a4: mov             x1, x0
    // 0xc0f7a8: r2 = "taskId"
    //     0xc0f7a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xc0f7ac: ldr             x2, [x2, #0x878]
    // 0xc0f7b0: r0 = _getValueOrData()
    //     0xc0f7b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0f7b4: ldur            x1, [fp, #-8]
    // 0xc0f7b8: LoadField: r2 = r1->field_f
    //     0xc0f7b8: ldur            w2, [x1, #0xf]
    // 0xc0f7bc: DecompressPointer r2
    //     0xc0f7bc: add             x2, x2, HEAP, lsl #32
    // 0xc0f7c0: cmp             w2, w0
    // 0xc0f7c4: b.ne            #0xc0f7cc
    // 0xc0f7c8: r0 = Null
    //     0xc0f7c8: mov             x0, NULL
    // 0xc0f7cc: cmp             w0, NULL
    // 0xc0f7d0: b.ne            #0xc0f7d8
    // 0xc0f7d4: r0 = ""
    //     0xc0f7d4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0f7d8: str             x0, [SP]
    // 0xc0f7dc: r0 = _interpolateSingle()
    //     0xc0f7dc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0f7e0: mov             x1, x0
    // 0xc0f7e4: r0 = trim()
    //     0xc0f7e4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc0f7e8: ldur            x1, [fp, #-8]
    // 0xc0f7ec: r2 = "requestId"
    //     0xc0f7ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe098] "requestId"
    //     0xc0f7f0: ldr             x2, [x2, #0x98]
    // 0xc0f7f4: stur            x0, [fp, #-0x10]
    // 0xc0f7f8: r0 = _getValueOrData()
    //     0xc0f7f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0f7fc: mov             x1, x0
    // 0xc0f800: ldur            x0, [fp, #-8]
    // 0xc0f804: LoadField: r2 = r0->field_f
    //     0xc0f804: ldur            w2, [x0, #0xf]
    // 0xc0f808: DecompressPointer r2
    //     0xc0f808: add             x2, x2, HEAP, lsl #32
    // 0xc0f80c: cmp             w2, w1
    // 0xc0f810: b.ne            #0xc0f81c
    // 0xc0f814: r0 = Null
    //     0xc0f814: mov             x0, NULL
    // 0xc0f818: b               #0xc0f820
    // 0xc0f81c: mov             x0, x1
    // 0xc0f820: cmp             w0, NULL
    // 0xc0f824: b.ne            #0xc0f830
    // 0xc0f828: r1 = ""
    //     0xc0f828: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0f82c: b               #0xc0f834
    // 0xc0f830: mov             x1, x0
    // 0xc0f834: ldur            x0, [fp, #-0x10]
    // 0xc0f838: str             x1, [SP]
    // 0xc0f83c: r0 = _interpolateSingle()
    //     0xc0f83c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0f840: stur            x0, [fp, #-8]
    // 0xc0f844: r0 = JdAsrCreateResult()
    //     0xc0f844: bl              #0xc0f86c  ; AllocateJdAsrCreateResultStub -> JdAsrCreateResult (size=0x10)
    // 0xc0f848: ldur            x1, [fp, #-0x10]
    // 0xc0f84c: StoreField: r0->field_7 = r1
    //     0xc0f84c: stur            w1, [x0, #7]
    // 0xc0f850: ldur            x1, [fp, #-8]
    // 0xc0f854: StoreField: r0->field_b = r1
    //     0xc0f854: stur            w1, [x0, #0xb]
    // 0xc0f858: LeaveFrame
    //     0xc0f858: mov             SP, fp
    //     0xc0f85c: ldp             fp, lr, [SP], #0x10
    // 0xc0f860: ret
    //     0xc0f860: ret             
    // 0xc0f864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f868: b               #0xc0f7a4
  }
}

// class id: 697, size: 0x30, field offset: 0x8
//   const constructor, 
class JdAsrSentence extends Object {

  Map<String, dynamic> toJson(JdAsrSentence) {
    // ** addr: 0xb7e838, size: 0x25c
    // 0xb7e838: EnterFrame
    //     0xb7e838: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e83c: mov             fp, SP
    // 0xb7e840: AllocStack(0x20)
    //     0xb7e840: sub             SP, SP, #0x20
    // 0xb7e844: SetupParameters(JdAsrSentence this /* r1 => r0, fp-0x8 */)
    //     0xb7e844: mov             x0, x1
    //     0xb7e848: stur            x1, [fp, #-8]
    // 0xb7e84c: CheckStackOverflow
    //     0xb7e84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e850: cmp             SP, x16
    //     0xb7e854: b.ls            #0xb7ea54
    // 0xb7e858: r1 = Null
    //     0xb7e858: mov             x1, NULL
    // 0xb7e85c: r2 = 24
    //     0xb7e85c: movz            x2, #0x18
    // 0xb7e860: r0 = AllocateArray()
    //     0xb7e860: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7e864: mov             x3, x0
    // 0xb7e868: stur            x3, [fp, #-0x10]
    // 0xb7e86c: r16 = "channelId"
    //     0xb7e86c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11440] "channelId"
    //     0xb7e870: ldr             x16, [x16, #0x440]
    // 0xb7e874: StoreField: r3->field_f = r16
    //     0xb7e874: stur            w16, [x3, #0xf]
    // 0xb7e878: ldur            x4, [fp, #-8]
    // 0xb7e87c: LoadField: r0 = r4->field_7
    //     0xb7e87c: ldur            w0, [x4, #7]
    // 0xb7e880: DecompressPointer r0
    //     0xb7e880: add             x0, x0, HEAP, lsl #32
    // 0xb7e884: StoreField: r3->field_13 = r0
    //     0xb7e884: stur            w0, [x3, #0x13]
    // 0xb7e888: r16 = "paraNo"
    //     0xb7e888: add             x16, PP, #0x43, lsl #12  ; [pp+0x43258] "paraNo"
    //     0xb7e88c: ldr             x16, [x16, #0x258]
    // 0xb7e890: ArrayStore: r3[0] = r16  ; List_4
    //     0xb7e890: stur            w16, [x3, #0x17]
    // 0xb7e894: LoadField: r2 = r4->field_b
    //     0xb7e894: ldur            x2, [x4, #0xb]
    // 0xb7e898: r0 = BoxInt64Instr(r2)
    //     0xb7e898: sbfiz           x0, x2, #1, #0x1f
    //     0xb7e89c: cmp             x2, x0, asr #1
    //     0xb7e8a0: b.eq            #0xb7e8ac
    //     0xb7e8a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7e8a8: stur            x2, [x0, #7]
    // 0xb7e8ac: mov             x1, x3
    // 0xb7e8b0: ArrayStore: r1[3] = r0  ; List_4
    //     0xb7e8b0: add             x25, x1, #0x1b
    //     0xb7e8b4: str             w0, [x25]
    //     0xb7e8b8: tbz             w0, #0, #0xb7e8d4
    //     0xb7e8bc: ldurb           w16, [x1, #-1]
    //     0xb7e8c0: ldurb           w17, [x0, #-1]
    //     0xb7e8c4: and             x16, x17, x16, lsr #2
    //     0xb7e8c8: tst             x16, HEAP, lsr #32
    //     0xb7e8cc: b.eq            #0xb7e8d4
    //     0xb7e8d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e8d4: r16 = "text"
    //     0xb7e8d4: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xb7e8d8: StoreField: r3->field_1f = r16
    //     0xb7e8d8: stur            w16, [x3, #0x1f]
    // 0xb7e8dc: LoadField: r0 = r4->field_13
    //     0xb7e8dc: ldur            w0, [x4, #0x13]
    // 0xb7e8e0: DecompressPointer r0
    //     0xb7e8e0: add             x0, x0, HEAP, lsl #32
    // 0xb7e8e4: mov             x1, x3
    // 0xb7e8e8: ArrayStore: r1[5] = r0  ; List_4
    //     0xb7e8e8: add             x25, x1, #0x23
    //     0xb7e8ec: str             w0, [x25]
    //     0xb7e8f0: tbz             w0, #0, #0xb7e90c
    //     0xb7e8f4: ldurb           w16, [x1, #-1]
    //     0xb7e8f8: ldurb           w17, [x0, #-1]
    //     0xb7e8fc: and             x16, x17, x16, lsr #2
    //     0xb7e900: tst             x16, HEAP, lsr #32
    //     0xb7e904: b.eq            #0xb7e90c
    //     0xb7e908: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e90c: r16 = "speakerType"
    //     0xb7e90c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43260] "speakerType"
    //     0xb7e910: ldr             x16, [x16, #0x260]
    // 0xb7e914: StoreField: r3->field_27 = r16
    //     0xb7e914: stur            w16, [x3, #0x27]
    // 0xb7e918: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb7e918: ldur            x2, [x4, #0x17]
    // 0xb7e91c: r0 = BoxInt64Instr(r2)
    //     0xb7e91c: sbfiz           x0, x2, #1, #0x1f
    //     0xb7e920: cmp             x2, x0, asr #1
    //     0xb7e924: b.eq            #0xb7e930
    //     0xb7e928: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7e92c: stur            x2, [x0, #7]
    // 0xb7e930: mov             x1, x3
    // 0xb7e934: ArrayStore: r1[7] = r0  ; List_4
    //     0xb7e934: add             x25, x1, #0x2b
    //     0xb7e938: str             w0, [x25]
    //     0xb7e93c: tbz             w0, #0, #0xb7e958
    //     0xb7e940: ldurb           w16, [x1, #-1]
    //     0xb7e944: ldurb           w17, [x0, #-1]
    //     0xb7e948: and             x16, x17, x16, lsr #2
    //     0xb7e94c: tst             x16, HEAP, lsr #32
    //     0xb7e950: b.eq            #0xb7e958
    //     0xb7e954: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e958: r16 = "beginTime"
    //     0xb7e958: add             x16, PP, #0x43, lsl #12  ; [pp+0x43268] "beginTime"
    //     0xb7e95c: ldr             x16, [x16, #0x268]
    // 0xb7e960: StoreField: r3->field_2f = r16
    //     0xb7e960: stur            w16, [x3, #0x2f]
    // 0xb7e964: LoadField: d0 = r4->field_1f
    //     0xb7e964: ldur            d0, [x4, #0x1f]
    // 0xb7e968: r1 = inline_Allocate_Double()
    //     0xb7e968: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb7e96c: add             x1, x1, #0x10
    //     0xb7e970: cmp             x0, x1
    //     0xb7e974: b.ls            #0xb7ea5c
    //     0xb7e978: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7e97c: sub             x1, x1, #0xf
    //     0xb7e980: movz            x0, #0xe15c
    //     0xb7e984: movk            x0, #0x3, lsl #16
    //     0xb7e988: stur            x0, [x1, #-1]
    // 0xb7e98c: dmb             ishst
    // 0xb7e990: StoreField: r1->field_7 = d0
    //     0xb7e990: stur            d0, [x1, #7]
    // 0xb7e994: r2 = 2
    //     0xb7e994: movz            x2, #0x2
    // 0xb7e998: r0 = toStringAsFixed()
    //     0xb7e998: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xb7e99c: ldur            x1, [fp, #-0x10]
    // 0xb7e9a0: ArrayStore: r1[9] = r0  ; List_4
    //     0xb7e9a0: add             x25, x1, #0x33
    //     0xb7e9a4: str             w0, [x25]
    //     0xb7e9a8: tbz             w0, #0, #0xb7e9c4
    //     0xb7e9ac: ldurb           w16, [x1, #-1]
    //     0xb7e9b0: ldurb           w17, [x0, #-1]
    //     0xb7e9b4: and             x16, x17, x16, lsr #2
    //     0xb7e9b8: tst             x16, HEAP, lsr #32
    //     0xb7e9bc: b.eq            #0xb7e9c4
    //     0xb7e9c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7e9c4: ldur            x0, [fp, #-0x10]
    // 0xb7e9c8: r16 = "endTime"
    //     0xb7e9c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf908] "endTime"
    //     0xb7e9cc: ldr             x16, [x16, #0x908]
    // 0xb7e9d0: StoreField: r0->field_37 = r16
    //     0xb7e9d0: stur            w16, [x0, #0x37]
    // 0xb7e9d4: ldur            x1, [fp, #-8]
    // 0xb7e9d8: LoadField: d0 = r1->field_27
    //     0xb7e9d8: ldur            d0, [x1, #0x27]
    // 0xb7e9dc: r1 = inline_Allocate_Double()
    //     0xb7e9dc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb7e9e0: add             x1, x1, #0x10
    //     0xb7e9e4: cmp             x2, x1
    //     0xb7e9e8: b.ls            #0xb7ea78
    //     0xb7e9ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7e9f0: sub             x1, x1, #0xf
    //     0xb7e9f4: movz            x2, #0xe15c
    //     0xb7e9f8: movk            x2, #0x3, lsl #16
    //     0xb7e9fc: stur            x2, [x1, #-1]
    // 0xb7ea00: dmb             ishst
    // 0xb7ea04: StoreField: r1->field_7 = d0
    //     0xb7ea04: stur            d0, [x1, #7]
    // 0xb7ea08: r2 = 2
    //     0xb7ea08: movz            x2, #0x2
    // 0xb7ea0c: r0 = toStringAsFixed()
    //     0xb7ea0c: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xb7ea10: ldur            x1, [fp, #-0x10]
    // 0xb7ea14: ArrayStore: r1[11] = r0  ; List_4
    //     0xb7ea14: add             x25, x1, #0x3b
    //     0xb7ea18: str             w0, [x25]
    //     0xb7ea1c: tbz             w0, #0, #0xb7ea38
    //     0xb7ea20: ldurb           w16, [x1, #-1]
    //     0xb7ea24: ldurb           w17, [x0, #-1]
    //     0xb7ea28: and             x16, x17, x16, lsr #2
    //     0xb7ea2c: tst             x16, HEAP, lsr #32
    //     0xb7ea30: b.eq            #0xb7ea38
    //     0xb7ea34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7ea38: r16 = <String, dynamic>
    //     0xb7ea38: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb7ea3c: ldur            lr, [fp, #-0x10]
    // 0xb7ea40: stp             lr, x16, [SP]
    // 0xb7ea44: r0 = Map._fromLiteral()
    //     0xb7ea44: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb7ea48: LeaveFrame
    //     0xb7ea48: mov             SP, fp
    //     0xb7ea4c: ldp             fp, lr, [SP], #0x10
    // 0xb7ea50: ret
    //     0xb7ea50: ret             
    // 0xb7ea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ea54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ea58: b               #0xb7e858
    // 0xb7ea5c: SaveReg d0
    //     0xb7ea5c: str             q0, [SP, #-0x10]!
    // 0xb7ea60: stp             x3, x4, [SP, #-0x10]!
    // 0xb7ea64: r0 = AllocateDouble()
    //     0xb7ea64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7ea68: mov             x1, x0
    // 0xb7ea6c: ldp             x3, x4, [SP], #0x10
    // 0xb7ea70: RestoreReg d0
    //     0xb7ea70: ldr             q0, [SP], #0x10
    // 0xb7ea74: b               #0xb7e990
    // 0xb7ea78: SaveReg d0
    //     0xb7ea78: str             q0, [SP, #-0x10]!
    // 0xb7ea7c: SaveReg r0
    //     0xb7ea7c: str             x0, [SP, #-8]!
    // 0xb7ea80: r0 = AllocateDouble()
    //     0xb7ea80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7ea84: mov             x1, x0
    // 0xb7ea88: RestoreReg r0
    //     0xb7ea88: ldr             x0, [SP], #8
    // 0xb7ea8c: RestoreReg d0
    //     0xb7ea8c: ldr             q0, [SP], #0x10
    // 0xb7ea90: b               #0xb7ea04
  }
  Map<String, dynamic> toJson(JdAsrSentence) {
    // ** addr: 0xb7eaac, size: 0x48
    // 0xb7eaac: EnterFrame
    //     0xb7eaac: stp             fp, lr, [SP, #-0x10]!
    //     0xb7eab0: mov             fp, SP
    // 0xb7eab4: CheckStackOverflow
    //     0xb7eab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7eab8: cmp             SP, x16
    //     0xb7eabc: b.ls            #0xb7ead4
    // 0xb7eac0: ldr             x1, [fp, #0x10]
    // 0xb7eac4: r0 = toJson()
    //     0xb7eac4: bl              #0xb7e838  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JdAsrSentence::toJson
    // 0xb7eac8: LeaveFrame
    //     0xb7eac8: mov             SP, fp
    //     0xb7eacc: ldp             fp, lr, [SP], #0x10
    // 0xb7ead0: ret
    //     0xb7ead0: ret             
    // 0xb7ead4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ead4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ead8: b               #0xb7eac0
  }
  factory _ JdAsrSentence.fromJson(/* No info */) {
    // ** addr: 0xc0bf18, size: 0x1d0
    // 0xc0bf18: EnterFrame
    //     0xc0bf18: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bf1c: mov             fp, SP
    // 0xc0bf20: AllocStack(0x40)
    //     0xc0bf20: sub             SP, SP, #0x40
    // 0xc0bf24: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc0bf24: mov             x0, x2
    //     0xc0bf28: stur            x2, [fp, #-8]
    // 0xc0bf2c: CheckStackOverflow
    //     0xc0bf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0bf30: cmp             SP, x16
    //     0xc0bf34: b.ls            #0xc0c0e0
    // 0xc0bf38: mov             x1, x0
    // 0xc0bf3c: r2 = "channelId"
    //     0xc0bf3c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11440] "channelId"
    //     0xc0bf40: ldr             x2, [x2, #0x440]
    // 0xc0bf44: r0 = _getValueOrData()
    //     0xc0bf44: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0bf48: ldur            x1, [fp, #-8]
    // 0xc0bf4c: LoadField: r2 = r1->field_f
    //     0xc0bf4c: ldur            w2, [x1, #0xf]
    // 0xc0bf50: DecompressPointer r2
    //     0xc0bf50: add             x2, x2, HEAP, lsl #32
    // 0xc0bf54: cmp             w2, w0
    // 0xc0bf58: b.ne            #0xc0bf60
    // 0xc0bf5c: r0 = Null
    //     0xc0bf5c: mov             x0, NULL
    // 0xc0bf60: cmp             w0, NULL
    // 0xc0bf64: b.ne            #0xc0bf6c
    // 0xc0bf68: r0 = ""
    //     0xc0bf68: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0bf6c: str             x0, [SP]
    // 0xc0bf70: r0 = _interpolateSingle()
    //     0xc0bf70: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0bf74: ldur            x1, [fp, #-8]
    // 0xc0bf78: r2 = "paraNo"
    //     0xc0bf78: add             x2, PP, #0x43, lsl #12  ; [pp+0x43258] "paraNo"
    //     0xc0bf7c: ldr             x2, [x2, #0x258]
    // 0xc0bf80: stur            x0, [fp, #-0x10]
    // 0xc0bf84: r0 = _getValueOrData()
    //     0xc0bf84: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0bf88: mov             x1, x0
    // 0xc0bf8c: ldur            x0, [fp, #-8]
    // 0xc0bf90: LoadField: r2 = r0->field_f
    //     0xc0bf90: ldur            w2, [x0, #0xf]
    // 0xc0bf94: DecompressPointer r2
    //     0xc0bf94: add             x2, x2, HEAP, lsl #32
    // 0xc0bf98: cmp             w2, w1
    // 0xc0bf9c: b.ne            #0xc0bfa4
    // 0xc0bfa0: r1 = Null
    //     0xc0bfa0: mov             x1, NULL
    // 0xc0bfa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0bfa4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0bfa8: r0 = _asInt()
    //     0xc0bfa8: bl              #0xc0b82c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asInt
    // 0xc0bfac: ldur            x1, [fp, #-8]
    // 0xc0bfb0: r2 = "text"
    //     0xc0bfb0: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xc0bfb4: stur            x0, [fp, #-0x18]
    // 0xc0bfb8: r0 = _getValueOrData()
    //     0xc0bfb8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0bfbc: ldur            x1, [fp, #-8]
    // 0xc0bfc0: LoadField: r2 = r1->field_f
    //     0xc0bfc0: ldur            w2, [x1, #0xf]
    // 0xc0bfc4: DecompressPointer r2
    //     0xc0bfc4: add             x2, x2, HEAP, lsl #32
    // 0xc0bfc8: cmp             w2, w0
    // 0xc0bfcc: b.ne            #0xc0bfd4
    // 0xc0bfd0: r0 = Null
    //     0xc0bfd0: mov             x0, NULL
    // 0xc0bfd4: cmp             w0, NULL
    // 0xc0bfd8: b.ne            #0xc0bfe0
    // 0xc0bfdc: r0 = ""
    //     0xc0bfdc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0bfe0: str             x0, [SP]
    // 0xc0bfe4: r0 = _interpolateSingle()
    //     0xc0bfe4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0bfe8: ldur            x1, [fp, #-8]
    // 0xc0bfec: r2 = "speakerType"
    //     0xc0bfec: add             x2, PP, #0x43, lsl #12  ; [pp+0x43260] "speakerType"
    //     0xc0bff0: ldr             x2, [x2, #0x260]
    // 0xc0bff4: stur            x0, [fp, #-0x20]
    // 0xc0bff8: r0 = _getValueOrData()
    //     0xc0bff8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0bffc: mov             x1, x0
    // 0xc0c000: ldur            x0, [fp, #-8]
    // 0xc0c004: LoadField: r2 = r0->field_f
    //     0xc0c004: ldur            w2, [x0, #0xf]
    // 0xc0c008: DecompressPointer r2
    //     0xc0c008: add             x2, x2, HEAP, lsl #32
    // 0xc0c00c: cmp             w2, w1
    // 0xc0c010: b.ne            #0xc0c018
    // 0xc0c014: r1 = Null
    //     0xc0c014: mov             x1, NULL
    // 0xc0c018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0c018: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0c01c: r0 = _asInt()
    //     0xc0c01c: bl              #0xc0b82c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asInt
    // 0xc0c020: ldur            x1, [fp, #-8]
    // 0xc0c024: r2 = "beginTime"
    //     0xc0c024: add             x2, PP, #0x43, lsl #12  ; [pp+0x43268] "beginTime"
    //     0xc0c028: ldr             x2, [x2, #0x268]
    // 0xc0c02c: stur            x0, [fp, #-0x28]
    // 0xc0c030: r0 = _getValueOrData()
    //     0xc0c030: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0c034: mov             x1, x0
    // 0xc0c038: ldur            x0, [fp, #-8]
    // 0xc0c03c: LoadField: r2 = r0->field_f
    //     0xc0c03c: ldur            w2, [x0, #0xf]
    // 0xc0c040: DecompressPointer r2
    //     0xc0c040: add             x2, x2, HEAP, lsl #32
    // 0xc0c044: cmp             w2, w1
    // 0xc0c048: b.ne            #0xc0c050
    // 0xc0c04c: r1 = Null
    //     0xc0c04c: mov             x1, NULL
    // 0xc0c050: r0 = _asDouble()
    //     0xc0c050: bl              #0xc0c0f4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asDouble
    // 0xc0c054: ldur            x1, [fp, #-8]
    // 0xc0c058: r2 = "endTime"
    //     0xc0c058: add             x2, PP, #0xf, lsl #12  ; [pp+0xf908] "endTime"
    //     0xc0c05c: ldr             x2, [x2, #0x908]
    // 0xc0c060: stur            d0, [fp, #-0x30]
    // 0xc0c064: r0 = _getValueOrData()
    //     0xc0c064: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc0c068: mov             x1, x0
    // 0xc0c06c: ldur            x0, [fp, #-8]
    // 0xc0c070: LoadField: r2 = r0->field_f
    //     0xc0c070: ldur            w2, [x0, #0xf]
    // 0xc0c074: DecompressPointer r2
    //     0xc0c074: add             x2, x2, HEAP, lsl #32
    // 0xc0c078: cmp             w2, w1
    // 0xc0c07c: b.ne            #0xc0c084
    // 0xc0c080: r1 = Null
    //     0xc0c080: mov             x1, NULL
    // 0xc0c084: ldur            x4, [fp, #-0x10]
    // 0xc0c088: ldur            x3, [fp, #-0x18]
    // 0xc0c08c: ldur            x2, [fp, #-0x20]
    // 0xc0c090: ldur            x0, [fp, #-0x28]
    // 0xc0c094: ldur            d0, [fp, #-0x30]
    // 0xc0c098: r0 = _asDouble()
    //     0xc0c098: bl              #0xc0c0f4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::_asDouble
    // 0xc0c09c: stur            d0, [fp, #-0x38]
    // 0xc0c0a0: r0 = JdAsrSentence()
    //     0xc0c0a0: bl              #0xc0c0e8  ; AllocateJdAsrSentenceStub -> JdAsrSentence (size=0x30)
    // 0xc0c0a4: ldur            x1, [fp, #-0x20]
    // 0xc0c0a8: StoreField: r0->field_13 = r1
    //     0xc0c0a8: stur            w1, [x0, #0x13]
    // 0xc0c0ac: ldur            x1, [fp, #-0x10]
    // 0xc0c0b0: StoreField: r0->field_7 = r1
    //     0xc0c0b0: stur            w1, [x0, #7]
    // 0xc0c0b4: ldur            x1, [fp, #-0x18]
    // 0xc0c0b8: StoreField: r0->field_b = r1
    //     0xc0c0b8: stur            x1, [x0, #0xb]
    // 0xc0c0bc: ldur            x1, [fp, #-0x28]
    // 0xc0c0c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xc0c0c0: stur            x1, [x0, #0x17]
    // 0xc0c0c4: ldur            d0, [fp, #-0x30]
    // 0xc0c0c8: StoreField: r0->field_1f = d0
    //     0xc0c0c8: stur            d0, [x0, #0x1f]
    // 0xc0c0cc: ldur            d0, [fp, #-0x38]
    // 0xc0c0d0: StoreField: r0->field_27 = d0
    //     0xc0c0d0: stur            d0, [x0, #0x27]
    // 0xc0c0d4: LeaveFrame
    //     0xc0c0d4: mov             SP, fp
    //     0xc0c0d8: ldp             fp, lr, [SP], #0x10
    // 0xc0c0dc: ret
    //     0xc0c0dc: ret             
    // 0xc0c0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c0e4: b               #0xc0bf38
  }
}

// class id: 7173, size: 0x18, field offset: 0x14
enum JdAsrTaskStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  static _ parse(/* No info */) {
    // ** addr: 0xc0c1b0, size: 0xf8
    // 0xc0c1b0: EnterFrame
    //     0xc0c1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c1b4: mov             fp, SP
    // 0xc0c1b8: AllocStack(0x28)
    //     0xc0c1b8: sub             SP, SP, #0x28
    // 0xc0c1bc: CheckStackOverflow
    //     0xc0c1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c1c0: cmp             SP, x16
    //     0xc0c1c4: b.ls            #0xc0c298
    // 0xc0c1c8: cmp             w1, NULL
    // 0xc0c1cc: b.ne            #0xc0c1d8
    // 0xc0c1d0: r0 = ""
    //     0xc0c1d0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0c1d4: b               #0xc0c1dc
    // 0xc0c1d8: mov             x0, x1
    // 0xc0c1dc: str             x0, [SP]
    // 0xc0c1e0: r0 = _interpolateSingle()
    //     0xc0c1e0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0c1e4: mov             x1, x0
    // 0xc0c1e8: r0 = trim()
    //     0xc0c1e8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc0c1ec: r1 = LoadClassIdInstr(r0)
    //     0xc0c1ec: ldur            x1, [x0, #-1]
    //     0xc0c1f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc0c1f4: str             x0, [SP]
    // 0xc0c1f8: mov             x0, x1
    // 0xc0c1fc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc0c1fc: sub             lr, x0, #0xffc
    //     0xc0c200: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c204: blr             lr
    // 0xc0c208: stur            x0, [fp, #-0x18]
    // 0xc0c20c: r2 = 0
    //     0xc0c20c: movz            x2, #0
    // 0xc0c210: r1 = const [Instance of 'JdAsrTaskStatus', Instance of 'JdAsrTaskStatus', Instance of 'JdAsrTaskStatus', Instance of 'JdAsrTaskStatus', Instance of 'JdAsrTaskStatus']
    //     0xc0c210: add             x1, PP, #0x43, lsl #12  ; [pp+0x43270] List<JdAsrTaskStatus>(5)
    //     0xc0c214: ldr             x1, [x1, #0x270]
    // 0xc0c218: CheckStackOverflow
    //     0xc0c218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c21c: cmp             SP, x16
    //     0xc0c220: b.ls            #0xc0c2a0
    // 0xc0c224: cmp             x2, #5
    // 0xc0c228: b.ge            #0xc0c284
    // 0xc0c22c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xc0c22c: add             x16, x1, x2, lsl #2
    //     0xc0c230: ldur            w3, [x16, #0xf]
    // 0xc0c234: DecompressPointer r3
    //     0xc0c234: add             x3, x3, HEAP, lsl #32
    // 0xc0c238: stur            x3, [fp, #-0x10]
    // 0xc0c23c: add             x4, x2, #1
    // 0xc0c240: stur            x4, [fp, #-8]
    // 0xc0c244: r16 = Instance_JdAsrTaskStatus
    //     0xc0c244: add             x16, PP, #0x43, lsl #12  ; [pp+0x43278] Obj!JdAsrTaskStatus@e9c3d1
    //     0xc0c248: ldr             x16, [x16, #0x278]
    // 0xc0c24c: cmp             w3, w16
    // 0xc0c250: b.eq            #0xc0c278
    // 0xc0c254: LoadField: r2 = r3->field_13
    //     0xc0c254: ldur            w2, [x3, #0x13]
    // 0xc0c258: DecompressPointer r2
    //     0xc0c258: add             x2, x2, HEAP, lsl #32
    // 0xc0c25c: stp             x0, x2, [SP]
    // 0xc0c260: r0 = ==()
    //     0xc0c260: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0c264: tbnz            w0, #4, #0xc0c278
    // 0xc0c268: ldur            x0, [fp, #-0x10]
    // 0xc0c26c: LeaveFrame
    //     0xc0c26c: mov             SP, fp
    //     0xc0c270: ldp             fp, lr, [SP], #0x10
    // 0xc0c274: ret
    //     0xc0c274: ret             
    // 0xc0c278: ldur            x2, [fp, #-8]
    // 0xc0c27c: ldur            x0, [fp, #-0x18]
    // 0xc0c280: b               #0xc0c210
    // 0xc0c284: r0 = Instance_JdAsrTaskStatus
    //     0xc0c284: add             x0, PP, #0x43, lsl #12  ; [pp+0x43278] Obj!JdAsrTaskStatus@e9c3d1
    //     0xc0c288: ldr             x0, [x0, #0x278]
    // 0xc0c28c: LeaveFrame
    //     0xc0c28c: mov             SP, fp
    //     0xc0c290: ldp             fp, lr, [SP], #0x10
    // 0xc0c294: ret
    //     0xc0c294: ret             
    // 0xc0c298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c29c: b               #0xc0c1c8
    // 0xc0c2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c2a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c2a4: b               #0xc0c224
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec18a8, size: 0x64
    // 0xec18a8: EnterFrame
    //     0xec18a8: stp             fp, lr, [SP, #-0x10]!
    //     0xec18ac: mov             fp, SP
    // 0xec18b0: AllocStack(0x10)
    //     0xec18b0: sub             SP, SP, #0x10
    // 0xec18b4: SetupParameters(JdAsrTaskStatus this /* r1 => r0, fp-0x8 */)
    //     0xec18b4: mov             x0, x1
    //     0xec18b8: stur            x1, [fp, #-8]
    // 0xec18bc: CheckStackOverflow
    //     0xec18bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec18c0: cmp             SP, x16
    //     0xec18c4: b.ls            #0xec1904
    // 0xec18c8: r1 = Null
    //     0xec18c8: mov             x1, NULL
    // 0xec18cc: r2 = 4
    //     0xec18cc: movz            x2, #0x4
    // 0xec18d0: r0 = AllocateArray()
    //     0xec18d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec18d4: r16 = "JdAsrTaskStatus."
    //     0xec18d4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b1e0] "JdAsrTaskStatus."
    //     0xec18d8: ldr             x16, [x16, #0x1e0]
    // 0xec18dc: StoreField: r0->field_f = r16
    //     0xec18dc: stur            w16, [x0, #0xf]
    // 0xec18e0: ldur            x1, [fp, #-8]
    // 0xec18e4: LoadField: r2 = r1->field_f
    //     0xec18e4: ldur            w2, [x1, #0xf]
    // 0xec18e8: DecompressPointer r2
    //     0xec18e8: add             x2, x2, HEAP, lsl #32
    // 0xec18ec: StoreField: r0->field_13 = r2
    //     0xec18ec: stur            w2, [x0, #0x13]
    // 0xec18f0: str             x0, [SP]
    // 0xec18f4: r0 = _interpolate()
    //     0xec18f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec18f8: LeaveFrame
    //     0xec18f8: mov             SP, fp
    //     0xec18fc: ldp             fp, lr, [SP], #0x10
    // 0xec1900: ret
    //     0xec1900: ret             
    // 0xec1904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1908: b               #0xec18c8
  }
}
