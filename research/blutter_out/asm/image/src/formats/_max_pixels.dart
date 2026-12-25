// lib: , url: package:image/src/formats/_max_pixels.dart

// class id: 1049604, size: 0x8
class :: {

  static _ checkPixels(/* No info */) {
    // ** addr: 0x8cc3b8, size: 0x218
    // 0x8cc3b8: EnterFrame
    //     0x8cc3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc3bc: mov             fp, SP
    // 0x8cc3c0: AllocStack(0x28)
    //     0x8cc3c0: sub             SP, SP, #0x28
    // 0x8cc3c4: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic allowEmpty = false /* r1 */})
    //     0x8cc3c4: mov             x5, x1
    //     0x8cc3c8: mov             x0, x2
    //     0x8cc3cc: stur            x1, [fp, #-8]
    //     0x8cc3d0: stur            x2, [fp, #-0x10]
    //     0x8cc3d4: stur            x3, [fp, #-0x20]
    //     0x8cc3d8: ldur            w1, [x4, #0x13]
    //     0x8cc3dc: ldur            w2, [x4, #0x1f]
    //     0x8cc3e0: add             x2, x2, HEAP, lsl #32
    //     0x8cc3e4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e940] "allowEmpty"
    //     0x8cc3e8: ldr             x16, [x16, #0x940]
    //     0x8cc3ec: cmp             w2, w16
    //     0x8cc3f0: b.ne            #0x8cc40c
    //     0x8cc3f4: ldur            w2, [x4, #0x23]
    //     0x8cc3f8: add             x2, x2, HEAP, lsl #32
    //     0x8cc3fc: sub             w4, w1, w2
    //     0x8cc400: add             x1, fp, w4, sxtw #2
    //     0x8cc404: ldr             x1, [x1, #8]
    //     0x8cc408: b               #0x8cc410
    //     0x8cc40c: add             x1, NULL, #0x30  ; false
    // 0x8cc410: CheckStackOverflow
    //     0x8cc410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc414: cmp             SP, x16
    //     0x8cc418: b.ls            #0x8cc5ac
    // 0x8cc41c: tbnz            w1, #4, #0x8cc42c
    // 0x8cc420: tbnz            x5, #0x3f, #0x8cc468
    // 0x8cc424: tbz             x0, #0x3f, #0x8cc43c
    // 0x8cc428: b               #0x8cc468
    // 0x8cc42c: cmp             x5, #1
    // 0x8cc430: b.lt            #0x8cc468
    // 0x8cc434: cmp             x0, #1
    // 0x8cc438: b.lt            #0x8cc468
    // 0x8cc43c: cmp             x3, #0
    // 0x8cc440: b.le            #0x8cc458
    // 0x8cc444: cbz             x0, #0x8cc458
    // 0x8cc448: cbz             x0, #0x8cc5b4
    // 0x8cc44c: sdiv            x1, x3, x0
    // 0x8cc450: cmp             x5, x1
    // 0x8cc454: b.gt            #0x8cc4ec
    // 0x8cc458: r0 = Null
    //     0x8cc458: mov             x0, NULL
    // 0x8cc45c: LeaveFrame
    //     0x8cc45c: mov             SP, fp
    //     0x8cc460: ldp             fp, lr, [SP], #0x10
    // 0x8cc464: ret
    //     0x8cc464: ret             
    // 0x8cc468: r1 = Null
    //     0x8cc468: mov             x1, NULL
    // 0x8cc46c: r2 = 8
    //     0x8cc46c: movz            x2, #0x8
    // 0x8cc470: r0 = AllocateArray()
    //     0x8cc470: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8cc474: mov             x2, x0
    // 0x8cc478: r16 = "Invalid image dimensions "
    //     0x8cc478: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e870] "Invalid image dimensions "
    //     0x8cc47c: ldr             x16, [x16, #0x870]
    // 0x8cc480: StoreField: r2->field_f = r16
    //     0x8cc480: stur            w16, [x2, #0xf]
    // 0x8cc484: ldur            x4, [fp, #-8]
    // 0x8cc488: r0 = BoxInt64Instr(r4)
    //     0x8cc488: sbfiz           x0, x4, #1, #0x1f
    //     0x8cc48c: cmp             x4, x0, asr #1
    //     0x8cc490: b.eq            #0x8cc49c
    //     0x8cc494: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cc498: stur            x4, [x0, #7]
    // 0x8cc49c: StoreField: r2->field_13 = r0
    //     0x8cc49c: stur            w0, [x2, #0x13]
    // 0x8cc4a0: r16 = "x"
    //     0x8cc4a0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x8cc4a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x8cc4a4: stur            w16, [x2, #0x17]
    // 0x8cc4a8: ldur            x5, [fp, #-0x10]
    // 0x8cc4ac: r0 = BoxInt64Instr(r5)
    //     0x8cc4ac: sbfiz           x0, x5, #1, #0x1f
    //     0x8cc4b0: cmp             x5, x0, asr #1
    //     0x8cc4b4: b.eq            #0x8cc4c0
    //     0x8cc4b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cc4bc: stur            x5, [x0, #7]
    // 0x8cc4c0: StoreField: r2->field_1b = r0
    //     0x8cc4c0: stur            w0, [x2, #0x1b]
    // 0x8cc4c4: str             x2, [SP]
    // 0x8cc4c8: r0 = _interpolate()
    //     0x8cc4c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8cc4cc: stur            x0, [fp, #-0x18]
    // 0x8cc4d0: r0 = ImageException()
    //     0x8cc4d0: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8cc4d4: mov             x1, x0
    // 0x8cc4d8: ldur            x0, [fp, #-0x18]
    // 0x8cc4dc: StoreField: r1->field_7 = r0
    //     0x8cc4dc: stur            w0, [x1, #7]
    // 0x8cc4e0: mov             x0, x1
    // 0x8cc4e4: r0 = Throw()
    //     0x8cc4e4: bl              #0x1033c14  ; ThrowStub
    // 0x8cc4e8: brk             #0
    // 0x8cc4ec: mov             x4, x5
    // 0x8cc4f0: mov             x5, x0
    // 0x8cc4f4: r1 = Null
    //     0x8cc4f4: mov             x1, NULL
    // 0x8cc4f8: r2 = 14
    //     0x8cc4f8: movz            x2, #0xe
    // 0x8cc4fc: r0 = AllocateArray()
    //     0x8cc4fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8cc500: mov             x2, x0
    // 0x8cc504: r16 = "Image dimensions "
    //     0x8cc504: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e948] "Image dimensions "
    //     0x8cc508: ldr             x16, [x16, #0x948]
    // 0x8cc50c: StoreField: r2->field_f = r16
    //     0x8cc50c: stur            w16, [x2, #0xf]
    // 0x8cc510: ldur            x3, [fp, #-8]
    // 0x8cc514: r0 = BoxInt64Instr(r3)
    //     0x8cc514: sbfiz           x0, x3, #1, #0x1f
    //     0x8cc518: cmp             x3, x0, asr #1
    //     0x8cc51c: b.eq            #0x8cc528
    //     0x8cc520: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cc524: stur            x3, [x0, #7]
    // 0x8cc528: StoreField: r2->field_13 = r0
    //     0x8cc528: stur            w0, [x2, #0x13]
    // 0x8cc52c: r16 = "x"
    //     0x8cc52c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x8cc530: ArrayStore: r2[0] = r16  ; List_4
    //     0x8cc530: stur            w16, [x2, #0x17]
    // 0x8cc534: ldur            x3, [fp, #-0x10]
    // 0x8cc538: r0 = BoxInt64Instr(r3)
    //     0x8cc538: sbfiz           x0, x3, #1, #0x1f
    //     0x8cc53c: cmp             x3, x0, asr #1
    //     0x8cc540: b.eq            #0x8cc54c
    //     0x8cc544: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cc548: stur            x3, [x0, #7]
    // 0x8cc54c: StoreField: r2->field_1b = r0
    //     0x8cc54c: stur            w0, [x2, #0x1b]
    // 0x8cc550: r16 = " exceed the maximum of "
    //     0x8cc550: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e900] " exceed the maximum of "
    //     0x8cc554: ldr             x16, [x16, #0x900]
    // 0x8cc558: StoreField: r2->field_1f = r16
    //     0x8cc558: stur            w16, [x2, #0x1f]
    // 0x8cc55c: ldur            x3, [fp, #-0x20]
    // 0x8cc560: r0 = BoxInt64Instr(r3)
    //     0x8cc560: sbfiz           x0, x3, #1, #0x1f
    //     0x8cc564: cmp             x3, x0, asr #1
    //     0x8cc568: b.eq            #0x8cc574
    //     0x8cc56c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cc570: stur            x3, [x0, #7]
    // 0x8cc574: StoreField: r2->field_23 = r0
    //     0x8cc574: stur            w0, [x2, #0x23]
    // 0x8cc578: r16 = " pixels"
    //     0x8cc578: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e908] " pixels"
    //     0x8cc57c: ldr             x16, [x16, #0x908]
    // 0x8cc580: StoreField: r2->field_27 = r16
    //     0x8cc580: stur            w16, [x2, #0x27]
    // 0x8cc584: str             x2, [SP]
    // 0x8cc588: r0 = _interpolate()
    //     0x8cc588: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8cc58c: stur            x0, [fp, #-0x18]
    // 0x8cc590: r0 = ImageException()
    //     0x8cc590: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8cc594: mov             x1, x0
    // 0x8cc598: ldur            x0, [fp, #-0x18]
    // 0x8cc59c: StoreField: r1->field_7 = r0
    //     0x8cc59c: stur            w0, [x1, #7]
    // 0x8cc5a0: mov             x0, x1
    // 0x8cc5a4: r0 = Throw()
    //     0x8cc5a4: bl              #0x1033c14  ; ThrowStub
    // 0x8cc5a8: brk             #0
    // 0x8cc5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc5ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc5b0: b               #0x8cc41c
    // 0x8cc5b4: stp             x3, x5, [SP, #-0x10]!
    // 0x8cc5b8: SaveReg r0
    //     0x8cc5b8: str             x0, [SP, #-8]!
    // 0x8cc5bc: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8cc5c0: r4 = 0
    //     0x8cc5c0: movz            x4, #0
    // 0x8cc5c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8cc5c8: blr             lr
    // 0x8cc5cc: brk             #0
  }
  static _ checkSamples(/* No info */) {
    // ** addr: 0x8d2e48, size: 0x264
    // 0x8d2e48: EnterFrame
    //     0x8d2e48: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2e4c: mov             fp, SP
    // 0x8d2e50: AllocStack(0x30)
    //     0x8d2e50: sub             SP, SP, #0x30
    // 0x8d2e54: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x8d2e54: mov             x4, x1
    //     0x8d2e58: mov             x0, x2
    //     0x8d2e5c: stur            x1, [fp, #-8]
    //     0x8d2e60: stur            x2, [fp, #-0x10]
    //     0x8d2e64: stur            x3, [fp, #-0x18]
    //     0x8d2e68: stur            x5, [fp, #-0x20]
    // 0x8d2e6c: CheckStackOverflow
    //     0x8d2e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2e70: cmp             SP, x16
    //     0x8d2e74: b.ls            #0x8d3064
    // 0x8d2e78: cmp             x3, #4
    // 0x8d2e7c: b.gt            #0x8d2e88
    // 0x8d2e80: r1 = 1
    //     0x8d2e80: movz            x1, #0x1
    // 0x8d2e84: b               #0x8d2e98
    // 0x8d2e88: r1 = 4
    //     0x8d2e88: movz            x1, #0x4
    // 0x8d2e8c: add             x2, x3, #3
    // 0x8d2e90: sdiv            x6, x2, x1
    // 0x8d2e94: mov             x1, x6
    // 0x8d2e98: cmp             x5, #0
    // 0x8d2e9c: b.le            #0x8d2ee4
    // 0x8d2ea0: cmp             x1, #1
    // 0x8d2ea4: b.le            #0x8d2ee4
    // 0x8d2ea8: cmp             x4, #0
    // 0x8d2eac: b.le            #0x8d2ee4
    // 0x8d2eb0: cmp             x0, #0
    // 0x8d2eb4: b.le            #0x8d2ee4
    // 0x8d2eb8: cbz             x0, #0x8d2ecc
    // 0x8d2ebc: cbz             x0, #0x8d306c
    // 0x8d2ec0: sdiv            x2, x5, x0
    // 0x8d2ec4: cmp             x4, x2
    // 0x8d2ec8: b.gt            #0x8d2ef4
    // 0x8d2ecc: mul             x2, x4, x0
    // 0x8d2ed0: cbz             x1, #0x8d2ee4
    // 0x8d2ed4: cbz             x1, #0x8d308c
    // 0x8d2ed8: sdiv            x6, x5, x1
    // 0x8d2edc: cmp             x2, x6
    // 0x8d2ee0: b.gt            #0x8d2ef4
    // 0x8d2ee4: r0 = Null
    //     0x8d2ee4: mov             x0, NULL
    // 0x8d2ee8: LeaveFrame
    //     0x8d2ee8: mov             SP, fp
    //     0x8d2eec: ldp             fp, lr, [SP], #0x10
    // 0x8d2ef0: ret
    //     0x8d2ef0: ret             
    // 0x8d2ef4: r1 = Null
    //     0x8d2ef4: mov             x1, NULL
    // 0x8d2ef8: r2 = 18
    //     0x8d2ef8: movz            x2, #0x12
    // 0x8d2efc: r0 = AllocateArray()
    //     0x8d2efc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d2f00: mov             x2, x0
    // 0x8d2f04: r16 = "Image of "
    //     0x8d2f04: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb38] "Image of "
    //     0x8d2f08: ldr             x16, [x16, #0xb38]
    // 0x8d2f0c: StoreField: r2->field_f = r16
    //     0x8d2f0c: stur            w16, [x2, #0xf]
    // 0x8d2f10: ldur            x3, [fp, #-8]
    // 0x8d2f14: r0 = BoxInt64Instr(r3)
    //     0x8d2f14: sbfiz           x0, x3, #1, #0x1f
    //     0x8d2f18: cmp             x3, x0, asr #1
    //     0x8d2f1c: b.eq            #0x8d2f28
    //     0x8d2f20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d2f24: stur            x3, [x0, #7]
    // 0x8d2f28: mov             x1, x2
    // 0x8d2f2c: ArrayStore: r1[1] = r0  ; List_4
    //     0x8d2f2c: add             x25, x1, #0x13
    //     0x8d2f30: str             w0, [x25]
    //     0x8d2f34: tbz             w0, #0, #0x8d2f50
    //     0x8d2f38: ldurb           w16, [x1, #-1]
    //     0x8d2f3c: ldurb           w17, [x0, #-1]
    //     0x8d2f40: and             x16, x17, x16, lsr #2
    //     0x8d2f44: tst             x16, HEAP, lsr #32
    //     0x8d2f48: b.eq            #0x8d2f50
    //     0x8d2f4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d2f50: r16 = "x"
    //     0x8d2f50: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x8d2f54: ArrayStore: r2[0] = r16  ; List_4
    //     0x8d2f54: stur            w16, [x2, #0x17]
    // 0x8d2f58: ldur            x3, [fp, #-0x10]
    // 0x8d2f5c: r0 = BoxInt64Instr(r3)
    //     0x8d2f5c: sbfiz           x0, x3, #1, #0x1f
    //     0x8d2f60: cmp             x3, x0, asr #1
    //     0x8d2f64: b.eq            #0x8d2f70
    //     0x8d2f68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d2f6c: stur            x3, [x0, #7]
    // 0x8d2f70: mov             x1, x2
    // 0x8d2f74: ArrayStore: r1[3] = r0  ; List_4
    //     0x8d2f74: add             x25, x1, #0x1b
    //     0x8d2f78: str             w0, [x25]
    //     0x8d2f7c: tbz             w0, #0, #0x8d2f98
    //     0x8d2f80: ldurb           w16, [x1, #-1]
    //     0x8d2f84: ldurb           w17, [x0, #-1]
    //     0x8d2f88: and             x16, x17, x16, lsr #2
    //     0x8d2f8c: tst             x16, HEAP, lsr #32
    //     0x8d2f90: b.eq            #0x8d2f98
    //     0x8d2f94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d2f98: r16 = " with "
    //     0x8d2f98: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb40] " with "
    //     0x8d2f9c: ldr             x16, [x16, #0xb40]
    // 0x8d2fa0: StoreField: r2->field_1f = r16
    //     0x8d2fa0: stur            w16, [x2, #0x1f]
    // 0x8d2fa4: ldur            x3, [fp, #-0x18]
    // 0x8d2fa8: r0 = BoxInt64Instr(r3)
    //     0x8d2fa8: sbfiz           x0, x3, #1, #0x1f
    //     0x8d2fac: cmp             x3, x0, asr #1
    //     0x8d2fb0: b.eq            #0x8d2fbc
    //     0x8d2fb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d2fb8: stur            x3, [x0, #7]
    // 0x8d2fbc: mov             x1, x2
    // 0x8d2fc0: ArrayStore: r1[5] = r0  ; List_4
    //     0x8d2fc0: add             x25, x1, #0x23
    //     0x8d2fc4: str             w0, [x25]
    //     0x8d2fc8: tbz             w0, #0, #0x8d2fe4
    //     0x8d2fcc: ldurb           w16, [x1, #-1]
    //     0x8d2fd0: ldurb           w17, [x0, #-1]
    //     0x8d2fd4: and             x16, x17, x16, lsr #2
    //     0x8d2fd8: tst             x16, HEAP, lsr #32
    //     0x8d2fdc: b.eq            #0x8d2fe4
    //     0x8d2fe0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d2fe4: r16 = " samples a pixel exceeds the maximum of "
    //     0x8d2fe4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb48] " samples a pixel exceeds the maximum of "
    //     0x8d2fe8: ldr             x16, [x16, #0xb48]
    // 0x8d2fec: StoreField: r2->field_27 = r16
    //     0x8d2fec: stur            w16, [x2, #0x27]
    // 0x8d2ff0: ldur            x3, [fp, #-0x20]
    // 0x8d2ff4: r0 = BoxInt64Instr(r3)
    //     0x8d2ff4: sbfiz           x0, x3, #1, #0x1f
    //     0x8d2ff8: cmp             x3, x0, asr #1
    //     0x8d2ffc: b.eq            #0x8d3008
    //     0x8d3000: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d3004: stur            x3, [x0, #7]
    // 0x8d3008: mov             x1, x2
    // 0x8d300c: ArrayStore: r1[7] = r0  ; List_4
    //     0x8d300c: add             x25, x1, #0x2b
    //     0x8d3010: str             w0, [x25]
    //     0x8d3014: tbz             w0, #0, #0x8d3030
    //     0x8d3018: ldurb           w16, [x1, #-1]
    //     0x8d301c: ldurb           w17, [x0, #-1]
    //     0x8d3020: and             x16, x17, x16, lsr #2
    //     0x8d3024: tst             x16, HEAP, lsr #32
    //     0x8d3028: b.eq            #0x8d3030
    //     0x8d302c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d3030: r16 = " pixels"
    //     0x8d3030: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e908] " pixels"
    //     0x8d3034: ldr             x16, [x16, #0x908]
    // 0x8d3038: StoreField: r2->field_2f = r16
    //     0x8d3038: stur            w16, [x2, #0x2f]
    // 0x8d303c: str             x2, [SP]
    // 0x8d3040: r0 = _interpolate()
    //     0x8d3040: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8d3044: stur            x0, [fp, #-0x28]
    // 0x8d3048: r0 = ImageException()
    //     0x8d3048: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d304c: mov             x1, x0
    // 0x8d3050: ldur            x0, [fp, #-0x28]
    // 0x8d3054: StoreField: r1->field_7 = r0
    //     0x8d3054: stur            w0, [x1, #7]
    // 0x8d3058: mov             x0, x1
    // 0x8d305c: r0 = Throw()
    //     0x8d305c: bl              #0x1033c14  ; ThrowStub
    // 0x8d3060: brk             #0
    // 0x8d3064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3068: b               #0x8d2e78
    // 0x8d306c: stp             x4, x5, [SP, #-0x10]!
    // 0x8d3070: stp             x1, x3, [SP, #-0x10]!
    // 0x8d3074: SaveReg r0
    //     0x8d3074: str             x0, [SP, #-8]!
    // 0x8d3078: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8d307c: r4 = 0
    //     0x8d307c: movz            x4, #0
    // 0x8d3080: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d3084: blr             lr
    // 0x8d3088: brk             #0
    // 0x8d308c: stp             x4, x5, [SP, #-0x10]!
    // 0x8d3090: stp             x2, x3, [SP, #-0x10]!
    // 0x8d3094: stp             x0, x1, [SP, #-0x10]!
    // 0x8d3098: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8d309c: r4 = 0
    //     0x8d309c: movz            x4, #0
    // 0x8d30a0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d30a4: blr             lr
    // 0x8d30a8: brk             #0
  }
}

