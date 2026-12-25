// lib: , url: package:roselink/logger/custom_logger.dart

// class id: 1050116, size: 0x8
class :: {

  static _ LogEventExt.stackTraceStr(/* No info */) {
    // ** addr: 0xbb2988, size: 0x78
    // 0xbb2988: EnterFrame
    //     0xbb2988: stp             fp, lr, [SP, #-0x10]!
    //     0xbb298c: mov             fp, SP
    // 0xbb2990: AllocStack(0x10)
    //     0xbb2990: sub             SP, SP, #0x10
    // 0xbb2994: CheckStackOverflow
    //     0xbb2994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2998: cmp             SP, x16
    //     0xbb299c: b.ls            #0xbb29f8
    // 0xbb29a0: LoadField: r0 = r1->field_13
    //     0xbb29a0: ldur            w0, [x1, #0x13]
    // 0xbb29a4: DecompressPointer r0
    //     0xbb29a4: add             x0, x0, HEAP, lsl #32
    // 0xbb29a8: stur            x0, [fp, #-8]
    // 0xbb29ac: cmp             w0, NULL
    // 0xbb29b0: b.eq            #0xbb29e8
    // 0xbb29b4: r1 = Null
    //     0xbb29b4: mov             x1, NULL
    // 0xbb29b8: r2 = 4
    //     0xbb29b8: movz            x2, #0x4
    // 0xbb29bc: r0 = AllocateArray()
    //     0xbb29bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb29c0: r16 = "  STACK TRACE: "
    //     0xbb29c0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45530] "  STACK TRACE: "
    //     0xbb29c4: ldr             x16, [x16, #0x530]
    // 0xbb29c8: StoreField: r0->field_f = r16
    //     0xbb29c8: stur            w16, [x0, #0xf]
    // 0xbb29cc: ldur            x1, [fp, #-8]
    // 0xbb29d0: StoreField: r0->field_13 = r1
    //     0xbb29d0: stur            w1, [x0, #0x13]
    // 0xbb29d4: str             x0, [SP]
    // 0xbb29d8: r0 = _interpolate()
    //     0xbb29d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb29dc: LeaveFrame
    //     0xbb29dc: mov             SP, fp
    //     0xbb29e0: ldp             fp, lr, [SP], #0x10
    // 0xbb29e4: ret
    //     0xbb29e4: ret             
    // 0xbb29e8: r0 = ""
    //     0xbb29e8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbb29ec: LeaveFrame
    //     0xbb29ec: mov             SP, fp
    //     0xbb29f0: ldp             fp, lr, [SP], #0x10
    // 0xbb29f4: ret
    //     0xbb29f4: ret             
    // 0xbb29f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb29f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb29fc: b               #0xbb29a0
  }
  static _ LogEventExt.errorStr(/* No info */) {
    // ** addr: 0xbb2a00, size: 0x78
    // 0xbb2a00: EnterFrame
    //     0xbb2a00: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2a04: mov             fp, SP
    // 0xbb2a08: AllocStack(0x10)
    //     0xbb2a08: sub             SP, SP, #0x10
    // 0xbb2a0c: CheckStackOverflow
    //     0xbb2a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2a10: cmp             SP, x16
    //     0xbb2a14: b.ls            #0xbb2a70
    // 0xbb2a18: LoadField: r0 = r1->field_f
    //     0xbb2a18: ldur            w0, [x1, #0xf]
    // 0xbb2a1c: DecompressPointer r0
    //     0xbb2a1c: add             x0, x0, HEAP, lsl #32
    // 0xbb2a20: stur            x0, [fp, #-8]
    // 0xbb2a24: cmp             w0, NULL
    // 0xbb2a28: b.eq            #0xbb2a60
    // 0xbb2a2c: r1 = Null
    //     0xbb2a2c: mov             x1, NULL
    // 0xbb2a30: r2 = 4
    //     0xbb2a30: movz            x2, #0x4
    // 0xbb2a34: r0 = AllocateArray()
    //     0xbb2a34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb2a38: r16 = "  ERROR: "
    //     0xbb2a38: add             x16, PP, #0x17, lsl #12  ; [pp+0x17740] "  ERROR: "
    //     0xbb2a3c: ldr             x16, [x16, #0x740]
    // 0xbb2a40: StoreField: r0->field_f = r16
    //     0xbb2a40: stur            w16, [x0, #0xf]
    // 0xbb2a44: ldur            x1, [fp, #-8]
    // 0xbb2a48: StoreField: r0->field_13 = r1
    //     0xbb2a48: stur            w1, [x0, #0x13]
    // 0xbb2a4c: str             x0, [SP]
    // 0xbb2a50: r0 = _interpolate()
    //     0xbb2a50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb2a54: LeaveFrame
    //     0xbb2a54: mov             SP, fp
    //     0xbb2a58: ldp             fp, lr, [SP], #0x10
    // 0xbb2a5c: ret
    //     0xbb2a5c: ret             
    // 0xbb2a60: r0 = ""
    //     0xbb2a60: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbb2a64: LeaveFrame
    //     0xbb2a64: mov             SP, fp
    //     0xbb2a68: ldp             fp, lr, [SP], #0x10
    // 0xbb2a6c: ret
    //     0xbb2a6c: ret             
    // 0xbb2a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2a74: b               #0xbb2a18
  }
  static _ LogEventExt.timeStr(/* No info */) {
    // ** addr: 0xbb2a78, size: 0x32c
    // 0xbb2a78: EnterFrame
    //     0xbb2a78: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2a7c: mov             fp, SP
    // 0xbb2a80: AllocStack(0x30)
    //     0xbb2a80: sub             SP, SP, #0x30
    // 0xbb2a84: CheckStackOverflow
    //     0xbb2a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2a88: cmp             SP, x16
    //     0xbb2a8c: b.ls            #0xbb2d8c
    // 0xbb2a90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbb2a90: ldur            w0, [x1, #0x17]
    // 0xbb2a94: DecompressPointer r0
    //     0xbb2a94: add             x0, x0, HEAP, lsl #32
    // 0xbb2a98: mov             x1, x0
    // 0xbb2a9c: stur            x0, [fp, #-8]
    // 0xbb2aa0: r0 = _parts()
    //     0xbb2aa0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbb2aa4: mov             x2, x0
    // 0xbb2aa8: LoadField: r0 = r2->field_b
    //     0xbb2aa8: ldur            w0, [x2, #0xb]
    // 0xbb2aac: r1 = LoadInt32Instr(r0)
    //     0xbb2aac: sbfx            x1, x0, #1, #0x1f
    // 0xbb2ab0: mov             x0, x1
    // 0xbb2ab4: r1 = 4
    //     0xbb2ab4: movz            x1, #0x4
    // 0xbb2ab8: cmp             x1, x0
    // 0xbb2abc: b.hs            #0xbb2d94
    // 0xbb2ac0: LoadField: r0 = r2->field_1f
    //     0xbb2ac0: ldur            w0, [x2, #0x1f]
    // 0xbb2ac4: DecompressPointer r0
    //     0xbb2ac4: add             x0, x0, HEAP, lsl #32
    // 0xbb2ac8: ldur            x1, [fp, #-8]
    // 0xbb2acc: stur            x0, [fp, #-0x10]
    // 0xbb2ad0: r0 = _parts()
    //     0xbb2ad0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbb2ad4: mov             x2, x0
    // 0xbb2ad8: LoadField: r0 = r2->field_b
    //     0xbb2ad8: ldur            w0, [x2, #0xb]
    // 0xbb2adc: r1 = LoadInt32Instr(r0)
    //     0xbb2adc: sbfx            x1, x0, #1, #0x1f
    // 0xbb2ae0: mov             x0, x1
    // 0xbb2ae4: r1 = 3
    //     0xbb2ae4: movz            x1, #0x3
    // 0xbb2ae8: cmp             x1, x0
    // 0xbb2aec: b.hs            #0xbb2d98
    // 0xbb2af0: LoadField: r0 = r2->field_1b
    //     0xbb2af0: ldur            w0, [x2, #0x1b]
    // 0xbb2af4: DecompressPointer r0
    //     0xbb2af4: add             x0, x0, HEAP, lsl #32
    // 0xbb2af8: ldur            x1, [fp, #-8]
    // 0xbb2afc: stur            x0, [fp, #-0x18]
    // 0xbb2b00: r0 = _parts()
    //     0xbb2b00: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbb2b04: mov             x2, x0
    // 0xbb2b08: LoadField: r0 = r2->field_b
    //     0xbb2b08: ldur            w0, [x2, #0xb]
    // 0xbb2b0c: r1 = LoadInt32Instr(r0)
    //     0xbb2b0c: sbfx            x1, x0, #1, #0x1f
    // 0xbb2b10: mov             x0, x1
    // 0xbb2b14: r1 = 2
    //     0xbb2b14: movz            x1, #0x2
    // 0xbb2b18: cmp             x1, x0
    // 0xbb2b1c: b.hs            #0xbb2d9c
    // 0xbb2b20: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbb2b20: ldur            w0, [x2, #0x17]
    // 0xbb2b24: DecompressPointer r0
    //     0xbb2b24: add             x0, x0, HEAP, lsl #32
    // 0xbb2b28: ldur            x1, [fp, #-8]
    // 0xbb2b2c: stur            x0, [fp, #-0x20]
    // 0xbb2b30: r0 = _parts()
    //     0xbb2b30: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbb2b34: mov             x2, x0
    // 0xbb2b38: LoadField: r0 = r2->field_b
    //     0xbb2b38: ldur            w0, [x2, #0xb]
    // 0xbb2b3c: r1 = LoadInt32Instr(r0)
    //     0xbb2b3c: sbfx            x1, x0, #1, #0x1f
    // 0xbb2b40: mov             x0, x1
    // 0xbb2b44: r1 = 1
    //     0xbb2b44: movz            x1, #0x1
    // 0xbb2b48: cmp             x1, x0
    // 0xbb2b4c: b.hs            #0xbb2da0
    // 0xbb2b50: LoadField: r1 = r2->field_13
    //     0xbb2b50: ldur            w1, [x2, #0x13]
    // 0xbb2b54: DecompressPointer r1
    //     0xbb2b54: add             x1, x1, HEAP, lsl #32
    // 0xbb2b58: ldur            x0, [fp, #-0x10]
    // 0xbb2b5c: stur            x1, [fp, #-8]
    // 0xbb2b60: r2 = 60
    //     0xbb2b60: movz            x2, #0x3c
    // 0xbb2b64: branchIfSmi(r0, 0xbb2b70)
    //     0xbb2b64: tbz             w0, #0, #0xbb2b70
    // 0xbb2b68: r2 = LoadClassIdInstr(r0)
    //     0xbb2b68: ldur            x2, [x0, #-1]
    //     0xbb2b6c: ubfx            x2, x2, #0xc, #0x14
    // 0xbb2b70: str             x0, [SP]
    // 0xbb2b74: mov             x0, x2
    // 0xbb2b78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb2b78: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb2b7c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbb2b7c: movz            x17, #0x2971
    //     0xbb2b80: add             lr, x0, x17
    //     0xbb2b84: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2b88: blr             lr
    // 0xbb2b8c: r1 = LoadClassIdInstr(r0)
    //     0xbb2b8c: ldur            x1, [x0, #-1]
    //     0xbb2b90: ubfx            x1, x1, #0xc, #0x14
    // 0xbb2b94: mov             x16, x0
    // 0xbb2b98: mov             x0, x1
    // 0xbb2b9c: mov             x1, x16
    // 0xbb2ba0: r2 = 2
    //     0xbb2ba0: movz            x2, #0x2
    // 0xbb2ba4: r3 = "0"
    //     0xbb2ba4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbb2ba8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbb2ba8: sub             lr, x0, #0xffe
    //     0xbb2bac: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2bb0: blr             lr
    // 0xbb2bb4: r1 = Null
    //     0xbb2bb4: mov             x1, NULL
    // 0xbb2bb8: r2 = 14
    //     0xbb2bb8: movz            x2, #0xe
    // 0xbb2bbc: stur            x0, [fp, #-0x10]
    // 0xbb2bc0: r0 = AllocateArray()
    //     0xbb2bc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb2bc4: mov             x1, x0
    // 0xbb2bc8: ldur            x0, [fp, #-0x10]
    // 0xbb2bcc: stur            x1, [fp, #-0x28]
    // 0xbb2bd0: StoreField: r1->field_f = r0
    //     0xbb2bd0: stur            w0, [x1, #0xf]
    // 0xbb2bd4: r16 = ":"
    //     0xbb2bd4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbb2bd8: StoreField: r1->field_13 = r16
    //     0xbb2bd8: stur            w16, [x1, #0x13]
    // 0xbb2bdc: ldur            x0, [fp, #-0x18]
    // 0xbb2be0: r2 = 60
    //     0xbb2be0: movz            x2, #0x3c
    // 0xbb2be4: branchIfSmi(r0, 0xbb2bf0)
    //     0xbb2be4: tbz             w0, #0, #0xbb2bf0
    // 0xbb2be8: r2 = LoadClassIdInstr(r0)
    //     0xbb2be8: ldur            x2, [x0, #-1]
    //     0xbb2bec: ubfx            x2, x2, #0xc, #0x14
    // 0xbb2bf0: str             x0, [SP]
    // 0xbb2bf4: mov             x0, x2
    // 0xbb2bf8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb2bf8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb2bfc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbb2bfc: movz            x17, #0x2971
    //     0xbb2c00: add             lr, x0, x17
    //     0xbb2c04: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2c08: blr             lr
    // 0xbb2c0c: r1 = LoadClassIdInstr(r0)
    //     0xbb2c0c: ldur            x1, [x0, #-1]
    //     0xbb2c10: ubfx            x1, x1, #0xc, #0x14
    // 0xbb2c14: mov             x16, x0
    // 0xbb2c18: mov             x0, x1
    // 0xbb2c1c: mov             x1, x16
    // 0xbb2c20: r2 = 2
    //     0xbb2c20: movz            x2, #0x2
    // 0xbb2c24: r3 = "0"
    //     0xbb2c24: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbb2c28: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbb2c28: sub             lr, x0, #0xffe
    //     0xbb2c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2c30: blr             lr
    // 0xbb2c34: ldur            x1, [fp, #-0x28]
    // 0xbb2c38: ArrayStore: r1[2] = r0  ; List_4
    //     0xbb2c38: add             x25, x1, #0x17
    //     0xbb2c3c: str             w0, [x25]
    //     0xbb2c40: tbz             w0, #0, #0xbb2c5c
    //     0xbb2c44: ldurb           w16, [x1, #-1]
    //     0xbb2c48: ldurb           w17, [x0, #-1]
    //     0xbb2c4c: and             x16, x17, x16, lsr #2
    //     0xbb2c50: tst             x16, HEAP, lsr #32
    //     0xbb2c54: b.eq            #0xbb2c5c
    //     0xbb2c58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb2c5c: ldur            x1, [fp, #-0x28]
    // 0xbb2c60: r16 = ":"
    //     0xbb2c60: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbb2c64: StoreField: r1->field_1b = r16
    //     0xbb2c64: stur            w16, [x1, #0x1b]
    // 0xbb2c68: ldur            x0, [fp, #-0x20]
    // 0xbb2c6c: r2 = 60
    //     0xbb2c6c: movz            x2, #0x3c
    // 0xbb2c70: branchIfSmi(r0, 0xbb2c7c)
    //     0xbb2c70: tbz             w0, #0, #0xbb2c7c
    // 0xbb2c74: r2 = LoadClassIdInstr(r0)
    //     0xbb2c74: ldur            x2, [x0, #-1]
    //     0xbb2c78: ubfx            x2, x2, #0xc, #0x14
    // 0xbb2c7c: str             x0, [SP]
    // 0xbb2c80: mov             x0, x2
    // 0xbb2c84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb2c84: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb2c88: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbb2c88: movz            x17, #0x2971
    //     0xbb2c8c: add             lr, x0, x17
    //     0xbb2c90: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2c94: blr             lr
    // 0xbb2c98: r1 = LoadClassIdInstr(r0)
    //     0xbb2c98: ldur            x1, [x0, #-1]
    //     0xbb2c9c: ubfx            x1, x1, #0xc, #0x14
    // 0xbb2ca0: mov             x16, x0
    // 0xbb2ca4: mov             x0, x1
    // 0xbb2ca8: mov             x1, x16
    // 0xbb2cac: r2 = 2
    //     0xbb2cac: movz            x2, #0x2
    // 0xbb2cb0: r3 = "0"
    //     0xbb2cb0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbb2cb4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbb2cb4: sub             lr, x0, #0xffe
    //     0xbb2cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2cbc: blr             lr
    // 0xbb2cc0: ldur            x1, [fp, #-0x28]
    // 0xbb2cc4: ArrayStore: r1[4] = r0  ; List_4
    //     0xbb2cc4: add             x25, x1, #0x1f
    //     0xbb2cc8: str             w0, [x25]
    //     0xbb2ccc: tbz             w0, #0, #0xbb2ce8
    //     0xbb2cd0: ldurb           w16, [x1, #-1]
    //     0xbb2cd4: ldurb           w17, [x0, #-1]
    //     0xbb2cd8: and             x16, x17, x16, lsr #2
    //     0xbb2cdc: tst             x16, HEAP, lsr #32
    //     0xbb2ce0: b.eq            #0xbb2ce8
    //     0xbb2ce4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb2ce8: ldur            x1, [fp, #-0x28]
    // 0xbb2cec: r16 = "."
    //     0xbb2cec: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xbb2cf0: StoreField: r1->field_23 = r16
    //     0xbb2cf0: stur            w16, [x1, #0x23]
    // 0xbb2cf4: ldur            x0, [fp, #-8]
    // 0xbb2cf8: r2 = 60
    //     0xbb2cf8: movz            x2, #0x3c
    // 0xbb2cfc: branchIfSmi(r0, 0xbb2d08)
    //     0xbb2cfc: tbz             w0, #0, #0xbb2d08
    // 0xbb2d00: r2 = LoadClassIdInstr(r0)
    //     0xbb2d00: ldur            x2, [x0, #-1]
    //     0xbb2d04: ubfx            x2, x2, #0xc, #0x14
    // 0xbb2d08: str             x0, [SP]
    // 0xbb2d0c: mov             x0, x2
    // 0xbb2d10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb2d10: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb2d14: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbb2d14: movz            x17, #0x2971
    //     0xbb2d18: add             lr, x0, x17
    //     0xbb2d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2d20: blr             lr
    // 0xbb2d24: r1 = LoadClassIdInstr(r0)
    //     0xbb2d24: ldur            x1, [x0, #-1]
    //     0xbb2d28: ubfx            x1, x1, #0xc, #0x14
    // 0xbb2d2c: mov             x16, x0
    // 0xbb2d30: mov             x0, x1
    // 0xbb2d34: mov             x1, x16
    // 0xbb2d38: r2 = 3
    //     0xbb2d38: movz            x2, #0x3
    // 0xbb2d3c: r3 = "0"
    //     0xbb2d3c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbb2d40: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbb2d40: sub             lr, x0, #0xffe
    //     0xbb2d44: ldr             lr, [x21, lr, lsl #3]
    //     0xbb2d48: blr             lr
    // 0xbb2d4c: ldur            x1, [fp, #-0x28]
    // 0xbb2d50: ArrayStore: r1[6] = r0  ; List_4
    //     0xbb2d50: add             x25, x1, #0x27
    //     0xbb2d54: str             w0, [x25]
    //     0xbb2d58: tbz             w0, #0, #0xbb2d74
    //     0xbb2d5c: ldurb           w16, [x1, #-1]
    //     0xbb2d60: ldurb           w17, [x0, #-1]
    //     0xbb2d64: and             x16, x17, x16, lsr #2
    //     0xbb2d68: tst             x16, HEAP, lsr #32
    //     0xbb2d6c: b.eq            #0xbb2d74
    //     0xbb2d70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb2d74: ldur            x16, [fp, #-0x28]
    // 0xbb2d78: str             x16, [SP]
    // 0xbb2d7c: r0 = _interpolate()
    //     0xbb2d7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb2d80: LeaveFrame
    //     0xbb2d80: mov             SP, fp
    //     0xbb2d84: ldp             fp, lr, [SP], #0x10
    // 0xbb2d88: ret
    //     0xbb2d88: ret             
    // 0xbb2d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2d90: b               #0xbb2a90
    // 0xbb2d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb2d94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbb2d98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb2d98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbb2d9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb2d9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbb2da0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb2da0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ LogEventExt.levelStr(/* No info */) {
    // ** addr: 0xbb2da4, size: 0x14
    // 0xbb2da4: LoadField: r2 = r1->field_7
    //     0xbb2da4: ldur            w2, [x1, #7]
    // 0xbb2da8: DecompressPointer r2
    //     0xbb2da8: add             x2, x2, HEAP, lsl #32
    // 0xbb2dac: LoadField: r0 = r2->field_f
    //     0xbb2dac: ldur            w0, [x2, #0xf]
    // 0xbb2db0: DecompressPointer r0
    //     0xbb2db0: add             x0, x0, HEAP, lsl #32
    // 0xbb2db4: ret
    //     0xbb2db4: ret             
  }
  static _ LogEventExt.stringifyMessage(/* No info */) {
    // ** addr: 0xbb2f00, size: 0x1f4
    // 0xbb2f00: EnterFrame
    //     0xbb2f00: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2f04: mov             fp, SP
    // 0xbb2f08: AllocStack(0x10)
    //     0xbb2f08: sub             SP, SP, #0x10
    // 0xbb2f0c: CheckStackOverflow
    //     0xbb2f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2f10: cmp             SP, x16
    //     0xbb2f14: b.ls            #0xbb30ec
    // 0xbb2f18: LoadField: r3 = r1->field_b
    //     0xbb2f18: ldur            w3, [x1, #0xb]
    // 0xbb2f1c: DecompressPointer r3
    //     0xbb2f1c: add             x3, x3, HEAP, lsl #32
    // 0xbb2f20: mov             x0, x3
    // 0xbb2f24: stur            x3, [fp, #-8]
    // 0xbb2f28: r2 = Null
    //     0xbb2f28: mov             x2, NULL
    // 0xbb2f2c: r1 = Null
    //     0xbb2f2c: mov             x1, NULL
    // 0xbb2f30: cmp             w0, NULL
    // 0xbb2f34: b.eq            #0xbb2fcc
    // 0xbb2f38: branchIfSmi(r0, 0xbb2fcc)
    //     0xbb2f38: tbz             w0, #0, #0xbb2fcc
    // 0xbb2f3c: r3 = LoadClassIdInstr(r0)
    //     0xbb2f3c: ldur            x3, [x0, #-1]
    //     0xbb2f40: ubfx            x3, x3, #0xc, #0x14
    // 0xbb2f44: r17 = 6933
    //     0xbb2f44: movz            x17, #0x1b15
    // 0xbb2f48: cmp             x3, x17
    // 0xbb2f4c: b.eq            #0xbb2fd4
    // 0xbb2f50: r4 = LoadClassIdInstr(r0)
    //     0xbb2f50: ldur            x4, [x0, #-1]
    //     0xbb2f54: ubfx            x4, x4, #0xc, #0x14
    // 0xbb2f58: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbb2f5c: ldr             x3, [x3, #0x18]
    // 0xbb2f60: ldr             x3, [x3, x4, lsl #3]
    // 0xbb2f64: LoadField: r3 = r3->field_2b
    //     0xbb2f64: ldur            w3, [x3, #0x2b]
    // 0xbb2f68: DecompressPointer r3
    //     0xbb2f68: add             x3, x3, HEAP, lsl #32
    // 0xbb2f6c: cmp             w3, NULL
    // 0xbb2f70: b.eq            #0xbb2fcc
    // 0xbb2f74: LoadField: r3 = r3->field_f
    //     0xbb2f74: ldur            w3, [x3, #0xf]
    // 0xbb2f78: lsr             x3, x3, #3
    // 0xbb2f7c: r17 = 6933
    //     0xbb2f7c: movz            x17, #0x1b15
    // 0xbb2f80: cmp             x3, x17
    // 0xbb2f84: b.eq            #0xbb2fd4
    // 0xbb2f88: r3 = SubtypeTestCache
    //     0xbb2f88: add             x3, PP, #0x45, lsl #12  ; [pp+0x45538] SubtypeTestCache
    //     0xbb2f8c: ldr             x3, [x3, #0x538]
    // 0xbb2f90: r30 = Subtype1TestCacheStub
    //     0xbb2f90: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xbb2f94: LoadField: r30 = r30->field_7
    //     0xbb2f94: ldur            lr, [lr, #7]
    // 0xbb2f98: blr             lr
    // 0xbb2f9c: cmp             w7, NULL
    // 0xbb2fa0: b.eq            #0xbb2fac
    // 0xbb2fa4: tbnz            w7, #4, #0xbb2fcc
    // 0xbb2fa8: b               #0xbb2fd4
    // 0xbb2fac: r8 = Map
    //     0xbb2fac: add             x8, PP, #0x45, lsl #12  ; [pp+0x45540] Type: Map
    //     0xbb2fb0: ldr             x8, [x8, #0x540]
    // 0xbb2fb4: r3 = SubtypeTestCache
    //     0xbb2fb4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45548] SubtypeTestCache
    //     0xbb2fb8: ldr             x3, [x3, #0x548]
    // 0xbb2fbc: r30 = InstanceOfStub
    //     0xbb2fbc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbb2fc0: LoadField: r30 = r30->field_7
    //     0xbb2fc0: ldur            lr, [lr, #7]
    // 0xbb2fc4: blr             lr
    // 0xbb2fc8: b               #0xbb2fd8
    // 0xbb2fcc: r0 = false
    //     0xbb2fcc: add             x0, NULL, #0x30  ; false
    // 0xbb2fd0: b               #0xbb2fd8
    // 0xbb2fd4: r0 = true
    //     0xbb2fd4: add             x0, NULL, #0x20  ; true
    // 0xbb2fd8: tbz             w0, #4, #0xbb3094
    // 0xbb2fdc: ldur            x0, [fp, #-8]
    // 0xbb2fe0: r2 = Null
    //     0xbb2fe0: mov             x2, NULL
    // 0xbb2fe4: r1 = Null
    //     0xbb2fe4: mov             x1, NULL
    // 0xbb2fe8: cmp             w0, NULL
    // 0xbb2fec: b.eq            #0xbb3084
    // 0xbb2ff0: branchIfSmi(r0, 0xbb3084)
    //     0xbb2ff0: tbz             w0, #0, #0xbb3084
    // 0xbb2ff4: r3 = LoadClassIdInstr(r0)
    //     0xbb2ff4: ldur            x3, [x0, #-1]
    //     0xbb2ff8: ubfx            x3, x3, #0xc, #0x14
    // 0xbb2ffc: r17 = 6938
    //     0xbb2ffc: movz            x17, #0x1b1a
    // 0xbb3000: cmp             x3, x17
    // 0xbb3004: b.eq            #0xbb308c
    // 0xbb3008: r4 = LoadClassIdInstr(r0)
    //     0xbb3008: ldur            x4, [x0, #-1]
    //     0xbb300c: ubfx            x4, x4, #0xc, #0x14
    // 0xbb3010: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbb3014: ldr             x3, [x3, #0x18]
    // 0xbb3018: ldr             x3, [x3, x4, lsl #3]
    // 0xbb301c: LoadField: r3 = r3->field_2b
    //     0xbb301c: ldur            w3, [x3, #0x2b]
    // 0xbb3020: DecompressPointer r3
    //     0xbb3020: add             x3, x3, HEAP, lsl #32
    // 0xbb3024: cmp             w3, NULL
    // 0xbb3028: b.eq            #0xbb3084
    // 0xbb302c: LoadField: r3 = r3->field_f
    //     0xbb302c: ldur            w3, [x3, #0xf]
    // 0xbb3030: lsr             x3, x3, #3
    // 0xbb3034: r17 = 6938
    //     0xbb3034: movz            x17, #0x1b1a
    // 0xbb3038: cmp             x3, x17
    // 0xbb303c: b.eq            #0xbb308c
    // 0xbb3040: r3 = SubtypeTestCache
    //     0xbb3040: add             x3, PP, #0x45, lsl #12  ; [pp+0x45550] SubtypeTestCache
    //     0xbb3044: ldr             x3, [x3, #0x550]
    // 0xbb3048: r30 = Subtype1TestCacheStub
    //     0xbb3048: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xbb304c: LoadField: r30 = r30->field_7
    //     0xbb304c: ldur            lr, [lr, #7]
    // 0xbb3050: blr             lr
    // 0xbb3054: cmp             w7, NULL
    // 0xbb3058: b.eq            #0xbb3064
    // 0xbb305c: tbnz            w7, #4, #0xbb3084
    // 0xbb3060: b               #0xbb308c
    // 0xbb3064: r8 = Iterable
    //     0xbb3064: add             x8, PP, #0x45, lsl #12  ; [pp+0x45558] Type: Iterable
    //     0xbb3068: ldr             x8, [x8, #0x558]
    // 0xbb306c: r3 = SubtypeTestCache
    //     0xbb306c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45560] SubtypeTestCache
    //     0xbb3070: ldr             x3, [x3, #0x560]
    // 0xbb3074: r30 = InstanceOfStub
    //     0xbb3074: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbb3078: LoadField: r30 = r30->field_7
    //     0xbb3078: ldur            lr, [lr, #7]
    // 0xbb307c: blr             lr
    // 0xbb3080: b               #0xbb3090
    // 0xbb3084: r0 = false
    //     0xbb3084: add             x0, NULL, #0x30  ; false
    // 0xbb3088: b               #0xbb3090
    // 0xbb308c: r0 = true
    //     0xbb308c: add             x0, NULL, #0x20  ; true
    // 0xbb3090: tbnz            w0, #4, #0xbb30b0
    // 0xbb3094: ldur            x2, [fp, #-8]
    // 0xbb3098: r1 = Instance_JsonEncoder
    //     0xbb3098: add             x1, PP, #9, lsl #12  ; [pp+0x9198] Obj!JsonEncoder@e98e21
    //     0xbb309c: ldr             x1, [x1, #0x198]
    // 0xbb30a0: r0 = convert()
    //     0xbb30a0: bl              #0xee1b9c  ; [dart:convert] JsonEncoder::convert
    // 0xbb30a4: LeaveFrame
    //     0xbb30a4: mov             SP, fp
    //     0xbb30a8: ldp             fp, lr, [SP], #0x10
    // 0xbb30ac: ret
    //     0xbb30ac: ret             
    // 0xbb30b0: ldur            x0, [fp, #-8]
    // 0xbb30b4: r1 = 60
    //     0xbb30b4: movz            x1, #0x3c
    // 0xbb30b8: branchIfSmi(r0, 0xbb30c4)
    //     0xbb30b8: tbz             w0, #0, #0xbb30c4
    // 0xbb30bc: r1 = LoadClassIdInstr(r0)
    //     0xbb30bc: ldur            x1, [x0, #-1]
    //     0xbb30c0: ubfx            x1, x1, #0xc, #0x14
    // 0xbb30c4: str             x0, [SP]
    // 0xbb30c8: mov             x0, x1
    // 0xbb30cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb30cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb30d0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbb30d0: movz            x17, #0x2971
    //     0xbb30d4: add             lr, x0, x17
    //     0xbb30d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb30dc: blr             lr
    // 0xbb30e0: LeaveFrame
    //     0xbb30e0: mov             SP, fp
    //     0xbb30e4: ldp             fp, lr, [SP], #0x10
    // 0xbb30e8: ret
    //     0xbb30e8: ret             
    // 0xbb30ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb30ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb30f0: b               #0xbb2f18
  }
}

