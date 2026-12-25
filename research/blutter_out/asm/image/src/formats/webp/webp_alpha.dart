// lib: , url: package:image/src/formats/webp/webp_alpha.dart

// class id: 1049686, size: 0x8
class :: {
}

// class id: 1212, size: 0x48, field offset: 0x8
class WebPAlpha extends Object {

  late InternalVP8L _vp8l; // offset: 0x40

  _ decode(/* No info */) {
    // ** addr: 0x922848, size: 0x558
    // 0x922848: EnterFrame
    //     0x922848: stp             fp, lr, [SP, #-0x10]!
    //     0x92284c: mov             fp, SP
    // 0x922850: AllocStack(0x88)
    //     0x922850: sub             SP, SP, #0x88
    // 0x922854: SetupParameters(WebPAlpha this /* r1 => r7, fp-0x30 */, dynamic _ /* r2 => r6, fp-0x38 */, dynamic _ /* r3 => r5, fp-0x40 */, dynamic _ /* r5 => r4, fp-0x48 */)
    //     0x922854: mov             x7, x1
    //     0x922858: mov             x6, x2
    //     0x92285c: mov             x4, x5
    //     0x922860: stur            x5, [fp, #-0x48]
    //     0x922864: mov             x5, x3
    //     0x922868: stur            x1, [fp, #-0x30]
    //     0x92286c: stur            x2, [fp, #-0x38]
    //     0x922870: stur            x3, [fp, #-0x40]
    // 0x922874: CheckStackOverflow
    //     0x922874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922878: cmp             SP, x16
    //     0x92287c: b.ls            #0x922d94
    // 0x922880: LoadField: r2 = r7->field_1b
    //     0x922880: ldur            x2, [x7, #0x1b]
    // 0x922884: tbnz            x2, #0x3f, #0x9228b0
    // 0x922888: cmp             x2, #1
    // 0x92288c: b.gt            #0x9228b0
    // 0x922890: LoadField: r3 = r7->field_23
    //     0x922890: ldur            x3, [x7, #0x23]
    // 0x922894: cmp             x3, #4
    // 0x922898: b.ge            #0x9228b0
    // 0x92289c: LoadField: r0 = r7->field_2b
    //     0x92289c: ldur            x0, [x7, #0x2b]
    // 0x9228a0: cmp             x0, #1
    // 0x9228a4: b.gt            #0x9228b0
    // 0x9228a8: LoadField: r0 = r7->field_33
    //     0x9228a8: ldur            x0, [x7, #0x33]
    // 0x9228ac: cbz             x0, #0x9228c0
    // 0x9228b0: r0 = false
    //     0x9228b0: add             x0, NULL, #0x30  ; false
    // 0x9228b4: LeaveFrame
    //     0x9228b4: mov             SP, fp
    //     0x9228b8: ldp             fp, lr, [SP], #0x10
    // 0x9228bc: ret
    //     0x9228bc: ret             
    // 0x9228c0: r8 = const [null, Closure: (int, int, int, int, int, Uint8List) => void from Function 'horizontalUnfilter': static., Closure: (int, int, int, int, int, Uint8List) => void from Function 'verticalUnfilter': static., Closure: (int, int, int, int, int, Uint8List) => void from Function 'gradientUnfilter': static.]
    //     0x9228c0: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e180] List<((dynamic this, int, int, int, int, int, Uint8List) => void?)?>(4)
    //     0x9228c4: ldr             x8, [x8, #0x180]
    // 0x9228c8: mov             x1, x3
    // 0x9228cc: r0 = 4
    //     0x9228cc: movz            x0, #0x4
    // 0x9228d0: cmp             x1, x0
    // 0x9228d4: b.hs            #0x922d9c
    // 0x9228d8: ArrayLoad: r9 = r8[r3]  ; Unknown_4
    //     0x9228d8: add             x16, x8, x3, lsl #2
    //     0x9228dc: ldur            w9, [x16, #0xf]
    // 0x9228e0: DecompressPointer r9
    //     0x9228e0: add             x9, x9, HEAP, lsl #32
    // 0x9228e4: stur            x9, [fp, #-0x28]
    // 0x9228e8: cbnz            x2, #0x922bdc
    // 0x9228ec: LoadField: r0 = r7->field_b
    //     0x9228ec: ldur            x0, [x7, #0xb]
    // 0x9228f0: mul             x8, x6, x0
    // 0x9228f4: stur            x8, [fp, #-0x20]
    // 0x9228f8: mul             x1, x5, x0
    // 0x9228fc: add             x10, x8, x1
    // 0x922900: stur            x10, [fp, #-0x18]
    // 0x922904: LoadField: r0 = r7->field_7
    //     0x922904: ldur            w0, [x7, #7]
    // 0x922908: DecompressPointer r0
    //     0x922908: add             x0, x0, HEAP, lsl #32
    // 0x92290c: LoadField: r11 = r0->field_7
    //     0x92290c: ldur            w11, [x0, #7]
    // 0x922910: DecompressPointer r11
    //     0x922910: add             x11, x11, HEAP, lsl #32
    // 0x922914: stur            x11, [fp, #-0x10]
    // 0x922918: LoadField: r1 = r0->field_1b
    //     0x922918: ldur            x1, [x0, #0x1b]
    // 0x92291c: LoadField: r2 = r0->field_b
    //     0x92291c: ldur            x2, [x0, #0xb]
    // 0x922920: sub             x0, x1, x2
    // 0x922924: add             x12, x0, x8
    // 0x922928: stur            x12, [fp, #-8]
    // 0x92292c: tbnz            x8, #0x3f, #0x922948
    // 0x922930: cmp             x8, x10
    // 0x922934: b.gt            #0x922948
    // 0x922938: LoadField: r0 = r4->field_13
    //     0x922938: ldur            w0, [x4, #0x13]
    // 0x92293c: r1 = LoadInt32Instr(r0)
    //     0x92293c: sbfx            x1, x0, #1, #0x1f
    // 0x922940: cmp             x10, x1
    // 0x922944: b.le            #0x922974
    // 0x922948: LoadField: r2 = r4->field_13
    //     0x922948: ldur            w2, [x4, #0x13]
    // 0x92294c: r0 = BoxInt64Instr(r10)
    //     0x92294c: sbfiz           x0, x10, #1, #0x1f
    //     0x922950: cmp             x10, x0, asr #1
    //     0x922954: b.eq            #0x922960
    //     0x922958: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92295c: stur            x10, [x0, #7]
    // 0x922960: r3 = LoadInt32Instr(r2)
    //     0x922960: sbfx            x3, x2, #1, #0x1f
    // 0x922964: mov             x1, x8
    // 0x922968: mov             x2, x0
    // 0x92296c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x92296c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x922970: r0 = checkValidRange()
    //     0x922970: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x922974: ldur            x6, [fp, #-8]
    // 0x922978: tbnz            x6, #0x3f, #0x922d38
    // 0x92297c: ldur            x2, [fp, #-0x10]
    // 0x922980: r0 = LoadClassIdInstr(r2)
    //     0x922980: ldur            x0, [x2, #-1]
    //     0x922984: ubfx            x0, x0, #0xc, #0x14
    // 0x922988: sub             x16, x0, #0x70
    // 0x92298c: cmp             x16, #0x37
    // 0x922990: b.hi            #0x922bbc
    // 0x922994: r0 = LoadClassIdInstr(r2)
    //     0x922994: ldur            x0, [x2, #-1]
    //     0x922998: ubfx            x0, x0, #0xc, #0x14
    // 0x92299c: mov             x1, x2
    // 0x9229a0: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x9229a0: movz            x17, #0xe80c
    //     0x9229a4: add             lr, x0, x17
    //     0x9229a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9229ac: blr             lr
    // 0x9229b0: cmp             x0, #1
    // 0x9229b4: b.ne            #0x922ba4
    // 0x9229b8: ldur            x2, [fp, #-0x20]
    // 0x9229bc: ldur            x3, [fp, #-0x18]
    // 0x9229c0: ldur            x5, [fp, #-0x10]
    // 0x9229c4: ldur            x6, [fp, #-8]
    // 0x9229c8: sub             x1, x3, x2
    // 0x9229cc: stur            x1, [fp, #-0x50]
    // 0x9229d0: r0 = LoadClassIdInstr(r5)
    //     0x9229d0: ldur            x0, [x5, #-1]
    //     0x9229d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9229d8: str             x5, [SP]
    // 0x9229dc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9229dc: movz            x17, #0xc44a
    //     0x9229e0: add             lr, x0, x17
    //     0x9229e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9229e8: blr             lr
    // 0x9229ec: r1 = LoadInt32Instr(r0)
    //     0x9229ec: sbfx            x1, x0, #1, #0x1f
    //     0x9229f0: tbz             w0, #0, #0x9229f8
    //     0x9229f4: ldur            x1, [x0, #7]
    // 0x9229f8: ldur            x6, [fp, #-8]
    // 0x9229fc: sub             x0, x1, x6
    // 0x922a00: ldur            x2, [fp, #-0x50]
    // 0x922a04: cmp             x0, x2
    // 0x922a08: b.lt            #0x922d88
    // 0x922a0c: cbz             x2, #0x922c08
    // 0x922a10: r0 = BoxInt64Instr(r2)
    //     0x922a10: sbfiz           x0, x2, #1, #0x1f
    //     0x922a14: cmp             x2, x0, asr #1
    //     0x922a18: b.eq            #0x922a24
    //     0x922a1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x922a20: stur            x2, [x0, #7]
    // 0x922a24: mov             x3, x0
    // 0x922a28: cmp             w3, #0x800
    // 0x922a2c: b.ge            #0x922b40
    // 0x922a30: ldur            x20, [fp, #-0x48]
    // 0x922a34: ldur            x4, [fp, #-0x20]
    // 0x922a38: ldur            x5, [fp, #-0x10]
    // 0x922a3c: r0 = BoxInt64Instr(r4)
    //     0x922a3c: sbfiz           x0, x4, #1, #0x1f
    //     0x922a40: cmp             x4, x0, asr #1
    //     0x922a44: b.eq            #0x922a50
    //     0x922a48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x922a4c: stur            x4, [x0, #7]
    // 0x922a50: mov             x2, x0
    // 0x922a54: r0 = BoxInt64Instr(r6)
    //     0x922a54: sbfiz           x0, x6, #1, #0x1f
    //     0x922a58: cmp             x6, x0, asr #1
    //     0x922a5c: b.eq            #0x922a68
    //     0x922a60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x922a64: stur            x6, [x0, #7]
    // 0x922a68: LoadField: r1 = r5->field_7
    //     0x922a68: ldur            x1, [x5, #7]
    // 0x922a6c: mov             x5, x3
    // 0x922a70: sxtw            x0, w0
    // 0x922a74: add             x4, x1, x0, asr #1
    // 0x922a78: sxtw            x2, w2
    // 0x922a7c: add             x3, x20, x2, asr #1
    // 0x922a80: add             x3, x3, #0x17
    // 0x922a84: cbz             x5, #0x922b3c
    // 0x922a88: cmp             x3, x4
    // 0x922a8c: b.ls            #0x922af4
    // 0x922a90: sxtw            x5, w5
    // 0x922a94: add             x16, x4, x5, asr #1
    // 0x922a98: cmp             x3, x16
    // 0x922a9c: b.hs            #0x922af4
    // 0x922aa0: mov             x4, x16
    // 0x922aa4: add             x3, x3, x5, asr #1
    // 0x922aa8: tbz             w5, #4, #0x922ab4
    // 0x922aac: ldr             x16, [x4, #-8]!
    // 0x922ab0: str             x16, [x3, #-8]!
    // 0x922ab4: tbz             w5, #3, #0x922ac0
    // 0x922ab8: ldr             w16, [x4, #-4]!
    // 0x922abc: str             w16, [x3, #-4]!
    // 0x922ac0: tbz             w5, #2, #0x922acc
    // 0x922ac4: ldrh            w16, [x4, #-2]!
    // 0x922ac8: strh            w16, [x3, #-2]!
    // 0x922acc: tbz             w5, #1, #0x922ad8
    // 0x922ad0: ldrb            w16, [x4, #-1]!
    // 0x922ad4: strb            w16, [x3, #-1]!
    // 0x922ad8: ands            w5, w5, #0xffffffe1
    // 0x922adc: b.eq            #0x922b3c
    // 0x922ae0: ldp             x16, x17, [x4, #-0x10]!
    // 0x922ae4: stp             x16, x17, [x3, #-0x10]!
    // 0x922ae8: subs            w5, w5, #0x20
    // 0x922aec: b.ne            #0x922ae0
    // 0x922af0: b               #0x922b3c
    // 0x922af4: tbz             w5, #4, #0x922b00
    // 0x922af8: ldr             x16, [x4], #8
    // 0x922afc: str             x16, [x3], #8
    // 0x922b00: tbz             w5, #3, #0x922b0c
    // 0x922b04: ldr             w16, [x4], #4
    // 0x922b08: str             w16, [x3], #4
    // 0x922b0c: tbz             w5, #2, #0x922b18
    // 0x922b10: ldrh            w16, [x4], #2
    // 0x922b14: strh            w16, [x3], #2
    // 0x922b18: tbz             w5, #1, #0x922b24
    // 0x922b1c: ldrb            w16, [x4], #1
    // 0x922b20: strb            w16, [x3], #1
    // 0x922b24: ands            w5, w5, #0xffffffe1
    // 0x922b28: b.eq            #0x922b3c
    // 0x922b2c: ldp             x16, x17, [x4], #0x10
    // 0x922b30: stp             x16, x17, [x3], #0x10
    // 0x922b34: subs            w5, w5, #0x20
    // 0x922b38: b.ne            #0x922b2c
    // 0x922b3c: b               #0x922c08
    // 0x922b40: ldur            x20, [fp, #-0x48]
    // 0x922b44: ldur            x4, [fp, #-0x20]
    // 0x922b48: ldur            x5, [fp, #-0x10]
    // 0x922b4c: LoadField: r0 = r20->field_7
    //     0x922b4c: ldur            x0, [x20, #7]
    // 0x922b50: add             x1, x0, x4
    // 0x922b54: LoadField: r0 = r5->field_7
    //     0x922b54: ldur            x0, [x5, #7]
    // 0x922b58: add             x3, x0, x6
    // 0x922b5c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x922b5c: mov             x0, THR
    //     0x922b60: ldr             x9, [x0, #0x890]
    //     0x922b64: mov             x0, x1
    //     0x922b68: mov             x1, x3
    //     0x922b6c: mov             x17, fp
    //     0x922b70: str             fp, [SP, #-8]!
    //     0x922b74: mov             fp, SP
    //     0x922b78: and             SP, SP, #0xfffffffffffffff0
    //     0x922b7c: mov             x19, sp
    //     0x922b80: mov             sp, SP
    //     0x922b84: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x922b88: blr             x9
    //     0x922b8c: movz            x16, #0x8
    //     0x922b90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x922b94: mov             sp, x19
    //     0x922b98: mov             SP, fp
    //     0x922b9c: ldr             fp, [SP], #8
    // 0x922ba0: b               #0x922c08
    // 0x922ba4: ldur            x20, [fp, #-0x48]
    // 0x922ba8: ldur            x4, [fp, #-0x20]
    // 0x922bac: ldur            x3, [fp, #-0x18]
    // 0x922bb0: ldur            x5, [fp, #-0x10]
    // 0x922bb4: ldur            x6, [fp, #-8]
    // 0x922bb8: b               #0x922bcc
    // 0x922bbc: ldur            x20, [fp, #-0x48]
    // 0x922bc0: ldur            x4, [fp, #-0x20]
    // 0x922bc4: ldur            x3, [fp, #-0x18]
    // 0x922bc8: mov             x5, x2
    // 0x922bcc: mov             x1, x20
    // 0x922bd0: mov             x2, x4
    // 0x922bd4: r0 = _slowSetRange()
    //     0x922bd4: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x922bd8: b               #0x922c08
    // 0x922bdc: mov             x4, x6
    // 0x922be0: mov             x0, x5
    // 0x922be4: add             x2, x4, x0
    // 0x922be8: ldur            x1, [fp, #-0x30]
    // 0x922bec: ldur            x3, [fp, #-0x48]
    // 0x922bf0: r0 = _decodeAlphaImageStream()
    //     0x922bf0: bl              #0x922da0  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::_decodeAlphaImageStream
    // 0x922bf4: tbz             w0, #4, #0x922c08
    // 0x922bf8: r0 = false
    //     0x922bf8: add             x0, NULL, #0x30  ; false
    // 0x922bfc: LeaveFrame
    //     0x922bfc: mov             SP, fp
    //     0x922c00: ldp             fp, lr, [SP], #0x10
    // 0x922c04: ret
    //     0x922c04: ret             
    // 0x922c08: ldur            x2, [fp, #-0x28]
    // 0x922c0c: cmp             w2, NULL
    // 0x922c10: b.eq            #0x922cac
    // 0x922c14: ldur            x5, [fp, #-0x30]
    // 0x922c18: ldur            x4, [fp, #-0x38]
    // 0x922c1c: ldur            x3, [fp, #-0x40]
    // 0x922c20: LoadField: r6 = r5->field_b
    //     0x922c20: ldur            x6, [x5, #0xb]
    // 0x922c24: LoadField: r7 = r5->field_13
    //     0x922c24: ldur            x7, [x5, #0x13]
    // 0x922c28: r0 = BoxInt64Instr(r4)
    //     0x922c28: sbfiz           x0, x4, #1, #0x1f
    //     0x922c2c: cmp             x4, x0, asr #1
    //     0x922c30: b.eq            #0x922c3c
    //     0x922c34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x922c38: stur            x4, [x0, #7]
    // 0x922c3c: mov             x8, x0
    // 0x922c40: r0 = BoxInt64Instr(r3)
    //     0x922c40: sbfiz           x0, x3, #1, #0x1f
    //     0x922c44: cmp             x3, x0, asr #1
    //     0x922c48: b.eq            #0x922c54
    //     0x922c4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x922c50: stur            x3, [x0, #7]
    // 0x922c54: mov             x9, x0
    // 0x922c58: r0 = BoxInt64Instr(r6)
    //     0x922c58: sbfiz           x0, x6, #1, #0x1f
    //     0x922c5c: cmp             x6, x0, asr #1
    //     0x922c60: b.eq            #0x922c6c
    //     0x922c64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x922c68: stur            x6, [x0, #7]
    // 0x922c6c: mov             x6, x0
    // 0x922c70: r0 = BoxInt64Instr(r7)
    //     0x922c70: sbfiz           x0, x7, #1, #0x1f
    //     0x922c74: cmp             x7, x0, asr #1
    //     0x922c78: b.eq            #0x922c84
    //     0x922c7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x922c80: stur            x7, [x0, #7]
    // 0x922c84: stp             x6, x2, [SP, #0x28]
    // 0x922c88: stp             x6, x0, [SP, #0x18]
    // 0x922c8c: stp             x9, x8, [SP, #8]
    // 0x922c90: ldur            x16, [fp, #-0x48]
    // 0x922c94: str             x16, [SP]
    // 0x922c98: mov             x0, x2
    // 0x922c9c: ClosureCall
    //     0x922c9c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd8e0] List(5) [0, 0x7, 0x7, 0x7, Null]
    //     0x922ca0: ldr             x4, [x4, #0x8e0]
    //     0x922ca4: ldur            x2, [x0, #0x1f]
    //     0x922ca8: blr             x2
    // 0x922cac: ldur            x0, [fp, #-0x30]
    // 0x922cb0: LoadField: r1 = r0->field_2b
    //     0x922cb0: ldur            x1, [x0, #0x2b]
    // 0x922cb4: cmp             x1, #1
    // 0x922cb8: b.ne            #0x922d00
    // 0x922cbc: LoadField: r1 = r0->field_b
    //     0x922cbc: ldur            x1, [x0, #0xb]
    // 0x922cc0: LoadField: r2 = r0->field_13
    //     0x922cc0: ldur            x2, [x0, #0x13]
    // 0x922cc4: cmp             x1, #0
    // 0x922cc8: b.le            #0x922cf0
    // 0x922ccc: cmp             x2, #0
    // 0x922cd0: b.le            #0x922cf0
    // 0x922cd4: ldur            x1, [fp, #-0x38]
    // 0x922cd8: tbnz            x1, #0x3f, #0x922cf0
    // 0x922cdc: ldur            x3, [fp, #-0x40]
    // 0x922ce0: tbnz            x3, #0x3f, #0x922cf0
    // 0x922ce4: add             x4, x1, x3
    // 0x922ce8: cmp             x4, x2
    // 0x922cec: b.le            #0x922d08
    // 0x922cf0: r0 = false
    //     0x922cf0: add             x0, NULL, #0x30  ; false
    // 0x922cf4: LeaveFrame
    //     0x922cf4: mov             SP, fp
    //     0x922cf8: ldp             fp, lr, [SP], #0x10
    // 0x922cfc: ret
    //     0x922cfc: ret             
    // 0x922d00: ldur            x1, [fp, #-0x38]
    // 0x922d04: ldur            x3, [fp, #-0x40]
    // 0x922d08: add             x2, x1, x3
    // 0x922d0c: LoadField: r1 = r0->field_13
    //     0x922d0c: ldur            x1, [x0, #0x13]
    // 0x922d10: cmp             x2, x1
    // 0x922d14: b.lt            #0x922d24
    // 0x922d18: r1 = true
    //     0x922d18: add             x1, NULL, #0x20  ; true
    // 0x922d1c: StoreField: r0->field_3b = r1
    //     0x922d1c: stur            w1, [x0, #0x3b]
    // 0x922d20: b               #0x922d28
    // 0x922d24: r1 = true
    //     0x922d24: add             x1, NULL, #0x20  ; true
    // 0x922d28: mov             x0, x1
    // 0x922d2c: LeaveFrame
    //     0x922d2c: mov             SP, fp
    //     0x922d30: ldp             fp, lr, [SP], #0x10
    // 0x922d34: ret
    //     0x922d34: ret             
    // 0x922d38: r1 = true
    //     0x922d38: add             x1, NULL, #0x20  ; true
    // 0x922d3c: r0 = RangeError()
    //     0x922d3c: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x922d40: mov             x2, x0
    // 0x922d44: StoreField: r2->field_1b = rZR
    //     0x922d44: stur            wzr, [x2, #0x1b]
    // 0x922d48: r0 = "skipCount"
    //     0x922d48: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x922d4c: StoreField: r2->field_13 = r0
    //     0x922d4c: stur            w0, [x2, #0x13]
    // 0x922d50: r0 = "Invalid value"
    //     0x922d50: ldr             x0, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x922d54: ArrayStore: r2[0] = r0  ; List_4
    //     0x922d54: stur            w0, [x2, #0x17]
    // 0x922d58: ldur            x3, [fp, #-8]
    // 0x922d5c: r0 = BoxInt64Instr(r3)
    //     0x922d5c: sbfiz           x0, x3, #1, #0x1f
    //     0x922d60: cmp             x3, x0, asr #1
    //     0x922d64: b.eq            #0x922d70
    //     0x922d68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x922d6c: stur            x3, [x0, #7]
    // 0x922d70: StoreField: r2->field_f = r0
    //     0x922d70: stur            w0, [x2, #0xf]
    // 0x922d74: r0 = true
    //     0x922d74: add             x0, NULL, #0x20  ; true
    // 0x922d78: StoreField: r2->field_b = r0
    //     0x922d78: stur            w0, [x2, #0xb]
    // 0x922d7c: mov             x0, x2
    // 0x922d80: r0 = Throw()
    //     0x922d80: bl              #0x1033c14  ; ThrowStub
    // 0x922d84: brk             #0
    // 0x922d88: r0 = tooFew()
    //     0x922d88: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x922d8c: r0 = Throw()
    //     0x922d8c: bl              #0x1033c14  ; ThrowStub
    // 0x922d90: brk             #0
    // 0x922d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922d98: b               #0x922880
    // 0x922d9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922d9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeAlphaImageStream(/* No info */) {
    // ** addr: 0x922da0, size: 0x104
    // 0x922da0: EnterFrame
    //     0x922da0: stp             fp, lr, [SP, #-0x10]!
    //     0x922da4: mov             fp, SP
    // 0x922da8: AllocStack(0x28)
    //     0x922da8: sub             SP, SP, #0x28
    // 0x922dac: SetupParameters(dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r3 => r0 */)
    //     0x922dac: mov             x5, x2
    //     0x922db0: mov             x0, x3
    //     0x922db4: stur            x2, [fp, #-0x28]
    // 0x922db8: CheckStackOverflow
    //     0x922db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922dbc: cmp             SP, x16
    //     0x922dc0: b.ls            #0x922e8c
    // 0x922dc4: LoadField: r3 = r1->field_3f
    //     0x922dc4: ldur            w3, [x1, #0x3f]
    // 0x922dc8: DecompressPointer r3
    //     0x922dc8: add             x3, x3, HEAP, lsl #32
    // 0x922dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x922dd0: cmp             w3, w16
    // 0x922dd4: b.eq            #0x922e94
    // 0x922dd8: stur            x3, [fp, #-0x20]
    // 0x922ddc: StoreField: r3->field_77 = r0
    //     0x922ddc: stur            w0, [x3, #0x77]
    //     0x922de0: ldurb           w16, [x3, #-1]
    //     0x922de4: ldurb           w17, [x0, #-1]
    //     0x922de8: and             x16, x17, x16, lsr #2
    //     0x922dec: tst             x16, HEAP, lsr #32
    //     0x922df0: b.eq            #0x922df8
    //     0x922df4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x922df8: LoadField: r0 = r1->field_43
    //     0x922df8: ldur            w0, [x1, #0x43]
    // 0x922dfc: DecompressPointer r0
    //     0x922dfc: add             x0, x0, HEAP, lsl #32
    // 0x922e00: tbnz            w0, #4, #0x922e28
    // 0x922e04: LoadField: r0 = r3->field_b
    //     0x922e04: ldur            w0, [x3, #0xb]
    // 0x922e08: DecompressPointer r0
    //     0x922e08: add             x0, x0, HEAP, lsl #32
    // 0x922e0c: LoadField: r2 = r0->field_7
    //     0x922e0c: ldur            x2, [x0, #7]
    // 0x922e10: LoadField: r1 = r0->field_f
    //     0x922e10: ldur            x1, [x0, #0xf]
    // 0x922e14: mov             x16, x1
    // 0x922e18: mov             x1, x3
    // 0x922e1c: mov             x3, x16
    // 0x922e20: r0 = _decodeAlphaData()
    //     0x922e20: bl              #0x924cac  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeAlphaData
    // 0x922e24: b               #0x922e80
    // 0x922e28: LoadField: r0 = r3->field_67
    //     0x922e28: ldur            w0, [x3, #0x67]
    // 0x922e2c: DecompressPointer r0
    //     0x922e2c: add             x0, x0, HEAP, lsl #32
    // 0x922e30: stur            x0, [fp, #-0x18]
    // 0x922e34: cmp             w0, NULL
    // 0x922e38: b.eq            #0x922ea0
    // 0x922e3c: LoadField: r1 = r3->field_b
    //     0x922e3c: ldur            w1, [x3, #0xb]
    // 0x922e40: DecompressPointer r1
    //     0x922e40: add             x1, x1, HEAP, lsl #32
    // 0x922e44: LoadField: r4 = r1->field_7
    //     0x922e44: ldur            x4, [x1, #7]
    // 0x922e48: stur            x4, [fp, #-0x10]
    // 0x922e4c: LoadField: r6 = r1->field_f
    //     0x922e4c: ldur            x6, [x1, #0xf]
    // 0x922e50: mov             x2, x3
    // 0x922e54: stur            x6, [fp, #-8]
    // 0x922e58: r1 = Function 'extractAlphaRows':.
    //     0x922e58: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e188] AnonymousClosure: (0x925adc), of [package:image/src/formats/webp/vp8l.dart] InternalVP8L
    //     0x922e5c: ldr             x1, [x1, #0x188]
    // 0x922e60: r0 = AllocateClosure()
    //     0x922e60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x922e64: ldur            x1, [fp, #-0x20]
    // 0x922e68: ldur            x2, [fp, #-0x18]
    // 0x922e6c: ldur            x3, [fp, #-0x10]
    // 0x922e70: ldur            x5, [fp, #-8]
    // 0x922e74: ldur            x6, [fp, #-0x28]
    // 0x922e78: mov             x7, x0
    // 0x922e7c: r0 = _decodeImageData()
    //     0x922e7c: bl              #0x922ea4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageData
    // 0x922e80: LeaveFrame
    //     0x922e80: mov             SP, fp
    //     0x922e84: ldp             fp, lr, [SP], #0x10
    // 0x922e88: ret
    //     0x922e88: ret             
    // 0x922e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922e90: b               #0x922dc4
    // 0x922e94: r9 = _vp8l
    //     0x922e94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e190] Field <WebPAlpha._vp8l@1358121946>: late (offset: 0x40)
    //     0x922e98: ldr             x9, [x9, #0x190]
    // 0x922e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x922e9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x922ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x922ea0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ WebPAlpha(/* No info */) {
    // ** addr: 0x929bf8, size: 0x170
    // 0x929bf8: EnterFrame
    //     0x929bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x929bfc: mov             fp, SP
    // 0x929c00: AllocStack(0x8)
    //     0x929c00: sub             SP, SP, #8
    // 0x929c04: r6 = false
    //     0x929c04: add             x6, NULL, #0x30  ; false
    // 0x929c08: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x929c0c: r4 = 1
    //     0x929c0c: movz            x4, #0x1
    // 0x929c10: stur            x1, [fp, #-8]
    // 0x929c14: mov             x16, x2
    // 0x929c18: mov             x2, x1
    // 0x929c1c: mov             x1, x16
    // 0x929c20: CheckStackOverflow
    //     0x929c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929c24: cmp             SP, x16
    //     0x929c28: b.ls            #0x929d60
    // 0x929c2c: StoreField: r2->field_1b = rZR
    //     0x929c2c: stur            xzr, [x2, #0x1b]
    // 0x929c30: StoreField: r2->field_23 = rZR
    //     0x929c30: stur            xzr, [x2, #0x23]
    // 0x929c34: StoreField: r2->field_2b = rZR
    //     0x929c34: stur            xzr, [x2, #0x2b]
    // 0x929c38: StoreField: r2->field_33 = r4
    //     0x929c38: stur            x4, [x2, #0x33]
    // 0x929c3c: StoreField: r2->field_3b = r6
    //     0x929c3c: stur            w6, [x2, #0x3b]
    // 0x929c40: StoreField: r2->field_3f = r0
    //     0x929c40: stur            w0, [x2, #0x3f]
    // 0x929c44: StoreField: r2->field_43 = r6
    //     0x929c44: stur            w6, [x2, #0x43]
    // 0x929c48: mov             x0, x1
    // 0x929c4c: StoreField: r2->field_7 = r0
    //     0x929c4c: stur            w0, [x2, #7]
    //     0x929c50: ldurb           w16, [x2, #-1]
    //     0x929c54: ldurb           w17, [x0, #-1]
    //     0x929c58: and             x16, x17, x16, lsr #2
    //     0x929c5c: tst             x16, HEAP, lsr #32
    //     0x929c60: b.eq            #0x929c68
    //     0x929c64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x929c68: StoreField: r2->field_b = r3
    //     0x929c68: stur            x3, [x2, #0xb]
    // 0x929c6c: StoreField: r2->field_13 = r5
    //     0x929c6c: stur            x5, [x2, #0x13]
    // 0x929c70: r0 = readByte()
    //     0x929c70: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x929c74: mov             x1, x0
    // 0x929c78: ubfx            x1, x1, #0, #0x20
    // 0x929c7c: and             w2, w1, #3
    // 0x929c80: mov             x1, x2
    // 0x929c84: ubfx            x1, x1, #0, #0x20
    // 0x929c88: ldur            x3, [fp, #-8]
    // 0x929c8c: StoreField: r3->field_1b = r1
    //     0x929c8c: stur            x1, [x3, #0x1b]
    // 0x929c90: asr             x1, x0, #2
    // 0x929c94: ubfx            x1, x1, #0, #0x20
    // 0x929c98: and             w4, w1, #3
    // 0x929c9c: mov             x1, x4
    // 0x929ca0: ubfx            x1, x1, #0, #0x20
    // 0x929ca4: StoreField: r3->field_23 = r1
    //     0x929ca4: stur            x1, [x3, #0x23]
    // 0x929ca8: asr             x1, x0, #4
    // 0x929cac: ubfx            x1, x1, #0, #0x20
    // 0x929cb0: and             w5, w1, #3
    // 0x929cb4: mov             x1, x5
    // 0x929cb8: ubfx            x1, x1, #0, #0x20
    // 0x929cbc: StoreField: r3->field_2b = r1
    //     0x929cbc: stur            x1, [x3, #0x2b]
    // 0x929cc0: asr             x1, x0, #6
    // 0x929cc4: ubfx            x1, x1, #0, #0x20
    // 0x929cc8: and             w0, w1, #3
    // 0x929ccc: mov             x1, x0
    // 0x929cd0: ubfx            x1, x1, #0, #0x20
    // 0x929cd4: StoreField: r3->field_33 = r1
    //     0x929cd4: stur            x1, [x3, #0x33]
    // 0x929cd8: cmp             w2, #0
    // 0x929cdc: b.lo            #0x929d50
    // 0x929ce0: cmp             w2, #1
    // 0x929ce4: b.hi            #0x929d50
    // 0x929ce8: cmp             w4, #4
    // 0x929cec: b.hs            #0x929d50
    // 0x929cf0: cmp             w5, #1
    // 0x929cf4: b.hi            #0x929d50
    // 0x929cf8: cbnz            w0, #0x929d50
    // 0x929cfc: cbnz            w2, #0x929d34
    // 0x929d00: LoadField: r0 = r3->field_b
    //     0x929d00: ldur            x0, [x3, #0xb]
    // 0x929d04: LoadField: r1 = r3->field_13
    //     0x929d04: ldur            x1, [x3, #0x13]
    // 0x929d08: mul             x2, x0, x1
    // 0x929d0c: LoadField: r0 = r3->field_7
    //     0x929d0c: ldur            w0, [x3, #7]
    // 0x929d10: DecompressPointer r0
    //     0x929d10: add             x0, x0, HEAP, lsl #32
    // 0x929d14: LoadField: r1 = r0->field_13
    //     0x929d14: ldur            x1, [x0, #0x13]
    // 0x929d18: LoadField: r4 = r0->field_1b
    //     0x929d18: ldur            x4, [x0, #0x1b]
    // 0x929d1c: sub             x0, x1, x4
    // 0x929d20: cmp             x0, x2
    // 0x929d24: b.ge            #0x929d50
    // 0x929d28: r0 = 1
    //     0x929d28: movz            x0, #0x1
    // 0x929d2c: StoreField: r3->field_33 = r0
    //     0x929d2c: stur            x0, [x3, #0x33]
    // 0x929d30: b               #0x929d50
    // 0x929d34: r0 = 1
    //     0x929d34: movz            x0, #0x1
    // 0x929d38: cmp             w2, #1
    // 0x929d3c: b.ne            #0x929d4c
    // 0x929d40: mov             x1, x3
    // 0x929d44: r0 = _decodeAlphaHeader()
    //     0x929d44: bl              #0x929d68  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::_decodeAlphaHeader
    // 0x929d48: b               #0x929d50
    // 0x929d4c: StoreField: r3->field_33 = r0
    //     0x929d4c: stur            x0, [x3, #0x33]
    // 0x929d50: r0 = Null
    //     0x929d50: mov             x0, NULL
    // 0x929d54: LeaveFrame
    //     0x929d54: mov             SP, fp
    //     0x929d58: ldp             fp, lr, [SP], #0x10
    // 0x929d5c: ret
    //     0x929d5c: ret             
    // 0x929d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929d60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929d64: b               #0x929c2c
  }
  _ _decodeAlphaHeader(/* No info */) {
    // ** addr: 0x929d68, size: 0x17c
    // 0x929d68: EnterFrame
    //     0x929d68: stp             fp, lr, [SP, #-0x10]!
    //     0x929d6c: mov             fp, SP
    // 0x929d70: AllocStack(0x18)
    //     0x929d70: sub             SP, SP, #0x18
    // 0x929d74: SetupParameters(WebPAlpha this /* r1 => r1, fp-0x8 */)
    //     0x929d74: stur            x1, [fp, #-8]
    // 0x929d78: CheckStackOverflow
    //     0x929d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929d7c: cmp             SP, x16
    //     0x929d80: b.ls            #0x929ed8
    // 0x929d84: r0 = WebPInfo()
    //     0x929d84: bl              #0x92dac8  ; AllocateWebPInfoStub -> WebPInfo (size=0x58)
    // 0x929d88: mov             x1, x0
    // 0x929d8c: stur            x0, [fp, #-0x10]
    // 0x929d90: r0 = WebPInfo()
    //     0x929d90: bl              #0x91fc68  ; [package:image/src/formats/webp/webp_info.dart] WebPInfo::WebPInfo
    // 0x929d94: ldur            x0, [fp, #-8]
    // 0x929d98: LoadField: r1 = r0->field_b
    //     0x929d98: ldur            x1, [x0, #0xb]
    // 0x929d9c: ldur            x3, [fp, #-0x10]
    // 0x929da0: StoreField: r3->field_7 = r1
    //     0x929da0: stur            x1, [x3, #7]
    // 0x929da4: LoadField: r1 = r0->field_13
    //     0x929da4: ldur            x1, [x0, #0x13]
    // 0x929da8: StoreField: r3->field_f = r1
    //     0x929da8: stur            x1, [x3, #0xf]
    // 0x929dac: LoadField: r2 = r0->field_7
    //     0x929dac: ldur            w2, [x0, #7]
    // 0x929db0: DecompressPointer r2
    //     0x929db0: add             x2, x2, HEAP, lsl #32
    // 0x929db4: stur            x2, [fp, #-0x18]
    // 0x929db8: r0 = InternalVP8L()
    //     0x929db8: bl              #0x92dabc  ; AllocateInternalVP8LStub -> InternalVP8L (size=0x8c)
    // 0x929dbc: mov             x1, x0
    // 0x929dc0: ldur            x2, [fp, #-0x18]
    // 0x929dc4: ldur            x3, [fp, #-0x10]
    // 0x929dc8: stur            x0, [fp, #-0x18]
    // 0x929dcc: r0 = VP8L()
    //     0x929dcc: bl              #0x91e654  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x929dd0: ldur            x4, [fp, #-8]
    // 0x929dd4: LoadField: r0 = r4->field_b
    //     0x929dd4: ldur            x0, [x4, #0xb]
    // 0x929dd8: ldur            x1, [fp, #-0x18]
    // 0x929ddc: StoreField: r1->field_7b = r0
    //     0x929ddc: stur            x0, [x1, #0x7b]
    // 0x929de0: LoadField: r0 = r4->field_13
    //     0x929de0: ldur            x0, [x4, #0x13]
    // 0x929de4: StoreField: r1->field_83 = r0
    //     0x929de4: stur            x0, [x1, #0x83]
    // 0x929de8: mov             x0, x1
    // 0x929dec: StoreField: r4->field_3f = r0
    //     0x929dec: stur            w0, [x4, #0x3f]
    //     0x929df0: ldurb           w16, [x4, #-1]
    //     0x929df4: ldurb           w17, [x0, #-1]
    //     0x929df8: and             x16, x17, x16, lsr #2
    //     0x929dfc: tst             x16, HEAP, lsr #32
    //     0x929e00: b.eq            #0x929e08
    //     0x929e04: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x929e08: ldur            x0, [fp, #-0x10]
    // 0x929e0c: LoadField: r2 = r0->field_7
    //     0x929e0c: ldur            x2, [x0, #7]
    // 0x929e10: LoadField: r3 = r0->field_f
    //     0x929e10: ldur            x3, [x0, #0xf]
    // 0x929e14: r0 = decodeImageStream()
    //     0x929e14: bl              #0x92a2cc  ; [package:image/src/formats/webp/vp8l.dart] InternalVP8L::decodeImageStream
    // 0x929e18: ldur            x2, [fp, #-8]
    // 0x929e1c: LoadField: r3 = r2->field_3f
    //     0x929e1c: ldur            w3, [x2, #0x3f]
    // 0x929e20: DecompressPointer r3
    //     0x929e20: add             x3, x3, HEAP, lsl #32
    // 0x929e24: LoadField: r4 = r3->field_5b
    //     0x929e24: ldur            w4, [x3, #0x5b]
    // 0x929e28: DecompressPointer r4
    //     0x929e28: add             x4, x4, HEAP, lsl #32
    // 0x929e2c: LoadField: r0 = r4->field_b
    //     0x929e2c: ldur            w0, [x4, #0xb]
    // 0x929e30: r1 = LoadInt32Instr(r0)
    //     0x929e30: sbfx            x1, x0, #1, #0x1f
    // 0x929e34: cmp             w0, #2
    // 0x929e38: b.ne            #0x929eac
    // 0x929e3c: mov             x0, x1
    // 0x929e40: r1 = 0
    //     0x929e40: movz            x1, #0
    // 0x929e44: cmp             x1, x0
    // 0x929e48: b.hs            #0x929ee0
    // 0x929e4c: LoadField: r0 = r4->field_f
    //     0x929e4c: ldur            w0, [x4, #0xf]
    // 0x929e50: DecompressPointer r0
    //     0x929e50: add             x0, x0, HEAP, lsl #32
    // 0x929e54: LoadField: r1 = r0->field_f
    //     0x929e54: ldur            w1, [x0, #0xf]
    // 0x929e58: DecompressPointer r1
    //     0x929e58: add             x1, x1, HEAP, lsl #32
    // 0x929e5c: LoadField: r0 = r1->field_7
    //     0x929e5c: ldur            w0, [x1, #7]
    // 0x929e60: DecompressPointer r0
    //     0x929e60: add             x0, x0, HEAP, lsl #32
    // 0x929e64: r16 = Instance_VP8LImageTransformType
    //     0x929e64: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e260] Obj!VP8LImageTransformType@e9ecf1
    //     0x929e68: ldr             x16, [x16, #0x260]
    // 0x929e6c: cmp             w0, w16
    // 0x929e70: b.ne            #0x929ea4
    // 0x929e74: mov             x1, x3
    // 0x929e78: r0 = _is8bOptimizable()
    //     0x929e78: bl              #0x92a0a8  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_is8bOptimizable
    // 0x929e7c: tbnz            w0, #4, #0x929e9c
    // 0x929e80: ldur            x0, [fp, #-8]
    // 0x929e84: r2 = true
    //     0x929e84: add             x2, NULL, #0x20  ; true
    // 0x929e88: StoreField: r0->field_43 = r2
    //     0x929e88: stur            w2, [x0, #0x43]
    // 0x929e8c: LoadField: r1 = r0->field_3f
    //     0x929e8c: ldur            w1, [x0, #0x3f]
    // 0x929e90: DecompressPointer r1
    //     0x929e90: add             x1, x1, HEAP, lsl #32
    // 0x929e94: r0 = _allocateInternalBuffers8b()
    //     0x929e94: bl              #0x929fc8  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_allocateInternalBuffers8b
    // 0x929e98: b               #0x929ec8
    // 0x929e9c: ldur            x0, [fp, #-8]
    // 0x929ea0: b               #0x929eb0
    // 0x929ea4: mov             x0, x2
    // 0x929ea8: b               #0x929eb0
    // 0x929eac: mov             x0, x2
    // 0x929eb0: r1 = false
    //     0x929eb0: add             x1, NULL, #0x30  ; false
    // 0x929eb4: StoreField: r0->field_43 = r1
    //     0x929eb4: stur            w1, [x0, #0x43]
    // 0x929eb8: LoadField: r1 = r0->field_3f
    //     0x929eb8: ldur            w1, [x0, #0x3f]
    // 0x929ebc: DecompressPointer r1
    //     0x929ebc: add             x1, x1, HEAP, lsl #32
    // 0x929ec0: LoadField: r2 = r0->field_b
    //     0x929ec0: ldur            x2, [x0, #0xb]
    // 0x929ec4: r0 = _allocateInternalBuffers32b()
    //     0x929ec4: bl              #0x929ee4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_allocateInternalBuffers32b
    // 0x929ec8: r0 = true
    //     0x929ec8: add             x0, NULL, #0x20  ; true
    // 0x929ecc: LeaveFrame
    //     0x929ecc: mov             SP, fp
    //     0x929ed0: ldp             fp, lr, [SP], #0x10
    // 0x929ed4: ret
    //     0x929ed4: ret             
    // 0x929ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929edc: b               #0x929d84
    // 0x929ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x929ee0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
