// lib: , url: package:image/src/image/pixel_uint8.dart

// class id: 1049731, size: 0x8
class :: {
}

// class id: 6942, size: 0x28, field offset: 0xc
class PixelUint8 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint8) {
    // ** addr: 0xa06c08, size: 0xa4
    // 0xa06c08: EnterFrame
    //     0xa06c08: stp             fp, lr, [SP, #-0x10]!
    //     0xa06c0c: mov             fp, SP
    // 0xa06c10: ldr             x2, [fp, #0x10]
    // 0xa06c14: LoadField: r3 = r2->field_23
    //     0xa06c14: ldur            w3, [x2, #0x23]
    // 0xa06c18: DecompressPointer r3
    //     0xa06c18: add             x3, x3, HEAP, lsl #32
    // 0xa06c1c: LoadField: r2 = r3->field_27
    //     0xa06c1c: ldur            w2, [x3, #0x27]
    // 0xa06c20: DecompressPointer r2
    //     0xa06c20: add             x2, x2, HEAP, lsl #32
    // 0xa06c24: cmp             w2, NULL
    // 0xa06c28: b.ne            #0xa06c34
    // 0xa06c2c: r2 = Null
    //     0xa06c2c: mov             x2, NULL
    // 0xa06c30: b               #0xa06c50
    // 0xa06c34: LoadField: r4 = r2->field_f
    //     0xa06c34: ldur            x4, [x2, #0xf]
    // 0xa06c38: r0 = BoxInt64Instr(r4)
    //     0xa06c38: sbfiz           x0, x4, #1, #0x1f
    //     0xa06c3c: cmp             x4, x0, asr #1
    //     0xa06c40: b.eq            #0xa06c4c
    //     0xa06c44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06c48: stur            x4, [x0, #7]
    // 0xa06c4c: mov             x2, x0
    // 0xa06c50: cmp             w2, NULL
    // 0xa06c54: b.ne            #0xa06c64
    // 0xa06c58: LoadField: r4 = r3->field_1b
    //     0xa06c58: ldur            x4, [x3, #0x1b]
    // 0xa06c5c: mov             x2, x4
    // 0xa06c60: b               #0xa06c74
    // 0xa06c64: r3 = LoadInt32Instr(r2)
    //     0xa06c64: sbfx            x3, x2, #1, #0x1f
    //     0xa06c68: tbz             w2, #0, #0xa06c70
    //     0xa06c6c: ldur            x3, [x2, #7]
    // 0xa06c70: mov             x2, x3
    // 0xa06c74: r0 = BoxInt64Instr(r2)
    //     0xa06c74: sbfiz           x0, x2, #1, #0x1f
    //     0xa06c78: cmp             x2, x0, asr #1
    //     0xa06c7c: b.eq            #0xa06c88
    //     0xa06c80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06c84: stur            x2, [x0, #7]
    // 0xa06c88: LeaveFrame
    //     0xa06c88: mov             SP, fp
    //     0xa06c8c: ldp             fp, lr, [SP], #0x10
    // 0xa06c90: ret
    //     0xa06c90: ret             
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x7bbda8, size: 0x90
    // 0x7bbda8: LoadField: r2 = r1->field_b
    //     0x7bbda8: ldur            x2, [x1, #0xb]
    // 0x7bbdac: add             x3, x2, #1
    // 0x7bbdb0: StoreField: r1->field_b = r3
    //     0x7bbdb0: stur            x3, [x1, #0xb]
    // 0x7bbdb4: LoadField: r2 = r1->field_23
    //     0x7bbdb4: ldur            w2, [x1, #0x23]
    // 0x7bbdb8: DecompressPointer r2
    //     0x7bbdb8: add             x2, x2, HEAP, lsl #32
    // 0x7bbdbc: LoadField: r4 = r2->field_b
    //     0x7bbdbc: ldur            x4, [x2, #0xb]
    // 0x7bbdc0: cmp             x3, x4
    // 0x7bbdc4: b.ne            #0x7bbdec
    // 0x7bbdc8: StoreField: r1->field_b = rZR
    //     0x7bbdc8: stur            xzr, [x1, #0xb]
    // 0x7bbdcc: LoadField: r3 = r1->field_13
    //     0x7bbdcc: ldur            x3, [x1, #0x13]
    // 0x7bbdd0: add             x4, x3, #1
    // 0x7bbdd4: StoreField: r1->field_13 = r4
    //     0x7bbdd4: stur            x4, [x1, #0x13]
    // 0x7bbdd8: LoadField: r3 = r2->field_13
    //     0x7bbdd8: ldur            x3, [x2, #0x13]
    // 0x7bbddc: cmp             x4, x3
    // 0x7bbde0: b.ne            #0x7bbdec
    // 0x7bbde4: r0 = false
    //     0x7bbde4: add             x0, NULL, #0x30  ; false
    // 0x7bbde8: ret
    //     0x7bbde8: ret             
    // 0x7bbdec: LoadField: r3 = r1->field_1b
    //     0x7bbdec: ldur            x3, [x1, #0x1b]
    // 0x7bbdf0: LoadField: r4 = r2->field_27
    //     0x7bbdf0: ldur            w4, [x2, #0x27]
    // 0x7bbdf4: DecompressPointer r4
    //     0x7bbdf4: add             x4, x4, HEAP, lsl #32
    // 0x7bbdf8: cmp             w4, NULL
    // 0x7bbdfc: b.ne            #0x7bbe08
    // 0x7bbe00: LoadField: r4 = r2->field_1b
    //     0x7bbe00: ldur            x4, [x2, #0x1b]
    // 0x7bbe04: b               #0x7bbe0c
    // 0x7bbe08: r4 = 1
    //     0x7bbe08: movz            x4, #0x1
    // 0x7bbe0c: add             x5, x3, x4
    // 0x7bbe10: StoreField: r1->field_1b = r5
    //     0x7bbe10: stur            x5, [x1, #0x1b]
    // 0x7bbe14: LoadField: r1 = r2->field_23
    //     0x7bbe14: ldur            w1, [x2, #0x23]
    // 0x7bbe18: DecompressPointer r1
    //     0x7bbe18: add             x1, x1, HEAP, lsl #32
    // 0x7bbe1c: LoadField: r2 = r1->field_13
    //     0x7bbe1c: ldur            w2, [x1, #0x13]
    // 0x7bbe20: r1 = LoadInt32Instr(r2)
    //     0x7bbe20: sbfx            x1, x2, #1, #0x1f
    // 0x7bbe24: cmp             x5, x1
    // 0x7bbe28: r16 = true
    //     0x7bbe28: add             x16, NULL, #0x20  ; true
    // 0x7bbe2c: r17 = false
    //     0x7bbe2c: add             x17, NULL, #0x30  ; false
    // 0x7bbe30: csel            x0, x16, x17, lt
    // 0x7bbe34: ret
    //     0x7bbe34: ret             
  }
  num [](PixelUint8, int) {
    // ** addr: 0x7bbe50, size: 0x8c
    // 0x7bbe50: EnterFrame
    //     0x7bbe50: stp             fp, lr, [SP, #-0x10]!
    //     0x7bbe54: mov             fp, SP
    // 0x7bbe58: CheckStackOverflow
    //     0x7bbe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bbe5c: cmp             SP, x16
    //     0x7bbe60: b.ls            #0x7bbebc
    // 0x7bbe64: ldr             x0, [fp, #0x10]
    // 0x7bbe68: r2 = Null
    //     0x7bbe68: mov             x2, NULL
    // 0x7bbe6c: r1 = Null
    //     0x7bbe6c: mov             x1, NULL
    // 0x7bbe70: branchIfSmi(r0, 0x7bbe98)
    //     0x7bbe70: tbz             w0, #0, #0x7bbe98
    // 0x7bbe74: r4 = LoadClassIdInstr(r0)
    //     0x7bbe74: ldur            x4, [x0, #-1]
    //     0x7bbe78: ubfx            x4, x4, #0xc, #0x14
    // 0x7bbe7c: sub             x4, x4, #0x3c
    // 0x7bbe80: cmp             x4, #1
    // 0x7bbe84: b.ls            #0x7bbe98
    // 0x7bbe88: r8 = int
    //     0x7bbe88: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x7bbe8c: r3 = Null
    //     0x7bbe8c: add             x3, PP, #0x56, lsl #12  ; [pp+0x562c8] Null
    //     0x7bbe90: ldr             x3, [x3, #0x2c8]
    // 0x7bbe94: r0 = int()
    //     0x7bbe94: bl              #0x103aed4  ; IsType_int_Stub
    // 0x7bbe98: ldr             x0, [fp, #0x10]
    // 0x7bbe9c: r2 = LoadInt32Instr(r0)
    //     0x7bbe9c: sbfx            x2, x0, #1, #0x1f
    //     0x7bbea0: tbz             w0, #0, #0x7bbea8
    //     0x7bbea4: ldur            x2, [x0, #7]
    // 0x7bbea8: ldr             x1, [fp, #0x18]
    // 0x7bbeac: r0 = get()
    //     0x7bbeac: bl              #0x7bbec4  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0x7bbeb0: LeaveFrame
    //     0x7bbeb0: mov             SP, fp
    //     0x7bbeb4: ldp             fp, lr, [SP], #0x10
    // 0x7bbeb8: ret
    //     0x7bbeb8: ret             
    // 0x7bbebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bbebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bbec0: b               #0x7bbe64
  }
  num get(PixelUint8, int) {
    // ** addr: 0x7bbec4, size: 0xf0
    // 0x7bbec4: EnterFrame
    //     0x7bbec4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bbec8: mov             fp, SP
    // 0x7bbecc: mov             x3, x2
    // 0x7bbed0: CheckStackOverflow
    //     0x7bbed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bbed4: cmp             SP, x16
    //     0x7bbed8: b.ls            #0x7bbfa4
    // 0x7bbedc: LoadField: r0 = r1->field_23
    //     0x7bbedc: ldur            w0, [x1, #0x23]
    // 0x7bbee0: DecompressPointer r0
    //     0x7bbee0: add             x0, x0, HEAP, lsl #32
    // 0x7bbee4: LoadField: r2 = r0->field_27
    //     0x7bbee4: ldur            w2, [x0, #0x27]
    // 0x7bbee8: DecompressPointer r2
    //     0x7bbee8: add             x2, x2, HEAP, lsl #32
    // 0x7bbeec: cmp             w2, NULL
    // 0x7bbef0: b.eq            #0x7bbf50
    // 0x7bbef4: LoadField: r4 = r0->field_23
    //     0x7bbef4: ldur            w4, [x0, #0x23]
    // 0x7bbef8: DecompressPointer r4
    //     0x7bbef8: add             x4, x4, HEAP, lsl #32
    // 0x7bbefc: LoadField: r5 = r1->field_1b
    //     0x7bbefc: ldur            x5, [x1, #0x1b]
    // 0x7bbf00: LoadField: r0 = r4->field_13
    //     0x7bbf00: ldur            w0, [x4, #0x13]
    // 0x7bbf04: r1 = LoadInt32Instr(r0)
    //     0x7bbf04: sbfx            x1, x0, #1, #0x1f
    // 0x7bbf08: mov             x0, x1
    // 0x7bbf0c: mov             x1, x5
    // 0x7bbf10: cmp             x1, x0
    // 0x7bbf14: b.hs            #0x7bbfac
    // 0x7bbf18: ArrayLoad: r0 = r4[r5]  ; List_1
    //     0x7bbf18: add             x16, x4, x5
    //     0x7bbf1c: ldrb            w0, [x16, #0x17]
    // 0x7bbf20: r1 = LoadClassIdInstr(r2)
    //     0x7bbf20: ldur            x1, [x2, #-1]
    //     0x7bbf24: ubfx            x1, x1, #0xc, #0x14
    // 0x7bbf28: mov             x16, x2
    // 0x7bbf2c: mov             x2, x1
    // 0x7bbf30: mov             x1, x16
    // 0x7bbf34: mov             x16, x0
    // 0x7bbf38: mov             x0, x2
    // 0x7bbf3c: mov             x2, x16
    // 0x7bbf40: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x7bbf40: sub             lr, x0, #0xfe3
    //     0x7bbf44: ldr             lr, [x21, lr, lsl #3]
    //     0x7bbf48: blr             lr
    // 0x7bbf4c: b               #0x7bbf98
    // 0x7bbf50: LoadField: r2 = r0->field_1b
    //     0x7bbf50: ldur            x2, [x0, #0x1b]
    // 0x7bbf54: cmp             x3, x2
    // 0x7bbf58: b.ge            #0x7bbf8c
    // 0x7bbf5c: LoadField: r2 = r0->field_23
    //     0x7bbf5c: ldur            w2, [x0, #0x23]
    // 0x7bbf60: DecompressPointer r2
    //     0x7bbf60: add             x2, x2, HEAP, lsl #32
    // 0x7bbf64: LoadField: r4 = r1->field_1b
    //     0x7bbf64: ldur            x4, [x1, #0x1b]
    // 0x7bbf68: add             x5, x4, x3
    // 0x7bbf6c: LoadField: r3 = r2->field_13
    //     0x7bbf6c: ldur            w3, [x2, #0x13]
    // 0x7bbf70: r0 = LoadInt32Instr(r3)
    //     0x7bbf70: sbfx            x0, x3, #1, #0x1f
    // 0x7bbf74: mov             x1, x5
    // 0x7bbf78: cmp             x1, x0
    // 0x7bbf7c: b.hs            #0x7bbfb0
    // 0x7bbf80: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x7bbf80: add             x16, x2, x5
    //     0x7bbf84: ldrb            w1, [x16, #0x17]
    // 0x7bbf88: b               #0x7bbf90
    // 0x7bbf8c: r1 = 0
    //     0x7bbf8c: movz            x1, #0
    // 0x7bbf90: lsl             x2, x1, #1
    // 0x7bbf94: mov             x0, x2
    // 0x7bbf98: LeaveFrame
    //     0x7bbf98: mov             SP, fp
    //     0x7bbf9c: ldp             fp, lr, [SP], #0x10
    // 0x7bbfa0: ret
    //     0x7bbfa0: ret             
    // 0x7bbfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bbfa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bbfa8: b               #0x7bbedc
    // 0x7bbfac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7bbfac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7bbfb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7bbfb0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  int hashCode(PixelUint8) {
    // ** addr: 0xe2f43c, size: 0x54
    // 0xe2f43c: EnterFrame
    //     0xe2f43c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2f440: mov             fp, SP
    // 0xe2f444: CheckStackOverflow
    //     0xe2f444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2f448: cmp             SP, x16
    //     0xe2f44c: b.ls            #0xe2f488
    // 0xe2f450: ldr             x1, [fp, #0x10]
    // 0xe2f454: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2f454: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2f458: r0 = toList()
    //     0xe2f458: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xe2f45c: mov             x1, x0
    // 0xe2f460: r0 = hashAll()
    //     0xe2f460: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe2f464: mov             x2, x0
    // 0xe2f468: r0 = BoxInt64Instr(r2)
    //     0xe2f468: sbfiz           x0, x2, #1, #0x1f
    //     0xe2f46c: cmp             x2, x0, asr #1
    //     0xe2f470: b.eq            #0xe2f47c
    //     0xe2f474: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe2f478: stur            x2, [x0, #7]
    // 0xe2f47c: LeaveFrame
    //     0xe2f47c: mov             SP, fp
    //     0xe2f480: ldp             fp, lr, [SP], #0x10
    // 0xe2f484: ret
    //     0xe2f484: ret             
    // 0xe2f488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2f488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2f48c: b               #0xe2f450
  }
  _ convert(/* No info */) {
    // ** addr: 0xec76f0, size: 0x48
    // 0xec76f0: EnterFrame
    //     0xec76f0: stp             fp, lr, [SP, #-0x10]!
    //     0xec76f4: mov             fp, SP
    // 0xec76f8: AllocStack(0x10)
    //     0xec76f8: sub             SP, SP, #0x10
    // 0xec76fc: CheckStackOverflow
    //     0xec76fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7700: cmp             SP, x16
    //     0xec7704: b.ls            #0xec7730
    // 0xec7708: r16 = Instance_Format
    //     0xec7708: add             x16, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0xec770c: ldr             x16, [x16, #0x718]
    // 0xec7710: stp             NULL, x16, [SP]
    // 0xec7714: r2 = Null
    //     0xec7714: mov             x2, NULL
    // 0xec7718: r4 = const [0, 0x4, 0x2, 0x2, format, 0x2, numChannels, 0x3, null]
    //     0xec7718: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e600] List(9) [0, 0x4, 0x2, 0x2, "format", 0x2, "numChannels", 0x3, Null]
    //     0xec771c: ldr             x4, [x4, #0x600]
    // 0xec7720: r0 = convertColor()
    //     0xec7720: bl              #0x8f0564  ; [package:image/src/util/color_util.dart] ::convertColor
    // 0xec7724: LeaveFrame
    //     0xec7724: mov             SP, fp
    //     0xec7728: ldp             fp, lr, [SP], #0x10
    // 0xec772c: ret
    //     0xec772c: ret             
    // 0xec7730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7734: b               #0xec7708
  }
  _ clone(/* No info */) {
    // ** addr: 0xec8a7c, size: 0x58
    // 0xec8a7c: EnterFrame
    //     0xec8a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xec8a80: mov             fp, SP
    // 0xec8a84: AllocStack(0x10)
    //     0xec8a84: sub             SP, SP, #0x10
    // 0xec8a88: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x10 */)
    //     0xec8a88: mov             x0, x1
    //     0xec8a8c: stur            x1, [fp, #-0x10]
    // 0xec8a90: LoadField: r2 = r0->field_b
    //     0xec8a90: ldur            x2, [x0, #0xb]
    // 0xec8a94: stur            x2, [fp, #-8]
    // 0xec8a98: r1 = <num>
    //     0xec8a98: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec8a9c: r0 = PixelUint8()
    //     0xec8a9c: bl              #0x9ffaa4  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x28)
    // 0xec8aa0: ldur            x1, [fp, #-8]
    // 0xec8aa4: StoreField: r0->field_b = r1
    //     0xec8aa4: stur            x1, [x0, #0xb]
    // 0xec8aa8: ldur            x1, [fp, #-0x10]
    // 0xec8aac: LoadField: r2 = r1->field_13
    //     0xec8aac: ldur            x2, [x1, #0x13]
    // 0xec8ab0: StoreField: r0->field_13 = r2
    //     0xec8ab0: stur            x2, [x0, #0x13]
    // 0xec8ab4: LoadField: r2 = r1->field_1b
    //     0xec8ab4: ldur            x2, [x1, #0x1b]
    // 0xec8ab8: StoreField: r0->field_1b = r2
    //     0xec8ab8: stur            x2, [x0, #0x1b]
    // 0xec8abc: LoadField: r2 = r1->field_23
    //     0xec8abc: ldur            w2, [x1, #0x23]
    // 0xec8ac0: DecompressPointer r2
    //     0xec8ac0: add             x2, x2, HEAP, lsl #32
    // 0xec8ac4: StoreField: r0->field_23 = r2
    //     0xec8ac4: stur            w2, [x0, #0x23]
    // 0xec8ac8: LeaveFrame
    //     0xec8ac8: mov             SP, fp
    //     0xec8acc: ldp             fp, lr, [SP], #0x10
    // 0xec8ad0: ret
    //     0xec8ad0: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec9270, size: 0xa8
    // 0xec9270: EnterFrame
    //     0xec9270: stp             fp, lr, [SP, #-0x10]!
    //     0xec9274: mov             fp, SP
    // 0xec9278: AllocStack(0x20)
    //     0xec9278: sub             SP, SP, #0x20
    // 0xec927c: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec927c: mov             x0, x1
    //     0xec9280: stur            x1, [fp, #-8]
    //     0xec9284: stur            d0, [fp, #-0x10]
    // 0xec9288: CheckStackOverflow
    //     0xec9288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec928c: cmp             SP, x16
    //     0xec9290: b.ls            #0xec92f4
    // 0xec9294: mov             x1, x0
    // 0xec9298: r0 = maxChannelValue()
    //     0xec9298: bl              #0xed7b9c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::maxChannelValue
    // 0xec929c: ldur            d0, [fp, #-0x10]
    // 0xec92a0: r1 = inline_Allocate_Double()
    //     0xec92a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec92a4: add             x1, x1, #0x10
    //     0xec92a8: cmp             x2, x1
    //     0xec92ac: b.ls            #0xec92fc
    //     0xec92b0: str             x1, [THR, #0x60]  ; THR::top
    //     0xec92b4: sub             x1, x1, #0xf
    //     0xec92b8: movz            x2, #0xe15c
    //     0xec92bc: movk            x2, #0x3, lsl #16
    //     0xec92c0: stur            x2, [x1, #-1]
    // 0xec92c4: dmb             ishst
    // 0xec92c8: StoreField: r1->field_7 = d0
    //     0xec92c8: stur            d0, [x1, #7]
    // 0xec92cc: stp             x0, x1, [SP]
    // 0xec92d0: r0 = *()
    //     0xec92d0: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec92d4: ldur            x1, [fp, #-8]
    // 0xec92d8: mov             x2, x0
    // 0xec92dc: stur            x0, [fp, #-8]
    // 0xec92e0: r0 = a=()
    //     0xec92e0: bl              #0xef3174  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::a=
    // 0xec92e4: ldur            x0, [fp, #-8]
    // 0xec92e8: LeaveFrame
    //     0xec92e8: mov             SP, fp
    //     0xec92ec: ldp             fp, lr, [SP], #0x10
    // 0xec92f0: ret
    //     0xec92f0: ret             
    // 0xec92f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xec92f4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec92f8: b               #0xec9294
    // 0xec92fc: SaveReg d0
    //     0xec92fc: str             q0, [SP, #-0x10]!
    // 0xec9300: SaveReg r0
    //     0xec9300: str             x0, [SP, #-8]!
    // 0xec9304: r0 = AllocateDouble()
    //     0xec9304: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9308: mov             x1, x0
    // 0xec930c: RestoreReg r0
    //     0xec930c: ldr             x0, [SP], #8
    // 0xec9310: RestoreReg d0
    //     0xec9310: ldr             q0, [SP], #0x10
    // 0xec9314: b               #0xec92c8
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec9978, size: 0xac
    // 0xec9978: EnterFrame
    //     0xec9978: stp             fp, lr, [SP, #-0x10]!
    //     0xec997c: mov             fp, SP
    // 0xec9980: AllocStack(0x20)
    //     0xec9980: sub             SP, SP, #0x20
    // 0xec9984: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec9984: mov             x0, x1
    //     0xec9988: stur            x1, [fp, #-8]
    //     0xec998c: stur            d0, [fp, #-0x10]
    // 0xec9990: CheckStackOverflow
    //     0xec9990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9994: cmp             SP, x16
    //     0xec9998: b.ls            #0xec9a00
    // 0xec999c: LoadField: r1 = r0->field_23
    //     0xec999c: ldur            w1, [x0, #0x23]
    // 0xec99a0: DecompressPointer r1
    //     0xec99a0: add             x1, x1, HEAP, lsl #32
    // 0xec99a4: r0 = maxChannelValue()
    //     0xec99a4: bl              #0xecc694  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xec99a8: ldur            d0, [fp, #-0x10]
    // 0xec99ac: r1 = inline_Allocate_Double()
    //     0xec99ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec99b0: add             x1, x1, #0x10
    //     0xec99b4: cmp             x2, x1
    //     0xec99b8: b.ls            #0xec9a08
    //     0xec99bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xec99c0: sub             x1, x1, #0xf
    //     0xec99c4: movz            x2, #0xe15c
    //     0xec99c8: movk            x2, #0x3, lsl #16
    //     0xec99cc: stur            x2, [x1, #-1]
    // 0xec99d0: dmb             ishst
    // 0xec99d4: StoreField: r1->field_7 = d0
    //     0xec99d4: stur            d0, [x1, #7]
    // 0xec99d8: stp             x0, x1, [SP]
    // 0xec99dc: r0 = *()
    //     0xec99dc: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec99e0: ldur            x1, [fp, #-8]
    // 0xec99e4: mov             x2, x0
    // 0xec99e8: stur            x0, [fp, #-8]
    // 0xec99ec: r0 = b=()
    //     0xec99ec: bl              #0xefde68  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b=
    // 0xec99f0: ldur            x0, [fp, #-8]
    // 0xec99f4: LeaveFrame
    //     0xec99f4: mov             SP, fp
    //     0xec99f8: ldp             fp, lr, [SP], #0x10
    // 0xec99fc: ret
    //     0xec99fc: ret             
    // 0xec9a00: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9a00: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9a04: b               #0xec999c
    // 0xec9a08: SaveReg d0
    //     0xec9a08: str             q0, [SP, #-0x10]!
    // 0xec9a0c: SaveReg r0
    //     0xec9a0c: str             x0, [SP, #-8]!
    // 0xec9a10: r0 = AllocateDouble()
    //     0xec9a10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9a14: mov             x1, x0
    // 0xec9a18: RestoreReg r0
    //     0xec9a18: ldr             x0, [SP], #8
    // 0xec9a1c: RestoreReg d0
    //     0xec9a1c: ldr             q0, [SP], #0x10
    // 0xec9a20: b               #0xec99d4
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xeca084, size: 0xac
    // 0xeca084: EnterFrame
    //     0xeca084: stp             fp, lr, [SP, #-0x10]!
    //     0xeca088: mov             fp, SP
    // 0xeca08c: AllocStack(0x20)
    //     0xeca08c: sub             SP, SP, #0x20
    // 0xeca090: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xeca090: mov             x0, x1
    //     0xeca094: stur            x1, [fp, #-8]
    //     0xeca098: stur            d0, [fp, #-0x10]
    // 0xeca09c: CheckStackOverflow
    //     0xeca09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca0a0: cmp             SP, x16
    //     0xeca0a4: b.ls            #0xeca10c
    // 0xeca0a8: LoadField: r1 = r0->field_23
    //     0xeca0a8: ldur            w1, [x0, #0x23]
    // 0xeca0ac: DecompressPointer r1
    //     0xeca0ac: add             x1, x1, HEAP, lsl #32
    // 0xeca0b0: r0 = maxChannelValue()
    //     0xeca0b0: bl              #0xecc694  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xeca0b4: ldur            d0, [fp, #-0x10]
    // 0xeca0b8: r1 = inline_Allocate_Double()
    //     0xeca0b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeca0bc: add             x1, x1, #0x10
    //     0xeca0c0: cmp             x2, x1
    //     0xeca0c4: b.ls            #0xeca114
    //     0xeca0c8: str             x1, [THR, #0x60]  ; THR::top
    //     0xeca0cc: sub             x1, x1, #0xf
    //     0xeca0d0: movz            x2, #0xe15c
    //     0xeca0d4: movk            x2, #0x3, lsl #16
    //     0xeca0d8: stur            x2, [x1, #-1]
    // 0xeca0dc: dmb             ishst
    // 0xeca0e0: StoreField: r1->field_7 = d0
    //     0xeca0e0: stur            d0, [x1, #7]
    // 0xeca0e4: stp             x0, x1, [SP]
    // 0xeca0e8: r0 = *()
    //     0xeca0e8: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xeca0ec: ldur            x1, [fp, #-8]
    // 0xeca0f0: mov             x2, x0
    // 0xeca0f4: stur            x0, [fp, #-8]
    // 0xeca0f8: r0 = g=()
    //     0xeca0f8: bl              #0xf0c0a0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g=
    // 0xeca0fc: ldur            x0, [fp, #-8]
    // 0xeca100: LeaveFrame
    //     0xeca100: mov             SP, fp
    //     0xeca104: ldp             fp, lr, [SP], #0x10
    // 0xeca108: ret
    //     0xeca108: ret             
    // 0xeca10c: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca10c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca110: b               #0xeca0a8
    // 0xeca114: SaveReg d0
    //     0xeca114: str             q0, [SP, #-0x10]!
    // 0xeca118: SaveReg r0
    //     0xeca118: str             x0, [SP, #-8]!
    // 0xeca11c: r0 = AllocateDouble()
    //     0xeca11c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca120: mov             x1, x0
    // 0xeca124: RestoreReg r0
    //     0xeca124: ldr             x0, [SP], #8
    // 0xeca128: RestoreReg d0
    //     0xeca128: ldr             q0, [SP], #0x10
    // 0xeca12c: b               #0xeca0e0
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xecadac, size: 0xac
    // 0xecadac: EnterFrame
    //     0xecadac: stp             fp, lr, [SP, #-0x10]!
    //     0xecadb0: mov             fp, SP
    // 0xecadb4: AllocStack(0x20)
    //     0xecadb4: sub             SP, SP, #0x20
    // 0xecadb8: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xecadb8: mov             x0, x1
    //     0xecadbc: stur            x1, [fp, #-8]
    //     0xecadc0: stur            d0, [fp, #-0x10]
    // 0xecadc4: CheckStackOverflow
    //     0xecadc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecadc8: cmp             SP, x16
    //     0xecadcc: b.ls            #0xecae34
    // 0xecadd0: LoadField: r1 = r0->field_23
    //     0xecadd0: ldur            w1, [x0, #0x23]
    // 0xecadd4: DecompressPointer r1
    //     0xecadd4: add             x1, x1, HEAP, lsl #32
    // 0xecadd8: r0 = maxChannelValue()
    //     0xecadd8: bl              #0xecc694  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xecaddc: ldur            d0, [fp, #-0x10]
    // 0xecade0: r1 = inline_Allocate_Double()
    //     0xecade0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xecade4: add             x1, x1, #0x10
    //     0xecade8: cmp             x2, x1
    //     0xecadec: b.ls            #0xecae3c
    //     0xecadf0: str             x1, [THR, #0x60]  ; THR::top
    //     0xecadf4: sub             x1, x1, #0xf
    //     0xecadf8: movz            x2, #0xe15c
    //     0xecadfc: movk            x2, #0x3, lsl #16
    //     0xecae00: stur            x2, [x1, #-1]
    // 0xecae04: dmb             ishst
    // 0xecae08: StoreField: r1->field_7 = d0
    //     0xecae08: stur            d0, [x1, #7]
    // 0xecae0c: stp             x0, x1, [SP]
    // 0xecae10: r0 = *()
    //     0xecae10: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xecae14: ldur            x1, [fp, #-8]
    // 0xecae18: mov             x2, x0
    // 0xecae1c: stur            x0, [fp, #-8]
    // 0xecae20: r0 = r=()
    //     0xecae20: bl              #0xf0ec48  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r=
    // 0xecae24: ldur            x0, [fp, #-8]
    // 0xecae28: LeaveFrame
    //     0xecae28: mov             SP, fp
    //     0xecae2c: ldp             fp, lr, [SP], #0x10
    // 0xecae30: ret
    //     0xecae30: ret             
    // 0xecae34: r0 = StackOverflowSharedWithFPURegs()
    //     0xecae34: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xecae38: b               #0xecadd0
    // 0xecae3c: SaveReg d0
    //     0xecae3c: str             q0, [SP, #-0x10]!
    // 0xecae40: SaveReg r0
    //     0xecae40: str             x0, [SP, #-8]!
    // 0xecae44: r0 = AllocateDouble()
    //     0xecae44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xecae48: mov             x1, x0
    // 0xecae4c: RestoreReg r0
    //     0xecae4c: ldr             x0, [SP], #8
    // 0xecae50: RestoreReg d0
    //     0xecae50: ldr             q0, [SP], #0x10
    // 0xecae54: b               #0xecae08
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5f58, size: 0x8c
    // 0xed5f58: EnterFrame
    //     0xed5f58: stp             fp, lr, [SP, #-0x10]!
    //     0xed5f5c: mov             fp, SP
    // 0xed5f60: CheckStackOverflow
    //     0xed5f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5f64: cmp             SP, x16
    //     0xed5f68: b.ls            #0xed5fc8
    // 0xed5f6c: LoadField: r0 = r1->field_23
    //     0xed5f6c: ldur            w0, [x1, #0x23]
    // 0xed5f70: DecompressPointer r0
    //     0xed5f70: add             x0, x0, HEAP, lsl #32
    // 0xed5f74: LoadField: r2 = r0->field_1b
    //     0xed5f74: ldur            x2, [x0, #0x1b]
    // 0xed5f78: cmp             x2, #2
    // 0xed5f7c: b.ne            #0xed5f88
    // 0xed5f80: r0 = r()
    //     0xed5f80: bl              #0xefc570  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r
    // 0xed5f84: b               #0xed5fbc
    // 0xed5f88: r0 = getLuminance()
    //     0xed5f88: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5f8c: r1 = inline_Allocate_Double()
    //     0xed5f8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5f90: add             x1, x1, #0x10
    //     0xed5f94: cmp             x2, x1
    //     0xed5f98: b.ls            #0xed5fd0
    //     0xed5f9c: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5fa0: sub             x1, x1, #0xf
    //     0xed5fa4: movz            x2, #0xe15c
    //     0xed5fa8: movk            x2, #0x3, lsl #16
    //     0xed5fac: stur            x2, [x1, #-1]
    // 0xed5fb0: dmb             ishst
    // 0xed5fb4: StoreField: r1->field_7 = d0
    //     0xed5fb4: stur            d0, [x1, #7]
    // 0xed5fb8: mov             x0, x1
    // 0xed5fbc: LeaveFrame
    //     0xed5fbc: mov             SP, fp
    //     0xed5fc0: ldp             fp, lr, [SP], #0x10
    // 0xed5fc4: ret
    //     0xed5fc4: ret             
    // 0xed5fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5fcc: b               #0xed5f6c
    // 0xed5fd0: SaveReg d0
    //     0xed5fd0: str             q0, [SP, #-0x10]!
    // 0xed5fd4: r0 = AllocateDouble()
    //     0xed5fd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5fd8: mov             x1, x0
    // 0xed5fdc: RestoreReg d0
    //     0xed5fdc: ldr             q0, [SP], #0x10
    // 0xed5fe0: b               #0xed5fb4
  }
  get _ palette(/* No info */) {
    // ** addr: 0xed68b8, size: 0x14
    // 0xed68b8: LoadField: r2 = r1->field_23
    //     0xed68b8: ldur            w2, [x1, #0x23]
    // 0xed68bc: DecompressPointer r2
    //     0xed68bc: add             x2, x2, HEAP, lsl #32
    // 0xed68c0: LoadField: r0 = r2->field_27
    //     0xed68c0: ldur            w0, [x2, #0x27]
    // 0xed68c4: DecompressPointer r0
    //     0xed68c4: add             x0, x0, HEAP, lsl #32
    // 0xed68c8: ret
    //     0xed68c8: ret             
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6e0c, size: 0x80
    // 0xed6e0c: EnterFrame
    //     0xed6e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xed6e10: mov             fp, SP
    // 0xed6e14: AllocStack(0x20)
    //     0xed6e14: sub             SP, SP, #0x20
    // 0xed6e18: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0xed6e18: mov             x0, x1
    //     0xed6e1c: stur            x1, [fp, #-8]
    // 0xed6e20: CheckStackOverflow
    //     0xed6e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6e24: cmp             SP, x16
    //     0xed6e28: b.ls            #0xed6e84
    // 0xed6e2c: mov             x1, x0
    // 0xed6e30: r0 = a()
    //     0xed6e30: bl              #0xf0f678  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::a
    // 0xed6e34: mov             x2, x0
    // 0xed6e38: ldur            x0, [fp, #-8]
    // 0xed6e3c: stur            x2, [fp, #-0x10]
    // 0xed6e40: LoadField: r1 = r0->field_23
    //     0xed6e40: ldur            w1, [x0, #0x23]
    // 0xed6e44: DecompressPointer r1
    //     0xed6e44: add             x1, x1, HEAP, lsl #32
    // 0xed6e48: r0 = maxChannelValue()
    //     0xed6e48: bl              #0xecc694  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xed6e4c: mov             x1, x0
    // 0xed6e50: ldur            x0, [fp, #-0x10]
    // 0xed6e54: r2 = 60
    //     0xed6e54: movz            x2, #0x3c
    // 0xed6e58: branchIfSmi(r0, 0xed6e64)
    //     0xed6e58: tbz             w0, #0, #0xed6e64
    // 0xed6e5c: r2 = LoadClassIdInstr(r0)
    //     0xed6e5c: ldur            x2, [x0, #-1]
    //     0xed6e60: ubfx            x2, x2, #0xc, #0x14
    // 0xed6e64: stp             x1, x0, [SP]
    // 0xed6e68: mov             x0, x2
    // 0xed6e6c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xed6e6c: sub             lr, x0, #0xff7
    //     0xed6e70: ldr             lr, [x21, lr, lsl #3]
    //     0xed6e74: blr             lr
    // 0xed6e78: LeaveFrame
    //     0xed6e78: mov             SP, fp
    //     0xed6e7c: ldp             fp, lr, [SP], #0x10
    // 0xed6e80: ret
    //     0xed6e80: ret             
    // 0xed6e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6e88: b               #0xed6e2c
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xed7b9c, size: 0x38
    // 0xed7b9c: EnterFrame
    //     0xed7b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7ba0: mov             fp, SP
    // 0xed7ba4: CheckStackOverflow
    //     0xed7ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7ba8: cmp             SP, x16
    //     0xed7bac: b.ls            #0xed7bcc
    // 0xed7bb0: LoadField: r0 = r1->field_23
    //     0xed7bb0: ldur            w0, [x1, #0x23]
    // 0xed7bb4: DecompressPointer r0
    //     0xed7bb4: add             x0, x0, HEAP, lsl #32
    // 0xed7bb8: mov             x1, x0
    // 0xed7bbc: r0 = maxChannelValue()
    //     0xed7bbc: bl              #0xecc694  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xed7bc0: LeaveFrame
    //     0xed7bc0: mov             SP, fp
    //     0xed7bc4: ldp             fp, lr, [SP], #0x10
    // 0xed7bc8: ret
    //     0xed7bc8: ret             
    // 0xed7bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7bd0: b               #0xed7bb0
  }
  _ setPosition(/* No info */) {
    // ** addr: 0xed9090, size: 0x34
    // 0xed9090: StoreField: r1->field_b = r2
    //     0xed9090: stur            x2, [x1, #0xb]
    // 0xed9094: StoreField: r1->field_13 = r3
    //     0xed9094: stur            x3, [x1, #0x13]
    // 0xed9098: LoadField: r4 = r1->field_23
    //     0xed9098: ldur            w4, [x1, #0x23]
    // 0xed909c: DecompressPointer r4
    //     0xed909c: add             x4, x4, HEAP, lsl #32
    // 0xed90a0: LoadField: r5 = r4->field_b
    //     0xed90a0: ldur            x5, [x4, #0xb]
    // 0xed90a4: mul             x6, x3, x5
    // 0xed90a8: LoadField: r3 = r4->field_1b
    //     0xed90a8: ldur            x3, [x4, #0x1b]
    // 0xed90ac: mul             x4, x6, x3
    // 0xed90b0: mul             x5, x2, x3
    // 0xed90b4: add             x2, x4, x5
    // 0xed90b8: StoreField: r1->field_1b = r2
    //     0xed90b8: stur            x2, [x1, #0x1b]
    // 0xed90bc: r0 = Null
    //     0xed90bc: mov             x0, NULL
    // 0xed90c0: ret
    //     0xed90c0: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xedee6c, size: 0x80
    // 0xedee6c: EnterFrame
    //     0xedee6c: stp             fp, lr, [SP, #-0x10]!
    //     0xedee70: mov             fp, SP
    // 0xedee74: AllocStack(0x20)
    //     0xedee74: sub             SP, SP, #0x20
    // 0xedee78: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0xedee78: mov             x0, x1
    //     0xedee7c: stur            x1, [fp, #-8]
    // 0xedee80: CheckStackOverflow
    //     0xedee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedee84: cmp             SP, x16
    //     0xedee88: b.ls            #0xedeee4
    // 0xedee8c: mov             x1, x0
    // 0xedee90: r0 = b()
    //     0xedee90: bl              #0xefa320  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b
    // 0xedee94: mov             x2, x0
    // 0xedee98: ldur            x0, [fp, #-8]
    // 0xedee9c: stur            x2, [fp, #-0x10]
    // 0xedeea0: LoadField: r1 = r0->field_23
    //     0xedeea0: ldur            w1, [x0, #0x23]
    // 0xedeea4: DecompressPointer r1
    //     0xedeea4: add             x1, x1, HEAP, lsl #32
    // 0xedeea8: r0 = maxChannelValue()
    //     0xedeea8: bl              #0xecc694  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xedeeac: mov             x1, x0
    // 0xedeeb0: ldur            x0, [fp, #-0x10]
    // 0xedeeb4: r2 = 60
    //     0xedeeb4: movz            x2, #0x3c
    // 0xedeeb8: branchIfSmi(r0, 0xedeec4)
    //     0xedeeb8: tbz             w0, #0, #0xedeec4
    // 0xedeebc: r2 = LoadClassIdInstr(r0)
    //     0xedeebc: ldur            x2, [x0, #-1]
    //     0xedeec0: ubfx            x2, x2, #0xc, #0x14
    // 0xedeec4: stp             x1, x0, [SP]
    // 0xedeec8: mov             x0, x2
    // 0xedeecc: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedeecc: sub             lr, x0, #0xff7
    //     0xedeed0: ldr             lr, [x21, lr, lsl #3]
    //     0xedeed4: blr             lr
    // 0xedeed8: LeaveFrame
    //     0xedeed8: mov             SP, fp
    //     0xedeedc: ldp             fp, lr, [SP], #0x10
    // 0xedeee0: ret
    //     0xedeee0: ret             
    // 0xedeee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedeee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedeee8: b               #0xedee8c
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf6b4, size: 0x80
    // 0xedf6b4: EnterFrame
    //     0xedf6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xedf6b8: mov             fp, SP
    // 0xedf6bc: AllocStack(0x20)
    //     0xedf6bc: sub             SP, SP, #0x20
    // 0xedf6c0: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0xedf6c0: mov             x0, x1
    //     0xedf6c4: stur            x1, [fp, #-8]
    // 0xedf6c8: CheckStackOverflow
    //     0xedf6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf6cc: cmp             SP, x16
    //     0xedf6d0: b.ls            #0xedf72c
    // 0xedf6d4: mov             x1, x0
    // 0xedf6d8: r0 = g()
    //     0xedf6d8: bl              #0xefb5c8  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g
    // 0xedf6dc: mov             x2, x0
    // 0xedf6e0: ldur            x0, [fp, #-8]
    // 0xedf6e4: stur            x2, [fp, #-0x10]
    // 0xedf6e8: LoadField: r1 = r0->field_23
    //     0xedf6e8: ldur            w1, [x0, #0x23]
    // 0xedf6ec: DecompressPointer r1
    //     0xedf6ec: add             x1, x1, HEAP, lsl #32
    // 0xedf6f0: r0 = maxChannelValue()
    //     0xedf6f0: bl              #0xecc694  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xedf6f4: mov             x1, x0
    // 0xedf6f8: ldur            x0, [fp, #-0x10]
    // 0xedf6fc: r2 = 60
    //     0xedf6fc: movz            x2, #0x3c
    // 0xedf700: branchIfSmi(r0, 0xedf70c)
    //     0xedf700: tbz             w0, #0, #0xedf70c
    // 0xedf704: r2 = LoadClassIdInstr(r0)
    //     0xedf704: ldur            x2, [x0, #-1]
    //     0xedf708: ubfx            x2, x2, #0xc, #0x14
    // 0xedf70c: stp             x1, x0, [SP]
    // 0xedf710: mov             x0, x2
    // 0xedf714: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf714: sub             lr, x0, #0xff7
    //     0xedf718: ldr             lr, [x21, lr, lsl #3]
    //     0xedf71c: blr             lr
    // 0xedf720: LeaveFrame
    //     0xedf720: mov             SP, fp
    //     0xedf724: ldp             fp, lr, [SP], #0x10
    // 0xedf728: ret
    //     0xedf728: ret             
    // 0xedf72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf72c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf730: b               #0xedf6d4
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedfc48, size: 0x80
    // 0xedfc48: EnterFrame
    //     0xedfc48: stp             fp, lr, [SP, #-0x10]!
    //     0xedfc4c: mov             fp, SP
    // 0xedfc50: AllocStack(0x20)
    //     0xedfc50: sub             SP, SP, #0x20
    // 0xedfc54: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0xedfc54: mov             x0, x1
    //     0xedfc58: stur            x1, [fp, #-8]
    // 0xedfc5c: CheckStackOverflow
    //     0xedfc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfc60: cmp             SP, x16
    //     0xedfc64: b.ls            #0xedfcc0
    // 0xedfc68: mov             x1, x0
    // 0xedfc6c: r0 = r()
    //     0xedfc6c: bl              #0xefc570  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r
    // 0xedfc70: mov             x2, x0
    // 0xedfc74: ldur            x0, [fp, #-8]
    // 0xedfc78: stur            x2, [fp, #-0x10]
    // 0xedfc7c: LoadField: r1 = r0->field_23
    //     0xedfc7c: ldur            w1, [x0, #0x23]
    // 0xedfc80: DecompressPointer r1
    //     0xedfc80: add             x1, x1, HEAP, lsl #32
    // 0xedfc84: r0 = maxChannelValue()
    //     0xedfc84: bl              #0xecc694  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xedfc88: mov             x1, x0
    // 0xedfc8c: ldur            x0, [fp, #-0x10]
    // 0xedfc90: r2 = 60
    //     0xedfc90: movz            x2, #0x3c
    // 0xedfc94: branchIfSmi(r0, 0xedfca0)
    //     0xedfc94: tbz             w0, #0, #0xedfca0
    // 0xedfc98: r2 = LoadClassIdInstr(r0)
    //     0xedfc98: ldur            x2, [x0, #-1]
    //     0xedfc9c: ubfx            x2, x2, #0xc, #0x14
    // 0xedfca0: stp             x1, x0, [SP]
    // 0xedfca4: mov             x0, x2
    // 0xedfca8: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedfca8: sub             lr, x0, #0xff7
    //     0xedfcac: ldr             lr, [x21, lr, lsl #3]
    //     0xedfcb0: blr             lr
    // 0xedfcb4: LeaveFrame
    //     0xedfcb4: mov             SP, fp
    //     0xedfcb8: ldp             fp, lr, [SP], #0x10
    // 0xedfcbc: ret
    //     0xedfcbc: ret             
    // 0xedfcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfcc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfcc4: b               #0xedfc68
  }
  _ set(/* No info */) {
    // ** addr: 0xee927c, size: 0x114
    // 0xee927c: EnterFrame
    //     0xee927c: stp             fp, lr, [SP, #-0x10]!
    //     0xee9280: mov             fp, SP
    // 0xee9284: AllocStack(0x10)
    //     0xee9284: sub             SP, SP, #0x10
    // 0xee9288: SetupParameters(PixelUint8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee9288: mov             x3, x1
    //     0xee928c: stur            x1, [fp, #-8]
    //     0xee9290: stur            x2, [fp, #-0x10]
    // 0xee9294: CheckStackOverflow
    //     0xee9294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee9298: cmp             SP, x16
    //     0xee929c: b.ls            #0xee9388
    // 0xee92a0: LoadField: r0 = r3->field_23
    //     0xee92a0: ldur            w0, [x3, #0x23]
    // 0xee92a4: DecompressPointer r0
    //     0xee92a4: add             x0, x0, HEAP, lsl #32
    // 0xee92a8: LoadField: r1 = r0->field_27
    //     0xee92a8: ldur            w1, [x0, #0x27]
    // 0xee92ac: DecompressPointer r1
    //     0xee92ac: add             x1, x1, HEAP, lsl #32
    // 0xee92b0: cmp             w1, NULL
    // 0xee92b4: b.eq            #0xee92e0
    // 0xee92b8: r0 = LoadClassIdInstr(r2)
    //     0xee92b8: ldur            x0, [x2, #-1]
    //     0xee92bc: ubfx            x0, x0, #0xc, #0x14
    // 0xee92c0: mov             x1, x2
    // 0xee92c4: r0 = GDT[cid_x0 + 0x5a7]()
    //     0xee92c4: add             lr, x0, #0x5a7
    //     0xee92c8: ldr             lr, [x21, lr, lsl #3]
    //     0xee92cc: blr             lr
    // 0xee92d0: ldur            x1, [fp, #-8]
    // 0xee92d4: mov             x2, x0
    // 0xee92d8: r0 = index=()
    //     0xee92d8: bl              #0xefc8ac  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::index=
    // 0xee92dc: b               #0xee9378
    // 0xee92e0: r0 = LoadClassIdInstr(r2)
    //     0xee92e0: ldur            x0, [x2, #-1]
    //     0xee92e4: ubfx            x0, x0, #0xc, #0x14
    // 0xee92e8: mov             x1, x2
    // 0xee92ec: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee92ec: add             lr, x0, #0x3f3
    //     0xee92f0: ldr             lr, [x21, lr, lsl #3]
    //     0xee92f4: blr             lr
    // 0xee92f8: ldur            x1, [fp, #-8]
    // 0xee92fc: mov             x2, x0
    // 0xee9300: r0 = r=()
    //     0xee9300: bl              #0xf0ec48  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r=
    // 0xee9304: ldur            x2, [fp, #-0x10]
    // 0xee9308: r0 = LoadClassIdInstr(r2)
    //     0xee9308: ldur            x0, [x2, #-1]
    //     0xee930c: ubfx            x0, x0, #0xc, #0x14
    // 0xee9310: mov             x1, x2
    // 0xee9314: r0 = GDT[cid_x0 + 0x421]()
    //     0xee9314: add             lr, x0, #0x421
    //     0xee9318: ldr             lr, [x21, lr, lsl #3]
    //     0xee931c: blr             lr
    // 0xee9320: ldur            x1, [fp, #-8]
    // 0xee9324: mov             x2, x0
    // 0xee9328: r0 = g=()
    //     0xee9328: bl              #0xf0c0a0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g=
    // 0xee932c: ldur            x2, [fp, #-0x10]
    // 0xee9330: r0 = LoadClassIdInstr(r2)
    //     0xee9330: ldur            x0, [x2, #-1]
    //     0xee9334: ubfx            x0, x0, #0xc, #0x14
    // 0xee9338: mov             x1, x2
    // 0xee933c: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee933c: add             lr, x0, #0x44c
    //     0xee9340: ldr             lr, [x21, lr, lsl #3]
    //     0xee9344: blr             lr
    // 0xee9348: ldur            x1, [fp, #-8]
    // 0xee934c: mov             x2, x0
    // 0xee9350: r0 = b=()
    //     0xee9350: bl              #0xefde68  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b=
    // 0xee9354: ldur            x1, [fp, #-0x10]
    // 0xee9358: r0 = LoadClassIdInstr(r1)
    //     0xee9358: ldur            x0, [x1, #-1]
    //     0xee935c: ubfx            x0, x0, #0xc, #0x14
    // 0xee9360: r0 = GDT[cid_x0 + -0x220]()
    //     0xee9360: sub             lr, x0, #0x220
    //     0xee9364: ldr             lr, [x21, lr, lsl #3]
    //     0xee9368: blr             lr
    // 0xee936c: ldur            x1, [fp, #-8]
    // 0xee9370: mov             x2, x0
    // 0xee9374: r0 = a=()
    //     0xee9374: bl              #0xef3174  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::a=
    // 0xee9378: r0 = Null
    //     0xee9378: mov             x0, NULL
    // 0xee937c: LeaveFrame
    //     0xee937c: mov             SP, fp
    //     0xee9380: ldp             fp, lr, [SP], #0x10
    // 0xee9384: ret
    //     0xee9384: ret             
    // 0xee9388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee938c: b               #0xee92a0
  }
  num [](PixelUint8, int) {
    // ** addr: 0xee98e4, size: 0x3c
    // 0xee98e4: EnterFrame
    //     0xee98e4: stp             fp, lr, [SP, #-0x10]!
    //     0xee98e8: mov             fp, SP
    // 0xee98ec: CheckStackOverflow
    //     0xee98ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee98f0: cmp             SP, x16
    //     0xee98f4: b.ls            #0xee9918
    // 0xee98f8: r0 = LoadInt32Instr(r2)
    //     0xee98f8: sbfx            x0, x2, #1, #0x1f
    //     0xee98fc: tbz             w2, #0, #0xee9904
    //     0xee9900: ldur            x0, [x2, #7]
    // 0xee9904: mov             x2, x0
    // 0xee9908: r0 = get()
    //     0xee9908: bl              #0x7bbec4  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xee990c: LeaveFrame
    //     0xee990c: mov             SP, fp
    //     0xee9910: ldp             fp, lr, [SP], #0x10
    // 0xee9914: ret
    //     0xee9914: ret             
    // 0xee9918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee991c: b               #0xee98f8
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeee73c, size: 0x2a0
    // 0xeee73c: EnterFrame
    //     0xeee73c: stp             fp, lr, [SP, #-0x10]!
    //     0xeee740: mov             fp, SP
    // 0xeee744: AllocStack(0x48)
    //     0xeee744: sub             SP, SP, #0x48
    // 0xeee748: SetupParameters(PixelUint8 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0xeee748: stur            x1, [fp, #-0x20]
    //     0xeee74c: stur            x3, [fp, #-0x28]
    //     0xeee750: stur            x5, [fp, #-0x30]
    //     0xeee754: stur            x6, [fp, #-0x38]
    // 0xeee758: CheckStackOverflow
    //     0xeee758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee75c: cmp             SP, x16
    //     0xeee760: b.ls            #0xeee9c0
    // 0xeee764: LoadField: r0 = r1->field_23
    //     0xeee764: ldur            w0, [x1, #0x23]
    // 0xeee768: DecompressPointer r0
    //     0xeee768: add             x0, x0, HEAP, lsl #32
    // 0xeee76c: LoadField: r4 = r0->field_1b
    //     0xeee76c: ldur            x4, [x0, #0x1b]
    // 0xeee770: stur            x4, [fp, #-0x18]
    // 0xeee774: cmp             x4, #0
    // 0xeee778: b.le            #0xeee9b0
    // 0xeee77c: LoadField: r7 = r0->field_23
    //     0xeee77c: ldur            w7, [x0, #0x23]
    // 0xeee780: DecompressPointer r7
    //     0xeee780: add             x7, x7, HEAP, lsl #32
    // 0xeee784: stur            x7, [fp, #-0x10]
    // 0xeee788: LoadField: r8 = r1->field_1b
    //     0xeee788: ldur            x8, [x1, #0x1b]
    // 0xeee78c: stur            x8, [fp, #-8]
    // 0xeee790: r0 = 60
    //     0xeee790: movz            x0, #0x3c
    // 0xeee794: branchIfSmi(r2, 0xeee7a0)
    //     0xeee794: tbz             w2, #0, #0xeee7a0
    // 0xeee798: r0 = LoadClassIdInstr(r2)
    //     0xeee798: ldur            x0, [x2, #-1]
    //     0xeee79c: ubfx            x0, x0, #0xc, #0x14
    // 0xeee7a0: str             x2, [SP]
    // 0xeee7a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee7a4: sub             lr, x0, #1, lsl #12
    //     0xeee7a8: ldr             lr, [x21, lr, lsl #3]
    //     0xeee7ac: blr             lr
    // 0xeee7b0: mov             x3, x0
    // 0xeee7b4: ldur            x2, [fp, #-0x10]
    // 0xeee7b8: LoadField: r0 = r2->field_13
    //     0xeee7b8: ldur            w0, [x2, #0x13]
    // 0xeee7bc: r4 = LoadInt32Instr(r0)
    //     0xeee7bc: sbfx            x4, x0, #1, #0x1f
    // 0xeee7c0: mov             x0, x4
    // 0xeee7c4: ldur            x1, [fp, #-8]
    // 0xeee7c8: stur            x4, [fp, #-0x40]
    // 0xeee7cc: cmp             x1, x0
    // 0xeee7d0: b.hs            #0xeee9c8
    // 0xeee7d4: r0 = LoadInt32Instr(r3)
    //     0xeee7d4: sbfx            x0, x3, #1, #0x1f
    //     0xeee7d8: tbz             w3, #0, #0xeee7e0
    //     0xeee7dc: ldur            x0, [x3, #7]
    // 0xeee7e0: ldur            x1, [fp, #-8]
    // 0xeee7e4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xeee7e4: add             x3, x2, x1
    //     0xeee7e8: strb            w0, [x3, #0x17]
    // 0xeee7ec: ldur            x1, [fp, #-0x18]
    // 0xeee7f0: cmp             x1, #2
    // 0xeee7f4: b.ne            #0xeee860
    // 0xeee7f8: ldur            x5, [fp, #-0x20]
    // 0xeee7fc: ldur            x3, [fp, #-0x38]
    // 0xeee800: LoadField: r0 = r5->field_1b
    //     0xeee800: ldur            x0, [x5, #0x1b]
    // 0xeee804: add             x1, x0, #1
    // 0xeee808: stur            x1, [fp, #-8]
    // 0xeee80c: r0 = 60
    //     0xeee80c: movz            x0, #0x3c
    // 0xeee810: branchIfSmi(r3, 0xeee81c)
    //     0xeee810: tbz             w3, #0, #0xeee81c
    // 0xeee814: r0 = LoadClassIdInstr(r3)
    //     0xeee814: ldur            x0, [x3, #-1]
    //     0xeee818: ubfx            x0, x0, #0xc, #0x14
    // 0xeee81c: str             x3, [SP]
    // 0xeee820: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee820: sub             lr, x0, #1, lsl #12
    //     0xeee824: ldr             lr, [x21, lr, lsl #3]
    //     0xeee828: blr             lr
    // 0xeee82c: mov             x2, x0
    // 0xeee830: ldur            x0, [fp, #-0x40]
    // 0xeee834: ldur            x1, [fp, #-8]
    // 0xeee838: cmp             x1, x0
    // 0xeee83c: b.hs            #0xeee9cc
    // 0xeee840: r0 = LoadInt32Instr(r2)
    //     0xeee840: sbfx            x0, x2, #1, #0x1f
    //     0xeee844: tbz             w2, #0, #0xeee84c
    //     0xeee848: ldur            x0, [x2, #7]
    // 0xeee84c: ldur            x1, [fp, #-8]
    // 0xeee850: ldur            x2, [fp, #-0x10]
    // 0xeee854: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xeee854: add             x3, x2, x1
    //     0xeee858: strb            w0, [x3, #0x17]
    // 0xeee85c: b               #0xeee9b0
    // 0xeee860: ldur            x5, [fp, #-0x20]
    // 0xeee864: ldur            x3, [fp, #-0x38]
    // 0xeee868: cmp             x1, #2
    // 0xeee86c: b.le            #0xeee9b0
    // 0xeee870: ldur            x0, [fp, #-0x28]
    // 0xeee874: ldur            x4, [fp, #-0x30]
    // 0xeee878: LoadField: r6 = r5->field_1b
    //     0xeee878: ldur            x6, [x5, #0x1b]
    // 0xeee87c: add             x7, x6, #1
    // 0xeee880: stur            x7, [fp, #-8]
    // 0xeee884: r6 = 60
    //     0xeee884: movz            x6, #0x3c
    // 0xeee888: branchIfSmi(r0, 0xeee894)
    //     0xeee888: tbz             w0, #0, #0xeee894
    // 0xeee88c: r6 = LoadClassIdInstr(r0)
    //     0xeee88c: ldur            x6, [x0, #-1]
    //     0xeee890: ubfx            x6, x6, #0xc, #0x14
    // 0xeee894: str             x0, [SP]
    // 0xeee898: mov             x0, x6
    // 0xeee89c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee89c: sub             lr, x0, #1, lsl #12
    //     0xeee8a0: ldr             lr, [x21, lr, lsl #3]
    //     0xeee8a4: blr             lr
    // 0xeee8a8: mov             x2, x0
    // 0xeee8ac: ldur            x0, [fp, #-0x40]
    // 0xeee8b0: ldur            x1, [fp, #-8]
    // 0xeee8b4: cmp             x1, x0
    // 0xeee8b8: b.hs            #0xeee9d0
    // 0xeee8bc: r0 = LoadInt32Instr(r2)
    //     0xeee8bc: sbfx            x0, x2, #1, #0x1f
    //     0xeee8c0: tbz             w2, #0, #0xeee8c8
    //     0xeee8c4: ldur            x0, [x2, #7]
    // 0xeee8c8: ldur            x2, [fp, #-8]
    // 0xeee8cc: ldur            x1, [fp, #-0x10]
    // 0xeee8d0: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0xeee8d0: add             x3, x1, x2
    //     0xeee8d4: strb            w0, [x3, #0x17]
    // 0xeee8d8: ldur            x2, [fp, #-0x20]
    // 0xeee8dc: LoadField: r0 = r2->field_1b
    //     0xeee8dc: ldur            x0, [x2, #0x1b]
    // 0xeee8e0: add             x3, x0, #2
    // 0xeee8e4: ldur            x0, [fp, #-0x30]
    // 0xeee8e8: stur            x3, [fp, #-8]
    // 0xeee8ec: r4 = 60
    //     0xeee8ec: movz            x4, #0x3c
    // 0xeee8f0: branchIfSmi(r0, 0xeee8fc)
    //     0xeee8f0: tbz             w0, #0, #0xeee8fc
    // 0xeee8f4: r4 = LoadClassIdInstr(r0)
    //     0xeee8f4: ldur            x4, [x0, #-1]
    //     0xeee8f8: ubfx            x4, x4, #0xc, #0x14
    // 0xeee8fc: str             x0, [SP]
    // 0xeee900: mov             x0, x4
    // 0xeee904: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee904: sub             lr, x0, #1, lsl #12
    //     0xeee908: ldr             lr, [x21, lr, lsl #3]
    //     0xeee90c: blr             lr
    // 0xeee910: mov             x2, x0
    // 0xeee914: ldur            x0, [fp, #-0x40]
    // 0xeee918: ldur            x1, [fp, #-8]
    // 0xeee91c: cmp             x1, x0
    // 0xeee920: b.hs            #0xeee9d4
    // 0xeee924: r0 = LoadInt32Instr(r2)
    //     0xeee924: sbfx            x0, x2, #1, #0x1f
    //     0xeee928: tbz             w2, #0, #0xeee930
    //     0xeee92c: ldur            x0, [x2, #7]
    // 0xeee930: ldur            x2, [fp, #-8]
    // 0xeee934: ldur            x1, [fp, #-0x10]
    // 0xeee938: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0xeee938: add             x3, x1, x2
    //     0xeee93c: strb            w0, [x3, #0x17]
    // 0xeee940: ldur            x0, [fp, #-0x18]
    // 0xeee944: cmp             x0, #3
    // 0xeee948: b.le            #0xeee9b0
    // 0xeee94c: ldur            x0, [fp, #-0x20]
    // 0xeee950: ldur            x2, [fp, #-0x38]
    // 0xeee954: LoadField: r3 = r0->field_1b
    //     0xeee954: ldur            x3, [x0, #0x1b]
    // 0xeee958: add             x4, x3, #3
    // 0xeee95c: stur            x4, [fp, #-8]
    // 0xeee960: r0 = 60
    //     0xeee960: movz            x0, #0x3c
    // 0xeee964: branchIfSmi(r2, 0xeee970)
    //     0xeee964: tbz             w2, #0, #0xeee970
    // 0xeee968: r0 = LoadClassIdInstr(r2)
    //     0xeee968: ldur            x0, [x2, #-1]
    //     0xeee96c: ubfx            x0, x0, #0xc, #0x14
    // 0xeee970: str             x2, [SP]
    // 0xeee974: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee974: sub             lr, x0, #1, lsl #12
    //     0xeee978: ldr             lr, [x21, lr, lsl #3]
    //     0xeee97c: blr             lr
    // 0xeee980: mov             x2, x0
    // 0xeee984: ldur            x0, [fp, #-0x40]
    // 0xeee988: ldur            x1, [fp, #-8]
    // 0xeee98c: cmp             x1, x0
    // 0xeee990: b.hs            #0xeee9d8
    // 0xeee994: r1 = LoadInt32Instr(r2)
    //     0xeee994: sbfx            x1, x2, #1, #0x1f
    //     0xeee998: tbz             w2, #0, #0xeee9a0
    //     0xeee99c: ldur            x1, [x2, #7]
    // 0xeee9a0: ldur            x3, [fp, #-8]
    // 0xeee9a4: ldur            x2, [fp, #-0x10]
    // 0xeee9a8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xeee9a8: add             x4, x2, x3
    //     0xeee9ac: strb            w1, [x4, #0x17]
    // 0xeee9b0: r0 = Null
    //     0xeee9b0: mov             x0, NULL
    // 0xeee9b4: LeaveFrame
    //     0xeee9b4: mov             SP, fp
    //     0xeee9b8: ldp             fp, lr, [SP], #0x10
    // 0xeee9bc: ret
    //     0xeee9bc: ret             
    // 0xeee9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee9c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee9c4: b               #0xeee764
    // 0xeee9c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee9c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee9cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee9cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee9d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee9d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee9d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee9d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee9d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee9d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xeefea4, size: 0xc8
    // 0xeefea4: EnterFrame
    //     0xeefea4: stp             fp, lr, [SP, #-0x10]!
    //     0xeefea8: mov             fp, SP
    // 0xeefeac: LoadField: r4 = r1->field_23
    //     0xeefeac: ldur            w4, [x1, #0x23]
    // 0xeefeb0: DecompressPointer r4
    //     0xeefeb0: add             x4, x4, HEAP, lsl #32
    // 0xeefeb4: LoadField: r6 = r4->field_1b
    //     0xeefeb4: ldur            x6, [x4, #0x1b]
    // 0xeefeb8: cmp             x6, #0
    // 0xeefebc: b.le            #0xeeff50
    // 0xeefec0: LoadField: r7 = r4->field_23
    //     0xeefec0: ldur            w7, [x4, #0x23]
    // 0xeefec4: DecompressPointer r7
    //     0xeefec4: add             x7, x7, HEAP, lsl #32
    // 0xeefec8: LoadField: r4 = r1->field_1b
    //     0xeefec8: ldur            x4, [x1, #0x1b]
    // 0xeefecc: LoadField: r8 = r7->field_13
    //     0xeefecc: ldur            w8, [x7, #0x13]
    // 0xeefed0: r9 = LoadInt32Instr(r8)
    //     0xeefed0: sbfx            x9, x8, #1, #0x1f
    // 0xeefed4: mov             x0, x9
    // 0xeefed8: mov             x1, x4
    // 0xeefedc: cmp             x1, x0
    // 0xeefee0: b.hs            #0xeeff60
    // 0xeefee4: r8 = LoadInt32Instr(r2)
    //     0xeefee4: sbfx            x8, x2, #1, #0x1f
    //     0xeefee8: tbz             w2, #0, #0xeefef0
    //     0xeefeec: ldur            x8, [x2, #7]
    // 0xeefef0: ArrayStore: r7[r4] = r8  ; TypeUnknown_1
    //     0xeefef0: add             x2, x7, x4
    //     0xeefef4: strb            w8, [x2, #0x17]
    // 0xeefef8: cmp             x6, #2
    // 0xeefefc: b.le            #0xeeff50
    // 0xeeff00: add             x2, x4, #1
    // 0xeeff04: mov             x0, x9
    // 0xeeff08: mov             x1, x2
    // 0xeeff0c: cmp             x1, x0
    // 0xeeff10: b.hs            #0xeeff64
    // 0xeeff14: r6 = LoadInt32Instr(r3)
    //     0xeeff14: sbfx            x6, x3, #1, #0x1f
    //     0xeeff18: tbz             w3, #0, #0xeeff20
    //     0xeeff1c: ldur            x6, [x3, #7]
    // 0xeeff20: ArrayStore: r7[r2] = r6  ; TypeUnknown_1
    //     0xeeff20: add             x3, x7, x2
    //     0xeeff24: strb            w6, [x3, #0x17]
    // 0xeeff28: add             x2, x4, #2
    // 0xeeff2c: mov             x0, x9
    // 0xeeff30: mov             x1, x2
    // 0xeeff34: cmp             x1, x0
    // 0xeeff38: b.hs            #0xeeff68
    // 0xeeff3c: r1 = LoadInt32Instr(r5)
    //     0xeeff3c: sbfx            x1, x5, #1, #0x1f
    //     0xeeff40: tbz             w5, #0, #0xeeff48
    //     0xeeff44: ldur            x1, [x5, #7]
    // 0xeeff48: ArrayStore: r7[r2] = r1  ; TypeUnknown_1
    //     0xeeff48: add             x3, x7, x2
    //     0xeeff4c: strb            w1, [x3, #0x17]
    // 0xeeff50: r0 = Null
    //     0xeeff50: mov             x0, NULL
    // 0xeeff54: LeaveFrame
    //     0xeeff54: mov             SP, fp
    //     0xeeff58: ldp             fp, lr, [SP], #0x10
    // 0xeeff5c: ret
    //     0xeeff5c: ret             
    // 0xeeff60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeeff60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeeff64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeeff64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeeff68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeeff68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xef043c, size: 0xe4
    // 0xef043c: EnterFrame
    //     0xef043c: stp             fp, lr, [SP, #-0x10]!
    //     0xef0440: mov             fp, SP
    // 0xef0444: AllocStack(0x18)
    //     0xef0444: sub             SP, SP, #0x18
    // 0xef0448: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xef0448: mov             x0, x1
    //     0xef044c: mov             x1, x3
    // 0xef0450: CheckStackOverflow
    //     0xef0450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0454: cmp             SP, x16
    //     0xef0458: b.ls            #0xef0514
    // 0xef045c: LoadField: r3 = r0->field_23
    //     0xef045c: ldur            w3, [x0, #0x23]
    // 0xef0460: DecompressPointer r3
    //     0xef0460: add             x3, x3, HEAP, lsl #32
    // 0xef0464: LoadField: r4 = r3->field_1b
    //     0xef0464: ldur            x4, [x3, #0x1b]
    // 0xef0468: cmp             x2, x4
    // 0xef046c: b.ge            #0xef0504
    // 0xef0470: LoadField: r4 = r3->field_23
    //     0xef0470: ldur            w4, [x3, #0x23]
    // 0xef0474: DecompressPointer r4
    //     0xef0474: add             x4, x4, HEAP, lsl #32
    // 0xef0478: stur            x4, [fp, #-0x10]
    // 0xef047c: LoadField: r3 = r0->field_1b
    //     0xef047c: ldur            x3, [x0, #0x1b]
    // 0xef0480: add             x5, x3, x2
    // 0xef0484: stur            x5, [fp, #-8]
    // 0xef0488: r0 = 60
    //     0xef0488: movz            x0, #0x3c
    // 0xef048c: branchIfSmi(r1, 0xef0498)
    //     0xef048c: tbz             w1, #0, #0xef0498
    // 0xef0490: r0 = LoadClassIdInstr(r1)
    //     0xef0490: ldur            x0, [x1, #-1]
    //     0xef0494: ubfx            x0, x0, #0xc, #0x14
    // 0xef0498: r2 = 0
    //     0xef0498: movz            x2, #0
    // 0xef049c: r3 = 510
    //     0xef049c: movz            x3, #0x1fe
    // 0xef04a0: r0 = GDT[cid_x0 + -0xfee]()
    //     0xef04a0: sub             lr, x0, #0xfee
    //     0xef04a4: ldr             lr, [x21, lr, lsl #3]
    //     0xef04a8: blr             lr
    // 0xef04ac: r1 = 60
    //     0xef04ac: movz            x1, #0x3c
    // 0xef04b0: branchIfSmi(r0, 0xef04bc)
    //     0xef04b0: tbz             w0, #0, #0xef04bc
    // 0xef04b4: r1 = LoadClassIdInstr(r0)
    //     0xef04b4: ldur            x1, [x0, #-1]
    //     0xef04b8: ubfx            x1, x1, #0xc, #0x14
    // 0xef04bc: str             x0, [SP]
    // 0xef04c0: mov             x0, x1
    // 0xef04c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef04c4: sub             lr, x0, #1, lsl #12
    //     0xef04c8: ldr             lr, [x21, lr, lsl #3]
    //     0xef04cc: blr             lr
    // 0xef04d0: mov             x3, x0
    // 0xef04d4: ldur            x2, [fp, #-0x10]
    // 0xef04d8: LoadField: r4 = r2->field_13
    //     0xef04d8: ldur            w4, [x2, #0x13]
    // 0xef04dc: r0 = LoadInt32Instr(r4)
    //     0xef04dc: sbfx            x0, x4, #1, #0x1f
    // 0xef04e0: ldur            x1, [fp, #-8]
    // 0xef04e4: cmp             x1, x0
    // 0xef04e8: b.hs            #0xef051c
    // 0xef04ec: r1 = LoadInt32Instr(r3)
    //     0xef04ec: sbfx            x1, x3, #1, #0x1f
    //     0xef04f0: tbz             w3, #0, #0xef04f8
    //     0xef04f4: ldur            x1, [x3, #7]
    // 0xef04f8: ldur            x3, [fp, #-8]
    // 0xef04fc: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xef04fc: add             x4, x2, x3
    //     0xef0500: strb            w1, [x4, #0x17]
    // 0xef0504: r0 = Null
    //     0xef0504: mov             x0, NULL
    // 0xef0508: LeaveFrame
    //     0xef0508: mov             SP, fp
    //     0xef050c: ldp             fp, lr, [SP], #0x10
    // 0xef0510: ret
    //     0xef0510: ret             
    // 0xef0514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0518: b               #0xef045c
    // 0xef051c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef051c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef0a2c, size: 0x44
    // 0xef0a2c: LoadField: r2 = r1->field_23
    //     0xef0a2c: ldur            w2, [x1, #0x23]
    // 0xef0a30: DecompressPointer r2
    //     0xef0a30: add             x2, x2, HEAP, lsl #32
    // 0xef0a34: LoadField: r3 = r2->field_23
    //     0xef0a34: ldur            w3, [x2, #0x23]
    // 0xef0a38: DecompressPointer r3
    //     0xef0a38: add             x3, x3, HEAP, lsl #32
    // 0xef0a3c: LoadField: r2 = r1->field_1b
    //     0xef0a3c: ldur            x2, [x1, #0x1b]
    // 0xef0a40: LoadField: r4 = r3->field_13
    //     0xef0a40: ldur            w4, [x3, #0x13]
    // 0xef0a44: r0 = LoadInt32Instr(r4)
    //     0xef0a44: sbfx            x0, x4, #1, #0x1f
    // 0xef0a48: mov             x1, x2
    // 0xef0a4c: cmp             x1, x0
    // 0xef0a50: b.hs            #0xef0a64
    // 0xef0a54: ArrayLoad: r1 = r3[r2]  ; List_1
    //     0xef0a54: add             x16, x3, x2
    //     0xef0a58: ldrb            w1, [x16, #0x17]
    // 0xef0a5c: lsl             x0, x1, #1
    // 0xef0a60: ret
    //     0xef0a60: ret             
    // 0xef0a64: EnterFrame
    //     0xef0a64: stp             fp, lr, [SP, #-0x10]!
    //     0xef0a68: mov             fp, SP
    // 0xef0a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef0a6c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef3174, size: 0x18c
    // 0xef3174: EnterFrame
    //     0xef3174: stp             fp, lr, [SP, #-0x10]!
    //     0xef3178: mov             fp, SP
    // 0xef317c: AllocStack(0x18)
    //     0xef317c: sub             SP, SP, #0x18
    // 0xef3180: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xef3180: mov             x0, x1
    //     0xef3184: mov             x1, x2
    // 0xef3188: CheckStackOverflow
    //     0xef3188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef318c: cmp             SP, x16
    //     0xef3190: b.ls            #0xef32f0
    // 0xef3194: LoadField: r2 = r0->field_23
    //     0xef3194: ldur            w2, [x0, #0x23]
    // 0xef3198: DecompressPointer r2
    //     0xef3198: add             x2, x2, HEAP, lsl #32
    // 0xef319c: LoadField: r3 = r2->field_1b
    //     0xef319c: ldur            x3, [x2, #0x1b]
    // 0xef31a0: cmp             x3, #2
    // 0xef31a4: b.ne            #0xef3244
    // 0xef31a8: LoadField: r4 = r2->field_23
    //     0xef31a8: ldur            w4, [x2, #0x23]
    // 0xef31ac: DecompressPointer r4
    //     0xef31ac: add             x4, x4, HEAP, lsl #32
    // 0xef31b0: stur            x4, [fp, #-0x10]
    // 0xef31b4: LoadField: r2 = r0->field_1b
    //     0xef31b4: ldur            x2, [x0, #0x1b]
    // 0xef31b8: add             x5, x2, #1
    // 0xef31bc: stur            x5, [fp, #-8]
    // 0xef31c0: r0 = 60
    //     0xef31c0: movz            x0, #0x3c
    // 0xef31c4: branchIfSmi(r1, 0xef31d0)
    //     0xef31c4: tbz             w1, #0, #0xef31d0
    // 0xef31c8: r0 = LoadClassIdInstr(r1)
    //     0xef31c8: ldur            x0, [x1, #-1]
    //     0xef31cc: ubfx            x0, x0, #0xc, #0x14
    // 0xef31d0: r2 = 0
    //     0xef31d0: movz            x2, #0
    // 0xef31d4: r3 = 510
    //     0xef31d4: movz            x3, #0x1fe
    // 0xef31d8: r0 = GDT[cid_x0 + -0xfee]()
    //     0xef31d8: sub             lr, x0, #0xfee
    //     0xef31dc: ldr             lr, [x21, lr, lsl #3]
    //     0xef31e0: blr             lr
    // 0xef31e4: r1 = 60
    //     0xef31e4: movz            x1, #0x3c
    // 0xef31e8: branchIfSmi(r0, 0xef31f4)
    //     0xef31e8: tbz             w0, #0, #0xef31f4
    // 0xef31ec: r1 = LoadClassIdInstr(r0)
    //     0xef31ec: ldur            x1, [x0, #-1]
    //     0xef31f0: ubfx            x1, x1, #0xc, #0x14
    // 0xef31f4: str             x0, [SP]
    // 0xef31f8: mov             x0, x1
    // 0xef31fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef31fc: sub             lr, x0, #1, lsl #12
    //     0xef3200: ldr             lr, [x21, lr, lsl #3]
    //     0xef3204: blr             lr
    // 0xef3208: mov             x3, x0
    // 0xef320c: ldur            x2, [fp, #-0x10]
    // 0xef3210: LoadField: r0 = r2->field_13
    //     0xef3210: ldur            w0, [x2, #0x13]
    // 0xef3214: r1 = LoadInt32Instr(r0)
    //     0xef3214: sbfx            x1, x0, #1, #0x1f
    // 0xef3218: mov             x0, x1
    // 0xef321c: ldur            x1, [fp, #-8]
    // 0xef3220: cmp             x1, x0
    // 0xef3224: b.hs            #0xef32f8
    // 0xef3228: r0 = LoadInt32Instr(r3)
    //     0xef3228: sbfx            x0, x3, #1, #0x1f
    //     0xef322c: tbz             w3, #0, #0xef3234
    //     0xef3230: ldur            x0, [x3, #7]
    // 0xef3234: ldur            x1, [fp, #-8]
    // 0xef3238: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xef3238: add             x3, x2, x1
    //     0xef323c: strb            w0, [x3, #0x17]
    // 0xef3240: b               #0xef32e0
    // 0xef3244: cmp             x3, #3
    // 0xef3248: b.le            #0xef32e0
    // 0xef324c: LoadField: r4 = r2->field_23
    //     0xef324c: ldur            w4, [x2, #0x23]
    // 0xef3250: DecompressPointer r4
    //     0xef3250: add             x4, x4, HEAP, lsl #32
    // 0xef3254: stur            x4, [fp, #-0x10]
    // 0xef3258: LoadField: r2 = r0->field_1b
    //     0xef3258: ldur            x2, [x0, #0x1b]
    // 0xef325c: add             x5, x2, #3
    // 0xef3260: stur            x5, [fp, #-8]
    // 0xef3264: r0 = 60
    //     0xef3264: movz            x0, #0x3c
    // 0xef3268: branchIfSmi(r1, 0xef3274)
    //     0xef3268: tbz             w1, #0, #0xef3274
    // 0xef326c: r0 = LoadClassIdInstr(r1)
    //     0xef326c: ldur            x0, [x1, #-1]
    //     0xef3270: ubfx            x0, x0, #0xc, #0x14
    // 0xef3274: r2 = 0
    //     0xef3274: movz            x2, #0
    // 0xef3278: r3 = 510
    //     0xef3278: movz            x3, #0x1fe
    // 0xef327c: r0 = GDT[cid_x0 + -0xfee]()
    //     0xef327c: sub             lr, x0, #0xfee
    //     0xef3280: ldr             lr, [x21, lr, lsl #3]
    //     0xef3284: blr             lr
    // 0xef3288: r1 = 60
    //     0xef3288: movz            x1, #0x3c
    // 0xef328c: branchIfSmi(r0, 0xef3298)
    //     0xef328c: tbz             w0, #0, #0xef3298
    // 0xef3290: r1 = LoadClassIdInstr(r0)
    //     0xef3290: ldur            x1, [x0, #-1]
    //     0xef3294: ubfx            x1, x1, #0xc, #0x14
    // 0xef3298: str             x0, [SP]
    // 0xef329c: mov             x0, x1
    // 0xef32a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef32a0: sub             lr, x0, #1, lsl #12
    //     0xef32a4: ldr             lr, [x21, lr, lsl #3]
    //     0xef32a8: blr             lr
    // 0xef32ac: mov             x3, x0
    // 0xef32b0: ldur            x2, [fp, #-0x10]
    // 0xef32b4: LoadField: r4 = r2->field_13
    //     0xef32b4: ldur            w4, [x2, #0x13]
    // 0xef32b8: r0 = LoadInt32Instr(r4)
    //     0xef32b8: sbfx            x0, x4, #1, #0x1f
    // 0xef32bc: ldur            x1, [fp, #-8]
    // 0xef32c0: cmp             x1, x0
    // 0xef32c4: b.hs            #0xef32fc
    // 0xef32c8: r1 = LoadInt32Instr(r3)
    //     0xef32c8: sbfx            x1, x3, #1, #0x1f
    //     0xef32cc: tbz             w3, #0, #0xef32d4
    //     0xef32d0: ldur            x1, [x3, #7]
    // 0xef32d4: ldur            x3, [fp, #-8]
    // 0xef32d8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xef32d8: add             x4, x2, x3
    //     0xef32dc: strb            w1, [x4, #0x17]
    // 0xef32e0: r0 = Null
    //     0xef32e0: mov             x0, NULL
    // 0xef32e4: LeaveFrame
    //     0xef32e4: mov             SP, fp
    //     0xef32e8: ldp             fp, lr, [SP], #0x10
    // 0xef32ec: ret
    //     0xef32ec: ret             
    // 0xef32f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef32f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef32f4: b               #0xef3194
    // 0xef32f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef32f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef32fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef32fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xefa320, size: 0x12c
    // 0xefa320: EnterFrame
    //     0xefa320: stp             fp, lr, [SP, #-0x10]!
    //     0xefa324: mov             fp, SP
    // 0xefa328: CheckStackOverflow
    //     0xefa328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa32c: cmp             SP, x16
    //     0xefa330: b.ls            #0xefa438
    // 0xefa334: LoadField: r0 = r1->field_23
    //     0xefa334: ldur            w0, [x1, #0x23]
    // 0xefa338: DecompressPointer r0
    //     0xefa338: add             x0, x0, HEAP, lsl #32
    // 0xefa33c: LoadField: r2 = r0->field_27
    //     0xefa33c: ldur            w2, [x0, #0x27]
    // 0xefa340: DecompressPointer r2
    //     0xefa340: add             x2, x2, HEAP, lsl #32
    // 0xefa344: cmp             w2, NULL
    // 0xefa348: b.ne            #0xefa3d4
    // 0xefa34c: LoadField: r2 = r0->field_1b
    //     0xefa34c: ldur            x2, [x0, #0x1b]
    // 0xefa350: cmp             x2, #2
    // 0xefa354: b.ne            #0xefa388
    // 0xefa358: LoadField: r2 = r0->field_23
    //     0xefa358: ldur            w2, [x0, #0x23]
    // 0xefa35c: DecompressPointer r2
    //     0xefa35c: add             x2, x2, HEAP, lsl #32
    // 0xefa360: LoadField: r3 = r1->field_1b
    //     0xefa360: ldur            x3, [x1, #0x1b]
    // 0xefa364: LoadField: r0 = r2->field_13
    //     0xefa364: ldur            w0, [x2, #0x13]
    // 0xefa368: r1 = LoadInt32Instr(r0)
    //     0xefa368: sbfx            x1, x0, #1, #0x1f
    // 0xefa36c: mov             x0, x1
    // 0xefa370: mov             x1, x3
    // 0xefa374: cmp             x1, x0
    // 0xefa378: b.hs            #0xefa440
    // 0xefa37c: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0xefa37c: add             x16, x2, x3
    //     0xefa380: ldrb            w0, [x16, #0x17]
    // 0xefa384: b               #0xefa3c8
    // 0xefa388: cmp             x2, #2
    // 0xefa38c: b.le            #0xefa3c4
    // 0xefa390: LoadField: r2 = r0->field_23
    //     0xefa390: ldur            w2, [x0, #0x23]
    // 0xefa394: DecompressPointer r2
    //     0xefa394: add             x2, x2, HEAP, lsl #32
    // 0xefa398: LoadField: r0 = r1->field_1b
    //     0xefa398: ldur            x0, [x1, #0x1b]
    // 0xefa39c: add             x3, x0, #2
    // 0xefa3a0: LoadField: r0 = r2->field_13
    //     0xefa3a0: ldur            w0, [x2, #0x13]
    // 0xefa3a4: r1 = LoadInt32Instr(r0)
    //     0xefa3a4: sbfx            x1, x0, #1, #0x1f
    // 0xefa3a8: mov             x0, x1
    // 0xefa3ac: mov             x1, x3
    // 0xefa3b0: cmp             x1, x0
    // 0xefa3b4: b.hs            #0xefa444
    // 0xefa3b8: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0xefa3b8: add             x16, x2, x3
    //     0xefa3bc: ldrb            w0, [x16, #0x17]
    // 0xefa3c0: b               #0xefa3c8
    // 0xefa3c4: r0 = 0
    //     0xefa3c4: movz            x0, #0
    // 0xefa3c8: lsl             x1, x0, #1
    // 0xefa3cc: mov             x0, x1
    // 0xefa3d0: b               #0xefa42c
    // 0xefa3d4: LoadField: r3 = r0->field_23
    //     0xefa3d4: ldur            w3, [x0, #0x23]
    // 0xefa3d8: DecompressPointer r3
    //     0xefa3d8: add             x3, x3, HEAP, lsl #32
    // 0xefa3dc: LoadField: r4 = r1->field_1b
    //     0xefa3dc: ldur            x4, [x1, #0x1b]
    // 0xefa3e0: LoadField: r0 = r3->field_13
    //     0xefa3e0: ldur            w0, [x3, #0x13]
    // 0xefa3e4: r1 = LoadInt32Instr(r0)
    //     0xefa3e4: sbfx            x1, x0, #1, #0x1f
    // 0xefa3e8: mov             x0, x1
    // 0xefa3ec: mov             x1, x4
    // 0xefa3f0: cmp             x1, x0
    // 0xefa3f4: b.hs            #0xefa448
    // 0xefa3f8: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0xefa3f8: add             x16, x3, x4
    //     0xefa3fc: ldrb            w0, [x16, #0x17]
    // 0xefa400: r1 = LoadClassIdInstr(r2)
    //     0xefa400: ldur            x1, [x2, #-1]
    //     0xefa404: ubfx            x1, x1, #0xc, #0x14
    // 0xefa408: mov             x16, x2
    // 0xefa40c: mov             x2, x1
    // 0xefa410: mov             x1, x16
    // 0xefa414: mov             x16, x0
    // 0xefa418: mov             x0, x2
    // 0xefa41c: mov             x2, x16
    // 0xefa420: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xefa420: sub             lr, x0, #0xfc8
    //     0xefa424: ldr             lr, [x21, lr, lsl #3]
    //     0xefa428: blr             lr
    // 0xefa42c: LeaveFrame
    //     0xefa42c: mov             SP, fp
    //     0xefa430: ldp             fp, lr, [SP], #0x10
    // 0xefa434: ret
    //     0xefa434: ret             
    // 0xefa438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa43c: b               #0xefa334
    // 0xefa440: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa440: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa444: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa448: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefb5c8, size: 0x12c
    // 0xefb5c8: EnterFrame
    //     0xefb5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xefb5cc: mov             fp, SP
    // 0xefb5d0: CheckStackOverflow
    //     0xefb5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb5d4: cmp             SP, x16
    //     0xefb5d8: b.ls            #0xefb6e0
    // 0xefb5dc: LoadField: r0 = r1->field_23
    //     0xefb5dc: ldur            w0, [x1, #0x23]
    // 0xefb5e0: DecompressPointer r0
    //     0xefb5e0: add             x0, x0, HEAP, lsl #32
    // 0xefb5e4: LoadField: r2 = r0->field_27
    //     0xefb5e4: ldur            w2, [x0, #0x27]
    // 0xefb5e8: DecompressPointer r2
    //     0xefb5e8: add             x2, x2, HEAP, lsl #32
    // 0xefb5ec: cmp             w2, NULL
    // 0xefb5f0: b.ne            #0xefb67c
    // 0xefb5f4: LoadField: r2 = r0->field_1b
    //     0xefb5f4: ldur            x2, [x0, #0x1b]
    // 0xefb5f8: cmp             x2, #2
    // 0xefb5fc: b.ne            #0xefb630
    // 0xefb600: LoadField: r2 = r0->field_23
    //     0xefb600: ldur            w2, [x0, #0x23]
    // 0xefb604: DecompressPointer r2
    //     0xefb604: add             x2, x2, HEAP, lsl #32
    // 0xefb608: LoadField: r3 = r1->field_1b
    //     0xefb608: ldur            x3, [x1, #0x1b]
    // 0xefb60c: LoadField: r0 = r2->field_13
    //     0xefb60c: ldur            w0, [x2, #0x13]
    // 0xefb610: r1 = LoadInt32Instr(r0)
    //     0xefb610: sbfx            x1, x0, #1, #0x1f
    // 0xefb614: mov             x0, x1
    // 0xefb618: mov             x1, x3
    // 0xefb61c: cmp             x1, x0
    // 0xefb620: b.hs            #0xefb6e8
    // 0xefb624: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0xefb624: add             x16, x2, x3
    //     0xefb628: ldrb            w0, [x16, #0x17]
    // 0xefb62c: b               #0xefb670
    // 0xefb630: cmp             x2, #1
    // 0xefb634: b.le            #0xefb66c
    // 0xefb638: LoadField: r2 = r0->field_23
    //     0xefb638: ldur            w2, [x0, #0x23]
    // 0xefb63c: DecompressPointer r2
    //     0xefb63c: add             x2, x2, HEAP, lsl #32
    // 0xefb640: LoadField: r0 = r1->field_1b
    //     0xefb640: ldur            x0, [x1, #0x1b]
    // 0xefb644: add             x3, x0, #1
    // 0xefb648: LoadField: r0 = r2->field_13
    //     0xefb648: ldur            w0, [x2, #0x13]
    // 0xefb64c: r1 = LoadInt32Instr(r0)
    //     0xefb64c: sbfx            x1, x0, #1, #0x1f
    // 0xefb650: mov             x0, x1
    // 0xefb654: mov             x1, x3
    // 0xefb658: cmp             x1, x0
    // 0xefb65c: b.hs            #0xefb6ec
    // 0xefb660: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0xefb660: add             x16, x2, x3
    //     0xefb664: ldrb            w0, [x16, #0x17]
    // 0xefb668: b               #0xefb670
    // 0xefb66c: r0 = 0
    //     0xefb66c: movz            x0, #0
    // 0xefb670: lsl             x1, x0, #1
    // 0xefb674: mov             x0, x1
    // 0xefb678: b               #0xefb6d4
    // 0xefb67c: LoadField: r3 = r0->field_23
    //     0xefb67c: ldur            w3, [x0, #0x23]
    // 0xefb680: DecompressPointer r3
    //     0xefb680: add             x3, x3, HEAP, lsl #32
    // 0xefb684: LoadField: r4 = r1->field_1b
    //     0xefb684: ldur            x4, [x1, #0x1b]
    // 0xefb688: LoadField: r0 = r3->field_13
    //     0xefb688: ldur            w0, [x3, #0x13]
    // 0xefb68c: r1 = LoadInt32Instr(r0)
    //     0xefb68c: sbfx            x1, x0, #1, #0x1f
    // 0xefb690: mov             x0, x1
    // 0xefb694: mov             x1, x4
    // 0xefb698: cmp             x1, x0
    // 0xefb69c: b.hs            #0xefb6f0
    // 0xefb6a0: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0xefb6a0: add             x16, x3, x4
    //     0xefb6a4: ldrb            w0, [x16, #0x17]
    // 0xefb6a8: r1 = LoadClassIdInstr(r2)
    //     0xefb6a8: ldur            x1, [x2, #-1]
    //     0xefb6ac: ubfx            x1, x1, #0xc, #0x14
    // 0xefb6b0: mov             x16, x2
    // 0xefb6b4: mov             x2, x1
    // 0xefb6b8: mov             x1, x16
    // 0xefb6bc: mov             x16, x0
    // 0xefb6c0: mov             x0, x2
    // 0xefb6c4: mov             x2, x16
    // 0xefb6c8: r0 = GDT[cid_x0 + -0xfd1]()
    //     0xefb6c8: sub             lr, x0, #0xfd1
    //     0xefb6cc: ldr             lr, [x21, lr, lsl #3]
    //     0xefb6d0: blr             lr
    // 0xefb6d4: LeaveFrame
    //     0xefb6d4: mov             SP, fp
    //     0xefb6d8: ldp             fp, lr, [SP], #0x10
    // 0xefb6dc: ret
    //     0xefb6dc: ret             
    // 0xefb6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb6e4: b               #0xefb5dc
    // 0xefb6e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb6e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb6ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb6ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb6f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb6f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc570, size: 0xec
    // 0xefc570: EnterFrame
    //     0xefc570: stp             fp, lr, [SP, #-0x10]!
    //     0xefc574: mov             fp, SP
    // 0xefc578: CheckStackOverflow
    //     0xefc578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc57c: cmp             SP, x16
    //     0xefc580: b.ls            #0xefc64c
    // 0xefc584: LoadField: r0 = r1->field_23
    //     0xefc584: ldur            w0, [x1, #0x23]
    // 0xefc588: DecompressPointer r0
    //     0xefc588: add             x0, x0, HEAP, lsl #32
    // 0xefc58c: LoadField: r2 = r0->field_27
    //     0xefc58c: ldur            w2, [x0, #0x27]
    // 0xefc590: DecompressPointer r2
    //     0xefc590: add             x2, x2, HEAP, lsl #32
    // 0xefc594: cmp             w2, NULL
    // 0xefc598: b.ne            #0xefc5e8
    // 0xefc59c: LoadField: r2 = r0->field_1b
    //     0xefc59c: ldur            x2, [x0, #0x1b]
    // 0xefc5a0: cmp             x2, #0
    // 0xefc5a4: b.le            #0xefc5d8
    // 0xefc5a8: LoadField: r2 = r0->field_23
    //     0xefc5a8: ldur            w2, [x0, #0x23]
    // 0xefc5ac: DecompressPointer r2
    //     0xefc5ac: add             x2, x2, HEAP, lsl #32
    // 0xefc5b0: LoadField: r3 = r1->field_1b
    //     0xefc5b0: ldur            x3, [x1, #0x1b]
    // 0xefc5b4: LoadField: r0 = r2->field_13
    //     0xefc5b4: ldur            w0, [x2, #0x13]
    // 0xefc5b8: r1 = LoadInt32Instr(r0)
    //     0xefc5b8: sbfx            x1, x0, #1, #0x1f
    // 0xefc5bc: mov             x0, x1
    // 0xefc5c0: mov             x1, x3
    // 0xefc5c4: cmp             x1, x0
    // 0xefc5c8: b.hs            #0xefc654
    // 0xefc5cc: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0xefc5cc: add             x16, x2, x3
    //     0xefc5d0: ldrb            w0, [x16, #0x17]
    // 0xefc5d4: b               #0xefc5dc
    // 0xefc5d8: r0 = 0
    //     0xefc5d8: movz            x0, #0
    // 0xefc5dc: lsl             x1, x0, #1
    // 0xefc5e0: mov             x0, x1
    // 0xefc5e4: b               #0xefc640
    // 0xefc5e8: LoadField: r3 = r0->field_23
    //     0xefc5e8: ldur            w3, [x0, #0x23]
    // 0xefc5ec: DecompressPointer r3
    //     0xefc5ec: add             x3, x3, HEAP, lsl #32
    // 0xefc5f0: LoadField: r4 = r1->field_1b
    //     0xefc5f0: ldur            x4, [x1, #0x1b]
    // 0xefc5f4: LoadField: r0 = r3->field_13
    //     0xefc5f4: ldur            w0, [x3, #0x13]
    // 0xefc5f8: r1 = LoadInt32Instr(r0)
    //     0xefc5f8: sbfx            x1, x0, #1, #0x1f
    // 0xefc5fc: mov             x0, x1
    // 0xefc600: mov             x1, x4
    // 0xefc604: cmp             x1, x0
    // 0xefc608: b.hs            #0xefc658
    // 0xefc60c: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0xefc60c: add             x16, x3, x4
    //     0xefc610: ldrb            w0, [x16, #0x17]
    // 0xefc614: r1 = LoadClassIdInstr(r2)
    //     0xefc614: ldur            x1, [x2, #-1]
    //     0xefc618: ubfx            x1, x1, #0xc, #0x14
    // 0xefc61c: mov             x16, x2
    // 0xefc620: mov             x2, x1
    // 0xefc624: mov             x1, x16
    // 0xefc628: mov             x16, x0
    // 0xefc62c: mov             x0, x2
    // 0xefc630: mov             x2, x16
    // 0xefc634: r0 = GDT[cid_x0 + -0xfda]()
    //     0xefc634: sub             lr, x0, #0xfda
    //     0xefc638: ldr             lr, [x21, lr, lsl #3]
    //     0xefc63c: blr             lr
    // 0xefc640: LeaveFrame
    //     0xefc640: mov             SP, fp
    //     0xefc644: ldp             fp, lr, [SP], #0x10
    // 0xefc648: ret
    //     0xefc648: ret             
    // 0xefc64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc64c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc650: b               #0xefc584
    // 0xefc654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc654: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefc658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc658: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ index=(/* No info */) {
    // ** addr: 0xefc8ac, size: 0xd4
    // 0xefc8ac: EnterFrame
    //     0xefc8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xefc8b0: mov             fp, SP
    // 0xefc8b4: AllocStack(0x18)
    //     0xefc8b4: sub             SP, SP, #0x18
    // 0xefc8b8: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xefc8b8: mov             x0, x1
    //     0xefc8bc: mov             x1, x2
    // 0xefc8c0: CheckStackOverflow
    //     0xefc8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc8c4: cmp             SP, x16
    //     0xefc8c8: b.ls            #0xefc974
    // 0xefc8cc: LoadField: r2 = r0->field_23
    //     0xefc8cc: ldur            w2, [x0, #0x23]
    // 0xefc8d0: DecompressPointer r2
    //     0xefc8d0: add             x2, x2, HEAP, lsl #32
    // 0xefc8d4: LoadField: r4 = r2->field_23
    //     0xefc8d4: ldur            w4, [x2, #0x23]
    // 0xefc8d8: DecompressPointer r4
    //     0xefc8d8: add             x4, x4, HEAP, lsl #32
    // 0xefc8dc: stur            x4, [fp, #-0x10]
    // 0xefc8e0: LoadField: r5 = r0->field_1b
    //     0xefc8e0: ldur            x5, [x0, #0x1b]
    // 0xefc8e4: stur            x5, [fp, #-8]
    // 0xefc8e8: r0 = 60
    //     0xefc8e8: movz            x0, #0x3c
    // 0xefc8ec: branchIfSmi(r1, 0xefc8f8)
    //     0xefc8ec: tbz             w1, #0, #0xefc8f8
    // 0xefc8f0: r0 = LoadClassIdInstr(r1)
    //     0xefc8f0: ldur            x0, [x1, #-1]
    //     0xefc8f4: ubfx            x0, x0, #0xc, #0x14
    // 0xefc8f8: r2 = 0
    //     0xefc8f8: movz            x2, #0
    // 0xefc8fc: r3 = 510
    //     0xefc8fc: movz            x3, #0x1fe
    // 0xefc900: r0 = GDT[cid_x0 + -0xfee]()
    //     0xefc900: sub             lr, x0, #0xfee
    //     0xefc904: ldr             lr, [x21, lr, lsl #3]
    //     0xefc908: blr             lr
    // 0xefc90c: r1 = 60
    //     0xefc90c: movz            x1, #0x3c
    // 0xefc910: branchIfSmi(r0, 0xefc91c)
    //     0xefc910: tbz             w0, #0, #0xefc91c
    // 0xefc914: r1 = LoadClassIdInstr(r0)
    //     0xefc914: ldur            x1, [x0, #-1]
    //     0xefc918: ubfx            x1, x1, #0xc, #0x14
    // 0xefc91c: str             x0, [SP]
    // 0xefc920: mov             x0, x1
    // 0xefc924: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefc924: sub             lr, x0, #1, lsl #12
    //     0xefc928: ldr             lr, [x21, lr, lsl #3]
    //     0xefc92c: blr             lr
    // 0xefc930: mov             x3, x0
    // 0xefc934: ldur            x2, [fp, #-0x10]
    // 0xefc938: LoadField: r4 = r2->field_13
    //     0xefc938: ldur            w4, [x2, #0x13]
    // 0xefc93c: r0 = LoadInt32Instr(r4)
    //     0xefc93c: sbfx            x0, x4, #1, #0x1f
    // 0xefc940: ldur            x1, [fp, #-8]
    // 0xefc944: cmp             x1, x0
    // 0xefc948: b.hs            #0xefc97c
    // 0xefc94c: r1 = LoadInt32Instr(r3)
    //     0xefc94c: sbfx            x1, x3, #1, #0x1f
    //     0xefc950: tbz             w3, #0, #0xefc958
    //     0xefc954: ldur            x1, [x3, #7]
    // 0xefc958: ldur            x4, [fp, #-8]
    // 0xefc95c: ArrayStore: r2[r4] = r1  ; TypeUnknown_1
    //     0xefc95c: add             x5, x2, x4
    //     0xefc960: strb            w1, [x5, #0x17]
    // 0xefc964: mov             x0, x3
    // 0xefc968: LeaveFrame
    //     0xefc968: mov             SP, fp
    //     0xefc96c: ldp             fp, lr, [SP], #0x10
    // 0xefc970: ret
    //     0xefc970: ret             
    // 0xefc974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc978: b               #0xefc8cc
    // 0xefc97c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc97c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefde68, size: 0x188
    // 0xefde68: EnterFrame
    //     0xefde68: stp             fp, lr, [SP, #-0x10]!
    //     0xefde6c: mov             fp, SP
    // 0xefde70: AllocStack(0x18)
    //     0xefde70: sub             SP, SP, #0x18
    // 0xefde74: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xefde74: mov             x0, x1
    //     0xefde78: mov             x1, x2
    // 0xefde7c: CheckStackOverflow
    //     0xefde7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefde80: cmp             SP, x16
    //     0xefde84: b.ls            #0xefdfe0
    // 0xefde88: LoadField: r2 = r0->field_23
    //     0xefde88: ldur            w2, [x0, #0x23]
    // 0xefde8c: DecompressPointer r2
    //     0xefde8c: add             x2, x2, HEAP, lsl #32
    // 0xefde90: LoadField: r3 = r2->field_1b
    //     0xefde90: ldur            x3, [x2, #0x1b]
    // 0xefde94: cmp             x3, #2
    // 0xefde98: b.ne            #0xefdf34
    // 0xefde9c: LoadField: r4 = r2->field_23
    //     0xefde9c: ldur            w4, [x2, #0x23]
    // 0xefdea0: DecompressPointer r4
    //     0xefdea0: add             x4, x4, HEAP, lsl #32
    // 0xefdea4: stur            x4, [fp, #-0x10]
    // 0xefdea8: LoadField: r5 = r0->field_1b
    //     0xefdea8: ldur            x5, [x0, #0x1b]
    // 0xefdeac: stur            x5, [fp, #-8]
    // 0xefdeb0: r0 = 60
    //     0xefdeb0: movz            x0, #0x3c
    // 0xefdeb4: branchIfSmi(r1, 0xefdec0)
    //     0xefdeb4: tbz             w1, #0, #0xefdec0
    // 0xefdeb8: r0 = LoadClassIdInstr(r1)
    //     0xefdeb8: ldur            x0, [x1, #-1]
    //     0xefdebc: ubfx            x0, x0, #0xc, #0x14
    // 0xefdec0: r2 = 0
    //     0xefdec0: movz            x2, #0
    // 0xefdec4: r3 = 510
    //     0xefdec4: movz            x3, #0x1fe
    // 0xefdec8: r0 = GDT[cid_x0 + -0xfee]()
    //     0xefdec8: sub             lr, x0, #0xfee
    //     0xefdecc: ldr             lr, [x21, lr, lsl #3]
    //     0xefded0: blr             lr
    // 0xefded4: r1 = 60
    //     0xefded4: movz            x1, #0x3c
    // 0xefded8: branchIfSmi(r0, 0xefdee4)
    //     0xefded8: tbz             w0, #0, #0xefdee4
    // 0xefdedc: r1 = LoadClassIdInstr(r0)
    //     0xefdedc: ldur            x1, [x0, #-1]
    //     0xefdee0: ubfx            x1, x1, #0xc, #0x14
    // 0xefdee4: str             x0, [SP]
    // 0xefdee8: mov             x0, x1
    // 0xefdeec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdeec: sub             lr, x0, #1, lsl #12
    //     0xefdef0: ldr             lr, [x21, lr, lsl #3]
    //     0xefdef4: blr             lr
    // 0xefdef8: mov             x3, x0
    // 0xefdefc: ldur            x2, [fp, #-0x10]
    // 0xefdf00: LoadField: r0 = r2->field_13
    //     0xefdf00: ldur            w0, [x2, #0x13]
    // 0xefdf04: r1 = LoadInt32Instr(r0)
    //     0xefdf04: sbfx            x1, x0, #1, #0x1f
    // 0xefdf08: mov             x0, x1
    // 0xefdf0c: ldur            x1, [fp, #-8]
    // 0xefdf10: cmp             x1, x0
    // 0xefdf14: b.hs            #0xefdfe8
    // 0xefdf18: r0 = LoadInt32Instr(r3)
    //     0xefdf18: sbfx            x0, x3, #1, #0x1f
    //     0xefdf1c: tbz             w3, #0, #0xefdf24
    //     0xefdf20: ldur            x0, [x3, #7]
    // 0xefdf24: ldur            x1, [fp, #-8]
    // 0xefdf28: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xefdf28: add             x3, x2, x1
    //     0xefdf2c: strb            w0, [x3, #0x17]
    // 0xefdf30: b               #0xefdfd0
    // 0xefdf34: cmp             x3, #2
    // 0xefdf38: b.le            #0xefdfd0
    // 0xefdf3c: LoadField: r4 = r2->field_23
    //     0xefdf3c: ldur            w4, [x2, #0x23]
    // 0xefdf40: DecompressPointer r4
    //     0xefdf40: add             x4, x4, HEAP, lsl #32
    // 0xefdf44: stur            x4, [fp, #-0x10]
    // 0xefdf48: LoadField: r2 = r0->field_1b
    //     0xefdf48: ldur            x2, [x0, #0x1b]
    // 0xefdf4c: add             x5, x2, #2
    // 0xefdf50: stur            x5, [fp, #-8]
    // 0xefdf54: r0 = 60
    //     0xefdf54: movz            x0, #0x3c
    // 0xefdf58: branchIfSmi(r1, 0xefdf64)
    //     0xefdf58: tbz             w1, #0, #0xefdf64
    // 0xefdf5c: r0 = LoadClassIdInstr(r1)
    //     0xefdf5c: ldur            x0, [x1, #-1]
    //     0xefdf60: ubfx            x0, x0, #0xc, #0x14
    // 0xefdf64: r2 = 0
    //     0xefdf64: movz            x2, #0
    // 0xefdf68: r3 = 510
    //     0xefdf68: movz            x3, #0x1fe
    // 0xefdf6c: r0 = GDT[cid_x0 + -0xfee]()
    //     0xefdf6c: sub             lr, x0, #0xfee
    //     0xefdf70: ldr             lr, [x21, lr, lsl #3]
    //     0xefdf74: blr             lr
    // 0xefdf78: r1 = 60
    //     0xefdf78: movz            x1, #0x3c
    // 0xefdf7c: branchIfSmi(r0, 0xefdf88)
    //     0xefdf7c: tbz             w0, #0, #0xefdf88
    // 0xefdf80: r1 = LoadClassIdInstr(r0)
    //     0xefdf80: ldur            x1, [x0, #-1]
    //     0xefdf84: ubfx            x1, x1, #0xc, #0x14
    // 0xefdf88: str             x0, [SP]
    // 0xefdf8c: mov             x0, x1
    // 0xefdf90: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdf90: sub             lr, x0, #1, lsl #12
    //     0xefdf94: ldr             lr, [x21, lr, lsl #3]
    //     0xefdf98: blr             lr
    // 0xefdf9c: mov             x3, x0
    // 0xefdfa0: ldur            x2, [fp, #-0x10]
    // 0xefdfa4: LoadField: r4 = r2->field_13
    //     0xefdfa4: ldur            w4, [x2, #0x13]
    // 0xefdfa8: r0 = LoadInt32Instr(r4)
    //     0xefdfa8: sbfx            x0, x4, #1, #0x1f
    // 0xefdfac: ldur            x1, [fp, #-8]
    // 0xefdfb0: cmp             x1, x0
    // 0xefdfb4: b.hs            #0xefdfec
    // 0xefdfb8: r1 = LoadInt32Instr(r3)
    //     0xefdfb8: sbfx            x1, x3, #1, #0x1f
    //     0xefdfbc: tbz             w3, #0, #0xefdfc4
    //     0xefdfc0: ldur            x1, [x3, #7]
    // 0xefdfc4: ldur            x3, [fp, #-8]
    // 0xefdfc8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xefdfc8: add             x4, x2, x3
    //     0xefdfcc: strb            w1, [x4, #0x17]
    // 0xefdfd0: r0 = Null
    //     0xefdfd0: mov             x0, NULL
    // 0xefdfd4: LeaveFrame
    //     0xefdfd4: mov             SP, fp
    //     0xefdfd8: ldp             fp, lr, [SP], #0x10
    // 0xefdfdc: ret
    //     0xefdfdc: ret             
    // 0xefdfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdfe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdfe4: b               #0xefde88
    // 0xefdfe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefdfe8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefdfec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefdfec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf07d28, size: 0x3b0
    // 0xf07d28: EnterFrame
    //     0xf07d28: stp             fp, lr, [SP, #-0x10]!
    //     0xf07d2c: mov             fp, SP
    // 0xf07d30: AllocStack(0x20)
    //     0xf07d30: sub             SP, SP, #0x20
    // 0xf07d34: CheckStackOverflow
    //     0xf07d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07d38: cmp             SP, x16
    //     0xf07d3c: b.ls            #0xf080d0
    // 0xf07d40: ldr             x0, [fp, #0x10]
    // 0xf07d44: cmp             w0, NULL
    // 0xf07d48: b.ne            #0xf07d5c
    // 0xf07d4c: r0 = false
    //     0xf07d4c: add             x0, NULL, #0x30  ; false
    // 0xf07d50: LeaveFrame
    //     0xf07d50: mov             SP, fp
    //     0xf07d54: ldp             fp, lr, [SP], #0x10
    // 0xf07d58: ret
    //     0xf07d58: ret             
    // 0xf07d5c: r1 = 60
    //     0xf07d5c: movz            x1, #0x3c
    // 0xf07d60: branchIfSmi(r0, 0xf07d6c)
    //     0xf07d60: tbz             w0, #0, #0xf07d6c
    // 0xf07d64: r1 = LoadClassIdInstr(r0)
    //     0xf07d64: ldur            x1, [x0, #-1]
    //     0xf07d68: ubfx            x1, x1, #0xc, #0x14
    // 0xf07d6c: r17 = 6942
    //     0xf07d6c: movz            x17, #0x1b1e
    // 0xf07d70: cmp             x1, x17
    // 0xf07d74: b.ne            #0xf07dcc
    // 0xf07d78: ldr             x1, [fp, #0x18]
    // 0xf07d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf07d7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf07d80: r0 = toList()
    //     0xf07d80: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf07d84: mov             x1, x0
    // 0xf07d88: r0 = hashAll()
    //     0xf07d88: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf07d8c: ldr             x1, [fp, #0x10]
    // 0xf07d90: stur            x0, [fp, #-8]
    // 0xf07d94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf07d94: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf07d98: r0 = toList()
    //     0xf07d98: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf07d9c: mov             x1, x0
    // 0xf07da0: r0 = hashAll()
    //     0xf07da0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf07da4: mov             x1, x0
    // 0xf07da8: ldur            x0, [fp, #-8]
    // 0xf07dac: cmp             x0, x1
    // 0xf07db0: r16 = true
    //     0xf07db0: add             x16, NULL, #0x20  ; true
    // 0xf07db4: r17 = false
    //     0xf07db4: add             x17, NULL, #0x30  ; false
    // 0xf07db8: csel            x2, x16, x17, eq
    // 0xf07dbc: mov             x0, x2
    // 0xf07dc0: LeaveFrame
    //     0xf07dc0: mov             SP, fp
    //     0xf07dc4: ldp             fp, lr, [SP], #0x10
    // 0xf07dc8: ret
    //     0xf07dc8: ret             
    // 0xf07dcc: ldr             x0, [fp, #0x10]
    // 0xf07dd0: r2 = Null
    //     0xf07dd0: mov             x2, NULL
    // 0xf07dd4: r1 = Null
    //     0xf07dd4: mov             x1, NULL
    // 0xf07dd8: cmp             w0, NULL
    // 0xf07ddc: b.eq            #0xf07e28
    // 0xf07de0: branchIfSmi(r0, 0xf07e28)
    //     0xf07de0: tbz             w0, #0, #0xf07e28
    // 0xf07de4: r3 = SubtypeTestCache
    //     0xf07de4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56298] SubtypeTestCache
    //     0xf07de8: ldr             x3, [x3, #0x298]
    // 0xf07dec: r30 = Subtype2TestCacheStub
    //     0xf07dec: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf07df0: LoadField: r30 = r30->field_7
    //     0xf07df0: ldur            lr, [lr, #7]
    // 0xf07df4: blr             lr
    // 0xf07df8: cmp             w7, NULL
    // 0xf07dfc: b.eq            #0xf07e08
    // 0xf07e00: tbnz            w7, #4, #0xf07e28
    // 0xf07e04: b               #0xf07e30
    // 0xf07e08: r8 = List<int>
    //     0xf07e08: add             x8, PP, #0x56, lsl #12  ; [pp+0x562a0] Type: List<int>
    //     0xf07e0c: ldr             x8, [x8, #0x2a0]
    // 0xf07e10: r3 = SubtypeTestCache
    //     0xf07e10: add             x3, PP, #0x56, lsl #12  ; [pp+0x562a8] SubtypeTestCache
    //     0xf07e14: ldr             x3, [x3, #0x2a8]
    // 0xf07e18: r30 = InstanceOfStub
    //     0xf07e18: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf07e1c: LoadField: r30 = r30->field_7
    //     0xf07e1c: ldur            lr, [lr, #7]
    // 0xf07e20: blr             lr
    // 0xf07e24: b               #0xf07e34
    // 0xf07e28: r0 = false
    //     0xf07e28: add             x0, NULL, #0x30  ; false
    // 0xf07e2c: b               #0xf07e34
    // 0xf07e30: r0 = true
    //     0xf07e30: add             x0, NULL, #0x20  ; true
    // 0xf07e34: tbnz            w0, #4, #0xf080c0
    // 0xf07e38: ldr             x1, [fp, #0x18]
    // 0xf07e3c: LoadField: r0 = r1->field_23
    //     0xf07e3c: ldur            w0, [x1, #0x23]
    // 0xf07e40: DecompressPointer r0
    //     0xf07e40: add             x0, x0, HEAP, lsl #32
    // 0xf07e44: LoadField: r2 = r0->field_27
    //     0xf07e44: ldur            w2, [x0, #0x27]
    // 0xf07e48: DecompressPointer r2
    //     0xf07e48: add             x2, x2, HEAP, lsl #32
    // 0xf07e4c: cmp             w2, NULL
    // 0xf07e50: b.eq            #0xf07e60
    // 0xf07e54: LoadField: r0 = r2->field_f
    //     0xf07e54: ldur            x0, [x2, #0xf]
    // 0xf07e58: mov             x3, x0
    // 0xf07e5c: b               #0xf07e68
    // 0xf07e60: LoadField: r2 = r0->field_1b
    //     0xf07e60: ldur            x2, [x0, #0x1b]
    // 0xf07e64: mov             x3, x2
    // 0xf07e68: ldr             x2, [fp, #0x10]
    // 0xf07e6c: stur            x3, [fp, #-8]
    // 0xf07e70: r0 = LoadClassIdInstr(r2)
    //     0xf07e70: ldur            x0, [x2, #-1]
    //     0xf07e74: ubfx            x0, x0, #0xc, #0x14
    // 0xf07e78: str             x2, [SP]
    // 0xf07e7c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf07e7c: movz            x17, #0xc44a
    //     0xf07e80: add             lr, x0, x17
    //     0xf07e84: ldr             lr, [x21, lr, lsl #3]
    //     0xf07e88: blr             lr
    // 0xf07e8c: r1 = LoadInt32Instr(r0)
    //     0xf07e8c: sbfx            x1, x0, #1, #0x1f
    // 0xf07e90: ldur            x0, [fp, #-8]
    // 0xf07e94: cmp             x1, x0
    // 0xf07e98: b.eq            #0xf07eac
    // 0xf07e9c: r0 = false
    //     0xf07e9c: add             x0, NULL, #0x30  ; false
    // 0xf07ea0: LeaveFrame
    //     0xf07ea0: mov             SP, fp
    //     0xf07ea4: ldp             fp, lr, [SP], #0x10
    // 0xf07ea8: ret
    //     0xf07ea8: ret             
    // 0xf07eac: ldr             x3, [fp, #0x10]
    // 0xf07eb0: ldr             x1, [fp, #0x18]
    // 0xf07eb4: r2 = 0
    //     0xf07eb4: movz            x2, #0
    // 0xf07eb8: r0 = get()
    //     0xf07eb8: bl              #0x7bbec4  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xf07ebc: mov             x2, x0
    // 0xf07ec0: ldr             x1, [fp, #0x10]
    // 0xf07ec4: stur            x2, [fp, #-0x10]
    // 0xf07ec8: r0 = LoadClassIdInstr(r1)
    //     0xf07ec8: ldur            x0, [x1, #-1]
    //     0xf07ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xf07ed0: stp             xzr, x1, [SP]
    // 0xf07ed4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07ed4: sub             lr, x0, #0xf20
    //     0xf07ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xf07edc: blr             lr
    // 0xf07ee0: mov             x1, x0
    // 0xf07ee4: ldur            x0, [fp, #-0x10]
    // 0xf07ee8: r2 = 60
    //     0xf07ee8: movz            x2, #0x3c
    // 0xf07eec: branchIfSmi(r0, 0xf07ef8)
    //     0xf07eec: tbz             w0, #0, #0xf07ef8
    // 0xf07ef0: r2 = LoadClassIdInstr(r0)
    //     0xf07ef0: ldur            x2, [x0, #-1]
    //     0xf07ef4: ubfx            x2, x2, #0xc, #0x14
    // 0xf07ef8: stp             x1, x0, [SP]
    // 0xf07efc: mov             x0, x2
    // 0xf07f00: mov             lr, x0
    // 0xf07f04: ldr             lr, [x21, lr, lsl #3]
    // 0xf07f08: blr             lr
    // 0xf07f0c: tbz             w0, #4, #0xf07f20
    // 0xf07f10: r0 = false
    //     0xf07f10: add             x0, NULL, #0x30  ; false
    // 0xf07f14: LeaveFrame
    //     0xf07f14: mov             SP, fp
    //     0xf07f18: ldp             fp, lr, [SP], #0x10
    // 0xf07f1c: ret
    //     0xf07f1c: ret             
    // 0xf07f20: ldur            x0, [fp, #-8]
    // 0xf07f24: cmp             x0, #1
    // 0xf07f28: b.le            #0xf080b0
    // 0xf07f2c: ldr             x3, [fp, #0x10]
    // 0xf07f30: ldr             x1, [fp, #0x18]
    // 0xf07f34: r2 = 1
    //     0xf07f34: movz            x2, #0x1
    // 0xf07f38: r0 = get()
    //     0xf07f38: bl              #0x7bbec4  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xf07f3c: mov             x2, x0
    // 0xf07f40: ldr             x1, [fp, #0x10]
    // 0xf07f44: stur            x2, [fp, #-0x10]
    // 0xf07f48: r0 = LoadClassIdInstr(r1)
    //     0xf07f48: ldur            x0, [x1, #-1]
    //     0xf07f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf07f50: r16 = 2
    //     0xf07f50: movz            x16, #0x2
    // 0xf07f54: stp             x16, x1, [SP]
    // 0xf07f58: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07f58: sub             lr, x0, #0xf20
    //     0xf07f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf07f60: blr             lr
    // 0xf07f64: mov             x1, x0
    // 0xf07f68: ldur            x0, [fp, #-0x10]
    // 0xf07f6c: r2 = 60
    //     0xf07f6c: movz            x2, #0x3c
    // 0xf07f70: branchIfSmi(r0, 0xf07f7c)
    //     0xf07f70: tbz             w0, #0, #0xf07f7c
    // 0xf07f74: r2 = LoadClassIdInstr(r0)
    //     0xf07f74: ldur            x2, [x0, #-1]
    //     0xf07f78: ubfx            x2, x2, #0xc, #0x14
    // 0xf07f7c: stp             x1, x0, [SP]
    // 0xf07f80: mov             x0, x2
    // 0xf07f84: mov             lr, x0
    // 0xf07f88: ldr             lr, [x21, lr, lsl #3]
    // 0xf07f8c: blr             lr
    // 0xf07f90: tbz             w0, #4, #0xf07fa4
    // 0xf07f94: r0 = false
    //     0xf07f94: add             x0, NULL, #0x30  ; false
    // 0xf07f98: LeaveFrame
    //     0xf07f98: mov             SP, fp
    //     0xf07f9c: ldp             fp, lr, [SP], #0x10
    // 0xf07fa0: ret
    //     0xf07fa0: ret             
    // 0xf07fa4: ldur            x0, [fp, #-8]
    // 0xf07fa8: cmp             x0, #2
    // 0xf07fac: b.le            #0xf080b0
    // 0xf07fb0: ldr             x3, [fp, #0x10]
    // 0xf07fb4: ldr             x1, [fp, #0x18]
    // 0xf07fb8: r2 = 2
    //     0xf07fb8: movz            x2, #0x2
    // 0xf07fbc: r0 = get()
    //     0xf07fbc: bl              #0x7bbec4  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xf07fc0: mov             x2, x0
    // 0xf07fc4: ldr             x1, [fp, #0x10]
    // 0xf07fc8: stur            x2, [fp, #-0x10]
    // 0xf07fcc: r0 = LoadClassIdInstr(r1)
    //     0xf07fcc: ldur            x0, [x1, #-1]
    //     0xf07fd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf07fd4: r16 = 4
    //     0xf07fd4: movz            x16, #0x4
    // 0xf07fd8: stp             x16, x1, [SP]
    // 0xf07fdc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07fdc: sub             lr, x0, #0xf20
    //     0xf07fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xf07fe4: blr             lr
    // 0xf07fe8: mov             x1, x0
    // 0xf07fec: ldur            x0, [fp, #-0x10]
    // 0xf07ff0: r2 = 60
    //     0xf07ff0: movz            x2, #0x3c
    // 0xf07ff4: branchIfSmi(r0, 0xf08000)
    //     0xf07ff4: tbz             w0, #0, #0xf08000
    // 0xf07ff8: r2 = LoadClassIdInstr(r0)
    //     0xf07ff8: ldur            x2, [x0, #-1]
    //     0xf07ffc: ubfx            x2, x2, #0xc, #0x14
    // 0xf08000: stp             x1, x0, [SP]
    // 0xf08004: mov             x0, x2
    // 0xf08008: mov             lr, x0
    // 0xf0800c: ldr             lr, [x21, lr, lsl #3]
    // 0xf08010: blr             lr
    // 0xf08014: tbz             w0, #4, #0xf08028
    // 0xf08018: r0 = false
    //     0xf08018: add             x0, NULL, #0x30  ; false
    // 0xf0801c: LeaveFrame
    //     0xf0801c: mov             SP, fp
    //     0xf08020: ldp             fp, lr, [SP], #0x10
    // 0xf08024: ret
    //     0xf08024: ret             
    // 0xf08028: ldur            x0, [fp, #-8]
    // 0xf0802c: cmp             x0, #3
    // 0xf08030: b.le            #0xf080b0
    // 0xf08034: ldr             x0, [fp, #0x10]
    // 0xf08038: ldr             x1, [fp, #0x18]
    // 0xf0803c: r2 = 3
    //     0xf0803c: movz            x2, #0x3
    // 0xf08040: r0 = get()
    //     0xf08040: bl              #0x7bbec4  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xf08044: mov             x1, x0
    // 0xf08048: ldr             x0, [fp, #0x10]
    // 0xf0804c: stur            x1, [fp, #-0x10]
    // 0xf08050: r2 = LoadClassIdInstr(r0)
    //     0xf08050: ldur            x2, [x0, #-1]
    //     0xf08054: ubfx            x2, x2, #0xc, #0x14
    // 0xf08058: r16 = 6
    //     0xf08058: movz            x16, #0x6
    // 0xf0805c: stp             x16, x0, [SP]
    // 0xf08060: mov             x0, x2
    // 0xf08064: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf08064: sub             lr, x0, #0xf20
    //     0xf08068: ldr             lr, [x21, lr, lsl #3]
    //     0xf0806c: blr             lr
    // 0xf08070: mov             x1, x0
    // 0xf08074: ldur            x0, [fp, #-0x10]
    // 0xf08078: r2 = 60
    //     0xf08078: movz            x2, #0x3c
    // 0xf0807c: branchIfSmi(r0, 0xf08088)
    //     0xf0807c: tbz             w0, #0, #0xf08088
    // 0xf08080: r2 = LoadClassIdInstr(r0)
    //     0xf08080: ldur            x2, [x0, #-1]
    //     0xf08084: ubfx            x2, x2, #0xc, #0x14
    // 0xf08088: stp             x1, x0, [SP]
    // 0xf0808c: mov             x0, x2
    // 0xf08090: mov             lr, x0
    // 0xf08094: ldr             lr, [x21, lr, lsl #3]
    // 0xf08098: blr             lr
    // 0xf0809c: tbz             w0, #4, #0xf080b0
    // 0xf080a0: r0 = false
    //     0xf080a0: add             x0, NULL, #0x30  ; false
    // 0xf080a4: LeaveFrame
    //     0xf080a4: mov             SP, fp
    //     0xf080a8: ldp             fp, lr, [SP], #0x10
    // 0xf080ac: ret
    //     0xf080ac: ret             
    // 0xf080b0: r0 = true
    //     0xf080b0: add             x0, NULL, #0x20  ; true
    // 0xf080b4: LeaveFrame
    //     0xf080b4: mov             SP, fp
    //     0xf080b8: ldp             fp, lr, [SP], #0x10
    // 0xf080bc: ret
    //     0xf080bc: ret             
    // 0xf080c0: r0 = false
    //     0xf080c0: add             x0, NULL, #0x30  ; false
    // 0xf080c4: LeaveFrame
    //     0xf080c4: mov             SP, fp
    //     0xf080c8: ldp             fp, lr, [SP], #0x10
    // 0xf080cc: ret
    //     0xf080cc: ret             
    // 0xf080d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf080d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf080d4: b               #0xf07d40
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0c0a0, size: 0x188
    // 0xf0c0a0: EnterFrame
    //     0xf0c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c0a4: mov             fp, SP
    // 0xf0c0a8: AllocStack(0x18)
    //     0xf0c0a8: sub             SP, SP, #0x18
    // 0xf0c0ac: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xf0c0ac: mov             x0, x1
    //     0xf0c0b0: mov             x1, x2
    // 0xf0c0b4: CheckStackOverflow
    //     0xf0c0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c0b8: cmp             SP, x16
    //     0xf0c0bc: b.ls            #0xf0c218
    // 0xf0c0c0: LoadField: r2 = r0->field_23
    //     0xf0c0c0: ldur            w2, [x0, #0x23]
    // 0xf0c0c4: DecompressPointer r2
    //     0xf0c0c4: add             x2, x2, HEAP, lsl #32
    // 0xf0c0c8: LoadField: r3 = r2->field_1b
    //     0xf0c0c8: ldur            x3, [x2, #0x1b]
    // 0xf0c0cc: cmp             x3, #2
    // 0xf0c0d0: b.ne            #0xf0c16c
    // 0xf0c0d4: LoadField: r4 = r2->field_23
    //     0xf0c0d4: ldur            w4, [x2, #0x23]
    // 0xf0c0d8: DecompressPointer r4
    //     0xf0c0d8: add             x4, x4, HEAP, lsl #32
    // 0xf0c0dc: stur            x4, [fp, #-0x10]
    // 0xf0c0e0: LoadField: r5 = r0->field_1b
    //     0xf0c0e0: ldur            x5, [x0, #0x1b]
    // 0xf0c0e4: stur            x5, [fp, #-8]
    // 0xf0c0e8: r0 = 60
    //     0xf0c0e8: movz            x0, #0x3c
    // 0xf0c0ec: branchIfSmi(r1, 0xf0c0f8)
    //     0xf0c0ec: tbz             w1, #0, #0xf0c0f8
    // 0xf0c0f0: r0 = LoadClassIdInstr(r1)
    //     0xf0c0f0: ldur            x0, [x1, #-1]
    //     0xf0c0f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0c0f8: r2 = 0
    //     0xf0c0f8: movz            x2, #0
    // 0xf0c0fc: r3 = 510
    //     0xf0c0fc: movz            x3, #0x1fe
    // 0xf0c100: r0 = GDT[cid_x0 + -0xfee]()
    //     0xf0c100: sub             lr, x0, #0xfee
    //     0xf0c104: ldr             lr, [x21, lr, lsl #3]
    //     0xf0c108: blr             lr
    // 0xf0c10c: r1 = 60
    //     0xf0c10c: movz            x1, #0x3c
    // 0xf0c110: branchIfSmi(r0, 0xf0c11c)
    //     0xf0c110: tbz             w0, #0, #0xf0c11c
    // 0xf0c114: r1 = LoadClassIdInstr(r0)
    //     0xf0c114: ldur            x1, [x0, #-1]
    //     0xf0c118: ubfx            x1, x1, #0xc, #0x14
    // 0xf0c11c: str             x0, [SP]
    // 0xf0c120: mov             x0, x1
    // 0xf0c124: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0c124: sub             lr, x0, #1, lsl #12
    //     0xf0c128: ldr             lr, [x21, lr, lsl #3]
    //     0xf0c12c: blr             lr
    // 0xf0c130: mov             x3, x0
    // 0xf0c134: ldur            x2, [fp, #-0x10]
    // 0xf0c138: LoadField: r0 = r2->field_13
    //     0xf0c138: ldur            w0, [x2, #0x13]
    // 0xf0c13c: r1 = LoadInt32Instr(r0)
    //     0xf0c13c: sbfx            x1, x0, #1, #0x1f
    // 0xf0c140: mov             x0, x1
    // 0xf0c144: ldur            x1, [fp, #-8]
    // 0xf0c148: cmp             x1, x0
    // 0xf0c14c: b.hs            #0xf0c220
    // 0xf0c150: r0 = LoadInt32Instr(r3)
    //     0xf0c150: sbfx            x0, x3, #1, #0x1f
    //     0xf0c154: tbz             w3, #0, #0xf0c15c
    //     0xf0c158: ldur            x0, [x3, #7]
    // 0xf0c15c: ldur            x1, [fp, #-8]
    // 0xf0c160: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xf0c160: add             x3, x2, x1
    //     0xf0c164: strb            w0, [x3, #0x17]
    // 0xf0c168: b               #0xf0c208
    // 0xf0c16c: cmp             x3, #1
    // 0xf0c170: b.le            #0xf0c208
    // 0xf0c174: LoadField: r4 = r2->field_23
    //     0xf0c174: ldur            w4, [x2, #0x23]
    // 0xf0c178: DecompressPointer r4
    //     0xf0c178: add             x4, x4, HEAP, lsl #32
    // 0xf0c17c: stur            x4, [fp, #-0x10]
    // 0xf0c180: LoadField: r2 = r0->field_1b
    //     0xf0c180: ldur            x2, [x0, #0x1b]
    // 0xf0c184: add             x5, x2, #1
    // 0xf0c188: stur            x5, [fp, #-8]
    // 0xf0c18c: r0 = 60
    //     0xf0c18c: movz            x0, #0x3c
    // 0xf0c190: branchIfSmi(r1, 0xf0c19c)
    //     0xf0c190: tbz             w1, #0, #0xf0c19c
    // 0xf0c194: r0 = LoadClassIdInstr(r1)
    //     0xf0c194: ldur            x0, [x1, #-1]
    //     0xf0c198: ubfx            x0, x0, #0xc, #0x14
    // 0xf0c19c: r2 = 0
    //     0xf0c19c: movz            x2, #0
    // 0xf0c1a0: r3 = 510
    //     0xf0c1a0: movz            x3, #0x1fe
    // 0xf0c1a4: r0 = GDT[cid_x0 + -0xfee]()
    //     0xf0c1a4: sub             lr, x0, #0xfee
    //     0xf0c1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf0c1ac: blr             lr
    // 0xf0c1b0: r1 = 60
    //     0xf0c1b0: movz            x1, #0x3c
    // 0xf0c1b4: branchIfSmi(r0, 0xf0c1c0)
    //     0xf0c1b4: tbz             w0, #0, #0xf0c1c0
    // 0xf0c1b8: r1 = LoadClassIdInstr(r0)
    //     0xf0c1b8: ldur            x1, [x0, #-1]
    //     0xf0c1bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf0c1c0: str             x0, [SP]
    // 0xf0c1c4: mov             x0, x1
    // 0xf0c1c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0c1c8: sub             lr, x0, #1, lsl #12
    //     0xf0c1cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf0c1d0: blr             lr
    // 0xf0c1d4: mov             x3, x0
    // 0xf0c1d8: ldur            x2, [fp, #-0x10]
    // 0xf0c1dc: LoadField: r4 = r2->field_13
    //     0xf0c1dc: ldur            w4, [x2, #0x13]
    // 0xf0c1e0: r0 = LoadInt32Instr(r4)
    //     0xf0c1e0: sbfx            x0, x4, #1, #0x1f
    // 0xf0c1e4: ldur            x1, [fp, #-8]
    // 0xf0c1e8: cmp             x1, x0
    // 0xf0c1ec: b.hs            #0xf0c224
    // 0xf0c1f0: r1 = LoadInt32Instr(r3)
    //     0xf0c1f0: sbfx            x1, x3, #1, #0x1f
    //     0xf0c1f4: tbz             w3, #0, #0xf0c1fc
    //     0xf0c1f8: ldur            x1, [x3, #7]
    // 0xf0c1fc: ldur            x3, [fp, #-8]
    // 0xf0c200: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xf0c200: add             x4, x2, x3
    //     0xf0c204: strb            w1, [x4, #0x17]
    // 0xf0c208: r0 = Null
    //     0xf0c208: mov             x0, NULL
    // 0xf0c20c: LeaveFrame
    //     0xf0c20c: mov             SP, fp
    //     0xf0c210: ldp             fp, lr, [SP], #0x10
    // 0xf0c214: ret
    //     0xf0c214: ret             
    // 0xf0c218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c21c: b               #0xf0c0c0
    // 0xf0c220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c220: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0c224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c224: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0ec48, size: 0xe0
    // 0xf0ec48: EnterFrame
    //     0xf0ec48: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ec4c: mov             fp, SP
    // 0xf0ec50: AllocStack(0x18)
    //     0xf0ec50: sub             SP, SP, #0x18
    // 0xf0ec54: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xf0ec54: mov             x0, x1
    //     0xf0ec58: mov             x1, x2
    // 0xf0ec5c: CheckStackOverflow
    //     0xf0ec5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ec60: cmp             SP, x16
    //     0xf0ec64: b.ls            #0xf0ed1c
    // 0xf0ec68: LoadField: r2 = r0->field_23
    //     0xf0ec68: ldur            w2, [x0, #0x23]
    // 0xf0ec6c: DecompressPointer r2
    //     0xf0ec6c: add             x2, x2, HEAP, lsl #32
    // 0xf0ec70: LoadField: r3 = r2->field_1b
    //     0xf0ec70: ldur            x3, [x2, #0x1b]
    // 0xf0ec74: cmp             x3, #0
    // 0xf0ec78: b.le            #0xf0ed0c
    // 0xf0ec7c: LoadField: r4 = r2->field_23
    //     0xf0ec7c: ldur            w4, [x2, #0x23]
    // 0xf0ec80: DecompressPointer r4
    //     0xf0ec80: add             x4, x4, HEAP, lsl #32
    // 0xf0ec84: stur            x4, [fp, #-0x10]
    // 0xf0ec88: LoadField: r5 = r0->field_1b
    //     0xf0ec88: ldur            x5, [x0, #0x1b]
    // 0xf0ec8c: stur            x5, [fp, #-8]
    // 0xf0ec90: r0 = 60
    //     0xf0ec90: movz            x0, #0x3c
    // 0xf0ec94: branchIfSmi(r1, 0xf0eca0)
    //     0xf0ec94: tbz             w1, #0, #0xf0eca0
    // 0xf0ec98: r0 = LoadClassIdInstr(r1)
    //     0xf0ec98: ldur            x0, [x1, #-1]
    //     0xf0ec9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0eca0: r2 = 0
    //     0xf0eca0: movz            x2, #0
    // 0xf0eca4: r3 = 510
    //     0xf0eca4: movz            x3, #0x1fe
    // 0xf0eca8: r0 = GDT[cid_x0 + -0xfee]()
    //     0xf0eca8: sub             lr, x0, #0xfee
    //     0xf0ecac: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ecb0: blr             lr
    // 0xf0ecb4: r1 = 60
    //     0xf0ecb4: movz            x1, #0x3c
    // 0xf0ecb8: branchIfSmi(r0, 0xf0ecc4)
    //     0xf0ecb8: tbz             w0, #0, #0xf0ecc4
    // 0xf0ecbc: r1 = LoadClassIdInstr(r0)
    //     0xf0ecbc: ldur            x1, [x0, #-1]
    //     0xf0ecc0: ubfx            x1, x1, #0xc, #0x14
    // 0xf0ecc4: str             x0, [SP]
    // 0xf0ecc8: mov             x0, x1
    // 0xf0eccc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0eccc: sub             lr, x0, #1, lsl #12
    //     0xf0ecd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ecd4: blr             lr
    // 0xf0ecd8: mov             x3, x0
    // 0xf0ecdc: ldur            x2, [fp, #-0x10]
    // 0xf0ece0: LoadField: r4 = r2->field_13
    //     0xf0ece0: ldur            w4, [x2, #0x13]
    // 0xf0ece4: r0 = LoadInt32Instr(r4)
    //     0xf0ece4: sbfx            x0, x4, #1, #0x1f
    // 0xf0ece8: ldur            x1, [fp, #-8]
    // 0xf0ecec: cmp             x1, x0
    // 0xf0ecf0: b.hs            #0xf0ed24
    // 0xf0ecf4: r1 = LoadInt32Instr(r3)
    //     0xf0ecf4: sbfx            x1, x3, #1, #0x1f
    //     0xf0ecf8: tbz             w3, #0, #0xf0ed00
    //     0xf0ecfc: ldur            x1, [x3, #7]
    // 0xf0ed00: ldur            x3, [fp, #-8]
    // 0xf0ed04: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xf0ed04: add             x4, x2, x3
    //     0xf0ed08: strb            w1, [x4, #0x17]
    // 0xf0ed0c: r0 = Null
    //     0xf0ed0c: mov             x0, NULL
    // 0xf0ed10: LeaveFrame
    //     0xf0ed10: mov             SP, fp
    //     0xf0ed14: ldp             fp, lr, [SP], #0x10
    // 0xf0ed18: ret
    //     0xf0ed18: ret             
    // 0xf0ed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ed1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ed20: b               #0xf0ec68
    // 0xf0ed24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0ed24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f678, size: 0x130
    // 0xf0f678: EnterFrame
    //     0xf0f678: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f67c: mov             fp, SP
    // 0xf0f680: CheckStackOverflow
    //     0xf0f680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f684: cmp             SP, x16
    //     0xf0f688: b.ls            #0xf0f794
    // 0xf0f68c: LoadField: r0 = r1->field_23
    //     0xf0f68c: ldur            w0, [x1, #0x23]
    // 0xf0f690: DecompressPointer r0
    //     0xf0f690: add             x0, x0, HEAP, lsl #32
    // 0xf0f694: LoadField: r2 = r0->field_27
    //     0xf0f694: ldur            w2, [x0, #0x27]
    // 0xf0f698: DecompressPointer r2
    //     0xf0f698: add             x2, x2, HEAP, lsl #32
    // 0xf0f69c: cmp             w2, NULL
    // 0xf0f6a0: b.ne            #0xf0f730
    // 0xf0f6a4: LoadField: r2 = r0->field_1b
    //     0xf0f6a4: ldur            x2, [x0, #0x1b]
    // 0xf0f6a8: cmp             x2, #2
    // 0xf0f6ac: b.ne            #0xf0f6e4
    // 0xf0f6b0: LoadField: r2 = r0->field_23
    //     0xf0f6b0: ldur            w2, [x0, #0x23]
    // 0xf0f6b4: DecompressPointer r2
    //     0xf0f6b4: add             x2, x2, HEAP, lsl #32
    // 0xf0f6b8: LoadField: r0 = r1->field_1b
    //     0xf0f6b8: ldur            x0, [x1, #0x1b]
    // 0xf0f6bc: add             x3, x0, #1
    // 0xf0f6c0: LoadField: r0 = r2->field_13
    //     0xf0f6c0: ldur            w0, [x2, #0x13]
    // 0xf0f6c4: r1 = LoadInt32Instr(r0)
    //     0xf0f6c4: sbfx            x1, x0, #1, #0x1f
    // 0xf0f6c8: mov             x0, x1
    // 0xf0f6cc: mov             x1, x3
    // 0xf0f6d0: cmp             x1, x0
    // 0xf0f6d4: b.hs            #0xf0f79c
    // 0xf0f6d8: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0xf0f6d8: add             x16, x2, x3
    //     0xf0f6dc: ldrb            w0, [x16, #0x17]
    // 0xf0f6e0: b               #0xf0f724
    // 0xf0f6e4: cmp             x2, #3
    // 0xf0f6e8: b.le            #0xf0f720
    // 0xf0f6ec: LoadField: r2 = r0->field_23
    //     0xf0f6ec: ldur            w2, [x0, #0x23]
    // 0xf0f6f0: DecompressPointer r2
    //     0xf0f6f0: add             x2, x2, HEAP, lsl #32
    // 0xf0f6f4: LoadField: r0 = r1->field_1b
    //     0xf0f6f4: ldur            x0, [x1, #0x1b]
    // 0xf0f6f8: add             x3, x0, #3
    // 0xf0f6fc: LoadField: r0 = r2->field_13
    //     0xf0f6fc: ldur            w0, [x2, #0x13]
    // 0xf0f700: r1 = LoadInt32Instr(r0)
    //     0xf0f700: sbfx            x1, x0, #1, #0x1f
    // 0xf0f704: mov             x0, x1
    // 0xf0f708: mov             x1, x3
    // 0xf0f70c: cmp             x1, x0
    // 0xf0f710: b.hs            #0xf0f7a0
    // 0xf0f714: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0xf0f714: add             x16, x2, x3
    //     0xf0f718: ldrb            w0, [x16, #0x17]
    // 0xf0f71c: b               #0xf0f724
    // 0xf0f720: r0 = 255
    //     0xf0f720: movz            x0, #0xff
    // 0xf0f724: lsl             x1, x0, #1
    // 0xf0f728: mov             x0, x1
    // 0xf0f72c: b               #0xf0f788
    // 0xf0f730: LoadField: r3 = r0->field_23
    //     0xf0f730: ldur            w3, [x0, #0x23]
    // 0xf0f734: DecompressPointer r3
    //     0xf0f734: add             x3, x3, HEAP, lsl #32
    // 0xf0f738: LoadField: r4 = r1->field_1b
    //     0xf0f738: ldur            x4, [x1, #0x1b]
    // 0xf0f73c: LoadField: r0 = r3->field_13
    //     0xf0f73c: ldur            w0, [x3, #0x13]
    // 0xf0f740: r1 = LoadInt32Instr(r0)
    //     0xf0f740: sbfx            x1, x0, #1, #0x1f
    // 0xf0f744: mov             x0, x1
    // 0xf0f748: mov             x1, x4
    // 0xf0f74c: cmp             x1, x0
    // 0xf0f750: b.hs            #0xf0f7a4
    // 0xf0f754: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0xf0f754: add             x16, x3, x4
    //     0xf0f758: ldrb            w0, [x16, #0x17]
    // 0xf0f75c: r1 = LoadClassIdInstr(r2)
    //     0xf0f75c: ldur            x1, [x2, #-1]
    //     0xf0f760: ubfx            x1, x1, #0xc, #0x14
    // 0xf0f764: mov             x16, x2
    // 0xf0f768: mov             x2, x1
    // 0xf0f76c: mov             x1, x16
    // 0xf0f770: mov             x16, x0
    // 0xf0f774: mov             x0, x2
    // 0xf0f778: mov             x2, x16
    // 0xf0f77c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0f77c: sub             lr, x0, #1, lsl #12
    //     0xf0f780: ldr             lr, [x21, lr, lsl #3]
    //     0xf0f784: blr             lr
    // 0xf0f788: LeaveFrame
    //     0xf0f788: mov             SP, fp
    //     0xf0f78c: ldp             fp, lr, [SP], #0x10
    // 0xf0f790: ret
    //     0xf0f790: ret             
    // 0xf0f794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f798: b               #0xf0f68c
    // 0xf0f79c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f79c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f7a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f7a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f7a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f7a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
