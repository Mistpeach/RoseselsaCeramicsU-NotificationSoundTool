// lib: , url: package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart

// class id: 1050542, size: 0x8
class :: {
}

// class id: 404, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RsCommonV2WuQiFrame extends Object {

  static _ isAudioDataFrame(/* No info */) {
    // ** addr: 0xb63764, size: 0x9c
    // 0xb63764: EnterFrame
    //     0xb63764: stp             fp, lr, [SP, #-0x10]!
    //     0xb63768: mov             fp, SP
    // 0xb6376c: AllocStack(0x18)
    //     0xb6376c: sub             SP, SP, #0x18
    // 0xb63770: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb63770: mov             x0, x1
    //     0xb63774: stur            x1, [fp, #-8]
    // 0xb63778: CheckStackOverflow
    //     0xb63778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6377c: cmp             SP, x16
    //     0xb63780: b.ls            #0xb637f8
    // 0xb63784: mov             x1, x0
    // 0xb63788: r0 = _isRsFrame()
    //     0xb63788: bl              #0xb63ab8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart] RsCommonV2WuQiFrame::_isRsFrame
    // 0xb6378c: tbnz            w0, #4, #0xb637dc
    // 0xb63790: ldur            x1, [fp, #-8]
    // 0xb63794: r0 = LoadClassIdInstr(r1)
    //     0xb63794: ldur            x0, [x1, #-1]
    //     0xb63798: ubfx            x0, x0, #0xc, #0x14
    // 0xb6379c: stp             xzr, x1, [SP]
    // 0xb637a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb637a0: sub             lr, x0, #0xf20
    //     0xb637a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb637a8: blr             lr
    // 0xb637ac: r1 = LoadInt32Instr(r0)
    //     0xb637ac: sbfx            x1, x0, #1, #0x1f
    //     0xb637b0: tbz             w0, #0, #0xb637b8
    //     0xb637b4: ldur            x1, [x0, #7]
    // 0xb637b8: and             w0, w1, #0xff
    // 0xb637bc: ubfx            x0, x0, #0, #0x20
    // 0xb637c0: ldur            x1, [fp, #-8]
    // 0xb637c4: mov             x3, x0
    // 0xb637c8: r2 = 4
    //     0xb637c8: movz            x2, #0x4
    // 0xb637cc: r0 = _isAudioDataAt()
    //     0xb637cc: bl              #0xb63800  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart] RsCommonV2WuQiFrame::_isAudioDataAt
    // 0xb637d0: LeaveFrame
    //     0xb637d0: mov             SP, fp
    //     0xb637d4: ldp             fp, lr, [SP], #0x10
    // 0xb637d8: ret
    //     0xb637d8: ret             
    // 0xb637dc: ldur            x1, [fp, #-8]
    // 0xb637e0: r2 = 0
    //     0xb637e0: movz            x2, #0
    // 0xb637e4: r3 = 221
    //     0xb637e4: movz            x3, #0xdd
    // 0xb637e8: r0 = _isAudioDataAt()
    //     0xb637e8: bl              #0xb63800  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart] RsCommonV2WuQiFrame::_isAudioDataAt
    // 0xb637ec: LeaveFrame
    //     0xb637ec: mov             SP, fp
    //     0xb637f0: ldp             fp, lr, [SP], #0x10
    // 0xb637f4: ret
    //     0xb637f4: ret             
    // 0xb637f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb637f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb637fc: b               #0xb63784
  }
  static _ _isAudioDataAt(/* No info */) {
    // ** addr: 0xb63800, size: 0x194
    // 0xb63800: EnterFrame
    //     0xb63800: stp             fp, lr, [SP, #-0x10]!
    //     0xb63804: mov             fp, SP
    // 0xb63808: AllocStack(0x30)
    //     0xb63808: sub             SP, SP, #0x30
    // 0xb6380c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb6380c: stur            x1, [fp, #-0x10]
    //     0xb63810: stur            x2, [fp, #-0x18]
    //     0xb63814: stur            x3, [fp, #-0x20]
    // 0xb63818: CheckStackOverflow
    //     0xb63818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6381c: cmp             SP, x16
    //     0xb63820: b.ls            #0xb6398c
    // 0xb63824: add             x4, x2, #0xa
    // 0xb63828: stur            x4, [fp, #-8]
    // 0xb6382c: r0 = LoadClassIdInstr(r1)
    //     0xb6382c: ldur            x0, [x1, #-1]
    //     0xb63830: ubfx            x0, x0, #0xc, #0x14
    // 0xb63834: str             x1, [SP]
    // 0xb63838: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb63838: movz            x17, #0xc44a
    //     0xb6383c: add             lr, x0, x17
    //     0xb63840: ldr             lr, [x21, lr, lsl #3]
    //     0xb63844: blr             lr
    // 0xb63848: r1 = LoadInt32Instr(r0)
    //     0xb63848: sbfx            x1, x0, #1, #0x1f
    // 0xb6384c: ldur            x0, [fp, #-8]
    // 0xb63850: cmp             x0, x1
    // 0xb63854: b.le            #0xb63868
    // 0xb63858: r0 = false
    //     0xb63858: add             x0, NULL, #0x30  ; false
    // 0xb6385c: LeaveFrame
    //     0xb6385c: mov             SP, fp
    //     0xb63860: ldp             fp, lr, [SP], #0x10
    // 0xb63864: ret
    //     0xb63864: ret             
    // 0xb63868: ldur            x1, [fp, #-0x10]
    // 0xb6386c: ldur            x2, [fp, #-0x18]
    // 0xb63870: r0 = isWuQiFrame()
    //     0xb63870: bl              #0xb63994  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart] RsCommonV2WuQiFrame::isWuQiFrame
    // 0xb63874: tbz             w0, #4, #0xb63888
    // 0xb63878: r0 = false
    //     0xb63878: add             x0, NULL, #0x30  ; false
    // 0xb6387c: LeaveFrame
    //     0xb6387c: mov             SP, fp
    //     0xb63880: ldp             fp, lr, [SP], #0x10
    // 0xb63884: ret
    //     0xb63884: ret             
    // 0xb63888: ldur            x3, [fp, #-0x10]
    // 0xb6388c: ldur            x2, [fp, #-0x18]
    // 0xb63890: add             x4, x2, #6
    // 0xb63894: r0 = BoxInt64Instr(r4)
    //     0xb63894: sbfiz           x0, x4, #1, #0x1f
    //     0xb63898: cmp             x4, x0, asr #1
    //     0xb6389c: b.eq            #0xb638a8
    //     0xb638a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb638a4: stur            x4, [x0, #7]
    // 0xb638a8: r1 = LoadClassIdInstr(r3)
    //     0xb638a8: ldur            x1, [x3, #-1]
    //     0xb638ac: ubfx            x1, x1, #0xc, #0x14
    // 0xb638b0: stp             x0, x3, [SP]
    // 0xb638b4: mov             x0, x1
    // 0xb638b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb638b8: sub             lr, x0, #0xf20
    //     0xb638bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb638c0: blr             lr
    // 0xb638c4: r1 = LoadInt32Instr(r0)
    //     0xb638c4: sbfx            x1, x0, #1, #0x1f
    //     0xb638c8: tbz             w0, #0, #0xb638d0
    //     0xb638cc: ldur            x1, [x0, #7]
    // 0xb638d0: and             w2, w1, #0xff
    // 0xb638d4: ldur            x0, [fp, #-0x18]
    // 0xb638d8: stur            x2, [fp, #-8]
    // 0xb638dc: add             x3, x0, #7
    // 0xb638e0: r0 = BoxInt64Instr(r3)
    //     0xb638e0: sbfiz           x0, x3, #1, #0x1f
    //     0xb638e4: cmp             x3, x0, asr #1
    //     0xb638e8: b.eq            #0xb638f4
    //     0xb638ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb638f0: stur            x3, [x0, #7]
    // 0xb638f4: mov             x1, x0
    // 0xb638f8: ldur            x0, [fp, #-0x10]
    // 0xb638fc: r3 = LoadClassIdInstr(r0)
    //     0xb638fc: ldur            x3, [x0, #-1]
    //     0xb63900: ubfx            x3, x3, #0xc, #0x14
    // 0xb63904: stp             x1, x0, [SP]
    // 0xb63908: mov             x0, x3
    // 0xb6390c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb6390c: sub             lr, x0, #0xf20
    //     0xb63910: ldr             lr, [x21, lr, lsl #3]
    //     0xb63914: blr             lr
    // 0xb63918: r1 = LoadInt32Instr(r0)
    //     0xb63918: sbfx            x1, x0, #1, #0x1f
    //     0xb6391c: tbz             w0, #0, #0xb63924
    //     0xb63920: ldur            x1, [x0, #7]
    // 0xb63924: and             w2, w1, #0xff
    // 0xb63928: ldur            x1, [fp, #-8]
    // 0xb6392c: cmp             w1, #1
    // 0xb63930: b.ne            #0xb6394c
    // 0xb63934: cmp             w2, #0x10
    // 0xb63938: b.ne            #0xb6394c
    // 0xb6393c: r0 = true
    //     0xb6393c: add             x0, NULL, #0x20  ; true
    // 0xb63940: LeaveFrame
    //     0xb63940: mov             SP, fp
    //     0xb63944: ldp             fp, lr, [SP], #0x10
    // 0xb63948: ret
    //     0xb63948: ret             
    // 0xb6394c: cmp             w1, #2
    // 0xb63950: b.eq            #0xb6395c
    // 0xb63954: cmp             w1, #3
    // 0xb63958: b.ne            #0xb6397c
    // 0xb6395c: cbnz            w2, #0xb6397c
    // 0xb63960: ldur            x1, [fp, #-0x20]
    // 0xb63964: cmp             x1, #0xdd
    // 0xb63968: b.ne            #0xb6397c
    // 0xb6396c: r0 = true
    //     0xb6396c: add             x0, NULL, #0x20  ; true
    // 0xb63970: LeaveFrame
    //     0xb63970: mov             SP, fp
    //     0xb63974: ldp             fp, lr, [SP], #0x10
    // 0xb63978: ret
    //     0xb63978: ret             
    // 0xb6397c: r0 = false
    //     0xb6397c: add             x0, NULL, #0x30  ; false
    // 0xb63980: LeaveFrame
    //     0xb63980: mov             SP, fp
    //     0xb63984: ldp             fp, lr, [SP], #0x10
    // 0xb63988: ret
    //     0xb63988: ret             
    // 0xb6398c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6398c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63990: b               #0xb63824
  }
  static _ isWuQiFrame(/* No info */) {
    // ** addr: 0xb63994, size: 0x124
    // 0xb63994: EnterFrame
    //     0xb63994: stp             fp, lr, [SP, #-0x10]!
    //     0xb63998: mov             fp, SP
    // 0xb6399c: AllocStack(0x28)
    //     0xb6399c: sub             SP, SP, #0x28
    // 0xb639a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb639a0: stur            x1, [fp, #-0x10]
    //     0xb639a4: stur            x2, [fp, #-0x18]
    // 0xb639a8: CheckStackOverflow
    //     0xb639a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb639ac: cmp             SP, x16
    //     0xb639b0: b.ls            #0xb63ab0
    // 0xb639b4: tbnz            x2, #0x3f, #0xb639ec
    // 0xb639b8: add             x3, x2, #2
    // 0xb639bc: stur            x3, [fp, #-8]
    // 0xb639c0: r0 = LoadClassIdInstr(r1)
    //     0xb639c0: ldur            x0, [x1, #-1]
    //     0xb639c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb639c8: str             x1, [SP]
    // 0xb639cc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb639cc: movz            x17, #0xc44a
    //     0xb639d0: add             lr, x0, x17
    //     0xb639d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb639d8: blr             lr
    // 0xb639dc: r1 = LoadInt32Instr(r0)
    //     0xb639dc: sbfx            x1, x0, #1, #0x1f
    // 0xb639e0: ldur            x0, [fp, #-8]
    // 0xb639e4: cmp             x0, x1
    // 0xb639e8: b.le            #0xb639fc
    // 0xb639ec: r0 = false
    //     0xb639ec: add             x0, NULL, #0x30  ; false
    // 0xb639f0: LeaveFrame
    //     0xb639f0: mov             SP, fp
    //     0xb639f4: ldp             fp, lr, [SP], #0x10
    // 0xb639f8: ret
    //     0xb639f8: ret             
    // 0xb639fc: ldur            x2, [fp, #-0x10]
    // 0xb63a00: ldur            x1, [fp, #-0x18]
    // 0xb63a04: lsl             x0, x1, #1
    // 0xb63a08: r3 = LoadClassIdInstr(r2)
    //     0xb63a08: ldur            x3, [x2, #-1]
    //     0xb63a0c: ubfx            x3, x3, #0xc, #0x14
    // 0xb63a10: stp             x0, x2, [SP]
    // 0xb63a14: mov             x0, x3
    // 0xb63a18: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb63a18: sub             lr, x0, #0xf20
    //     0xb63a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb63a20: blr             lr
    // 0xb63a24: r1 = LoadInt32Instr(r0)
    //     0xb63a24: sbfx            x1, x0, #1, #0x1f
    //     0xb63a28: tbz             w0, #0, #0xb63a30
    //     0xb63a2c: ldur            x1, [x0, #7]
    // 0xb63a30: and             w0, w1, #0xff
    // 0xb63a34: cmp             w0, #0x51
    // 0xb63a38: b.ne            #0xb63aa0
    // 0xb63a3c: ldur            x2, [fp, #-0x10]
    // 0xb63a40: ldur            x0, [fp, #-0x18]
    // 0xb63a44: add             x3, x0, #1
    // 0xb63a48: r0 = BoxInt64Instr(r3)
    //     0xb63a48: sbfiz           x0, x3, #1, #0x1f
    //     0xb63a4c: cmp             x3, x0, asr #1
    //     0xb63a50: b.eq            #0xb63a5c
    //     0xb63a54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb63a58: stur            x3, [x0, #7]
    // 0xb63a5c: r1 = LoadClassIdInstr(r2)
    //     0xb63a5c: ldur            x1, [x2, #-1]
    //     0xb63a60: ubfx            x1, x1, #0xc, #0x14
    // 0xb63a64: stp             x0, x2, [SP]
    // 0xb63a68: mov             x0, x1
    // 0xb63a6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb63a6c: sub             lr, x0, #0xf20
    //     0xb63a70: ldr             lr, [x21, lr, lsl #3]
    //     0xb63a74: blr             lr
    // 0xb63a78: r1 = LoadInt32Instr(r0)
    //     0xb63a78: sbfx            x1, x0, #1, #0x1f
    //     0xb63a7c: tbz             w0, #0, #0xb63a84
    //     0xb63a80: ldur            x1, [x0, #7]
    // 0xb63a84: and             w2, w1, #0xff
    // 0xb63a88: cmp             w2, #0x57
    // 0xb63a8c: r16 = true
    //     0xb63a8c: add             x16, NULL, #0x20  ; true
    // 0xb63a90: r17 = false
    //     0xb63a90: add             x17, NULL, #0x30  ; false
    // 0xb63a94: csel            x1, x16, x17, eq
    // 0xb63a98: mov             x0, x1
    // 0xb63a9c: b               #0xb63aa4
    // 0xb63aa0: r0 = false
    //     0xb63aa0: add             x0, NULL, #0x30  ; false
    // 0xb63aa4: LeaveFrame
    //     0xb63aa4: mov             SP, fp
    //     0xb63aa8: ldp             fp, lr, [SP], #0x10
    // 0xb63aac: ret
    //     0xb63aac: ret             
    // 0xb63ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63ab4: b               #0xb639b4
  }
  static _ _isRsFrame(/* No info */) {
    // ** addr: 0xb63ab8, size: 0x110
    // 0xb63ab8: EnterFrame
    //     0xb63ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xb63abc: mov             fp, SP
    // 0xb63ac0: AllocStack(0x18)
    //     0xb63ac0: sub             SP, SP, #0x18
    // 0xb63ac4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb63ac4: stur            x1, [fp, #-8]
    // 0xb63ac8: CheckStackOverflow
    //     0xb63ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63acc: cmp             SP, x16
    //     0xb63ad0: b.ls            #0xb63bc0
    // 0xb63ad4: r0 = LoadClassIdInstr(r1)
    //     0xb63ad4: ldur            x0, [x1, #-1]
    //     0xb63ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xb63adc: str             x1, [SP]
    // 0xb63ae0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb63ae0: movz            x17, #0xc44a
    //     0xb63ae4: add             lr, x0, x17
    //     0xb63ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xb63aec: blr             lr
    // 0xb63af0: r1 = LoadInt32Instr(r0)
    //     0xb63af0: sbfx            x1, x0, #1, #0x1f
    // 0xb63af4: cmp             x1, #4
    // 0xb63af8: b.lt            #0xb63bb0
    // 0xb63afc: ldur            x1, [fp, #-8]
    // 0xb63b00: r0 = LoadClassIdInstr(r1)
    //     0xb63b00: ldur            x0, [x1, #-1]
    //     0xb63b04: ubfx            x0, x0, #0xc, #0x14
    // 0xb63b08: stp             xzr, x1, [SP]
    // 0xb63b0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb63b0c: sub             lr, x0, #0xf20
    //     0xb63b10: ldr             lr, [x21, lr, lsl #3]
    //     0xb63b14: blr             lr
    // 0xb63b18: r1 = LoadInt32Instr(r0)
    //     0xb63b18: sbfx            x1, x0, #1, #0x1f
    //     0xb63b1c: tbz             w0, #0, #0xb63b24
    //     0xb63b20: ldur            x1, [x0, #7]
    // 0xb63b24: and             w0, w1, #0xff
    // 0xb63b28: cmp             w0, #0xdd
    // 0xb63b2c: b.eq            #0xb63b64
    // 0xb63b30: ldur            x1, [fp, #-8]
    // 0xb63b34: r0 = LoadClassIdInstr(r1)
    //     0xb63b34: ldur            x0, [x1, #-1]
    //     0xb63b38: ubfx            x0, x0, #0xc, #0x14
    // 0xb63b3c: stp             xzr, x1, [SP]
    // 0xb63b40: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb63b40: sub             lr, x0, #0xf20
    //     0xb63b44: ldr             lr, [x21, lr, lsl #3]
    //     0xb63b48: blr             lr
    // 0xb63b4c: r1 = LoadInt32Instr(r0)
    //     0xb63b4c: sbfx            x1, x0, #1, #0x1f
    //     0xb63b50: tbz             w0, #0, #0xb63b58
    //     0xb63b54: ldur            x1, [x0, #7]
    // 0xb63b58: and             w0, w1, #0xff
    // 0xb63b5c: cmp             w0, #0xff
    // 0xb63b60: b.ne            #0xb63bb0
    // 0xb63b64: ldur            x0, [fp, #-8]
    // 0xb63b68: r1 = LoadClassIdInstr(r0)
    //     0xb63b68: ldur            x1, [x0, #-1]
    //     0xb63b6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb63b70: r16 = 6
    //     0xb63b70: movz            x16, #0x6
    // 0xb63b74: stp             x16, x0, [SP]
    // 0xb63b78: mov             x0, x1
    // 0xb63b7c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb63b7c: sub             lr, x0, #0xf20
    //     0xb63b80: ldr             lr, [x21, lr, lsl #3]
    //     0xb63b84: blr             lr
    // 0xb63b88: r1 = LoadInt32Instr(r0)
    //     0xb63b88: sbfx            x1, x0, #1, #0x1f
    //     0xb63b8c: tbz             w0, #0, #0xb63b94
    //     0xb63b90: ldur            x1, [x0, #7]
    // 0xb63b94: and             w2, w1, #0xff
    // 0xb63b98: cmp             w2, #0xe7
    // 0xb63b9c: r16 = true
    //     0xb63b9c: add             x16, NULL, #0x20  ; true
    // 0xb63ba0: r17 = false
    //     0xb63ba0: add             x17, NULL, #0x30  ; false
    // 0xb63ba4: csel            x1, x16, x17, eq
    // 0xb63ba8: mov             x0, x1
    // 0xb63bac: b               #0xb63bb4
    // 0xb63bb0: r0 = false
    //     0xb63bb0: add             x0, NULL, #0x30  ; false
    // 0xb63bb4: LeaveFrame
    //     0xb63bb4: mov             SP, fp
    //     0xb63bb8: ldp             fp, lr, [SP], #0x10
    // 0xb63bbc: ret
    //     0xb63bbc: ret             
    // 0xb63bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63bc4: b               #0xb63ad4
  }
  static _ isAudioDataHex(/* No info */) {
    // ** addr: 0xb63bc8, size: 0xb8
    // 0xb63bc8: EnterFrame
    //     0xb63bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb63bcc: mov             fp, SP
    // 0xb63bd0: AllocStack(0x8)
    //     0xb63bd0: sub             SP, SP, #8
    // 0xb63bd4: CheckStackOverflow
    //     0xb63bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63bd8: cmp             SP, x16
    //     0xb63bdc: b.ls            #0xb63c74
    // 0xb63be0: r0 = hexToBytes()
    //     0xb63be0: bl              #0xb63c80  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::hexToBytes
    // 0xb63be4: stur            x0, [fp, #-8]
    // 0xb63be8: cmp             w0, NULL
    // 0xb63bec: b.ne            #0xb63c00
    // 0xb63bf0: r0 = false
    //     0xb63bf0: add             x0, NULL, #0x30  ; false
    // 0xb63bf4: LeaveFrame
    //     0xb63bf4: mov             SP, fp
    //     0xb63bf8: ldp             fp, lr, [SP], #0x10
    // 0xb63bfc: ret
    //     0xb63bfc: ret             
    // 0xb63c00: mov             x1, x0
    // 0xb63c04: r0 = _isRsFrame()
    //     0xb63c04: bl              #0xb63ab8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart] RsCommonV2WuQiFrame::_isRsFrame
    // 0xb63c08: tbnz            w0, #4, #0xb63c54
    // 0xb63c0c: ldur            x2, [fp, #-8]
    // 0xb63c10: LoadField: r0 = r2->field_13
    //     0xb63c10: ldur            w0, [x2, #0x13]
    // 0xb63c14: r1 = LoadInt32Instr(r0)
    //     0xb63c14: sbfx            x1, x0, #1, #0x1f
    // 0xb63c18: mov             x0, x1
    // 0xb63c1c: r1 = 0
    //     0xb63c1c: movz            x1, #0
    // 0xb63c20: cmp             x1, x0
    // 0xb63c24: b.hs            #0xb63c7c
    // 0xb63c28: ArrayLoad: r0 = r2[0]  ; List_1
    //     0xb63c28: ldrb            w0, [x2, #0x17]
    // 0xb63c2c: ubfx            x0, x0, #0, #0x20
    // 0xb63c30: and             w1, w0, #0xff
    // 0xb63c34: ubfx            x1, x1, #0, #0x20
    // 0xb63c38: mov             x3, x1
    // 0xb63c3c: mov             x1, x2
    // 0xb63c40: r2 = 4
    //     0xb63c40: movz            x2, #0x4
    // 0xb63c44: r0 = _isAudioDataAt()
    //     0xb63c44: bl              #0xb63800  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart] RsCommonV2WuQiFrame::_isAudioDataAt
    // 0xb63c48: LeaveFrame
    //     0xb63c48: mov             SP, fp
    //     0xb63c4c: ldp             fp, lr, [SP], #0x10
    // 0xb63c50: ret
    //     0xb63c50: ret             
    // 0xb63c54: ldur            x2, [fp, #-8]
    // 0xb63c58: mov             x1, x2
    // 0xb63c5c: r2 = 0
    //     0xb63c5c: movz            x2, #0
    // 0xb63c60: r3 = 221
    //     0xb63c60: movz            x3, #0xdd
    // 0xb63c64: r0 = _isAudioDataAt()
    //     0xb63c64: bl              #0xb63800  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart] RsCommonV2WuQiFrame::_isAudioDataAt
    // 0xb63c68: LeaveFrame
    //     0xb63c68: mov             SP, fp
    //     0xb63c6c: ldp             fp, lr, [SP], #0x10
    // 0xb63c70: ret
    //     0xb63c70: ret             
    // 0xb63c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63c74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63c78: b               #0xb63be0
    // 0xb63c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb63c7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