// class id: 1124, size: 0x2c, field offset: 0x1c
class CustomLogger extends Logger {

  _ CustomLogger(/* No info */) {
    // ** addr: 0x6f8be0, size: 0xb8
    // 0x6f8be0: EnterFrame
    //     0x6f8be0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8be4: mov             fp, SP
    // 0x6f8be8: AllocStack(0x20)
    //     0x6f8be8: sub             SP, SP, #0x20
    // 0x6f8bec: r0 = false
    //     0x6f8bec: add             x0, NULL, #0x30  ; false
    // 0x6f8bf0: stur            x1, [fp, #-8]
    // 0x6f8bf4: CheckStackOverflow
    //     0x6f8bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8bf8: cmp             SP, x16
    //     0x6f8bfc: b.ls            #0x6f8c90
    // 0x6f8c00: StoreField: r1->field_27 = r0
    //     0x6f8c00: stur            w0, [x1, #0x27]
    // 0x6f8c04: r0 = StreamEventOutput()
    //     0x6f8c04: bl              #0x6f9890  ; AllocateStreamEventOutputStub -> StreamEventOutput (size=0x1c)
    // 0x6f8c08: mov             x1, x0
    // 0x6f8c0c: stur            x0, [fp, #-0x10]
    // 0x6f8c10: r0 = StreamEventOutput()
    //     0x6f8c10: bl              #0x6f9694  ; [package:roselink/logger/custom_logger.dart] StreamEventOutput::StreamEventOutput
    // 0x6f8c14: ldur            x0, [fp, #-0x10]
    // 0x6f8c18: ldur            x1, [fp, #-8]
    // 0x6f8c1c: StoreField: r1->field_1f = r0
    //     0x6f8c1c: stur            w0, [x1, #0x1f]
    //     0x6f8c20: ldurb           w16, [x1, #-1]
    //     0x6f8c24: ldurb           w17, [x0, #-1]
    //     0x6f8c28: and             x16, x17, x16, lsr #2
    //     0x6f8c2c: tst             x16, HEAP, lsr #32
    //     0x6f8c30: b.eq            #0x6f8c38
    //     0x6f8c34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f8c38: r0 = LongPrettyPrinter()
    //     0x6f8c38: bl              #0x6f9688  ; AllocateLongPrettyPrinterStub -> LongPrettyPrinter (size=0x60)
    // 0x6f8c3c: mov             x2, x0
    // 0x6f8c40: r0 = 1000
    //     0x6f8c40: movz            x0, #0x3e8
    // 0x6f8c44: stur            x2, [fp, #-0x10]
    // 0x6f8c48: StoreField: r2->field_57 = r0
    //     0x6f8c48: stur            x0, [x2, #0x57]
    // 0x6f8c4c: r16 = 2
    //     0x6f8c4c: movz            x16, #0x2
    // 0x6f8c50: r30 = Closure: (DateTime) => String from Function '_onlyTimeAndSinceStart@1431259794': static.
    //     0x6f8c50: ldr             lr, [PP, #0x6278]  ; [pp+0x6278] Closure: (DateTime) => String from Function '_onlyTimeAndSinceStart@1431259794': static. (0x6fb68b989c)
    // 0x6f8c54: stp             lr, x16, [SP]
    // 0x6f8c58: mov             x1, x2
    // 0x6f8c5c: r4 = const [0, 0x3, 0x2, 0x1, dateTimeFormat, 0x2, stackTraceBeginIndex, 0x1, null]
    //     0x6f8c5c: ldr             x4, [PP, #0x6280]  ; [pp+0x6280] List(9) [0, 0x3, 0x2, 0x1, "dateTimeFormat", 0x2, "stackTraceBeginIndex", 0x1, Null]
    // 0x6f8c60: r0 = PrettyPrinter()
    //     0x6f8c60: bl              #0x6f9210  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::PrettyPrinter
    // 0x6f8c64: ldur            x16, [fp, #-0x10]
    // 0x6f8c68: str             x16, [SP]
    // 0x6f8c6c: ldur            x1, [fp, #-8]
    // 0x6f8c70: r4 = const [0, 0x2, 0x1, 0x1, printer, 0x1, null]
    //     0x6f8c70: ldr             x4, [PP, #0x6288]  ; [pp+0x6288] List(7) [0, 0x2, 0x1, 0x1, "printer", 0x1, Null]
    // 0x6f8c74: r0 = Logger()
    //     0x6f8c74: bl              #0x6f8d58  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x6f8c78: ldur            x1, [fp, #-8]
    // 0x6f8c7c: r0 = setupOtherLogger()
    //     0x6f8c7c: bl              #0x6f8c98  ; [package:roselink/logger/custom_logger.dart] CustomLogger::setupOtherLogger
    // 0x6f8c80: r0 = Null
    //     0x6f8c80: mov             x0, NULL
    // 0x6f8c84: LeaveFrame
    //     0x6f8c84: mov             SP, fp
    //     0x6f8c88: ldp             fp, lr, [SP], #0x10
    // 0x6f8c8c: ret
    //     0x6f8c8c: ret             
    // 0x6f8c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8c94: b               #0x6f8c00
  }
  _ setupOtherLogger(/* No info */) async {
    // ** addr: 0x6f8c98, size: 0x9c
    // 0x6f8c98: EnterFrame
    //     0x6f8c98: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8c9c: mov             fp, SP
    // 0x6f8ca0: AllocStack(0x40)
    //     0x6f8ca0: sub             SP, SP, #0x40
    // 0x6f8ca4: SetupParameters(CustomLogger this /* r1 => r1, fp-0x10 */)
    //     0x6f8ca4: stur            NULL, [fp, #-8]
    //     0x6f8ca8: stur            x1, [fp, #-0x10]
    // 0x6f8cac: CheckStackOverflow
    //     0x6f8cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8cb0: cmp             SP, x16
    //     0x6f8cb4: b.ls            #0x6f8d2c
    // 0x6f8cb8: InitAsync() -> Future<void?>
    //     0x6f8cb8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6f8cbc: bl              #0x65d990  ; InitAsyncStub
    // 0x6f8cc0: ldur            x0, [fp, #-0x10]
    // 0x6f8cc4: LoadField: r1 = r0->field_1f
    //     0x6f8cc4: ldur            w1, [x0, #0x1f]
    // 0x6f8cc8: DecompressPointer r1
    //     0x6f8cc8: add             x1, x1, HEAP, lsl #32
    // 0x6f8ccc: stur            x1, [fp, #-0x18]
    // 0x6f8cd0: r0 = Logger()
    //     0x6f8cd0: bl              #0x6f8d4c  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x6f8cd4: stur            x0, [fp, #-0x20]
    // 0x6f8cd8: r0 = CustomSimplePrinter()
    //     0x6f8cd8: bl              #0x6f8d40  ; AllocateCustomSimplePrinterStub -> CustomSimplePrinter (size=0x8)
    // 0x6f8cdc: stur            x0, [fp, #-0x28]
    // 0x6f8ce0: r0 = ProductionFilter()
    //     0x6f8ce0: bl              #0x6f8d34  ; AllocateProductionFilterStub -> ProductionFilter (size=0xc)
    // 0x6f8ce4: ldur            x16, [fp, #-0x28]
    // 0x6f8ce8: stp             x0, x16, [SP, #8]
    // 0x6f8cec: ldur            x16, [fp, #-0x18]
    // 0x6f8cf0: str             x16, [SP]
    // 0x6f8cf4: ldur            x1, [fp, #-0x20]
    // 0x6f8cf8: r4 = const [0, 0x4, 0x3, 0x1, filter, 0x2, output, 0x3, printer, 0x1, null]
    //     0x6f8cf8: ldr             x4, [PP, #0x62d8]  ; [pp+0x62d8] List(11) [0, 0x4, 0x3, 0x1, "filter", 0x2, "output", 0x3, "printer", 0x1, Null]
    // 0x6f8cfc: r0 = Logger()
    //     0x6f8cfc: bl              #0x6f8d58  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x6f8d00: ldur            x0, [fp, #-0x20]
    // 0x6f8d04: ldur            x1, [fp, #-0x10]
    // 0x6f8d08: StoreField: r1->field_1b = r0
    //     0x6f8d08: stur            w0, [x1, #0x1b]
    //     0x6f8d0c: ldurb           w16, [x1, #-1]
    //     0x6f8d10: ldurb           w17, [x0, #-1]
    //     0x6f8d14: and             x16, x17, x16, lsr #2
    //     0x6f8d18: tst             x16, HEAP, lsr #32
    //     0x6f8d1c: b.eq            #0x6f8d24
    //     0x6f8d20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f8d24: r0 = Null
    //     0x6f8d24: mov             x0, NULL
    // 0x6f8d28: r0 = ReturnAsyncNotFuture()
    //     0x6f8d28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6f8d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8d30: b               #0x6f8cb8
  }
  get _ events(/* No info */) {
    // ** addr: 0x7a0528, size: 0x40
    // 0x7a0528: EnterFrame
    //     0x7a0528: stp             fp, lr, [SP, #-0x10]!
    //     0x7a052c: mov             fp, SP
    // 0x7a0530: CheckStackOverflow
    //     0x7a0530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0534: cmp             SP, x16
    //     0x7a0538: b.ls            #0x7a0560
    // 0x7a053c: LoadField: r0 = r1->field_1f
    //     0x7a053c: ldur            w0, [x1, #0x1f]
    // 0x7a0540: DecompressPointer r0
    //     0x7a0540: add             x0, x0, HEAP, lsl #32
    // 0x7a0544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a0544: ldur            w1, [x0, #0x17]
    // 0x7a0548: DecompressPointer r1
    //     0x7a0548: add             x1, x1, HEAP, lsl #32
    // 0x7a054c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a054c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a0550: r0 = toList()
    //     0x7a0550: bl              #0x96b948  ; [dart:collection] ListQueue::toList
    // 0x7a0554: LeaveFrame
    //     0x7a0554: mov             SP, fp
    //     0x7a0558: ldp             fp, lr, [SP], #0x10
    // 0x7a055c: ret
    //     0x7a055c: ret             
    // 0x7a0560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0564: b               #0x7a053c
  }
  _ latestSnapshotText(/* No info */) {
    // ** addr: 0xb3d12c, size: 0x108
    // 0xb3d12c: EnterFrame
    //     0xb3d12c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d130: mov             fp, SP
    // 0xb3d134: AllocStack(0x28)
    //     0xb3d134: sub             SP, SP, #0x28
    // 0xb3d138: SetupParameters(CustomLogger this /* r1 => r1, fp-0x8 */)
    //     0xb3d138: stur            x1, [fp, #-8]
    // 0xb3d13c: CheckStackOverflow
    //     0xb3d13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d140: cmp             SP, x16
    //     0xb3d144: b.ls            #0xb3d224
    // 0xb3d148: r0 = StringBuffer()
    //     0xb3d148: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xb3d14c: mov             x1, x0
    // 0xb3d150: stur            x0, [fp, #-0x10]
    // 0xb3d154: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3d154: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3d158: r0 = StringBuffer()
    //     0xb3d158: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xb3d15c: ldur            x0, [fp, #-8]
    // 0xb3d160: LoadField: r1 = r0->field_1f
    //     0xb3d160: ldur            w1, [x0, #0x1f]
    // 0xb3d164: DecompressPointer r1
    //     0xb3d164: add             x1, x1, HEAP, lsl #32
    // 0xb3d168: r0 = events()
    //     0xb3d168: bl              #0x7a0568  ; [package:roselink/logger/custom_logger.dart] StreamEventOutput::events
    // 0xb3d16c: stur            x0, [fp, #-8]
    // 0xb3d170: LoadField: r1 = r0->field_b
    //     0xb3d170: ldur            w1, [x0, #0xb]
    // 0xb3d174: r4 = LoadInt32Instr(r1)
    //     0xb3d174: sbfx            x4, x1, #1, #0x1f
    // 0xb3d178: stur            x4, [fp, #-0x20]
    // 0xb3d17c: r1 = 0
    //     0xb3d17c: movz            x1, #0
    // 0xb3d180: CheckStackOverflow
    //     0xb3d180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d184: cmp             SP, x16
    //     0xb3d188: b.ls            #0xb3d22c
    // 0xb3d18c: LoadField: r2 = r0->field_b
    //     0xb3d18c: ldur            w2, [x0, #0xb]
    // 0xb3d190: r3 = LoadInt32Instr(r2)
    //     0xb3d190: sbfx            x3, x2, #1, #0x1f
    // 0xb3d194: cmp             x4, x3
    // 0xb3d198: b.ne            #0xb3d208
    // 0xb3d19c: cmp             x1, x3
    // 0xb3d1a0: b.ge            #0xb3d1f0
    // 0xb3d1a4: LoadField: r2 = r0->field_f
    //     0xb3d1a4: ldur            w2, [x0, #0xf]
    // 0xb3d1a8: DecompressPointer r2
    //     0xb3d1a8: add             x2, x2, HEAP, lsl #32
    // 0xb3d1ac: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xb3d1ac: add             x16, x2, x1, lsl #2
    //     0xb3d1b0: ldur            w3, [x16, #0xf]
    // 0xb3d1b4: DecompressPointer r3
    //     0xb3d1b4: add             x3, x3, HEAP, lsl #32
    // 0xb3d1b8: add             x5, x1, #1
    // 0xb3d1bc: stur            x5, [fp, #-0x18]
    // 0xb3d1c0: LoadField: r2 = r3->field_7
    //     0xb3d1c0: ldur            w2, [x3, #7]
    // 0xb3d1c4: DecompressPointer r2
    //     0xb3d1c4: add             x2, x2, HEAP, lsl #32
    // 0xb3d1c8: ldur            x1, [fp, #-0x10]
    // 0xb3d1cc: r3 = "\n"
    //     0xb3d1cc: ldr             x3, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xb3d1d0: r0 = writeAll()
    //     0xb3d1d0: bl              #0x94011c  ; [dart:core] StringBuffer::writeAll
    // 0xb3d1d4: ldur            x1, [fp, #-0x10]
    // 0xb3d1d8: r2 = "\n"
    //     0xb3d1d8: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xb3d1dc: r0 = _writeString()
    //     0xb3d1dc: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xb3d1e0: ldur            x1, [fp, #-0x18]
    // 0xb3d1e4: ldur            x0, [fp, #-8]
    // 0xb3d1e8: ldur            x4, [fp, #-0x20]
    // 0xb3d1ec: b               #0xb3d180
    // 0xb3d1f0: ldur            x16, [fp, #-0x10]
    // 0xb3d1f4: str             x16, [SP]
    // 0xb3d1f8: r0 = toString()
    //     0xb3d1f8: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xb3d1fc: LeaveFrame
    //     0xb3d1fc: mov             SP, fp
    //     0xb3d200: ldp             fp, lr, [SP], #0x10
    // 0xb3d204: ret
    //     0xb3d204: ret             
    // 0xb3d208: r0 = ConcurrentModificationError()
    //     0xb3d208: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb3d20c: mov             x1, x0
    // 0xb3d210: ldur            x0, [fp, #-8]
    // 0xb3d214: StoreField: r1->field_b = r0
    //     0xb3d214: stur            w0, [x1, #0xb]
    // 0xb3d218: mov             x0, x1
    // 0xb3d21c: r0 = Throw()
    //     0xb3d21c: bl              #0x1033c14  ; ThrowStub
    // 0xb3d220: brk             #0
    // 0xb3d224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d228: b               #0xb3d148
    // 0xb3d22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d230: b               #0xb3d18c
  }
  _ clear(/* No info */) {
    // ** addr: 0xb8b8d8, size: 0x3c
    // 0xb8b8d8: EnterFrame
    //     0xb8b8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b8dc: mov             fp, SP
    // 0xb8b8e0: CheckStackOverflow
    //     0xb8b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b8e4: cmp             SP, x16
    //     0xb8b8e8: b.ls            #0xb8b90c
    // 0xb8b8ec: LoadField: r0 = r1->field_1f
    //     0xb8b8ec: ldur            w0, [x1, #0x1f]
    // 0xb8b8f0: DecompressPointer r0
    //     0xb8b8f0: add             x0, x0, HEAP, lsl #32
    // 0xb8b8f4: mov             x1, x0
    // 0xb8b8f8: r0 = clear()
    //     0xb8b8f8: bl              #0xb8b914  ; [package:roselink/logger/custom_logger.dart] StreamEventOutput::clear
    // 0xb8b8fc: r0 = Null
    //     0xb8b8fc: mov             x0, NULL
    // 0xb8b900: LeaveFrame
    //     0xb8b900: mov             SP, fp
    //     0xb8b904: ldp             fp, lr, [SP], #0x10
    // 0xb8b908: ret
    //     0xb8b908: ret             
    // 0xb8b90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b90c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b910: b               #0xb8b8ec
  }
  get _ logStream(/* No info */) {
    // ** addr: 0xcbf94c, size: 0x38
    // 0xcbf94c: EnterFrame
    //     0xcbf94c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf950: mov             fp, SP
    // 0xcbf954: CheckStackOverflow
    //     0xcbf954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf958: cmp             SP, x16
    //     0xcbf95c: b.ls            #0xcbf97c
    // 0xcbf960: LoadField: r0 = r1->field_1f
    //     0xcbf960: ldur            w0, [x1, #0x1f]
    // 0xcbf964: DecompressPointer r0
    //     0xcbf964: add             x0, x0, HEAP, lsl #32
    // 0xcbf968: mov             x1, x0
    // 0xcbf96c: r0 = stream()
    //     0xcbf96c: bl              #0xcbf984  ; [package:roselink/logger/custom_logger.dart] StreamEventOutput::stream
    // 0xcbf970: LeaveFrame
    //     0xcbf970: mov             SP, fp
    //     0xcbf974: ldp             fp, lr, [SP], #0x10
    // 0xcbf978: ret
    //     0xcbf978: ret             
    // 0xcbf97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf980: b               #0xcbf960
  }
  _ log(/* No info */) {
    // ** addr: 0xfe8018, size: 0x98
    // 0xfe8018: EnterFrame
    //     0xfe8018: stp             fp, lr, [SP, #-0x10]!
    //     0xfe801c: mov             fp, SP
    // 0xfe8020: AllocStack(0x28)
    //     0xfe8020: sub             SP, SP, #0x28
    // 0xfe8024: SetupParameters(CustomLogger this /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xfe8024: mov             x9, x1
    //     0xfe8028: mov             x8, x2
    //     0xfe802c: mov             x7, x3
    //     0xfe8030: mov             x4, x5
    //     0xfe8034: mov             x0, x6
    //     0xfe8038: stur            x1, [fp, #-8]
    //     0xfe803c: stur            x2, [fp, #-0x10]
    //     0xfe8040: stur            x3, [fp, #-0x18]
    //     0xfe8044: stur            x5, [fp, #-0x20]
    //     0xfe8048: stur            x6, [fp, #-0x28]
    // 0xfe804c: CheckStackOverflow
    //     0xfe804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8050: cmp             SP, x16
    //     0xfe8054: b.ls            #0xfe80a8
    // 0xfe8058: mov             x1, x9
    // 0xfe805c: mov             x2, x8
    // 0xfe8060: mov             x3, x7
    // 0xfe8064: mov             x5, x4
    // 0xfe8068: mov             x6, x0
    // 0xfe806c: r0 = log()
    //     0xfe806c: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xfe8070: ldur            x0, [fp, #-8]
    // 0xfe8074: LoadField: r1 = r0->field_1b
    //     0xfe8074: ldur            w1, [x0, #0x1b]
    // 0xfe8078: DecompressPointer r1
    //     0xfe8078: add             x1, x1, HEAP, lsl #32
    // 0xfe807c: cmp             w1, NULL
    // 0xfe8080: b.eq            #0xfe8098
    // 0xfe8084: ldur            x2, [fp, #-0x10]
    // 0xfe8088: ldur            x3, [fp, #-0x18]
    // 0xfe808c: ldur            x5, [fp, #-0x20]
    // 0xfe8090: ldur            x6, [fp, #-0x28]
    // 0xfe8094: r0 = log()
    //     0xfe8094: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xfe8098: r0 = Null
    //     0xfe8098: mov             x0, NULL
    // 0xfe809c: LeaveFrame
    //     0xfe809c: mov             SP, fp
    //     0xfe80a0: ldp             fp, lr, [SP], #0x10
    // 0xfe80a4: ret
    //     0xfe80a4: ret             
    // 0xfe80a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe80a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe80ac: b               #0xfe8058
  }
}