// class id: 1334, size: 0x1c, field offset: 0x8
class PixelBudget extends Object {

  _ add(/* No info */) {
    // ** addr: 0x8d01ec, size: 0x1ac
    // 0x8d01ec: EnterFrame
    //     0x8d01ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8d01f0: mov             fp, SP
    // 0x8d01f4: AllocStack(0x18)
    //     0x8d01f4: sub             SP, SP, #0x18
    // 0x8d01f8: SetupParameters([int _ = 1 /* r0 */])
    //     0x8d01f8: ldur            w0, [x4, #0x13]
    //     0x8d01fc: sub             x4, x0, #6
    //     0x8d0200: cmp             w4, #2
    //     0x8d0204: b.lt            #0x8d0224
    //     0x8d0208: add             x0, fp, w4, sxtw #2
    //     0x8d020c: ldr             x0, [x0, #8]
    //     0x8d0210: sbfx            x4, x0, #1, #0x1f
    //     0x8d0214: tbz             w0, #0, #0x8d021c
    //     0x8d0218: ldur            x4, [x0, #7]
    //     0x8d021c: mov             x0, x4
    //     0x8d0220: b               #0x8d0228
    //     0x8d0224: movz            x0, #0x1
    // 0x8d0228: CheckStackOverflow
    //     0x8d0228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d022c: cmp             SP, x16
    //     0x8d0230: b.ls            #0x8d034c
    // 0x8d0234: cmp             x2, #0
    // 0x8d0238: b.le            #0x8d024c
    // 0x8d023c: cmp             x3, #0
    // 0x8d0240: b.le            #0x8d024c
    // 0x8d0244: cmp             x0, #0
    // 0x8d0248: b.gt            #0x8d025c
    // 0x8d024c: r0 = Null
    //     0x8d024c: mov             x0, NULL
    // 0x8d0250: LeaveFrame
    //     0x8d0250: mov             SP, fp
    //     0x8d0254: ldp             fp, lr, [SP], #0x10
    // 0x8d0258: ret
    //     0x8d0258: ret             
    // 0x8d025c: LoadField: r4 = r1->field_7
    //     0x8d025c: ldur            x4, [x1, #7]
    // 0x8d0260: stur            x4, [fp, #-0x10]
    // 0x8d0264: cmp             x4, #0
    // 0x8d0268: b.gt            #0x8d027c
    // 0x8d026c: r0 = Null
    //     0x8d026c: mov             x0, NULL
    // 0x8d0270: LeaveFrame
    //     0x8d0270: mov             SP, fp
    //     0x8d0274: ldp             fp, lr, [SP], #0x10
    // 0x8d0278: ret
    //     0x8d0278: ret             
    // 0x8d027c: LoadField: r5 = r1->field_13
    //     0x8d027c: ldur            x5, [x1, #0x13]
    // 0x8d0280: sub             x6, x4, x5
    // 0x8d0284: cbz             x3, #0x8d0298
    // 0x8d0288: cbz             x3, #0x8d0354
    // 0x8d028c: sdiv            x7, x6, x3
    // 0x8d0290: cmp             x2, x7
    // 0x8d0294: b.gt            #0x8d02cc
    // 0x8d0298: mul             x7, x2, x3
    // 0x8d029c: cbz             x0, #0x8d02b0
    // 0x8d02a0: cbz             x0, #0x8d0378
    // 0x8d02a4: sdiv            x2, x6, x0
    // 0x8d02a8: cmp             x7, x2
    // 0x8d02ac: b.gt            #0x8d02cc
    // 0x8d02b0: mul             x2, x7, x0
    // 0x8d02b4: add             x0, x5, x2
    // 0x8d02b8: StoreField: r1->field_13 = r0
    //     0x8d02b8: stur            x0, [x1, #0x13]
    // 0x8d02bc: r0 = Null
    //     0x8d02bc: mov             x0, NULL
    // 0x8d02c0: LeaveFrame
    //     0x8d02c0: mov             SP, fp
    //     0x8d02c4: ldp             fp, lr, [SP], #0x10
    // 0x8d02c8: ret
    //     0x8d02c8: ret             
    // 0x8d02cc: LoadField: r0 = r1->field_f
    //     0x8d02cc: ldur            w0, [x1, #0xf]
    // 0x8d02d0: DecompressPointer r0
    //     0x8d02d0: add             x0, x0, HEAP, lsl #32
    // 0x8d02d4: stur            x0, [fp, #-8]
    // 0x8d02d8: r1 = Null
    //     0x8d02d8: mov             x1, NULL
    // 0x8d02dc: r2 = 8
    //     0x8d02dc: movz            x2, #0x8
    // 0x8d02e0: r0 = AllocateArray()
    //     0x8d02e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d02e4: mov             x2, x0
    // 0x8d02e8: ldur            x0, [fp, #-8]
    // 0x8d02ec: StoreField: r2->field_f = r0
    //     0x8d02ec: stur            w0, [x2, #0xf]
    // 0x8d02f0: r16 = " exceed the maximum of "
    //     0x8d02f0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e900] " exceed the maximum of "
    //     0x8d02f4: ldr             x16, [x16, #0x900]
    // 0x8d02f8: StoreField: r2->field_13 = r16
    //     0x8d02f8: stur            w16, [x2, #0x13]
    // 0x8d02fc: ldur            x3, [fp, #-0x10]
    // 0x8d0300: r0 = BoxInt64Instr(r3)
    //     0x8d0300: sbfiz           x0, x3, #1, #0x1f
    //     0x8d0304: cmp             x3, x0, asr #1
    //     0x8d0308: b.eq            #0x8d0314
    //     0x8d030c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0310: stur            x3, [x0, #7]
    // 0x8d0314: ArrayStore: r2[0] = r0  ; List_4
    //     0x8d0314: stur            w0, [x2, #0x17]
    // 0x8d0318: r16 = " pixels"
    //     0x8d0318: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e908] " pixels"
    //     0x8d031c: ldr             x16, [x16, #0x908]
    // 0x8d0320: StoreField: r2->field_1b = r16
    //     0x8d0320: stur            w16, [x2, #0x1b]
    // 0x8d0324: str             x2, [SP]
    // 0x8d0328: r0 = _interpolate()
    //     0x8d0328: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8d032c: stur            x0, [fp, #-8]
    // 0x8d0330: r0 = ImageException()
    //     0x8d0330: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d0334: mov             x1, x0
    // 0x8d0338: ldur            x0, [fp, #-8]
    // 0x8d033c: StoreField: r1->field_7 = r0
    //     0x8d033c: stur            w0, [x1, #7]
    // 0x8d0340: mov             x0, x1
    // 0x8d0344: r0 = Throw()
    //     0x8d0344: bl              #0x1033c14  ; ThrowStub
    // 0x8d0348: brk             #0
    // 0x8d034c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d034c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0350: b               #0x8d0234
    // 0x8d0354: stp             x5, x6, [SP, #-0x10]!
    // 0x8d0358: stp             x3, x4, [SP, #-0x10]!
    // 0x8d035c: stp             x1, x2, [SP, #-0x10]!
    // 0x8d0360: SaveReg r0
    //     0x8d0360: str             x0, [SP, #-8]!
    // 0x8d0364: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8d0368: r4 = 0
    //     0x8d0368: movz            x4, #0
    // 0x8d036c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d0370: blr             lr
    // 0x8d0374: brk             #0
    // 0x8d0378: stp             x6, x7, [SP, #-0x10]!
    // 0x8d037c: stp             x4, x5, [SP, #-0x10]!
    // 0x8d0380: stp             x0, x1, [SP, #-0x10]!
    // 0x8d0384: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8d0388: r4 = 0
    //     0x8d0388: movz            x4, #0
    // 0x8d038c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d0390: blr             lr
    // 0x8d0394: brk             #0
  }
}
