// lib: , url: package:image/src/image/pixel_uint4.dart

// class id: 1049730, size: 0x8
class :: {
}

// class id: 6943, size: 0x30, field offset: 0xc
class PixelUint4 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint4) {
    // ** addr: 0xa06b64, size: 0xa4
    // 0xa06b64: EnterFrame
    //     0xa06b64: stp             fp, lr, [SP, #-0x10]!
    //     0xa06b68: mov             fp, SP
    // 0xa06b6c: ldr             x2, [fp, #0x10]
    // 0xa06b70: LoadField: r3 = r2->field_2b
    //     0xa06b70: ldur            w3, [x2, #0x2b]
    // 0xa06b74: DecompressPointer r3
    //     0xa06b74: add             x3, x3, HEAP, lsl #32
    // 0xa06b78: LoadField: r2 = r3->field_2f
    //     0xa06b78: ldur            w2, [x3, #0x2f]
    // 0xa06b7c: DecompressPointer r2
    //     0xa06b7c: add             x2, x2, HEAP, lsl #32
    // 0xa06b80: cmp             w2, NULL
    // 0xa06b84: b.ne            #0xa06b90
    // 0xa06b88: r2 = Null
    //     0xa06b88: mov             x2, NULL
    // 0xa06b8c: b               #0xa06bac
    // 0xa06b90: LoadField: r4 = r2->field_f
    //     0xa06b90: ldur            x4, [x2, #0xf]
    // 0xa06b94: r0 = BoxInt64Instr(r4)
    //     0xa06b94: sbfiz           x0, x4, #1, #0x1f
    //     0xa06b98: cmp             x4, x0, asr #1
    //     0xa06b9c: b.eq            #0xa06ba8
    //     0xa06ba0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06ba4: stur            x4, [x0, #7]
    // 0xa06ba8: mov             x2, x0
    // 0xa06bac: cmp             w2, NULL
    // 0xa06bb0: b.ne            #0xa06bc0
    // 0xa06bb4: LoadField: r4 = r3->field_1b
    //     0xa06bb4: ldur            x4, [x3, #0x1b]
    // 0xa06bb8: mov             x2, x4
    // 0xa06bbc: b               #0xa06bd0
    // 0xa06bc0: r3 = LoadInt32Instr(r2)
    //     0xa06bc0: sbfx            x3, x2, #1, #0x1f
    //     0xa06bc4: tbz             w2, #0, #0xa06bcc
    //     0xa06bc8: ldur            x3, [x2, #7]
    // 0xa06bcc: mov             x2, x3
    // 0xa06bd0: r0 = BoxInt64Instr(r2)
    //     0xa06bd0: sbfiz           x0, x2, #1, #0x1f
    //     0xa06bd4: cmp             x2, x0, asr #1
    //     0xa06bd8: b.eq            #0xa06be4
    //     0xa06bdc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06be0: stur            x2, [x0, #7]
    // 0xa06be4: LeaveFrame
    //     0xa06be4: mov             SP, fp
    //     0xa06be8: ldp             fp, lr, [SP], #0x10
    // 0xa06bec: ret
    //     0xa06bec: ret             
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x7bba54, size: 0x140
    // 0x7bba54: EnterFrame
    //     0x7bba54: stp             fp, lr, [SP, #-0x10]!
    //     0x7bba58: mov             fp, SP
    // 0x7bba5c: LoadField: r2 = r1->field_b
    //     0x7bba5c: ldur            x2, [x1, #0xb]
    // 0x7bba60: add             x3, x2, #1
    // 0x7bba64: StoreField: r1->field_b = r3
    //     0x7bba64: stur            x3, [x1, #0xb]
    // 0x7bba68: LoadField: r2 = r1->field_2b
    //     0x7bba68: ldur            w2, [x1, #0x2b]
    // 0x7bba6c: DecompressPointer r2
    //     0x7bba6c: add             x2, x2, HEAP, lsl #32
    // 0x7bba70: LoadField: r4 = r2->field_b
    //     0x7bba70: ldur            x4, [x2, #0xb]
    // 0x7bba74: cmp             x3, x4
    // 0x7bba78: b.ne            #0x7bbabc
    // 0x7bba7c: StoreField: r1->field_b = rZR
    //     0x7bba7c: stur            xzr, [x1, #0xb]
    // 0x7bba80: LoadField: r3 = r1->field_13
    //     0x7bba80: ldur            x3, [x1, #0x13]
    // 0x7bba84: add             x4, x3, #1
    // 0x7bba88: StoreField: r1->field_13 = r4
    //     0x7bba88: stur            x4, [x1, #0x13]
    // 0x7bba8c: StoreField: r1->field_23 = rZR
    //     0x7bba8c: stur            xzr, [x1, #0x23]
    // 0x7bba90: LoadField: r3 = r2->field_27
    //     0x7bba90: ldur            x3, [x2, #0x27]
    // 0x7bba94: mul             x5, x4, x3
    // 0x7bba98: StoreField: r1->field_1b = r5
    //     0x7bba98: stur            x5, [x1, #0x1b]
    // 0x7bba9c: LoadField: r3 = r2->field_13
    //     0x7bba9c: ldur            x3, [x2, #0x13]
    // 0x7bbaa0: cmp             x4, x3
    // 0x7bbaa4: r16 = true
    //     0x7bbaa4: add             x16, NULL, #0x20  ; true
    // 0x7bbaa8: r17 = false
    //     0x7bbaa8: add             x17, NULL, #0x30  ; false
    // 0x7bbaac: csel            x0, x16, x17, lt
    // 0x7bbab0: LeaveFrame
    //     0x7bbab0: mov             SP, fp
    //     0x7bbab4: ldp             fp, lr, [SP], #0x10
    // 0x7bbab8: ret
    //     0x7bbab8: ret             
    // 0x7bbabc: LoadField: r3 = r2->field_1b
    //     0x7bbabc: ldur            x3, [x2, #0x1b]
    // 0x7bbac0: LoadField: r4 = r2->field_2f
    //     0x7bbac0: ldur            w4, [x2, #0x2f]
    // 0x7bbac4: DecompressPointer r4
    //     0x7bbac4: add             x4, x4, HEAP, lsl #32
    // 0x7bbac8: cmp             w4, NULL
    // 0x7bbacc: b.ne            #0x7bbad8
    // 0x7bbad0: cmp             x3, #1
    // 0x7bbad4: b.ne            #0x7bbb00
    // 0x7bbad8: LoadField: r4 = r1->field_23
    //     0x7bbad8: ldur            x4, [x1, #0x23]
    // 0x7bbadc: add             x5, x4, #4
    // 0x7bbae0: StoreField: r1->field_23 = r5
    //     0x7bbae0: stur            x5, [x1, #0x23]
    // 0x7bbae4: cmp             x5, #7
    // 0x7bbae8: b.le            #0x7bbb44
    // 0x7bbaec: StoreField: r1->field_23 = rZR
    //     0x7bbaec: stur            xzr, [x1, #0x23]
    // 0x7bbaf0: LoadField: r4 = r1->field_1b
    //     0x7bbaf0: ldur            x4, [x1, #0x1b]
    // 0x7bbaf4: add             x5, x4, #1
    // 0x7bbaf8: StoreField: r1->field_1b = r5
    //     0x7bbaf8: stur            x5, [x1, #0x1b]
    // 0x7bbafc: b               #0x7bbb44
    // 0x7bbb00: lsl             x4, x3, #2
    // 0x7bbb04: LoadField: r3 = r1->field_23
    //     0x7bbb04: ldur            x3, [x1, #0x23]
    // 0x7bbb08: add             x5, x3, x4
    // 0x7bbb0c: StoreField: r1->field_23 = r5
    //     0x7bbb0c: stur            x5, [x1, #0x23]
    // 0x7bbb10: mov             x3, x5
    // 0x7bbb14: CheckStackOverflow
    //     0x7bbb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bbb18: cmp             SP, x16
    //     0x7bbb1c: b.ls            #0x7bbb80
    // 0x7bbb20: cmp             x3, #7
    // 0x7bbb24: b.le            #0x7bbb44
    // 0x7bbb28: sub             x0, x3, #8
    // 0x7bbb2c: StoreField: r1->field_23 = r0
    //     0x7bbb2c: stur            x0, [x1, #0x23]
    // 0x7bbb30: LoadField: r3 = r1->field_1b
    //     0x7bbb30: ldur            x3, [x1, #0x1b]
    // 0x7bbb34: add             x4, x3, #1
    // 0x7bbb38: StoreField: r1->field_1b = r4
    //     0x7bbb38: stur            x4, [x1, #0x1b]
    // 0x7bbb3c: mov             x3, x0
    // 0x7bbb40: b               #0x7bbb14
    // 0x7bbb44: LoadField: r3 = r1->field_1b
    //     0x7bbb44: ldur            x3, [x1, #0x1b]
    // 0x7bbb48: LoadField: r1 = r2->field_23
    //     0x7bbb48: ldur            w1, [x2, #0x23]
    // 0x7bbb4c: DecompressPointer r1
    //     0x7bbb4c: add             x1, x1, HEAP, lsl #32
    // 0x7bbb50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bbb54: cmp             w1, w16
    // 0x7bbb58: b.eq            #0x7bbb88
    // 0x7bbb5c: LoadField: r2 = r1->field_13
    //     0x7bbb5c: ldur            w2, [x1, #0x13]
    // 0x7bbb60: r1 = LoadInt32Instr(r2)
    //     0x7bbb60: sbfx            x1, x2, #1, #0x1f
    // 0x7bbb64: cmp             x3, x1
    // 0x7bbb68: r16 = true
    //     0x7bbb68: add             x16, NULL, #0x20  ; true
    // 0x7bbb6c: r17 = false
    //     0x7bbb6c: add             x17, NULL, #0x30  ; false
    // 0x7bbb70: csel            x0, x16, x17, lt
    // 0x7bbb74: LeaveFrame
    //     0x7bbb74: mov             SP, fp
    //     0x7bbb78: ldp             fp, lr, [SP], #0x10
    // 0x7bbb7c: ret
    //     0x7bbb7c: ret             
    // 0x7bbb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bbb80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bbb84: b               #0x7bbb20
    // 0x7bbb88: r9 = data
    //     0x7bbb88: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0x7bbb8c: ldr             x9, [x9, #0x9d8]
    // 0x7bbb90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bbb90: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](PixelUint4, int) {
    // ** addr: 0x7bbbac, size: 0x8c
    // 0x7bbbac: EnterFrame
    //     0x7bbbac: stp             fp, lr, [SP, #-0x10]!
    //     0x7bbbb0: mov             fp, SP
    // 0x7bbbb4: CheckStackOverflow
    //     0x7bbbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bbbb8: cmp             SP, x16
    //     0x7bbbbc: b.ls            #0x7bbc18
    // 0x7bbbc0: ldr             x0, [fp, #0x10]
    // 0x7bbbc4: r2 = Null
    //     0x7bbbc4: mov             x2, NULL
    // 0x7bbbc8: r1 = Null
    //     0x7bbbc8: mov             x1, NULL
    // 0x7bbbcc: branchIfSmi(r0, 0x7bbbf4)
    //     0x7bbbcc: tbz             w0, #0, #0x7bbbf4
    // 0x7bbbd0: r4 = LoadClassIdInstr(r0)
    //     0x7bbbd0: ldur            x4, [x0, #-1]
    //     0x7bbbd4: ubfx            x4, x4, #0xc, #0x14
    // 0x7bbbd8: sub             x4, x4, #0x3c
    // 0x7bbbdc: cmp             x4, #1
    // 0x7bbbe0: b.ls            #0x7bbbf4
    // 0x7bbbe4: r8 = int
    //     0x7bbbe4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x7bbbe8: r3 = Null
    //     0x7bbbe8: add             x3, PP, #0x56, lsl #12  ; [pp+0x562f0] Null
    //     0x7bbbec: ldr             x3, [x3, #0x2f0]
    // 0x7bbbf0: r0 = int()
    //     0x7bbbf0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x7bbbf4: ldr             x0, [fp, #0x10]
    // 0x7bbbf8: r2 = LoadInt32Instr(r0)
    //     0x7bbbf8: sbfx            x2, x0, #1, #0x1f
    //     0x7bbbfc: tbz             w0, #0, #0x7bbc04
    //     0x7bbc00: ldur            x2, [x0, #7]
    // 0x7bbc04: ldr             x1, [fp, #0x18]
    // 0x7bbc08: r0 = _getChannel()
    //     0x7bbc08: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x7bbc0c: LeaveFrame
    //     0x7bbc0c: mov             SP, fp
    //     0x7bbc10: ldp             fp, lr, [SP], #0x10
    // 0x7bbc14: ret
    //     0x7bbc14: ret             
    // 0x7bbc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bbc18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bbc1c: b               #0x7bbbc0
  }
  num _getChannel(PixelUint4, int) {
    // ** addr: 0x7bbc20, size: 0xb8
    // 0x7bbc20: EnterFrame
    //     0x7bbc20: stp             fp, lr, [SP, #-0x10]!
    //     0x7bbc24: mov             fp, SP
    // 0x7bbc28: AllocStack(0x10)
    //     0x7bbc28: sub             SP, SP, #0x10
    // 0x7bbc2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7bbc2c: mov             x0, x2
    //     0x7bbc30: stur            x2, [fp, #-0x10]
    // 0x7bbc34: CheckStackOverflow
    //     0x7bbc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bbc38: cmp             SP, x16
    //     0x7bbc3c: b.ls            #0x7bbcd0
    // 0x7bbc40: LoadField: r2 = r1->field_2b
    //     0x7bbc40: ldur            w2, [x1, #0x2b]
    // 0x7bbc44: DecompressPointer r2
    //     0x7bbc44: add             x2, x2, HEAP, lsl #32
    // 0x7bbc48: LoadField: r3 = r2->field_2f
    //     0x7bbc48: ldur            w3, [x2, #0x2f]
    // 0x7bbc4c: DecompressPointer r3
    //     0x7bbc4c: add             x3, x3, HEAP, lsl #32
    // 0x7bbc50: stur            x3, [fp, #-8]
    // 0x7bbc54: cmp             w3, NULL
    // 0x7bbc58: b.ne            #0x7bbc94
    // 0x7bbc5c: LoadField: r3 = r2->field_1b
    //     0x7bbc5c: ldur            x3, [x2, #0x1b]
    // 0x7bbc60: cmp             x3, x0
    // 0x7bbc64: b.le            #0x7bbc78
    // 0x7bbc68: mov             x2, x0
    // 0x7bbc6c: r0 = _get()
    //     0x7bbc6c: bl              #0x7bbcd8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_get
    // 0x7bbc70: mov             x2, x0
    // 0x7bbc74: b               #0x7bbc7c
    // 0x7bbc78: r2 = 0
    //     0x7bbc78: movz            x2, #0
    // 0x7bbc7c: r0 = BoxInt64Instr(r2)
    //     0x7bbc7c: sbfiz           x0, x2, #1, #0x1f
    //     0x7bbc80: cmp             x2, x0, asr #1
    //     0x7bbc84: b.eq            #0x7bbc90
    //     0x7bbc88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7bbc8c: stur            x2, [x0, #7]
    // 0x7bbc90: b               #0x7bbcc4
    // 0x7bbc94: r2 = 0
    //     0x7bbc94: movz            x2, #0
    // 0x7bbc98: r0 = _get()
    //     0x7bbc98: bl              #0x7bbcd8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_get
    // 0x7bbc9c: ldur            x1, [fp, #-8]
    // 0x7bbca0: r2 = LoadClassIdInstr(r1)
    //     0x7bbca0: ldur            x2, [x1, #-1]
    //     0x7bbca4: ubfx            x2, x2, #0xc, #0x14
    // 0x7bbca8: mov             x16, x0
    // 0x7bbcac: mov             x0, x2
    // 0x7bbcb0: mov             x2, x16
    // 0x7bbcb4: ldur            x3, [fp, #-0x10]
    // 0x7bbcb8: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x7bbcb8: sub             lr, x0, #0xfe3
    //     0x7bbcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x7bbcc0: blr             lr
    // 0x7bbcc4: LeaveFrame
    //     0x7bbcc4: mov             SP, fp
    //     0x7bbcc8: ldp             fp, lr, [SP], #0x10
    // 0x7bbccc: ret
    //     0x7bbccc: ret             
    // 0x7bbcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bbcd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bbcd4: b               #0x7bbc40
  }
  _ _get(/* No info */) {
    // ** addr: 0x7bbcd8, size: 0xd0
    // 0x7bbcd8: EnterFrame
    //     0x7bbcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bbcdc: mov             fp, SP
    // 0x7bbce0: r3 = 4
    //     0x7bbce0: movz            x3, #0x4
    // 0x7bbce4: LoadField: r4 = r1->field_1b
    //     0x7bbce4: ldur            x4, [x1, #0x1b]
    // 0x7bbce8: LoadField: r5 = r1->field_23
    //     0x7bbce8: ldur            x5, [x1, #0x23]
    // 0x7bbcec: lsl             x6, x2, #2
    // 0x7bbcf0: add             x2, x5, x6
    // 0x7bbcf4: sub             x5, x3, x2
    // 0x7bbcf8: tbz             x5, #0x3f, #0x7bbd08
    // 0x7bbcfc: add             x2, x5, #8
    // 0x7bbd00: add             x3, x4, #1
    // 0x7bbd04: b               #0x7bbd10
    // 0x7bbd08: mov             x3, x4
    // 0x7bbd0c: mov             x2, x5
    // 0x7bbd10: LoadField: r4 = r1->field_2b
    //     0x7bbd10: ldur            w4, [x1, #0x2b]
    // 0x7bbd14: DecompressPointer r4
    //     0x7bbd14: add             x4, x4, HEAP, lsl #32
    // 0x7bbd18: LoadField: r5 = r4->field_23
    //     0x7bbd18: ldur            w5, [x4, #0x23]
    // 0x7bbd1c: DecompressPointer r5
    //     0x7bbd1c: add             x5, x5, HEAP, lsl #32
    // 0x7bbd20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bbd24: cmp             w5, w16
    // 0x7bbd28: b.eq            #0x7bbd70
    // 0x7bbd2c: LoadField: r4 = r5->field_13
    //     0x7bbd2c: ldur            w4, [x5, #0x13]
    // 0x7bbd30: r0 = LoadInt32Instr(r4)
    //     0x7bbd30: sbfx            x0, x4, #1, #0x1f
    // 0x7bbd34: mov             x1, x3
    // 0x7bbd38: cmp             x1, x0
    // 0x7bbd3c: b.hs            #0x7bbd7c
    // 0x7bbd40: ArrayLoad: r1 = r5[r3]  ; List_1
    //     0x7bbd40: add             x16, x5, x3
    //     0x7bbd44: ldrb            w1, [x16, #0x17]
    // 0x7bbd48: cmp             x2, #0x3f
    // 0x7bbd4c: b.hi            #0x7bbd80
    // 0x7bbd50: asr             x3, x1, x2
    // 0x7bbd54: ubfx            x3, x3, #0, #0x20
    // 0x7bbd58: and             w1, w3, #0xf
    // 0x7bbd5c: ubfx            x1, x1, #0, #0x20
    // 0x7bbd60: mov             x0, x1
    // 0x7bbd64: LeaveFrame
    //     0x7bbd64: mov             SP, fp
    //     0x7bbd68: ldp             fp, lr, [SP], #0x10
    // 0x7bbd6c: ret
    //     0x7bbd6c: ret             
    // 0x7bbd70: r9 = data
    //     0x7bbd70: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0x7bbd74: ldr             x9, [x9, #0x9d8]
    // 0x7bbd78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bbd78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bbd7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7bbd7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7bbd80: tbnz            x2, #0x3f, #0x7bbd8c
    // 0x7bbd84: asr             x3, x1, #0x3f
    // 0x7bbd88: b               #0x7bbd54
    // 0x7bbd8c: str             x2, [THR, #0x8a8]  ; THR::
    // 0x7bbd90: stp             x1, x2, [SP, #-0x10]!
    // 0x7bbd94: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x7bbd98: r4 = 0
    //     0x7bbd98: movz            x4, #0
    // 0x7bbd9c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x7bbda0: blr             lr
    // 0x7bbda4: brk             #0
  }
  _ clone(/* No info */) {
    // ** addr: 0xec89d8, size: 0x50
    // 0xec89d8: EnterFrame
    //     0xec89d8: stp             fp, lr, [SP, #-0x10]!
    //     0xec89dc: mov             fp, SP
    // 0xec89e0: AllocStack(0x8)
    //     0xec89e0: sub             SP, SP, #8
    // 0xec89e4: SetupParameters(PixelUint4 this /* r1 => r2, fp-0x8 */)
    //     0xec89e4: mov             x2, x1
    //     0xec89e8: stur            x1, [fp, #-8]
    // 0xec89ec: CheckStackOverflow
    //     0xec89ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec89f0: cmp             SP, x16
    //     0xec89f4: b.ls            #0xec8a20
    // 0xec89f8: r1 = <num>
    //     0xec89f8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec89fc: r0 = PixelUint4()
    //     0xec89fc: bl              #0x9ffa50  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0xec8a00: mov             x1, x0
    // 0xec8a04: ldur            x2, [fp, #-8]
    // 0xec8a08: stur            x0, [fp, #-8]
    // 0xec8a0c: r0 = PixelUint4.from()
    //     0xec8a0c: bl              #0xec8a28  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::PixelUint4.from
    // 0xec8a10: ldur            x0, [fp, #-8]
    // 0xec8a14: LeaveFrame
    //     0xec8a14: mov             SP, fp
    //     0xec8a18: ldp             fp, lr, [SP], #0x10
    // 0xec8a1c: ret
    //     0xec8a1c: ret             
    // 0xec8a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec8a24: b               #0xec89f8
  }
  _ PixelUint4.from(/* No info */) {
    // ** addr: 0xec8a28, size: 0x54
    // 0xec8a28: LoadField: r3 = r2->field_b
    //     0xec8a28: ldur            x3, [x2, #0xb]
    // 0xec8a2c: StoreField: r1->field_b = r3
    //     0xec8a2c: stur            x3, [x1, #0xb]
    // 0xec8a30: LoadField: r3 = r2->field_13
    //     0xec8a30: ldur            x3, [x2, #0x13]
    // 0xec8a34: StoreField: r1->field_13 = r3
    //     0xec8a34: stur            x3, [x1, #0x13]
    // 0xec8a38: LoadField: r3 = r2->field_1b
    //     0xec8a38: ldur            x3, [x2, #0x1b]
    // 0xec8a3c: StoreField: r1->field_1b = r3
    //     0xec8a3c: stur            x3, [x1, #0x1b]
    // 0xec8a40: LoadField: r3 = r2->field_23
    //     0xec8a40: ldur            x3, [x2, #0x23]
    // 0xec8a44: StoreField: r1->field_23 = r3
    //     0xec8a44: stur            x3, [x1, #0x23]
    // 0xec8a48: LoadField: r0 = r2->field_2b
    //     0xec8a48: ldur            w0, [x2, #0x2b]
    // 0xec8a4c: DecompressPointer r0
    //     0xec8a4c: add             x0, x0, HEAP, lsl #32
    // 0xec8a50: StoreField: r1->field_2b = r0
    //     0xec8a50: stur            w0, [x1, #0x2b]
    //     0xec8a54: ldurb           w16, [x1, #-1]
    //     0xec8a58: ldurb           w17, [x0, #-1]
    //     0xec8a5c: and             x16, x17, x16, lsr #2
    //     0xec8a60: tst             x16, HEAP, lsr #32
    //     0xec8a64: b.eq            #0xec8a74
    //     0xec8a68: str             lr, [SP, #-8]!
    //     0xec8a6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xec8a70: ldr             lr, [SP], #8
    // 0xec8a74: r0 = Null
    //     0xec8a74: mov             x0, NULL
    // 0xec8a78: ret
    //     0xec8a78: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec91c8, size: 0xa8
    // 0xec91c8: EnterFrame
    //     0xec91c8: stp             fp, lr, [SP, #-0x10]!
    //     0xec91cc: mov             fp, SP
    // 0xec91d0: AllocStack(0x20)
    //     0xec91d0: sub             SP, SP, #0x20
    // 0xec91d4: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec91d4: mov             x0, x1
    //     0xec91d8: stur            x1, [fp, #-8]
    //     0xec91dc: stur            d0, [fp, #-0x10]
    // 0xec91e0: CheckStackOverflow
    //     0xec91e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec91e4: cmp             SP, x16
    //     0xec91e8: b.ls            #0xec924c
    // 0xec91ec: mov             x1, x0
    // 0xec91f0: r0 = maxChannelValue()
    //     0xec91f0: bl              #0xed7b64  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::maxChannelValue
    // 0xec91f4: ldur            d0, [fp, #-0x10]
    // 0xec91f8: r1 = inline_Allocate_Double()
    //     0xec91f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec91fc: add             x1, x1, #0x10
    //     0xec9200: cmp             x2, x1
    //     0xec9204: b.ls            #0xec9254
    //     0xec9208: str             x1, [THR, #0x60]  ; THR::top
    //     0xec920c: sub             x1, x1, #0xf
    //     0xec9210: movz            x2, #0xe15c
    //     0xec9214: movk            x2, #0x3, lsl #16
    //     0xec9218: stur            x2, [x1, #-1]
    // 0xec921c: dmb             ishst
    // 0xec9220: StoreField: r1->field_7 = d0
    //     0xec9220: stur            d0, [x1, #7]
    // 0xec9224: stp             x0, x1, [SP]
    // 0xec9228: r0 = *()
    //     0xec9228: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec922c: ldur            x1, [fp, #-8]
    // 0xec9230: mov             x2, x0
    // 0xec9234: stur            x0, [fp, #-8]
    // 0xec9238: r0 = a=()
    //     0xec9238: bl              #0xef3120  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::a=
    // 0xec923c: ldur            x0, [fp, #-8]
    // 0xec9240: LeaveFrame
    //     0xec9240: mov             SP, fp
    //     0xec9244: ldp             fp, lr, [SP], #0x10
    // 0xec9248: ret
    //     0xec9248: ret             
    // 0xec924c: r0 = StackOverflowSharedWithFPURegs()
    //     0xec924c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9250: b               #0xec91ec
    // 0xec9254: SaveReg d0
    //     0xec9254: str             q0, [SP, #-0x10]!
    // 0xec9258: SaveReg r0
    //     0xec9258: str             x0, [SP, #-8]!
    // 0xec925c: r0 = AllocateDouble()
    //     0xec925c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9260: mov             x1, x0
    // 0xec9264: RestoreReg r0
    //     0xec9264: ldr             x0, [SP], #8
    // 0xec9268: RestoreReg d0
    //     0xec9268: ldr             q0, [SP], #0x10
    // 0xec926c: b               #0xec9220
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec98cc, size: 0xac
    // 0xec98cc: EnterFrame
    //     0xec98cc: stp             fp, lr, [SP, #-0x10]!
    //     0xec98d0: mov             fp, SP
    // 0xec98d4: AllocStack(0x20)
    //     0xec98d4: sub             SP, SP, #0x20
    // 0xec98d8: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec98d8: mov             x0, x1
    //     0xec98dc: stur            x1, [fp, #-8]
    //     0xec98e0: stur            d0, [fp, #-0x10]
    // 0xec98e4: CheckStackOverflow
    //     0xec98e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec98e8: cmp             SP, x16
    //     0xec98ec: b.ls            #0xec9954
    // 0xec98f0: LoadField: r1 = r0->field_2b
    //     0xec98f0: ldur            w1, [x0, #0x2b]
    // 0xec98f4: DecompressPointer r1
    //     0xec98f4: add             x1, x1, HEAP, lsl #32
    // 0xec98f8: r0 = maxChannelValue()
    //     0xec98f8: bl              #0xecc61c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xec98fc: ldur            d0, [fp, #-0x10]
    // 0xec9900: r1 = inline_Allocate_Double()
    //     0xec9900: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec9904: add             x1, x1, #0x10
    //     0xec9908: cmp             x2, x1
    //     0xec990c: b.ls            #0xec995c
    //     0xec9910: str             x1, [THR, #0x60]  ; THR::top
    //     0xec9914: sub             x1, x1, #0xf
    //     0xec9918: movz            x2, #0xe15c
    //     0xec991c: movk            x2, #0x3, lsl #16
    //     0xec9920: stur            x2, [x1, #-1]
    // 0xec9924: dmb             ishst
    // 0xec9928: StoreField: r1->field_7 = d0
    //     0xec9928: stur            d0, [x1, #7]
    // 0xec992c: stp             x0, x1, [SP]
    // 0xec9930: r0 = *()
    //     0xec9930: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec9934: ldur            x1, [fp, #-8]
    // 0xec9938: mov             x2, x0
    // 0xec993c: stur            x0, [fp, #-8]
    // 0xec9940: r0 = b=()
    //     0xec9940: bl              #0xefde14  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::b=
    // 0xec9944: ldur            x0, [fp, #-8]
    // 0xec9948: LeaveFrame
    //     0xec9948: mov             SP, fp
    //     0xec994c: ldp             fp, lr, [SP], #0x10
    // 0xec9950: ret
    //     0xec9950: ret             
    // 0xec9954: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9954: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9958: b               #0xec98f0
    // 0xec995c: SaveReg d0
    //     0xec995c: str             q0, [SP, #-0x10]!
    // 0xec9960: SaveReg r0
    //     0xec9960: str             x0, [SP, #-8]!
    // 0xec9964: r0 = AllocateDouble()
    //     0xec9964: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9968: mov             x1, x0
    // 0xec996c: RestoreReg r0
    //     0xec996c: ldr             x0, [SP], #8
    // 0xec9970: RestoreReg d0
    //     0xec9970: ldr             q0, [SP], #0x10
    // 0xec9974: b               #0xec9928
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9fd8, size: 0xac
    // 0xec9fd8: EnterFrame
    //     0xec9fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xec9fdc: mov             fp, SP
    // 0xec9fe0: AllocStack(0x20)
    //     0xec9fe0: sub             SP, SP, #0x20
    // 0xec9fe4: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec9fe4: mov             x0, x1
    //     0xec9fe8: stur            x1, [fp, #-8]
    //     0xec9fec: stur            d0, [fp, #-0x10]
    // 0xec9ff0: CheckStackOverflow
    //     0xec9ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9ff4: cmp             SP, x16
    //     0xec9ff8: b.ls            #0xeca060
    // 0xec9ffc: LoadField: r1 = r0->field_2b
    //     0xec9ffc: ldur            w1, [x0, #0x2b]
    // 0xeca000: DecompressPointer r1
    //     0xeca000: add             x1, x1, HEAP, lsl #32
    // 0xeca004: r0 = maxChannelValue()
    //     0xeca004: bl              #0xecc61c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xeca008: ldur            d0, [fp, #-0x10]
    // 0xeca00c: r1 = inline_Allocate_Double()
    //     0xeca00c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeca010: add             x1, x1, #0x10
    //     0xeca014: cmp             x2, x1
    //     0xeca018: b.ls            #0xeca068
    //     0xeca01c: str             x1, [THR, #0x60]  ; THR::top
    //     0xeca020: sub             x1, x1, #0xf
    //     0xeca024: movz            x2, #0xe15c
    //     0xeca028: movk            x2, #0x3, lsl #16
    //     0xeca02c: stur            x2, [x1, #-1]
    // 0xeca030: dmb             ishst
    // 0xeca034: StoreField: r1->field_7 = d0
    //     0xeca034: stur            d0, [x1, #7]
    // 0xeca038: stp             x0, x1, [SP]
    // 0xeca03c: r0 = *()
    //     0xeca03c: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xeca040: ldur            x1, [fp, #-8]
    // 0xeca044: mov             x2, x0
    // 0xeca048: stur            x0, [fp, #-8]
    // 0xeca04c: r0 = g=()
    //     0xeca04c: bl              #0xf0c04c  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::g=
    // 0xeca050: ldur            x0, [fp, #-8]
    // 0xeca054: LeaveFrame
    //     0xeca054: mov             SP, fp
    //     0xeca058: ldp             fp, lr, [SP], #0x10
    // 0xeca05c: ret
    //     0xeca05c: ret             
    // 0xeca060: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca060: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca064: b               #0xec9ffc
    // 0xeca068: SaveReg d0
    //     0xeca068: str             q0, [SP, #-0x10]!
    // 0xeca06c: SaveReg r0
    //     0xeca06c: str             x0, [SP, #-8]!
    // 0xeca070: r0 = AllocateDouble()
    //     0xeca070: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca074: mov             x1, x0
    // 0xeca078: RestoreReg r0
    //     0xeca078: ldr             x0, [SP], #8
    // 0xeca07c: RestoreReg d0
    //     0xeca07c: ldr             q0, [SP], #0x10
    // 0xeca080: b               #0xeca034
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xecab00, size: 0xb0
    // 0xecab00: EnterFrame
    //     0xecab00: stp             fp, lr, [SP, #-0x10]!
    //     0xecab04: mov             fp, SP
    // 0xecab08: AllocStack(0x20)
    //     0xecab08: sub             SP, SP, #0x20
    // 0xecab0c: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xecab0c: mov             x0, x1
    //     0xecab10: stur            x1, [fp, #-8]
    //     0xecab14: stur            d0, [fp, #-0x10]
    // 0xecab18: CheckStackOverflow
    //     0xecab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecab1c: cmp             SP, x16
    //     0xecab20: b.ls            #0xecab8c
    // 0xecab24: LoadField: r1 = r0->field_2b
    //     0xecab24: ldur            w1, [x0, #0x2b]
    // 0xecab28: DecompressPointer r1
    //     0xecab28: add             x1, x1, HEAP, lsl #32
    // 0xecab2c: r0 = maxChannelValue()
    //     0xecab2c: bl              #0xecc61c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xecab30: ldur            d0, [fp, #-0x10]
    // 0xecab34: r1 = inline_Allocate_Double()
    //     0xecab34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xecab38: add             x1, x1, #0x10
    //     0xecab3c: cmp             x2, x1
    //     0xecab40: b.ls            #0xecab94
    //     0xecab44: str             x1, [THR, #0x60]  ; THR::top
    //     0xecab48: sub             x1, x1, #0xf
    //     0xecab4c: movz            x2, #0xe15c
    //     0xecab50: movk            x2, #0x3, lsl #16
    //     0xecab54: stur            x2, [x1, #-1]
    // 0xecab58: dmb             ishst
    // 0xecab5c: StoreField: r1->field_7 = d0
    //     0xecab5c: stur            d0, [x1, #7]
    // 0xecab60: stp             x0, x1, [SP]
    // 0xecab64: r0 = *()
    //     0xecab64: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xecab68: ldur            x1, [fp, #-8]
    // 0xecab6c: mov             x3, x0
    // 0xecab70: r2 = 0
    //     0xecab70: movz            x2, #0
    // 0xecab74: stur            x0, [fp, #-8]
    // 0xecab78: r0 = _setChannel()
    //     0xecab78: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xecab7c: ldur            x0, [fp, #-8]
    // 0xecab80: LeaveFrame
    //     0xecab80: mov             SP, fp
    //     0xecab84: ldp             fp, lr, [SP], #0x10
    // 0xecab88: ret
    //     0xecab88: ret             
    // 0xecab8c: r0 = StackOverflowSharedWithFPURegs()
    //     0xecab8c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xecab90: b               #0xecab24
    // 0xecab94: SaveReg d0
    //     0xecab94: str             q0, [SP, #-0x10]!
    // 0xecab98: SaveReg r0
    //     0xecab98: str             x0, [SP, #-8]!
    // 0xecab9c: r0 = AllocateDouble()
    //     0xecab9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xecaba0: mov             x1, x0
    // 0xecaba4: RestoreReg r0
    //     0xecaba4: ldr             x0, [SP], #8
    // 0xecaba8: RestoreReg d0
    //     0xecaba8: ldr             q0, [SP], #0x10
    // 0xecabac: b               #0xecab5c
  }
  _ _setChannel(/* No info */) {
    // ** addr: 0xecabb0, size: 0x1c8
    // 0xecabb0: EnterFrame
    //     0xecabb0: stp             fp, lr, [SP, #-0x10]!
    //     0xecabb4: mov             fp, SP
    // 0xecabb8: AllocStack(0x28)
    //     0xecabb8: sub             SP, SP, #0x28
    // 0xecabbc: SetupParameters(PixelUint4 this /* r1 => r4, fp-0x20 */)
    //     0xecabbc: mov             x4, x1
    //     0xecabc0: stur            x1, [fp, #-0x20]
    // 0xecabc4: CheckStackOverflow
    //     0xecabc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecabc8: cmp             SP, x16
    //     0xecabcc: b.ls            #0xecad30
    // 0xecabd0: LoadField: r0 = r4->field_2b
    //     0xecabd0: ldur            w0, [x4, #0x2b]
    // 0xecabd4: DecompressPointer r0
    //     0xecabd4: add             x0, x0, HEAP, lsl #32
    // 0xecabd8: LoadField: r1 = r0->field_1b
    //     0xecabd8: ldur            x1, [x0, #0x1b]
    // 0xecabdc: cmp             x2, x1
    // 0xecabe0: b.lt            #0xecabf4
    // 0xecabe4: r0 = Null
    //     0xecabe4: mov             x0, NULL
    // 0xecabe8: LeaveFrame
    //     0xecabe8: mov             SP, fp
    //     0xecabec: ldp             fp, lr, [SP], #0x10
    // 0xecabf0: ret
    //     0xecabf0: ret             
    // 0xecabf4: r1 = 4
    //     0xecabf4: movz            x1, #0x4
    // 0xecabf8: LoadField: r5 = r4->field_1b
    //     0xecabf8: ldur            x5, [x4, #0x1b]
    // 0xecabfc: LoadField: r6 = r4->field_23
    //     0xecabfc: ldur            x6, [x4, #0x23]
    // 0xecac00: lsl             x7, x2, #2
    // 0xecac04: add             x2, x6, x7
    // 0xecac08: sub             x6, x1, x2
    // 0xecac0c: tbz             x6, #0x3f, #0xecac24
    // 0xecac10: add             x1, x6, #8
    // 0xecac14: add             x2, x5, #1
    // 0xecac18: mov             x5, x2
    // 0xecac1c: mov             x2, x1
    // 0xecac20: b               #0xecac28
    // 0xecac24: mov             x2, x6
    // 0xecac28: stur            x5, [fp, #-0x10]
    // 0xecac2c: stur            x2, [fp, #-0x18]
    // 0xecac30: LoadField: r6 = r0->field_23
    //     0xecac30: ldur            w6, [x0, #0x23]
    // 0xecac34: DecompressPointer r6
    //     0xecac34: add             x6, x6, HEAP, lsl #32
    // 0xecac38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecac3c: cmp             w6, w16
    // 0xecac40: b.eq            #0xecad38
    // 0xecac44: LoadField: r0 = r6->field_13
    //     0xecac44: ldur            w0, [x6, #0x13]
    // 0xecac48: r1 = LoadInt32Instr(r0)
    //     0xecac48: sbfx            x1, x0, #1, #0x1f
    // 0xecac4c: mov             x0, x1
    // 0xecac50: mov             x1, x5
    // 0xecac54: cmp             x1, x0
    // 0xecac58: b.hs            #0xecad44
    // 0xecac5c: ArrayLoad: r1 = r6[r5]  ; List_1
    //     0xecac5c: add             x16, x6, x5
    //     0xecac60: ldrb            w1, [x16, #0x17]
    // 0xecac64: stur            x1, [fp, #-8]
    // 0xecac68: r0 = 60
    //     0xecac68: movz            x0, #0x3c
    // 0xecac6c: branchIfSmi(r3, 0xecac78)
    //     0xecac6c: tbz             w3, #0, #0xecac78
    // 0xecac70: r0 = LoadClassIdInstr(r3)
    //     0xecac70: ldur            x0, [x3, #-1]
    //     0xecac74: ubfx            x0, x0, #0xc, #0x14
    // 0xecac78: str             x3, [SP]
    // 0xecac7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecac7c: sub             lr, x0, #1, lsl #12
    //     0xecac80: ldr             lr, [x21, lr, lsl #3]
    //     0xecac84: blr             lr
    // 0xecac88: r1 = LoadInt32Instr(r0)
    //     0xecac88: sbfx            x1, x0, #1, #0x1f
    //     0xecac8c: tbz             w0, #0, #0xecac94
    //     0xecac90: ldur            x1, [x0, #7]
    // 0xecac94: tbz             x1, #0x3f, #0xecaca0
    // 0xecac98: r1 = 0
    //     0xecac98: movz            x1, #0
    // 0xecac9c: b               #0xecacac
    // 0xecaca0: cmp             x1, #0xf
    // 0xecaca4: b.le            #0xecacac
    // 0xecaca8: r1 = 15
    //     0xecaca8: movz            x1, #0xf
    // 0xecacac: ldur            x0, [fp, #-0x18]
    // 0xecacb0: cmp             x0, #4
    // 0xecacb4: b.ne            #0xecacc0
    // 0xecacb8: r3 = 15
    //     0xecacb8: movz            x3, #0xf
    // 0xecacbc: b               #0xecacc4
    // 0xecacc0: r3 = 240
    //     0xecacc0: movz            x3, #0xf0
    // 0xecacc4: ldur            x2, [fp, #-0x10]
    // 0xecacc8: ldur            x4, [fp, #-8]
    // 0xecaccc: ubfx            x4, x4, #0, #0x20
    // 0xecacd0: ubfx            x3, x3, #0, #0x20
    // 0xecacd4: and             x5, x4, x3
    // 0xecacd8: cmp             x0, #0x3f
    // 0xecacdc: b.hi            #0xecad48
    // 0xecace0: lsl             x3, x1, x0
    // 0xecace4: ubfx            x5, x5, #0, #0x20
    // 0xecace8: orr             x0, x5, x3
    // 0xecacec: ldur            x1, [fp, #-0x20]
    // 0xecacf0: stur            x0, [fp, #-8]
    // 0xecacf4: r0 = data()
    //     0xecacf4: bl              #0xecad78  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::data
    // 0xecacf8: mov             x2, x0
    // 0xecacfc: LoadField: r3 = r2->field_13
    //     0xecacfc: ldur            w3, [x2, #0x13]
    // 0xecad00: r0 = LoadInt32Instr(r3)
    //     0xecad00: sbfx            x0, x3, #1, #0x1f
    // 0xecad04: ldur            x1, [fp, #-0x10]
    // 0xecad08: cmp             x1, x0
    // 0xecad0c: b.hs            #0xecad74
    // 0xecad10: ldur            x1, [fp, #-0x10]
    // 0xecad14: ldur            x3, [fp, #-8]
    // 0xecad18: ArrayStore: r2[r1] = r3  ; TypeUnknown_1
    //     0xecad18: add             x4, x2, x1
    //     0xecad1c: strb            w3, [x4, #0x17]
    // 0xecad20: r0 = Null
    //     0xecad20: mov             x0, NULL
    // 0xecad24: LeaveFrame
    //     0xecad24: mov             SP, fp
    //     0xecad28: ldp             fp, lr, [SP], #0x10
    // 0xecad2c: ret
    //     0xecad2c: ret             
    // 0xecad30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecad30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecad34: b               #0xecabd0
    // 0xecad38: r9 = data
    //     0xecad38: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xecad3c: ldr             x9, [x9, #0x9d8]
    // 0xecad40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecad40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecad44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecad44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xecad48: tbnz            x0, #0x3f, #0xecad54
    // 0xecad4c: mov             x3, xzr
    // 0xecad50: b               #0xecace4
    // 0xecad54: str             x0, [THR, #0x8a8]  ; THR::
    // 0xecad58: stp             x2, x5, [SP, #-0x10]!
    // 0xecad5c: stp             x0, x1, [SP, #-0x10]!
    // 0xecad60: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xecad64: r4 = 0
    //     0xecad64: movz            x4, #0
    // 0xecad68: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xecad6c: blr             lr
    // 0xecad70: brk             #0
    // 0xecad74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecad74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ data(/* No info */) {
    // ** addr: 0xecad78, size: 0x34
    // 0xecad78: LoadField: r2 = r1->field_2b
    //     0xecad78: ldur            w2, [x1, #0x2b]
    // 0xecad7c: DecompressPointer r2
    //     0xecad7c: add             x2, x2, HEAP, lsl #32
    // 0xecad80: LoadField: r0 = r2->field_23
    //     0xecad80: ldur            w0, [x2, #0x23]
    // 0xecad84: DecompressPointer r0
    //     0xecad84: add             x0, x0, HEAP, lsl #32
    // 0xecad88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecad8c: cmp             w0, w16
    // 0xecad90: b.eq            #0xecad98
    // 0xecad94: ret
    //     0xecad94: ret             
    // 0xecad98: EnterFrame
    //     0xecad98: stp             fp, lr, [SP, #-0x10]!
    //     0xecad9c: mov             fp, SP
    // 0xecada0: r9 = data
    //     0xecada0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xecada4: ldr             x9, [x9, #0x9d8]
    // 0xecada8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecada8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5ecc, size: 0x8c
    // 0xed5ecc: EnterFrame
    //     0xed5ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xed5ed0: mov             fp, SP
    // 0xed5ed4: CheckStackOverflow
    //     0xed5ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5ed8: cmp             SP, x16
    //     0xed5edc: b.ls            #0xed5f3c
    // 0xed5ee0: LoadField: r0 = r1->field_2b
    //     0xed5ee0: ldur            w0, [x1, #0x2b]
    // 0xed5ee4: DecompressPointer r0
    //     0xed5ee4: add             x0, x0, HEAP, lsl #32
    // 0xed5ee8: LoadField: r2 = r0->field_1b
    //     0xed5ee8: ldur            x2, [x0, #0x1b]
    // 0xed5eec: cmp             x2, #2
    // 0xed5ef0: b.ne            #0xed5efc
    // 0xed5ef4: r0 = r()
    //     0xed5ef4: bl              #0xefc540  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::r
    // 0xed5ef8: b               #0xed5f30
    // 0xed5efc: r0 = getLuminance()
    //     0xed5efc: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5f00: r1 = inline_Allocate_Double()
    //     0xed5f00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5f04: add             x1, x1, #0x10
    //     0xed5f08: cmp             x2, x1
    //     0xed5f0c: b.ls            #0xed5f44
    //     0xed5f10: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5f14: sub             x1, x1, #0xf
    //     0xed5f18: movz            x2, #0xe15c
    //     0xed5f1c: movk            x2, #0x3, lsl #16
    //     0xed5f20: stur            x2, [x1, #-1]
    // 0xed5f24: dmb             ishst
    // 0xed5f28: StoreField: r1->field_7 = d0
    //     0xed5f28: stur            d0, [x1, #7]
    // 0xed5f2c: mov             x0, x1
    // 0xed5f30: LeaveFrame
    //     0xed5f30: mov             SP, fp
    //     0xed5f34: ldp             fp, lr, [SP], #0x10
    // 0xed5f38: ret
    //     0xed5f38: ret             
    // 0xed5f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5f40: b               #0xed5ee0
    // 0xed5f44: SaveReg d0
    //     0xed5f44: str             q0, [SP, #-0x10]!
    // 0xed5f48: r0 = AllocateDouble()
    //     0xed5f48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5f4c: mov             x1, x0
    // 0xed5f50: RestoreReg d0
    //     0xed5f50: ldr             q0, [SP], #0x10
    // 0xed5f54: b               #0xed5f28
  }
  get _ palette(/* No info */) {
    // ** addr: 0xed68a4, size: 0x14
    // 0xed68a4: LoadField: r2 = r1->field_2b
    //     0xed68a4: ldur            w2, [x1, #0x2b]
    // 0xed68a8: DecompressPointer r2
    //     0xed68a8: add             x2, x2, HEAP, lsl #32
    // 0xed68ac: LoadField: r0 = r2->field_2f
    //     0xed68ac: ldur            w0, [x2, #0x2f]
    // 0xed68b0: DecompressPointer r0
    //     0xed68b0: add             x0, x0, HEAP, lsl #32
    // 0xed68b4: ret
    //     0xed68b4: ret             
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6d8c, size: 0x80
    // 0xed6d8c: EnterFrame
    //     0xed6d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xed6d90: mov             fp, SP
    // 0xed6d94: AllocStack(0x20)
    //     0xed6d94: sub             SP, SP, #0x20
    // 0xed6d98: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0xed6d98: mov             x0, x1
    //     0xed6d9c: stur            x1, [fp, #-8]
    // 0xed6da0: CheckStackOverflow
    //     0xed6da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6da4: cmp             SP, x16
    //     0xed6da8: b.ls            #0xed6e04
    // 0xed6dac: mov             x1, x0
    // 0xed6db0: r0 = a()
    //     0xed6db0: bl              #0xf0f5ec  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::a
    // 0xed6db4: mov             x2, x0
    // 0xed6db8: ldur            x0, [fp, #-8]
    // 0xed6dbc: stur            x2, [fp, #-0x10]
    // 0xed6dc0: LoadField: r1 = r0->field_2b
    //     0xed6dc0: ldur            w1, [x0, #0x2b]
    // 0xed6dc4: DecompressPointer r1
    //     0xed6dc4: add             x1, x1, HEAP, lsl #32
    // 0xed6dc8: r0 = maxChannelValue()
    //     0xed6dc8: bl              #0xecc61c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xed6dcc: mov             x1, x0
    // 0xed6dd0: ldur            x0, [fp, #-0x10]
    // 0xed6dd4: r2 = 60
    //     0xed6dd4: movz            x2, #0x3c
    // 0xed6dd8: branchIfSmi(r0, 0xed6de4)
    //     0xed6dd8: tbz             w0, #0, #0xed6de4
    // 0xed6ddc: r2 = LoadClassIdInstr(r0)
    //     0xed6ddc: ldur            x2, [x0, #-1]
    //     0xed6de0: ubfx            x2, x2, #0xc, #0x14
    // 0xed6de4: stp             x1, x0, [SP]
    // 0xed6de8: mov             x0, x2
    // 0xed6dec: r0 = GDT[cid_x0 + -0xff7]()
    //     0xed6dec: sub             lr, x0, #0xff7
    //     0xed6df0: ldr             lr, [x21, lr, lsl #3]
    //     0xed6df4: blr             lr
    // 0xed6df8: LeaveFrame
    //     0xed6df8: mov             SP, fp
    //     0xed6dfc: ldp             fp, lr, [SP], #0x10
    // 0xed6e00: ret
    //     0xed6e00: ret             
    // 0xed6e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6e08: b               #0xed6dac
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xed7b64, size: 0x38
    // 0xed7b64: EnterFrame
    //     0xed7b64: stp             fp, lr, [SP, #-0x10]!
    //     0xed7b68: mov             fp, SP
    // 0xed7b6c: CheckStackOverflow
    //     0xed7b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7b70: cmp             SP, x16
    //     0xed7b74: b.ls            #0xed7b94
    // 0xed7b78: LoadField: r0 = r1->field_2b
    //     0xed7b78: ldur            w0, [x1, #0x2b]
    // 0xed7b7c: DecompressPointer r0
    //     0xed7b7c: add             x0, x0, HEAP, lsl #32
    // 0xed7b80: mov             x1, x0
    // 0xed7b84: r0 = maxChannelValue()
    //     0xed7b84: bl              #0xecc61c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xed7b88: LeaveFrame
    //     0xed7b88: mov             SP, fp
    //     0xed7b8c: ldp             fp, lr, [SP], #0x10
    // 0xed7b90: ret
    //     0xed7b90: ret             
    // 0xed7b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7b98: b               #0xed7b78
  }
  _ setPosition(/* No info */) {
    // ** addr: 0xed8fb0, size: 0xe0
    // 0xed8fb0: EnterFrame
    //     0xed8fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xed8fb4: mov             fp, SP
    // 0xed8fb8: StoreField: r1->field_b = r2
    //     0xed8fb8: stur            x2, [x1, #0xb]
    // 0xed8fbc: StoreField: r1->field_13 = r3
    //     0xed8fbc: stur            x3, [x1, #0x13]
    // 0xed8fc0: LoadField: r4 = r1->field_2b
    //     0xed8fc0: ldur            w4, [x1, #0x2b]
    // 0xed8fc4: DecompressPointer r4
    //     0xed8fc4: add             x4, x4, HEAP, lsl #32
    // 0xed8fc8: LoadField: r5 = r4->field_1b
    //     0xed8fc8: ldur            x5, [x4, #0x1b]
    // 0xed8fcc: lsl             x6, x5, #2
    // 0xed8fd0: LoadField: r5 = r4->field_b
    //     0xed8fd0: ldur            x5, [x4, #0xb]
    // 0xed8fd4: LoadField: r7 = r4->field_27
    //     0xed8fd4: ldur            x7, [x4, #0x27]
    // 0xed8fd8: cmp             x6, #4
    // 0xed8fdc: b.ne            #0xed8ff4
    // 0xed8fe0: mul             x4, x3, x7
    // 0xed8fe4: asr             x8, x2, #1
    // 0xed8fe8: add             x9, x4, x8
    // 0xed8fec: mov             x3, x9
    // 0xed8ff0: b               #0xed9038
    // 0xed8ff4: cmp             x6, #8
    // 0xed8ff8: b.ne            #0xed900c
    // 0xed8ffc: mul             x4, x3, x5
    // 0xed9000: add             x5, x4, x2
    // 0xed9004: mov             x3, x5
    // 0xed9008: b               #0xed9038
    // 0xed900c: cmp             x6, #0x10
    // 0xed9010: b.ne            #0xed9028
    // 0xed9014: mul             x4, x3, x7
    // 0xed9018: lsl             x5, x2, #1
    // 0xed901c: add             x8, x4, x5
    // 0xed9020: mov             x3, x8
    // 0xed9024: b               #0xed9038
    // 0xed9028: mul             x4, x3, x7
    // 0xed902c: mul             x3, x2, x6
    // 0xed9030: asr             x5, x3, #3
    // 0xed9034: add             x3, x4, x5
    // 0xed9038: StoreField: r1->field_1b = r3
    //     0xed9038: stur            x3, [x1, #0x1b]
    // 0xed903c: cmp             x6, #7
    // 0xed9040: b.le            #0xed9068
    // 0xed9044: mov             x3, x2
    // 0xed9048: ubfx            x3, x3, #0, #0x20
    // 0xed904c: mov             x4, x6
    // 0xed9050: ubfx            x4, x4, #0, #0x20
    // 0xed9054: mul             x5, x3, x4
    // 0xed9058: and             w3, w5, #4
    // 0xed905c: ubfx            x3, x3, #0, #0x20
    // 0xed9060: mov             x2, x3
    // 0xed9064: b               #0xed907c
    // 0xed9068: ubfx            x2, x2, #0, #0x20
    // 0xed906c: ubfx            x6, x6, #0, #0x20
    // 0xed9070: mul             x3, x2, x6
    // 0xed9074: and             w2, w3, #7
    // 0xed9078: ubfx            x2, x2, #0, #0x20
    // 0xed907c: StoreField: r1->field_23 = r2
    //     0xed907c: stur            x2, [x1, #0x23]
    // 0xed9080: r0 = Null
    //     0xed9080: mov             x0, NULL
    // 0xed9084: LeaveFrame
    //     0xed9084: mov             SP, fp
    //     0xed9088: ldp             fp, lr, [SP], #0x10
    // 0xed908c: ret
    //     0xed908c: ret             
  }
  get _ format(/* No info */) {
    // ** addr: 0xede958, size: 0xc
    // 0xede958: r0 = Instance_Format
    //     0xede958: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] Obj!Format@e9fb91
    //     0xede95c: ldr             x0, [x0, #0x9e0]
    // 0xede960: ret
    //     0xede960: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xededec, size: 0x80
    // 0xededec: EnterFrame
    //     0xededec: stp             fp, lr, [SP, #-0x10]!
    //     0xededf0: mov             fp, SP
    // 0xededf4: AllocStack(0x20)
    //     0xededf4: sub             SP, SP, #0x20
    // 0xededf8: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0xededf8: mov             x0, x1
    //     0xededfc: stur            x1, [fp, #-8]
    // 0xedee00: CheckStackOverflow
    //     0xedee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedee04: cmp             SP, x16
    //     0xedee08: b.ls            #0xedee64
    // 0xedee0c: mov             x1, x0
    // 0xedee10: r0 = b()
    //     0xedee10: bl              #0xefa2d0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::b
    // 0xedee14: mov             x2, x0
    // 0xedee18: ldur            x0, [fp, #-8]
    // 0xedee1c: stur            x2, [fp, #-0x10]
    // 0xedee20: LoadField: r1 = r0->field_2b
    //     0xedee20: ldur            w1, [x0, #0x2b]
    // 0xedee24: DecompressPointer r1
    //     0xedee24: add             x1, x1, HEAP, lsl #32
    // 0xedee28: r0 = maxChannelValue()
    //     0xedee28: bl              #0xecc61c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xedee2c: mov             x1, x0
    // 0xedee30: ldur            x0, [fp, #-0x10]
    // 0xedee34: r2 = 60
    //     0xedee34: movz            x2, #0x3c
    // 0xedee38: branchIfSmi(r0, 0xedee44)
    //     0xedee38: tbz             w0, #0, #0xedee44
    // 0xedee3c: r2 = LoadClassIdInstr(r0)
    //     0xedee3c: ldur            x2, [x0, #-1]
    //     0xedee40: ubfx            x2, x2, #0xc, #0x14
    // 0xedee44: stp             x1, x0, [SP]
    // 0xedee48: mov             x0, x2
    // 0xedee4c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedee4c: sub             lr, x0, #0xff7
    //     0xedee50: ldr             lr, [x21, lr, lsl #3]
    //     0xedee54: blr             lr
    // 0xedee58: LeaveFrame
    //     0xedee58: mov             SP, fp
    //     0xedee5c: ldp             fp, lr, [SP], #0x10
    // 0xedee60: ret
    //     0xedee60: ret             
    // 0xedee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedee64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedee68: b               #0xedee0c
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf634, size: 0x80
    // 0xedf634: EnterFrame
    //     0xedf634: stp             fp, lr, [SP, #-0x10]!
    //     0xedf638: mov             fp, SP
    // 0xedf63c: AllocStack(0x20)
    //     0xedf63c: sub             SP, SP, #0x20
    // 0xedf640: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0xedf640: mov             x0, x1
    //     0xedf644: stur            x1, [fp, #-8]
    // 0xedf648: CheckStackOverflow
    //     0xedf648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf64c: cmp             SP, x16
    //     0xedf650: b.ls            #0xedf6ac
    // 0xedf654: mov             x1, x0
    // 0xedf658: r0 = g()
    //     0xedf658: bl              #0xefb578  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::g
    // 0xedf65c: mov             x2, x0
    // 0xedf660: ldur            x0, [fp, #-8]
    // 0xedf664: stur            x2, [fp, #-0x10]
    // 0xedf668: LoadField: r1 = r0->field_2b
    //     0xedf668: ldur            w1, [x0, #0x2b]
    // 0xedf66c: DecompressPointer r1
    //     0xedf66c: add             x1, x1, HEAP, lsl #32
    // 0xedf670: r0 = maxChannelValue()
    //     0xedf670: bl              #0xecc61c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xedf674: mov             x1, x0
    // 0xedf678: ldur            x0, [fp, #-0x10]
    // 0xedf67c: r2 = 60
    //     0xedf67c: movz            x2, #0x3c
    // 0xedf680: branchIfSmi(r0, 0xedf68c)
    //     0xedf680: tbz             w0, #0, #0xedf68c
    // 0xedf684: r2 = LoadClassIdInstr(r0)
    //     0xedf684: ldur            x2, [x0, #-1]
    //     0xedf688: ubfx            x2, x2, #0xc, #0x14
    // 0xedf68c: stp             x1, x0, [SP]
    // 0xedf690: mov             x0, x2
    // 0xedf694: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf694: sub             lr, x0, #0xff7
    //     0xedf698: ldr             lr, [x21, lr, lsl #3]
    //     0xedf69c: blr             lr
    // 0xedf6a0: LeaveFrame
    //     0xedf6a0: mov             SP, fp
    //     0xedf6a4: ldp             fp, lr, [SP], #0x10
    // 0xedf6a8: ret
    //     0xedf6a8: ret             
    // 0xedf6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf6ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf6b0: b               #0xedf654
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedfbc4, size: 0x84
    // 0xedfbc4: EnterFrame
    //     0xedfbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xedfbc8: mov             fp, SP
    // 0xedfbcc: AllocStack(0x20)
    //     0xedfbcc: sub             SP, SP, #0x20
    // 0xedfbd0: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0xedfbd0: mov             x0, x1
    //     0xedfbd4: stur            x1, [fp, #-8]
    // 0xedfbd8: CheckStackOverflow
    //     0xedfbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfbdc: cmp             SP, x16
    //     0xedfbe0: b.ls            #0xedfc40
    // 0xedfbe4: mov             x1, x0
    // 0xedfbe8: r2 = 0
    //     0xedfbe8: movz            x2, #0
    // 0xedfbec: r0 = _getChannel()
    //     0xedfbec: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xedfbf0: mov             x2, x0
    // 0xedfbf4: ldur            x0, [fp, #-8]
    // 0xedfbf8: stur            x2, [fp, #-0x10]
    // 0xedfbfc: LoadField: r1 = r0->field_2b
    //     0xedfbfc: ldur            w1, [x0, #0x2b]
    // 0xedfc00: DecompressPointer r1
    //     0xedfc00: add             x1, x1, HEAP, lsl #32
    // 0xedfc04: r0 = maxChannelValue()
    //     0xedfc04: bl              #0xecc61c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xedfc08: mov             x1, x0
    // 0xedfc0c: ldur            x0, [fp, #-0x10]
    // 0xedfc10: r2 = 60
    //     0xedfc10: movz            x2, #0x3c
    // 0xedfc14: branchIfSmi(r0, 0xedfc20)
    //     0xedfc14: tbz             w0, #0, #0xedfc20
    // 0xedfc18: r2 = LoadClassIdInstr(r0)
    //     0xedfc18: ldur            x2, [x0, #-1]
    //     0xedfc1c: ubfx            x2, x2, #0xc, #0x14
    // 0xedfc20: stp             x1, x0, [SP]
    // 0xedfc24: mov             x0, x2
    // 0xedfc28: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedfc28: sub             lr, x0, #0xff7
    //     0xedfc2c: ldr             lr, [x21, lr, lsl #3]
    //     0xedfc30: blr             lr
    // 0xedfc34: LeaveFrame
    //     0xedfc34: mov             SP, fp
    //     0xedfc38: ldp             fp, lr, [SP], #0x10
    // 0xedfc3c: ret
    //     0xedfc3c: ret             
    // 0xedfc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfc40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfc44: b               #0xedfbe4
  }
  _ set(/* No info */) {
    // ** addr: 0xee91a8, size: 0xd4
    // 0xee91a8: EnterFrame
    //     0xee91a8: stp             fp, lr, [SP, #-0x10]!
    //     0xee91ac: mov             fp, SP
    // 0xee91b0: AllocStack(0x10)
    //     0xee91b0: sub             SP, SP, #0x10
    // 0xee91b4: SetupParameters(PixelUint4 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee91b4: mov             x3, x1
    //     0xee91b8: stur            x1, [fp, #-8]
    //     0xee91bc: stur            x2, [fp, #-0x10]
    // 0xee91c0: CheckStackOverflow
    //     0xee91c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee91c4: cmp             SP, x16
    //     0xee91c8: b.ls            #0xee9274
    // 0xee91cc: r0 = LoadClassIdInstr(r2)
    //     0xee91cc: ldur            x0, [x2, #-1]
    //     0xee91d0: ubfx            x0, x0, #0xc, #0x14
    // 0xee91d4: mov             x1, x2
    // 0xee91d8: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee91d8: add             lr, x0, #0x3f3
    //     0xee91dc: ldr             lr, [x21, lr, lsl #3]
    //     0xee91e0: blr             lr
    // 0xee91e4: ldur            x1, [fp, #-8]
    // 0xee91e8: mov             x2, x0
    // 0xee91ec: r0 = r=()
    //     0xee91ec: bl              #0xf0ec10  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::r=
    // 0xee91f0: ldur            x2, [fp, #-0x10]
    // 0xee91f4: r0 = LoadClassIdInstr(r2)
    //     0xee91f4: ldur            x0, [x2, #-1]
    //     0xee91f8: ubfx            x0, x0, #0xc, #0x14
    // 0xee91fc: mov             x1, x2
    // 0xee9200: r0 = GDT[cid_x0 + 0x421]()
    //     0xee9200: add             lr, x0, #0x421
    //     0xee9204: ldr             lr, [x21, lr, lsl #3]
    //     0xee9208: blr             lr
    // 0xee920c: ldur            x1, [fp, #-8]
    // 0xee9210: mov             x2, x0
    // 0xee9214: r0 = g=()
    //     0xee9214: bl              #0xf0c04c  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::g=
    // 0xee9218: ldur            x2, [fp, #-0x10]
    // 0xee921c: r0 = LoadClassIdInstr(r2)
    //     0xee921c: ldur            x0, [x2, #-1]
    //     0xee9220: ubfx            x0, x0, #0xc, #0x14
    // 0xee9224: mov             x1, x2
    // 0xee9228: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee9228: add             lr, x0, #0x44c
    //     0xee922c: ldr             lr, [x21, lr, lsl #3]
    //     0xee9230: blr             lr
    // 0xee9234: ldur            x1, [fp, #-8]
    // 0xee9238: mov             x2, x0
    // 0xee923c: r0 = b=()
    //     0xee923c: bl              #0xefde14  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::b=
    // 0xee9240: ldur            x1, [fp, #-0x10]
    // 0xee9244: r0 = LoadClassIdInstr(r1)
    //     0xee9244: ldur            x0, [x1, #-1]
    //     0xee9248: ubfx            x0, x0, #0xc, #0x14
    // 0xee924c: r0 = GDT[cid_x0 + -0x220]()
    //     0xee924c: sub             lr, x0, #0x220
    //     0xee9250: ldr             lr, [x21, lr, lsl #3]
    //     0xee9254: blr             lr
    // 0xee9258: ldur            x1, [fp, #-8]
    // 0xee925c: mov             x2, x0
    // 0xee9260: r0 = a=()
    //     0xee9260: bl              #0xef3120  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::a=
    // 0xee9264: r0 = Null
    //     0xee9264: mov             x0, NULL
    // 0xee9268: LeaveFrame
    //     0xee9268: mov             SP, fp
    //     0xee926c: ldp             fp, lr, [SP], #0x10
    // 0xee9270: ret
    //     0xee9270: ret             
    // 0xee9274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee9278: b               #0xee91cc
  }
  num [](PixelUint4, int) {
    // ** addr: 0xee98a8, size: 0x3c
    // 0xee98a8: EnterFrame
    //     0xee98a8: stp             fp, lr, [SP, #-0x10]!
    //     0xee98ac: mov             fp, SP
    // 0xee98b0: CheckStackOverflow
    //     0xee98b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee98b4: cmp             SP, x16
    //     0xee98b8: b.ls            #0xee98dc
    // 0xee98bc: r0 = LoadInt32Instr(r2)
    //     0xee98bc: sbfx            x0, x2, #1, #0x1f
    //     0xee98c0: tbz             w2, #0, #0xee98c8
    //     0xee98c4: ldur            x0, [x2, #7]
    // 0xee98c8: mov             x2, x0
    // 0xee98cc: r0 = _getChannel()
    //     0xee98cc: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xee98d0: LeaveFrame
    //     0xee98d0: mov             SP, fp
    //     0xee98d4: ldp             fp, lr, [SP], #0x10
    // 0xee98d8: ret
    //     0xee98d8: ret             
    // 0xee98dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee98dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee98e0: b               #0xee98bc
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeee660, size: 0xdc
    // 0xeee660: EnterFrame
    //     0xeee660: stp             fp, lr, [SP, #-0x10]!
    //     0xeee664: mov             fp, SP
    // 0xeee668: AllocStack(0x28)
    //     0xeee668: sub             SP, SP, #0x28
    // 0xeee66c: SetupParameters(PixelUint4 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xeee66c: mov             x0, x6
    //     0xeee670: stur            x6, [fp, #-0x28]
    //     0xeee674: mov             x6, x1
    //     0xeee678: mov             x4, x5
    //     0xeee67c: stur            x5, [fp, #-0x20]
    //     0xeee680: mov             x5, x3
    //     0xeee684: stur            x3, [fp, #-0x18]
    //     0xeee688: mov             x3, x2
    //     0xeee68c: stur            x1, [fp, #-0x10]
    // 0xeee690: CheckStackOverflow
    //     0xeee690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee694: cmp             SP, x16
    //     0xeee698: b.ls            #0xeee734
    // 0xeee69c: LoadField: r1 = r6->field_2b
    //     0xeee69c: ldur            w1, [x6, #0x2b]
    // 0xeee6a0: DecompressPointer r1
    //     0xeee6a0: add             x1, x1, HEAP, lsl #32
    // 0xeee6a4: LoadField: r7 = r1->field_1b
    //     0xeee6a4: ldur            x7, [x1, #0x1b]
    // 0xeee6a8: stur            x7, [fp, #-8]
    // 0xeee6ac: cmp             x7, #0
    // 0xeee6b0: b.le            #0xeee724
    // 0xeee6b4: mov             x1, x6
    // 0xeee6b8: r2 = 0
    //     0xeee6b8: movz            x2, #0
    // 0xeee6bc: r0 = _setChannel()
    //     0xeee6bc: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xeee6c0: ldur            x0, [fp, #-8]
    // 0xeee6c4: cmp             x0, #2
    // 0xeee6c8: b.ne            #0xeee6e0
    // 0xeee6cc: ldur            x1, [fp, #-0x10]
    // 0xeee6d0: ldur            x3, [fp, #-0x28]
    // 0xeee6d4: r2 = 1
    //     0xeee6d4: movz            x2, #0x1
    // 0xeee6d8: r0 = _setChannel()
    //     0xeee6d8: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xeee6dc: b               #0xeee724
    // 0xeee6e0: cmp             x0, #2
    // 0xeee6e4: b.le            #0xeee724
    // 0xeee6e8: ldur            x1, [fp, #-0x10]
    // 0xeee6ec: ldur            x3, [fp, #-0x18]
    // 0xeee6f0: r2 = 1
    //     0xeee6f0: movz            x2, #0x1
    // 0xeee6f4: r0 = _setChannel()
    //     0xeee6f4: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xeee6f8: ldur            x1, [fp, #-0x10]
    // 0xeee6fc: ldur            x3, [fp, #-0x20]
    // 0xeee700: r2 = 2
    //     0xeee700: movz            x2, #0x2
    // 0xeee704: r0 = _setChannel()
    //     0xeee704: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xeee708: ldur            x0, [fp, #-8]
    // 0xeee70c: cmp             x0, #3
    // 0xeee710: b.le            #0xeee724
    // 0xeee714: ldur            x1, [fp, #-0x10]
    // 0xeee718: ldur            x3, [fp, #-0x28]
    // 0xeee71c: r2 = 3
    //     0xeee71c: movz            x2, #0x3
    // 0xeee720: r0 = _setChannel()
    //     0xeee720: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xeee724: r0 = Null
    //     0xeee724: mov             x0, NULL
    // 0xeee728: LeaveFrame
    //     0xeee728: mov             SP, fp
    //     0xeee72c: ldp             fp, lr, [SP], #0x10
    // 0xeee730: ret
    //     0xeee730: ret             
    // 0xeee734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee738: b               #0xeee69c
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xeefe08, size: 0x9c
    // 0xeefe08: EnterFrame
    //     0xeefe08: stp             fp, lr, [SP, #-0x10]!
    //     0xeefe0c: mov             fp, SP
    // 0xeefe10: AllocStack(0x20)
    //     0xeefe10: sub             SP, SP, #0x20
    // 0xeefe14: SetupParameters(PixelUint4 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xeefe14: mov             x0, x5
    //     0xeefe18: stur            x5, [fp, #-0x20]
    //     0xeefe1c: mov             x5, x1
    //     0xeefe20: mov             x4, x3
    //     0xeefe24: stur            x3, [fp, #-0x18]
    //     0xeefe28: mov             x3, x2
    //     0xeefe2c: stur            x1, [fp, #-0x10]
    // 0xeefe30: CheckStackOverflow
    //     0xeefe30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefe34: cmp             SP, x16
    //     0xeefe38: b.ls            #0xeefe9c
    // 0xeefe3c: LoadField: r1 = r5->field_2b
    //     0xeefe3c: ldur            w1, [x5, #0x2b]
    // 0xeefe40: DecompressPointer r1
    //     0xeefe40: add             x1, x1, HEAP, lsl #32
    // 0xeefe44: LoadField: r6 = r1->field_1b
    //     0xeefe44: ldur            x6, [x1, #0x1b]
    // 0xeefe48: stur            x6, [fp, #-8]
    // 0xeefe4c: cmp             x6, #0
    // 0xeefe50: b.le            #0xeefe8c
    // 0xeefe54: mov             x1, x5
    // 0xeefe58: r2 = 0
    //     0xeefe58: movz            x2, #0
    // 0xeefe5c: r0 = _setChannel()
    //     0xeefe5c: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xeefe60: ldur            x0, [fp, #-8]
    // 0xeefe64: cmp             x0, #2
    // 0xeefe68: b.le            #0xeefe8c
    // 0xeefe6c: ldur            x1, [fp, #-0x10]
    // 0xeefe70: ldur            x3, [fp, #-0x18]
    // 0xeefe74: r2 = 1
    //     0xeefe74: movz            x2, #0x1
    // 0xeefe78: r0 = _setChannel()
    //     0xeefe78: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xeefe7c: ldur            x1, [fp, #-0x10]
    // 0xeefe80: ldur            x3, [fp, #-0x20]
    // 0xeefe84: r2 = 2
    //     0xeefe84: movz            x2, #0x2
    // 0xeefe88: r0 = _setChannel()
    //     0xeefe88: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xeefe8c: r0 = Null
    //     0xeefe8c: mov             x0, NULL
    // 0xeefe90: LeaveFrame
    //     0xeefe90: mov             SP, fp
    //     0xeefe94: ldp             fp, lr, [SP], #0x10
    // 0xeefe98: ret
    //     0xeefe98: ret             
    // 0xeefe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefe9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefea0: b               #0xeefe3c
  }
  _ []=(/* No info */) {
    // ** addr: 0xef040c, size: 0x30
    // 0xef040c: EnterFrame
    //     0xef040c: stp             fp, lr, [SP, #-0x10]!
    //     0xef0410: mov             fp, SP
    // 0xef0414: CheckStackOverflow
    //     0xef0414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0418: cmp             SP, x16
    //     0xef041c: b.ls            #0xef0434
    // 0xef0420: r0 = _setChannel()
    //     0xef0420: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xef0424: r0 = Null
    //     0xef0424: mov             x0, NULL
    // 0xef0428: LeaveFrame
    //     0xef0428: mov             SP, fp
    //     0xef042c: ldp             fp, lr, [SP], #0x10
    // 0xef0430: ret
    //     0xef0430: ret             
    // 0xef0434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0434: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0438: b               #0xef0420
  }
  get _ index(/* No info */) {
    // ** addr: 0xef09e4, size: 0x48
    // 0xef09e4: EnterFrame
    //     0xef09e4: stp             fp, lr, [SP, #-0x10]!
    //     0xef09e8: mov             fp, SP
    // 0xef09ec: CheckStackOverflow
    //     0xef09ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef09f0: cmp             SP, x16
    //     0xef09f4: b.ls            #0xef0a24
    // 0xef09f8: r2 = 0
    //     0xef09f8: movz            x2, #0
    // 0xef09fc: r0 = _get()
    //     0xef09fc: bl              #0x7bbcd8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_get
    // 0xef0a00: mov             x2, x0
    // 0xef0a04: r0 = BoxInt64Instr(r2)
    //     0xef0a04: sbfiz           x0, x2, #1, #0x1f
    //     0xef0a08: cmp             x2, x0, asr #1
    //     0xef0a0c: b.eq            #0xef0a18
    //     0xef0a10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef0a14: stur            x2, [x0, #7]
    // 0xef0a18: LeaveFrame
    //     0xef0a18: mov             SP, fp
    //     0xef0a1c: ldp             fp, lr, [SP], #0x10
    // 0xef0a20: ret
    //     0xef0a20: ret             
    // 0xef0a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0a28: b               #0xef09f8
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef3120, size: 0x54
    // 0xef3120: EnterFrame
    //     0xef3120: stp             fp, lr, [SP, #-0x10]!
    //     0xef3124: mov             fp, SP
    // 0xef3128: mov             x3, x2
    // 0xef312c: CheckStackOverflow
    //     0xef312c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3130: cmp             SP, x16
    //     0xef3134: b.ls            #0xef316c
    // 0xef3138: LoadField: r0 = r1->field_2b
    //     0xef3138: ldur            w0, [x1, #0x2b]
    // 0xef313c: DecompressPointer r0
    //     0xef313c: add             x0, x0, HEAP, lsl #32
    // 0xef3140: LoadField: r2 = r0->field_1b
    //     0xef3140: ldur            x2, [x0, #0x1b]
    // 0xef3144: cmp             x2, #2
    // 0xef3148: b.ne            #0xef3154
    // 0xef314c: r2 = 1
    //     0xef314c: movz            x2, #0x1
    // 0xef3150: b               #0xef3158
    // 0xef3154: r2 = 3
    //     0xef3154: movz            x2, #0x3
    // 0xef3158: r0 = _setChannel()
    //     0xef3158: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xef315c: r0 = Null
    //     0xef315c: mov             x0, NULL
    // 0xef3160: LeaveFrame
    //     0xef3160: mov             SP, fp
    //     0xef3164: ldp             fp, lr, [SP], #0x10
    // 0xef3168: ret
    //     0xef3168: ret             
    // 0xef316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef316c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3170: b               #0xef3138
  }
  get _ b(/* No info */) {
    // ** addr: 0xefa2d0, size: 0x50
    // 0xefa2d0: EnterFrame
    //     0xefa2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xefa2d4: mov             fp, SP
    // 0xefa2d8: CheckStackOverflow
    //     0xefa2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa2dc: cmp             SP, x16
    //     0xefa2e0: b.ls            #0xefa318
    // 0xefa2e4: LoadField: r0 = r1->field_2b
    //     0xefa2e4: ldur            w0, [x1, #0x2b]
    // 0xefa2e8: DecompressPointer r0
    //     0xefa2e8: add             x0, x0, HEAP, lsl #32
    // 0xefa2ec: LoadField: r2 = r0->field_1b
    //     0xefa2ec: ldur            x2, [x0, #0x1b]
    // 0xefa2f0: cmp             x2, #2
    // 0xefa2f4: b.ne            #0xefa304
    // 0xefa2f8: r2 = 0
    //     0xefa2f8: movz            x2, #0
    // 0xefa2fc: r0 = _getChannel()
    //     0xefa2fc: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xefa300: b               #0xefa30c
    // 0xefa304: r2 = 2
    //     0xefa304: movz            x2, #0x2
    // 0xefa308: r0 = _getChannel()
    //     0xefa308: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xefa30c: LeaveFrame
    //     0xefa30c: mov             SP, fp
    //     0xefa310: ldp             fp, lr, [SP], #0x10
    // 0xefa314: ret
    //     0xefa314: ret             
    // 0xefa318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa31c: b               #0xefa2e4
  }
  get _ g(/* No info */) {
    // ** addr: 0xefb578, size: 0x50
    // 0xefb578: EnterFrame
    //     0xefb578: stp             fp, lr, [SP, #-0x10]!
    //     0xefb57c: mov             fp, SP
    // 0xefb580: CheckStackOverflow
    //     0xefb580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb584: cmp             SP, x16
    //     0xefb588: b.ls            #0xefb5c0
    // 0xefb58c: LoadField: r0 = r1->field_2b
    //     0xefb58c: ldur            w0, [x1, #0x2b]
    // 0xefb590: DecompressPointer r0
    //     0xefb590: add             x0, x0, HEAP, lsl #32
    // 0xefb594: LoadField: r2 = r0->field_1b
    //     0xefb594: ldur            x2, [x0, #0x1b]
    // 0xefb598: cmp             x2, #2
    // 0xefb59c: b.ne            #0xefb5ac
    // 0xefb5a0: r2 = 0
    //     0xefb5a0: movz            x2, #0
    // 0xefb5a4: r0 = _getChannel()
    //     0xefb5a4: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xefb5a8: b               #0xefb5b4
    // 0xefb5ac: r2 = 1
    //     0xefb5ac: movz            x2, #0x1
    // 0xefb5b0: r0 = _getChannel()
    //     0xefb5b0: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xefb5b4: LeaveFrame
    //     0xefb5b4: mov             SP, fp
    //     0xefb5b8: ldp             fp, lr, [SP], #0x10
    // 0xefb5bc: ret
    //     0xefb5bc: ret             
    // 0xefb5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb5c4: b               #0xefb58c
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc540, size: 0x30
    // 0xefc540: EnterFrame
    //     0xefc540: stp             fp, lr, [SP, #-0x10]!
    //     0xefc544: mov             fp, SP
    // 0xefc548: CheckStackOverflow
    //     0xefc548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc54c: cmp             SP, x16
    //     0xefc550: b.ls            #0xefc568
    // 0xefc554: r2 = 0
    //     0xefc554: movz            x2, #0
    // 0xefc558: r0 = _getChannel()
    //     0xefc558: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xefc55c: LeaveFrame
    //     0xefc55c: mov             SP, fp
    //     0xefc560: ldp             fp, lr, [SP], #0x10
    // 0xefc564: ret
    //     0xefc564: ret             
    // 0xefc568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc56c: b               #0xefc554
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefde14, size: 0x54
    // 0xefde14: EnterFrame
    //     0xefde14: stp             fp, lr, [SP, #-0x10]!
    //     0xefde18: mov             fp, SP
    // 0xefde1c: mov             x3, x2
    // 0xefde20: CheckStackOverflow
    //     0xefde20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefde24: cmp             SP, x16
    //     0xefde28: b.ls            #0xefde60
    // 0xefde2c: LoadField: r0 = r1->field_2b
    //     0xefde2c: ldur            w0, [x1, #0x2b]
    // 0xefde30: DecompressPointer r0
    //     0xefde30: add             x0, x0, HEAP, lsl #32
    // 0xefde34: LoadField: r2 = r0->field_1b
    //     0xefde34: ldur            x2, [x0, #0x1b]
    // 0xefde38: cmp             x2, #2
    // 0xefde3c: b.ne            #0xefde48
    // 0xefde40: r2 = 0
    //     0xefde40: movz            x2, #0
    // 0xefde44: b               #0xefde4c
    // 0xefde48: r2 = 2
    //     0xefde48: movz            x2, #0x2
    // 0xefde4c: r0 = _setChannel()
    //     0xefde4c: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xefde50: r0 = Null
    //     0xefde50: mov             x0, NULL
    // 0xefde54: LeaveFrame
    //     0xefde54: mov             SP, fp
    //     0xefde58: ldp             fp, lr, [SP], #0x10
    // 0xefde5c: ret
    //     0xefde5c: ret             
    // 0xefde60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefde60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefde64: b               #0xefde2c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf07998, size: 0x390
    // 0xf07998: EnterFrame
    //     0xf07998: stp             fp, lr, [SP, #-0x10]!
    //     0xf0799c: mov             fp, SP
    // 0xf079a0: AllocStack(0x20)
    //     0xf079a0: sub             SP, SP, #0x20
    // 0xf079a4: CheckStackOverflow
    //     0xf079a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf079a8: cmp             SP, x16
    //     0xf079ac: b.ls            #0xf07d20
    // 0xf079b0: ldr             x0, [fp, #0x10]
    // 0xf079b4: cmp             w0, NULL
    // 0xf079b8: b.ne            #0xf079cc
    // 0xf079bc: r0 = false
    //     0xf079bc: add             x0, NULL, #0x30  ; false
    // 0xf079c0: LeaveFrame
    //     0xf079c0: mov             SP, fp
    //     0xf079c4: ldp             fp, lr, [SP], #0x10
    // 0xf079c8: ret
    //     0xf079c8: ret             
    // 0xf079cc: r1 = 60
    //     0xf079cc: movz            x1, #0x3c
    // 0xf079d0: branchIfSmi(r0, 0xf079dc)
    //     0xf079d0: tbz             w0, #0, #0xf079dc
    // 0xf079d4: r1 = LoadClassIdInstr(r0)
    //     0xf079d4: ldur            x1, [x0, #-1]
    //     0xf079d8: ubfx            x1, x1, #0xc, #0x14
    // 0xf079dc: r17 = 6943
    //     0xf079dc: movz            x17, #0x1b1f
    // 0xf079e0: cmp             x1, x17
    // 0xf079e4: b.ne            #0xf07a3c
    // 0xf079e8: ldr             x1, [fp, #0x18]
    // 0xf079ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf079ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf079f0: r0 = toList()
    //     0xf079f0: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf079f4: mov             x1, x0
    // 0xf079f8: r0 = hashAll()
    //     0xf079f8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf079fc: ldr             x1, [fp, #0x10]
    // 0xf07a00: stur            x0, [fp, #-8]
    // 0xf07a04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf07a04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf07a08: r0 = toList()
    //     0xf07a08: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf07a0c: mov             x1, x0
    // 0xf07a10: r0 = hashAll()
    //     0xf07a10: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf07a14: mov             x1, x0
    // 0xf07a18: ldur            x0, [fp, #-8]
    // 0xf07a1c: cmp             x0, x1
    // 0xf07a20: r16 = true
    //     0xf07a20: add             x16, NULL, #0x20  ; true
    // 0xf07a24: r17 = false
    //     0xf07a24: add             x17, NULL, #0x30  ; false
    // 0xf07a28: csel            x2, x16, x17, eq
    // 0xf07a2c: mov             x0, x2
    // 0xf07a30: LeaveFrame
    //     0xf07a30: mov             SP, fp
    //     0xf07a34: ldp             fp, lr, [SP], #0x10
    // 0xf07a38: ret
    //     0xf07a38: ret             
    // 0xf07a3c: ldr             x0, [fp, #0x10]
    // 0xf07a40: r2 = Null
    //     0xf07a40: mov             x2, NULL
    // 0xf07a44: r1 = Null
    //     0xf07a44: mov             x1, NULL
    // 0xf07a48: cmp             w0, NULL
    // 0xf07a4c: b.eq            #0xf07a98
    // 0xf07a50: branchIfSmi(r0, 0xf07a98)
    //     0xf07a50: tbz             w0, #0, #0xf07a98
    // 0xf07a54: r3 = SubtypeTestCache
    //     0xf07a54: add             x3, PP, #0x56, lsl #12  ; [pp+0x562d8] SubtypeTestCache
    //     0xf07a58: ldr             x3, [x3, #0x2d8]
    // 0xf07a5c: r30 = Subtype2TestCacheStub
    //     0xf07a5c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf07a60: LoadField: r30 = r30->field_7
    //     0xf07a60: ldur            lr, [lr, #7]
    // 0xf07a64: blr             lr
    // 0xf07a68: cmp             w7, NULL
    // 0xf07a6c: b.eq            #0xf07a78
    // 0xf07a70: tbnz            w7, #4, #0xf07a98
    // 0xf07a74: b               #0xf07aa0
    // 0xf07a78: r8 = List<int>
    //     0xf07a78: add             x8, PP, #0x56, lsl #12  ; [pp+0x562e0] Type: List<int>
    //     0xf07a7c: ldr             x8, [x8, #0x2e0]
    // 0xf07a80: r3 = SubtypeTestCache
    //     0xf07a80: add             x3, PP, #0x56, lsl #12  ; [pp+0x562e8] SubtypeTestCache
    //     0xf07a84: ldr             x3, [x3, #0x2e8]
    // 0xf07a88: r30 = InstanceOfStub
    //     0xf07a88: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf07a8c: LoadField: r30 = r30->field_7
    //     0xf07a8c: ldur            lr, [lr, #7]
    // 0xf07a90: blr             lr
    // 0xf07a94: b               #0xf07aa4
    // 0xf07a98: r0 = false
    //     0xf07a98: add             x0, NULL, #0x30  ; false
    // 0xf07a9c: b               #0xf07aa4
    // 0xf07aa0: r0 = true
    //     0xf07aa0: add             x0, NULL, #0x20  ; true
    // 0xf07aa4: tbnz            w0, #4, #0xf07d10
    // 0xf07aa8: ldr             x2, [fp, #0x18]
    // 0xf07aac: ldr             x1, [fp, #0x10]
    // 0xf07ab0: LoadField: r0 = r2->field_2b
    //     0xf07ab0: ldur            w0, [x2, #0x2b]
    // 0xf07ab4: DecompressPointer r0
    //     0xf07ab4: add             x0, x0, HEAP, lsl #32
    // 0xf07ab8: LoadField: r3 = r0->field_1b
    //     0xf07ab8: ldur            x3, [x0, #0x1b]
    // 0xf07abc: stur            x3, [fp, #-8]
    // 0xf07ac0: r0 = LoadClassIdInstr(r1)
    //     0xf07ac0: ldur            x0, [x1, #-1]
    //     0xf07ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xf07ac8: str             x1, [SP]
    // 0xf07acc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf07acc: movz            x17, #0xc44a
    //     0xf07ad0: add             lr, x0, x17
    //     0xf07ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xf07ad8: blr             lr
    // 0xf07adc: r1 = LoadInt32Instr(r0)
    //     0xf07adc: sbfx            x1, x0, #1, #0x1f
    // 0xf07ae0: ldur            x0, [fp, #-8]
    // 0xf07ae4: cmp             x1, x0
    // 0xf07ae8: b.eq            #0xf07afc
    // 0xf07aec: r0 = false
    //     0xf07aec: add             x0, NULL, #0x30  ; false
    // 0xf07af0: LeaveFrame
    //     0xf07af0: mov             SP, fp
    //     0xf07af4: ldp             fp, lr, [SP], #0x10
    // 0xf07af8: ret
    //     0xf07af8: ret             
    // 0xf07afc: ldr             x3, [fp, #0x10]
    // 0xf07b00: ldr             x1, [fp, #0x18]
    // 0xf07b04: r2 = 0
    //     0xf07b04: movz            x2, #0
    // 0xf07b08: r0 = _getChannel()
    //     0xf07b08: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xf07b0c: mov             x2, x0
    // 0xf07b10: ldr             x1, [fp, #0x10]
    // 0xf07b14: stur            x2, [fp, #-0x10]
    // 0xf07b18: r0 = LoadClassIdInstr(r1)
    //     0xf07b18: ldur            x0, [x1, #-1]
    //     0xf07b1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf07b20: stp             xzr, x1, [SP]
    // 0xf07b24: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07b24: sub             lr, x0, #0xf20
    //     0xf07b28: ldr             lr, [x21, lr, lsl #3]
    //     0xf07b2c: blr             lr
    // 0xf07b30: mov             x1, x0
    // 0xf07b34: ldur            x0, [fp, #-0x10]
    // 0xf07b38: r2 = 60
    //     0xf07b38: movz            x2, #0x3c
    // 0xf07b3c: branchIfSmi(r0, 0xf07b48)
    //     0xf07b3c: tbz             w0, #0, #0xf07b48
    // 0xf07b40: r2 = LoadClassIdInstr(r0)
    //     0xf07b40: ldur            x2, [x0, #-1]
    //     0xf07b44: ubfx            x2, x2, #0xc, #0x14
    // 0xf07b48: stp             x1, x0, [SP]
    // 0xf07b4c: mov             x0, x2
    // 0xf07b50: mov             lr, x0
    // 0xf07b54: ldr             lr, [x21, lr, lsl #3]
    // 0xf07b58: blr             lr
    // 0xf07b5c: tbz             w0, #4, #0xf07b70
    // 0xf07b60: r0 = false
    //     0xf07b60: add             x0, NULL, #0x30  ; false
    // 0xf07b64: LeaveFrame
    //     0xf07b64: mov             SP, fp
    //     0xf07b68: ldp             fp, lr, [SP], #0x10
    // 0xf07b6c: ret
    //     0xf07b6c: ret             
    // 0xf07b70: ldur            x0, [fp, #-8]
    // 0xf07b74: cmp             x0, #1
    // 0xf07b78: b.le            #0xf07d00
    // 0xf07b7c: ldr             x3, [fp, #0x10]
    // 0xf07b80: ldr             x1, [fp, #0x18]
    // 0xf07b84: r2 = 1
    //     0xf07b84: movz            x2, #0x1
    // 0xf07b88: r0 = _getChannel()
    //     0xf07b88: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xf07b8c: mov             x2, x0
    // 0xf07b90: ldr             x1, [fp, #0x10]
    // 0xf07b94: stur            x2, [fp, #-0x10]
    // 0xf07b98: r0 = LoadClassIdInstr(r1)
    //     0xf07b98: ldur            x0, [x1, #-1]
    //     0xf07b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf07ba0: r16 = 2
    //     0xf07ba0: movz            x16, #0x2
    // 0xf07ba4: stp             x16, x1, [SP]
    // 0xf07ba8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07ba8: sub             lr, x0, #0xf20
    //     0xf07bac: ldr             lr, [x21, lr, lsl #3]
    //     0xf07bb0: blr             lr
    // 0xf07bb4: mov             x1, x0
    // 0xf07bb8: ldur            x0, [fp, #-0x10]
    // 0xf07bbc: r2 = 60
    //     0xf07bbc: movz            x2, #0x3c
    // 0xf07bc0: branchIfSmi(r0, 0xf07bcc)
    //     0xf07bc0: tbz             w0, #0, #0xf07bcc
    // 0xf07bc4: r2 = LoadClassIdInstr(r0)
    //     0xf07bc4: ldur            x2, [x0, #-1]
    //     0xf07bc8: ubfx            x2, x2, #0xc, #0x14
    // 0xf07bcc: stp             x1, x0, [SP]
    // 0xf07bd0: mov             x0, x2
    // 0xf07bd4: mov             lr, x0
    // 0xf07bd8: ldr             lr, [x21, lr, lsl #3]
    // 0xf07bdc: blr             lr
    // 0xf07be0: tbz             w0, #4, #0xf07bf4
    // 0xf07be4: r0 = false
    //     0xf07be4: add             x0, NULL, #0x30  ; false
    // 0xf07be8: LeaveFrame
    //     0xf07be8: mov             SP, fp
    //     0xf07bec: ldp             fp, lr, [SP], #0x10
    // 0xf07bf0: ret
    //     0xf07bf0: ret             
    // 0xf07bf4: ldur            x0, [fp, #-8]
    // 0xf07bf8: cmp             x0, #2
    // 0xf07bfc: b.le            #0xf07d00
    // 0xf07c00: ldr             x3, [fp, #0x10]
    // 0xf07c04: ldr             x1, [fp, #0x18]
    // 0xf07c08: r2 = 2
    //     0xf07c08: movz            x2, #0x2
    // 0xf07c0c: r0 = _getChannel()
    //     0xf07c0c: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xf07c10: mov             x2, x0
    // 0xf07c14: ldr             x1, [fp, #0x10]
    // 0xf07c18: stur            x2, [fp, #-0x10]
    // 0xf07c1c: r0 = LoadClassIdInstr(r1)
    //     0xf07c1c: ldur            x0, [x1, #-1]
    //     0xf07c20: ubfx            x0, x0, #0xc, #0x14
    // 0xf07c24: r16 = 4
    //     0xf07c24: movz            x16, #0x4
    // 0xf07c28: stp             x16, x1, [SP]
    // 0xf07c2c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07c2c: sub             lr, x0, #0xf20
    //     0xf07c30: ldr             lr, [x21, lr, lsl #3]
    //     0xf07c34: blr             lr
    // 0xf07c38: mov             x1, x0
    // 0xf07c3c: ldur            x0, [fp, #-0x10]
    // 0xf07c40: r2 = 60
    //     0xf07c40: movz            x2, #0x3c
    // 0xf07c44: branchIfSmi(r0, 0xf07c50)
    //     0xf07c44: tbz             w0, #0, #0xf07c50
    // 0xf07c48: r2 = LoadClassIdInstr(r0)
    //     0xf07c48: ldur            x2, [x0, #-1]
    //     0xf07c4c: ubfx            x2, x2, #0xc, #0x14
    // 0xf07c50: stp             x1, x0, [SP]
    // 0xf07c54: mov             x0, x2
    // 0xf07c58: mov             lr, x0
    // 0xf07c5c: ldr             lr, [x21, lr, lsl #3]
    // 0xf07c60: blr             lr
    // 0xf07c64: tbz             w0, #4, #0xf07c78
    // 0xf07c68: r0 = false
    //     0xf07c68: add             x0, NULL, #0x30  ; false
    // 0xf07c6c: LeaveFrame
    //     0xf07c6c: mov             SP, fp
    //     0xf07c70: ldp             fp, lr, [SP], #0x10
    // 0xf07c74: ret
    //     0xf07c74: ret             
    // 0xf07c78: ldur            x0, [fp, #-8]
    // 0xf07c7c: cmp             x0, #3
    // 0xf07c80: b.le            #0xf07d00
    // 0xf07c84: ldr             x0, [fp, #0x10]
    // 0xf07c88: ldr             x1, [fp, #0x18]
    // 0xf07c8c: r2 = 3
    //     0xf07c8c: movz            x2, #0x3
    // 0xf07c90: r0 = _getChannel()
    //     0xf07c90: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xf07c94: mov             x1, x0
    // 0xf07c98: ldr             x0, [fp, #0x10]
    // 0xf07c9c: stur            x1, [fp, #-0x10]
    // 0xf07ca0: r2 = LoadClassIdInstr(r0)
    //     0xf07ca0: ldur            x2, [x0, #-1]
    //     0xf07ca4: ubfx            x2, x2, #0xc, #0x14
    // 0xf07ca8: r16 = 6
    //     0xf07ca8: movz            x16, #0x6
    // 0xf07cac: stp             x16, x0, [SP]
    // 0xf07cb0: mov             x0, x2
    // 0xf07cb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07cb4: sub             lr, x0, #0xf20
    //     0xf07cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf07cbc: blr             lr
    // 0xf07cc0: mov             x1, x0
    // 0xf07cc4: ldur            x0, [fp, #-0x10]
    // 0xf07cc8: r2 = 60
    //     0xf07cc8: movz            x2, #0x3c
    // 0xf07ccc: branchIfSmi(r0, 0xf07cd8)
    //     0xf07ccc: tbz             w0, #0, #0xf07cd8
    // 0xf07cd0: r2 = LoadClassIdInstr(r0)
    //     0xf07cd0: ldur            x2, [x0, #-1]
    //     0xf07cd4: ubfx            x2, x2, #0xc, #0x14
    // 0xf07cd8: stp             x1, x0, [SP]
    // 0xf07cdc: mov             x0, x2
    // 0xf07ce0: mov             lr, x0
    // 0xf07ce4: ldr             lr, [x21, lr, lsl #3]
    // 0xf07ce8: blr             lr
    // 0xf07cec: tbz             w0, #4, #0xf07d00
    // 0xf07cf0: r0 = false
    //     0xf07cf0: add             x0, NULL, #0x30  ; false
    // 0xf07cf4: LeaveFrame
    //     0xf07cf4: mov             SP, fp
    //     0xf07cf8: ldp             fp, lr, [SP], #0x10
    // 0xf07cfc: ret
    //     0xf07cfc: ret             
    // 0xf07d00: r0 = true
    //     0xf07d00: add             x0, NULL, #0x20  ; true
    // 0xf07d04: LeaveFrame
    //     0xf07d04: mov             SP, fp
    //     0xf07d08: ldp             fp, lr, [SP], #0x10
    // 0xf07d0c: ret
    //     0xf07d0c: ret             
    // 0xf07d10: r0 = false
    //     0xf07d10: add             x0, NULL, #0x30  ; false
    // 0xf07d14: LeaveFrame
    //     0xf07d14: mov             SP, fp
    //     0xf07d18: ldp             fp, lr, [SP], #0x10
    // 0xf07d1c: ret
    //     0xf07d1c: ret             
    // 0xf07d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07d24: b               #0xf079b0
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0c04c, size: 0x54
    // 0xf0c04c: EnterFrame
    //     0xf0c04c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c050: mov             fp, SP
    // 0xf0c054: mov             x3, x2
    // 0xf0c058: CheckStackOverflow
    //     0xf0c058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c05c: cmp             SP, x16
    //     0xf0c060: b.ls            #0xf0c098
    // 0xf0c064: LoadField: r0 = r1->field_2b
    //     0xf0c064: ldur            w0, [x1, #0x2b]
    // 0xf0c068: DecompressPointer r0
    //     0xf0c068: add             x0, x0, HEAP, lsl #32
    // 0xf0c06c: LoadField: r2 = r0->field_1b
    //     0xf0c06c: ldur            x2, [x0, #0x1b]
    // 0xf0c070: cmp             x2, #2
    // 0xf0c074: b.ne            #0xf0c080
    // 0xf0c078: r2 = 0
    //     0xf0c078: movz            x2, #0
    // 0xf0c07c: b               #0xf0c084
    // 0xf0c080: r2 = 1
    //     0xf0c080: movz            x2, #0x1
    // 0xf0c084: r0 = _setChannel()
    //     0xf0c084: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xf0c088: r0 = Null
    //     0xf0c088: mov             x0, NULL
    // 0xf0c08c: LeaveFrame
    //     0xf0c08c: mov             SP, fp
    //     0xf0c090: ldp             fp, lr, [SP], #0x10
    // 0xf0c094: ret
    //     0xf0c094: ret             
    // 0xf0c098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c09c: b               #0xf0c064
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0ec10, size: 0x38
    // 0xf0ec10: EnterFrame
    //     0xf0ec10: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ec14: mov             fp, SP
    // 0xf0ec18: mov             x3, x2
    // 0xf0ec1c: CheckStackOverflow
    //     0xf0ec1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ec20: cmp             SP, x16
    //     0xf0ec24: b.ls            #0xf0ec40
    // 0xf0ec28: r2 = 0
    //     0xf0ec28: movz            x2, #0
    // 0xf0ec2c: r0 = _setChannel()
    //     0xf0ec2c: bl              #0xecabb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xf0ec30: r0 = Null
    //     0xf0ec30: mov             x0, NULL
    // 0xf0ec34: LeaveFrame
    //     0xf0ec34: mov             SP, fp
    //     0xf0ec38: ldp             fp, lr, [SP], #0x10
    // 0xf0ec3c: ret
    //     0xf0ec3c: ret             
    // 0xf0ec40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ec40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ec44: b               #0xf0ec28
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f5ec, size: 0x8c
    // 0xf0f5ec: EnterFrame
    //     0xf0f5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f5f0: mov             fp, SP
    // 0xf0f5f4: CheckStackOverflow
    //     0xf0f5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f5f8: cmp             SP, x16
    //     0xf0f5fc: b.ls            #0xf0f670
    // 0xf0f600: LoadField: r0 = r1->field_2b
    //     0xf0f600: ldur            w0, [x1, #0x2b]
    // 0xf0f604: DecompressPointer r0
    //     0xf0f604: add             x0, x0, HEAP, lsl #32
    // 0xf0f608: LoadField: r2 = r0->field_2f
    //     0xf0f608: ldur            w2, [x0, #0x2f]
    // 0xf0f60c: DecompressPointer r2
    //     0xf0f60c: add             x2, x2, HEAP, lsl #32
    // 0xf0f610: cmp             w2, NULL
    // 0xf0f614: b.ne            #0xf0f630
    // 0xf0f618: LoadField: r3 = r0->field_1b
    //     0xf0f618: ldur            x3, [x0, #0x1b]
    // 0xf0f61c: cmp             x3, #2
    // 0xf0f620: b.ne            #0xf0f630
    // 0xf0f624: r2 = 1
    //     0xf0f624: movz            x2, #0x1
    // 0xf0f628: r0 = _getChannel()
    //     0xf0f628: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xf0f62c: b               #0xf0f664
    // 0xf0f630: cmp             w2, NULL
    // 0xf0f634: b.ne            #0xf0f654
    // 0xf0f638: LoadField: r2 = r0->field_1b
    //     0xf0f638: ldur            x2, [x0, #0x1b]
    // 0xf0f63c: cmp             x2, #4
    // 0xf0f640: b.ge            #0xf0f654
    // 0xf0f644: mov             x1, x0
    // 0xf0f648: r0 = maxChannelValue()
    //     0xf0f648: bl              #0xecc61c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xf0f64c: mov             x1, x0
    // 0xf0f650: b               #0xf0f660
    // 0xf0f654: r2 = 3
    //     0xf0f654: movz            x2, #0x3
    // 0xf0f658: r0 = _getChannel()
    //     0xf0f658: bl              #0x7bbc20  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xf0f65c: mov             x1, x0
    // 0xf0f660: mov             x0, x1
    // 0xf0f664: LeaveFrame
    //     0xf0f664: mov             SP, fp
    //     0xf0f668: ldp             fp, lr, [SP], #0x10
    // 0xf0f66c: ret
    //     0xf0f66c: ret             
    // 0xf0f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f674: b               #0xf0f600
  }
}