// class id: 1126, size: 0x8, field offset: 0x8
class CustomSimplePrinter extends LogPrinter {

  static late final Map<Level, String> levelPrefixes; // offset: 0x1640

  _ log(/* No info */) {
    // ** addr: 0xfe7388, size: 0x1b8
    // 0xfe7388: EnterFrame
    //     0xfe7388: stp             fp, lr, [SP, #-0x10]!
    //     0xfe738c: mov             fp, SP
    // 0xfe7390: AllocStack(0x30)
    //     0xfe7390: sub             SP, SP, #0x30
    // 0xfe7394: SetupParameters(CustomSimplePrinter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfe7394: mov             x3, x1
    //     0xfe7398: mov             x0, x2
    //     0xfe739c: stur            x1, [fp, #-8]
    //     0xfe73a0: stur            x2, [fp, #-0x10]
    // 0xfe73a4: CheckStackOverflow
    //     0xfe73a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe73a8: cmp             SP, x16
    //     0xfe73ac: b.ls            #0xfe7538
    // 0xfe73b0: LoadField: r2 = r0->field_b
    //     0xfe73b0: ldur            w2, [x0, #0xb]
    // 0xfe73b4: DecompressPointer r2
    //     0xfe73b4: add             x2, x2, HEAP, lsl #32
    // 0xfe73b8: mov             x1, x3
    // 0xfe73bc: r0 = _stringifyMessage()
    //     0xfe73bc: bl              #0xfe7994  ; [package:roselink/logger/custom_logger.dart] CustomSimplePrinter::_stringifyMessage
    // 0xfe73c0: mov             x3, x0
    // 0xfe73c4: ldur            x0, [fp, #-0x10]
    // 0xfe73c8: stur            x3, [fp, #-0x20]
    // 0xfe73cc: LoadField: r4 = r0->field_f
    //     0xfe73cc: ldur            w4, [x0, #0xf]
    // 0xfe73d0: DecompressPointer r4
    //     0xfe73d0: add             x4, x4, HEAP, lsl #32
    // 0xfe73d4: stur            x4, [fp, #-0x18]
    // 0xfe73d8: cmp             w4, NULL
    // 0xfe73dc: b.eq            #0xfe7410
    // 0xfe73e0: r1 = Null
    //     0xfe73e0: mov             x1, NULL
    // 0xfe73e4: r2 = 4
    //     0xfe73e4: movz            x2, #0x4
    // 0xfe73e8: r0 = AllocateArray()
    //     0xfe73e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe73ec: r16 = "  ERROR: "
    //     0xfe73ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17740] "  ERROR: "
    //     0xfe73f0: ldr             x16, [x16, #0x740]
    // 0xfe73f4: StoreField: r0->field_f = r16
    //     0xfe73f4: stur            w16, [x0, #0xf]
    // 0xfe73f8: ldur            x1, [fp, #-0x18]
    // 0xfe73fc: StoreField: r0->field_13 = r1
    //     0xfe73fc: stur            w1, [x0, #0x13]
    // 0xfe7400: str             x0, [SP]
    // 0xfe7404: r0 = _interpolate()
    //     0xfe7404: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe7408: mov             x4, x0
    // 0xfe740c: b               #0xfe7414
    // 0xfe7410: r4 = ""
    //     0xfe7410: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe7414: ldur            x0, [fp, #-0x10]
    // 0xfe7418: ldur            x3, [fp, #-0x20]
    // 0xfe741c: stur            x4, [fp, #-0x18]
    // 0xfe7420: r1 = Null
    //     0xfe7420: mov             x1, NULL
    // 0xfe7424: r2 = 6
    //     0xfe7424: movz            x2, #0x6
    // 0xfe7428: r0 = AllocateArray()
    //     0xfe7428: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe742c: stur            x0, [fp, #-0x28]
    // 0xfe7430: r16 = "["
    //     0xfe7430: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xfe7434: StoreField: r0->field_f = r16
    //     0xfe7434: stur            w16, [x0, #0xf]
    // 0xfe7438: ldur            x3, [fp, #-0x10]
    // 0xfe743c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xfe743c: ldur            w2, [x3, #0x17]
    // 0xfe7440: DecompressPointer r2
    //     0xfe7440: add             x2, x2, HEAP, lsl #32
    // 0xfe7444: ldur            x1, [fp, #-8]
    // 0xfe7448: r0 = _getTimeStr()
    //     0xfe7448: bl              #0xfe768c  ; [package:roselink/logger/custom_logger.dart] CustomSimplePrinter::_getTimeStr
    // 0xfe744c: ldur            x1, [fp, #-0x28]
    // 0xfe7450: ArrayStore: r1[1] = r0  ; List_4
    //     0xfe7450: add             x25, x1, #0x13
    //     0xfe7454: str             w0, [x25]
    //     0xfe7458: tbz             w0, #0, #0xfe7474
    //     0xfe745c: ldurb           w16, [x1, #-1]
    //     0xfe7460: ldurb           w17, [x0, #-1]
    //     0xfe7464: and             x16, x17, x16, lsr #2
    //     0xfe7468: tst             x16, HEAP, lsr #32
    //     0xfe746c: b.eq            #0xfe7474
    //     0xfe7470: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe7474: ldur            x0, [fp, #-0x28]
    // 0xfe7478: r16 = "]"
    //     0xfe7478: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xfe747c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe747c: stur            w16, [x0, #0x17]
    // 0xfe7480: str             x0, [SP]
    // 0xfe7484: r0 = _interpolate()
    //     0xfe7484: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe7488: mov             x3, x0
    // 0xfe748c: ldur            x0, [fp, #-0x10]
    // 0xfe7490: stur            x3, [fp, #-0x28]
    // 0xfe7494: LoadField: r2 = r0->field_7
    //     0xfe7494: ldur            w2, [x0, #7]
    // 0xfe7498: DecompressPointer r2
    //     0xfe7498: add             x2, x2, HEAP, lsl #32
    // 0xfe749c: ldur            x1, [fp, #-8]
    // 0xfe74a0: r0 = _labelFor()
    //     0xfe74a0: bl              #0xfe7540  ; [package:roselink/logger/custom_logger.dart] CustomSimplePrinter::_labelFor
    // 0xfe74a4: r1 = Null
    //     0xfe74a4: mov             x1, NULL
    // 0xfe74a8: r2 = 12
    //     0xfe74a8: movz            x2, #0xc
    // 0xfe74ac: stur            x0, [fp, #-8]
    // 0xfe74b0: r0 = AllocateArray()
    //     0xfe74b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe74b4: mov             x1, x0
    // 0xfe74b8: ldur            x0, [fp, #-8]
    // 0xfe74bc: StoreField: r1->field_f = r0
    //     0xfe74bc: stur            w0, [x1, #0xf]
    // 0xfe74c0: r16 = " "
    //     0xfe74c0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfe74c4: StoreField: r1->field_13 = r16
    //     0xfe74c4: stur            w16, [x1, #0x13]
    // 0xfe74c8: ldur            x0, [fp, #-0x28]
    // 0xfe74cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe74cc: stur            w0, [x1, #0x17]
    // 0xfe74d0: r16 = " >> "
    //     0xfe74d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17748] " >> "
    //     0xfe74d4: ldr             x16, [x16, #0x748]
    // 0xfe74d8: StoreField: r1->field_1b = r16
    //     0xfe74d8: stur            w16, [x1, #0x1b]
    // 0xfe74dc: ldur            x0, [fp, #-0x20]
    // 0xfe74e0: StoreField: r1->field_1f = r0
    //     0xfe74e0: stur            w0, [x1, #0x1f]
    // 0xfe74e4: ldur            x0, [fp, #-0x18]
    // 0xfe74e8: StoreField: r1->field_23 = r0
    //     0xfe74e8: stur            w0, [x1, #0x23]
    // 0xfe74ec: str             x1, [SP]
    // 0xfe74f0: r0 = _interpolate()
    //     0xfe74f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe74f4: r1 = Null
    //     0xfe74f4: mov             x1, NULL
    // 0xfe74f8: r2 = 2
    //     0xfe74f8: movz            x2, #0x2
    // 0xfe74fc: stur            x0, [fp, #-8]
    // 0xfe7500: r0 = AllocateArray()
    //     0xfe7500: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe7504: mov             x2, x0
    // 0xfe7508: ldur            x0, [fp, #-8]
    // 0xfe750c: stur            x2, [fp, #-0x10]
    // 0xfe7510: StoreField: r2->field_f = r0
    //     0xfe7510: stur            w0, [x2, #0xf]
    // 0xfe7514: r1 = <String>
    //     0xfe7514: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfe7518: r0 = AllocateGrowableArray()
    //     0xfe7518: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfe751c: ldur            x1, [fp, #-0x10]
    // 0xfe7520: StoreField: r0->field_f = r1
    //     0xfe7520: stur            w1, [x0, #0xf]
    // 0xfe7524: r1 = 2
    //     0xfe7524: movz            x1, #0x2
    // 0xfe7528: StoreField: r0->field_b = r1
    //     0xfe7528: stur            w1, [x0, #0xb]
    // 0xfe752c: LeaveFrame
    //     0xfe752c: mov             SP, fp
    //     0xfe7530: ldp             fp, lr, [SP], #0x10
    // 0xfe7534: ret
    //     0xfe7534: ret             
    // 0xfe7538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe753c: b               #0xfe73b0
  }
  _ _labelFor(/* No info */) {
    // ** addr: 0xfe7540, size: 0x84
    // 0xfe7540: EnterFrame
    //     0xfe7540: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7544: mov             fp, SP
    // 0xfe7548: AllocStack(0x8)
    //     0xfe7548: sub             SP, SP, #8
    // 0xfe754c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfe754c: stur            x2, [fp, #-8]
    // 0xfe7550: CheckStackOverflow
    //     0xfe7550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7554: cmp             SP, x16
    //     0xfe7558: b.ls            #0xfe75b8
    // 0xfe755c: r0 = LoadStaticField(0x1640)
    //     0xfe755c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe7560: ldr             x0, [x0, #0x2c80]
    // 0xfe7564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe7568: cmp             w0, w16
    // 0xfe756c: b.ne            #0xfe757c
    // 0xfe7570: r2 = levelPrefixes
    //     0xfe7570: add             x2, PP, #0x17, lsl #12  ; [pp+0x17750] Field <CustomSimplePrinter.levelPrefixes>: static late final (offset: 0x1640)
    //     0xfe7574: ldr             x2, [x2, #0x750]
    // 0xfe7578: r0 = InitLateFinalStaticField()
    //     0xfe7578: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfe757c: mov             x1, x0
    // 0xfe7580: ldur            x2, [fp, #-8]
    // 0xfe7584: stur            x0, [fp, #-8]
    // 0xfe7588: r0 = _getValueOrData()
    //     0xfe7588: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe758c: ldur            x1, [fp, #-8]
    // 0xfe7590: LoadField: r2 = r1->field_f
    //     0xfe7590: ldur            w2, [x1, #0xf]
    // 0xfe7594: DecompressPointer r2
    //     0xfe7594: add             x2, x2, HEAP, lsl #32
    // 0xfe7598: cmp             w2, w0
    // 0xfe759c: b.ne            #0xfe75a4
    // 0xfe75a0: r0 = Null
    //     0xfe75a0: mov             x0, NULL
    // 0xfe75a4: cmp             w0, NULL
    // 0xfe75a8: b.eq            #0xfe75c0
    // 0xfe75ac: LeaveFrame
    //     0xfe75ac: mov             SP, fp
    //     0xfe75b0: ldp             fp, lr, [SP], #0x10
    // 0xfe75b4: ret
    //     0xfe75b4: ret             
    // 0xfe75b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe75b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe75bc: b               #0xfe755c
    // 0xfe75c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe75c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<Level, String> levelPrefixes() {
    // ** addr: 0xfe75c4, size: 0xc8
    // 0xfe75c4: EnterFrame
    //     0xfe75c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe75c8: mov             fp, SP
    // 0xfe75cc: AllocStack(0x10)
    //     0xfe75cc: sub             SP, SP, #0x10
    // 0xfe75d0: CheckStackOverflow
    //     0xfe75d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe75d4: cmp             SP, x16
    //     0xfe75d8: b.ls            #0xfe7684
    // 0xfe75dc: r1 = Null
    //     0xfe75dc: mov             x1, NULL
    // 0xfe75e0: r2 = 24
    //     0xfe75e0: movz            x2, #0x18
    // 0xfe75e4: r0 = AllocateArray()
    //     0xfe75e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe75e8: r16 = Instance_Level
    //     0xfe75e8: ldr             x16, [PP, #0xfb0]  ; [pp+0xfb0] Obj!Level@e9e6b1
    // 0xfe75ec: StoreField: r0->field_f = r16
    //     0xfe75ec: stur            w16, [x0, #0xf]
    // 0xfe75f0: r16 = "[T]"
    //     0xfe75f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17758] "[T]"
    //     0xfe75f4: ldr             x16, [x16, #0x758]
    // 0xfe75f8: StoreField: r0->field_13 = r16
    //     0xfe75f8: stur            w16, [x0, #0x13]
    // 0xfe75fc: r16 = Instance_Level
    //     0xfe75fc: ldr             x16, [PP, #0x1fd8]  ; [pp+0x1fd8] Obj!Level@e9e731
    // 0xfe7600: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe7600: stur            w16, [x0, #0x17]
    // 0xfe7604: r16 = "[D]"
    //     0xfe7604: add             x16, PP, #0x17, lsl #12  ; [pp+0x17760] "[D]"
    //     0xfe7608: ldr             x16, [x16, #0x760]
    // 0xfe760c: StoreField: r0->field_1b = r16
    //     0xfe760c: stur            w16, [x0, #0x1b]
    // 0xfe7610: r16 = Instance_Level
    //     0xfe7610: add             x16, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xfe7614: ldr             x16, [x16, #0x238]
    // 0xfe7618: StoreField: r0->field_1f = r16
    //     0xfe7618: stur            w16, [x0, #0x1f]
    // 0xfe761c: r16 = "[I]"
    //     0xfe761c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17768] "[I]"
    //     0xfe7620: ldr             x16, [x16, #0x768]
    // 0xfe7624: StoreField: r0->field_23 = r16
    //     0xfe7624: stur            w16, [x0, #0x23]
    // 0xfe7628: r16 = Instance_Level
    //     0xfe7628: ldr             x16, [PP, #0x7d30]  ; [pp+0x7d30] Obj!Level@e9e7b1
    // 0xfe762c: StoreField: r0->field_27 = r16
    //     0xfe762c: stur            w16, [x0, #0x27]
    // 0xfe7630: r16 = "[W]"
    //     0xfe7630: add             x16, PP, #0x17, lsl #12  ; [pp+0x17770] "[W]"
    //     0xfe7634: ldr             x16, [x16, #0x770]
    // 0xfe7638: StoreField: r0->field_2b = r16
    //     0xfe7638: stur            w16, [x0, #0x2b]
    // 0xfe763c: r16 = Instance_Level
    //     0xfe763c: ldr             x16, [PP, #0x598]  ; [pp+0x598] Obj!Level@e9e791
    // 0xfe7640: StoreField: r0->field_2f = r16
    //     0xfe7640: stur            w16, [x0, #0x2f]
    // 0xfe7644: r16 = "[E]"
    //     0xfe7644: add             x16, PP, #0x17, lsl #12  ; [pp+0x17778] "[E]"
    //     0xfe7648: ldr             x16, [x16, #0x778]
    // 0xfe764c: StoreField: r0->field_33 = r16
    //     0xfe764c: stur            w16, [x0, #0x33]
    // 0xfe7650: r16 = Instance_Level
    //     0xfe7650: add             x16, PP, #0x17, lsl #12  ; [pp+0x17780] Obj!Level@e9e751
    //     0xfe7654: ldr             x16, [x16, #0x780]
    // 0xfe7658: StoreField: r0->field_37 = r16
    //     0xfe7658: stur            w16, [x0, #0x37]
    // 0xfe765c: r16 = "[FATAL]"
    //     0xfe765c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17788] "[FATAL]"
    //     0xfe7660: ldr             x16, [x16, #0x788]
    // 0xfe7664: StoreField: r0->field_3b = r16
    //     0xfe7664: stur            w16, [x0, #0x3b]
    // 0xfe7668: r16 = <Level, String>
    //     0xfe7668: add             x16, PP, #0x17, lsl #12  ; [pp+0x17790] TypeArguments: <Level, String>
    //     0xfe766c: ldr             x16, [x16, #0x790]
    // 0xfe7670: stp             x0, x16, [SP]
    // 0xfe7674: r0 = Map._fromLiteral()
    //     0xfe7674: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe7678: LeaveFrame
    //     0xfe7678: mov             SP, fp
    //     0xfe767c: ldp             fp, lr, [SP], #0x10
    // 0xfe7680: ret
    //     0xfe7680: ret             
    // 0xfe7684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7688: b               #0xfe75dc
  }
  _ _getTimeStr(/* No info */) {
    // ** addr: 0xfe768c, size: 0x308
    // 0xfe768c: EnterFrame
    //     0xfe768c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7690: mov             fp, SP
    // 0xfe7694: AllocStack(0x20)
    //     0xfe7694: sub             SP, SP, #0x20
    // 0xfe7698: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfe7698: mov             x0, x2
    //     0xfe769c: stur            x2, [fp, #-8]
    // 0xfe76a0: CheckStackOverflow
    //     0xfe76a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe76a4: cmp             SP, x16
    //     0xfe76a8: b.ls            #0xfe797c
    // 0xfe76ac: mov             x1, x0
    // 0xfe76b0: r0 = _parts()
    //     0xfe76b0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfe76b4: mov             x2, x0
    // 0xfe76b8: LoadField: r0 = r2->field_b
    //     0xfe76b8: ldur            w0, [x2, #0xb]
    // 0xfe76bc: r1 = LoadInt32Instr(r0)
    //     0xfe76bc: sbfx            x1, x0, #1, #0x1f
    // 0xfe76c0: mov             x0, x1
    // 0xfe76c4: r1 = 4
    //     0xfe76c4: movz            x1, #0x4
    // 0xfe76c8: cmp             x1, x0
    // 0xfe76cc: b.hs            #0xfe7984
    // 0xfe76d0: LoadField: r0 = r2->field_1f
    //     0xfe76d0: ldur            w0, [x2, #0x1f]
    // 0xfe76d4: DecompressPointer r0
    //     0xfe76d4: add             x0, x0, HEAP, lsl #32
    // 0xfe76d8: r1 = 60
    //     0xfe76d8: movz            x1, #0x3c
    // 0xfe76dc: branchIfSmi(r0, 0xfe76e8)
    //     0xfe76dc: tbz             w0, #0, #0xfe76e8
    // 0xfe76e0: r1 = LoadClassIdInstr(r0)
    //     0xfe76e0: ldur            x1, [x0, #-1]
    //     0xfe76e4: ubfx            x1, x1, #0xc, #0x14
    // 0xfe76e8: str             x0, [SP]
    // 0xfe76ec: mov             x0, x1
    // 0xfe76f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe76f0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe76f4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe76f4: movz            x17, #0x2971
    //     0xfe76f8: add             lr, x0, x17
    //     0xfe76fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfe7700: blr             lr
    // 0xfe7704: r1 = LoadClassIdInstr(r0)
    //     0xfe7704: ldur            x1, [x0, #-1]
    //     0xfe7708: ubfx            x1, x1, #0xc, #0x14
    // 0xfe770c: mov             x16, x0
    // 0xfe7710: mov             x0, x1
    // 0xfe7714: mov             x1, x16
    // 0xfe7718: r2 = 2
    //     0xfe7718: movz            x2, #0x2
    // 0xfe771c: r3 = "0"
    //     0xfe771c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfe7720: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfe7720: sub             lr, x0, #0xffe
    //     0xfe7724: ldr             lr, [x21, lr, lsl #3]
    //     0xfe7728: blr             lr
    // 0xfe772c: r1 = Null
    //     0xfe772c: mov             x1, NULL
    // 0xfe7730: r2 = 14
    //     0xfe7730: movz            x2, #0xe
    // 0xfe7734: stur            x0, [fp, #-0x10]
    // 0xfe7738: r0 = AllocateArray()
    //     0xfe7738: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe773c: mov             x2, x0
    // 0xfe7740: ldur            x0, [fp, #-0x10]
    // 0xfe7744: stur            x2, [fp, #-0x18]
    // 0xfe7748: StoreField: r2->field_f = r0
    //     0xfe7748: stur            w0, [x2, #0xf]
    // 0xfe774c: r16 = ":"
    //     0xfe774c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xfe7750: StoreField: r2->field_13 = r16
    //     0xfe7750: stur            w16, [x2, #0x13]
    // 0xfe7754: ldur            x1, [fp, #-8]
    // 0xfe7758: r0 = _parts()
    //     0xfe7758: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfe775c: mov             x2, x0
    // 0xfe7760: LoadField: r0 = r2->field_b
    //     0xfe7760: ldur            w0, [x2, #0xb]
    // 0xfe7764: r1 = LoadInt32Instr(r0)
    //     0xfe7764: sbfx            x1, x0, #1, #0x1f
    // 0xfe7768: mov             x0, x1
    // 0xfe776c: r1 = 3
    //     0xfe776c: movz            x1, #0x3
    // 0xfe7770: cmp             x1, x0
    // 0xfe7774: b.hs            #0xfe7988
    // 0xfe7778: LoadField: r0 = r2->field_1b
    //     0xfe7778: ldur            w0, [x2, #0x1b]
    // 0xfe777c: DecompressPointer r0
    //     0xfe777c: add             x0, x0, HEAP, lsl #32
    // 0xfe7780: r1 = 60
    //     0xfe7780: movz            x1, #0x3c
    // 0xfe7784: branchIfSmi(r0, 0xfe7790)
    //     0xfe7784: tbz             w0, #0, #0xfe7790
    // 0xfe7788: r1 = LoadClassIdInstr(r0)
    //     0xfe7788: ldur            x1, [x0, #-1]
    //     0xfe778c: ubfx            x1, x1, #0xc, #0x14
    // 0xfe7790: str             x0, [SP]
    // 0xfe7794: mov             x0, x1
    // 0xfe7798: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe7798: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe779c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe779c: movz            x17, #0x2971
    //     0xfe77a0: add             lr, x0, x17
    //     0xfe77a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe77a8: blr             lr
    // 0xfe77ac: r1 = LoadClassIdInstr(r0)
    //     0xfe77ac: ldur            x1, [x0, #-1]
    //     0xfe77b0: ubfx            x1, x1, #0xc, #0x14
    // 0xfe77b4: mov             x16, x0
    // 0xfe77b8: mov             x0, x1
    // 0xfe77bc: mov             x1, x16
    // 0xfe77c0: r2 = 2
    //     0xfe77c0: movz            x2, #0x2
    // 0xfe77c4: r3 = "0"
    //     0xfe77c4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfe77c8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfe77c8: sub             lr, x0, #0xffe
    //     0xfe77cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfe77d0: blr             lr
    // 0xfe77d4: ldur            x1, [fp, #-0x18]
    // 0xfe77d8: ArrayStore: r1[2] = r0  ; List_4
    //     0xfe77d8: add             x25, x1, #0x17
    //     0xfe77dc: str             w0, [x25]
    //     0xfe77e0: tbz             w0, #0, #0xfe77fc
    //     0xfe77e4: ldurb           w16, [x1, #-1]
    //     0xfe77e8: ldurb           w17, [x0, #-1]
    //     0xfe77ec: and             x16, x17, x16, lsr #2
    //     0xfe77f0: tst             x16, HEAP, lsr #32
    //     0xfe77f4: b.eq            #0xfe77fc
    //     0xfe77f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe77fc: ldur            x0, [fp, #-0x18]
    // 0xfe7800: r16 = ":"
    //     0xfe7800: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xfe7804: StoreField: r0->field_1b = r16
    //     0xfe7804: stur            w16, [x0, #0x1b]
    // 0xfe7808: ldur            x1, [fp, #-8]
    // 0xfe780c: r0 = _parts()
    //     0xfe780c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfe7810: mov             x2, x0
    // 0xfe7814: LoadField: r0 = r2->field_b
    //     0xfe7814: ldur            w0, [x2, #0xb]
    // 0xfe7818: r1 = LoadInt32Instr(r0)
    //     0xfe7818: sbfx            x1, x0, #1, #0x1f
    // 0xfe781c: mov             x0, x1
    // 0xfe7820: r1 = 2
    //     0xfe7820: movz            x1, #0x2
    // 0xfe7824: cmp             x1, x0
    // 0xfe7828: b.hs            #0xfe798c
    // 0xfe782c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfe782c: ldur            w0, [x2, #0x17]
    // 0xfe7830: DecompressPointer r0
    //     0xfe7830: add             x0, x0, HEAP, lsl #32
    // 0xfe7834: r1 = 60
    //     0xfe7834: movz            x1, #0x3c
    // 0xfe7838: branchIfSmi(r0, 0xfe7844)
    //     0xfe7838: tbz             w0, #0, #0xfe7844
    // 0xfe783c: r1 = LoadClassIdInstr(r0)
    //     0xfe783c: ldur            x1, [x0, #-1]
    //     0xfe7840: ubfx            x1, x1, #0xc, #0x14
    // 0xfe7844: str             x0, [SP]
    // 0xfe7848: mov             x0, x1
    // 0xfe784c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe784c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe7850: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe7850: movz            x17, #0x2971
    //     0xfe7854: add             lr, x0, x17
    //     0xfe7858: ldr             lr, [x21, lr, lsl #3]
    //     0xfe785c: blr             lr
    // 0xfe7860: r1 = LoadClassIdInstr(r0)
    //     0xfe7860: ldur            x1, [x0, #-1]
    //     0xfe7864: ubfx            x1, x1, #0xc, #0x14
    // 0xfe7868: mov             x16, x0
    // 0xfe786c: mov             x0, x1
    // 0xfe7870: mov             x1, x16
    // 0xfe7874: r2 = 2
    //     0xfe7874: movz            x2, #0x2
    // 0xfe7878: r3 = "0"
    //     0xfe7878: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfe787c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfe787c: sub             lr, x0, #0xffe
    //     0xfe7880: ldr             lr, [x21, lr, lsl #3]
    //     0xfe7884: blr             lr
    // 0xfe7888: ldur            x1, [fp, #-0x18]
    // 0xfe788c: ArrayStore: r1[4] = r0  ; List_4
    //     0xfe788c: add             x25, x1, #0x1f
    //     0xfe7890: str             w0, [x25]
    //     0xfe7894: tbz             w0, #0, #0xfe78b0
    //     0xfe7898: ldurb           w16, [x1, #-1]
    //     0xfe789c: ldurb           w17, [x0, #-1]
    //     0xfe78a0: and             x16, x17, x16, lsr #2
    //     0xfe78a4: tst             x16, HEAP, lsr #32
    //     0xfe78a8: b.eq            #0xfe78b0
    //     0xfe78ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe78b0: ldur            x0, [fp, #-0x18]
    // 0xfe78b4: r16 = "."
    //     0xfe78b4: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xfe78b8: StoreField: r0->field_23 = r16
    //     0xfe78b8: stur            w16, [x0, #0x23]
    // 0xfe78bc: ldur            x1, [fp, #-8]
    // 0xfe78c0: r0 = _parts()
    //     0xfe78c0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfe78c4: mov             x2, x0
    // 0xfe78c8: LoadField: r0 = r2->field_b
    //     0xfe78c8: ldur            w0, [x2, #0xb]
    // 0xfe78cc: r1 = LoadInt32Instr(r0)
    //     0xfe78cc: sbfx            x1, x0, #1, #0x1f
    // 0xfe78d0: mov             x0, x1
    // 0xfe78d4: r1 = 1
    //     0xfe78d4: movz            x1, #0x1
    // 0xfe78d8: cmp             x1, x0
    // 0xfe78dc: b.hs            #0xfe7990
    // 0xfe78e0: LoadField: r0 = r2->field_13
    //     0xfe78e0: ldur            w0, [x2, #0x13]
    // 0xfe78e4: DecompressPointer r0
    //     0xfe78e4: add             x0, x0, HEAP, lsl #32
    // 0xfe78e8: r1 = 60
    //     0xfe78e8: movz            x1, #0x3c
    // 0xfe78ec: branchIfSmi(r0, 0xfe78f8)
    //     0xfe78ec: tbz             w0, #0, #0xfe78f8
    // 0xfe78f0: r1 = LoadClassIdInstr(r0)
    //     0xfe78f0: ldur            x1, [x0, #-1]
    //     0xfe78f4: ubfx            x1, x1, #0xc, #0x14
    // 0xfe78f8: str             x0, [SP]
    // 0xfe78fc: mov             x0, x1
    // 0xfe7900: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe7900: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe7904: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe7904: movz            x17, #0x2971
    //     0xfe7908: add             lr, x0, x17
    //     0xfe790c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe7910: blr             lr
    // 0xfe7914: r1 = LoadClassIdInstr(r0)
    //     0xfe7914: ldur            x1, [x0, #-1]
    //     0xfe7918: ubfx            x1, x1, #0xc, #0x14
    // 0xfe791c: mov             x16, x0
    // 0xfe7920: mov             x0, x1
    // 0xfe7924: mov             x1, x16
    // 0xfe7928: r2 = 3
    //     0xfe7928: movz            x2, #0x3
    // 0xfe792c: r3 = "0"
    //     0xfe792c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfe7930: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfe7930: sub             lr, x0, #0xffe
    //     0xfe7934: ldr             lr, [x21, lr, lsl #3]
    //     0xfe7938: blr             lr
    // 0xfe793c: ldur            x1, [fp, #-0x18]
    // 0xfe7940: ArrayStore: r1[6] = r0  ; List_4
    //     0xfe7940: add             x25, x1, #0x27
    //     0xfe7944: str             w0, [x25]
    //     0xfe7948: tbz             w0, #0, #0xfe7964
    //     0xfe794c: ldurb           w16, [x1, #-1]
    //     0xfe7950: ldurb           w17, [x0, #-1]
    //     0xfe7954: and             x16, x17, x16, lsr #2
    //     0xfe7958: tst             x16, HEAP, lsr #32
    //     0xfe795c: b.eq            #0xfe7964
    //     0xfe7960: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe7964: ldur            x16, [fp, #-0x18]
    // 0xfe7968: str             x16, [SP]
    // 0xfe796c: r0 = _interpolate()
    //     0xfe796c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe7970: LeaveFrame
    //     0xfe7970: mov             SP, fp
    //     0xfe7974: ldp             fp, lr, [SP], #0x10
    // 0xfe7978: ret
    //     0xfe7978: ret             
    // 0xfe797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe797c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7980: b               #0xfe76ac
    // 0xfe7984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe7984: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfe7988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe7988: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfe798c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe798c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfe7990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe7990: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _stringifyMessage(/* No info */) {
    // ** addr: 0xfe7994, size: 0x138
    // 0xfe7994: EnterFrame
    //     0xfe7994: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7998: mov             fp, SP
    // 0xfe799c: AllocStack(0x10)
    //     0xfe799c: sub             SP, SP, #0x10
    // 0xfe79a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfe79a0: mov             x3, x2
    //     0xfe79a4: stur            x2, [fp, #-8]
    // 0xfe79a8: CheckStackOverflow
    //     0xfe79a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe79ac: cmp             SP, x16
    //     0xfe79b0: b.ls            #0xfe7ac4
    // 0xfe79b4: mov             x0, x3
    // 0xfe79b8: r2 = Null
    //     0xfe79b8: mov             x2, NULL
    // 0xfe79bc: r1 = Null
    //     0xfe79bc: mov             x1, NULL
    // 0xfe79c0: cmp             w0, NULL
    // 0xfe79c4: b.eq            #0xfe7a5c
    // 0xfe79c8: branchIfSmi(r0, 0xfe7a5c)
    //     0xfe79c8: tbz             w0, #0, #0xfe7a5c
    // 0xfe79cc: r3 = LoadClassIdInstr(r0)
    //     0xfe79cc: ldur            x3, [x0, #-1]
    //     0xfe79d0: ubfx            x3, x3, #0xc, #0x14
    // 0xfe79d4: r17 = 6933
    //     0xfe79d4: movz            x17, #0x1b15
    // 0xfe79d8: cmp             x3, x17
    // 0xfe79dc: b.eq            #0xfe7a64
    // 0xfe79e0: r4 = LoadClassIdInstr(r0)
    //     0xfe79e0: ldur            x4, [x0, #-1]
    //     0xfe79e4: ubfx            x4, x4, #0xc, #0x14
    // 0xfe79e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfe79ec: ldr             x3, [x3, #0x18]
    // 0xfe79f0: ldr             x3, [x3, x4, lsl #3]
    // 0xfe79f4: LoadField: r3 = r3->field_2b
    //     0xfe79f4: ldur            w3, [x3, #0x2b]
    // 0xfe79f8: DecompressPointer r3
    //     0xfe79f8: add             x3, x3, HEAP, lsl #32
    // 0xfe79fc: cmp             w3, NULL
    // 0xfe7a00: b.eq            #0xfe7a5c
    // 0xfe7a04: LoadField: r3 = r3->field_f
    //     0xfe7a04: ldur            w3, [x3, #0xf]
    // 0xfe7a08: lsr             x3, x3, #3
    // 0xfe7a0c: r17 = 6933
    //     0xfe7a0c: movz            x17, #0x1b15
    // 0xfe7a10: cmp             x3, x17
    // 0xfe7a14: b.eq            #0xfe7a64
    // 0xfe7a18: r3 = SubtypeTestCache
    //     0xfe7a18: add             x3, PP, #0x17, lsl #12  ; [pp+0x17798] SubtypeTestCache
    //     0xfe7a1c: ldr             x3, [x3, #0x798]
    // 0xfe7a20: r30 = Subtype1TestCacheStub
    //     0xfe7a20: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xfe7a24: LoadField: r30 = r30->field_7
    //     0xfe7a24: ldur            lr, [lr, #7]
    // 0xfe7a28: blr             lr
    // 0xfe7a2c: cmp             w7, NULL
    // 0xfe7a30: b.eq            #0xfe7a3c
    // 0xfe7a34: tbnz            w7, #4, #0xfe7a5c
    // 0xfe7a38: b               #0xfe7a64
    // 0xfe7a3c: r8 = Map
    //     0xfe7a3c: add             x8, PP, #0x17, lsl #12  ; [pp+0x177a0] Type: Map
    //     0xfe7a40: ldr             x8, [x8, #0x7a0]
    // 0xfe7a44: r3 = SubtypeTestCache
    //     0xfe7a44: add             x3, PP, #0x17, lsl #12  ; [pp+0x177a8] SubtypeTestCache
    //     0xfe7a48: ldr             x3, [x3, #0x7a8]
    // 0xfe7a4c: r30 = InstanceOfStub
    //     0xfe7a4c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xfe7a50: LoadField: r30 = r30->field_7
    //     0xfe7a50: ldur            lr, [lr, #7]
    // 0xfe7a54: blr             lr
    // 0xfe7a58: b               #0xfe7a68
    // 0xfe7a5c: r0 = false
    //     0xfe7a5c: add             x0, NULL, #0x30  ; false
    // 0xfe7a60: b               #0xfe7a68
    // 0xfe7a64: r0 = true
    //     0xfe7a64: add             x0, NULL, #0x20  ; true
    // 0xfe7a68: tbnz            w0, #4, #0xfe7a88
    // 0xfe7a6c: ldur            x2, [fp, #-8]
    // 0xfe7a70: r1 = Instance_JsonEncoder
    //     0xfe7a70: add             x1, PP, #0x17, lsl #12  ; [pp+0x177b0] Obj!JsonEncoder@e98e01
    //     0xfe7a74: ldr             x1, [x1, #0x7b0]
    // 0xfe7a78: r0 = convert()
    //     0xfe7a78: bl              #0xee1b9c  ; [dart:convert] JsonEncoder::convert
    // 0xfe7a7c: LeaveFrame
    //     0xfe7a7c: mov             SP, fp
    //     0xfe7a80: ldp             fp, lr, [SP], #0x10
    // 0xfe7a84: ret
    //     0xfe7a84: ret             
    // 0xfe7a88: ldur            x0, [fp, #-8]
    // 0xfe7a8c: r1 = 60
    //     0xfe7a8c: movz            x1, #0x3c
    // 0xfe7a90: branchIfSmi(r0, 0xfe7a9c)
    //     0xfe7a90: tbz             w0, #0, #0xfe7a9c
    // 0xfe7a94: r1 = LoadClassIdInstr(r0)
    //     0xfe7a94: ldur            x1, [x0, #-1]
    //     0xfe7a98: ubfx            x1, x1, #0xc, #0x14
    // 0xfe7a9c: str             x0, [SP]
    // 0xfe7aa0: mov             x0, x1
    // 0xfe7aa4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe7aa4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe7aa8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe7aa8: movz            x17, #0x2971
    //     0xfe7aac: add             lr, x0, x17
    //     0xfe7ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe7ab4: blr             lr
    // 0xfe7ab8: LeaveFrame
    //     0xfe7ab8: mov             SP, fp
    //     0xfe7abc: ldp             fp, lr, [SP], #0x10
    // 0xfe7ac0: ret
    //     0xfe7ac0: ret             
    // 0xfe7ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7ac8: b               #0xfe79b4
  }
}

