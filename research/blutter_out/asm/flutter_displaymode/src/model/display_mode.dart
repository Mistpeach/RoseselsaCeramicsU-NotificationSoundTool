// lib: , url: package:flutter_displaymode/src/model/display_mode.dart

// class id: 1049228, size: 0x8
class :: {
}

// class id: 2155, size: 0x28, field offset: 0x8
//   const constructor, 
class DisplayMode extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;

  factory _ DisplayMode.fromJson(/* No info */) {
    // ** addr: 0xd81afc, size: 0x1e8
    // 0xd81afc: EnterFrame
    //     0xd81afc: stp             fp, lr, [SP, #-0x10]!
    //     0xd81b00: mov             fp, SP
    // 0xd81b04: AllocStack(0x28)
    //     0xd81b04: sub             SP, SP, #0x28
    // 0xd81b08: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xd81b08: mov             x3, x2
    //     0xd81b0c: stur            x2, [fp, #-8]
    // 0xd81b10: CheckStackOverflow
    //     0xd81b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81b14: cmp             SP, x16
    //     0xd81b18: b.ls            #0xd81cdc
    // 0xd81b1c: r0 = LoadClassIdInstr(r3)
    //     0xd81b1c: ldur            x0, [x3, #-1]
    //     0xd81b20: ubfx            x0, x0, #0xc, #0x14
    // 0xd81b24: mov             x1, x3
    // 0xd81b28: r2 = "id"
    //     0xd81b28: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xd81b2c: ldr             x2, [x2, #0x2a8]
    // 0xd81b30: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xd81b30: sub             lr, x0, #0xbbc
    //     0xd81b34: ldr             lr, [x21, lr, lsl #3]
    //     0xd81b38: blr             lr
    // 0xd81b3c: mov             x3, x0
    // 0xd81b40: r2 = Null
    //     0xd81b40: mov             x2, NULL
    // 0xd81b44: r1 = Null
    //     0xd81b44: mov             x1, NULL
    // 0xd81b48: stur            x3, [fp, #-0x10]
    // 0xd81b4c: branchIfSmi(r0, 0xd81b74)
    //     0xd81b4c: tbz             w0, #0, #0xd81b74
    // 0xd81b50: r4 = LoadClassIdInstr(r0)
    //     0xd81b50: ldur            x4, [x0, #-1]
    //     0xd81b54: ubfx            x4, x4, #0xc, #0x14
    // 0xd81b58: sub             x4, x4, #0x3c
    // 0xd81b5c: cmp             x4, #1
    // 0xd81b60: b.ls            #0xd81b74
    // 0xd81b64: r8 = int
    //     0xd81b64: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xd81b68: r3 = Null
    //     0xd81b68: add             x3, PP, #0x28, lsl #12  ; [pp+0x28278] Null
    //     0xd81b6c: ldr             x3, [x3, #0x278]
    // 0xd81b70: r0 = int()
    //     0xd81b70: bl              #0x103aed4  ; IsType_int_Stub
    // 0xd81b74: ldur            x3, [fp, #-8]
    // 0xd81b78: r0 = LoadClassIdInstr(r3)
    //     0xd81b78: ldur            x0, [x3, #-1]
    //     0xd81b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd81b80: mov             x1, x3
    // 0xd81b84: r2 = "width"
    //     0xd81b84: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xd81b88: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xd81b88: sub             lr, x0, #0xbbc
    //     0xd81b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd81b90: blr             lr
    // 0xd81b94: mov             x3, x0
    // 0xd81b98: r2 = Null
    //     0xd81b98: mov             x2, NULL
    // 0xd81b9c: r1 = Null
    //     0xd81b9c: mov             x1, NULL
    // 0xd81ba0: stur            x3, [fp, #-0x18]
    // 0xd81ba4: branchIfSmi(r0, 0xd81bcc)
    //     0xd81ba4: tbz             w0, #0, #0xd81bcc
    // 0xd81ba8: r4 = LoadClassIdInstr(r0)
    //     0xd81ba8: ldur            x4, [x0, #-1]
    //     0xd81bac: ubfx            x4, x4, #0xc, #0x14
    // 0xd81bb0: sub             x4, x4, #0x3c
    // 0xd81bb4: cmp             x4, #1
    // 0xd81bb8: b.ls            #0xd81bcc
    // 0xd81bbc: r8 = int
    //     0xd81bbc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xd81bc0: r3 = Null
    //     0xd81bc0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28288] Null
    //     0xd81bc4: ldr             x3, [x3, #0x288]
    // 0xd81bc8: r0 = int()
    //     0xd81bc8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xd81bcc: ldur            x3, [fp, #-8]
    // 0xd81bd0: r0 = LoadClassIdInstr(r3)
    //     0xd81bd0: ldur            x0, [x3, #-1]
    //     0xd81bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xd81bd8: mov             x1, x3
    // 0xd81bdc: r2 = "height"
    //     0xd81bdc: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0xd81be0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xd81be0: sub             lr, x0, #0xbbc
    //     0xd81be4: ldr             lr, [x21, lr, lsl #3]
    //     0xd81be8: blr             lr
    // 0xd81bec: mov             x3, x0
    // 0xd81bf0: r2 = Null
    //     0xd81bf0: mov             x2, NULL
    // 0xd81bf4: r1 = Null
    //     0xd81bf4: mov             x1, NULL
    // 0xd81bf8: stur            x3, [fp, #-0x20]
    // 0xd81bfc: branchIfSmi(r0, 0xd81c24)
    //     0xd81bfc: tbz             w0, #0, #0xd81c24
    // 0xd81c00: r4 = LoadClassIdInstr(r0)
    //     0xd81c00: ldur            x4, [x0, #-1]
    //     0xd81c04: ubfx            x4, x4, #0xc, #0x14
    // 0xd81c08: sub             x4, x4, #0x3c
    // 0xd81c0c: cmp             x4, #1
    // 0xd81c10: b.ls            #0xd81c24
    // 0xd81c14: r8 = int
    //     0xd81c14: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xd81c18: r3 = Null
    //     0xd81c18: add             x3, PP, #0x28, lsl #12  ; [pp+0x28298] Null
    //     0xd81c1c: ldr             x3, [x3, #0x298]
    // 0xd81c20: r0 = int()
    //     0xd81c20: bl              #0x103aed4  ; IsType_int_Stub
    // 0xd81c24: ldur            x1, [fp, #-8]
    // 0xd81c28: r0 = LoadClassIdInstr(r1)
    //     0xd81c28: ldur            x0, [x1, #-1]
    //     0xd81c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xd81c30: r2 = "refreshRate"
    //     0xd81c30: add             x2, PP, #0x28, lsl #12  ; [pp+0x282a8] "refreshRate"
    //     0xd81c34: ldr             x2, [x2, #0x2a8]
    // 0xd81c38: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xd81c38: sub             lr, x0, #0xbbc
    //     0xd81c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xd81c40: blr             lr
    // 0xd81c44: mov             x3, x0
    // 0xd81c48: r2 = Null
    //     0xd81c48: mov             x2, NULL
    // 0xd81c4c: r1 = Null
    //     0xd81c4c: mov             x1, NULL
    // 0xd81c50: stur            x3, [fp, #-8]
    // 0xd81c54: r4 = 60
    //     0xd81c54: movz            x4, #0x3c
    // 0xd81c58: branchIfSmi(r0, 0xd81c64)
    //     0xd81c58: tbz             w0, #0, #0xd81c64
    // 0xd81c5c: r4 = LoadClassIdInstr(r0)
    //     0xd81c5c: ldur            x4, [x0, #-1]
    //     0xd81c60: ubfx            x4, x4, #0xc, #0x14
    // 0xd81c64: cmp             x4, #0x3e
    // 0xd81c68: b.eq            #0xd81c7c
    // 0xd81c6c: r8 = double
    //     0xd81c6c: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xd81c70: r3 = Null
    //     0xd81c70: add             x3, PP, #0x28, lsl #12  ; [pp+0x282b0] Null
    //     0xd81c74: ldr             x3, [x3, #0x2b0]
    // 0xd81c78: r0 = double()
    //     0xd81c78: bl              #0x103a924  ; IsType_double_Stub
    // 0xd81c7c: ldur            x0, [fp, #-0x10]
    // 0xd81c80: r1 = LoadInt32Instr(r0)
    //     0xd81c80: sbfx            x1, x0, #1, #0x1f
    //     0xd81c84: tbz             w0, #0, #0xd81c8c
    //     0xd81c88: ldur            x1, [x0, #7]
    // 0xd81c8c: stur            x1, [fp, #-0x28]
    // 0xd81c90: r0 = DisplayMode()
    //     0xd81c90: bl              #0xd81ce4  ; AllocateDisplayModeStub -> DisplayMode (size=0x28)
    // 0xd81c94: ldur            x1, [fp, #-0x28]
    // 0xd81c98: StoreField: r0->field_7 = r1
    //     0xd81c98: stur            x1, [x0, #7]
    // 0xd81c9c: ldur            x1, [fp, #-0x18]
    // 0xd81ca0: r2 = LoadInt32Instr(r1)
    //     0xd81ca0: sbfx            x2, x1, #1, #0x1f
    //     0xd81ca4: tbz             w1, #0, #0xd81cac
    //     0xd81ca8: ldur            x2, [x1, #7]
    // 0xd81cac: StoreField: r0->field_f = r2
    //     0xd81cac: stur            x2, [x0, #0xf]
    // 0xd81cb0: ldur            x1, [fp, #-0x20]
    // 0xd81cb4: r2 = LoadInt32Instr(r1)
    //     0xd81cb4: sbfx            x2, x1, #1, #0x1f
    //     0xd81cb8: tbz             w1, #0, #0xd81cc0
    //     0xd81cbc: ldur            x2, [x1, #7]
    // 0xd81cc0: ArrayStore: r0[0] = r2  ; List_8
    //     0xd81cc0: stur            x2, [x0, #0x17]
    // 0xd81cc4: ldur            x1, [fp, #-8]
    // 0xd81cc8: LoadField: d0 = r1->field_7
    //     0xd81cc8: ldur            d0, [x1, #7]
    // 0xd81ccc: StoreField: r0->field_1f = d0
    //     0xd81ccc: stur            d0, [x0, #0x1f]
    // 0xd81cd0: LeaveFrame
    //     0xd81cd0: mov             SP, fp
    //     0xd81cd4: ldp             fp, lr, [SP], #0x10
    // 0xd81cd8: ret
    //     0xd81cd8: ret             
    // 0xd81cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81ce0: b               #0xd81b1c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe58fa8, size: 0x148
    // 0xe58fa8: EnterFrame
    //     0xe58fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe58fac: mov             fp, SP
    // 0xe58fb0: AllocStack(0x10)
    //     0xe58fb0: sub             SP, SP, #0x10
    // 0xe58fb4: CheckStackOverflow
    //     0xe58fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58fb8: cmp             SP, x16
    //     0xe58fbc: b.ls            #0xe590e8
    // 0xe58fc0: ldr             x2, [fp, #0x10]
    // 0xe58fc4: LoadField: r3 = r2->field_f
    //     0xe58fc4: ldur            x3, [x2, #0xf]
    // 0xe58fc8: r0 = BoxInt64Instr(r3)
    //     0xe58fc8: sbfiz           x0, x3, #1, #0x1f
    //     0xe58fcc: cmp             x3, x0, asr #1
    //     0xe58fd0: b.eq            #0xe58fdc
    //     0xe58fd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58fd8: stur            x3, [x0, #7]
    // 0xe58fdc: r1 = 60
    //     0xe58fdc: movz            x1, #0x3c
    // 0xe58fe0: branchIfSmi(r0, 0xe58fec)
    //     0xe58fe0: tbz             w0, #0, #0xe58fec
    // 0xe58fe4: r1 = LoadClassIdInstr(r0)
    //     0xe58fe4: ldur            x1, [x0, #-1]
    //     0xe58fe8: ubfx            x1, x1, #0xc, #0x14
    // 0xe58fec: str             x0, [SP]
    // 0xe58ff0: mov             x0, x1
    // 0xe58ff4: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe58ff4: movz            x17, #0x472d
    //     0xe58ff8: add             lr, x0, x17
    //     0xe58ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xe59000: blr             lr
    // 0xe59004: mov             x3, x0
    // 0xe59008: ldr             x2, [fp, #0x10]
    // 0xe5900c: stur            x3, [fp, #-8]
    // 0xe59010: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe59010: ldur            x4, [x2, #0x17]
    // 0xe59014: r0 = BoxInt64Instr(r4)
    //     0xe59014: sbfiz           x0, x4, #1, #0x1f
    //     0xe59018: cmp             x4, x0, asr #1
    //     0xe5901c: b.eq            #0xe59028
    //     0xe59020: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe59024: stur            x4, [x0, #7]
    // 0xe59028: r1 = 60
    //     0xe59028: movz            x1, #0x3c
    // 0xe5902c: branchIfSmi(r0, 0xe59038)
    //     0xe5902c: tbz             w0, #0, #0xe59038
    // 0xe59030: r1 = LoadClassIdInstr(r0)
    //     0xe59030: ldur            x1, [x0, #-1]
    //     0xe59034: ubfx            x1, x1, #0xc, #0x14
    // 0xe59038: str             x0, [SP]
    // 0xe5903c: mov             x0, x1
    // 0xe59040: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe59040: movz            x17, #0x472d
    //     0xe59044: add             lr, x0, x17
    //     0xe59048: ldr             lr, [x21, lr, lsl #3]
    //     0xe5904c: blr             lr
    // 0xe59050: ldur            x2, [fp, #-8]
    // 0xe59054: r3 = LoadInt32Instr(r2)
    //     0xe59054: sbfx            x3, x2, #1, #0x1f
    //     0xe59058: tbz             w2, #0, #0xe59060
    //     0xe5905c: ldur            x3, [x2, #7]
    // 0xe59060: r2 = LoadInt32Instr(r0)
    //     0xe59060: sbfx            x2, x0, #1, #0x1f
    //     0xe59064: tbz             w0, #0, #0xe5906c
    //     0xe59068: ldur            x2, [x0, #7]
    // 0xe5906c: eor             x4, x3, x2
    // 0xe59070: ldr             x2, [fp, #0x10]
    // 0xe59074: LoadField: d0 = r2->field_1f
    //     0xe59074: ldur            d0, [x2, #0x1f]
    // 0xe59078: mov             x16, v0.d[0]
    // 0xe5907c: and             x16, x16, #0x7ff0000000000000
    // 0xe59080: r17 = 9218868437227405312
    //     0xe59080: orr             x17, xzr, #0x7ff0000000000000
    // 0xe59084: cmp             x16, x17
    // 0xe59088: b.eq            #0xe590b8
    // 0xe5908c: fcvtzs          x16, d0
    // 0xe59090: scvtf           d1, x16
    // 0xe59094: fcmp            d1, d0
    // 0xe59098: b.ne            #0xe590b8
    // 0xe5909c: r17 = 11601
    //     0xe5909c: movz            x17, #0x2d51
    // 0xe590a0: mul             x2, x16, x17
    // 0xe590a4: umulh           x16, x16, x17
    // 0xe590a8: eor             x2, x2, x16
    // 0xe590ac: r2 = 0
    //     0xe590ac: eor             x2, x2, x2, lsr #32
    // 0xe590b0: and             x2, x2, #0x3fffffff
    // 0xe590b4: b               #0xe590c4
    // 0xe590b8: r2 = 0.000000
    //     0xe590b8: fmov            x2, d0
    // 0xe590bc: r2 = 0
    //     0xe590bc: eor             x2, x2, x2, lsr #32
    // 0xe590c0: and             x2, x2, #0x3fffffff
    // 0xe590c4: eor             x3, x4, x2
    // 0xe590c8: r0 = BoxInt64Instr(r3)
    //     0xe590c8: sbfiz           x0, x3, #1, #0x1f
    //     0xe590cc: cmp             x3, x0, asr #1
    //     0xe590d0: b.eq            #0xe590dc
    //     0xe590d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe590d8: stur            x3, [x0, #7]
    // 0xe590dc: LeaveFrame
    //     0xe590dc: mov             SP, fp
    //     0xe590e0: ldp             fp, lr, [SP], #0x10
    // 0xe590e4: ret
    //     0xe590e4: ret             
    // 0xe590e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe590e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe590ec: b               #0xe58fc0
  }
  _ toString(/* No info */) {
    // ** addr: 0xe92ff4, size: 0x1a4
    // 0xe92ff4: EnterFrame
    //     0xe92ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xe92ff8: mov             fp, SP
    // 0xe92ffc: AllocStack(0x8)
    //     0xe92ffc: sub             SP, SP, #8
    // 0xe93000: CheckStackOverflow
    //     0xe93000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93004: cmp             SP, x16
    //     0xe93008: b.ls            #0xe9316c
    // 0xe9300c: r1 = Null
    //     0xe9300c: mov             x1, NULL
    // 0xe93010: r2 = 18
    //     0xe93010: movz            x2, #0x12
    // 0xe93014: r0 = AllocateArray()
    //     0xe93014: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe93018: mov             x2, x0
    // 0xe9301c: r16 = "#"
    //     0xe9301c: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xe93020: StoreField: r2->field_f = r16
    //     0xe93020: stur            w16, [x2, #0xf]
    // 0xe93024: ldr             x3, [fp, #0x10]
    // 0xe93028: LoadField: r4 = r3->field_7
    //     0xe93028: ldur            x4, [x3, #7]
    // 0xe9302c: r0 = BoxInt64Instr(r4)
    //     0xe9302c: sbfiz           x0, x4, #1, #0x1f
    //     0xe93030: cmp             x4, x0, asr #1
    //     0xe93034: b.eq            #0xe93040
    //     0xe93038: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9303c: stur            x4, [x0, #7]
    // 0xe93040: mov             x1, x2
    // 0xe93044: ArrayStore: r1[1] = r0  ; List_4
    //     0xe93044: add             x25, x1, #0x13
    //     0xe93048: str             w0, [x25]
    //     0xe9304c: tbz             w0, #0, #0xe93068
    //     0xe93050: ldurb           w16, [x1, #-1]
    //     0xe93054: ldurb           w17, [x0, #-1]
    //     0xe93058: and             x16, x17, x16, lsr #2
    //     0xe9305c: tst             x16, HEAP, lsr #32
    //     0xe93060: b.eq            #0xe93068
    //     0xe93064: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe93068: r16 = " "
    //     0xe93068: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe9306c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe9306c: stur            w16, [x2, #0x17]
    // 0xe93070: LoadField: r4 = r3->field_f
    //     0xe93070: ldur            x4, [x3, #0xf]
    // 0xe93074: r0 = BoxInt64Instr(r4)
    //     0xe93074: sbfiz           x0, x4, #1, #0x1f
    //     0xe93078: cmp             x4, x0, asr #1
    //     0xe9307c: b.eq            #0xe93088
    //     0xe93080: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93084: stur            x4, [x0, #7]
    // 0xe93088: mov             x1, x2
    // 0xe9308c: ArrayStore: r1[3] = r0  ; List_4
    //     0xe9308c: add             x25, x1, #0x1b
    //     0xe93090: str             w0, [x25]
    //     0xe93094: tbz             w0, #0, #0xe930b0
    //     0xe93098: ldurb           w16, [x1, #-1]
    //     0xe9309c: ldurb           w17, [x0, #-1]
    //     0xe930a0: and             x16, x17, x16, lsr #2
    //     0xe930a4: tst             x16, HEAP, lsr #32
    //     0xe930a8: b.eq            #0xe930b0
    //     0xe930ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe930b0: r16 = "x"
    //     0xe930b0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0xe930b4: StoreField: r2->field_1f = r16
    //     0xe930b4: stur            w16, [x2, #0x1f]
    // 0xe930b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe930b8: ldur            x4, [x3, #0x17]
    // 0xe930bc: r0 = BoxInt64Instr(r4)
    //     0xe930bc: sbfiz           x0, x4, #1, #0x1f
    //     0xe930c0: cmp             x4, x0, asr #1
    //     0xe930c4: b.eq            #0xe930d0
    //     0xe930c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe930cc: stur            x4, [x0, #7]
    // 0xe930d0: mov             x1, x2
    // 0xe930d4: ArrayStore: r1[5] = r0  ; List_4
    //     0xe930d4: add             x25, x1, #0x23
    //     0xe930d8: str             w0, [x25]
    //     0xe930dc: tbz             w0, #0, #0xe930f8
    //     0xe930e0: ldurb           w16, [x1, #-1]
    //     0xe930e4: ldurb           w17, [x0, #-1]
    //     0xe930e8: and             x16, x17, x16, lsr #2
    //     0xe930ec: tst             x16, HEAP, lsr #32
    //     0xe930f0: b.eq            #0xe930f8
    //     0xe930f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe930f8: r16 = " @ "
    //     0xe930f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b020] " @ "
    //     0xe930fc: ldr             x16, [x16, #0x20]
    // 0xe93100: StoreField: r2->field_27 = r16
    //     0xe93100: stur            w16, [x2, #0x27]
    // 0xe93104: LoadField: d0 = r3->field_1f
    //     0xe93104: ldur            d0, [x3, #0x1f]
    // 0xe93108: fcmp            d0, d0
    // 0xe9310c: b.vs            #0xe93174
    // 0xe93110: fcvtzs          x0, d0
    // 0xe93114: asr             x16, x0, #0x1e
    // 0xe93118: cmp             x16, x0, asr #63
    // 0xe9311c: b.ne            #0xe93174
    // 0xe93120: lsl             x0, x0, #1
    // 0xe93124: mov             x1, x2
    // 0xe93128: ArrayStore: r1[7] = r0  ; List_4
    //     0xe93128: add             x25, x1, #0x2b
    //     0xe9312c: str             w0, [x25]
    //     0xe93130: tbz             w0, #0, #0xe9314c
    //     0xe93134: ldurb           w16, [x1, #-1]
    //     0xe93138: ldurb           w17, [x0, #-1]
    //     0xe9313c: and             x16, x17, x16, lsr #2
    //     0xe93140: tst             x16, HEAP, lsr #32
    //     0xe93144: b.eq            #0xe9314c
    //     0xe93148: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9314c: r16 = "Hz"
    //     0xe9314c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b028] "Hz"
    //     0xe93150: ldr             x16, [x16, #0x28]
    // 0xe93154: StoreField: r2->field_2f = r16
    //     0xe93154: stur            w16, [x2, #0x2f]
    // 0xe93158: str             x2, [SP]
    // 0xe9315c: r0 = _interpolate()
    //     0xe9315c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe93160: LeaveFrame
    //     0xe93160: mov             SP, fp
    //     0xe93164: ldp             fp, lr, [SP], #0x10
    // 0xe93168: ret
    //     0xe93168: ret             
    // 0xe9316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9316c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93170: b               #0xe9300c
    // 0xe93174: SaveReg d0
    //     0xe93174: str             q0, [SP, #-0x10]!
    // 0xe93178: SaveReg r2
    //     0xe93178: str             x2, [SP, #-8]!
    // 0xe9317c: r0 = 76
    //     0xe9317c: movz            x0, #0x4c
    // 0xe93180: r30 = DoubleToIntegerStub
    //     0xe93180: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xe93184: LoadField: r30 = r30->field_7
    //     0xe93184: ldur            lr, [lr, #7]
    // 0xe93188: blr             lr
    // 0xe9318c: RestoreReg r2
    //     0xe9318c: ldr             x2, [SP], #8
    // 0xe93190: RestoreReg d0
    //     0xe93190: ldr             q0, [SP], #0x10
    // 0xe93194: b               #0xe93124
  }
  _ ==(/* No info */) {
    // ** addr: 0xf438e0, size: 0xdc
    // 0xf438e0: EnterFrame
    //     0xf438e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf438e4: mov             fp, SP
    // 0xf438e8: AllocStack(0x10)
    //     0xf438e8: sub             SP, SP, #0x10
    // 0xf438ec: CheckStackOverflow
    //     0xf438ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf438f0: cmp             SP, x16
    //     0xf438f4: b.ls            #0xf439b4
    // 0xf438f8: ldr             x0, [fp, #0x10]
    // 0xf438fc: cmp             w0, NULL
    // 0xf43900: b.ne            #0xf43914
    // 0xf43904: r0 = false
    //     0xf43904: add             x0, NULL, #0x30  ; false
    // 0xf43908: LeaveFrame
    //     0xf43908: mov             SP, fp
    //     0xf4390c: ldp             fp, lr, [SP], #0x10
    // 0xf43910: ret
    //     0xf43910: ret             
    // 0xf43914: ldr             x1, [fp, #0x18]
    // 0xf43918: cmp             w1, w0
    // 0xf4391c: b.ne            #0xf43928
    // 0xf43920: r0 = true
    //     0xf43920: add             x0, NULL, #0x20  ; true
    // 0xf43924: b               #0xf439a8
    // 0xf43928: r2 = 60
    //     0xf43928: movz            x2, #0x3c
    // 0xf4392c: branchIfSmi(r0, 0xf43938)
    //     0xf4392c: tbz             w0, #0, #0xf43938
    // 0xf43930: r2 = LoadClassIdInstr(r0)
    //     0xf43930: ldur            x2, [x0, #-1]
    //     0xf43934: ubfx            x2, x2, #0xc, #0x14
    // 0xf43938: cmp             x2, #0x86b
    // 0xf4393c: b.ne            #0xf439a4
    // 0xf43940: r16 = DisplayMode
    //     0xf43940: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b018] Type: DisplayMode
    //     0xf43944: ldr             x16, [x16, #0x18]
    // 0xf43948: r30 = DisplayMode
    //     0xf43948: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b018] Type: DisplayMode
    //     0xf4394c: ldr             lr, [lr, #0x18]
    // 0xf43950: stp             lr, x16, [SP]
    // 0xf43954: r0 = ==()
    //     0xf43954: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf43958: tbnz            w0, #4, #0xf439a4
    // 0xf4395c: ldr             x2, [fp, #0x18]
    // 0xf43960: ldr             x1, [fp, #0x10]
    // 0xf43964: LoadField: r3 = r2->field_f
    //     0xf43964: ldur            x3, [x2, #0xf]
    // 0xf43968: LoadField: r4 = r1->field_f
    //     0xf43968: ldur            x4, [x1, #0xf]
    // 0xf4396c: cmp             x3, x4
    // 0xf43970: b.ne            #0xf439a4
    // 0xf43974: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf43974: ldur            x3, [x2, #0x17]
    // 0xf43978: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf43978: ldur            x4, [x1, #0x17]
    // 0xf4397c: cmp             x3, x4
    // 0xf43980: b.ne            #0xf439a4
    // 0xf43984: LoadField: d0 = r2->field_1f
    //     0xf43984: ldur            d0, [x2, #0x1f]
    // 0xf43988: LoadField: d1 = r1->field_1f
    //     0xf43988: ldur            d1, [x1, #0x1f]
    // 0xf4398c: fcmp            d0, d1
    // 0xf43990: r16 = true
    //     0xf43990: add             x16, NULL, #0x20  ; true
    // 0xf43994: r17 = false
    //     0xf43994: add             x17, NULL, #0x30  ; false
    // 0xf43998: csel            x1, x16, x17, eq
    // 0xf4399c: mov             x0, x1
    // 0xf439a0: b               #0xf439a8
    // 0xf439a4: r0 = false
    //     0xf439a4: add             x0, NULL, #0x30  ; false
    // 0xf439a8: LeaveFrame
    //     0xf439a8: mov             SP, fp
    //     0xf439ac: ldp             fp, lr, [SP], #0x10
    // 0xf439b0: ret
    //     0xf439b0: ret             
    // 0xf439b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf439b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf439b8: b               #0xf438f8
  }
}