// class id: 1128, size: 0x60, field offset: 0x58
class LongPrettyPrinter extends PrettyPrinter {

  _ stringifyMessage(/* No info */) {
    // ** addr: 0xfe7cc4, size: 0x1e8
    // 0xfe7cc4: EnterFrame
    //     0xfe7cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7cc8: mov             fp, SP
    // 0xfe7ccc: AllocStack(0x48)
    //     0xfe7ccc: sub             SP, SP, #0x48
    // 0xfe7cd0: CheckStackOverflow
    //     0xfe7cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7cd4: cmp             SP, x16
    //     0xfe7cd8: b.ls            #0xfe7e9c
    // 0xfe7cdc: r0 = stringifyMessage()
    //     0xfe7cdc: bl              #0xfe7eac  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::stringifyMessage
    // 0xfe7ce0: mov             x3, x0
    // 0xfe7ce4: stur            x3, [fp, #-0x28]
    // 0xfe7ce8: LoadField: r0 = r3->field_7
    //     0xfe7ce8: ldur            w0, [x3, #7]
    // 0xfe7cec: r4 = LoadInt32Instr(r0)
    //     0xfe7cec: sbfx            x4, x0, #1, #0x1f
    // 0xfe7cf0: stur            x4, [fp, #-0x20]
    // 0xfe7cf4: r6 = 0
    //     0xfe7cf4: movz            x6, #0
    // 0xfe7cf8: r5 = ""
    //     0xfe7cf8: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe7cfc: stur            x6, [fp, #-0x10]
    // 0xfe7d00: stur            x5, [fp, #-0x18]
    // 0xfe7d04: CheckStackOverflow
    //     0xfe7d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7d08: cmp             SP, x16
    //     0xfe7d0c: b.ls            #0xfe7ea4
    // 0xfe7d10: add             x7, x6, #0x3e8
    // 0xfe7d14: stur            x7, [fp, #-8]
    // 0xfe7d18: cmp             x4, x7
    // 0xfe7d1c: b.le            #0xfe7e5c
    // 0xfe7d20: r0 = BoxInt64Instr(r6)
    //     0xfe7d20: sbfiz           x0, x6, #1, #0x1f
    //     0xfe7d24: cmp             x6, x0, asr #1
    //     0xfe7d28: b.eq            #0xfe7d34
    //     0xfe7d2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe7d30: stur            x6, [x0, #7]
    // 0xfe7d34: r1 = LoadClassIdInstr(r3)
    //     0xfe7d34: ldur            x1, [x3, #-1]
    //     0xfe7d38: ubfx            x1, x1, #0xc, #0x14
    // 0xfe7d3c: str             x0, [SP]
    // 0xfe7d40: mov             x0, x1
    // 0xfe7d44: mov             x1, x3
    // 0xfe7d48: r2 = "\n"
    //     0xfe7d48: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe7d4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfe7d4c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfe7d50: r0 = GDT[cid_x0 + -0xff6]()
    //     0xfe7d50: sub             lr, x0, #0xff6
    //     0xfe7d54: ldr             lr, [x21, lr, lsl #3]
    //     0xfe7d58: blr             lr
    // 0xfe7d5c: mov             x5, x0
    // 0xfe7d60: ldur            x4, [fp, #-0x10]
    // 0xfe7d64: stur            x5, [fp, #-0x38]
    // 0xfe7d68: add             x0, x4, #1
    // 0xfe7d6c: cmp             x5, x0
    // 0xfe7d70: b.ge            #0xfe7d7c
    // 0xfe7d74: ldur            x6, [fp, #-8]
    // 0xfe7d78: b               #0xfe7d88
    // 0xfe7d7c: ldur            x6, [fp, #-8]
    // 0xfe7d80: cmp             x5, x6
    // 0xfe7d84: b.le            #0xfe7e04
    // 0xfe7d88: r0 = BoxInt64Instr(r6)
    //     0xfe7d88: sbfiz           x0, x6, #1, #0x1f
    //     0xfe7d8c: cmp             x6, x0, asr #1
    //     0xfe7d90: b.eq            #0xfe7d9c
    //     0xfe7d94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe7d98: stur            x6, [x0, #7]
    // 0xfe7d9c: mov             x1, x4
    // 0xfe7da0: mov             x2, x0
    // 0xfe7da4: ldur            x3, [fp, #-0x20]
    // 0xfe7da8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfe7da8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfe7dac: r0 = checkValidRange()
    //     0xfe7dac: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfe7db0: ldur            x1, [fp, #-0x28]
    // 0xfe7db4: ldur            x2, [fp, #-0x10]
    // 0xfe7db8: mov             x3, x0
    // 0xfe7dbc: r0 = _substringUnchecked()
    //     0xfe7dbc: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfe7dc0: r1 = Null
    //     0xfe7dc0: mov             x1, NULL
    // 0xfe7dc4: r2 = 4
    //     0xfe7dc4: movz            x2, #0x4
    // 0xfe7dc8: stur            x0, [fp, #-0x30]
    // 0xfe7dcc: r0 = AllocateArray()
    //     0xfe7dcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe7dd0: mov             x1, x0
    // 0xfe7dd4: ldur            x0, [fp, #-0x30]
    // 0xfe7dd8: StoreField: r1->field_f = r0
    //     0xfe7dd8: stur            w0, [x1, #0xf]
    // 0xfe7ddc: r16 = "\n"
    //     0xfe7ddc: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe7de0: StoreField: r1->field_13 = r16
    //     0xfe7de0: stur            w16, [x1, #0x13]
    // 0xfe7de4: str             x1, [SP]
    // 0xfe7de8: r0 = _interpolate()
    //     0xfe7de8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe7dec: ldur            x16, [fp, #-0x18]
    // 0xfe7df0: stp             x0, x16, [SP]
    // 0xfe7df4: r0 = +()
    //     0xfe7df4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xfe7df8: ldur            x6, [fp, #-8]
    // 0xfe7dfc: mov             x5, x0
    // 0xfe7e00: b               #0xfe7e50
    // 0xfe7e04: r0 = BoxInt64Instr(r5)
    //     0xfe7e04: sbfiz           x0, x5, #1, #0x1f
    //     0xfe7e08: cmp             x5, x0, asr #1
    //     0xfe7e0c: b.eq            #0xfe7e18
    //     0xfe7e10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe7e14: stur            x5, [x0, #7]
    // 0xfe7e18: ldur            x1, [fp, #-0x10]
    // 0xfe7e1c: mov             x2, x0
    // 0xfe7e20: ldur            x3, [fp, #-0x20]
    // 0xfe7e24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfe7e24: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfe7e28: r0 = checkValidRange()
    //     0xfe7e28: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfe7e2c: ldur            x1, [fp, #-0x28]
    // 0xfe7e30: ldur            x2, [fp, #-0x10]
    // 0xfe7e34: mov             x3, x0
    // 0xfe7e38: r0 = _substringUnchecked()
    //     0xfe7e38: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfe7e3c: ldur            x16, [fp, #-0x18]
    // 0xfe7e40: stp             x0, x16, [SP]
    // 0xfe7e44: r0 = +()
    //     0xfe7e44: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xfe7e48: ldur            x6, [fp, #-0x38]
    // 0xfe7e4c: mov             x5, x0
    // 0xfe7e50: ldur            x3, [fp, #-0x28]
    // 0xfe7e54: ldur            x4, [fp, #-0x20]
    // 0xfe7e58: b               #0xfe7cfc
    // 0xfe7e5c: mov             x0, x7
    // 0xfe7e60: mov             x1, x4
    // 0xfe7e64: cmp             x0, x1
    // 0xfe7e68: b.le            #0xfe7e8c
    // 0xfe7e6c: ldur            x1, [fp, #-0x28]
    // 0xfe7e70: ldur            x2, [fp, #-0x10]
    // 0xfe7e74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe7e74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe7e78: r0 = substring()
    //     0xfe7e78: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfe7e7c: ldur            x16, [fp, #-0x18]
    // 0xfe7e80: stp             x0, x16, [SP]
    // 0xfe7e84: r0 = +()
    //     0xfe7e84: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xfe7e88: b               #0xfe7e90
    // 0xfe7e8c: ldur            x0, [fp, #-0x18]
    // 0xfe7e90: LeaveFrame
    //     0xfe7e90: mov             SP, fp
    //     0xfe7e94: ldp             fp, lr, [SP], #0x10
    // 0xfe7e98: ret
    //     0xfe7e98: ret             
    // 0xfe7e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7ea0: b               #0xfe7cdc
    // 0xfe7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7ea8: b               #0xfe7d10
  }
}

// class id: 1130, size: 0x54, field offset: 0x8
class EncryptedAdvancedFileOutput extends LogOutput {

  _ _flushBuffer(/* No info */) {
    // ** addr: 0x698b30, size: 0x2b8
    // 0x698b30: EnterFrame
    //     0x698b30: stp             fp, lr, [SP, #-0x10]!
    //     0x698b34: mov             fp, SP
    // 0x698b38: AllocStack(0x48)
    //     0x698b38: sub             SP, SP, #0x48
    // 0x698b3c: SetupParameters(EncryptedAdvancedFileOutput this /* r1 => r0, fp-0x20 */)
    //     0x698b3c: mov             x0, x1
    //     0x698b40: stur            x1, [fp, #-0x20]
    // 0x698b44: CheckStackOverflow
    //     0x698b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698b48: cmp             SP, x16
    //     0x698b4c: b.ls            #0x698da0
    // 0x698b50: LoadField: r1 = r0->field_4b
    //     0x698b50: ldur            w1, [x0, #0x4b]
    // 0x698b54: DecompressPointer r1
    //     0x698b54: add             x1, x1, HEAP, lsl #32
    // 0x698b58: cmp             w1, NULL
    // 0x698b5c: b.ne            #0x698b70
    // 0x698b60: r0 = Null
    //     0x698b60: mov             x0, NULL
    // 0x698b64: LeaveFrame
    //     0x698b64: mov             SP, fp
    //     0x698b68: ldp             fp, lr, [SP], #0x10
    // 0x698b6c: ret
    //     0x698b6c: ret             
    // 0x698b70: LoadField: r2 = r0->field_4f
    //     0x698b70: ldur            w2, [x0, #0x4f]
    // 0x698b74: DecompressPointer r2
    //     0x698b74: add             x2, x2, HEAP, lsl #32
    // 0x698b78: stur            x2, [fp, #-0x18]
    // 0x698b7c: LoadField: r1 = r2->field_b
    //     0x698b7c: ldur            w1, [x2, #0xb]
    // 0x698b80: r3 = LoadInt32Instr(r1)
    //     0x698b80: sbfx            x3, x1, #1, #0x1f
    // 0x698b84: stur            x3, [fp, #-0x10]
    // 0x698b88: r1 = 0
    //     0x698b88: movz            x1, #0
    // 0x698b8c: CheckStackOverflow
    //     0x698b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698b90: cmp             SP, x16
    //     0x698b94: b.ls            #0x698da8
    // 0x698b98: LoadField: r4 = r2->field_b
    //     0x698b98: ldur            w4, [x2, #0xb]
    // 0x698b9c: r5 = LoadInt32Instr(r4)
    //     0x698b9c: sbfx            x5, x4, #1, #0x1f
    // 0x698ba0: cmp             x3, x5
    // 0x698ba4: b.ne            #0x698d80
    // 0x698ba8: cmp             x1, x5
    // 0x698bac: b.ge            #0x698d68
    // 0x698bb0: LoadField: r4 = r2->field_f
    //     0x698bb0: ldur            w4, [x2, #0xf]
    // 0x698bb4: DecompressPointer r4
    //     0x698bb4: add             x4, x4, HEAP, lsl #32
    // 0x698bb8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x698bb8: add             x16, x4, x1, lsl #2
    //     0x698bbc: ldur            w5, [x16, #0xf]
    // 0x698bc0: DecompressPointer r5
    //     0x698bc0: add             x5, x5, HEAP, lsl #32
    // 0x698bc4: add             x4, x1, #1
    // 0x698bc8: stur            x4, [fp, #-8]
    // 0x698bcc: LoadField: r1 = r5->field_7
    //     0x698bcc: ldur            w1, [x5, #7]
    // 0x698bd0: DecompressPointer r1
    //     0x698bd0: add             x1, x1, HEAP, lsl #32
    // 0x698bd4: r16 = "\n"
    //     0x698bd4: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x698bd8: str             x16, [SP]
    // 0x698bdc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x698bdc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x698be0: r0 = join()
    //     0x698be0: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x698be4: r1 = Null
    //     0x698be4: mov             x1, NULL
    // 0x698be8: r2 = 4
    //     0x698be8: movz            x2, #0x4
    // 0x698bec: stur            x0, [fp, #-0x28]
    // 0x698bf0: r0 = AllocateArray()
    //     0x698bf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x698bf4: mov             x1, x0
    // 0x698bf8: ldur            x0, [fp, #-0x28]
    // 0x698bfc: StoreField: r1->field_f = r0
    //     0x698bfc: stur            w0, [x1, #0xf]
    // 0x698c00: r16 = "\n"
    //     0x698c00: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x698c04: StoreField: r1->field_13 = r16
    //     0x698c04: stur            w16, [x1, #0x13]
    // 0x698c08: str             x1, [SP]
    // 0x698c0c: r0 = _interpolate()
    //     0x698c0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x698c10: mov             x1, x0
    // 0x698c14: ldur            x0, [fp, #-0x20]
    // 0x698c18: LoadField: r3 = r0->field_4b
    //     0x698c18: ldur            w3, [x0, #0x4b]
    // 0x698c1c: DecompressPointer r3
    //     0x698c1c: add             x3, x3, HEAP, lsl #32
    // 0x698c20: stur            x3, [fp, #-0x28]
    // 0x698c24: cmp             w3, NULL
    // 0x698c28: b.eq            #0x698d24
    // 0x698c2c: mov             x2, x1
    // 0x698c30: r1 = Instance_Utf8Encoder
    //     0x698c30: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x698c34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x698c34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x698c38: r0 = convert()
    //     0x698c38: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x698c3c: r1 = Instance_Utf8Encoder
    //     0x698c3c: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x698c40: r2 = "7d8bee7c-b17c-49bc-aa48-9a7b76098f20"
    //     0x698c40: ldr             x2, [PP, #0x768]  ; [pp+0x768] "7d8bee7c-b17c-49bc-aa48-9a7b76098f20"
    // 0x698c44: stur            x0, [fp, #-0x30]
    // 0x698c48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x698c48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x698c4c: r0 = convert()
    //     0x698c4c: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x698c50: mov             x3, x0
    // 0x698c54: ldur            x0, [fp, #-0x30]
    // 0x698c58: stur            x3, [fp, #-0x40]
    // 0x698c5c: LoadField: r4 = r0->field_13
    //     0x698c5c: ldur            w4, [x0, #0x13]
    // 0x698c60: mov             x2, x4
    // 0x698c64: stur            x4, [fp, #-0x38]
    // 0x698c68: r1 = <int>
    //     0x698c68: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x698c6c: r0 = AllocateArray()
    //     0x698c6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x698c70: mov             x2, x0
    // 0x698c74: ldur            x0, [fp, #-0x38]
    // 0x698c78: r3 = LoadInt32Instr(r0)
    //     0x698c78: sbfx            x3, x0, #1, #0x1f
    // 0x698c7c: ldur            x4, [fp, #-0x40]
    // 0x698c80: LoadField: r0 = r4->field_13
    //     0x698c80: ldur            w0, [x4, #0x13]
    // 0x698c84: r5 = LoadInt32Instr(r0)
    //     0x698c84: sbfx            x5, x0, #1, #0x1f
    // 0x698c88: ldur            x6, [fp, #-0x30]
    // 0x698c8c: r7 = 0
    //     0x698c8c: movz            x7, #0
    // 0x698c90: CheckStackOverflow
    //     0x698c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698c94: cmp             SP, x16
    //     0x698c98: b.ls            #0x698db0
    // 0x698c9c: cmp             x7, x3
    // 0x698ca0: b.ge            #0x698cf4
    // 0x698ca4: ArrayLoad: r8 = r6[r7]  ; List_1
    //     0x698ca4: add             x16, x6, x7
    //     0x698ca8: ldrb            w8, [x16, #0x17]
    // 0x698cac: cbz             x5, #0x698db8
    // 0x698cb0: sdiv            x0, x7, x5
    // 0x698cb4: msub            x9, x0, x5, x7
    // 0x698cb8: cmp             x9, xzr
    // 0x698cbc: b.lt            #0x698ddc
    // 0x698cc0: mov             x0, x5
    // 0x698cc4: mov             x1, x9
    // 0x698cc8: cmp             x1, x0
    // 0x698ccc: b.hs            #0x698de4
    // 0x698cd0: ArrayLoad: r0 = r4[r9]  ; List_1
    //     0x698cd0: add             x16, x4, x9
    //     0x698cd4: ldrb            w0, [x16, #0x17]
    // 0x698cd8: eor             x1, x8, x0
    // 0x698cdc: lsl             x0, x1, #1
    // 0x698ce0: ArrayStore: r2[r7] = r0  ; Unknown_4
    //     0x698ce0: add             x1, x2, x7, lsl #2
    //     0x698ce4: stur            w0, [x1, #0xf]
    // 0x698ce8: add             x0, x7, #1
    // 0x698cec: mov             x7, x0
    // 0x698cf0: b               #0x698c90
    // 0x698cf4: mov             x1, x2
    // 0x698cf8: r0 = base64Encode()
    //     0x698cf8: bl              #0x698f1c  ; [dart:convert] ::base64Encode
    // 0x698cfc: LoadField: r1 = r0->field_7
    //     0x698cfc: ldur            w1, [x0, #7]
    // 0x698d00: cbz             w1, #0x698d20
    // 0x698d04: mov             x2, x0
    // 0x698d08: r1 = Instance_Utf8Encoder
    //     0x698d08: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x698d0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x698d0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x698d10: r0 = convert()
    //     0x698d10: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x698d14: ldur            x1, [fp, #-0x28]
    // 0x698d18: mov             x2, x0
    // 0x698d1c: r0 = add()
    //     0x698d1c: bl              #0x7b8d5c  ; [dart:io] _StreamSinkImpl::add
    // 0x698d20: ldur            x0, [fp, #-0x20]
    // 0x698d24: LoadField: r3 = r0->field_4b
    //     0x698d24: ldur            w3, [x0, #0x4b]
    // 0x698d28: DecompressPointer r3
    //     0x698d28: add             x3, x3, HEAP, lsl #32
    // 0x698d2c: stur            x3, [fp, #-0x28]
    // 0x698d30: cmp             w3, NULL
    // 0x698d34: b.eq            #0x698d54
    // 0x698d38: r1 = Instance_Utf8Encoder
    //     0x698d38: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x698d3c: r2 = "\n"
    //     0x698d3c: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x698d40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x698d40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x698d44: r0 = convert()
    //     0x698d44: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x698d48: ldur            x1, [fp, #-0x28]
    // 0x698d4c: mov             x2, x0
    // 0x698d50: r0 = add()
    //     0x698d50: bl              #0x7b8d5c  ; [dart:io] _StreamSinkImpl::add
    // 0x698d54: ldur            x1, [fp, #-8]
    // 0x698d58: ldur            x0, [fp, #-0x20]
    // 0x698d5c: ldur            x2, [fp, #-0x18]
    // 0x698d60: ldur            x3, [fp, #-0x10]
    // 0x698d64: b               #0x698b8c
    // 0x698d68: ldur            x1, [fp, #-0x18]
    // 0x698d6c: r0 = clear()
    //     0x698d6c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x698d70: r0 = Null
    //     0x698d70: mov             x0, NULL
    // 0x698d74: LeaveFrame
    //     0x698d74: mov             SP, fp
    //     0x698d78: ldp             fp, lr, [SP], #0x10
    // 0x698d7c: ret
    //     0x698d7c: ret             
    // 0x698d80: mov             x0, x2
    // 0x698d84: r0 = ConcurrentModificationError()
    //     0x698d84: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x698d88: mov             x1, x0
    // 0x698d8c: ldur            x0, [fp, #-0x18]
    // 0x698d90: StoreField: r1->field_b = r0
    //     0x698d90: stur            w0, [x1, #0xb]
    // 0x698d94: mov             x0, x1
    // 0x698d98: r0 = Throw()
    //     0x698d98: bl              #0x1033c14  ; ThrowStub
    // 0x698d9c: brk             #0
    // 0x698da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698da4: b               #0x698b50
    // 0x698da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698dac: b               #0x698b98
    // 0x698db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698db4: b               #0x698c9c
    // 0x698db8: stp             x7, x8, [SP, #-0x10]!
    // 0x698dbc: stp             x5, x6, [SP, #-0x10]!
    // 0x698dc0: stp             x3, x4, [SP, #-0x10]!
    // 0x698dc4: SaveReg r2
    //     0x698dc4: str             x2, [SP, #-8]!
    // 0x698dc8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x698dcc: r4 = 0
    //     0x698dcc: movz            x4, #0
    // 0x698dd0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x698dd4: blr             lr
    // 0x698dd8: brk             #0
    // 0x698ddc: add             x9, x9, x5
    // 0x698de0: b               #0x698cc0
    // 0x698de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x698de4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1131, size: 0x1c, field offset: 0x8
class StreamEventOutput extends LogOutput {

  late StreamController<OutputEvent> _controller; // offset: 0x8

  _ StreamEventOutput(/* No info */) {
    // ** addr: 0x6f9694, size: 0xf0
    // 0x6f9694: EnterFrame
    //     0x6f9694: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9698: mov             fp, SP
    // 0x6f969c: AllocStack(0x28)
    //     0x6f969c: sub             SP, SP, #0x28
    // 0x6f96a0: SetupParameters(StreamEventOutput this /* r1 => r1, fp-0x8 */)
    //     0x6f96a0: stur            x1, [fp, #-8]
    // 0x6f96a4: CheckStackOverflow
    //     0x6f96a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f96a8: cmp             SP, x16
    //     0x6f96ac: b.ls            #0x6f977c
    // 0x6f96b0: r1 = 1
    //     0x6f96b0: movz            x1, #0x1
    // 0x6f96b4: r0 = AllocateContext()
    //     0x6f96b4: bl              #0x1034920  ; AllocateContextStub
    // 0x6f96b8: mov             x2, x0
    // 0x6f96bc: ldur            x0, [fp, #-8]
    // 0x6f96c0: stur            x2, [fp, #-0x10]
    // 0x6f96c4: StoreField: r2->field_f = r0
    //     0x6f96c4: stur            w0, [x2, #0xf]
    // 0x6f96c8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f96cc: StoreField: r0->field_7 = r1
    //     0x6f96cc: stur            w1, [x0, #7]
    // 0x6f96d0: r1 = false
    //     0x6f96d0: add             x1, NULL, #0x30  ; false
    // 0x6f96d4: StoreField: r0->field_b = r1
    //     0x6f96d4: stur            w1, [x0, #0xb]
    // 0x6f96d8: r1 = <OutputEvent>
    //     0x6f96d8: ldr             x1, [PP, #0x63a0]  ; [pp+0x63a0] TypeArguments: <OutputEvent>
    // 0x6f96dc: r0 = ListQueue()
    //     0x6f96dc: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x6f96e0: mov             x1, x0
    // 0x6f96e4: stur            x0, [fp, #-0x18]
    // 0x6f96e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f96e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f96ec: r0 = ListQueue()
    //     0x6f96ec: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x6f96f0: ldur            x0, [fp, #-0x18]
    // 0x6f96f4: ldur            x3, [fp, #-8]
    // 0x6f96f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x6f96f8: stur            w0, [x3, #0x17]
    //     0x6f96fc: ldurb           w16, [x3, #-1]
    //     0x6f9700: ldurb           w17, [x0, #-1]
    //     0x6f9704: and             x16, x17, x16, lsr #2
    //     0x6f9708: tst             x16, HEAP, lsr #32
    //     0x6f970c: b.eq            #0x6f9714
    //     0x6f9710: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6f9714: r0 = 1000
    //     0x6f9714: movz            x0, #0x3e8
    // 0x6f9718: StoreField: r3->field_f = r0
    //     0x6f9718: stur            x0, [x3, #0xf]
    // 0x6f971c: ldur            x2, [fp, #-0x10]
    // 0x6f9720: r1 = Function '<anonymous closure>':.
    //     0x6f9720: ldr             x1, [PP, #0x63a8]  ; [pp+0x63a8] AnonymousClosure: (0x6f9870), in [package:roselink/logger/custom_logger.dart] StreamEventOutput::StreamEventOutput (0x6f9694)
    // 0x6f9724: r0 = AllocateClosure()
    //     0x6f9724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f9728: ldur            x2, [fp, #-0x10]
    // 0x6f972c: r1 = Function '<anonymous closure>':.
    //     0x6f972c: ldr             x1, [PP, #0x63b0]  ; [pp+0x63b0] AnonymousClosure: (0x6f9850), in [package:roselink/logger/custom_logger.dart] StreamEventOutput::StreamEventOutput (0x6f9694)
    // 0x6f9730: stur            x0, [fp, #-0x10]
    // 0x6f9734: r0 = AllocateClosure()
    //     0x6f9734: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f9738: ldur            x16, [fp, #-0x10]
    // 0x6f973c: stp             x0, x16, [SP]
    // 0x6f9740: r1 = <OutputEvent>
    //     0x6f9740: ldr             x1, [PP, #0x63a0]  ; [pp+0x63a0] TypeArguments: <OutputEvent>
    // 0x6f9744: r4 = const [0, 0x3, 0x2, 0x1, onCancel, 0x2, onListen, 0x1, null]
    //     0x6f9744: ldr             x4, [PP, #0x63b8]  ; [pp+0x63b8] List(9) [0, 0x3, 0x2, 0x1, "onCancel", 0x2, "onListen", 0x1, Null]
    // 0x6f9748: r0 = StreamController.broadcast()
    //     0x6f9748: bl              #0x6f9784  ; [dart:async] StreamController::StreamController.broadcast
    // 0x6f974c: ldur            x1, [fp, #-8]
    // 0x6f9750: StoreField: r1->field_7 = r0
    //     0x6f9750: stur            w0, [x1, #7]
    //     0x6f9754: ldurb           w16, [x1, #-1]
    //     0x6f9758: ldurb           w17, [x0, #-1]
    //     0x6f975c: and             x16, x17, x16, lsr #2
    //     0x6f9760: tst             x16, HEAP, lsr #32
    //     0x6f9764: b.eq            #0x6f976c
    //     0x6f9768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f976c: r0 = Null
    //     0x6f976c: mov             x0, NULL
    // 0x6f9770: LeaveFrame
    //     0x6f9770: mov             SP, fp
    //     0x6f9774: ldp             fp, lr, [SP], #0x10
    // 0x6f9778: ret
    //     0x6f9778: ret             
    // 0x6f977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f977c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9780: b               #0x6f96b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6f9850, size: 0x20
    // 0x6f9850: r0 = false
    //     0x6f9850: add             x0, NULL, #0x30  ; false
    // 0x6f9854: ldr             x1, [SP]
    // 0x6f9858: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6f9858: ldur            w2, [x1, #0x17]
    // 0x6f985c: DecompressPointer r2
    //     0x6f985c: add             x2, x2, HEAP, lsl #32
    // 0x6f9860: LoadField: r1 = r2->field_f
    //     0x6f9860: ldur            w1, [x2, #0xf]
    // 0x6f9864: DecompressPointer r1
    //     0x6f9864: add             x1, x1, HEAP, lsl #32
    // 0x6f9868: StoreField: r1->field_b = r0
    //     0x6f9868: stur            w0, [x1, #0xb]
    // 0x6f986c: ret
    //     0x6f986c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6f9870, size: 0x20
    // 0x6f9870: r0 = true
    //     0x6f9870: add             x0, NULL, #0x20  ; true
    // 0x6f9874: ldr             x1, [SP]
    // 0x6f9878: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6f9878: ldur            w2, [x1, #0x17]
    // 0x6f987c: DecompressPointer r2
    //     0x6f987c: add             x2, x2, HEAP, lsl #32
    // 0x6f9880: LoadField: r1 = r2->field_f
    //     0x6f9880: ldur            w1, [x2, #0xf]
    // 0x6f9884: DecompressPointer r1
    //     0x6f9884: add             x1, x1, HEAP, lsl #32
    // 0x6f9888: StoreField: r1->field_b = r0
    //     0x6f9888: stur            w0, [x1, #0xb]
    // 0x6f988c: ret
    //     0x6f988c: ret             
  }
  get _ events(/* No info */) {
    // ** addr: 0x7a0568, size: 0x3c
    // 0x7a0568: EnterFrame
    //     0x7a0568: stp             fp, lr, [SP, #-0x10]!
    //     0x7a056c: mov             fp, SP
    // 0x7a0570: CheckStackOverflow
    //     0x7a0570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0574: cmp             SP, x16
    //     0x7a0578: b.ls            #0x7a059c
    // 0x7a057c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7a057c: ldur            w0, [x1, #0x17]
    // 0x7a0580: DecompressPointer r0
    //     0x7a0580: add             x0, x0, HEAP, lsl #32
    // 0x7a0584: mov             x1, x0
    // 0x7a0588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a0588: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a058c: r0 = toList()
    //     0x7a058c: bl              #0x96b948  ; [dart:collection] ListQueue::toList
    // 0x7a0590: LeaveFrame
    //     0x7a0590: mov             SP, fp
    //     0x7a0594: ldp             fp, lr, [SP], #0x10
    // 0x7a0598: ret
    //     0x7a0598: ret             
    // 0x7a059c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a059c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a05a0: b               #0x7a057c
  }
  _ clear(/* No info */) {
    // ** addr: 0xb8b914, size: 0x3c
    // 0xb8b914: EnterFrame
    //     0xb8b914: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b918: mov             fp, SP
    // 0xb8b91c: CheckStackOverflow
    //     0xb8b91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b920: cmp             SP, x16
    //     0xb8b924: b.ls            #0xb8b948
    // 0xb8b928: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb8b928: ldur            w0, [x1, #0x17]
    // 0xb8b92c: DecompressPointer r0
    //     0xb8b92c: add             x0, x0, HEAP, lsl #32
    // 0xb8b930: mov             x1, x0
    // 0xb8b934: r0 = clear()
    //     0xb8b934: bl              #0x727b2c  ; [dart:collection] ListQueue::clear
    // 0xb8b938: r0 = Null
    //     0xb8b938: mov             x0, NULL
    // 0xb8b93c: LeaveFrame
    //     0xb8b93c: mov             SP, fp
    //     0xb8b940: ldp             fp, lr, [SP], #0x10
    // 0xb8b944: ret
    //     0xb8b944: ret             
    // 0xb8b948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b94c: b               #0xb8b928
  }
  get _ stream(/* No info */) {
    // ** addr: 0xcbf984, size: 0x48
    // 0xcbf984: EnterFrame
    //     0xcbf984: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf988: mov             fp, SP
    // 0xcbf98c: AllocStack(0x8)
    //     0xcbf98c: sub             SP, SP, #8
    // 0xcbf990: LoadField: r0 = r1->field_7
    //     0xcbf990: ldur            w0, [x1, #7]
    // 0xcbf994: DecompressPointer r0
    //     0xcbf994: add             x0, x0, HEAP, lsl #32
    // 0xcbf998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbf99c: cmp             w0, w16
    // 0xcbf9a0: b.eq            #0xcbf9c4
    // 0xcbf9a4: stur            x0, [fp, #-8]
    // 0xcbf9a8: r1 = <OutputEvent>
    //     0xcbf9a8: ldr             x1, [PP, #0x63a0]  ; [pp+0x63a0] TypeArguments: <OutputEvent>
    // 0xcbf9ac: r0 = _BroadcastStream()
    //     0xcbf9ac: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xcbf9b0: ldur            x1, [fp, #-8]
    // 0xcbf9b4: StoreField: r0->field_b = r1
    //     0xcbf9b4: stur            w1, [x0, #0xb]
    // 0xcbf9b8: LeaveFrame
    //     0xcbf9b8: mov             SP, fp
    //     0xcbf9bc: ldp             fp, lr, [SP], #0x10
    // 0xcbf9c0: ret
    //     0xcbf9c0: ret             
    // 0xcbf9c4: r9 = _controller
    //     0xcbf9c4: ldr             x9, [PP, #0x5e8]  ; [pp+0x5e8] Field <StreamEventOutput._controller@1719096359>: late (offset: 0x8)
    // 0xcbf9c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbf9c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ output(/* No info */) {
    // ** addr: 0xfe7ba8, size: 0xd0
    // 0xfe7ba8: EnterFrame
    //     0xfe7ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7bac: mov             fp, SP
    // 0xfe7bb0: AllocStack(0x18)
    //     0xfe7bb0: sub             SP, SP, #0x18
    // 0xfe7bb4: SetupParameters(StreamEventOutput this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xfe7bb4: mov             x3, x1
    //     0xfe7bb8: mov             x0, x2
    //     0xfe7bbc: stur            x1, [fp, #-0x10]
    //     0xfe7bc0: stur            x2, [fp, #-0x18]
    // 0xfe7bc4: CheckStackOverflow
    //     0xfe7bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7bc8: cmp             SP, x16
    //     0xfe7bcc: b.ls            #0xfe7c68
    // 0xfe7bd0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xfe7bd0: ldur            w4, [x3, #0x17]
    // 0xfe7bd4: DecompressPointer r4
    //     0xfe7bd4: add             x4, x4, HEAP, lsl #32
    // 0xfe7bd8: mov             x1, x4
    // 0xfe7bdc: mov             x2, x0
    // 0xfe7be0: stur            x4, [fp, #-8]
    // 0xfe7be4: r0 = _add()
    //     0xfe7be4: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0xfe7be8: ldur            x1, [fp, #-8]
    // 0xfe7bec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfe7bec: ldur            x0, [x1, #0x17]
    // 0xfe7bf0: LoadField: r2 = r1->field_f
    //     0xfe7bf0: ldur            x2, [x1, #0xf]
    // 0xfe7bf4: sub             x3, x0, x2
    // 0xfe7bf8: LoadField: r0 = r1->field_b
    //     0xfe7bf8: ldur            w0, [x1, #0xb]
    // 0xfe7bfc: DecompressPointer r0
    //     0xfe7bfc: add             x0, x0, HEAP, lsl #32
    // 0xfe7c00: LoadField: r2 = r0->field_b
    //     0xfe7c00: ldur            w2, [x0, #0xb]
    // 0xfe7c04: r0 = LoadInt32Instr(r2)
    //     0xfe7c04: sbfx            x0, x2, #1, #0x1f
    // 0xfe7c08: sub             x2, x0, #1
    // 0xfe7c0c: and             x0, x3, x2
    // 0xfe7c10: cmp             x0, #0x3e8
    // 0xfe7c14: b.le            #0xfe7c1c
    // 0xfe7c18: r0 = removeFirst()
    //     0xfe7c18: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0xfe7c1c: ldur            x0, [fp, #-0x10]
    // 0xfe7c20: LoadField: r1 = r0->field_b
    //     0xfe7c20: ldur            w1, [x0, #0xb]
    // 0xfe7c24: DecompressPointer r1
    //     0xfe7c24: add             x1, x1, HEAP, lsl #32
    // 0xfe7c28: tbz             w1, #4, #0xfe7c3c
    // 0xfe7c2c: r0 = Null
    //     0xfe7c2c: mov             x0, NULL
    // 0xfe7c30: LeaveFrame
    //     0xfe7c30: mov             SP, fp
    //     0xfe7c34: ldp             fp, lr, [SP], #0x10
    // 0xfe7c38: ret
    //     0xfe7c38: ret             
    // 0xfe7c3c: LoadField: r1 = r0->field_7
    //     0xfe7c3c: ldur            w1, [x0, #7]
    // 0xfe7c40: DecompressPointer r1
    //     0xfe7c40: add             x1, x1, HEAP, lsl #32
    // 0xfe7c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe7c48: cmp             w1, w16
    // 0xfe7c4c: b.eq            #0xfe7c70
    // 0xfe7c50: ldur            x2, [fp, #-0x18]
    // 0xfe7c54: r0 = add()
    //     0xfe7c54: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xfe7c58: r0 = Null
    //     0xfe7c58: mov             x0, NULL
    // 0xfe7c5c: LeaveFrame
    //     0xfe7c5c: mov             SP, fp
    //     0xfe7c60: ldp             fp, lr, [SP], #0x10
    // 0xfe7c64: ret
    //     0xfe7c64: ret             
    // 0xfe7c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7c68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7c6c: b               #0xfe7bd0
    // 0xfe7c70: r9 = _controller
    //     0xfe7c70: ldr             x9, [PP, #0x5e8]  ; [pp+0x5e8] Field <StreamEventOutput._controller@1719096359>: late (offset: 0x8)
    // 0xfe7c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe7c74: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) async {
    // ** addr: 0xfe7c78, size: 0x4c
    // 0xfe7c78: EnterFrame
    //     0xfe7c78: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7c7c: mov             fp, SP
    // 0xfe7c80: AllocStack(0x10)
    //     0xfe7c80: sub             SP, SP, #0x10
    // 0xfe7c84: SetupParameters(StreamEventOutput this /* r1 => r1, fp-0x10 */)
    //     0xfe7c84: stur            NULL, [fp, #-8]
    //     0xfe7c88: stur            x1, [fp, #-0x10]
    // 0xfe7c8c: CheckStackOverflow
    //     0xfe7c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7c90: cmp             SP, x16
    //     0xfe7c94: b.ls            #0xfe7cbc
    // 0xfe7c98: InitAsync() -> Future<void?>
    //     0xfe7c98: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfe7c9c: bl              #0x65d990  ; InitAsyncStub
    // 0xfe7ca0: ldur            x1, [fp, #-0x10]
    // 0xfe7ca4: r0 = resetOtaServer()
    //     0xfe7ca4: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0xfe7ca8: mov             x1, x0
    // 0xfe7cac: stur            x1, [fp, #-0x10]
    // 0xfe7cb0: r0 = Await()
    //     0xfe7cb0: bl              #0x65d74c  ; AwaitStub
    // 0xfe7cb4: r0 = Null
    //     0xfe7cb4: mov             x0, NULL
    // 0xfe7cb8: r0 = ReturnAsyncNotFuture()
    //     0xfe7cb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe7cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7cc0: b               #0xfe7c98
  }
}
