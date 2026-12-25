// lib: , url: package:image/src/image/image.dart

// class id: 1049693, size: 0x8
class :: {
}

// class id: 6967, size: 0x44, field offset: 0xc
class Image extends Iterable<dynamic> {

  late List<Image> frames; // offset: 0x30

  _ getPixel(/* No info */) {
    // ** addr: 0x8c8564, size: 0x98
    // 0x8c8564: EnterFrame
    //     0x8c8564: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8568: mov             fp, SP
    // 0x8c856c: AllocStack(0x8)
    //     0x8c856c: sub             SP, SP, #8
    // 0x8c8570: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x8c8570: ldur            w0, [x4, #0x13]
    //     0x8c8574: sub             x4, x0, #6
    //     0x8c8578: cmp             w4, #2
    //     0x8c857c: b.lt            #0x8c858c
    //     0x8c8580: add             x0, fp, w4, sxtw #2
    //     0x8c8584: ldr             x0, [x0, #8]
    //     0x8c8588: b               #0x8c8590
    //     0x8c858c: mov             x0, NULL
    // 0x8c8590: CheckStackOverflow
    //     0x8c8590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8594: cmp             SP, x16
    //     0x8c8598: b.ls            #0x8c85f4
    // 0x8c859c: LoadField: r4 = r1->field_b
    //     0x8c859c: ldur            w4, [x1, #0xb]
    // 0x8c85a0: DecompressPointer r4
    //     0x8c85a0: add             x4, x4, HEAP, lsl #32
    // 0x8c85a4: cmp             w4, NULL
    // 0x8c85a8: b.ne            #0x8c85b4
    // 0x8c85ac: r0 = Null
    //     0x8c85ac: mov             x0, NULL
    // 0x8c85b0: b               #0x8c85d8
    // 0x8c85b4: r1 = LoadClassIdInstr(r4)
    //     0x8c85b4: ldur            x1, [x4, #-1]
    //     0x8c85b8: ubfx            x1, x1, #0xc, #0x14
    // 0x8c85bc: str             x0, [SP]
    // 0x8c85c0: mov             x0, x1
    // 0x8c85c4: mov             x1, x4
    // 0x8c85c8: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8c85c8: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8c85cc: r0 = GDT[cid_x0 + 0x919]()
    //     0x8c85cc: add             lr, x0, #0x919
    //     0x8c85d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8c85d4: blr             lr
    // 0x8c85d8: cmp             w0, NULL
    // 0x8c85dc: b.ne            #0x8c85e8
    // 0x8c85e0: r1 = <num>
    //     0x8c85e0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8c85e4: r0 = PixelUndefined()
    //     0x8c85e4: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x8c85e8: LeaveFrame
    //     0x8c85e8: mov             SP, fp
    //     0x8c85ec: ldp             fp, lr, [SP], #0x10
    // 0x8c85f0: ret
    //     0x8c85f0: ret             
    // 0x8c85f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c85f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c85f8: b               #0x8c859c
  }
  _ Image(/* No info */) {
    // ** addr: 0x8c9df0, size: 0x580
    // 0x8c9df0: EnterFrame
    //     0x8c9df0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9df4: mov             fp, SP
    // 0x8c9df8: AllocStack(0x80)
    //     0x8c9df8: sub             SP, SP, #0x80
    // 0x8c9dfc: SetupParameters(Image this /* r1 => r5, fp-0x40 */, dynamic _ /* r2 => r3, fp-0x48 */, dynamic _ /* r3 => r2, fp-0x50 */)
    //     0x8c9dfc: mov             x5, x1
    //     0x8c9e00: stur            x2, [fp, #-0x48]
    //     0x8c9e04: mov             x16, x3
    //     0x8c9e08: mov             x3, x2
    //     0x8c9e0c: mov             x2, x16
    //     0x8c9e10: stur            x1, [fp, #-0x40]
    //     0x8c9e14: stur            x2, [fp, #-0x50]
    // 0x8c9e18: LoadField: r0 = r4->field_13
    //     0x8c9e18: ldur            w0, [x4, #0x13]
    // 0x8c9e1c: LoadField: r1 = r4->field_1f
    //     0x8c9e1c: ldur            w1, [x4, #0x1f]
    // 0x8c9e20: DecompressPointer r1
    //     0x8c9e20: add             x1, x1, HEAP, lsl #32
    // 0x8c9e24: r16 = "backgroundColor"
    //     0x8c9e24: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b20] "backgroundColor"
    //     0x8c9e28: ldr             x16, [x16, #0xb20]
    // 0x8c9e2c: cmp             w1, w16
    // 0x8c9e30: b.ne            #0x8c9e54
    // 0x8c9e34: LoadField: r1 = r4->field_23
    //     0x8c9e34: ldur            w1, [x4, #0x23]
    // 0x8c9e38: DecompressPointer r1
    //     0x8c9e38: add             x1, x1, HEAP, lsl #32
    // 0x8c9e3c: sub             w6, w0, w1
    // 0x8c9e40: add             x1, fp, w6, sxtw #2
    // 0x8c9e44: ldr             x1, [x1, #8]
    // 0x8c9e48: mov             x6, x1
    // 0x8c9e4c: r1 = 1
    //     0x8c9e4c: movz            x1, #0x1
    // 0x8c9e50: b               #0x8c9e5c
    // 0x8c9e54: r6 = Null
    //     0x8c9e54: mov             x6, NULL
    // 0x8c9e58: r1 = 0
    //     0x8c9e58: movz            x1, #0
    // 0x8c9e5c: lsl             x7, x1, #1
    // 0x8c9e60: lsl             w8, w7, #1
    // 0x8c9e64: add             w9, w8, #8
    // 0x8c9e68: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x8c9e68: add             x16, x4, w9, sxtw #1
    //     0x8c9e6c: ldur            w10, [x16, #0xf]
    // 0x8c9e70: DecompressPointer r10
    //     0x8c9e70: add             x10, x10, HEAP, lsl #32
    // 0x8c9e74: r16 = "exif"
    //     0x8c9e74: add             x16, PP, #0x44, lsl #12  ; [pp+0x44828] "exif"
    //     0x8c9e78: ldr             x16, [x16, #0x828]
    // 0x8c9e7c: cmp             w10, w16
    // 0x8c9e80: b.ne            #0x8c9eb4
    // 0x8c9e84: add             w1, w8, #0xa
    // 0x8c9e88: ArrayLoad: r8 = r4[r1]  ; Unknown_4
    //     0x8c9e88: add             x16, x4, w1, sxtw #1
    //     0x8c9e8c: ldur            w8, [x16, #0xf]
    // 0x8c9e90: DecompressPointer r8
    //     0x8c9e90: add             x8, x8, HEAP, lsl #32
    // 0x8c9e94: sub             w1, w0, w8
    // 0x8c9e98: add             x8, fp, w1, sxtw #2
    // 0x8c9e9c: ldr             x8, [x8, #8]
    // 0x8c9ea0: add             w1, w7, #2
    // 0x8c9ea4: r7 = LoadInt32Instr(r1)
    //     0x8c9ea4: sbfx            x7, x1, #1, #0x1f
    // 0x8c9ea8: mov             x1, x7
    // 0x8c9eac: mov             x7, x8
    // 0x8c9eb0: b               #0x8c9eb8
    // 0x8c9eb4: r7 = Null
    //     0x8c9eb4: mov             x7, NULL
    // 0x8c9eb8: stur            x7, [fp, #-0x38]
    // 0x8c9ebc: lsl             x8, x1, #1
    // 0x8c9ec0: lsl             w9, w8, #1
    // 0x8c9ec4: add             w10, w9, #8
    // 0x8c9ec8: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x8c9ec8: add             x16, x4, w10, sxtw #1
    //     0x8c9ecc: ldur            w11, [x16, #0xf]
    // 0x8c9ed0: DecompressPointer r11
    //     0x8c9ed0: add             x11, x11, HEAP, lsl #32
    // 0x8c9ed4: r16 = "format"
    //     0x8c9ed4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15400] "format"
    //     0x8c9ed8: ldr             x16, [x16, #0x400]
    // 0x8c9edc: cmp             w11, w16
    // 0x8c9ee0: b.ne            #0x8c9f14
    // 0x8c9ee4: add             w1, w9, #0xa
    // 0x8c9ee8: ArrayLoad: r9 = r4[r1]  ; Unknown_4
    //     0x8c9ee8: add             x16, x4, w1, sxtw #1
    //     0x8c9eec: ldur            w9, [x16, #0xf]
    // 0x8c9ef0: DecompressPointer r9
    //     0x8c9ef0: add             x9, x9, HEAP, lsl #32
    // 0x8c9ef4: sub             w1, w0, w9
    // 0x8c9ef8: add             x9, fp, w1, sxtw #2
    // 0x8c9efc: ldr             x9, [x9, #8]
    // 0x8c9f00: add             w1, w8, #2
    // 0x8c9f04: r8 = LoadInt32Instr(r1)
    //     0x8c9f04: sbfx            x8, x1, #1, #0x1f
    // 0x8c9f08: mov             x1, x8
    // 0x8c9f0c: mov             x8, x9
    // 0x8c9f10: b               #0x8c9f1c
    // 0x8c9f14: r8 = Instance_Format
    //     0x8c9f14: add             x8, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8c9f18: ldr             x8, [x8, #0x718]
    // 0x8c9f1c: stur            x8, [fp, #-0x30]
    // 0x8c9f20: lsl             x9, x1, #1
    // 0x8c9f24: lsl             w10, w9, #1
    // 0x8c9f28: add             w11, w10, #8
    // 0x8c9f2c: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x8c9f2c: add             x16, x4, w11, sxtw #1
    //     0x8c9f30: ldur            w12, [x16, #0xf]
    // 0x8c9f34: DecompressPointer r12
    //     0x8c9f34: add             x12, x12, HEAP, lsl #32
    // 0x8c9f38: r16 = "frameDuration"
    //     0x8c9f38: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e878] "frameDuration"
    //     0x8c9f3c: ldr             x16, [x16, #0x878]
    // 0x8c9f40: cmp             w12, w16
    // 0x8c9f44: b.ne            #0x8c9f80
    // 0x8c9f48: add             w1, w10, #0xa
    // 0x8c9f4c: ArrayLoad: r10 = r4[r1]  ; Unknown_4
    //     0x8c9f4c: add             x16, x4, w1, sxtw #1
    //     0x8c9f50: ldur            w10, [x16, #0xf]
    // 0x8c9f54: DecompressPointer r10
    //     0x8c9f54: add             x10, x10, HEAP, lsl #32
    // 0x8c9f58: sub             w1, w0, w10
    // 0x8c9f5c: add             x10, fp, w1, sxtw #2
    // 0x8c9f60: ldr             x10, [x10, #8]
    // 0x8c9f64: add             w1, w9, #2
    // 0x8c9f68: r9 = LoadInt32Instr(r10)
    //     0x8c9f68: sbfx            x9, x10, #1, #0x1f
    //     0x8c9f6c: tbz             w10, #0, #0x8c9f74
    //     0x8c9f70: ldur            x9, [x10, #7]
    // 0x8c9f74: r10 = LoadInt32Instr(r1)
    //     0x8c9f74: sbfx            x10, x1, #1, #0x1f
    // 0x8c9f78: mov             x1, x10
    // 0x8c9f7c: b               #0x8c9f84
    // 0x8c9f80: r9 = 0
    //     0x8c9f80: movz            x9, #0
    // 0x8c9f84: lsl             x10, x1, #1
    // 0x8c9f88: lsl             w11, w10, #1
    // 0x8c9f8c: add             w12, w11, #8
    // 0x8c9f90: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x8c9f90: add             x16, x4, w12, sxtw #1
    //     0x8c9f94: ldur            w13, [x16, #0xf]
    // 0x8c9f98: DecompressPointer r13
    //     0x8c9f98: add             x13, x13, HEAP, lsl #32
    // 0x8c9f9c: r16 = "frameType"
    //     0x8c9f9c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e880] "frameType"
    //     0x8c9fa0: ldr             x16, [x16, #0x880]
    // 0x8c9fa4: cmp             w13, w16
    // 0x8c9fa8: b.ne            #0x8c9fdc
    // 0x8c9fac: add             w1, w11, #0xa
    // 0x8c9fb0: ArrayLoad: r11 = r4[r1]  ; Unknown_4
    //     0x8c9fb0: add             x16, x4, w1, sxtw #1
    //     0x8c9fb4: ldur            w11, [x16, #0xf]
    // 0x8c9fb8: DecompressPointer r11
    //     0x8c9fb8: add             x11, x11, HEAP, lsl #32
    // 0x8c9fbc: sub             w1, w0, w11
    // 0x8c9fc0: add             x11, fp, w1, sxtw #2
    // 0x8c9fc4: ldr             x11, [x11, #8]
    // 0x8c9fc8: add             w1, w10, #2
    // 0x8c9fcc: r10 = LoadInt32Instr(r1)
    //     0x8c9fcc: sbfx            x10, x1, #1, #0x1f
    // 0x8c9fd0: mov             x1, x10
    // 0x8c9fd4: mov             x10, x11
    // 0x8c9fd8: b               #0x8c9fe4
    // 0x8c9fdc: r10 = Instance_FrameType
    //     0x8c9fdc: add             x10, PP, #0x4e, lsl #12  ; [pp+0x4e888] Obj!FrameType@e9eb91
    //     0x8c9fe0: ldr             x10, [x10, #0x888]
    // 0x8c9fe4: lsl             x11, x1, #1
    // 0x8c9fe8: lsl             w12, w11, #1
    // 0x8c9fec: add             w13, w12, #8
    // 0x8c9ff0: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x8c9ff0: add             x16, x4, w13, sxtw #1
    //     0x8c9ff4: ldur            w14, [x16, #0xf]
    // 0x8c9ff8: DecompressPointer r14
    //     0x8c9ff8: add             x14, x14, HEAP, lsl #32
    // 0x8c9ffc: r16 = "iccp"
    //     0x8c9ffc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e890] "iccp"
    //     0x8ca000: ldr             x16, [x16, #0x890]
    // 0x8ca004: cmp             w14, w16
    // 0x8ca008: b.ne            #0x8ca03c
    // 0x8ca00c: add             w1, w12, #0xa
    // 0x8ca010: ArrayLoad: r12 = r4[r1]  ; Unknown_4
    //     0x8ca010: add             x16, x4, w1, sxtw #1
    //     0x8ca014: ldur            w12, [x16, #0xf]
    // 0x8ca018: DecompressPointer r12
    //     0x8ca018: add             x12, x12, HEAP, lsl #32
    // 0x8ca01c: sub             w1, w0, w12
    // 0x8ca020: add             x12, fp, w1, sxtw #2
    // 0x8ca024: ldr             x12, [x12, #8]
    // 0x8ca028: add             w1, w11, #2
    // 0x8ca02c: r11 = LoadInt32Instr(r1)
    //     0x8ca02c: sbfx            x11, x1, #1, #0x1f
    // 0x8ca030: mov             x1, x11
    // 0x8ca034: mov             x11, x12
    // 0x8ca038: b               #0x8ca040
    // 0x8ca03c: r11 = Null
    //     0x8ca03c: mov             x11, NULL
    // 0x8ca040: stur            x11, [fp, #-0x28]
    // 0x8ca044: lsl             x12, x1, #1
    // 0x8ca048: lsl             w13, w12, #1
    // 0x8ca04c: add             w14, w13, #8
    // 0x8ca050: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x8ca050: add             x16, x4, w14, sxtw #1
    //     0x8ca054: ldur            w19, [x16, #0xf]
    // 0x8ca058: DecompressPointer r19
    //     0x8ca058: add             x19, x19, HEAP, lsl #32
    // 0x8ca05c: r16 = "loopCount"
    //     0x8ca05c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e898] "loopCount"
    //     0x8ca060: ldr             x16, [x16, #0x898]
    // 0x8ca064: cmp             w19, w16
    // 0x8ca068: b.ne            #0x8ca0a4
    // 0x8ca06c: add             w1, w13, #0xa
    // 0x8ca070: ArrayLoad: r13 = r4[r1]  ; Unknown_4
    //     0x8ca070: add             x16, x4, w1, sxtw #1
    //     0x8ca074: ldur            w13, [x16, #0xf]
    // 0x8ca078: DecompressPointer r13
    //     0x8ca078: add             x13, x13, HEAP, lsl #32
    // 0x8ca07c: sub             w1, w0, w13
    // 0x8ca080: add             x13, fp, w1, sxtw #2
    // 0x8ca084: ldr             x13, [x13, #8]
    // 0x8ca088: add             w1, w12, #2
    // 0x8ca08c: r12 = LoadInt32Instr(r13)
    //     0x8ca08c: sbfx            x12, x13, #1, #0x1f
    //     0x8ca090: tbz             w13, #0, #0x8ca098
    //     0x8ca094: ldur            x12, [x13, #7]
    // 0x8ca098: r13 = LoadInt32Instr(r1)
    //     0x8ca098: sbfx            x13, x1, #1, #0x1f
    // 0x8ca09c: mov             x1, x13
    // 0x8ca0a0: b               #0x8ca0a8
    // 0x8ca0a4: r12 = 0
    //     0x8ca0a4: movz            x12, #0
    // 0x8ca0a8: lsl             x13, x1, #1
    // 0x8ca0ac: lsl             w14, w13, #1
    // 0x8ca0b0: add             w19, w14, #8
    // 0x8ca0b4: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x8ca0b4: add             x16, x4, w19, sxtw #1
    //     0x8ca0b8: ldur            w20, [x16, #0xf]
    // 0x8ca0bc: DecompressPointer r20
    //     0x8ca0bc: add             x20, x20, HEAP, lsl #32
    // 0x8ca0c0: r16 = "numChannels"
    //     0x8ca0c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f758] "numChannels"
    //     0x8ca0c4: ldr             x16, [x16, #0x758]
    // 0x8ca0c8: cmp             w20, w16
    // 0x8ca0cc: b.ne            #0x8ca108
    // 0x8ca0d0: add             w1, w14, #0xa
    // 0x8ca0d4: ArrayLoad: r14 = r4[r1]  ; Unknown_4
    //     0x8ca0d4: add             x16, x4, w1, sxtw #1
    //     0x8ca0d8: ldur            w14, [x16, #0xf]
    // 0x8ca0dc: DecompressPointer r14
    //     0x8ca0dc: add             x14, x14, HEAP, lsl #32
    // 0x8ca0e0: sub             w1, w0, w14
    // 0x8ca0e4: add             x14, fp, w1, sxtw #2
    // 0x8ca0e8: ldr             x14, [x14, #8]
    // 0x8ca0ec: add             w1, w13, #2
    // 0x8ca0f0: r13 = LoadInt32Instr(r14)
    //     0x8ca0f0: sbfx            x13, x14, #1, #0x1f
    //     0x8ca0f4: tbz             w14, #0, #0x8ca0fc
    //     0x8ca0f8: ldur            x13, [x14, #7]
    // 0x8ca0fc: r14 = LoadInt32Instr(r1)
    //     0x8ca0fc: sbfx            x14, x1, #1, #0x1f
    // 0x8ca100: mov             x1, x14
    // 0x8ca104: b               #0x8ca10c
    // 0x8ca108: r13 = 3
    //     0x8ca108: movz            x13, #0x3
    // 0x8ca10c: stur            x13, [fp, #-0x20]
    // 0x8ca110: lsl             x14, x1, #1
    // 0x8ca114: lsl             w19, w14, #1
    // 0x8ca118: add             w20, w19, #8
    // 0x8ca11c: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0x8ca11c: add             x16, x4, w20, sxtw #1
    //     0x8ca120: ldur            w23, [x16, #0xf]
    // 0x8ca124: DecompressPointer r23
    //     0x8ca124: add             x23, x23, HEAP, lsl #32
    // 0x8ca128: r16 = "palette"
    //     0x8ca128: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e8a0] "palette"
    //     0x8ca12c: ldr             x16, [x16, #0x8a0]
    // 0x8ca130: cmp             w23, w16
    // 0x8ca134: b.ne            #0x8ca168
    // 0x8ca138: add             w1, w19, #0xa
    // 0x8ca13c: ArrayLoad: r19 = r4[r1]  ; Unknown_4
    //     0x8ca13c: add             x16, x4, w1, sxtw #1
    //     0x8ca140: ldur            w19, [x16, #0xf]
    // 0x8ca144: DecompressPointer r19
    //     0x8ca144: add             x19, x19, HEAP, lsl #32
    // 0x8ca148: sub             w1, w0, w19
    // 0x8ca14c: add             x19, fp, w1, sxtw #2
    // 0x8ca150: ldr             x19, [x19, #8]
    // 0x8ca154: add             w1, w14, #2
    // 0x8ca158: r14 = LoadInt32Instr(r1)
    //     0x8ca158: sbfx            x14, x1, #1, #0x1f
    // 0x8ca15c: mov             x1, x14
    // 0x8ca160: mov             x14, x19
    // 0x8ca164: b               #0x8ca16c
    // 0x8ca168: r14 = Null
    //     0x8ca168: mov             x14, NULL
    // 0x8ca16c: stur            x14, [fp, #-0x18]
    // 0x8ca170: lsl             x19, x1, #1
    // 0x8ca174: lsl             w20, w19, #1
    // 0x8ca178: add             w23, w20, #8
    // 0x8ca17c: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0x8ca17c: add             x16, x4, w23, sxtw #1
    //     0x8ca180: ldur            w24, [x16, #0xf]
    // 0x8ca184: DecompressPointer r24
    //     0x8ca184: add             x24, x24, HEAP, lsl #32
    // 0x8ca188: r16 = "paletteFormat"
    //     0x8ca188: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] "paletteFormat"
    //     0x8ca18c: ldr             x16, [x16, #0x8a8]
    // 0x8ca190: cmp             w24, w16
    // 0x8ca194: b.ne            #0x8ca1c8
    // 0x8ca198: add             w1, w20, #0xa
    // 0x8ca19c: ArrayLoad: r20 = r4[r1]  ; Unknown_4
    //     0x8ca19c: add             x16, x4, w1, sxtw #1
    //     0x8ca1a0: ldur            w20, [x16, #0xf]
    // 0x8ca1a4: DecompressPointer r20
    //     0x8ca1a4: add             x20, x20, HEAP, lsl #32
    // 0x8ca1a8: sub             w1, w0, w20
    // 0x8ca1ac: add             x20, fp, w1, sxtw #2
    // 0x8ca1b0: ldr             x20, [x20, #8]
    // 0x8ca1b4: add             w1, w19, #2
    // 0x8ca1b8: r19 = LoadInt32Instr(r1)
    //     0x8ca1b8: sbfx            x19, x1, #1, #0x1f
    // 0x8ca1bc: mov             x1, x19
    // 0x8ca1c0: mov             x19, x20
    // 0x8ca1c4: b               #0x8ca1d0
    // 0x8ca1c8: r19 = Instance_Format
    //     0x8ca1c8: add             x19, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8ca1cc: ldr             x19, [x19, #0x718]
    // 0x8ca1d0: stur            x19, [fp, #-0x10]
    // 0x8ca1d4: lsl             x20, x1, #1
    // 0x8ca1d8: lsl             w1, w20, #1
    // 0x8ca1dc: add             w20, w1, #8
    // 0x8ca1e0: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0x8ca1e0: add             x16, x4, w20, sxtw #1
    //     0x8ca1e4: ldur            w23, [x16, #0xf]
    // 0x8ca1e8: DecompressPointer r23
    //     0x8ca1e8: add             x23, x23, HEAP, lsl #32
    // 0x8ca1ec: r16 = "withPalette"
    //     0x8ca1ec: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] "withPalette"
    //     0x8ca1f0: ldr             x16, [x16, #0x8b0]
    // 0x8ca1f4: cmp             w23, w16
    // 0x8ca1f8: b.ne            #0x8ca220
    // 0x8ca1fc: add             w20, w1, #0xa
    // 0x8ca200: ArrayLoad: r1 = r4[r20]  ; Unknown_4
    //     0x8ca200: add             x16, x4, w20, sxtw #1
    //     0x8ca204: ldur            w1, [x16, #0xf]
    // 0x8ca208: DecompressPointer r1
    //     0x8ca208: add             x1, x1, HEAP, lsl #32
    // 0x8ca20c: sub             w4, w0, w1
    // 0x8ca210: add             x0, fp, w4, sxtw #2
    // 0x8ca214: ldr             x0, [x0, #8]
    // 0x8ca218: mov             x4, x0
    // 0x8ca21c: b               #0x8ca224
    // 0x8ca220: r4 = false
    //     0x8ca220: add             x4, NULL, #0x30  ; false
    // 0x8ca224: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ca228: stur            x4, [fp, #-8]
    // 0x8ca22c: CheckStackOverflow
    //     0x8ca22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca230: cmp             SP, x16
    //     0x8ca234: b.ls            #0x8ca368
    // 0x8ca238: StoreField: r5->field_2f = r0
    //     0x8ca238: stur            w0, [x5, #0x2f]
    // 0x8ca23c: StoreField: r5->field_23 = r12
    //     0x8ca23c: stur            x12, [x5, #0x23]
    // 0x8ca240: mov             x0, x10
    // 0x8ca244: StoreField: r5->field_2b = r0
    //     0x8ca244: stur            w0, [x5, #0x2b]
    //     0x8ca248: ldurb           w16, [x5, #-1]
    //     0x8ca24c: ldurb           w17, [x0, #-1]
    //     0x8ca250: and             x16, x17, x16, lsr #2
    //     0x8ca254: tst             x16, HEAP, lsr #32
    //     0x8ca258: b.eq            #0x8ca260
    //     0x8ca25c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8ca260: mov             x0, x6
    // 0x8ca264: StoreField: r5->field_1f = r0
    //     0x8ca264: stur            w0, [x5, #0x1f]
    //     0x8ca268: ldurb           w16, [x5, #-1]
    //     0x8ca26c: ldurb           w17, [x0, #-1]
    //     0x8ca270: and             x16, x17, x16, lsr #2
    //     0x8ca274: tst             x16, HEAP, lsr #32
    //     0x8ca278: b.eq            #0x8ca280
    //     0x8ca27c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8ca280: StoreField: r5->field_33 = r9
    //     0x8ca280: stur            x9, [x5, #0x33]
    // 0x8ca284: StoreField: r5->field_3b = rZR
    //     0x8ca284: stur            xzr, [x5, #0x3b]
    // 0x8ca288: mov             x1, x5
    // 0x8ca28c: LoadField: r0 = r1->field_2f
    //     0x8ca28c: ldur            w0, [x1, #0x2f]
    // 0x8ca290: DecompressPointer r0
    //     0x8ca290: add             x0, x0, HEAP, lsl #32
    // 0x8ca294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ca298: cmp             w0, w16
    // 0x8ca29c: b.ne            #0x8ca2ac
    // 0x8ca2a0: r2 = frames
    //     0x8ca2a0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0x8ca2a4: ldr             x2, [x2, #0x930]
    // 0x8ca2a8: r0 = InitLateInstanceField()
    //     0x8ca2a8: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x8ca2ac: stur            x0, [fp, #-0x60]
    // 0x8ca2b0: LoadField: r1 = r0->field_b
    //     0x8ca2b0: ldur            w1, [x0, #0xb]
    // 0x8ca2b4: LoadField: r2 = r0->field_f
    //     0x8ca2b4: ldur            w2, [x0, #0xf]
    // 0x8ca2b8: DecompressPointer r2
    //     0x8ca2b8: add             x2, x2, HEAP, lsl #32
    // 0x8ca2bc: LoadField: r3 = r2->field_b
    //     0x8ca2bc: ldur            w3, [x2, #0xb]
    // 0x8ca2c0: r2 = LoadInt32Instr(r1)
    //     0x8ca2c0: sbfx            x2, x1, #1, #0x1f
    // 0x8ca2c4: stur            x2, [fp, #-0x58]
    // 0x8ca2c8: r1 = LoadInt32Instr(r3)
    //     0x8ca2c8: sbfx            x1, x3, #1, #0x1f
    // 0x8ca2cc: cmp             x2, x1
    // 0x8ca2d0: b.ne            #0x8ca2dc
    // 0x8ca2d4: mov             x1, x0
    // 0x8ca2d8: r0 = _growToNextCapacity()
    //     0x8ca2d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8ca2dc: ldur            x3, [fp, #-0x20]
    // 0x8ca2e0: ldur            x0, [fp, #-0x60]
    // 0x8ca2e4: ldur            x2, [fp, #-0x58]
    // 0x8ca2e8: add             x1, x2, #1
    // 0x8ca2ec: lsl             x4, x1, #1
    // 0x8ca2f0: StoreField: r0->field_b = r4
    //     0x8ca2f0: stur            w4, [x0, #0xb]
    // 0x8ca2f4: LoadField: r1 = r0->field_f
    //     0x8ca2f4: ldur            w1, [x0, #0xf]
    // 0x8ca2f8: DecompressPointer r1
    //     0x8ca2f8: add             x1, x1, HEAP, lsl #32
    // 0x8ca2fc: ldur            x0, [fp, #-0x40]
    // 0x8ca300: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8ca300: add             x25, x1, x2, lsl #2
    //     0x8ca304: add             x25, x25, #0xf
    //     0x8ca308: str             w0, [x25]
    //     0x8ca30c: tbz             w0, #0, #0x8ca328
    //     0x8ca310: ldurb           w16, [x1, #-1]
    //     0x8ca314: ldurb           w17, [x0, #-1]
    //     0x8ca318: and             x16, x17, x16, lsr #2
    //     0x8ca31c: tst             x16, HEAP, lsr #32
    //     0x8ca320: b.eq            #0x8ca328
    //     0x8ca324: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ca328: ldur            x16, [fp, #-0x18]
    // 0x8ca32c: stp             x16, x3, [SP, #0x10]
    // 0x8ca330: ldur            x16, [fp, #-0x10]
    // 0x8ca334: ldur            lr, [fp, #-8]
    // 0x8ca338: stp             lr, x16, [SP]
    // 0x8ca33c: ldur            x1, [fp, #-0x40]
    // 0x8ca340: ldur            x2, [fp, #-0x50]
    // 0x8ca344: ldur            x3, [fp, #-0x48]
    // 0x8ca348: ldur            x5, [fp, #-0x38]
    // 0x8ca34c: ldur            x6, [fp, #-0x30]
    // 0x8ca350: ldur            x7, [fp, #-0x28]
    // 0x8ca354: r0 = _initialize()
    //     0x8ca354: bl              #0x8ca370  ; [package:image/src/image/image.dart] Image::_initialize
    // 0x8ca358: r0 = Null
    //     0x8ca358: mov             x0, NULL
    // 0x8ca35c: LeaveFrame
    //     0x8ca35c: mov             SP, fp
    //     0x8ca360: ldp             fp, lr, [SP], #0x10
    // 0x8ca364: ret
    //     0x8ca364: ret             
    // 0x8ca368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca36c: b               #0x8ca238
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x8ca370, size: 0x1b4
    // 0x8ca370: EnterFrame
    //     0x8ca370: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca374: mov             fp, SP
    // 0x8ca378: AllocStack(0x30)
    //     0x8ca378: sub             SP, SP, #0x30
    // 0x8ca37c: SetupParameters(Image this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r0 */, dynamic _ /* fp-0x18 */])
    //     0x8ca37c: stur            x1, [fp, #-8]
    //     0x8ca380: mov             x16, x5
    //     0x8ca384: mov             x5, x1
    //     0x8ca388: mov             x1, x16
    //     0x8ca38c: mov             x4, x2
    //     0x8ca390: stur            x2, [fp, #-0x10]
    //     0x8ca394: mov             x2, x6
    //     0x8ca398: mov             x0, x7
    //     0x8ca39c: stur            x3, [fp, #-0x18]
    //     0x8ca3a0: stur            x1, [fp, #-0x20]
    //     0x8ca3a4: stur            x6, [fp, #-0x28]
    // 0x8ca3a8: CheckStackOverflow
    //     0x8ca3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca3ac: cmp             SP, x16
    //     0x8ca3b0: b.ls            #0x8ca51c
    // 0x8ca3b4: tbnz            x4, #0x3f, #0x8ca488
    // 0x8ca3b8: tbnz            x3, #0x3f, #0x8ca488
    // 0x8ca3bc: StoreField: r5->field_13 = r0
    //     0x8ca3bc: stur            w0, [x5, #0x13]
    //     0x8ca3c0: ldurb           w16, [x5, #-1]
    //     0x8ca3c4: ldurb           w17, [x0, #-1]
    //     0x8ca3c8: and             x16, x17, x16, lsr #2
    //     0x8ca3cc: tst             x16, HEAP, lsr #32
    //     0x8ca3d0: b.eq            #0x8ca3d8
    //     0x8ca3d4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8ca3d8: cmp             w1, NULL
    // 0x8ca3dc: b.eq            #0x8ca41c
    // 0x8ca3e0: r0 = ExifData()
    //     0x8ca3e0: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x8ca3e4: mov             x1, x0
    // 0x8ca3e8: ldur            x2, [fp, #-0x20]
    // 0x8ca3ec: stur            x0, [fp, #-0x20]
    // 0x8ca3f0: r0 = ExifData.from()
    //     0x8ca3f0: bl              #0x8cbbc4  ; [package:image/src/exif/exif_data.dart] ExifData::ExifData.from
    // 0x8ca3f4: ldur            x0, [fp, #-0x20]
    // 0x8ca3f8: ldur            x2, [fp, #-8]
    // 0x8ca3fc: StoreField: r2->field_1b = r0
    //     0x8ca3fc: stur            w0, [x2, #0x1b]
    //     0x8ca400: ldurb           w16, [x2, #-1]
    //     0x8ca404: ldurb           w17, [x0, #-1]
    //     0x8ca408: and             x16, x17, x16, lsr #2
    //     0x8ca40c: tst             x16, HEAP, lsr #32
    //     0x8ca410: b.eq            #0x8ca418
    //     0x8ca414: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ca418: b               #0x8ca420
    // 0x8ca41c: mov             x2, x5
    // 0x8ca420: ldr             x0, [fp, #0x20]
    // 0x8ca424: cmp             w0, NULL
    // 0x8ca428: b.ne            #0x8ca45c
    // 0x8ca42c: ldr             x1, [fp, #0x10]
    // 0x8ca430: tbnz            w1, #4, #0x8ca45c
    // 0x8ca434: mov             x1, x2
    // 0x8ca438: r0 = supportsPalette()
    //     0x8ca438: bl              #0x8cba88  ; [package:image/src/image/image.dart] Image::supportsPalette
    // 0x8ca43c: tbnz            w0, #4, #0x8ca45c
    // 0x8ca440: ldur            x1, [fp, #-8]
    // 0x8ca444: ldur            x2, [fp, #-0x28]
    // 0x8ca448: ldr             x3, [fp, #0x18]
    // 0x8ca44c: ldr             x5, [fp, #0x28]
    // 0x8ca450: r0 = _createPalette()
    //     0x8ca450: bl              #0x8cb560  ; [package:image/src/image/image.dart] Image::_createPalette
    // 0x8ca454: mov             x7, x0
    // 0x8ca458: b               #0x8ca460
    // 0x8ca45c: ldr             x7, [fp, #0x20]
    // 0x8ca460: ldur            x1, [fp, #-8]
    // 0x8ca464: ldur            x2, [fp, #-0x10]
    // 0x8ca468: ldur            x3, [fp, #-0x18]
    // 0x8ca46c: ldur            x5, [fp, #-0x28]
    // 0x8ca470: ldr             x6, [fp, #0x28]
    // 0x8ca474: r0 = _createImageData()
    //     0x8ca474: bl              #0x8ca524  ; [package:image/src/image/image.dart] Image::_createImageData
    // 0x8ca478: r0 = Null
    //     0x8ca478: mov             x0, NULL
    // 0x8ca47c: LeaveFrame
    //     0x8ca47c: mov             SP, fp
    //     0x8ca480: ldp             fp, lr, [SP], #0x10
    // 0x8ca484: ret
    //     0x8ca484: ret             
    // 0x8ca488: ldur            x3, [fp, #-0x10]
    // 0x8ca48c: ldur            x0, [fp, #-0x18]
    // 0x8ca490: r1 = Null
    //     0x8ca490: mov             x1, NULL
    // 0x8ca494: r2 = 8
    //     0x8ca494: movz            x2, #0x8
    // 0x8ca498: r0 = AllocateArray()
    //     0x8ca498: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8ca49c: mov             x2, x0
    // 0x8ca4a0: r16 = "Invalid image dimensions "
    //     0x8ca4a0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e870] "Invalid image dimensions "
    //     0x8ca4a4: ldr             x16, [x16, #0x870]
    // 0x8ca4a8: StoreField: r2->field_f = r16
    //     0x8ca4a8: stur            w16, [x2, #0xf]
    // 0x8ca4ac: ldur            x3, [fp, #-0x10]
    // 0x8ca4b0: r0 = BoxInt64Instr(r3)
    //     0x8ca4b0: sbfiz           x0, x3, #1, #0x1f
    //     0x8ca4b4: cmp             x3, x0, asr #1
    //     0x8ca4b8: b.eq            #0x8ca4c4
    //     0x8ca4bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ca4c0: stur            x3, [x0, #7]
    // 0x8ca4c4: StoreField: r2->field_13 = r0
    //     0x8ca4c4: stur            w0, [x2, #0x13]
    // 0x8ca4c8: r16 = "x"
    //     0x8ca4c8: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x8ca4cc: ArrayStore: r2[0] = r16  ; List_4
    //     0x8ca4cc: stur            w16, [x2, #0x17]
    // 0x8ca4d0: ldur            x3, [fp, #-0x18]
    // 0x8ca4d4: r0 = BoxInt64Instr(r3)
    //     0x8ca4d4: sbfiz           x0, x3, #1, #0x1f
    //     0x8ca4d8: cmp             x3, x0, asr #1
    //     0x8ca4dc: b.eq            #0x8ca4e8
    //     0x8ca4e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ca4e4: stur            x3, [x0, #7]
    // 0x8ca4e8: StoreField: r2->field_1b = r0
    //     0x8ca4e8: stur            w0, [x2, #0x1b]
    // 0x8ca4ec: str             x2, [SP]
    // 0x8ca4f0: r0 = _interpolate()
    //     0x8ca4f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8ca4f4: stur            x0, [fp, #-8]
    // 0x8ca4f8: r0 = ArgumentError()
    //     0x8ca4f8: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8ca4fc: mov             x1, x0
    // 0x8ca500: ldur            x0, [fp, #-8]
    // 0x8ca504: ArrayStore: r1[0] = r0  ; List_4
    //     0x8ca504: stur            w0, [x1, #0x17]
    // 0x8ca508: r0 = false
    //     0x8ca508: add             x0, NULL, #0x30  ; false
    // 0x8ca50c: StoreField: r1->field_b = r0
    //     0x8ca50c: stur            w0, [x1, #0xb]
    // 0x8ca510: mov             x0, x1
    // 0x8ca514: r0 = Throw()
    //     0x8ca514: bl              #0x1033c14  ; ThrowStub
    // 0x8ca518: brk             #0
    // 0x8ca51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca51c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca520: b               #0x8ca3b4
  }
  _ _createImageData(/* No info */) {
    // ** addr: 0x8ca524, size: 0x85c
    // 0x8ca524: EnterFrame
    //     0x8ca524: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca528: mov             fp, SP
    // 0x8ca52c: AllocStack(0x30)
    //     0x8ca52c: sub             SP, SP, #0x30
    // 0x8ca530: SetupParameters(Image this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */, dynamic _ /* r6 => r0, fp-0x20 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x8ca530: mov             x4, x1
    //     0x8ca534: stur            x1, [fp, #-8]
    //     0x8ca538: mov             x1, x5
    //     0x8ca53c: mov             x0, x6
    //     0x8ca540: mov             x5, x7
    //     0x8ca544: stur            x2, [fp, #-0x10]
    //     0x8ca548: stur            x3, [fp, #-0x18]
    //     0x8ca54c: stur            x6, [fp, #-0x20]
    //     0x8ca550: stur            x7, [fp, #-0x30]
    // 0x8ca554: CheckStackOverflow
    //     0x8ca554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca558: cmp             SP, x16
    //     0x8ca55c: b.ls            #0x8cad78
    // 0x8ca560: LoadField: r6 = r1->field_7
    //     0x8ca560: ldur            x6, [x1, #7]
    // 0x8ca564: cmp             x6, #5
    // 0x8ca568: b.gt            #0x8caa74
    // 0x8ca56c: cmp             x6, #2
    // 0x8ca570: b.gt            #0x8ca770
    // 0x8ca574: cmp             x6, #1
    // 0x8ca578: b.gt            #0x8ca6cc
    // 0x8ca57c: cmp             x6, #0
    // 0x8ca580: b.gt            #0x8ca628
    // 0x8ca584: cmp             w5, NULL
    // 0x8ca588: b.ne            #0x8ca5d8
    // 0x8ca58c: r1 = <Pixel>
    //     0x8ca58c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca590: ldr             x1, [x1, #0x940]
    // 0x8ca594: r0 = ImageDataUint1()
    //     0x8ca594: bl              #0x8cb554  ; AllocateImageDataUint1Stub -> ImageDataUint1 (size=0x38)
    // 0x8ca598: mov             x1, x0
    // 0x8ca59c: ldur            x2, [fp, #-0x10]
    // 0x8ca5a0: ldur            x3, [fp, #-0x18]
    // 0x8ca5a4: ldur            x5, [fp, #-0x20]
    // 0x8ca5a8: stur            x0, [fp, #-0x28]
    // 0x8ca5ac: r0 = ImageDataUint1()
    //     0x8ca5ac: bl              #0x8cb458  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::ImageDataUint1
    // 0x8ca5b0: ldur            x0, [fp, #-0x28]
    // 0x8ca5b4: ldur            x2, [fp, #-8]
    // 0x8ca5b8: StoreField: r2->field_b = r0
    //     0x8ca5b8: stur            w0, [x2, #0xb]
    //     0x8ca5bc: ldurb           w16, [x2, #-1]
    //     0x8ca5c0: ldurb           w17, [x0, #-1]
    //     0x8ca5c4: and             x16, x17, x16, lsr #2
    //     0x8ca5c8: tst             x16, HEAP, lsr #32
    //     0x8ca5cc: b.eq            #0x8ca5d4
    //     0x8ca5d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ca5d4: b               #0x8cad68
    // 0x8ca5d8: mov             x2, x4
    // 0x8ca5dc: r1 = <Pixel>
    //     0x8ca5dc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca5e0: ldr             x1, [x1, #0x940]
    // 0x8ca5e4: r0 = ImageDataUint1()
    //     0x8ca5e4: bl              #0x8cb554  ; AllocateImageDataUint1Stub -> ImageDataUint1 (size=0x38)
    // 0x8ca5e8: mov             x1, x0
    // 0x8ca5ec: ldur            x2, [fp, #-0x10]
    // 0x8ca5f0: ldur            x3, [fp, #-0x18]
    // 0x8ca5f4: ldur            x5, [fp, #-0x30]
    // 0x8ca5f8: stur            x0, [fp, #-0x28]
    // 0x8ca5fc: r0 = ImageDataUint1.palette()
    //     0x8ca5fc: bl              #0x8cb344  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::ImageDataUint1.palette
    // 0x8ca600: ldur            x0, [fp, #-0x28]
    // 0x8ca604: ldur            x2, [fp, #-8]
    // 0x8ca608: StoreField: r2->field_b = r0
    //     0x8ca608: stur            w0, [x2, #0xb]
    //     0x8ca60c: ldurb           w16, [x2, #-1]
    //     0x8ca610: ldurb           w17, [x0, #-1]
    //     0x8ca614: and             x16, x17, x16, lsr #2
    //     0x8ca618: tst             x16, HEAP, lsr #32
    //     0x8ca61c: b.eq            #0x8ca624
    //     0x8ca620: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ca624: b               #0x8cad68
    // 0x8ca628: mov             x2, x4
    // 0x8ca62c: cmp             w5, NULL
    // 0x8ca630: b.ne            #0x8ca680
    // 0x8ca634: r1 = <Pixel>
    //     0x8ca634: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca638: ldr             x1, [x1, #0x940]
    // 0x8ca63c: r0 = ImageDataUint2()
    //     0x8ca63c: bl              #0x8cb338  ; AllocateImageDataUint2Stub -> ImageDataUint2 (size=0x38)
    // 0x8ca640: mov             x1, x0
    // 0x8ca644: ldur            x2, [fp, #-0x10]
    // 0x8ca648: ldur            x3, [fp, #-0x18]
    // 0x8ca64c: ldur            x5, [fp, #-0x20]
    // 0x8ca650: stur            x0, [fp, #-0x28]
    // 0x8ca654: r0 = ImageDataUint2()
    //     0x8ca654: bl              #0x8cb238  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::ImageDataUint2
    // 0x8ca658: ldur            x0, [fp, #-0x28]
    // 0x8ca65c: ldur            x2, [fp, #-8]
    // 0x8ca660: StoreField: r2->field_b = r0
    //     0x8ca660: stur            w0, [x2, #0xb]
    //     0x8ca664: ldurb           w16, [x2, #-1]
    //     0x8ca668: ldurb           w17, [x0, #-1]
    //     0x8ca66c: and             x16, x17, x16, lsr #2
    //     0x8ca670: tst             x16, HEAP, lsr #32
    //     0x8ca674: b.eq            #0x8ca67c
    //     0x8ca678: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ca67c: b               #0x8cad68
    // 0x8ca680: r1 = <Pixel>
    //     0x8ca680: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca684: ldr             x1, [x1, #0x940]
    // 0x8ca688: r0 = ImageDataUint2()
    //     0x8ca688: bl              #0x8cb338  ; AllocateImageDataUint2Stub -> ImageDataUint2 (size=0x38)
    // 0x8ca68c: mov             x1, x0
    // 0x8ca690: ldur            x2, [fp, #-0x10]
    // 0x8ca694: ldur            x3, [fp, #-0x18]
    // 0x8ca698: ldur            x5, [fp, #-0x30]
    // 0x8ca69c: stur            x0, [fp, #-0x28]
    // 0x8ca6a0: r0 = ImageDataUint2.palette()
    //     0x8ca6a0: bl              #0x8cb124  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::ImageDataUint2.palette
    // 0x8ca6a4: ldur            x0, [fp, #-0x28]
    // 0x8ca6a8: ldur            x2, [fp, #-8]
    // 0x8ca6ac: StoreField: r2->field_b = r0
    //     0x8ca6ac: stur            w0, [x2, #0xb]
    //     0x8ca6b0: ldurb           w16, [x2, #-1]
    //     0x8ca6b4: ldurb           w17, [x0, #-1]
    //     0x8ca6b8: and             x16, x17, x16, lsr #2
    //     0x8ca6bc: tst             x16, HEAP, lsr #32
    //     0x8ca6c0: b.eq            #0x8ca6c8
    //     0x8ca6c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ca6c8: b               #0x8cad68
    // 0x8ca6cc: mov             x2, x4
    // 0x8ca6d0: cmp             w5, NULL
    // 0x8ca6d4: b.ne            #0x8ca724
    // 0x8ca6d8: r1 = <Pixel>
    //     0x8ca6d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca6dc: ldr             x1, [x1, #0x940]
    // 0x8ca6e0: r0 = ImageDataUint4()
    //     0x8ca6e0: bl              #0x8cb118  ; AllocateImageDataUint4Stub -> ImageDataUint4 (size=0x38)
    // 0x8ca6e4: mov             x1, x0
    // 0x8ca6e8: ldur            x2, [fp, #-0x10]
    // 0x8ca6ec: ldur            x3, [fp, #-0x18]
    // 0x8ca6f0: ldur            x5, [fp, #-0x20]
    // 0x8ca6f4: stur            x0, [fp, #-0x28]
    // 0x8ca6f8: r0 = ImageDataUint4()
    //     0x8ca6f8: bl              #0x8caf90  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::ImageDataUint4
    // 0x8ca6fc: ldur            x0, [fp, #-0x28]
    // 0x8ca700: ldur            x2, [fp, #-8]
    // 0x8ca704: StoreField: r2->field_b = r0
    //     0x8ca704: stur            w0, [x2, #0xb]
    //     0x8ca708: ldurb           w16, [x2, #-1]
    //     0x8ca70c: ldurb           w17, [x0, #-1]
    //     0x8ca710: and             x16, x17, x16, lsr #2
    //     0x8ca714: tst             x16, HEAP, lsr #32
    //     0x8ca718: b.eq            #0x8ca720
    //     0x8ca71c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ca720: b               #0x8cad68
    // 0x8ca724: r1 = <Pixel>
    //     0x8ca724: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca728: ldr             x1, [x1, #0x940]
    // 0x8ca72c: r0 = ImageDataUint4()
    //     0x8ca72c: bl              #0x8cb118  ; AllocateImageDataUint4Stub -> ImageDataUint4 (size=0x38)
    // 0x8ca730: mov             x1, x0
    // 0x8ca734: ldur            x2, [fp, #-0x10]
    // 0x8ca738: ldur            x3, [fp, #-0x18]
    // 0x8ca73c: ldur            x5, [fp, #-0x30]
    // 0x8ca740: stur            x0, [fp, #-0x28]
    // 0x8ca744: r0 = ImageDataUint4.palette()
    //     0x8ca744: bl              #0x8cae7c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::ImageDataUint4.palette
    // 0x8ca748: ldur            x0, [fp, #-0x28]
    // 0x8ca74c: ldur            x2, [fp, #-8]
    // 0x8ca750: StoreField: r2->field_b = r0
    //     0x8ca750: stur            w0, [x2, #0xb]
    //     0x8ca754: ldurb           w16, [x2, #-1]
    //     0x8ca758: ldurb           w17, [x0, #-1]
    //     0x8ca75c: and             x16, x17, x16, lsr #2
    //     0x8ca760: tst             x16, HEAP, lsr #32
    //     0x8ca764: b.eq            #0x8ca76c
    //     0x8ca768: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ca76c: b               #0x8cad68
    // 0x8ca770: mov             x2, x4
    // 0x8ca774: cmp             x6, #4
    // 0x8ca778: b.gt            #0x8ca9e4
    // 0x8ca77c: cmp             x6, #3
    // 0x8ca780: b.gt            #0x8ca8b4
    // 0x8ca784: ldur            x0, [fp, #-0x30]
    // 0x8ca788: cmp             w0, NULL
    // 0x8ca78c: b.ne            #0x8ca81c
    // 0x8ca790: ldur            x4, [fp, #-0x10]
    // 0x8ca794: ldur            x3, [fp, #-0x18]
    // 0x8ca798: ldur            x5, [fp, #-0x20]
    // 0x8ca79c: mul             x0, x4, x3
    // 0x8ca7a0: mul             x6, x0, x5
    // 0x8ca7a4: r0 = BoxInt64Instr(r6)
    //     0x8ca7a4: sbfiz           x0, x6, #1, #0x1f
    //     0x8ca7a8: cmp             x6, x0, asr #1
    //     0x8ca7ac: b.eq            #0x8ca7b8
    //     0x8ca7b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ca7b4: stur            x6, [x0, #7]
    // 0x8ca7b8: r1 = <Pixel>
    //     0x8ca7b8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca7bc: ldr             x1, [x1, #0x940]
    // 0x8ca7c0: stur            x0, [fp, #-0x28]
    // 0x8ca7c4: r0 = ImageDataUint8()
    //     0x8ca7c4: bl              #0x8cae70  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x2c)
    // 0x8ca7c8: ldur            x4, [fp, #-0x28]
    // 0x8ca7cc: stur            x0, [fp, #-0x28]
    // 0x8ca7d0: r0 = AllocateUint8Array()
    //     0x8ca7d0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8ca7d4: mov             x1, x0
    // 0x8ca7d8: ldur            x0, [fp, #-0x28]
    // 0x8ca7dc: StoreField: r0->field_23 = r1
    //     0x8ca7dc: stur            w1, [x0, #0x23]
    // 0x8ca7e0: ldur            x2, [fp, #-0x10]
    // 0x8ca7e4: StoreField: r0->field_b = r2
    //     0x8ca7e4: stur            x2, [x0, #0xb]
    // 0x8ca7e8: ldur            x3, [fp, #-0x18]
    // 0x8ca7ec: StoreField: r0->field_13 = r3
    //     0x8ca7ec: stur            x3, [x0, #0x13]
    // 0x8ca7f0: ldur            x5, [fp, #-0x20]
    // 0x8ca7f4: StoreField: r0->field_1b = r5
    //     0x8ca7f4: stur            x5, [x0, #0x1b]
    // 0x8ca7f8: ldur            x4, [fp, #-8]
    // 0x8ca7fc: StoreField: r4->field_b = r0
    //     0x8ca7fc: stur            w0, [x4, #0xb]
    //     0x8ca800: ldurb           w16, [x4, #-1]
    //     0x8ca804: ldurb           w17, [x0, #-1]
    //     0x8ca808: and             x16, x17, x16, lsr #2
    //     0x8ca80c: tst             x16, HEAP, lsr #32
    //     0x8ca810: b.eq            #0x8ca818
    //     0x8ca814: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8ca818: b               #0x8cad68
    // 0x8ca81c: mov             x4, x2
    // 0x8ca820: ldur            x2, [fp, #-0x10]
    // 0x8ca824: ldur            x3, [fp, #-0x18]
    // 0x8ca828: r1 = <Pixel>
    //     0x8ca828: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca82c: ldr             x1, [x1, #0x940]
    // 0x8ca830: r0 = ImageDataUint8()
    //     0x8ca830: bl              #0x8cae70  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x2c)
    // 0x8ca834: mov             x2, x0
    // 0x8ca838: ldur            x0, [fp, #-0x30]
    // 0x8ca83c: stur            x2, [fp, #-0x28]
    // 0x8ca840: StoreField: r2->field_27 = r0
    //     0x8ca840: stur            w0, [x2, #0x27]
    // 0x8ca844: ldur            x3, [fp, #-0x10]
    // 0x8ca848: ldur            x5, [fp, #-0x18]
    // 0x8ca84c: mul             x4, x3, x5
    // 0x8ca850: r0 = BoxInt64Instr(r4)
    //     0x8ca850: sbfiz           x0, x4, #1, #0x1f
    //     0x8ca854: cmp             x4, x0, asr #1
    //     0x8ca858: b.eq            #0x8ca864
    //     0x8ca85c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ca860: stur            x4, [x0, #7]
    // 0x8ca864: mov             x4, x0
    // 0x8ca868: r0 = AllocateUint8Array()
    //     0x8ca868: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8ca86c: mov             x1, x0
    // 0x8ca870: ldur            x0, [fp, #-0x28]
    // 0x8ca874: StoreField: r0->field_23 = r1
    //     0x8ca874: stur            w1, [x0, #0x23]
    // 0x8ca878: ldur            x2, [fp, #-0x10]
    // 0x8ca87c: StoreField: r0->field_b = r2
    //     0x8ca87c: stur            x2, [x0, #0xb]
    // 0x8ca880: ldur            x3, [fp, #-0x18]
    // 0x8ca884: StoreField: r0->field_13 = r3
    //     0x8ca884: stur            x3, [x0, #0x13]
    // 0x8ca888: r4 = 1
    //     0x8ca888: movz            x4, #0x1
    // 0x8ca88c: StoreField: r0->field_1b = r4
    //     0x8ca88c: stur            x4, [x0, #0x1b]
    // 0x8ca890: ldur            x6, [fp, #-8]
    // 0x8ca894: StoreField: r6->field_b = r0
    //     0x8ca894: stur            w0, [x6, #0xb]
    //     0x8ca898: ldurb           w16, [x6, #-1]
    //     0x8ca89c: ldurb           w17, [x0, #-1]
    //     0x8ca8a0: and             x16, x17, x16, lsr #2
    //     0x8ca8a4: tst             x16, HEAP, lsr #32
    //     0x8ca8a8: b.eq            #0x8ca8b0
    //     0x8ca8ac: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8ca8b0: b               #0x8cad68
    // 0x8ca8b4: mov             x6, x2
    // 0x8ca8b8: ldur            x2, [fp, #-0x10]
    // 0x8ca8bc: ldur            x3, [fp, #-0x18]
    // 0x8ca8c0: ldur            x5, [fp, #-0x20]
    // 0x8ca8c4: ldur            x0, [fp, #-0x30]
    // 0x8ca8c8: r4 = 1
    //     0x8ca8c8: movz            x4, #0x1
    // 0x8ca8cc: cmp             w0, NULL
    // 0x8ca8d0: b.ne            #0x8ca954
    // 0x8ca8d4: mul             x0, x2, x3
    // 0x8ca8d8: mul             x4, x0, x5
    // 0x8ca8dc: r0 = BoxInt64Instr(r4)
    //     0x8ca8dc: sbfiz           x0, x4, #1, #0x1f
    //     0x8ca8e0: cmp             x4, x0, asr #1
    //     0x8ca8e4: b.eq            #0x8ca8f0
    //     0x8ca8e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ca8ec: stur            x4, [x0, #7]
    // 0x8ca8f0: r1 = <Pixel>
    //     0x8ca8f0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca8f4: ldr             x1, [x1, #0x940]
    // 0x8ca8f8: stur            x0, [fp, #-0x28]
    // 0x8ca8fc: r0 = ImageDataUint16()
    //     0x8ca8fc: bl              #0x8cae64  ; AllocateImageDataUint16Stub -> ImageDataUint16 (size=0x2c)
    // 0x8ca900: ldur            x4, [fp, #-0x28]
    // 0x8ca904: stur            x0, [fp, #-0x28]
    // 0x8ca908: r0 = AllocateUint16Array()
    //     0x8ca908: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8ca90c: mov             x1, x0
    // 0x8ca910: ldur            x0, [fp, #-0x28]
    // 0x8ca914: StoreField: r0->field_23 = r1
    //     0x8ca914: stur            w1, [x0, #0x23]
    // 0x8ca918: ldur            x2, [fp, #-0x10]
    // 0x8ca91c: StoreField: r0->field_b = r2
    //     0x8ca91c: stur            x2, [x0, #0xb]
    // 0x8ca920: ldur            x3, [fp, #-0x18]
    // 0x8ca924: StoreField: r0->field_13 = r3
    //     0x8ca924: stur            x3, [x0, #0x13]
    // 0x8ca928: ldur            x5, [fp, #-0x20]
    // 0x8ca92c: StoreField: r0->field_1b = r5
    //     0x8ca92c: stur            x5, [x0, #0x1b]
    // 0x8ca930: ldur            x5, [fp, #-8]
    // 0x8ca934: StoreField: r5->field_b = r0
    //     0x8ca934: stur            w0, [x5, #0xb]
    //     0x8ca938: ldurb           w16, [x5, #-1]
    //     0x8ca93c: ldurb           w17, [x0, #-1]
    //     0x8ca940: and             x16, x17, x16, lsr #2
    //     0x8ca944: tst             x16, HEAP, lsr #32
    //     0x8ca948: b.eq            #0x8ca950
    //     0x8ca94c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8ca950: b               #0x8cad68
    // 0x8ca954: mov             x5, x6
    // 0x8ca958: r1 = <Pixel>
    //     0x8ca958: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ca95c: ldr             x1, [x1, #0x940]
    // 0x8ca960: r0 = ImageDataUint16()
    //     0x8ca960: bl              #0x8cae64  ; AllocateImageDataUint16Stub -> ImageDataUint16 (size=0x2c)
    // 0x8ca964: mov             x2, x0
    // 0x8ca968: ldur            x0, [fp, #-0x30]
    // 0x8ca96c: stur            x2, [fp, #-0x28]
    // 0x8ca970: StoreField: r2->field_27 = r0
    //     0x8ca970: stur            w0, [x2, #0x27]
    // 0x8ca974: ldur            x3, [fp, #-0x10]
    // 0x8ca978: ldur            x5, [fp, #-0x18]
    // 0x8ca97c: mul             x4, x3, x5
    // 0x8ca980: r0 = BoxInt64Instr(r4)
    //     0x8ca980: sbfiz           x0, x4, #1, #0x1f
    //     0x8ca984: cmp             x4, x0, asr #1
    //     0x8ca988: b.eq            #0x8ca994
    //     0x8ca98c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ca990: stur            x4, [x0, #7]
    // 0x8ca994: mov             x4, x0
    // 0x8ca998: r0 = AllocateUint16Array()
    //     0x8ca998: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8ca99c: mov             x1, x0
    // 0x8ca9a0: ldur            x0, [fp, #-0x28]
    // 0x8ca9a4: StoreField: r0->field_23 = r1
    //     0x8ca9a4: stur            w1, [x0, #0x23]
    // 0x8ca9a8: ldur            x2, [fp, #-0x10]
    // 0x8ca9ac: StoreField: r0->field_b = r2
    //     0x8ca9ac: stur            x2, [x0, #0xb]
    // 0x8ca9b0: ldur            x3, [fp, #-0x18]
    // 0x8ca9b4: StoreField: r0->field_13 = r3
    //     0x8ca9b4: stur            x3, [x0, #0x13]
    // 0x8ca9b8: r1 = 1
    //     0x8ca9b8: movz            x1, #0x1
    // 0x8ca9bc: StoreField: r0->field_1b = r1
    //     0x8ca9bc: stur            x1, [x0, #0x1b]
    // 0x8ca9c0: ldur            x4, [fp, #-8]
    // 0x8ca9c4: StoreField: r4->field_b = r0
    //     0x8ca9c4: stur            w0, [x4, #0xb]
    //     0x8ca9c8: ldurb           w16, [x4, #-1]
    //     0x8ca9cc: ldurb           w17, [x0, #-1]
    //     0x8ca9d0: and             x16, x17, x16, lsr #2
    //     0x8ca9d4: tst             x16, HEAP, lsr #32
    //     0x8ca9d8: b.eq            #0x8ca9e0
    //     0x8ca9dc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8ca9e0: b               #0x8cad68
    // 0x8ca9e4: mov             x4, x2
    // 0x8ca9e8: ldur            x2, [fp, #-0x10]
    // 0x8ca9ec: ldur            x3, [fp, #-0x18]
    // 0x8ca9f0: ldur            x5, [fp, #-0x20]
    // 0x8ca9f4: mul             x0, x2, x3
    // 0x8ca9f8: mul             x6, x0, x5
    // 0x8ca9fc: r0 = BoxInt64Instr(r6)
    //     0x8ca9fc: sbfiz           x0, x6, #1, #0x1f
    //     0x8caa00: cmp             x6, x0, asr #1
    //     0x8caa04: b.eq            #0x8caa10
    //     0x8caa08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8caa0c: stur            x6, [x0, #7]
    // 0x8caa10: r1 = <Pixel>
    //     0x8caa10: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8caa14: ldr             x1, [x1, #0x940]
    // 0x8caa18: stur            x0, [fp, #-0x28]
    // 0x8caa1c: r0 = ImageDataUint32()
    //     0x8caa1c: bl              #0x8cae58  ; AllocateImageDataUint32Stub -> ImageDataUint32 (size=0x28)
    // 0x8caa20: ldur            x4, [fp, #-0x28]
    // 0x8caa24: stur            x0, [fp, #-0x28]
    // 0x8caa28: r0 = AllocateUint32Array()
    //     0x8caa28: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8caa2c: mov             x1, x0
    // 0x8caa30: ldur            x0, [fp, #-0x28]
    // 0x8caa34: StoreField: r0->field_23 = r1
    //     0x8caa34: stur            w1, [x0, #0x23]
    // 0x8caa38: ldur            x2, [fp, #-0x10]
    // 0x8caa3c: StoreField: r0->field_b = r2
    //     0x8caa3c: stur            x2, [x0, #0xb]
    // 0x8caa40: ldur            x3, [fp, #-0x18]
    // 0x8caa44: StoreField: r0->field_13 = r3
    //     0x8caa44: stur            x3, [x0, #0x13]
    // 0x8caa48: ldur            x5, [fp, #-0x20]
    // 0x8caa4c: StoreField: r0->field_1b = r5
    //     0x8caa4c: stur            x5, [x0, #0x1b]
    // 0x8caa50: ldur            x4, [fp, #-8]
    // 0x8caa54: StoreField: r4->field_b = r0
    //     0x8caa54: stur            w0, [x4, #0xb]
    //     0x8caa58: ldurb           w16, [x4, #-1]
    //     0x8caa5c: ldurb           w17, [x0, #-1]
    //     0x8caa60: and             x16, x17, x16, lsr #2
    //     0x8caa64: tst             x16, HEAP, lsr #32
    //     0x8caa68: b.eq            #0x8caa70
    //     0x8caa6c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8caa70: b               #0x8cad68
    // 0x8caa74: mov             x5, x0
    // 0x8caa78: cmp             x6, #8
    // 0x8caa7c: b.gt            #0x8cac10
    // 0x8caa80: cmp             x6, #7
    // 0x8caa84: b.gt            #0x8cab90
    // 0x8caa88: cmp             x6, #6
    // 0x8caa8c: b.gt            #0x8cab10
    // 0x8caa90: mul             x0, x2, x3
    // 0x8caa94: mul             x6, x0, x5
    // 0x8caa98: r0 = BoxInt64Instr(r6)
    //     0x8caa98: sbfiz           x0, x6, #1, #0x1f
    //     0x8caa9c: cmp             x6, x0, asr #1
    //     0x8caaa0: b.eq            #0x8caaac
    //     0x8caaa4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8caaa8: stur            x6, [x0, #7]
    // 0x8caaac: r1 = <Pixel>
    //     0x8caaac: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8caab0: ldr             x1, [x1, #0x940]
    // 0x8caab4: stur            x0, [fp, #-0x28]
    // 0x8caab8: r0 = ImageDataInt8()
    //     0x8caab8: bl              #0x8cae4c  ; AllocateImageDataInt8Stub -> ImageDataInt8 (size=0x28)
    // 0x8caabc: ldur            x4, [fp, #-0x28]
    // 0x8caac0: stur            x0, [fp, #-0x28]
    // 0x8caac4: r0 = AllocateInt8Array()
    //     0x8caac4: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0x8caac8: mov             x1, x0
    // 0x8caacc: ldur            x0, [fp, #-0x28]
    // 0x8caad0: StoreField: r0->field_23 = r1
    //     0x8caad0: stur            w1, [x0, #0x23]
    // 0x8caad4: ldur            x2, [fp, #-0x10]
    // 0x8caad8: StoreField: r0->field_b = r2
    //     0x8caad8: stur            x2, [x0, #0xb]
    // 0x8caadc: ldur            x3, [fp, #-0x18]
    // 0x8caae0: StoreField: r0->field_13 = r3
    //     0x8caae0: stur            x3, [x0, #0x13]
    // 0x8caae4: ldur            x5, [fp, #-0x20]
    // 0x8caae8: StoreField: r0->field_1b = r5
    //     0x8caae8: stur            x5, [x0, #0x1b]
    // 0x8caaec: ldur            x4, [fp, #-8]
    // 0x8caaf0: StoreField: r4->field_b = r0
    //     0x8caaf0: stur            w0, [x4, #0xb]
    //     0x8caaf4: ldurb           w16, [x4, #-1]
    //     0x8caaf8: ldurb           w17, [x0, #-1]
    //     0x8caafc: and             x16, x17, x16, lsr #2
    //     0x8cab00: tst             x16, HEAP, lsr #32
    //     0x8cab04: b.eq            #0x8cab0c
    //     0x8cab08: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8cab0c: b               #0x8cad68
    // 0x8cab10: mul             x0, x2, x3
    // 0x8cab14: mul             x6, x0, x5
    // 0x8cab18: r0 = BoxInt64Instr(r6)
    //     0x8cab18: sbfiz           x0, x6, #1, #0x1f
    //     0x8cab1c: cmp             x6, x0, asr #1
    //     0x8cab20: b.eq            #0x8cab2c
    //     0x8cab24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cab28: stur            x6, [x0, #7]
    // 0x8cab2c: r1 = <Pixel>
    //     0x8cab2c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8cab30: ldr             x1, [x1, #0x940]
    // 0x8cab34: stur            x0, [fp, #-0x28]
    // 0x8cab38: r0 = ImageDataInt16()
    //     0x8cab38: bl              #0x8cae40  ; AllocateImageDataInt16Stub -> ImageDataInt16 (size=0x28)
    // 0x8cab3c: ldur            x4, [fp, #-0x28]
    // 0x8cab40: stur            x0, [fp, #-0x28]
    // 0x8cab44: r0 = AllocateInt16Array()
    //     0x8cab44: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8cab48: mov             x1, x0
    // 0x8cab4c: ldur            x0, [fp, #-0x28]
    // 0x8cab50: StoreField: r0->field_23 = r1
    //     0x8cab50: stur            w1, [x0, #0x23]
    // 0x8cab54: ldur            x2, [fp, #-0x10]
    // 0x8cab58: StoreField: r0->field_b = r2
    //     0x8cab58: stur            x2, [x0, #0xb]
    // 0x8cab5c: ldur            x3, [fp, #-0x18]
    // 0x8cab60: StoreField: r0->field_13 = r3
    //     0x8cab60: stur            x3, [x0, #0x13]
    // 0x8cab64: ldur            x5, [fp, #-0x20]
    // 0x8cab68: StoreField: r0->field_1b = r5
    //     0x8cab68: stur            x5, [x0, #0x1b]
    // 0x8cab6c: ldur            x4, [fp, #-8]
    // 0x8cab70: StoreField: r4->field_b = r0
    //     0x8cab70: stur            w0, [x4, #0xb]
    //     0x8cab74: ldurb           w16, [x4, #-1]
    //     0x8cab78: ldurb           w17, [x0, #-1]
    //     0x8cab7c: and             x16, x17, x16, lsr #2
    //     0x8cab80: tst             x16, HEAP, lsr #32
    //     0x8cab84: b.eq            #0x8cab8c
    //     0x8cab88: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8cab8c: b               #0x8cad68
    // 0x8cab90: mul             x0, x2, x3
    // 0x8cab94: mul             x6, x0, x5
    // 0x8cab98: r0 = BoxInt64Instr(r6)
    //     0x8cab98: sbfiz           x0, x6, #1, #0x1f
    //     0x8cab9c: cmp             x6, x0, asr #1
    //     0x8caba0: b.eq            #0x8cabac
    //     0x8caba4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8caba8: stur            x6, [x0, #7]
    // 0x8cabac: r1 = <Pixel>
    //     0x8cabac: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8cabb0: ldr             x1, [x1, #0x940]
    // 0x8cabb4: stur            x0, [fp, #-0x28]
    // 0x8cabb8: r0 = ImageDataInt32()
    //     0x8cabb8: bl              #0x8cae34  ; AllocateImageDataInt32Stub -> ImageDataInt32 (size=0x28)
    // 0x8cabbc: ldur            x4, [fp, #-0x28]
    // 0x8cabc0: stur            x0, [fp, #-0x28]
    // 0x8cabc4: r0 = AllocateInt32Array()
    //     0x8cabc4: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x8cabc8: mov             x1, x0
    // 0x8cabcc: ldur            x0, [fp, #-0x28]
    // 0x8cabd0: StoreField: r0->field_23 = r1
    //     0x8cabd0: stur            w1, [x0, #0x23]
    // 0x8cabd4: ldur            x2, [fp, #-0x10]
    // 0x8cabd8: StoreField: r0->field_b = r2
    //     0x8cabd8: stur            x2, [x0, #0xb]
    // 0x8cabdc: ldur            x3, [fp, #-0x18]
    // 0x8cabe0: StoreField: r0->field_13 = r3
    //     0x8cabe0: stur            x3, [x0, #0x13]
    // 0x8cabe4: ldur            x5, [fp, #-0x20]
    // 0x8cabe8: StoreField: r0->field_1b = r5
    //     0x8cabe8: stur            x5, [x0, #0x1b]
    // 0x8cabec: ldur            x4, [fp, #-8]
    // 0x8cabf0: StoreField: r4->field_b = r0
    //     0x8cabf0: stur            w0, [x4, #0xb]
    //     0x8cabf4: ldurb           w16, [x4, #-1]
    //     0x8cabf8: ldurb           w17, [x0, #-1]
    //     0x8cabfc: and             x16, x17, x16, lsr #2
    //     0x8cac00: tst             x16, HEAP, lsr #32
    //     0x8cac04: b.eq            #0x8cac0c
    //     0x8cac08: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8cac0c: b               #0x8cad68
    // 0x8cac10: cmp             x6, #0xa
    // 0x8cac14: b.gt            #0x8cad20
    // 0x8cac18: cmp             x6, #9
    // 0x8cac1c: b.gt            #0x8caca0
    // 0x8cac20: mul             x0, x2, x3
    // 0x8cac24: mul             x6, x0, x5
    // 0x8cac28: r0 = BoxInt64Instr(r6)
    //     0x8cac28: sbfiz           x0, x6, #1, #0x1f
    //     0x8cac2c: cmp             x6, x0, asr #1
    //     0x8cac30: b.eq            #0x8cac3c
    //     0x8cac34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cac38: stur            x6, [x0, #7]
    // 0x8cac3c: r1 = <Pixel>
    //     0x8cac3c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8cac40: ldr             x1, [x1, #0x940]
    // 0x8cac44: stur            x0, [fp, #-0x28]
    // 0x8cac48: r0 = ImageDataFloat16()
    //     0x8cac48: bl              #0x8cae28  ; AllocateImageDataFloat16Stub -> ImageDataFloat16 (size=0x28)
    // 0x8cac4c: ldur            x4, [fp, #-0x28]
    // 0x8cac50: stur            x0, [fp, #-0x28]
    // 0x8cac54: r0 = AllocateUint16Array()
    //     0x8cac54: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8cac58: mov             x1, x0
    // 0x8cac5c: ldur            x0, [fp, #-0x28]
    // 0x8cac60: StoreField: r0->field_23 = r1
    //     0x8cac60: stur            w1, [x0, #0x23]
    // 0x8cac64: ldur            x2, [fp, #-0x10]
    // 0x8cac68: StoreField: r0->field_b = r2
    //     0x8cac68: stur            x2, [x0, #0xb]
    // 0x8cac6c: ldur            x3, [fp, #-0x18]
    // 0x8cac70: StoreField: r0->field_13 = r3
    //     0x8cac70: stur            x3, [x0, #0x13]
    // 0x8cac74: ldur            x5, [fp, #-0x20]
    // 0x8cac78: StoreField: r0->field_1b = r5
    //     0x8cac78: stur            x5, [x0, #0x1b]
    // 0x8cac7c: ldur            x4, [fp, #-8]
    // 0x8cac80: StoreField: r4->field_b = r0
    //     0x8cac80: stur            w0, [x4, #0xb]
    //     0x8cac84: ldurb           w16, [x4, #-1]
    //     0x8cac88: ldurb           w17, [x0, #-1]
    //     0x8cac8c: and             x16, x17, x16, lsr #2
    //     0x8cac90: tst             x16, HEAP, lsr #32
    //     0x8cac94: b.eq            #0x8cac9c
    //     0x8cac98: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8cac9c: b               #0x8cad68
    // 0x8caca0: mul             x0, x2, x3
    // 0x8caca4: mul             x6, x0, x5
    // 0x8caca8: r0 = BoxInt64Instr(r6)
    //     0x8caca8: sbfiz           x0, x6, #1, #0x1f
    //     0x8cacac: cmp             x6, x0, asr #1
    //     0x8cacb0: b.eq            #0x8cacbc
    //     0x8cacb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cacb8: stur            x6, [x0, #7]
    // 0x8cacbc: r1 = <Pixel>
    //     0x8cacbc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8cacc0: ldr             x1, [x1, #0x940]
    // 0x8cacc4: stur            x0, [fp, #-0x28]
    // 0x8cacc8: r0 = ImageDataFloat32()
    //     0x8cacc8: bl              #0x8cae1c  ; AllocateImageDataFloat32Stub -> ImageDataFloat32 (size=0x28)
    // 0x8caccc: ldur            x4, [fp, #-0x28]
    // 0x8cacd0: stur            x0, [fp, #-0x28]
    // 0x8cacd4: r0 = AllocateFloat32Array()
    //     0x8cacd4: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x8cacd8: mov             x1, x0
    // 0x8cacdc: ldur            x0, [fp, #-0x28]
    // 0x8cace0: StoreField: r0->field_23 = r1
    //     0x8cace0: stur            w1, [x0, #0x23]
    // 0x8cace4: ldur            x2, [fp, #-0x10]
    // 0x8cace8: StoreField: r0->field_b = r2
    //     0x8cace8: stur            x2, [x0, #0xb]
    // 0x8cacec: ldur            x3, [fp, #-0x18]
    // 0x8cacf0: StoreField: r0->field_13 = r3
    //     0x8cacf0: stur            x3, [x0, #0x13]
    // 0x8cacf4: ldur            x5, [fp, #-0x20]
    // 0x8cacf8: StoreField: r0->field_1b = r5
    //     0x8cacf8: stur            x5, [x0, #0x1b]
    // 0x8cacfc: ldur            x4, [fp, #-8]
    // 0x8cad00: StoreField: r4->field_b = r0
    //     0x8cad00: stur            w0, [x4, #0xb]
    //     0x8cad04: ldurb           w16, [x4, #-1]
    //     0x8cad08: ldurb           w17, [x0, #-1]
    //     0x8cad0c: and             x16, x17, x16, lsr #2
    //     0x8cad10: tst             x16, HEAP, lsr #32
    //     0x8cad14: b.eq            #0x8cad1c
    //     0x8cad18: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8cad1c: b               #0x8cad68
    // 0x8cad20: r1 = <Pixel>
    //     0x8cad20: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8cad24: ldr             x1, [x1, #0x940]
    // 0x8cad28: r0 = ImageDataFloat64()
    //     0x8cad28: bl              #0x8cae10  ; AllocateImageDataFloat64Stub -> ImageDataFloat64 (size=0x28)
    // 0x8cad2c: mov             x1, x0
    // 0x8cad30: ldur            x2, [fp, #-0x10]
    // 0x8cad34: ldur            x3, [fp, #-0x18]
    // 0x8cad38: ldur            x5, [fp, #-0x20]
    // 0x8cad3c: stur            x0, [fp, #-0x28]
    // 0x8cad40: r0 = ImageDataFloat64()
    //     0x8cad40: bl              #0x8cad80  ; [package:image/src/image/image_data_float64.dart] ImageDataFloat64::ImageDataFloat64
    // 0x8cad44: ldur            x0, [fp, #-0x28]
    // 0x8cad48: ldur            x1, [fp, #-8]
    // 0x8cad4c: StoreField: r1->field_b = r0
    //     0x8cad4c: stur            w0, [x1, #0xb]
    //     0x8cad50: ldurb           w16, [x1, #-1]
    //     0x8cad54: ldurb           w17, [x0, #-1]
    //     0x8cad58: and             x16, x17, x16, lsr #2
    //     0x8cad5c: tst             x16, HEAP, lsr #32
    //     0x8cad60: b.eq            #0x8cad68
    //     0x8cad64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cad68: r0 = Null
    //     0x8cad68: mov             x0, NULL
    // 0x8cad6c: LeaveFrame
    //     0x8cad6c: mov             SP, fp
    //     0x8cad70: ldp             fp, lr, [SP], #0x10
    // 0x8cad74: ret
    //     0x8cad74: ret             
    // 0x8cad78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cad78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cad7c: b               #0x8ca560
  }
  _ _createPalette(/* No info */) {
    // ** addr: 0x8cb560, size: 0x4bc
    // 0x8cb560: EnterFrame
    //     0x8cb560: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb564: mov             fp, SP
    // 0x8cb568: AllocStack(0x18)
    //     0x8cb568: sub             SP, SP, #0x18
    // 0x8cb56c: SetupParameters(dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x8cb56c: stur            x5, [fp, #-0x18]
    // 0x8cb570: LoadField: r0 = r3->field_7
    //     0x8cb570: ldur            x0, [x3, #7]
    // 0x8cb574: cmp             x0, #5
    // 0x8cb578: b.gt            #0x8cb738
    // 0x8cb57c: cmp             x0, #2
    // 0x8cb580: b.gt            #0x8cb5c4
    // 0x8cb584: cmp             x0, #1
    // 0x8cb588: b.gt            #0x8cb5b4
    // 0x8cb58c: cmp             x0, #0
    // 0x8cb590: b.gt            #0x8cb5a4
    // 0x8cb594: r0 = Null
    //     0x8cb594: mov             x0, NULL
    // 0x8cb598: LeaveFrame
    //     0x8cb598: mov             SP, fp
    //     0x8cb59c: ldp             fp, lr, [SP], #0x10
    // 0x8cb5a0: ret
    //     0x8cb5a0: ret             
    // 0x8cb5a4: r0 = Null
    //     0x8cb5a4: mov             x0, NULL
    // 0x8cb5a8: LeaveFrame
    //     0x8cb5a8: mov             SP, fp
    //     0x8cb5ac: ldp             fp, lr, [SP], #0x10
    // 0x8cb5b0: ret
    //     0x8cb5b0: ret             
    // 0x8cb5b4: r0 = Null
    //     0x8cb5b4: mov             x0, NULL
    // 0x8cb5b8: LeaveFrame
    //     0x8cb5b8: mov             SP, fp
    //     0x8cb5bc: ldp             fp, lr, [SP], #0x10
    // 0x8cb5c0: ret
    //     0x8cb5c0: ret             
    // 0x8cb5c4: cmp             x0, #4
    // 0x8cb5c8: b.gt            #0x8cb6c0
    // 0x8cb5cc: cmp             x0, #3
    // 0x8cb5d0: b.gt            #0x8cb648
    // 0x8cb5d4: r16 = Instance_Format
    //     0x8cb5d4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cb5d8: ldr             x16, [x16, #0xf08]
    // 0x8cb5dc: cmp             w2, w16
    // 0x8cb5e0: csetm           x0, eq
    // 0x8cb5e4: and             x0, x0, #0x1fe00
    // 0x8cb5e8: add             x0, x0, #0x200
    // 0x8cb5ec: r2 = LoadInt32Instr(r0)
    //     0x8cb5ec: sbfx            x2, x0, #1, #0x1f
    // 0x8cb5f0: stur            x2, [fp, #-0x10]
    // 0x8cb5f4: mul             x3, x2, x5
    // 0x8cb5f8: r0 = BoxInt64Instr(r3)
    //     0x8cb5f8: sbfiz           x0, x3, #1, #0x1f
    //     0x8cb5fc: cmp             x3, x0, asr #1
    //     0x8cb600: b.eq            #0x8cb60c
    //     0x8cb604: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb608: stur            x3, [x0, #7]
    // 0x8cb60c: stur            x0, [fp, #-8]
    // 0x8cb610: r0 = PaletteUint8()
    //     0x8cb610: bl              #0x8cba7c  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x8cb614: ldur            x4, [fp, #-8]
    // 0x8cb618: stur            x0, [fp, #-8]
    // 0x8cb61c: r0 = AllocateUint8Array()
    //     0x8cb61c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8cb620: mov             x1, x0
    // 0x8cb624: ldur            x0, [fp, #-8]
    // 0x8cb628: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cb628: stur            w1, [x0, #0x17]
    // 0x8cb62c: ldur            x1, [fp, #-0x10]
    // 0x8cb630: StoreField: r0->field_7 = r1
    //     0x8cb630: stur            x1, [x0, #7]
    // 0x8cb634: ldur            x3, [fp, #-0x18]
    // 0x8cb638: StoreField: r0->field_f = r3
    //     0x8cb638: stur            x3, [x0, #0xf]
    // 0x8cb63c: LeaveFrame
    //     0x8cb63c: mov             SP, fp
    //     0x8cb640: ldp             fp, lr, [SP], #0x10
    // 0x8cb644: ret
    //     0x8cb644: ret             
    // 0x8cb648: mov             x3, x5
    // 0x8cb64c: r16 = Instance_Format
    //     0x8cb64c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cb650: ldr             x16, [x16, #0xf08]
    // 0x8cb654: cmp             w2, w16
    // 0x8cb658: csetm           x0, eq
    // 0x8cb65c: and             x0, x0, #0x1fe00
    // 0x8cb660: add             x0, x0, #0x200
    // 0x8cb664: r2 = LoadInt32Instr(r0)
    //     0x8cb664: sbfx            x2, x0, #1, #0x1f
    // 0x8cb668: stur            x2, [fp, #-0x10]
    // 0x8cb66c: mul             x4, x2, x3
    // 0x8cb670: r0 = BoxInt64Instr(r4)
    //     0x8cb670: sbfiz           x0, x4, #1, #0x1f
    //     0x8cb674: cmp             x4, x0, asr #1
    //     0x8cb678: b.eq            #0x8cb684
    //     0x8cb67c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb680: stur            x4, [x0, #7]
    // 0x8cb684: stur            x0, [fp, #-8]
    // 0x8cb688: r0 = PaletteUint16()
    //     0x8cb688: bl              #0x8cba70  ; AllocatePaletteUint16Stub -> PaletteUint16 (size=0x1c)
    // 0x8cb68c: ldur            x4, [fp, #-8]
    // 0x8cb690: stur            x0, [fp, #-8]
    // 0x8cb694: r0 = AllocateUint16Array()
    //     0x8cb694: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8cb698: mov             x1, x0
    // 0x8cb69c: ldur            x0, [fp, #-8]
    // 0x8cb6a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cb6a0: stur            w1, [x0, #0x17]
    // 0x8cb6a4: ldur            x1, [fp, #-0x10]
    // 0x8cb6a8: StoreField: r0->field_7 = r1
    //     0x8cb6a8: stur            x1, [x0, #7]
    // 0x8cb6ac: ldur            x3, [fp, #-0x18]
    // 0x8cb6b0: StoreField: r0->field_f = r3
    //     0x8cb6b0: stur            x3, [x0, #0xf]
    // 0x8cb6b4: LeaveFrame
    //     0x8cb6b4: mov             SP, fp
    //     0x8cb6b8: ldp             fp, lr, [SP], #0x10
    // 0x8cb6bc: ret
    //     0x8cb6bc: ret             
    // 0x8cb6c0: mov             x3, x5
    // 0x8cb6c4: r16 = Instance_Format
    //     0x8cb6c4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cb6c8: ldr             x16, [x16, #0xf08]
    // 0x8cb6cc: cmp             w2, w16
    // 0x8cb6d0: csetm           x0, eq
    // 0x8cb6d4: and             x0, x0, #0x1fe00
    // 0x8cb6d8: add             x0, x0, #0x200
    // 0x8cb6dc: r2 = LoadInt32Instr(r0)
    //     0x8cb6dc: sbfx            x2, x0, #1, #0x1f
    // 0x8cb6e0: stur            x2, [fp, #-0x10]
    // 0x8cb6e4: mul             x4, x2, x3
    // 0x8cb6e8: r0 = BoxInt64Instr(r4)
    //     0x8cb6e8: sbfiz           x0, x4, #1, #0x1f
    //     0x8cb6ec: cmp             x4, x0, asr #1
    //     0x8cb6f0: b.eq            #0x8cb6fc
    //     0x8cb6f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb6f8: stur            x4, [x0, #7]
    // 0x8cb6fc: stur            x0, [fp, #-8]
    // 0x8cb700: r0 = PaletteUint32()
    //     0x8cb700: bl              #0x8cba64  ; AllocatePaletteUint32Stub -> PaletteUint32 (size=0x1c)
    // 0x8cb704: ldur            x4, [fp, #-8]
    // 0x8cb708: stur            x0, [fp, #-8]
    // 0x8cb70c: r0 = AllocateUint32Array()
    //     0x8cb70c: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8cb710: mov             x1, x0
    // 0x8cb714: ldur            x0, [fp, #-8]
    // 0x8cb718: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cb718: stur            w1, [x0, #0x17]
    // 0x8cb71c: ldur            x1, [fp, #-0x10]
    // 0x8cb720: StoreField: r0->field_7 = r1
    //     0x8cb720: stur            x1, [x0, #7]
    // 0x8cb724: ldur            x3, [fp, #-0x18]
    // 0x8cb728: StoreField: r0->field_f = r3
    //     0x8cb728: stur            x3, [x0, #0xf]
    // 0x8cb72c: LeaveFrame
    //     0x8cb72c: mov             SP, fp
    //     0x8cb730: ldp             fp, lr, [SP], #0x10
    // 0x8cb734: ret
    //     0x8cb734: ret             
    // 0x8cb738: mov             x3, x5
    // 0x8cb73c: cmp             x0, #8
    // 0x8cb740: b.gt            #0x8cb8b0
    // 0x8cb744: cmp             x0, #7
    // 0x8cb748: b.gt            #0x8cb83c
    // 0x8cb74c: cmp             x0, #6
    // 0x8cb750: b.gt            #0x8cb7c8
    // 0x8cb754: r16 = Instance_Format
    //     0x8cb754: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cb758: ldr             x16, [x16, #0xf08]
    // 0x8cb75c: cmp             w2, w16
    // 0x8cb760: csetm           x0, eq
    // 0x8cb764: and             x0, x0, #0x1fe00
    // 0x8cb768: add             x0, x0, #0x200
    // 0x8cb76c: r2 = LoadInt32Instr(r0)
    //     0x8cb76c: sbfx            x2, x0, #1, #0x1f
    // 0x8cb770: stur            x2, [fp, #-0x10]
    // 0x8cb774: mul             x4, x2, x3
    // 0x8cb778: r0 = BoxInt64Instr(r4)
    //     0x8cb778: sbfiz           x0, x4, #1, #0x1f
    //     0x8cb77c: cmp             x4, x0, asr #1
    //     0x8cb780: b.eq            #0x8cb78c
    //     0x8cb784: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb788: stur            x4, [x0, #7]
    // 0x8cb78c: stur            x0, [fp, #-8]
    // 0x8cb790: r0 = PaletteInt8()
    //     0x8cb790: bl              #0x8cba58  ; AllocatePaletteInt8Stub -> PaletteInt8 (size=0x1c)
    // 0x8cb794: ldur            x4, [fp, #-8]
    // 0x8cb798: stur            x0, [fp, #-8]
    // 0x8cb79c: r0 = AllocateInt8Array()
    //     0x8cb79c: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0x8cb7a0: mov             x1, x0
    // 0x8cb7a4: ldur            x0, [fp, #-8]
    // 0x8cb7a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cb7a8: stur            w1, [x0, #0x17]
    // 0x8cb7ac: ldur            x1, [fp, #-0x10]
    // 0x8cb7b0: StoreField: r0->field_7 = r1
    //     0x8cb7b0: stur            x1, [x0, #7]
    // 0x8cb7b4: ldur            x3, [fp, #-0x18]
    // 0x8cb7b8: StoreField: r0->field_f = r3
    //     0x8cb7b8: stur            x3, [x0, #0xf]
    // 0x8cb7bc: LeaveFrame
    //     0x8cb7bc: mov             SP, fp
    //     0x8cb7c0: ldp             fp, lr, [SP], #0x10
    // 0x8cb7c4: ret
    //     0x8cb7c4: ret             
    // 0x8cb7c8: r16 = Instance_Format
    //     0x8cb7c8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cb7cc: ldr             x16, [x16, #0xf08]
    // 0x8cb7d0: cmp             w2, w16
    // 0x8cb7d4: csetm           x0, eq
    // 0x8cb7d8: and             x0, x0, #0x1fe00
    // 0x8cb7dc: add             x0, x0, #0x200
    // 0x8cb7e0: r2 = LoadInt32Instr(r0)
    //     0x8cb7e0: sbfx            x2, x0, #1, #0x1f
    // 0x8cb7e4: stur            x2, [fp, #-0x10]
    // 0x8cb7e8: mul             x4, x2, x3
    // 0x8cb7ec: r0 = BoxInt64Instr(r4)
    //     0x8cb7ec: sbfiz           x0, x4, #1, #0x1f
    //     0x8cb7f0: cmp             x4, x0, asr #1
    //     0x8cb7f4: b.eq            #0x8cb800
    //     0x8cb7f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb7fc: stur            x4, [x0, #7]
    // 0x8cb800: stur            x0, [fp, #-8]
    // 0x8cb804: r0 = PaletteInt16()
    //     0x8cb804: bl              #0x8cba4c  ; AllocatePaletteInt16Stub -> PaletteInt16 (size=0x1c)
    // 0x8cb808: ldur            x4, [fp, #-8]
    // 0x8cb80c: stur            x0, [fp, #-8]
    // 0x8cb810: r0 = AllocateInt16Array()
    //     0x8cb810: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8cb814: mov             x1, x0
    // 0x8cb818: ldur            x0, [fp, #-8]
    // 0x8cb81c: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cb81c: stur            w1, [x0, #0x17]
    // 0x8cb820: ldur            x1, [fp, #-0x10]
    // 0x8cb824: StoreField: r0->field_7 = r1
    //     0x8cb824: stur            x1, [x0, #7]
    // 0x8cb828: ldur            x3, [fp, #-0x18]
    // 0x8cb82c: StoreField: r0->field_f = r3
    //     0x8cb82c: stur            x3, [x0, #0xf]
    // 0x8cb830: LeaveFrame
    //     0x8cb830: mov             SP, fp
    //     0x8cb834: ldp             fp, lr, [SP], #0x10
    // 0x8cb838: ret
    //     0x8cb838: ret             
    // 0x8cb83c: r16 = Instance_Format
    //     0x8cb83c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cb840: ldr             x16, [x16, #0xf08]
    // 0x8cb844: cmp             w2, w16
    // 0x8cb848: csetm           x0, eq
    // 0x8cb84c: and             x0, x0, #0x1fe00
    // 0x8cb850: add             x0, x0, #0x200
    // 0x8cb854: r2 = LoadInt32Instr(r0)
    //     0x8cb854: sbfx            x2, x0, #1, #0x1f
    // 0x8cb858: stur            x2, [fp, #-0x10]
    // 0x8cb85c: mul             x4, x2, x3
    // 0x8cb860: r0 = BoxInt64Instr(r4)
    //     0x8cb860: sbfiz           x0, x4, #1, #0x1f
    //     0x8cb864: cmp             x4, x0, asr #1
    //     0x8cb868: b.eq            #0x8cb874
    //     0x8cb86c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb870: stur            x4, [x0, #7]
    // 0x8cb874: stur            x0, [fp, #-8]
    // 0x8cb878: r0 = PaletteInt32()
    //     0x8cb878: bl              #0x8cba40  ; AllocatePaletteInt32Stub -> PaletteInt32 (size=0x1c)
    // 0x8cb87c: ldur            x4, [fp, #-8]
    // 0x8cb880: stur            x0, [fp, #-8]
    // 0x8cb884: r0 = AllocateInt32Array()
    //     0x8cb884: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x8cb888: mov             x1, x0
    // 0x8cb88c: ldur            x0, [fp, #-8]
    // 0x8cb890: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cb890: stur            w1, [x0, #0x17]
    // 0x8cb894: ldur            x1, [fp, #-0x10]
    // 0x8cb898: StoreField: r0->field_7 = r1
    //     0x8cb898: stur            x1, [x0, #7]
    // 0x8cb89c: ldur            x3, [fp, #-0x18]
    // 0x8cb8a0: StoreField: r0->field_f = r3
    //     0x8cb8a0: stur            x3, [x0, #0xf]
    // 0x8cb8a4: LeaveFrame
    //     0x8cb8a4: mov             SP, fp
    //     0x8cb8a8: ldp             fp, lr, [SP], #0x10
    // 0x8cb8ac: ret
    //     0x8cb8ac: ret             
    // 0x8cb8b0: cmp             x0, #0xa
    // 0x8cb8b4: b.gt            #0x8cb9a8
    // 0x8cb8b8: cmp             x0, #9
    // 0x8cb8bc: b.gt            #0x8cb934
    // 0x8cb8c0: r16 = Instance_Format
    //     0x8cb8c0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cb8c4: ldr             x16, [x16, #0xf08]
    // 0x8cb8c8: cmp             w2, w16
    // 0x8cb8cc: csetm           x0, eq
    // 0x8cb8d0: and             x0, x0, #0x1fe00
    // 0x8cb8d4: add             x0, x0, #0x200
    // 0x8cb8d8: r2 = LoadInt32Instr(r0)
    //     0x8cb8d8: sbfx            x2, x0, #1, #0x1f
    // 0x8cb8dc: stur            x2, [fp, #-0x10]
    // 0x8cb8e0: mul             x4, x2, x3
    // 0x8cb8e4: r0 = BoxInt64Instr(r4)
    //     0x8cb8e4: sbfiz           x0, x4, #1, #0x1f
    //     0x8cb8e8: cmp             x4, x0, asr #1
    //     0x8cb8ec: b.eq            #0x8cb8f8
    //     0x8cb8f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb8f4: stur            x4, [x0, #7]
    // 0x8cb8f8: stur            x0, [fp, #-8]
    // 0x8cb8fc: r0 = PaletteFloat16()
    //     0x8cb8fc: bl              #0x8cba34  ; AllocatePaletteFloat16Stub -> PaletteFloat16 (size=0x1c)
    // 0x8cb900: ldur            x4, [fp, #-8]
    // 0x8cb904: stur            x0, [fp, #-8]
    // 0x8cb908: r0 = AllocateUint16Array()
    //     0x8cb908: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8cb90c: mov             x1, x0
    // 0x8cb910: ldur            x0, [fp, #-8]
    // 0x8cb914: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cb914: stur            w1, [x0, #0x17]
    // 0x8cb918: ldur            x1, [fp, #-0x10]
    // 0x8cb91c: StoreField: r0->field_7 = r1
    //     0x8cb91c: stur            x1, [x0, #7]
    // 0x8cb920: ldur            x3, [fp, #-0x18]
    // 0x8cb924: StoreField: r0->field_f = r3
    //     0x8cb924: stur            x3, [x0, #0xf]
    // 0x8cb928: LeaveFrame
    //     0x8cb928: mov             SP, fp
    //     0x8cb92c: ldp             fp, lr, [SP], #0x10
    // 0x8cb930: ret
    //     0x8cb930: ret             
    // 0x8cb934: r16 = Instance_Format
    //     0x8cb934: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cb938: ldr             x16, [x16, #0xf08]
    // 0x8cb93c: cmp             w2, w16
    // 0x8cb940: csetm           x0, eq
    // 0x8cb944: and             x0, x0, #0x1fe00
    // 0x8cb948: add             x0, x0, #0x200
    // 0x8cb94c: r2 = LoadInt32Instr(r0)
    //     0x8cb94c: sbfx            x2, x0, #1, #0x1f
    // 0x8cb950: stur            x2, [fp, #-0x10]
    // 0x8cb954: mul             x4, x2, x3
    // 0x8cb958: r0 = BoxInt64Instr(r4)
    //     0x8cb958: sbfiz           x0, x4, #1, #0x1f
    //     0x8cb95c: cmp             x4, x0, asr #1
    //     0x8cb960: b.eq            #0x8cb96c
    //     0x8cb964: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb968: stur            x4, [x0, #7]
    // 0x8cb96c: stur            x0, [fp, #-8]
    // 0x8cb970: r0 = PaletteFloat32()
    //     0x8cb970: bl              #0x8cba28  ; AllocatePaletteFloat32Stub -> PaletteFloat32 (size=0x1c)
    // 0x8cb974: ldur            x4, [fp, #-8]
    // 0x8cb978: stur            x0, [fp, #-8]
    // 0x8cb97c: r0 = AllocateFloat32Array()
    //     0x8cb97c: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x8cb980: mov             x1, x0
    // 0x8cb984: ldur            x0, [fp, #-8]
    // 0x8cb988: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cb988: stur            w1, [x0, #0x17]
    // 0x8cb98c: ldur            x1, [fp, #-0x10]
    // 0x8cb990: StoreField: r0->field_7 = r1
    //     0x8cb990: stur            x1, [x0, #7]
    // 0x8cb994: ldur            x3, [fp, #-0x18]
    // 0x8cb998: StoreField: r0->field_f = r3
    //     0x8cb998: stur            x3, [x0, #0xf]
    // 0x8cb99c: LeaveFrame
    //     0x8cb99c: mov             SP, fp
    //     0x8cb9a0: ldp             fp, lr, [SP], #0x10
    // 0x8cb9a4: ret
    //     0x8cb9a4: ret             
    // 0x8cb9a8: r16 = Instance_Format
    //     0x8cb9a8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cb9ac: ldr             x16, [x16, #0xf08]
    // 0x8cb9b0: cmp             w2, w16
    // 0x8cb9b4: csetm           x0, eq
    // 0x8cb9b8: and             x0, x0, #0x1fe00
    // 0x8cb9bc: add             x0, x0, #0x200
    // 0x8cb9c0: r2 = LoadInt32Instr(r0)
    //     0x8cb9c0: sbfx            x2, x0, #1, #0x1f
    // 0x8cb9c4: stur            x2, [fp, #-0x10]
    // 0x8cb9c8: mul             x4, x2, x3
    // 0x8cb9cc: r0 = BoxInt64Instr(r4)
    //     0x8cb9cc: sbfiz           x0, x4, #1, #0x1f
    //     0x8cb9d0: cmp             x4, x0, asr #1
    //     0x8cb9d4: b.eq            #0x8cb9e0
    //     0x8cb9d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb9dc: stur            x4, [x0, #7]
    // 0x8cb9e0: stur            x0, [fp, #-8]
    // 0x8cb9e4: r0 = PaletteFloat64()
    //     0x8cb9e4: bl              #0x8cba1c  ; AllocatePaletteFloat64Stub -> PaletteFloat64 (size=0x1c)
    // 0x8cb9e8: ldur            x4, [fp, #-8]
    // 0x8cb9ec: stur            x0, [fp, #-8]
    // 0x8cb9f0: r0 = AllocateFloat64Array()
    //     0x8cb9f0: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x8cb9f4: mov             x1, x0
    // 0x8cb9f8: ldur            x0, [fp, #-8]
    // 0x8cb9fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cb9fc: stur            w1, [x0, #0x17]
    // 0x8cba00: ldur            x1, [fp, #-0x10]
    // 0x8cba04: StoreField: r0->field_7 = r1
    //     0x8cba04: stur            x1, [x0, #7]
    // 0x8cba08: ldur            x1, [fp, #-0x18]
    // 0x8cba0c: StoreField: r0->field_f = r1
    //     0x8cba0c: stur            x1, [x0, #0xf]
    // 0x8cba10: LeaveFrame
    //     0x8cba10: mov             SP, fp
    //     0x8cba14: ldp             fp, lr, [SP], #0x10
    // 0x8cba18: ret
    //     0x8cba18: ret             
  }
  get _ supportsPalette(/* No info */) {
    // ** addr: 0x8cba88, size: 0xc0
    // 0x8cba88: EnterFrame
    //     0x8cba88: stp             fp, lr, [SP, #-0x10]!
    //     0x8cba8c: mov             fp, SP
    // 0x8cba90: AllocStack(0x8)
    //     0x8cba90: sub             SP, SP, #8
    // 0x8cba94: SetupParameters(Image this /* r1 => r0, fp-0x8 */)
    //     0x8cba94: mov             x0, x1
    //     0x8cba98: stur            x1, [fp, #-8]
    // 0x8cba9c: CheckStackOverflow
    //     0x8cba9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbaa0: cmp             SP, x16
    //     0x8cbaa4: b.ls            #0x8cbb40
    // 0x8cbaa8: mov             x1, x0
    // 0x8cbaac: r0 = format()
    //     0x8cbaac: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0x8cbab0: r16 = Instance_Format
    //     0x8cbab0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4da20] Obj!Format@e9fbd1
    //     0x8cbab4: ldr             x16, [x16, #0xa20]
    // 0x8cbab8: cmp             w0, w16
    // 0x8cbabc: b.eq            #0x8cbb08
    // 0x8cbac0: ldur            x1, [fp, #-8]
    // 0x8cbac4: r0 = format()
    //     0x8cbac4: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0x8cbac8: r16 = Instance_Format
    //     0x8cbac8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4da00] Obj!Format@e9fbb1
    //     0x8cbacc: ldr             x16, [x16, #0xa00]
    // 0x8cbad0: cmp             w0, w16
    // 0x8cbad4: b.eq            #0x8cbb08
    // 0x8cbad8: ldur            x1, [fp, #-8]
    // 0x8cbadc: r0 = format()
    //     0x8cbadc: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0x8cbae0: r16 = Instance_Format
    //     0x8cbae0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] Obj!Format@e9fb91
    //     0x8cbae4: ldr             x16, [x16, #0x9e0]
    // 0x8cbae8: cmp             w0, w16
    // 0x8cbaec: b.eq            #0x8cbb08
    // 0x8cbaf0: ldur            x1, [fp, #-8]
    // 0x8cbaf4: r0 = format()
    //     0x8cbaf4: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0x8cbaf8: r16 = Instance_Format
    //     0x8cbaf8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8cbafc: ldr             x16, [x16, #0x718]
    // 0x8cbb00: cmp             w0, w16
    // 0x8cbb04: b.ne            #0x8cbb10
    // 0x8cbb08: r0 = true
    //     0x8cbb08: add             x0, NULL, #0x20  ; true
    // 0x8cbb0c: b               #0x8cbb34
    // 0x8cbb10: ldur            x1, [fp, #-8]
    // 0x8cbb14: r0 = format()
    //     0x8cbb14: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0x8cbb18: r16 = Instance_Format
    //     0x8cbb18: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8cbb1c: ldr             x16, [x16, #0xf08]
    // 0x8cbb20: cmp             w0, w16
    // 0x8cbb24: r16 = true
    //     0x8cbb24: add             x16, NULL, #0x20  ; true
    // 0x8cbb28: r17 = false
    //     0x8cbb28: add             x17, NULL, #0x30  ; false
    // 0x8cbb2c: csel            x1, x16, x17, eq
    // 0x8cbb30: mov             x0, x1
    // 0x8cbb34: LeaveFrame
    //     0x8cbb34: mov             SP, fp
    //     0x8cbb38: ldp             fp, lr, [SP], #0x10
    // 0x8cbb3c: ret
    //     0x8cbb3c: ret             
    // 0x8cbb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbb44: b               #0x8cbaa8
  }
  get _ format(/* No info */) {
    // ** addr: 0x8cbb48, size: 0x7c
    // 0x8cbb48: EnterFrame
    //     0x8cbb48: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbb4c: mov             fp, SP
    // 0x8cbb50: CheckStackOverflow
    //     0x8cbb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbb54: cmp             SP, x16
    //     0x8cbb58: b.ls            #0x8cbbbc
    // 0x8cbb5c: LoadField: r0 = r1->field_b
    //     0x8cbb5c: ldur            w0, [x1, #0xb]
    // 0x8cbb60: DecompressPointer r0
    //     0x8cbb60: add             x0, x0, HEAP, lsl #32
    // 0x8cbb64: cmp             w0, NULL
    // 0x8cbb68: b.ne            #0x8cbb74
    // 0x8cbb6c: r1 = Null
    //     0x8cbb6c: mov             x1, NULL
    // 0x8cbb70: b               #0x8cbb98
    // 0x8cbb74: r1 = LoadClassIdInstr(r0)
    //     0x8cbb74: ldur            x1, [x0, #-1]
    //     0x8cbb78: ubfx            x1, x1, #0xc, #0x14
    // 0x8cbb7c: mov             x16, x0
    // 0x8cbb80: mov             x0, x1
    // 0x8cbb84: mov             x1, x16
    // 0x8cbb88: r0 = GDT[cid_x0 + 0xacc]()
    //     0x8cbb88: add             lr, x0, #0xacc
    //     0x8cbb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x8cbb90: blr             lr
    // 0x8cbb94: mov             x1, x0
    // 0x8cbb98: cmp             w1, NULL
    // 0x8cbb9c: b.ne            #0x8cbbac
    // 0x8cbba0: r0 = Instance_Format
    //     0x8cbba0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8cbba4: ldr             x0, [x0, #0x718]
    // 0x8cbba8: b               #0x8cbbb0
    // 0x8cbbac: mov             x0, x1
    // 0x8cbbb0: LeaveFrame
    //     0x8cbbb0: mov             SP, fp
    //     0x8cbbb4: ldp             fp, lr, [SP], #0x10
    // 0x8cbbb8: ret
    //     0x8cbbb8: ret             
    // 0x8cbbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbbbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbbc0: b               #0x8cbb5c
  }
  List<Image> frames(Image) {
    // ** addr: 0x8cc380, size: 0x38
    // 0x8cc380: EnterFrame
    //     0x8cc380: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc384: mov             fp, SP
    // 0x8cc388: CheckStackOverflow
    //     0x8cc388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc38c: cmp             SP, x16
    //     0x8cc390: b.ls            #0x8cc3b0
    // 0x8cc394: r1 = <Image>
    //     0x8cc394: add             x1, PP, #0x44, lsl #12  ; [pp+0x44948] TypeArguments: <Image>
    //     0x8cc398: ldr             x1, [x1, #0x948]
    // 0x8cc39c: r2 = 0
    //     0x8cc39c: movz            x2, #0
    // 0x8cc3a0: r0 = _GrowableList()
    //     0x8cc3a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8cc3a4: LeaveFrame
    //     0x8cc3a4: mov             SP, fp
    //     0x8cc3a8: ldp             fp, lr, [SP], #0x10
    // 0x8cc3ac: ret
    //     0x8cc3ac: ret             
    // 0x8cc3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc3b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc3b4: b               #0x8cc394
  }
  _ setExtraChannel(/* No info */) {
    // ** addr: 0x8d2d74, size: 0xd4
    // 0x8d2d74: EnterFrame
    //     0x8d2d74: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2d78: mov             fp, SP
    // 0x8d2d7c: AllocStack(0x28)
    //     0x8d2d7c: sub             SP, SP, #0x28
    // 0x8d2d80: SetupParameters(Image this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8d2d80: stur            x1, [fp, #-8]
    //     0x8d2d84: stur            x2, [fp, #-0x10]
    //     0x8d2d88: stur            x3, [fp, #-0x18]
    // 0x8d2d8c: CheckStackOverflow
    //     0x8d2d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2d90: cmp             SP, x16
    //     0x8d2d94: b.ls            #0x8d2e3c
    // 0x8d2d98: LoadField: r0 = r1->field_f
    //     0x8d2d98: ldur            w0, [x1, #0xf]
    // 0x8d2d9c: DecompressPointer r0
    //     0x8d2d9c: add             x0, x0, HEAP, lsl #32
    // 0x8d2da0: cmp             w0, NULL
    // 0x8d2da4: b.ne            #0x8d2de4
    // 0x8d2da8: r16 = <String, ImageData>
    //     0x8d2da8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44990] TypeArguments: <String, ImageData>
    //     0x8d2dac: ldr             x16, [x16, #0x990]
    // 0x8d2db0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8d2db4: stp             lr, x16, [SP]
    // 0x8d2db8: r0 = Map._fromLiteral()
    //     0x8d2db8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8d2dbc: mov             x1, x0
    // 0x8d2dc0: ldur            x4, [fp, #-8]
    // 0x8d2dc4: StoreField: r4->field_f = r0
    //     0x8d2dc4: stur            w0, [x4, #0xf]
    //     0x8d2dc8: ldurb           w16, [x4, #-1]
    //     0x8d2dcc: ldurb           w17, [x0, #-1]
    //     0x8d2dd0: and             x16, x17, x16, lsr #2
    //     0x8d2dd4: tst             x16, HEAP, lsr #32
    //     0x8d2dd8: b.eq            #0x8d2de0
    //     0x8d2ddc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8d2de0: b               #0x8d2dec
    // 0x8d2de4: mov             x4, x1
    // 0x8d2de8: mov             x1, x0
    // 0x8d2dec: ldur            x2, [fp, #-0x10]
    // 0x8d2df0: ldur            x3, [fp, #-0x18]
    // 0x8d2df4: r0 = []=()
    //     0x8d2df4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8d2df8: ldur            x1, [fp, #-8]
    // 0x8d2dfc: LoadField: r2 = r1->field_f
    //     0x8d2dfc: ldur            w2, [x1, #0xf]
    // 0x8d2e00: DecompressPointer r2
    //     0x8d2e00: add             x2, x2, HEAP, lsl #32
    // 0x8d2e04: cmp             w2, NULL
    // 0x8d2e08: b.eq            #0x8d2e44
    // 0x8d2e0c: LoadField: r3 = r2->field_13
    //     0x8d2e0c: ldur            w3, [x2, #0x13]
    // 0x8d2e10: r4 = LoadInt32Instr(r3)
    //     0x8d2e10: sbfx            x4, x3, #1, #0x1f
    // 0x8d2e14: asr             x3, x4, #1
    // 0x8d2e18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8d2e18: ldur            w4, [x2, #0x17]
    // 0x8d2e1c: r2 = LoadInt32Instr(r4)
    //     0x8d2e1c: sbfx            x2, x4, #1, #0x1f
    // 0x8d2e20: sub             x4, x3, x2
    // 0x8d2e24: cbnz            x4, #0x8d2e2c
    // 0x8d2e28: StoreField: r1->field_f = rNULL
    //     0x8d2e28: stur            NULL, [x1, #0xf]
    // 0x8d2e2c: r0 = Null
    //     0x8d2e2c: mov             x0, NULL
    // 0x8d2e30: LeaveFrame
    //     0x8d2e30: mov             SP, fp
    //     0x8d2e34: ldp             fp, lr, [SP], #0x10
    // 0x8d2e38: ret
    //     0x8d2e38: ret             
    // 0x8d2e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2e40: b               #0x8d2d98
    // 0x8d2e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2e44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x8d4280, size: 0x68
    // 0x8d4280: EnterFrame
    //     0x8d4280: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4284: mov             fp, SP
    // 0x8d4288: AllocStack(0x20)
    //     0x8d4288: sub             SP, SP, #0x20
    // 0x8d428c: SetupParameters(Image this /* r1 => r2, fp-0x8 */)
    //     0x8d428c: mov             x2, x1
    //     0x8d4290: stur            x1, [fp, #-8]
    // 0x8d4294: CheckStackOverflow
    //     0x8d4294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4298: cmp             SP, x16
    //     0x8d429c: b.ls            #0x8d42e0
    // 0x8d42a0: r1 = <Pixel>
    //     0x8d42a0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d42a4: ldr             x1, [x1, #0x940]
    // 0x8d42a8: r0 = Image()
    //     0x8d42a8: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8d42ac: stur            x0, [fp, #-0x10]
    // 0x8d42b0: r16 = false
    //     0x8d42b0: add             x16, NULL, #0x30  ; false
    // 0x8d42b4: r30 = false
    //     0x8d42b4: add             lr, NULL, #0x30  ; false
    // 0x8d42b8: stp             lr, x16, [SP]
    // 0x8d42bc: mov             x1, x0
    // 0x8d42c0: ldur            x2, [fp, #-8]
    // 0x8d42c4: r4 = const [0, 0x4, 0x2, 0x2, noAnimation, 0x2, noPixels, 0x3, null]
    //     0x8d42c4: add             x4, PP, #0x44, lsl #12  ; [pp+0x44978] List(9) [0, 0x4, 0x2, 0x2, "noAnimation", 0x2, "noPixels", 0x3, Null]
    //     0x8d42c8: ldr             x4, [x4, #0x978]
    // 0x8d42cc: r0 = Image.from()
    //     0x8d42cc: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x8d42d0: ldur            x0, [fp, #-0x10]
    // 0x8d42d4: LeaveFrame
    //     0x8d42d4: mov             SP, fp
    //     0x8d42d8: ldp             fp, lr, [SP], #0x10
    // 0x8d42dc: ret
    //     0x8d42dc: ret             
    // 0x8d42e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d42e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d42e4: b               #0x8d42a0
  }
  _ toUint8List(/* No info */) {
    // ** addr: 0x8d42e8, size: 0x6c
    // 0x8d42e8: EnterFrame
    //     0x8d42e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d42ec: mov             fp, SP
    // 0x8d42f0: AllocStack(0x8)
    //     0x8d42f0: sub             SP, SP, #8
    // 0x8d42f4: SetupParameters(Image this /* r1 => r0, fp-0x8 */)
    //     0x8d42f4: mov             x0, x1
    //     0x8d42f8: stur            x1, [fp, #-8]
    // 0x8d42fc: CheckStackOverflow
    //     0x8d42fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4300: cmp             SP, x16
    //     0x8d4304: b.ls            #0x8d434c
    // 0x8d4308: LoadField: r1 = r0->field_b
    //     0x8d4308: ldur            w1, [x0, #0xb]
    // 0x8d430c: DecompressPointer r1
    //     0x8d430c: add             x1, x1, HEAP, lsl #32
    // 0x8d4310: cmp             w1, NULL
    // 0x8d4314: b.ne            #0x8d4320
    // 0x8d4318: r0 = Null
    //     0x8d4318: mov             x0, NULL
    // 0x8d431c: b               #0x8d4324
    // 0x8d4320: r0 = toUint8List()
    //     0x8d4320: bl              #0x8d5c00  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0x8d4324: cmp             w0, NULL
    // 0x8d4328: b.ne            #0x8d4340
    // 0x8d432c: ldur            x1, [fp, #-8]
    // 0x8d4330: r0 = buffer()
    //     0x8d4330: bl              #0x8d5b7c  ; [package:image/src/image/image.dart] Image::buffer
    // 0x8d4334: mov             x1, x0
    // 0x8d4338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d4338: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d433c: r0 = asUint8List()
    //     0x8d433c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x8d4340: LeaveFrame
    //     0x8d4340: mov             SP, fp
    //     0x8d4344: ldp             fp, lr, [SP], #0x10
    // 0x8d4348: ret
    //     0x8d4348: ret             
    // 0x8d434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d434c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4350: b               #0x8d4308
  }
  _ addFrame(/* No info */) {
    // ** addr: 0x8d4354, size: 0x174
    // 0x8d4354: EnterFrame
    //     0x8d4354: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4358: mov             fp, SP
    // 0x8d435c: AllocStack(0x30)
    //     0x8d435c: sub             SP, SP, #0x30
    // 0x8d4360: SetupParameters(Image this /* r1 => r2, fp-0x8 */, [dynamic _ = Null /* r0 */])
    //     0x8d4360: mov             x2, x1
    //     0x8d4364: stur            x1, [fp, #-8]
    //     0x8d4368: ldur            w0, [x4, #0x13]
    //     0x8d436c: sub             x1, x0, #2
    //     0x8d4370: cmp             w1, #2
    //     0x8d4374: b.lt            #0x8d4384
    //     0x8d4378: add             x0, fp, w1, sxtw #2
    //     0x8d437c: ldr             x0, [x0, #8]
    //     0x8d4380: b               #0x8d4388
    //     0x8d4384: mov             x0, NULL
    // 0x8d4388: CheckStackOverflow
    //     0x8d4388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d438c: cmp             SP, x16
    //     0x8d4390: b.ls            #0x8d44c0
    // 0x8d4394: cmp             w0, NULL
    // 0x8d4398: b.ne            #0x8d43d0
    // 0x8d439c: r1 = <Pixel>
    //     0x8d439c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d43a0: ldr             x1, [x1, #0x940]
    // 0x8d43a4: r0 = Image()
    //     0x8d43a4: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8d43a8: stur            x0, [fp, #-0x10]
    // 0x8d43ac: r16 = true
    //     0x8d43ac: add             x16, NULL, #0x20  ; true
    // 0x8d43b0: r30 = true
    //     0x8d43b0: add             lr, NULL, #0x20  ; true
    // 0x8d43b4: stp             lr, x16, [SP]
    // 0x8d43b8: mov             x1, x0
    // 0x8d43bc: ldur            x2, [fp, #-8]
    // 0x8d43c0: r4 = const [0, 0x4, 0x2, 0x2, noAnimation, 0x2, noPixels, 0x3, null]
    //     0x8d43c0: add             x4, PP, #0x44, lsl #12  ; [pp+0x44978] List(9) [0, 0x4, 0x2, 0x2, "noAnimation", 0x2, "noPixels", 0x3, Null]
    //     0x8d43c4: ldr             x4, [x4, #0x978]
    // 0x8d43c8: r0 = Image.from()
    //     0x8d43c8: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x8d43cc: ldur            x0, [fp, #-0x10]
    // 0x8d43d0: ldur            x1, [fp, #-8]
    // 0x8d43d4: stur            x0, [fp, #-0x10]
    // 0x8d43d8: LoadField: r0 = r1->field_2f
    //     0x8d43d8: ldur            w0, [x1, #0x2f]
    // 0x8d43dc: DecompressPointer r0
    //     0x8d43dc: add             x0, x0, HEAP, lsl #32
    // 0x8d43e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d43e4: cmp             w0, w16
    // 0x8d43e8: b.ne            #0x8d43f8
    // 0x8d43ec: r2 = frames
    //     0x8d43ec: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0x8d43f0: ldr             x2, [x2, #0x930]
    // 0x8d43f4: r0 = InitLateInstanceField()
    //     0x8d43f4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x8d43f8: LoadField: r1 = r0->field_b
    //     0x8d43f8: ldur            w1, [x0, #0xb]
    // 0x8d43fc: r2 = LoadInt32Instr(r1)
    //     0x8d43fc: sbfx            x2, x1, #1, #0x1f
    // 0x8d4400: ldur            x3, [fp, #-0x10]
    // 0x8d4404: StoreField: r3->field_3b = r2
    //     0x8d4404: stur            x2, [x3, #0x3b]
    // 0x8d4408: cbnz            x2, #0x8d4414
    // 0x8d440c: mov             x0, x3
    // 0x8d4410: b               #0x8d442c
    // 0x8d4414: mov             x1, x0
    // 0x8d4418: r0 = last()
    //     0x8d4418: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x8d441c: mov             x1, x0
    // 0x8d4420: ldur            x0, [fp, #-0x10]
    // 0x8d4424: cmp             w1, w0
    // 0x8d4428: b.eq            #0x8d44b0
    // 0x8d442c: ldur            x1, [fp, #-8]
    // 0x8d4430: LoadField: r2 = r1->field_2f
    //     0x8d4430: ldur            w2, [x1, #0x2f]
    // 0x8d4434: DecompressPointer r2
    //     0x8d4434: add             x2, x2, HEAP, lsl #32
    // 0x8d4438: stur            x2, [fp, #-0x20]
    // 0x8d443c: LoadField: r1 = r2->field_b
    //     0x8d443c: ldur            w1, [x2, #0xb]
    // 0x8d4440: LoadField: r3 = r2->field_f
    //     0x8d4440: ldur            w3, [x2, #0xf]
    // 0x8d4444: DecompressPointer r3
    //     0x8d4444: add             x3, x3, HEAP, lsl #32
    // 0x8d4448: LoadField: r4 = r3->field_b
    //     0x8d4448: ldur            w4, [x3, #0xb]
    // 0x8d444c: r3 = LoadInt32Instr(r1)
    //     0x8d444c: sbfx            x3, x1, #1, #0x1f
    // 0x8d4450: stur            x3, [fp, #-0x18]
    // 0x8d4454: r1 = LoadInt32Instr(r4)
    //     0x8d4454: sbfx            x1, x4, #1, #0x1f
    // 0x8d4458: cmp             x3, x1
    // 0x8d445c: b.ne            #0x8d4468
    // 0x8d4460: mov             x1, x2
    // 0x8d4464: r0 = _growToNextCapacity()
    //     0x8d4464: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8d4468: ldur            x2, [fp, #-0x20]
    // 0x8d446c: ldur            x3, [fp, #-0x18]
    // 0x8d4470: add             x4, x3, #1
    // 0x8d4474: lsl             x5, x4, #1
    // 0x8d4478: StoreField: r2->field_b = r5
    //     0x8d4478: stur            w5, [x2, #0xb]
    // 0x8d447c: LoadField: r1 = r2->field_f
    //     0x8d447c: ldur            w1, [x2, #0xf]
    // 0x8d4480: DecompressPointer r1
    //     0x8d4480: add             x1, x1, HEAP, lsl #32
    // 0x8d4484: ldur            x0, [fp, #-0x10]
    // 0x8d4488: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8d4488: add             x25, x1, x3, lsl #2
    //     0x8d448c: add             x25, x25, #0xf
    //     0x8d4490: str             w0, [x25]
    //     0x8d4494: tbz             w0, #0, #0x8d44b0
    //     0x8d4498: ldurb           w16, [x1, #-1]
    //     0x8d449c: ldurb           w17, [x0, #-1]
    //     0x8d44a0: and             x16, x17, x16, lsr #2
    //     0x8d44a4: tst             x16, HEAP, lsr #32
    //     0x8d44a8: b.eq            #0x8d44b0
    //     0x8d44ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d44b0: ldur            x0, [fp, #-0x10]
    // 0x8d44b4: LeaveFrame
    //     0x8d44b4: mov             SP, fp
    //     0x8d44b8: ldp             fp, lr, [SP], #0x10
    // 0x8d44bc: ret
    //     0x8d44bc: ret             
    // 0x8d44c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d44c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d44c4: b               #0x8d4394
  }
  _ Image.from(/* No info */) {
    // ** addr: 0x8d4890, size: 0x448
    // 0x8d4890: EnterFrame
    //     0x8d4890: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4894: mov             fp, SP
    // 0x8d4898: AllocStack(0x38)
    //     0x8d4898: sub             SP, SP, #0x38
    // 0x8d489c: SetupParameters(Image this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, {dynamic noAnimation = false /* r6, fp-0x8 */, dynamic noPixels = false /* r2 */})
    //     0x8d489c: mov             x5, x1
    //     0x8d48a0: mov             x3, x2
    //     0x8d48a4: stur            x1, [fp, #-0x10]
    //     0x8d48a8: stur            x2, [fp, #-0x18]
    //     0x8d48ac: ldur            w0, [x4, #0x13]
    //     0x8d48b0: ldur            w1, [x4, #0x1f]
    //     0x8d48b4: add             x1, x1, HEAP, lsl #32
    //     0x8d48b8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44980] "noAnimation"
    //     0x8d48bc: ldr             x16, [x16, #0x980]
    //     0x8d48c0: cmp             w1, w16
    //     0x8d48c4: b.ne            #0x8d48e8
    //     0x8d48c8: ldur            w1, [x4, #0x23]
    //     0x8d48cc: add             x1, x1, HEAP, lsl #32
    //     0x8d48d0: sub             w2, w0, w1
    //     0x8d48d4: add             x1, fp, w2, sxtw #2
    //     0x8d48d8: ldr             x1, [x1, #8]
    //     0x8d48dc: mov             x6, x1
    //     0x8d48e0: movz            x1, #0x1
    //     0x8d48e4: b               #0x8d48f0
    //     0x8d48e8: add             x6, NULL, #0x30  ; false
    //     0x8d48ec: movz            x1, #0
    //     0x8d48f0: stur            x6, [fp, #-8]
    //     0x8d48f4: lsl             x2, x1, #1
    //     0x8d48f8: lsl             w1, w2, #1
    //     0x8d48fc: add             w2, w1, #8
    //     0x8d4900: add             x16, x4, w2, sxtw #1
    //     0x8d4904: ldur            w7, [x16, #0xf]
    //     0x8d4908: add             x7, x7, HEAP, lsl #32
    //     0x8d490c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44988] "noPixels"
    //     0x8d4910: ldr             x16, [x16, #0x988]
    //     0x8d4914: cmp             w7, w16
    //     0x8d4918: b.ne            #0x8d4940
    //     0x8d491c: add             w2, w1, #0xa
    //     0x8d4920: add             x16, x4, w2, sxtw #1
    //     0x8d4924: ldur            w1, [x16, #0xf]
    //     0x8d4928: add             x1, x1, HEAP, lsl #32
    //     0x8d492c: sub             w2, w0, w1
    //     0x8d4930: add             x0, fp, w2, sxtw #2
    //     0x8d4934: ldr             x0, [x0, #8]
    //     0x8d4938: mov             x2, x0
    //     0x8d493c: b               #0x8d4944
    //     0x8d4940: add             x2, NULL, #0x30  ; false
    // 0x8d4944: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4948: CheckStackOverflow
    //     0x8d4948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d494c: cmp             SP, x16
    //     0x8d4950: b.ls            #0x8d4cc4
    // 0x8d4954: StoreField: r5->field_2f = r0
    //     0x8d4954: stur            w0, [x5, #0x2f]
    // 0x8d4958: LoadField: r1 = r3->field_b
    //     0x8d4958: ldur            w1, [x3, #0xb]
    // 0x8d495c: DecompressPointer r1
    //     0x8d495c: add             x1, x1, HEAP, lsl #32
    // 0x8d4960: cmp             w1, NULL
    // 0x8d4964: b.ne            #0x8d4978
    // 0x8d4968: mov             x2, x3
    // 0x8d496c: mov             x3, x5
    // 0x8d4970: r0 = Null
    //     0x8d4970: mov             x0, NULL
    // 0x8d4974: b               #0x8d4994
    // 0x8d4978: r0 = LoadClassIdInstr(r1)
    //     0x8d4978: ldur            x0, [x1, #-1]
    //     0x8d497c: ubfx            x0, x0, #0xc, #0x14
    // 0x8d4980: r0 = GDT[cid_x0 + 0xac0]()
    //     0x8d4980: add             lr, x0, #0xac0
    //     0x8d4984: ldr             lr, [x21, lr, lsl #3]
    //     0x8d4988: blr             lr
    // 0x8d498c: ldur            x3, [fp, #-0x10]
    // 0x8d4990: ldur            x2, [fp, #-0x18]
    // 0x8d4994: StoreField: r3->field_b = r0
    //     0x8d4994: stur            w0, [x3, #0xb]
    //     0x8d4998: ldurb           w16, [x3, #-1]
    //     0x8d499c: ldurb           w17, [x0, #-1]
    //     0x8d49a0: and             x16, x17, x16, lsr #2
    //     0x8d49a4: tst             x16, HEAP, lsr #32
    //     0x8d49a8: b.eq            #0x8d49b0
    //     0x8d49ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d49b0: LoadField: r1 = r2->field_1b
    //     0x8d49b0: ldur            w1, [x2, #0x1b]
    // 0x8d49b4: DecompressPointer r1
    //     0x8d49b4: add             x1, x1, HEAP, lsl #32
    // 0x8d49b8: cmp             w1, NULL
    // 0x8d49bc: b.ne            #0x8d49c8
    // 0x8d49c0: r0 = Null
    //     0x8d49c0: mov             x0, NULL
    // 0x8d49c4: b               #0x8d49d4
    // 0x8d49c8: r0 = clone()
    //     0x8d49c8: bl              #0x8d4dfc  ; [package:image/src/exif/exif_data.dart] ExifData::clone
    // 0x8d49cc: ldur            x3, [fp, #-0x10]
    // 0x8d49d0: ldur            x2, [fp, #-0x18]
    // 0x8d49d4: StoreField: r3->field_1b = r0
    //     0x8d49d4: stur            w0, [x3, #0x1b]
    //     0x8d49d8: ldurb           w16, [x3, #-1]
    //     0x8d49dc: ldurb           w17, [x0, #-1]
    //     0x8d49e0: and             x16, x17, x16, lsr #2
    //     0x8d49e4: tst             x16, HEAP, lsr #32
    //     0x8d49e8: b.eq            #0x8d49f0
    //     0x8d49ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d49f0: LoadField: r1 = r2->field_13
    //     0x8d49f0: ldur            w1, [x2, #0x13]
    // 0x8d49f4: DecompressPointer r1
    //     0x8d49f4: add             x1, x1, HEAP, lsl #32
    // 0x8d49f8: cmp             w1, NULL
    // 0x8d49fc: b.ne            #0x8d4a08
    // 0x8d4a00: r0 = Null
    //     0x8d4a00: mov             x0, NULL
    // 0x8d4a04: b               #0x8d4a14
    // 0x8d4a08: r0 = clone()
    //     0x8d4a08: bl              #0x8d4cd8  ; [package:image/src/image/icc_profile.dart] IccProfile::clone
    // 0x8d4a0c: ldur            x3, [fp, #-0x10]
    // 0x8d4a10: ldur            x2, [fp, #-0x18]
    // 0x8d4a14: StoreField: r3->field_13 = r0
    //     0x8d4a14: stur            w0, [x3, #0x13]
    //     0x8d4a18: ldurb           w16, [x3, #-1]
    //     0x8d4a1c: ldurb           w17, [x0, #-1]
    //     0x8d4a20: and             x16, x17, x16, lsr #2
    //     0x8d4a24: tst             x16, HEAP, lsr #32
    //     0x8d4a28: b.eq            #0x8d4a30
    //     0x8d4a2c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d4a30: LoadField: r0 = r2->field_2b
    //     0x8d4a30: ldur            w0, [x2, #0x2b]
    // 0x8d4a34: DecompressPointer r0
    //     0x8d4a34: add             x0, x0, HEAP, lsl #32
    // 0x8d4a38: StoreField: r3->field_2b = r0
    //     0x8d4a38: stur            w0, [x3, #0x2b]
    //     0x8d4a3c: ldurb           w16, [x3, #-1]
    //     0x8d4a40: ldurb           w17, [x0, #-1]
    //     0x8d4a44: and             x16, x17, x16, lsr #2
    //     0x8d4a48: tst             x16, HEAP, lsr #32
    //     0x8d4a4c: b.eq            #0x8d4a54
    //     0x8d4a50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d4a54: LoadField: r0 = r2->field_23
    //     0x8d4a54: ldur            x0, [x2, #0x23]
    // 0x8d4a58: StoreField: r3->field_23 = r0
    //     0x8d4a58: stur            x0, [x3, #0x23]
    // 0x8d4a5c: LoadField: r1 = r2->field_1f
    //     0x8d4a5c: ldur            w1, [x2, #0x1f]
    // 0x8d4a60: DecompressPointer r1
    //     0x8d4a60: add             x1, x1, HEAP, lsl #32
    // 0x8d4a64: cmp             w1, NULL
    // 0x8d4a68: b.ne            #0x8d4a7c
    // 0x8d4a6c: mov             x4, x3
    // 0x8d4a70: mov             x3, x2
    // 0x8d4a74: r0 = Null
    //     0x8d4a74: mov             x0, NULL
    // 0x8d4a78: b               #0x8d4a88
    // 0x8d4a7c: r0 = clone()
    //     0x8d4a7c: bl              #0xec77b0  ; [package:image/src/color/color_uint8.dart] ColorUint8::clone
    // 0x8d4a80: ldur            x4, [fp, #-0x10]
    // 0x8d4a84: ldur            x3, [fp, #-0x18]
    // 0x8d4a88: StoreField: r4->field_1f = r0
    //     0x8d4a88: stur            w0, [x4, #0x1f]
    //     0x8d4a8c: ldurb           w16, [x4, #-1]
    //     0x8d4a90: ldurb           w17, [x0, #-1]
    //     0x8d4a94: and             x16, x17, x16, lsr #2
    //     0x8d4a98: tst             x16, HEAP, lsr #32
    //     0x8d4a9c: b.eq            #0x8d4aa4
    //     0x8d4aa0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8d4aa4: LoadField: r0 = r3->field_33
    //     0x8d4aa4: ldur            x0, [x3, #0x33]
    // 0x8d4aa8: StoreField: r4->field_33 = r0
    //     0x8d4aa8: stur            x0, [x4, #0x33]
    // 0x8d4aac: LoadField: r0 = r3->field_3b
    //     0x8d4aac: ldur            x0, [x3, #0x3b]
    // 0x8d4ab0: StoreField: r4->field_3b = r0
    //     0x8d4ab0: stur            x0, [x4, #0x3b]
    // 0x8d4ab4: LoadField: r2 = r3->field_f
    //     0x8d4ab4: ldur            w2, [x3, #0xf]
    // 0x8d4ab8: DecompressPointer r2
    //     0x8d4ab8: add             x2, x2, HEAP, lsl #32
    // 0x8d4abc: cmp             w2, NULL
    // 0x8d4ac0: b.eq            #0x8d4af4
    // 0x8d4ac4: r1 = <String, ImageData>
    //     0x8d4ac4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44990] TypeArguments: <String, ImageData>
    //     0x8d4ac8: ldr             x1, [x1, #0x990]
    // 0x8d4acc: r0 = LinkedHashMap.from()
    //     0x8d4acc: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8d4ad0: ldur            x3, [fp, #-0x10]
    // 0x8d4ad4: StoreField: r3->field_f = r0
    //     0x8d4ad4: stur            w0, [x3, #0xf]
    //     0x8d4ad8: ldurb           w16, [x3, #-1]
    //     0x8d4adc: ldurb           w17, [x0, #-1]
    //     0x8d4ae0: and             x16, x17, x16, lsr #2
    //     0x8d4ae4: tst             x16, HEAP, lsr #32
    //     0x8d4ae8: b.eq            #0x8d4af0
    //     0x8d4aec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d4af0: b               #0x8d4af8
    // 0x8d4af4: mov             x3, x4
    // 0x8d4af8: ldur            x0, [fp, #-0x18]
    // 0x8d4afc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8d4afc: ldur            w2, [x0, #0x17]
    // 0x8d4b00: DecompressPointer r2
    //     0x8d4b00: add             x2, x2, HEAP, lsl #32
    // 0x8d4b04: cmp             w2, NULL
    // 0x8d4b08: b.eq            #0x8d4b38
    // 0x8d4b0c: r1 = <String, String>
    //     0x8d4b0c: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x8d4b10: r0 = LinkedHashMap.from()
    //     0x8d4b10: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8d4b14: ldur            x2, [fp, #-0x10]
    // 0x8d4b18: ArrayStore: r2[0] = r0  ; List_4
    //     0x8d4b18: stur            w0, [x2, #0x17]
    //     0x8d4b1c: ldurb           w16, [x2, #-1]
    //     0x8d4b20: ldurb           w17, [x0, #-1]
    //     0x8d4b24: and             x16, x17, x16, lsr #2
    //     0x8d4b28: tst             x16, HEAP, lsr #32
    //     0x8d4b2c: b.eq            #0x8d4b34
    //     0x8d4b30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d4b34: b               #0x8d4b3c
    // 0x8d4b38: mov             x2, x3
    // 0x8d4b3c: mov             x1, x2
    // 0x8d4b40: LoadField: r0 = r1->field_2f
    //     0x8d4b40: ldur            w0, [x1, #0x2f]
    // 0x8d4b44: DecompressPointer r0
    //     0x8d4b44: add             x0, x0, HEAP, lsl #32
    // 0x8d4b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4b4c: cmp             w0, w16
    // 0x8d4b50: b.ne            #0x8d4b60
    // 0x8d4b54: r2 = frames
    //     0x8d4b54: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0x8d4b58: ldr             x2, [x2, #0x930]
    // 0x8d4b5c: r0 = InitLateInstanceField()
    //     0x8d4b5c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x8d4b60: stur            x0, [fp, #-0x28]
    // 0x8d4b64: LoadField: r1 = r0->field_b
    //     0x8d4b64: ldur            w1, [x0, #0xb]
    // 0x8d4b68: LoadField: r2 = r0->field_f
    //     0x8d4b68: ldur            w2, [x0, #0xf]
    // 0x8d4b6c: DecompressPointer r2
    //     0x8d4b6c: add             x2, x2, HEAP, lsl #32
    // 0x8d4b70: LoadField: r3 = r2->field_b
    //     0x8d4b70: ldur            w3, [x2, #0xb]
    // 0x8d4b74: r2 = LoadInt32Instr(r1)
    //     0x8d4b74: sbfx            x2, x1, #1, #0x1f
    // 0x8d4b78: stur            x2, [fp, #-0x20]
    // 0x8d4b7c: r1 = LoadInt32Instr(r3)
    //     0x8d4b7c: sbfx            x1, x3, #1, #0x1f
    // 0x8d4b80: cmp             x2, x1
    // 0x8d4b84: b.ne            #0x8d4b90
    // 0x8d4b88: mov             x1, x0
    // 0x8d4b8c: r0 = _growToNextCapacity()
    //     0x8d4b8c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8d4b90: ldur            x3, [fp, #-8]
    // 0x8d4b94: ldur            x0, [fp, #-0x28]
    // 0x8d4b98: ldur            x2, [fp, #-0x20]
    // 0x8d4b9c: add             x1, x2, #1
    // 0x8d4ba0: lsl             x4, x1, #1
    // 0x8d4ba4: StoreField: r0->field_b = r4
    //     0x8d4ba4: stur            w4, [x0, #0xb]
    // 0x8d4ba8: LoadField: r1 = r0->field_f
    //     0x8d4ba8: ldur            w1, [x0, #0xf]
    // 0x8d4bac: DecompressPointer r1
    //     0x8d4bac: add             x1, x1, HEAP, lsl #32
    // 0x8d4bb0: ldur            x0, [fp, #-0x10]
    // 0x8d4bb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8d4bb4: add             x25, x1, x2, lsl #2
    //     0x8d4bb8: add             x25, x25, #0xf
    //     0x8d4bbc: str             w0, [x25]
    //     0x8d4bc0: tbz             w0, #0, #0x8d4bdc
    //     0x8d4bc4: ldurb           w16, [x1, #-1]
    //     0x8d4bc8: ldurb           w17, [x0, #-1]
    //     0x8d4bcc: and             x16, x17, x16, lsr #2
    //     0x8d4bd0: tst             x16, HEAP, lsr #32
    //     0x8d4bd4: b.eq            #0x8d4bdc
    //     0x8d4bd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d4bdc: tbz             w3, #4, #0x8d4cb4
    // 0x8d4be0: ldur            x1, [fp, #-0x18]
    // 0x8d4be4: LoadField: r0 = r1->field_2f
    //     0x8d4be4: ldur            w0, [x1, #0x2f]
    // 0x8d4be8: DecompressPointer r0
    //     0x8d4be8: add             x0, x0, HEAP, lsl #32
    // 0x8d4bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4bf0: cmp             w0, w16
    // 0x8d4bf4: b.ne            #0x8d4c04
    // 0x8d4bf8: r2 = frames
    //     0x8d4bf8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0x8d4bfc: ldr             x2, [x2, #0x930]
    // 0x8d4c00: r0 = InitLateInstanceField()
    //     0x8d4c00: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x8d4c04: LoadField: r1 = r0->field_b
    //     0x8d4c04: ldur            w1, [x0, #0xb]
    // 0x8d4c08: r2 = LoadInt32Instr(r1)
    //     0x8d4c08: sbfx            x2, x1, #1, #0x1f
    // 0x8d4c0c: stur            x2, [fp, #-0x30]
    // 0x8d4c10: cmp             x2, #1
    // 0x8d4c14: b.le            #0x8d4cb4
    // 0x8d4c18: r4 = 1
    //     0x8d4c18: movz            x4, #0x1
    // 0x8d4c1c: ldur            x3, [fp, #-0x18]
    // 0x8d4c20: stur            x4, [fp, #-0x20]
    // 0x8d4c24: CheckStackOverflow
    //     0x8d4c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4c28: cmp             SP, x16
    //     0x8d4c2c: b.ls            #0x8d4ccc
    // 0x8d4c30: cmp             x4, x2
    // 0x8d4c34: b.ge            #0x8d4cb4
    // 0x8d4c38: LoadField: r5 = r3->field_2f
    //     0x8d4c38: ldur            w5, [x3, #0x2f]
    // 0x8d4c3c: DecompressPointer r5
    //     0x8d4c3c: add             x5, x5, HEAP, lsl #32
    // 0x8d4c40: LoadField: r0 = r5->field_b
    //     0x8d4c40: ldur            w0, [x5, #0xb]
    // 0x8d4c44: r1 = LoadInt32Instr(r0)
    //     0x8d4c44: sbfx            x1, x0, #1, #0x1f
    // 0x8d4c48: mov             x0, x1
    // 0x8d4c4c: mov             x1, x4
    // 0x8d4c50: cmp             x1, x0
    // 0x8d4c54: b.hs            #0x8d4cd4
    // 0x8d4c58: LoadField: r0 = r5->field_f
    //     0x8d4c58: ldur            w0, [x5, #0xf]
    // 0x8d4c5c: DecompressPointer r0
    //     0x8d4c5c: add             x0, x0, HEAP, lsl #32
    // 0x8d4c60: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x8d4c60: add             x16, x0, x4, lsl #2
    //     0x8d4c64: ldur            w5, [x16, #0xf]
    // 0x8d4c68: DecompressPointer r5
    //     0x8d4c68: add             x5, x5, HEAP, lsl #32
    // 0x8d4c6c: stur            x5, [fp, #-8]
    // 0x8d4c70: r1 = <Pixel>
    //     0x8d4c70: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d4c74: ldr             x1, [x1, #0x940]
    // 0x8d4c78: r0 = Image()
    //     0x8d4c78: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8d4c7c: mov             x1, x0
    // 0x8d4c80: ldur            x2, [fp, #-8]
    // 0x8d4c84: stur            x0, [fp, #-8]
    // 0x8d4c88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d4c88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d4c8c: r0 = Image.from()
    //     0x8d4c8c: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x8d4c90: ldur            x16, [fp, #-8]
    // 0x8d4c94: str             x16, [SP]
    // 0x8d4c98: ldur            x1, [fp, #-0x10]
    // 0x8d4c9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8d4c9c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8d4ca0: r0 = addFrame()
    //     0x8d4ca0: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x8d4ca4: ldur            x1, [fp, #-0x20]
    // 0x8d4ca8: add             x4, x1, #1
    // 0x8d4cac: ldur            x2, [fp, #-0x30]
    // 0x8d4cb0: b               #0x8d4c1c
    // 0x8d4cb4: r0 = Null
    //     0x8d4cb4: mov             x0, NULL
    // 0x8d4cb8: LeaveFrame
    //     0x8d4cb8: mov             SP, fp
    //     0x8d4cbc: ldp             fp, lr, [SP], #0x10
    // 0x8d4cc0: ret
    //     0x8d4cc0: ret             
    // 0x8d4cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4cc8: b               #0x8d4954
    // 0x8d4ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4cd0: b               #0x8d4c30
    // 0x8d4cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d4cd4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x8d5b7c, size: 0x84
    // 0x8d5b7c: EnterFrame
    //     0x8d5b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5b80: mov             fp, SP
    // 0x8d5b84: AllocStack(0x8)
    //     0x8d5b84: sub             SP, SP, #8
    // 0x8d5b88: CheckStackOverflow
    //     0x8d5b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5b8c: cmp             SP, x16
    //     0x8d5b90: b.ls            #0x8d5bf8
    // 0x8d5b94: LoadField: r0 = r1->field_b
    //     0x8d5b94: ldur            w0, [x1, #0xb]
    // 0x8d5b98: DecompressPointer r0
    //     0x8d5b98: add             x0, x0, HEAP, lsl #32
    // 0x8d5b9c: cmp             w0, NULL
    // 0x8d5ba0: b.ne            #0x8d5bac
    // 0x8d5ba4: r0 = Null
    //     0x8d5ba4: mov             x0, NULL
    // 0x8d5ba8: b               #0x8d5bcc
    // 0x8d5bac: r1 = LoadClassIdInstr(r0)
    //     0x8d5bac: ldur            x1, [x0, #-1]
    //     0x8d5bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x8d5bb4: mov             x16, x0
    // 0x8d5bb8: mov             x0, x1
    // 0x8d5bbc: mov             x1, x16
    // 0x8d5bc0: r0 = GDT[cid_x0 + 0x90d]()
    //     0x8d5bc0: add             lr, x0, #0x90d
    //     0x8d5bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5bc8: blr             lr
    // 0x8d5bcc: cmp             w0, NULL
    // 0x8d5bd0: b.ne            #0x8d5bec
    // 0x8d5bd4: r4 = 0
    //     0x8d5bd4: movz            x4, #0
    // 0x8d5bd8: r0 = AllocateUint8Array()
    //     0x8d5bd8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d5bdc: stur            x0, [fp, #-8]
    // 0x8d5be0: r0 = _ByteBuffer()
    //     0x8d5be0: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x8d5be4: ldur            x1, [fp, #-8]
    // 0x8d5be8: StoreField: r0->field_7 = r1
    //     0x8d5be8: stur            w1, [x0, #7]
    // 0x8d5bec: LeaveFrame
    //     0x8d5bec: mov             SP, fp
    //     0x8d5bf0: ldp             fp, lr, [SP], #0x10
    // 0x8d5bf4: ret
    //     0x8d5bf4: ret             
    // 0x8d5bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5bfc: b               #0x8d5b94
  }
  get _ exif(/* No info */) {
    // ** addr: 0x8dd7d0, size: 0xa8
    // 0x8dd7d0: EnterFrame
    //     0x8dd7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd7d4: mov             fp, SP
    // 0x8dd7d8: AllocStack(0x20)
    //     0x8dd7d8: sub             SP, SP, #0x20
    // 0x8dd7dc: SetupParameters(Image this /* r1 => r1, fp-0x8 */)
    //     0x8dd7dc: stur            x1, [fp, #-8]
    // 0x8dd7e0: CheckStackOverflow
    //     0x8dd7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd7e4: cmp             SP, x16
    //     0x8dd7e8: b.ls            #0x8dd870
    // 0x8dd7ec: LoadField: r0 = r1->field_1b
    //     0x8dd7ec: ldur            w0, [x1, #0x1b]
    // 0x8dd7f0: DecompressPointer r0
    //     0x8dd7f0: add             x0, x0, HEAP, lsl #32
    // 0x8dd7f4: cmp             w0, NULL
    // 0x8dd7f8: b.ne            #0x8dd864
    // 0x8dd7fc: r0 = ExifData()
    //     0x8dd7fc: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x8dd800: stur            x0, [fp, #-0x10]
    // 0x8dd804: StoreField: r0->field_f = rZR
    //     0x8dd804: stur            xzr, [x0, #0xf]
    // 0x8dd808: r16 = <String, IfdDirectory>
    //     0x8dd808: add             x16, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0x8dd80c: ldr             x16, [x16, #0x800]
    // 0x8dd810: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8dd814: stp             lr, x16, [SP]
    // 0x8dd818: r0 = Map._fromLiteral()
    //     0x8dd818: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8dd81c: ldur            x1, [fp, #-0x10]
    // 0x8dd820: StoreField: r1->field_7 = r0
    //     0x8dd820: stur            w0, [x1, #7]
    //     0x8dd824: ldurb           w16, [x1, #-1]
    //     0x8dd828: ldurb           w17, [x0, #-1]
    //     0x8dd82c: and             x16, x17, x16, lsr #2
    //     0x8dd830: tst             x16, HEAP, lsr #32
    //     0x8dd834: b.eq            #0x8dd83c
    //     0x8dd838: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8dd83c: mov             x0, x1
    // 0x8dd840: ldur            x2, [fp, #-8]
    // 0x8dd844: StoreField: r2->field_1b = r0
    //     0x8dd844: stur            w0, [x2, #0x1b]
    //     0x8dd848: ldurb           w16, [x2, #-1]
    //     0x8dd84c: ldurb           w17, [x0, #-1]
    //     0x8dd850: and             x16, x17, x16, lsr #2
    //     0x8dd854: tst             x16, HEAP, lsr #32
    //     0x8dd858: b.eq            #0x8dd860
    //     0x8dd85c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8dd860: mov             x0, x1
    // 0x8dd864: LeaveFrame
    //     0x8dd864: mov             SP, fp
    //     0x8dd868: ldp             fp, lr, [SP], #0x10
    // 0x8dd86c: ret
    //     0x8dd86c: ret             
    // 0x8dd870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd874: b               #0x8dd7ec
  }
  get _ numChannels(/* No info */) {
    // ** addr: 0x8e9e7c, size: 0xf8
    // 0x8e9e7c: EnterFrame
    //     0x8e9e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9e80: mov             fp, SP
    // 0x8e9e84: AllocStack(0x8)
    //     0x8e9e84: sub             SP, SP, #8
    // 0x8e9e88: SetupParameters(Image this /* r1 => r2, fp-0x8 */)
    //     0x8e9e88: mov             x2, x1
    //     0x8e9e8c: stur            x1, [fp, #-8]
    // 0x8e9e90: CheckStackOverflow
    //     0x8e9e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9e94: cmp             SP, x16
    //     0x8e9e98: b.ls            #0x8e9f6c
    // 0x8e9e9c: LoadField: r1 = r2->field_b
    //     0x8e9e9c: ldur            w1, [x2, #0xb]
    // 0x8e9ea0: DecompressPointer r1
    //     0x8e9ea0: add             x1, x1, HEAP, lsl #32
    // 0x8e9ea4: cmp             w1, NULL
    // 0x8e9ea8: b.ne            #0x8e9eb4
    // 0x8e9eac: r2 = Null
    //     0x8e9eac: mov             x2, NULL
    // 0x8e9eb0: b               #0x8e9ecc
    // 0x8e9eb4: r0 = LoadClassIdInstr(r1)
    //     0x8e9eb4: ldur            x0, [x1, #-1]
    //     0x8e9eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x8e9ebc: r0 = GDT[cid_x0 + 0x791]()
    //     0x8e9ebc: add             lr, x0, #0x791
    //     0x8e9ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x8e9ec4: blr             lr
    // 0x8e9ec8: mov             x2, x0
    // 0x8e9ecc: cmp             w2, NULL
    // 0x8e9ed0: b.ne            #0x8e9edc
    // 0x8e9ed4: r2 = Null
    //     0x8e9ed4: mov             x2, NULL
    // 0x8e9ed8: b               #0x8e9ef8
    // 0x8e9edc: LoadField: r3 = r2->field_f
    //     0x8e9edc: ldur            x3, [x2, #0xf]
    // 0x8e9ee0: r0 = BoxInt64Instr(r3)
    //     0x8e9ee0: sbfiz           x0, x3, #1, #0x1f
    //     0x8e9ee4: cmp             x3, x0, asr #1
    //     0x8e9ee8: b.eq            #0x8e9ef4
    //     0x8e9eec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e9ef0: stur            x3, [x0, #7]
    // 0x8e9ef4: mov             x2, x0
    // 0x8e9ef8: cmp             w2, NULL
    // 0x8e9efc: b.ne            #0x8e9f3c
    // 0x8e9f00: ldur            x3, [fp, #-8]
    // 0x8e9f04: LoadField: r4 = r3->field_b
    //     0x8e9f04: ldur            w4, [x3, #0xb]
    // 0x8e9f08: DecompressPointer r4
    //     0x8e9f08: add             x4, x4, HEAP, lsl #32
    // 0x8e9f0c: cmp             w4, NULL
    // 0x8e9f10: b.ne            #0x8e9f1c
    // 0x8e9f14: r1 = Null
    //     0x8e9f14: mov             x1, NULL
    // 0x8e9f18: b               #0x8e9f40
    // 0x8e9f1c: LoadField: r3 = r4->field_1b
    //     0x8e9f1c: ldur            x3, [x4, #0x1b]
    // 0x8e9f20: r0 = BoxInt64Instr(r3)
    //     0x8e9f20: sbfiz           x0, x3, #1, #0x1f
    //     0x8e9f24: cmp             x3, x0, asr #1
    //     0x8e9f28: b.eq            #0x8e9f34
    //     0x8e9f2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e9f30: stur            x3, [x0, #7]
    // 0x8e9f34: mov             x1, x0
    // 0x8e9f38: b               #0x8e9f40
    // 0x8e9f3c: mov             x1, x2
    // 0x8e9f40: cmp             w1, NULL
    // 0x8e9f44: b.ne            #0x8e9f50
    // 0x8e9f48: r0 = 0
    //     0x8e9f48: movz            x0, #0
    // 0x8e9f4c: b               #0x8e9f60
    // 0x8e9f50: r2 = LoadInt32Instr(r1)
    //     0x8e9f50: sbfx            x2, x1, #1, #0x1f
    //     0x8e9f54: tbz             w1, #0, #0x8e9f5c
    //     0x8e9f58: ldur            x2, [x1, #7]
    // 0x8e9f5c: mov             x0, x2
    // 0x8e9f60: LeaveFrame
    //     0x8e9f60: mov             SP, fp
    //     0x8e9f64: ldp             fp, lr, [SP], #0x10
    // 0x8e9f68: ret
    //     0x8e9f68: ret             
    // 0x8e9f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9f70: b               #0x8e9e9c
  }
  _ isBoundsSafe(/* No info */) {
    // ** addr: 0x8ee708, size: 0x1b0
    // 0x8ee708: EnterFrame
    //     0x8ee708: stp             fp, lr, [SP, #-0x10]!
    //     0x8ee70c: mov             fp, SP
    // 0x8ee710: AllocStack(0x28)
    //     0x8ee710: sub             SP, SP, #0x28
    // 0x8ee714: SetupParameters(Image this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8ee714: stur            x1, [fp, #-8]
    //     0x8ee718: stur            x2, [fp, #-0x10]
    //     0x8ee71c: stur            x3, [fp, #-0x18]
    // 0x8ee720: CheckStackOverflow
    //     0x8ee720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ee724: cmp             SP, x16
    //     0x8ee728: b.ls            #0x8ee8b0
    // 0x8ee72c: r0 = 60
    //     0x8ee72c: movz            x0, #0x3c
    // 0x8ee730: branchIfSmi(r2, 0x8ee73c)
    //     0x8ee730: tbz             w2, #0, #0x8ee73c
    // 0x8ee734: r0 = LoadClassIdInstr(r2)
    //     0x8ee734: ldur            x0, [x2, #-1]
    //     0x8ee738: ubfx            x0, x0, #0xc, #0x14
    // 0x8ee73c: stp             xzr, x2, [SP]
    // 0x8ee740: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x8ee740: sub             lr, x0, #0xfb8
    //     0x8ee744: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee748: blr             lr
    // 0x8ee74c: tbnz            w0, #4, #0x8ee8a0
    // 0x8ee750: ldur            x1, [fp, #-0x18]
    // 0x8ee754: r0 = 60
    //     0x8ee754: movz            x0, #0x3c
    // 0x8ee758: branchIfSmi(r1, 0x8ee764)
    //     0x8ee758: tbz             w1, #0, #0x8ee764
    // 0x8ee75c: r0 = LoadClassIdInstr(r1)
    //     0x8ee75c: ldur            x0, [x1, #-1]
    //     0x8ee760: ubfx            x0, x0, #0xc, #0x14
    // 0x8ee764: stp             xzr, x1, [SP]
    // 0x8ee768: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x8ee768: sub             lr, x0, #0xfb8
    //     0x8ee76c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee770: blr             lr
    // 0x8ee774: tbnz            w0, #4, #0x8ee8a0
    // 0x8ee778: ldur            x2, [fp, #-8]
    // 0x8ee77c: LoadField: r0 = r2->field_b
    //     0x8ee77c: ldur            w0, [x2, #0xb]
    // 0x8ee780: DecompressPointer r0
    //     0x8ee780: add             x0, x0, HEAP, lsl #32
    // 0x8ee784: cmp             w0, NULL
    // 0x8ee788: b.ne            #0x8ee794
    // 0x8ee78c: r0 = Null
    //     0x8ee78c: mov             x0, NULL
    // 0x8ee790: b               #0x8ee7ac
    // 0x8ee794: LoadField: r3 = r0->field_b
    //     0x8ee794: ldur            x3, [x0, #0xb]
    // 0x8ee798: r0 = BoxInt64Instr(r3)
    //     0x8ee798: sbfiz           x0, x3, #1, #0x1f
    //     0x8ee79c: cmp             x3, x0, asr #1
    //     0x8ee7a0: b.eq            #0x8ee7ac
    //     0x8ee7a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ee7a8: stur            x3, [x0, #7]
    // 0x8ee7ac: cmp             w0, NULL
    // 0x8ee7b0: b.ne            #0x8ee7bc
    // 0x8ee7b4: r4 = 0
    //     0x8ee7b4: movz            x4, #0
    // 0x8ee7b8: b               #0x8ee7cc
    // 0x8ee7bc: r1 = LoadInt32Instr(r0)
    //     0x8ee7bc: sbfx            x1, x0, #1, #0x1f
    //     0x8ee7c0: tbz             w0, #0, #0x8ee7c8
    //     0x8ee7c4: ldur            x1, [x0, #7]
    // 0x8ee7c8: mov             x4, x1
    // 0x8ee7cc: ldur            x3, [fp, #-0x10]
    // 0x8ee7d0: r0 = BoxInt64Instr(r4)
    //     0x8ee7d0: sbfiz           x0, x4, #1, #0x1f
    //     0x8ee7d4: cmp             x4, x0, asr #1
    //     0x8ee7d8: b.eq            #0x8ee7e4
    //     0x8ee7dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ee7e0: stur            x4, [x0, #7]
    // 0x8ee7e4: r1 = 60
    //     0x8ee7e4: movz            x1, #0x3c
    // 0x8ee7e8: branchIfSmi(r3, 0x8ee7f4)
    //     0x8ee7e8: tbz             w3, #0, #0x8ee7f4
    // 0x8ee7ec: r1 = LoadClassIdInstr(r3)
    //     0x8ee7ec: ldur            x1, [x3, #-1]
    //     0x8ee7f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8ee7f4: stp             x0, x3, [SP]
    // 0x8ee7f8: mov             x0, x1
    // 0x8ee7fc: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8ee7fc: sub             lr, x0, #0xfd2
    //     0x8ee800: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee804: blr             lr
    // 0x8ee808: tbnz            w0, #4, #0x8ee8a0
    // 0x8ee80c: ldur            x0, [fp, #-8]
    // 0x8ee810: LoadField: r1 = r0->field_b
    //     0x8ee810: ldur            w1, [x0, #0xb]
    // 0x8ee814: DecompressPointer r1
    //     0x8ee814: add             x1, x1, HEAP, lsl #32
    // 0x8ee818: cmp             w1, NULL
    // 0x8ee81c: b.ne            #0x8ee828
    // 0x8ee820: r0 = Null
    //     0x8ee820: mov             x0, NULL
    // 0x8ee824: b               #0x8ee840
    // 0x8ee828: LoadField: r2 = r1->field_13
    //     0x8ee828: ldur            x2, [x1, #0x13]
    // 0x8ee82c: r0 = BoxInt64Instr(r2)
    //     0x8ee82c: sbfiz           x0, x2, #1, #0x1f
    //     0x8ee830: cmp             x2, x0, asr #1
    //     0x8ee834: b.eq            #0x8ee840
    //     0x8ee838: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ee83c: stur            x2, [x0, #7]
    // 0x8ee840: cmp             w0, NULL
    // 0x8ee844: b.ne            #0x8ee850
    // 0x8ee848: r3 = 0
    //     0x8ee848: movz            x3, #0
    // 0x8ee84c: b               #0x8ee860
    // 0x8ee850: r1 = LoadInt32Instr(r0)
    //     0x8ee850: sbfx            x1, x0, #1, #0x1f
    //     0x8ee854: tbz             w0, #0, #0x8ee85c
    //     0x8ee858: ldur            x1, [x0, #7]
    // 0x8ee85c: mov             x3, x1
    // 0x8ee860: ldur            x2, [fp, #-0x18]
    // 0x8ee864: r0 = BoxInt64Instr(r3)
    //     0x8ee864: sbfiz           x0, x3, #1, #0x1f
    //     0x8ee868: cmp             x3, x0, asr #1
    //     0x8ee86c: b.eq            #0x8ee878
    //     0x8ee870: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ee874: stur            x3, [x0, #7]
    // 0x8ee878: r1 = 60
    //     0x8ee878: movz            x1, #0x3c
    // 0x8ee87c: branchIfSmi(r2, 0x8ee888)
    //     0x8ee87c: tbz             w2, #0, #0x8ee888
    // 0x8ee880: r1 = LoadClassIdInstr(r2)
    //     0x8ee880: ldur            x1, [x2, #-1]
    //     0x8ee884: ubfx            x1, x1, #0xc, #0x14
    // 0x8ee888: stp             x0, x2, [SP]
    // 0x8ee88c: mov             x0, x1
    // 0x8ee890: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8ee890: sub             lr, x0, #0xfd2
    //     0x8ee894: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee898: blr             lr
    // 0x8ee89c: b               #0x8ee8a4
    // 0x8ee8a0: r0 = false
    //     0x8ee8a0: add             x0, NULL, #0x30  ; false
    // 0x8ee8a4: LeaveFrame
    //     0x8ee8a4: mov             SP, fp
    //     0x8ee8a8: ldp             fp, lr, [SP], #0x10
    // 0x8ee8ac: ret
    //     0x8ee8ac: ret             
    // 0x8ee8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ee8b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ee8b4: b               #0x8ee72c
  }
  _ setPixel(/* No info */) {
    // ** addr: 0x8eef4c, size: 0x1f0
    // 0x8eef4c: EnterFrame
    //     0x8eef4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8eef50: mov             fp, SP
    // 0x8eef54: AllocStack(0x40)
    //     0x8eef54: sub             SP, SP, #0x40
    // 0x8eef58: SetupParameters(Image this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x8eef58: mov             x4, x2
    //     0x8eef5c: stur            x2, [fp, #-0x10]
    //     0x8eef60: mov             x2, x5
    //     0x8eef64: stur            x5, [fp, #-0x20]
    //     0x8eef68: mov             x5, x1
    //     0x8eef6c: stur            x1, [fp, #-8]
    //     0x8eef70: stur            x3, [fp, #-0x18]
    // 0x8eef74: CheckStackOverflow
    //     0x8eef74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eef78: cmp             SP, x16
    //     0x8eef7c: b.ls            #0x8ef134
    // 0x8eef80: r0 = LoadClassIdInstr(r2)
    //     0x8eef80: ldur            x0, [x2, #-1]
    //     0x8eef84: ubfx            x0, x0, #0xc, #0x14
    // 0x8eef88: r17 = -6941
    //     0x8eef88: movn            x17, #0x1b1c
    // 0x8eef8c: add             x16, x0, x17
    // 0x8eef90: cmp             x16, #0xc
    // 0x8eef94: b.hi            #0x8ef054
    // 0x8eef98: r0 = LoadClassIdInstr(r2)
    //     0x8eef98: ldur            x0, [x2, #-1]
    //     0x8eef9c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eefa0: mov             x1, x2
    // 0x8eefa4: r0 = GDT[cid_x0 + 0xb81]()
    //     0x8eefa4: add             lr, x0, #0xb81
    //     0x8eefa8: ldr             lr, [x21, lr, lsl #3]
    //     0x8eefac: blr             lr
    // 0x8eefb0: mov             x1, x0
    // 0x8eefb4: r0 = hasPalette()
    //     0x8eefb4: bl              #0x8ef13c  ; [package:image/src/image/image_data.dart] ImageData::hasPalette
    // 0x8eefb8: tbnz            w0, #4, #0x8ef048
    // 0x8eefbc: ldur            x1, [fp, #-8]
    // 0x8eefc0: r0 = hasPalette()
    //     0x8eefc0: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x8eefc4: tbnz            w0, #4, #0x8ef03c
    // 0x8eefc8: ldur            x0, [fp, #-8]
    // 0x8eefcc: LoadField: r2 = r0->field_b
    //     0x8eefcc: ldur            w2, [x0, #0xb]
    // 0x8eefd0: DecompressPointer r2
    //     0x8eefd0: add             x2, x2, HEAP, lsl #32
    // 0x8eefd4: stur            x2, [fp, #-0x28]
    // 0x8eefd8: cmp             w2, NULL
    // 0x8eefdc: b.eq            #0x8ef02c
    // 0x8eefe0: ldur            x3, [fp, #-0x20]
    // 0x8eefe4: r0 = LoadClassIdInstr(r3)
    //     0x8eefe4: ldur            x0, [x3, #-1]
    //     0x8eefe8: ubfx            x0, x0, #0xc, #0x14
    // 0x8eefec: mov             x1, x3
    // 0x8eeff0: r0 = GDT[cid_x0 + 0x5a7]()
    //     0x8eeff0: add             lr, x0, #0x5a7
    //     0x8eeff4: ldr             lr, [x21, lr, lsl #3]
    //     0x8eeff8: blr             lr
    // 0x8eeffc: ldur            x1, [fp, #-0x28]
    // 0x8ef000: r2 = LoadClassIdInstr(r1)
    //     0x8ef000: ldur            x2, [x1, #-1]
    //     0x8ef004: ubfx            x2, x2, #0xc, #0x14
    // 0x8ef008: mov             x5, x0
    // 0x8ef00c: mov             x0, x2
    // 0x8ef010: ldur            x2, [fp, #-0x10]
    // 0x8ef014: ldur            x3, [fp, #-0x18]
    // 0x8ef018: r6 = 0
    //     0x8ef018: movz            x6, #0
    // 0x8ef01c: r7 = 0
    //     0x8ef01c: movz            x7, #0
    // 0x8ef020: r0 = GDT[cid_x0 + 0x674]()
    //     0x8ef020: add             lr, x0, #0x674
    //     0x8ef024: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef028: blr             lr
    // 0x8ef02c: r0 = Null
    //     0x8ef02c: mov             x0, NULL
    // 0x8ef030: LeaveFrame
    //     0x8ef030: mov             SP, fp
    //     0x8ef034: ldp             fp, lr, [SP], #0x10
    // 0x8ef038: ret
    //     0x8ef038: ret             
    // 0x8ef03c: ldur            x0, [fp, #-8]
    // 0x8ef040: ldur            x3, [fp, #-0x20]
    // 0x8ef044: b               #0x8ef05c
    // 0x8ef048: ldur            x0, [fp, #-8]
    // 0x8ef04c: ldur            x3, [fp, #-0x20]
    // 0x8ef050: b               #0x8ef05c
    // 0x8ef054: mov             x0, x5
    // 0x8ef058: mov             x3, x2
    // 0x8ef05c: LoadField: r2 = r0->field_b
    //     0x8ef05c: ldur            w2, [x0, #0xb]
    // 0x8ef060: DecompressPointer r2
    //     0x8ef060: add             x2, x2, HEAP, lsl #32
    // 0x8ef064: stur            x2, [fp, #-0x28]
    // 0x8ef068: cmp             w2, NULL
    // 0x8ef06c: b.eq            #0x8ef124
    // 0x8ef070: r0 = LoadClassIdInstr(r3)
    //     0x8ef070: ldur            x0, [x3, #-1]
    //     0x8ef074: ubfx            x0, x0, #0xc, #0x14
    // 0x8ef078: mov             x1, x3
    // 0x8ef07c: r0 = GDT[cid_x0 + 0x3f3]()
    //     0x8ef07c: add             lr, x0, #0x3f3
    //     0x8ef080: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef084: blr             lr
    // 0x8ef088: mov             x3, x0
    // 0x8ef08c: ldur            x2, [fp, #-0x20]
    // 0x8ef090: stur            x3, [fp, #-8]
    // 0x8ef094: r0 = LoadClassIdInstr(r2)
    //     0x8ef094: ldur            x0, [x2, #-1]
    //     0x8ef098: ubfx            x0, x0, #0xc, #0x14
    // 0x8ef09c: mov             x1, x2
    // 0x8ef0a0: r0 = GDT[cid_x0 + 0x421]()
    //     0x8ef0a0: add             lr, x0, #0x421
    //     0x8ef0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef0a8: blr             lr
    // 0x8ef0ac: mov             x3, x0
    // 0x8ef0b0: ldur            x2, [fp, #-0x20]
    // 0x8ef0b4: stur            x3, [fp, #-0x30]
    // 0x8ef0b8: r0 = LoadClassIdInstr(r2)
    //     0x8ef0b8: ldur            x0, [x2, #-1]
    //     0x8ef0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8ef0c0: mov             x1, x2
    // 0x8ef0c4: r0 = GDT[cid_x0 + 0x44c]()
    //     0x8ef0c4: add             lr, x0, #0x44c
    //     0x8ef0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef0cc: blr             lr
    // 0x8ef0d0: mov             x2, x0
    // 0x8ef0d4: ldur            x1, [fp, #-0x20]
    // 0x8ef0d8: stur            x2, [fp, #-0x38]
    // 0x8ef0dc: r0 = LoadClassIdInstr(r1)
    //     0x8ef0dc: ldur            x0, [x1, #-1]
    //     0x8ef0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ef0e4: r0 = GDT[cid_x0 + -0x220]()
    //     0x8ef0e4: sub             lr, x0, #0x220
    //     0x8ef0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef0ec: blr             lr
    // 0x8ef0f0: ldur            x1, [fp, #-0x28]
    // 0x8ef0f4: r2 = LoadClassIdInstr(r1)
    //     0x8ef0f4: ldur            x2, [x1, #-1]
    //     0x8ef0f8: ubfx            x2, x2, #0xc, #0x14
    // 0x8ef0fc: str             x0, [SP]
    // 0x8ef100: mov             x0, x2
    // 0x8ef104: ldur            x2, [fp, #-0x10]
    // 0x8ef108: ldur            x3, [fp, #-0x18]
    // 0x8ef10c: ldur            x5, [fp, #-8]
    // 0x8ef110: ldur            x6, [fp, #-0x30]
    // 0x8ef114: ldur            x7, [fp, #-0x38]
    // 0x8ef118: r0 = GDT[cid_x0 + 0x931]()
    //     0x8ef118: add             lr, x0, #0x931
    //     0x8ef11c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef120: blr             lr
    // 0x8ef124: r0 = Null
    //     0x8ef124: mov             x0, NULL
    // 0x8ef128: LeaveFrame
    //     0x8ef128: mov             SP, fp
    //     0x8ef12c: ldp             fp, lr, [SP], #0x10
    // 0x8ef130: ret
    //     0x8ef130: ret             
    // 0x8ef134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef138: b               #0x8eef80
  }
  get _ bitsPerChannel(/* No info */) {
    // ** addr: 0x8ef2a4, size: 0x94
    // 0x8ef2a4: EnterFrame
    //     0x8ef2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef2a8: mov             fp, SP
    // 0x8ef2ac: CheckStackOverflow
    //     0x8ef2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef2b0: cmp             SP, x16
    //     0x8ef2b4: b.ls            #0x8ef330
    // 0x8ef2b8: LoadField: r0 = r1->field_b
    //     0x8ef2b8: ldur            w0, [x1, #0xb]
    // 0x8ef2bc: DecompressPointer r0
    //     0x8ef2bc: add             x0, x0, HEAP, lsl #32
    // 0x8ef2c0: cmp             w0, NULL
    // 0x8ef2c4: b.ne            #0x8ef2d0
    // 0x8ef2c8: r1 = Null
    //     0x8ef2c8: mov             x1, NULL
    // 0x8ef2cc: b               #0x8ef30c
    // 0x8ef2d0: r1 = LoadClassIdInstr(r0)
    //     0x8ef2d0: ldur            x1, [x0, #-1]
    //     0x8ef2d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8ef2d8: mov             x16, x0
    // 0x8ef2dc: mov             x0, x1
    // 0x8ef2e0: mov             x1, x16
    // 0x8ef2e4: r0 = GDT[cid_x0 + 0xad8]()
    //     0x8ef2e4: add             lr, x0, #0xad8
    //     0x8ef2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef2ec: blr             lr
    // 0x8ef2f0: mov             x2, x0
    // 0x8ef2f4: r0 = BoxInt64Instr(r2)
    //     0x8ef2f4: sbfiz           x0, x2, #1, #0x1f
    //     0x8ef2f8: cmp             x2, x0, asr #1
    //     0x8ef2fc: b.eq            #0x8ef308
    //     0x8ef300: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef304: stur            x2, [x0, #7]
    // 0x8ef308: mov             x1, x0
    // 0x8ef30c: cmp             w1, NULL
    // 0x8ef310: b.ne            #0x8ef31c
    // 0x8ef314: r0 = 0
    //     0x8ef314: movz            x0, #0
    // 0x8ef318: b               #0x8ef324
    // 0x8ef31c: r2 = LoadInt32Instr(r1)
    //     0x8ef31c: sbfx            x2, x1, #1, #0x1f
    // 0x8ef320: mov             x0, x2
    // 0x8ef324: LeaveFrame
    //     0x8ef324: mov             SP, fp
    //     0x8ef328: ldp             fp, lr, [SP], #0x10
    // 0x8ef32c: ret
    //     0x8ef32c: ret             
    // 0x8ef330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef334: b               #0x8ef2b8
  }
  get _ hasPalette(/* No info */) {
    // ** addr: 0x8ef338, size: 0x74
    // 0x8ef338: EnterFrame
    //     0x8ef338: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef33c: mov             fp, SP
    // 0x8ef340: CheckStackOverflow
    //     0x8ef340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef344: cmp             SP, x16
    //     0x8ef348: b.ls            #0x8ef3a4
    // 0x8ef34c: LoadField: r0 = r1->field_b
    //     0x8ef34c: ldur            w0, [x1, #0xb]
    // 0x8ef350: DecompressPointer r0
    //     0x8ef350: add             x0, x0, HEAP, lsl #32
    // 0x8ef354: cmp             w0, NULL
    // 0x8ef358: b.ne            #0x8ef364
    // 0x8ef35c: r1 = Null
    //     0x8ef35c: mov             x1, NULL
    // 0x8ef360: b               #0x8ef388
    // 0x8ef364: r1 = LoadClassIdInstr(r0)
    //     0x8ef364: ldur            x1, [x0, #-1]
    //     0x8ef368: ubfx            x1, x1, #0xc, #0x14
    // 0x8ef36c: mov             x16, x0
    // 0x8ef370: mov             x0, x1
    // 0x8ef374: mov             x1, x16
    // 0x8ef378: r0 = GDT[cid_x0 + 0x791]()
    //     0x8ef378: add             lr, x0, #0x791
    //     0x8ef37c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef380: blr             lr
    // 0x8ef384: mov             x1, x0
    // 0x8ef388: cmp             w1, NULL
    // 0x8ef38c: r16 = true
    //     0x8ef38c: add             x16, NULL, #0x20  ; true
    // 0x8ef390: r17 = false
    //     0x8ef390: add             x17, NULL, #0x30  ; false
    // 0x8ef394: csel            x0, x16, x17, ne
    // 0x8ef398: LeaveFrame
    //     0x8ef398: mov             SP, fp
    //     0x8ef39c: ldp             fp, lr, [SP], #0x10
    // 0x8ef3a0: ret
    //     0x8ef3a0: ret             
    // 0x8ef3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef3a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef3a8: b               #0x8ef34c
  }
  _ getRange(/* No info */) {
    // ** addr: 0x8ef75c, size: 0x5c
    // 0x8ef75c: EnterFrame
    //     0x8ef75c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef760: mov             fp, SP
    // 0x8ef764: CheckStackOverflow
    //     0x8ef764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef768: cmp             SP, x16
    //     0x8ef76c: b.ls            #0x8ef7ac
    // 0x8ef770: LoadField: r0 = r1->field_b
    //     0x8ef770: ldur            w0, [x1, #0xb]
    // 0x8ef774: DecompressPointer r0
    //     0x8ef774: add             x0, x0, HEAP, lsl #32
    // 0x8ef778: cmp             w0, NULL
    // 0x8ef77c: b.eq            #0x8ef7b4
    // 0x8ef780: r1 = LoadClassIdInstr(r0)
    //     0x8ef780: ldur            x1, [x0, #-1]
    //     0x8ef784: ubfx            x1, x1, #0xc, #0x14
    // 0x8ef788: mov             x16, x0
    // 0x8ef78c: mov             x0, x1
    // 0x8ef790: mov             x1, x16
    // 0x8ef794: r0 = GDT[cid_x0 + 0xb1b]()
    //     0x8ef794: add             lr, x0, #0xb1b
    //     0x8ef798: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef79c: blr             lr
    // 0x8ef7a0: LeaveFrame
    //     0x8ef7a0: mov             SP, fp
    //     0x8ef7a4: ldp             fp, lr, [SP], #0x10
    // 0x8ef7a8: ret
    //     0x8ef7a8: ret             
    // 0x8ef7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef7ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef7b0: b               #0x8ef770
    // 0x8ef7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ef7b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ convert(/* No info */) {
    // ** addr: 0x8ef7c4, size: 0xda0
    // 0x8ef7c4: EnterFrame
    //     0x8ef7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef7c8: mov             fp, SP
    // 0x8ef7cc: AllocStack(0xe0)
    //     0x8ef7cc: sub             SP, SP, #0xe0
    // 0x8ef7d0: SetupParameters(Image this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic alpha})
    //     0x8ef7d0: mov             x0, x1
    //     0x8ef7d4: stur            x1, [fp, #-8]
    //     0x8ef7d8: stur            x2, [fp, #-0x10]
    //     0x8ef7dc: ldur            w1, [x4, #0x1f]
    //     0x8ef7e0: add             x1, x1, HEAP, lsl #32
    //     0x8ef7e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23af8] "alpha"
    //     0x8ef7e8: ldr             x16, [x16, #0xaf8]
    //     0x8ef7ec: cmp             w1, w16
    //     0x8ef7f0: b.eq            #0x8ef7f4
    // 0x8ef7f4: CheckStackOverflow
    //     0x8ef7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef7f8: cmp             SP, x16
    //     0x8ef7fc: b.ls            #0x8f0534
    // 0x8ef800: mov             x1, x0
    // 0x8ef804: r0 = format()
    //     0x8ef804: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0x8ef808: mov             x2, x0
    // 0x8ef80c: r1 = _ConstMap len:12
    //     0x8ef80c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5f8] Map<Format, int>(12)
    //     0x8ef810: ldr             x1, [x1, #0x5f8]
    // 0x8ef814: stur            x0, [fp, #-0x18]
    // 0x8ef818: r0 = []()
    //     0x8ef818: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8ef81c: ldur            x1, [fp, #-8]
    // 0x8ef820: stur            x0, [fp, #-0x20]
    // 0x8ef824: r0 = format()
    //     0x8ef824: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0x8ef828: ldur            x6, [fp, #-0x18]
    // 0x8ef82c: cmp             w6, w0
    // 0x8ef830: b.ne            #0x8ef8ac
    // 0x8ef834: ldur            x0, [fp, #-0x10]
    // 0x8ef838: ldur            x1, [fp, #-8]
    // 0x8ef83c: r0 = numChannels()
    //     0x8ef83c: bl              #0x8e9e7c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x8ef840: ldur            x2, [fp, #-0x10]
    // 0x8ef844: cmp             x2, x0
    // 0x8ef848: b.ne            #0x8ef8ac
    // 0x8ef84c: ldur            x3, [fp, #-8]
    // 0x8ef850: LoadField: r1 = r3->field_b
    //     0x8ef850: ldur            w1, [x3, #0xb]
    // 0x8ef854: DecompressPointer r1
    //     0x8ef854: add             x1, x1, HEAP, lsl #32
    // 0x8ef858: cmp             w1, NULL
    // 0x8ef85c: b.eq            #0x8ef87c
    // 0x8ef860: r0 = LoadClassIdInstr(r1)
    //     0x8ef860: ldur            x0, [x1, #-1]
    //     0x8ef864: ubfx            x0, x0, #0xc, #0x14
    // 0x8ef868: r0 = GDT[cid_x0 + 0x791]()
    //     0x8ef868: add             lr, x0, #0x791
    //     0x8ef86c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef870: blr             lr
    // 0x8ef874: cmp             w0, NULL
    // 0x8ef878: b.ne            #0x8ef8ac
    // 0x8ef87c: r1 = <Pixel>
    //     0x8ef87c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ef880: ldr             x1, [x1, #0x940]
    // 0x8ef884: r0 = Image()
    //     0x8ef884: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8ef888: mov             x1, x0
    // 0x8ef88c: ldur            x2, [fp, #-8]
    // 0x8ef890: stur            x0, [fp, #-0x28]
    // 0x8ef894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef894: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef898: r0 = Image.from()
    //     0x8ef898: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x8ef89c: ldur            x0, [fp, #-0x28]
    // 0x8ef8a0: LeaveFrame
    //     0x8ef8a0: mov             SP, fp
    //     0x8ef8a4: ldp             fp, lr, [SP], #0x10
    // 0x8ef8a8: ret
    //     0x8ef8a8: ret             
    // 0x8ef8ac: ldur            x0, [fp, #-0x10]
    // 0x8ef8b0: ldur            x1, [fp, #-8]
    // 0x8ef8b4: LoadField: r0 = r1->field_2f
    //     0x8ef8b4: ldur            w0, [x1, #0x2f]
    // 0x8ef8b8: DecompressPointer r0
    //     0x8ef8b8: add             x0, x0, HEAP, lsl #32
    // 0x8ef8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ef8c0: cmp             w0, w16
    // 0x8ef8c4: b.ne            #0x8ef8d4
    // 0x8ef8c8: r2 = frames
    //     0x8ef8c8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0x8ef8cc: ldr             x2, [x2, #0x930]
    // 0x8ef8d0: r0 = InitLateInstanceField()
    //     0x8ef8d0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x8ef8d4: mov             x2, x0
    // 0x8ef8d8: stur            x2, [fp, #-0x60]
    // 0x8ef8dc: LoadField: r0 = r2->field_b
    //     0x8ef8dc: ldur            w0, [x2, #0xb]
    // 0x8ef8e0: r3 = LoadInt32Instr(r0)
    //     0x8ef8e0: sbfx            x3, x0, #1, #0x1f
    // 0x8ef8e4: ldur            x4, [fp, #-0x10]
    // 0x8ef8e8: stur            x3, [fp, #-0x58]
    // 0x8ef8ec: r0 = BoxInt64Instr(r4)
    //     0x8ef8ec: sbfiz           x0, x4, #1, #0x1f
    //     0x8ef8f0: cmp             x4, x0, asr #1
    //     0x8ef8f4: b.eq            #0x8ef900
    //     0x8ef8f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef8fc: stur            x4, [x0, #7]
    // 0x8ef900: mov             x5, x0
    // 0x8ef904: stur            x5, [fp, #-0x50]
    // 0x8ef908: r6 = Null
    //     0x8ef908: mov             x6, NULL
    // 0x8ef90c: r0 = 0
    //     0x8ef90c: movz            x0, #0
    // 0x8ef910: stur            x6, [fp, #-0x48]
    // 0x8ef914: CheckStackOverflow
    //     0x8ef914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef918: cmp             SP, x16
    //     0x8ef91c: b.ls            #0x8f053c
    // 0x8ef920: LoadField: r1 = r2->field_b
    //     0x8ef920: ldur            w1, [x2, #0xb]
    // 0x8ef924: r7 = LoadInt32Instr(r1)
    //     0x8ef924: sbfx            x7, x1, #1, #0x1f
    // 0x8ef928: cmp             x3, x7
    // 0x8ef92c: b.ne            #0x8f0514
    // 0x8ef930: cmp             x0, x7
    // 0x8ef934: b.ge            #0x8f04fc
    // 0x8ef938: LoadField: r1 = r2->field_f
    //     0x8ef938: ldur            w1, [x2, #0xf]
    // 0x8ef93c: DecompressPointer r1
    //     0x8ef93c: add             x1, x1, HEAP, lsl #32
    // 0x8ef940: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x8ef940: add             x16, x1, x0, lsl #2
    //     0x8ef944: ldur            w7, [x16, #0xf]
    // 0x8ef948: DecompressPointer r7
    //     0x8ef948: add             x7, x7, HEAP, lsl #32
    // 0x8ef94c: stur            x7, [fp, #-0x28]
    // 0x8ef950: add             x8, x0, #1
    // 0x8ef954: stur            x8, [fp, #-0x40]
    // 0x8ef958: LoadField: r9 = r7->field_b
    //     0x8ef958: ldur            w9, [x7, #0xb]
    // 0x8ef95c: DecompressPointer r9
    //     0x8ef95c: add             x9, x9, HEAP, lsl #32
    // 0x8ef960: cmp             w9, NULL
    // 0x8ef964: b.ne            #0x8ef970
    // 0x8ef968: r0 = Null
    //     0x8ef968: mov             x0, NULL
    // 0x8ef96c: b               #0x8ef988
    // 0x8ef970: LoadField: r10 = r9->field_b
    //     0x8ef970: ldur            x10, [x9, #0xb]
    // 0x8ef974: r0 = BoxInt64Instr(r10)
    //     0x8ef974: sbfiz           x0, x10, #1, #0x1f
    //     0x8ef978: cmp             x10, x0, asr #1
    //     0x8ef97c: b.eq            #0x8ef988
    //     0x8ef980: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef984: stur            x10, [x0, #7]
    // 0x8ef988: cmp             w0, NULL
    // 0x8ef98c: b.ne            #0x8ef998
    // 0x8ef990: r10 = 0
    //     0x8ef990: movz            x10, #0
    // 0x8ef994: b               #0x8ef9a8
    // 0x8ef998: r1 = LoadInt32Instr(r0)
    //     0x8ef998: sbfx            x1, x0, #1, #0x1f
    //     0x8ef99c: tbz             w0, #0, #0x8ef9a4
    //     0x8ef9a0: ldur            x1, [x0, #7]
    // 0x8ef9a4: mov             x10, x1
    // 0x8ef9a8: stur            x10, [fp, #-0x38]
    // 0x8ef9ac: cmp             w9, NULL
    // 0x8ef9b0: b.ne            #0x8ef9bc
    // 0x8ef9b4: r0 = Null
    //     0x8ef9b4: mov             x0, NULL
    // 0x8ef9b8: b               #0x8ef9d4
    // 0x8ef9bc: LoadField: r11 = r9->field_13
    //     0x8ef9bc: ldur            x11, [x9, #0x13]
    // 0x8ef9c0: r0 = BoxInt64Instr(r11)
    //     0x8ef9c0: sbfiz           x0, x11, #1, #0x1f
    //     0x8ef9c4: cmp             x11, x0, asr #1
    //     0x8ef9c8: b.eq            #0x8ef9d4
    //     0x8ef9cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef9d0: stur            x11, [x0, #7]
    // 0x8ef9d4: cmp             w0, NULL
    // 0x8ef9d8: b.ne            #0x8ef9e4
    // 0x8ef9dc: r0 = 0
    //     0x8ef9dc: movz            x0, #0
    // 0x8ef9e0: b               #0x8ef9f4
    // 0x8ef9e4: r1 = LoadInt32Instr(r0)
    //     0x8ef9e4: sbfx            x1, x0, #1, #0x1f
    //     0x8ef9e8: tbz             w0, #0, #0x8ef9f0
    //     0x8ef9ec: ldur            x1, [x0, #7]
    // 0x8ef9f0: mov             x0, x1
    // 0x8ef9f4: stur            x0, [fp, #-0x30]
    // 0x8ef9f8: LoadField: r1 = r7->field_1b
    //     0x8ef9f8: ldur            w1, [x7, #0x1b]
    // 0x8ef9fc: DecompressPointer r1
    //     0x8ef9fc: add             x1, x1, HEAP, lsl #32
    // 0x8efa00: stur            x1, [fp, #-8]
    // 0x8efa04: cmp             w1, NULL
    // 0x8efa08: b.ne            #0x8efa18
    // 0x8efa0c: mov             x0, x7
    // 0x8efa10: r5 = Null
    //     0x8efa10: mov             x5, NULL
    // 0x8efa14: b               #0x8efa34
    // 0x8efa18: r0 = ExifData()
    //     0x8efa18: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x8efa1c: mov             x1, x0
    // 0x8efa20: ldur            x2, [fp, #-8]
    // 0x8efa24: stur            x0, [fp, #-8]
    // 0x8efa28: r0 = ExifData.from()
    //     0x8efa28: bl              #0x8cbbc4  ; [package:image/src/exif/exif_data.dart] ExifData::ExifData.from
    // 0x8efa2c: ldur            x5, [fp, #-8]
    // 0x8efa30: ldur            x0, [fp, #-0x28]
    // 0x8efa34: stur            x5, [fp, #-0x68]
    // 0x8efa38: LoadField: r2 = r0->field_13
    //     0x8efa38: ldur            w2, [x0, #0x13]
    // 0x8efa3c: DecompressPointer r2
    //     0x8efa3c: add             x2, x2, HEAP, lsl #32
    // 0x8efa40: stur            x2, [fp, #-8]
    // 0x8efa44: cmp             w2, NULL
    // 0x8efa48: b.ne            #0x8efa54
    // 0x8efa4c: r7 = Null
    //     0x8efa4c: mov             x7, NULL
    // 0x8efa50: b               #0x8efa70
    // 0x8efa54: r0 = IccProfile()
    //     0x8efa54: bl              #0x8d4df0  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0x8efa58: mov             x1, x0
    // 0x8efa5c: ldur            x2, [fp, #-8]
    // 0x8efa60: stur            x0, [fp, #-8]
    // 0x8efa64: r0 = IccProfile.from()
    //     0x8efa64: bl              #0x8d4d24  ; [package:image/src/image/icc_profile.dart] IccProfile::IccProfile.from
    // 0x8efa68: ldur            x7, [fp, #-8]
    // 0x8efa6c: ldur            x0, [fp, #-0x28]
    // 0x8efa70: stur            x7, [fp, #-0x70]
    // 0x8efa74: LoadField: r2 = r0->field_1f
    //     0x8efa74: ldur            w2, [x0, #0x1f]
    // 0x8efa78: DecompressPointer r2
    //     0x8efa78: add             x2, x2, HEAP, lsl #32
    // 0x8efa7c: stur            x2, [fp, #-8]
    // 0x8efa80: cmp             w2, NULL
    // 0x8efa84: b.ne            #0x8efa90
    // 0x8efa88: r2 = Null
    //     0x8efa88: mov             x2, NULL
    // 0x8efa8c: b               #0x8efab0
    // 0x8efa90: r1 = <num>
    //     0x8efa90: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8efa94: r0 = ColorUint8()
    //     0x8efa94: bl              #0x8d790c  ; AllocateColorUint8Stub -> ColorUint8 (size=0x10)
    // 0x8efa98: mov             x1, x0
    // 0x8efa9c: ldur            x2, [fp, #-8]
    // 0x8efaa0: stur            x0, [fp, #-8]
    // 0x8efaa4: r0 = ColorUint8.from()
    //     0x8efaa4: bl              #0x8f42f8  ; [package:image/src/color/color_uint8.dart] ColorUint8::ColorUint8.from
    // 0x8efaa8: ldur            x2, [fp, #-8]
    // 0x8efaac: ldur            x0, [fp, #-0x28]
    // 0x8efab0: stur            x2, [fp, #-0x88]
    // 0x8efab4: LoadField: r3 = r0->field_2b
    //     0x8efab4: ldur            w3, [x0, #0x2b]
    // 0x8efab8: DecompressPointer r3
    //     0x8efab8: add             x3, x3, HEAP, lsl #32
    // 0x8efabc: stur            x3, [fp, #-8]
    // 0x8efac0: LoadField: r4 = r0->field_23
    //     0x8efac0: ldur            x4, [x0, #0x23]
    // 0x8efac4: stur            x4, [fp, #-0x80]
    // 0x8efac8: LoadField: r5 = r0->field_33
    //     0x8efac8: ldur            x5, [x0, #0x33]
    // 0x8efacc: stur            x5, [fp, #-0x78]
    // 0x8efad0: r1 = <Pixel>
    //     0x8efad0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8efad4: ldr             x1, [x1, #0x940]
    // 0x8efad8: r0 = Image()
    //     0x8efad8: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8efadc: mov             x2, x0
    // 0x8efae0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8efae4: stur            x2, [fp, #-0x90]
    // 0x8efae8: StoreField: r2->field_2f = r0
    //     0x8efae8: stur            w0, [x2, #0x2f]
    // 0x8efaec: ldur            x1, [fp, #-0x80]
    // 0x8efaf0: StoreField: r2->field_23 = r1
    //     0x8efaf0: stur            x1, [x2, #0x23]
    // 0x8efaf4: ldur            x1, [fp, #-8]
    // 0x8efaf8: StoreField: r2->field_2b = r1
    //     0x8efaf8: stur            w1, [x2, #0x2b]
    // 0x8efafc: ldur            x1, [fp, #-0x88]
    // 0x8efb00: StoreField: r2->field_1f = r1
    //     0x8efb00: stur            w1, [x2, #0x1f]
    // 0x8efb04: ldur            x1, [fp, #-0x78]
    // 0x8efb08: StoreField: r2->field_33 = r1
    //     0x8efb08: stur            x1, [x2, #0x33]
    // 0x8efb0c: StoreField: r2->field_3b = rZR
    //     0x8efb0c: stur            xzr, [x2, #0x3b]
    // 0x8efb10: mov             x1, x2
    // 0x8efb14: LoadField: r0 = r1->field_2f
    //     0x8efb14: ldur            w0, [x1, #0x2f]
    // 0x8efb18: DecompressPointer r0
    //     0x8efb18: add             x0, x0, HEAP, lsl #32
    // 0x8efb1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8efb20: cmp             w0, w16
    // 0x8efb24: b.ne            #0x8efb34
    // 0x8efb28: r2 = frames
    //     0x8efb28: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0x8efb2c: ldr             x2, [x2, #0x930]
    // 0x8efb30: r0 = InitLateInstanceField()
    //     0x8efb30: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x8efb34: stur            x0, [fp, #-8]
    // 0x8efb38: LoadField: r1 = r0->field_b
    //     0x8efb38: ldur            w1, [x0, #0xb]
    // 0x8efb3c: LoadField: r2 = r0->field_f
    //     0x8efb3c: ldur            w2, [x0, #0xf]
    // 0x8efb40: DecompressPointer r2
    //     0x8efb40: add             x2, x2, HEAP, lsl #32
    // 0x8efb44: LoadField: r3 = r2->field_b
    //     0x8efb44: ldur            w3, [x2, #0xb]
    // 0x8efb48: r2 = LoadInt32Instr(r1)
    //     0x8efb48: sbfx            x2, x1, #1, #0x1f
    // 0x8efb4c: stur            x2, [fp, #-0x78]
    // 0x8efb50: r1 = LoadInt32Instr(r3)
    //     0x8efb50: sbfx            x1, x3, #1, #0x1f
    // 0x8efb54: cmp             x2, x1
    // 0x8efb58: b.ne            #0x8efb64
    // 0x8efb5c: mov             x1, x0
    // 0x8efb60: r0 = _growToNextCapacity()
    //     0x8efb60: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8efb64: ldur            x8, [fp, #-0x10]
    // 0x8efb68: ldur            x0, [fp, #-8]
    // 0x8efb6c: ldur            x2, [fp, #-0x78]
    // 0x8efb70: ldur            x4, [fp, #-0x28]
    // 0x8efb74: add             x1, x2, #1
    // 0x8efb78: lsl             x3, x1, #1
    // 0x8efb7c: StoreField: r0->field_b = r3
    //     0x8efb7c: stur            w3, [x0, #0xb]
    // 0x8efb80: LoadField: r1 = r0->field_f
    //     0x8efb80: ldur            w1, [x0, #0xf]
    // 0x8efb84: DecompressPointer r1
    //     0x8efb84: add             x1, x1, HEAP, lsl #32
    // 0x8efb88: ldur            x0, [fp, #-0x90]
    // 0x8efb8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8efb8c: add             x25, x1, x2, lsl #2
    //     0x8efb90: add             x25, x25, #0xf
    //     0x8efb94: str             w0, [x25]
    //     0x8efb98: tbz             w0, #0, #0x8efbb4
    //     0x8efb9c: ldurb           w16, [x1, #-1]
    //     0x8efba0: ldurb           w17, [x0, #-1]
    //     0x8efba4: and             x16, x17, x16, lsr #2
    //     0x8efba8: tst             x16, HEAP, lsr #32
    //     0x8efbac: b.eq            #0x8efbb4
    //     0x8efbb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8efbb4: stp             NULL, x8, [SP, #0x10]
    // 0x8efbb8: r16 = Instance_Format
    //     0x8efbb8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8efbbc: ldr             x16, [x16, #0x718]
    // 0x8efbc0: r30 = false
    //     0x8efbc0: add             lr, NULL, #0x30  ; false
    // 0x8efbc4: stp             lr, x16, [SP]
    // 0x8efbc8: ldur            x1, [fp, #-0x90]
    // 0x8efbcc: ldur            x2, [fp, #-0x38]
    // 0x8efbd0: ldur            x3, [fp, #-0x30]
    // 0x8efbd4: ldur            x5, [fp, #-0x68]
    // 0x8efbd8: ldur            x6, [fp, #-0x18]
    // 0x8efbdc: ldur            x7, [fp, #-0x70]
    // 0x8efbe0: r0 = _initialize()
    //     0x8efbe0: bl              #0x8ca370  ; [package:image/src/image/image.dart] Image::_initialize
    // 0x8efbe4: ldur            x0, [fp, #-0x28]
    // 0x8efbe8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8efbe8: ldur            w2, [x0, #0x17]
    // 0x8efbec: DecompressPointer r2
    //     0x8efbec: add             x2, x2, HEAP, lsl #32
    // 0x8efbf0: cmp             w2, NULL
    // 0x8efbf4: b.eq            #0x8efc04
    // 0x8efbf8: r1 = <String, String>
    //     0x8efbf8: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x8efbfc: r0 = LinkedHashMap.from()
    //     0x8efbfc: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8efc00: b               #0x8efc08
    // 0x8efc04: r0 = Null
    //     0x8efc04: mov             x0, NULL
    // 0x8efc08: ldur            x3, [fp, #-0x48]
    // 0x8efc0c: ldur            x2, [fp, #-0x90]
    // 0x8efc10: ArrayStore: r2[0] = r0  ; List_4
    //     0x8efc10: stur            w0, [x2, #0x17]
    //     0x8efc14: ldurb           w16, [x2, #-1]
    //     0x8efc18: ldurb           w17, [x0, #-1]
    //     0x8efc1c: and             x16, x17, x16, lsr #2
    //     0x8efc20: tst             x16, HEAP, lsr #32
    //     0x8efc24: b.eq            #0x8efc2c
    //     0x8efc28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8efc2c: cmp             w3, NULL
    // 0x8efc30: b.eq            #0x8efc4c
    // 0x8efc34: str             x2, [SP]
    // 0x8efc38: mov             x1, x3
    // 0x8efc3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8efc3c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8efc40: r0 = addFrame()
    //     0x8efc40: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x8efc44: ldur            x6, [fp, #-0x48]
    // 0x8efc48: b               #0x8efc50
    // 0x8efc4c: ldur            x6, [fp, #-0x90]
    // 0x8efc50: ldur            x2, [fp, #-0x90]
    // 0x8efc54: stur            x6, [fp, #-8]
    // 0x8efc58: LoadField: r1 = r2->field_b
    //     0x8efc58: ldur            w1, [x2, #0xb]
    // 0x8efc5c: DecompressPointer r1
    //     0x8efc5c: add             x1, x1, HEAP, lsl #32
    // 0x8efc60: cmp             w1, NULL
    // 0x8efc64: b.ne            #0x8efc70
    // 0x8efc68: r3 = Null
    //     0x8efc68: mov             x3, NULL
    // 0x8efc6c: b               #0x8efc8c
    // 0x8efc70: r0 = LoadClassIdInstr(r1)
    //     0x8efc70: ldur            x0, [x1, #-1]
    //     0x8efc74: ubfx            x0, x0, #0xc, #0x14
    // 0x8efc78: r0 = GDT[cid_x0 + 0x791]()
    //     0x8efc78: add             lr, x0, #0x791
    //     0x8efc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x8efc80: blr             lr
    // 0x8efc84: mov             x3, x0
    // 0x8efc88: ldur            x2, [fp, #-0x90]
    // 0x8efc8c: stur            x3, [fp, #-0x68]
    // 0x8efc90: LoadField: r1 = r2->field_b
    //     0x8efc90: ldur            w1, [x2, #0xb]
    // 0x8efc94: DecompressPointer r1
    //     0x8efc94: add             x1, x1, HEAP, lsl #32
    // 0x8efc98: cmp             w1, NULL
    // 0x8efc9c: b.ne            #0x8efca8
    // 0x8efca0: r1 = Null
    //     0x8efca0: mov             x1, NULL
    // 0x8efca4: b               #0x8efcc0
    // 0x8efca8: r0 = LoadClassIdInstr(r1)
    //     0x8efca8: ldur            x0, [x1, #-1]
    //     0x8efcac: ubfx            x0, x0, #0xc, #0x14
    // 0x8efcb0: r0 = GDT[cid_x0 + 0x791]()
    //     0x8efcb0: add             lr, x0, #0x791
    //     0x8efcb4: ldr             lr, [x21, lr, lsl #3]
    //     0x8efcb8: blr             lr
    // 0x8efcbc: mov             x1, x0
    // 0x8efcc0: cmp             w1, NULL
    // 0x8efcc4: b.ne            #0x8efcd0
    // 0x8efcc8: r0 = Null
    //     0x8efcc8: mov             x0, NULL
    // 0x8efccc: b               #0x8efce4
    // 0x8efcd0: r0 = LoadClassIdInstr(r1)
    //     0x8efcd0: ldur            x0, [x1, #-1]
    //     0x8efcd4: ubfx            x0, x0, #0xc, #0x14
    // 0x8efcd8: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x8efcd8: sub             lr, x0, #0xfbd
    //     0x8efcdc: ldr             lr, [x21, lr, lsl #3]
    //     0x8efce0: blr             lr
    // 0x8efce4: cmp             w0, NULL
    // 0x8efce8: b.ne            #0x8efcf0
    // 0x8efcec: ldur            x0, [fp, #-0x18]
    // 0x8efcf0: ldur            x1, [fp, #-0x68]
    // 0x8efcf4: stur            x0, [fp, #-0x70]
    // 0x8efcf8: cmp             w1, NULL
    // 0x8efcfc: b.eq            #0x8f03a8
    // 0x8efd00: ldur            x2, [fp, #-0x28]
    // 0x8efd04: r16 = <int, int>
    //     0x8efd04: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0x8efd08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8efd0c: stp             lr, x16, [SP]
    // 0x8efd10: r0 = Map._fromLiteral()
    //     0x8efd10: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8efd14: mov             x4, x0
    // 0x8efd18: ldur            x0, [fp, #-0x28]
    // 0x8efd1c: stur            x4, [fp, #-0x88]
    // 0x8efd20: LoadField: r1 = r0->field_b
    //     0x8efd20: ldur            w1, [x0, #0xb]
    // 0x8efd24: DecompressPointer r1
    //     0x8efd24: add             x1, x1, HEAP, lsl #32
    // 0x8efd28: cmp             w1, NULL
    // 0x8efd2c: b.ne            #0x8efd38
    // 0x8efd30: r0 = Null
    //     0x8efd30: mov             x0, NULL
    // 0x8efd34: b               #0x8efd5c
    // 0x8efd38: r0 = LoadClassIdInstr(r1)
    //     0x8efd38: ldur            x0, [x1, #-1]
    //     0x8efd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x8efd40: str             NULL, [SP]
    // 0x8efd44: r2 = 0
    //     0x8efd44: movz            x2, #0
    // 0x8efd48: r3 = 0
    //     0x8efd48: movz            x3, #0
    // 0x8efd4c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8efd4c: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8efd50: r0 = GDT[cid_x0 + 0x919]()
    //     0x8efd50: add             lr, x0, #0x919
    //     0x8efd54: ldr             lr, [x21, lr, lsl #3]
    //     0x8efd58: blr             lr
    // 0x8efd5c: cmp             w0, NULL
    // 0x8efd60: b.ne            #0x8efd74
    // 0x8efd64: r1 = <num>
    //     0x8efd64: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8efd68: r0 = PixelUndefined()
    //     0x8efd68: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x8efd6c: mov             x3, x0
    // 0x8efd70: b               #0x8efd78
    // 0x8efd74: mov             x3, x0
    // 0x8efd78: ldur            x4, [fp, #-0x90]
    // 0x8efd7c: ldur            x2, [fp, #-0x68]
    // 0x8efd80: stur            x3, [fp, #-0x98]
    // 0x8efd84: LoadField: r1 = r4->field_b
    //     0x8efd84: ldur            w1, [x4, #0xb]
    // 0x8efd88: DecompressPointer r1
    //     0x8efd88: add             x1, x1, HEAP, lsl #32
    // 0x8efd8c: cmp             w1, NULL
    // 0x8efd90: b.eq            #0x8f0544
    // 0x8efd94: r0 = LoadClassIdInstr(r1)
    //     0x8efd94: ldur            x0, [x1, #-1]
    //     0x8efd98: ubfx            x0, x0, #0xc, #0x14
    // 0x8efd9c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x8efd9c: movz            x17, #0xc4e3
    //     0x8efda0: add             lr, x0, x17
    //     0x8efda4: ldr             lr, [x21, lr, lsl #3]
    //     0x8efda8: blr             lr
    // 0x8efdac: mov             x3, x0
    // 0x8efdb0: ldur            x2, [fp, #-0x68]
    // 0x8efdb4: stur            x3, [fp, #-0xa0]
    // 0x8efdb8: LoadField: r4 = r2->field_f
    //     0x8efdb8: ldur            x4, [x2, #0xf]
    // 0x8efdbc: stur            x4, [fp, #-0x38]
    // 0x8efdc0: r7 = 0
    //     0x8efdc0: movz            x7, #0
    // 0x8efdc4: ldur            x6, [fp, #-0x88]
    // 0x8efdc8: ldur            x5, [fp, #-0x98]
    // 0x8efdcc: stur            x7, [fp, #-0x30]
    // 0x8efdd0: CheckStackOverflow
    //     0x8efdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8efdd4: cmp             SP, x16
    //     0x8efdd8: b.ls            #0x8f0548
    // 0x8efddc: r0 = LoadClassIdInstr(r3)
    //     0x8efddc: ldur            x0, [x3, #-1]
    //     0x8efde0: ubfx            x0, x0, #0xc, #0x14
    // 0x8efde4: mov             x1, x3
    // 0x8efde8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8efde8: movz            x17, #0x3e55
    //     0x8efdec: movk            x17, #0x1, lsl #16
    //     0x8efdf0: add             lr, x0, x17
    //     0x8efdf4: ldr             lr, [x21, lr, lsl #3]
    //     0x8efdf8: blr             lr
    // 0x8efdfc: tbnz            w0, #4, #0x8f04e0
    // 0x8efe00: ldur            x3, [fp, #-0x38]
    // 0x8efe04: ldur            x4, [fp, #-0x98]
    // 0x8efe08: ldur            x2, [fp, #-0xa0]
    // 0x8efe0c: r0 = LoadClassIdInstr(r2)
    //     0x8efe0c: ldur            x0, [x2, #-1]
    //     0x8efe10: ubfx            x0, x0, #0xc, #0x14
    // 0x8efe14: mov             x1, x2
    // 0x8efe18: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x8efe18: movz            x17, #0x3ecb
    //     0x8efe1c: movk            x17, #0x1, lsl #16
    //     0x8efe20: add             lr, x0, x17
    //     0x8efe24: ldr             lr, [x21, lr, lsl #3]
    //     0x8efe28: blr             lr
    // 0x8efe2c: mov             x3, x0
    // 0x8efe30: ldur            x2, [fp, #-0x98]
    // 0x8efe34: stur            x3, [fp, #-0xa8]
    // 0x8efe38: r0 = LoadClassIdInstr(r2)
    //     0x8efe38: ldur            x0, [x2, #-1]
    //     0x8efe3c: ubfx            x0, x0, #0xc, #0x14
    // 0x8efe40: mov             x1, x2
    // 0x8efe44: r0 = GDT[cid_x0 + 0x89c]()
    //     0x8efe44: add             lr, x0, #0x89c
    //     0x8efe48: ldr             lr, [x21, lr, lsl #3]
    //     0x8efe4c: blr             lr
    // 0x8efe50: r1 = 60
    //     0x8efe50: movz            x1, #0x3c
    // 0x8efe54: branchIfSmi(r0, 0x8efe60)
    //     0x8efe54: tbz             w0, #0, #0x8efe60
    // 0x8efe58: r1 = LoadClassIdInstr(r0)
    //     0x8efe58: ldur            x1, [x0, #-1]
    //     0x8efe5c: ubfx            x1, x1, #0xc, #0x14
    // 0x8efe60: r16 = 510
    //     0x8efe60: movz            x16, #0x1fe
    // 0x8efe64: stp             x16, x0, [SP]
    // 0x8efe68: mov             x0, x1
    // 0x8efe6c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8efe6c: sub             lr, x0, #0xffa
    //     0x8efe70: ldr             lr, [x21, lr, lsl #3]
    //     0x8efe74: blr             lr
    // 0x8efe78: r1 = 60
    //     0x8efe78: movz            x1, #0x3c
    // 0x8efe7c: branchIfSmi(r0, 0x8efe88)
    //     0x8efe7c: tbz             w0, #0, #0x8efe88
    // 0x8efe80: r1 = LoadClassIdInstr(r0)
    //     0x8efe80: ldur            x1, [x0, #-1]
    //     0x8efe84: ubfx            x1, x1, #0xc, #0x14
    // 0x8efe88: str             x0, [SP]
    // 0x8efe8c: mov             x0, x1
    // 0x8efe90: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x8efe90: sub             lr, x0, #0xfe1
    //     0x8efe94: ldr             lr, [x21, lr, lsl #3]
    //     0x8efe98: blr             lr
    // 0x8efe9c: mov             x3, x0
    // 0x8efea0: ldur            x2, [fp, #-0x98]
    // 0x8efea4: stur            x3, [fp, #-0xb0]
    // 0x8efea8: r0 = LoadClassIdInstr(r2)
    //     0x8efea8: ldur            x0, [x2, #-1]
    //     0x8efeac: ubfx            x0, x0, #0xc, #0x14
    // 0x8efeb0: mov             x1, x2
    // 0x8efeb4: r0 = GDT[cid_x0 + 0x8a9]()
    //     0x8efeb4: add             lr, x0, #0x8a9
    //     0x8efeb8: ldr             lr, [x21, lr, lsl #3]
    //     0x8efebc: blr             lr
    // 0x8efec0: r1 = 60
    //     0x8efec0: movz            x1, #0x3c
    // 0x8efec4: branchIfSmi(r0, 0x8efed0)
    //     0x8efec4: tbz             w0, #0, #0x8efed0
    // 0x8efec8: r1 = LoadClassIdInstr(r0)
    //     0x8efec8: ldur            x1, [x0, #-1]
    //     0x8efecc: ubfx            x1, x1, #0xc, #0x14
    // 0x8efed0: r16 = 510
    //     0x8efed0: movz            x16, #0x1fe
    // 0x8efed4: stp             x16, x0, [SP]
    // 0x8efed8: mov             x0, x1
    // 0x8efedc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8efedc: sub             lr, x0, #0xffa
    //     0x8efee0: ldr             lr, [x21, lr, lsl #3]
    //     0x8efee4: blr             lr
    // 0x8efee8: r1 = 60
    //     0x8efee8: movz            x1, #0x3c
    // 0x8efeec: branchIfSmi(r0, 0x8efef8)
    //     0x8efeec: tbz             w0, #0, #0x8efef8
    // 0x8efef0: r1 = LoadClassIdInstr(r0)
    //     0x8efef0: ldur            x1, [x0, #-1]
    //     0x8efef4: ubfx            x1, x1, #0xc, #0x14
    // 0x8efef8: str             x0, [SP]
    // 0x8efefc: mov             x0, x1
    // 0x8eff00: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x8eff00: sub             lr, x0, #0xfe1
    //     0x8eff04: ldr             lr, [x21, lr, lsl #3]
    //     0x8eff08: blr             lr
    // 0x8eff0c: mov             x3, x0
    // 0x8eff10: ldur            x2, [fp, #-0x98]
    // 0x8eff14: stur            x3, [fp, #-0xb8]
    // 0x8eff18: r0 = LoadClassIdInstr(r2)
    //     0x8eff18: ldur            x0, [x2, #-1]
    //     0x8eff1c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eff20: mov             x1, x2
    // 0x8eff24: r0 = GDT[cid_x0 + 0x8c9]()
    //     0x8eff24: add             lr, x0, #0x8c9
    //     0x8eff28: ldr             lr, [x21, lr, lsl #3]
    //     0x8eff2c: blr             lr
    // 0x8eff30: r1 = 60
    //     0x8eff30: movz            x1, #0x3c
    // 0x8eff34: branchIfSmi(r0, 0x8eff40)
    //     0x8eff34: tbz             w0, #0, #0x8eff40
    // 0x8eff38: r1 = LoadClassIdInstr(r0)
    //     0x8eff38: ldur            x1, [x0, #-1]
    //     0x8eff3c: ubfx            x1, x1, #0xc, #0x14
    // 0x8eff40: r16 = 510
    //     0x8eff40: movz            x16, #0x1fe
    // 0x8eff44: stp             x16, x0, [SP]
    // 0x8eff48: mov             x0, x1
    // 0x8eff4c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eff4c: sub             lr, x0, #0xffa
    //     0x8eff50: ldr             lr, [x21, lr, lsl #3]
    //     0x8eff54: blr             lr
    // 0x8eff58: r1 = 60
    //     0x8eff58: movz            x1, #0x3c
    // 0x8eff5c: branchIfSmi(r0, 0x8eff68)
    //     0x8eff5c: tbz             w0, #0, #0x8eff68
    // 0x8eff60: r1 = LoadClassIdInstr(r0)
    //     0x8eff60: ldur            x1, [x0, #-1]
    //     0x8eff64: ubfx            x1, x1, #0xc, #0x14
    // 0x8eff68: str             x0, [SP]
    // 0x8eff6c: mov             x0, x1
    // 0x8eff70: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x8eff70: sub             lr, x0, #0xfe1
    //     0x8eff74: ldr             lr, [x21, lr, lsl #3]
    //     0x8eff78: blr             lr
    // 0x8eff7c: mov             x3, x0
    // 0x8eff80: ldur            x2, [fp, #-0x38]
    // 0x8eff84: stur            x3, [fp, #-0xc0]
    // 0x8eff88: cmp             x2, #3
    // 0x8eff8c: b.le            #0x8f0008
    // 0x8eff90: ldur            x4, [fp, #-0x98]
    // 0x8eff94: r0 = LoadClassIdInstr(r4)
    //     0x8eff94: ldur            x0, [x4, #-1]
    //     0x8eff98: ubfx            x0, x0, #0xc, #0x14
    // 0x8eff9c: mov             x1, x4
    // 0x8effa0: r0 = GDT[cid_x0 + 0x9c5]()
    //     0x8effa0: add             lr, x0, #0x9c5
    //     0x8effa4: ldr             lr, [x21, lr, lsl #3]
    //     0x8effa8: blr             lr
    // 0x8effac: r1 = 60
    //     0x8effac: movz            x1, #0x3c
    // 0x8effb0: branchIfSmi(r0, 0x8effbc)
    //     0x8effb0: tbz             w0, #0, #0x8effbc
    // 0x8effb4: r1 = LoadClassIdInstr(r0)
    //     0x8effb4: ldur            x1, [x0, #-1]
    //     0x8effb8: ubfx            x1, x1, #0xc, #0x14
    // 0x8effbc: r16 = 510
    //     0x8effbc: movz            x16, #0x1fe
    // 0x8effc0: stp             x16, x0, [SP]
    // 0x8effc4: mov             x0, x1
    // 0x8effc8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8effc8: sub             lr, x0, #0xffa
    //     0x8effcc: ldr             lr, [x21, lr, lsl #3]
    //     0x8effd0: blr             lr
    // 0x8effd4: r1 = 60
    //     0x8effd4: movz            x1, #0x3c
    // 0x8effd8: branchIfSmi(r0, 0x8effe4)
    //     0x8effd8: tbz             w0, #0, #0x8effe4
    // 0x8effdc: r1 = LoadClassIdInstr(r0)
    //     0x8effdc: ldur            x1, [x0, #-1]
    //     0x8effe0: ubfx            x1, x1, #0xc, #0x14
    // 0x8effe4: str             x0, [SP]
    // 0x8effe8: mov             x0, x1
    // 0x8effec: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x8effec: sub             lr, x0, #0xfe1
    //     0x8efff0: ldr             lr, [x21, lr, lsl #3]
    //     0x8efff4: blr             lr
    // 0x8efff8: r1 = LoadInt32Instr(r0)
    //     0x8efff8: sbfx            x1, x0, #1, #0x1f
    //     0x8efffc: tbz             w0, #0, #0x8f0004
    //     0x8f0000: ldur            x1, [x0, #7]
    // 0x8f0004: b               #0x8f000c
    // 0x8f0008: r1 = 0
    //     0x8f0008: movz            x1, #0
    // 0x8f000c: ldur            x0, [fp, #-0xb0]
    // 0x8f0010: r2 = LoadInt32Instr(r0)
    //     0x8f0010: sbfx            x2, x0, #1, #0x1f
    //     0x8f0014: tbz             w0, #0, #0x8f001c
    //     0x8f0018: ldur            x2, [x0, #7]
    // 0x8f001c: tbz             x2, #0x3f, #0x8f0028
    // 0x8f0020: r2 = 0
    //     0x8f0020: movz            x2, #0
    // 0x8f0024: b               #0x8f0034
    // 0x8f0028: cmp             x2, #0xff
    // 0x8f002c: b.le            #0x8f0034
    // 0x8f0030: r2 = 255
    //     0x8f0030: movz            x2, #0xff
    // 0x8f0034: ldur            x0, [fp, #-0xb8]
    // 0x8f0038: r3 = LoadInt32Instr(r0)
    //     0x8f0038: sbfx            x3, x0, #1, #0x1f
    //     0x8f003c: tbz             w0, #0, #0x8f0044
    //     0x8f0040: ldur            x3, [x0, #7]
    // 0x8f0044: tbz             x3, #0x3f, #0x8f0050
    // 0x8f0048: r3 = 0
    //     0x8f0048: movz            x3, #0
    // 0x8f004c: b               #0x8f005c
    // 0x8f0050: cmp             x3, #0xff
    // 0x8f0054: b.le            #0x8f005c
    // 0x8f0058: r3 = 255
    //     0x8f0058: movz            x3, #0xff
    // 0x8f005c: ldur            x0, [fp, #-0xc0]
    // 0x8f0060: lsl             x4, x3, #8
    // 0x8f0064: orr             x3, x2, x4
    // 0x8f0068: r2 = LoadInt32Instr(r0)
    //     0x8f0068: sbfx            x2, x0, #1, #0x1f
    //     0x8f006c: tbz             w0, #0, #0x8f0074
    //     0x8f0070: ldur            x2, [x0, #7]
    // 0x8f0074: tbz             x2, #0x3f, #0x8f0080
    // 0x8f0078: r0 = 0
    //     0x8f0078: movz            x0, #0
    // 0x8f007c: b               #0x8f0094
    // 0x8f0080: cmp             x2, #0xff
    // 0x8f0084: b.le            #0x8f0090
    // 0x8f0088: r0 = 255
    //     0x8f0088: movz            x0, #0xff
    // 0x8f008c: b               #0x8f0094
    // 0x8f0090: mov             x0, x2
    // 0x8f0094: lsl             x2, x0, #0x10
    // 0x8f0098: orr             x0, x3, x2
    // 0x8f009c: tbz             x1, #0x3f, #0x8f00a8
    // 0x8f00a0: r1 = 0
    //     0x8f00a0: movz            x1, #0
    // 0x8f00a4: b               #0x8f00b4
    // 0x8f00a8: cmp             x1, #0xff
    // 0x8f00ac: b.le            #0x8f00b4
    // 0x8f00b0: r1 = 255
    //     0x8f00b0: movz            x1, #0xff
    // 0x8f00b4: ldur            x3, [fp, #-0x88]
    // 0x8f00b8: lsl             x2, x1, #0x18
    // 0x8f00bc: orr             x4, x0, x2
    // 0x8f00c0: r0 = BoxInt64Instr(r4)
    //     0x8f00c0: sbfiz           x0, x4, #1, #0x1f
    //     0x8f00c4: cmp             x4, x0, asr #1
    //     0x8f00c8: b.eq            #0x8f00d4
    //     0x8f00cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f00d0: stur            x4, [x0, #7]
    // 0x8f00d4: mov             x4, x0
    // 0x8f00d8: stur            x4, [fp, #-0xb0]
    // 0x8f00dc: r0 = LoadClassIdInstr(r3)
    //     0x8f00dc: ldur            x0, [x3, #-1]
    //     0x8f00e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f00e4: mov             x1, x3
    // 0x8f00e8: mov             x2, x4
    // 0x8f00ec: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x8f00ec: add             lr, x0, #0x4c0
    //     0x8f00f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f00f4: blr             lr
    // 0x8f00f8: tbnz            w0, #4, #0x8f0154
    // 0x8f00fc: ldur            x3, [fp, #-0x88]
    // 0x8f0100: ldur            x4, [fp, #-0xa8]
    // 0x8f0104: r0 = LoadClassIdInstr(r3)
    //     0x8f0104: ldur            x0, [x3, #-1]
    //     0x8f0108: ubfx            x0, x0, #0xc, #0x14
    // 0x8f010c: mov             x1, x3
    // 0x8f0110: ldur            x2, [fp, #-0xb0]
    // 0x8f0114: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8f0114: sub             lr, x0, #0xbbc
    //     0x8f0118: ldr             lr, [x21, lr, lsl #3]
    //     0x8f011c: blr             lr
    // 0x8f0120: cmp             w0, NULL
    // 0x8f0124: b.eq            #0x8f0550
    // 0x8f0128: ldur            x3, [fp, #-0xa8]
    // 0x8f012c: r1 = LoadClassIdInstr(r3)
    //     0x8f012c: ldur            x1, [x3, #-1]
    //     0x8f0130: ubfx            x1, x1, #0xc, #0x14
    // 0x8f0134: mov             x2, x0
    // 0x8f0138: mov             x0, x1
    // 0x8f013c: mov             x1, x3
    // 0x8f0140: r0 = GDT[cid_x0 + 0x3e3]()
    //     0x8f0140: add             lr, x0, #0x3e3
    //     0x8f0144: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0148: blr             lr
    // 0x8f014c: ldur            x7, [fp, #-0x30]
    // 0x8f0150: b               #0x8f036c
    // 0x8f0154: ldur            x4, [fp, #-0x30]
    // 0x8f0158: ldur            x3, [fp, #-0xa8]
    // 0x8f015c: ldur            x0, [fp, #-0x38]
    // 0x8f0160: ldur            x1, [fp, #-0x88]
    // 0x8f0164: ldur            x2, [fp, #-0xb0]
    // 0x8f0168: r0 = _hashCode()
    //     0x8f0168: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8f016c: mov             x2, x0
    // 0x8f0170: ldur            x4, [fp, #-0x30]
    // 0x8f0174: r0 = BoxInt64Instr(r4)
    //     0x8f0174: sbfiz           x0, x4, #1, #0x1f
    //     0x8f0178: cmp             x4, x0, asr #1
    //     0x8f017c: b.eq            #0x8f0188
    //     0x8f0180: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f0184: stur            x4, [x0, #7]
    // 0x8f0188: mov             x6, x0
    // 0x8f018c: stur            x6, [fp, #-0xb8]
    // 0x8f0190: r0 = BoxInt64Instr(r2)
    //     0x8f0190: sbfiz           x0, x2, #1, #0x1f
    //     0x8f0194: cmp             x2, x0, asr #1
    //     0x8f0198: b.eq            #0x8f01a4
    //     0x8f019c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f01a0: stur            x2, [x0, #7]
    // 0x8f01a4: ldur            x1, [fp, #-0x88]
    // 0x8f01a8: ldur            x2, [fp, #-0xb0]
    // 0x8f01ac: mov             x3, x6
    // 0x8f01b0: mov             x5, x0
    // 0x8f01b4: r0 = _set()
    //     0x8f01b4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8f01b8: ldur            x1, [fp, #-0xa8]
    // 0x8f01bc: r0 = LoadClassIdInstr(r1)
    //     0x8f01bc: ldur            x0, [x1, #-1]
    //     0x8f01c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f01c4: ldur            x2, [fp, #-0xb8]
    // 0x8f01c8: r0 = GDT[cid_x0 + 0x3e3]()
    //     0x8f01c8: add             lr, x0, #0x3e3
    //     0x8f01cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f01d0: blr             lr
    // 0x8f01d4: ldur            x16, [fp, #-0x70]
    // 0x8f01d8: ldur            lr, [fp, #-0x50]
    // 0x8f01dc: stp             lr, x16, [SP]
    // 0x8f01e0: ldur            x1, [fp, #-0x98]
    // 0x8f01e4: ldur            x2, [fp, #-0x20]
    // 0x8f01e8: r4 = const [0, 0x4, 0x2, 0x2, format, 0x2, numChannels, 0x3, null]
    //     0x8f01e8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e600] List(9) [0, 0x4, 0x2, 0x2, "format", 0x2, "numChannels", 0x3, Null]
    //     0x8f01ec: ldr             x4, [x4, #0x600]
    // 0x8f01f0: r0 = convertColor()
    //     0x8f01f0: bl              #0x8f0564  ; [package:image/src/util/color_util.dart] ::convertColor
    // 0x8f01f4: mov             x3, x0
    // 0x8f01f8: ldur            x2, [fp, #-0x38]
    // 0x8f01fc: stur            x3, [fp, #-0xa8]
    // 0x8f0200: cmp             x2, #3
    // 0x8f0204: b.le            #0x8f02cc
    // 0x8f0208: ldur            x4, [fp, #-0x68]
    // 0x8f020c: r0 = LoadClassIdInstr(r3)
    //     0x8f020c: ldur            x0, [x3, #-1]
    //     0x8f0210: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0214: mov             x1, x3
    // 0x8f0218: r0 = GDT[cid_x0 + 0x3f3]()
    //     0x8f0218: add             lr, x0, #0x3f3
    //     0x8f021c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0220: blr             lr
    // 0x8f0224: mov             x3, x0
    // 0x8f0228: ldur            x2, [fp, #-0xa8]
    // 0x8f022c: stur            x3, [fp, #-0xb0]
    // 0x8f0230: r0 = LoadClassIdInstr(r2)
    //     0x8f0230: ldur            x0, [x2, #-1]
    //     0x8f0234: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0238: mov             x1, x2
    // 0x8f023c: r0 = GDT[cid_x0 + 0x421]()
    //     0x8f023c: add             lr, x0, #0x421
    //     0x8f0240: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0244: blr             lr
    // 0x8f0248: mov             x3, x0
    // 0x8f024c: ldur            x2, [fp, #-0xa8]
    // 0x8f0250: stur            x3, [fp, #-0xb8]
    // 0x8f0254: r0 = LoadClassIdInstr(r2)
    //     0x8f0254: ldur            x0, [x2, #-1]
    //     0x8f0258: ubfx            x0, x0, #0xc, #0x14
    // 0x8f025c: mov             x1, x2
    // 0x8f0260: r0 = GDT[cid_x0 + 0x44c]()
    //     0x8f0260: add             lr, x0, #0x44c
    //     0x8f0264: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0268: blr             lr
    // 0x8f026c: mov             x3, x0
    // 0x8f0270: ldur            x2, [fp, #-0xa8]
    // 0x8f0274: stur            x3, [fp, #-0xc0]
    // 0x8f0278: r0 = LoadClassIdInstr(r2)
    //     0x8f0278: ldur            x0, [x2, #-1]
    //     0x8f027c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0280: mov             x1, x2
    // 0x8f0284: r0 = GDT[cid_x0 + -0x220]()
    //     0x8f0284: sub             lr, x0, #0x220
    //     0x8f0288: ldr             lr, [x21, lr, lsl #3]
    //     0x8f028c: blr             lr
    // 0x8f0290: ldur            x4, [fp, #-0x68]
    // 0x8f0294: r1 = LoadClassIdInstr(r4)
    //     0x8f0294: ldur            x1, [x4, #-1]
    //     0x8f0298: ubfx            x1, x1, #0xc, #0x14
    // 0x8f029c: mov             x7, x0
    // 0x8f02a0: mov             x0, x1
    // 0x8f02a4: mov             x1, x4
    // 0x8f02a8: ldur            x2, [fp, #-0x30]
    // 0x8f02ac: ldur            x3, [fp, #-0xb0]
    // 0x8f02b0: ldur            x5, [fp, #-0xb8]
    // 0x8f02b4: ldur            x6, [fp, #-0xc0]
    // 0x8f02b8: r0 = GDT[cid_x0 + 0x33b5]()
    //     0x8f02b8: movz            x17, #0x33b5
    //     0x8f02bc: add             lr, x0, x17
    //     0x8f02c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f02c4: blr             lr
    // 0x8f02c8: b               #0x8f0360
    // 0x8f02cc: mov             x2, x3
    // 0x8f02d0: ldur            x3, [fp, #-0x68]
    // 0x8f02d4: r0 = LoadClassIdInstr(r2)
    //     0x8f02d4: ldur            x0, [x2, #-1]
    //     0x8f02d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f02dc: mov             x1, x2
    // 0x8f02e0: r0 = GDT[cid_x0 + 0x3f3]()
    //     0x8f02e0: add             lr, x0, #0x3f3
    //     0x8f02e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f02e8: blr             lr
    // 0x8f02ec: mov             x3, x0
    // 0x8f02f0: ldur            x2, [fp, #-0xa8]
    // 0x8f02f4: stur            x3, [fp, #-0xb0]
    // 0x8f02f8: r0 = LoadClassIdInstr(r2)
    //     0x8f02f8: ldur            x0, [x2, #-1]
    //     0x8f02fc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0300: mov             x1, x2
    // 0x8f0304: r0 = GDT[cid_x0 + 0x421]()
    //     0x8f0304: add             lr, x0, #0x421
    //     0x8f0308: ldr             lr, [x21, lr, lsl #3]
    //     0x8f030c: blr             lr
    // 0x8f0310: mov             x2, x0
    // 0x8f0314: ldur            x1, [fp, #-0xa8]
    // 0x8f0318: stur            x2, [fp, #-0xb8]
    // 0x8f031c: r0 = LoadClassIdInstr(r1)
    //     0x8f031c: ldur            x0, [x1, #-1]
    //     0x8f0320: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0324: r0 = GDT[cid_x0 + 0x44c]()
    //     0x8f0324: add             lr, x0, #0x44c
    //     0x8f0328: ldr             lr, [x21, lr, lsl #3]
    //     0x8f032c: blr             lr
    // 0x8f0330: ldur            x4, [fp, #-0x68]
    // 0x8f0334: r1 = LoadClassIdInstr(r4)
    //     0x8f0334: ldur            x1, [x4, #-1]
    //     0x8f0338: ubfx            x1, x1, #0xc, #0x14
    // 0x8f033c: mov             x6, x0
    // 0x8f0340: mov             x0, x1
    // 0x8f0344: mov             x1, x4
    // 0x8f0348: ldur            x2, [fp, #-0x30]
    // 0x8f034c: ldur            x3, [fp, #-0xb0]
    // 0x8f0350: ldur            x5, [fp, #-0xb8]
    // 0x8f0354: r0 = GDT[cid_x0 + -0xe7c]()
    //     0x8f0354: sub             lr, x0, #0xe7c
    //     0x8f0358: ldr             lr, [x21, lr, lsl #3]
    //     0x8f035c: blr             lr
    // 0x8f0360: ldur            x0, [fp, #-0x30]
    // 0x8f0364: add             x1, x0, #1
    // 0x8f0368: mov             x7, x1
    // 0x8f036c: ldur            x2, [fp, #-0x98]
    // 0x8f0370: stur            x7, [fp, #-0x30]
    // 0x8f0374: r0 = LoadClassIdInstr(r2)
    //     0x8f0374: ldur            x0, [x2, #-1]
    //     0x8f0378: ubfx            x0, x0, #0xc, #0x14
    // 0x8f037c: mov             x1, x2
    // 0x8f0380: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8f0380: movz            x17, #0x3e55
    //     0x8f0384: movk            x17, #0x1, lsl #16
    //     0x8f0388: add             lr, x0, x17
    //     0x8f038c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0390: blr             lr
    // 0x8f0394: ldur            x7, [fp, #-0x30]
    // 0x8f0398: ldur            x4, [fp, #-0x38]
    // 0x8f039c: ldur            x3, [fp, #-0xa0]
    // 0x8f03a0: ldur            x2, [fp, #-0x68]
    // 0x8f03a4: b               #0x8efdc4
    // 0x8f03a8: ldur            x4, [fp, #-0x90]
    // 0x8f03ac: ldur            x0, [fp, #-0x28]
    // 0x8f03b0: LoadField: r1 = r0->field_b
    //     0x8f03b0: ldur            w1, [x0, #0xb]
    // 0x8f03b4: DecompressPointer r1
    //     0x8f03b4: add             x1, x1, HEAP, lsl #32
    // 0x8f03b8: cmp             w1, NULL
    // 0x8f03bc: b.ne            #0x8f03c8
    // 0x8f03c0: r0 = Null
    //     0x8f03c0: mov             x0, NULL
    // 0x8f03c4: b               #0x8f03ec
    // 0x8f03c8: r0 = LoadClassIdInstr(r1)
    //     0x8f03c8: ldur            x0, [x1, #-1]
    //     0x8f03cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f03d0: str             NULL, [SP]
    // 0x8f03d4: r2 = 0
    //     0x8f03d4: movz            x2, #0
    // 0x8f03d8: r3 = 0
    //     0x8f03d8: movz            x3, #0
    // 0x8f03dc: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8f03dc: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8f03e0: r0 = GDT[cid_x0 + 0x919]()
    //     0x8f03e0: add             lr, x0, #0x919
    //     0x8f03e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f03e8: blr             lr
    // 0x8f03ec: cmp             w0, NULL
    // 0x8f03f0: b.ne            #0x8f0404
    // 0x8f03f4: r1 = <num>
    //     0x8f03f4: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f03f8: r0 = PixelUndefined()
    //     0x8f03f8: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x8f03fc: mov             x2, x0
    // 0x8f0400: b               #0x8f0408
    // 0x8f0404: mov             x2, x0
    // 0x8f0408: ldur            x0, [fp, #-0x90]
    // 0x8f040c: stur            x2, [fp, #-0x28]
    // 0x8f0410: LoadField: r1 = r0->field_b
    //     0x8f0410: ldur            w1, [x0, #0xb]
    // 0x8f0414: DecompressPointer r1
    //     0x8f0414: add             x1, x1, HEAP, lsl #32
    // 0x8f0418: cmp             w1, NULL
    // 0x8f041c: b.eq            #0x8f0554
    // 0x8f0420: r0 = LoadClassIdInstr(r1)
    //     0x8f0420: ldur            x0, [x1, #-1]
    //     0x8f0424: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0428: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x8f0428: movz            x17, #0xc4e3
    //     0x8f042c: add             lr, x0, x17
    //     0x8f0430: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0434: blr             lr
    // 0x8f0438: mov             x2, x0
    // 0x8f043c: stur            x2, [fp, #-0x68]
    // 0x8f0440: ldur            x3, [fp, #-0x28]
    // 0x8f0444: CheckStackOverflow
    //     0x8f0444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0448: cmp             SP, x16
    //     0x8f044c: b.ls            #0x8f0558
    // 0x8f0450: r0 = LoadClassIdInstr(r2)
    //     0x8f0450: ldur            x0, [x2, #-1]
    //     0x8f0454: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0458: mov             x1, x2
    // 0x8f045c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8f045c: movz            x17, #0x3e55
    //     0x8f0460: movk            x17, #0x1, lsl #16
    //     0x8f0464: add             lr, x0, x17
    //     0x8f0468: ldr             lr, [x21, lr, lsl #3]
    //     0x8f046c: blr             lr
    // 0x8f0470: tbnz            w0, #4, #0x8f04e0
    // 0x8f0474: ldur            x3, [fp, #-0x28]
    // 0x8f0478: ldur            x2, [fp, #-0x68]
    // 0x8f047c: r0 = LoadClassIdInstr(r2)
    //     0x8f047c: ldur            x0, [x2, #-1]
    //     0x8f0480: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0484: mov             x1, x2
    // 0x8f0488: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x8f0488: movz            x17, #0x3ecb
    //     0x8f048c: movk            x17, #0x1, lsl #16
    //     0x8f0490: add             lr, x0, x17
    //     0x8f0494: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0498: blr             lr
    // 0x8f049c: str             x0, [SP]
    // 0x8f04a0: ldur            x1, [fp, #-0x28]
    // 0x8f04a4: ldur            x2, [fp, #-0x20]
    // 0x8f04a8: r4 = const [0, 0x3, 0x1, 0x2, to, 0x2, null]
    //     0x8f04a8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e608] List(7) [0, 0x3, 0x1, 0x2, "to", 0x2, Null]
    //     0x8f04ac: ldr             x4, [x4, #0x608]
    // 0x8f04b0: r0 = convertColor()
    //     0x8f04b0: bl              #0x8f0564  ; [package:image/src/util/color_util.dart] ::convertColor
    // 0x8f04b4: ldur            x2, [fp, #-0x28]
    // 0x8f04b8: r0 = LoadClassIdInstr(r2)
    //     0x8f04b8: ldur            x0, [x2, #-1]
    //     0x8f04bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f04c0: mov             x1, x2
    // 0x8f04c4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8f04c4: movz            x17, #0x3e55
    //     0x8f04c8: movk            x17, #0x1, lsl #16
    //     0x8f04cc: add             lr, x0, x17
    //     0x8f04d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f04d4: blr             lr
    // 0x8f04d8: ldur            x2, [fp, #-0x68]
    // 0x8f04dc: b               #0x8f0440
    // 0x8f04e0: ldur            x6, [fp, #-8]
    // 0x8f04e4: ldur            x0, [fp, #-0x40]
    // 0x8f04e8: ldur            x4, [fp, #-0x10]
    // 0x8f04ec: ldur            x2, [fp, #-0x60]
    // 0x8f04f0: ldur            x5, [fp, #-0x50]
    // 0x8f04f4: ldur            x3, [fp, #-0x58]
    // 0x8f04f8: b               #0x8ef910
    // 0x8f04fc: mov             x0, x6
    // 0x8f0500: cmp             w0, NULL
    // 0x8f0504: b.eq            #0x8f0560
    // 0x8f0508: LeaveFrame
    //     0x8f0508: mov             SP, fp
    //     0x8f050c: ldp             fp, lr, [SP], #0x10
    // 0x8f0510: ret
    //     0x8f0510: ret             
    // 0x8f0514: mov             x0, x2
    // 0x8f0518: r0 = ConcurrentModificationError()
    //     0x8f0518: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8f051c: mov             x1, x0
    // 0x8f0520: ldur            x0, [fp, #-0x60]
    // 0x8f0524: StoreField: r1->field_b = r0
    //     0x8f0524: stur            w0, [x1, #0xb]
    // 0x8f0528: mov             x0, x1
    // 0x8f052c: r0 = Throw()
    //     0x8f052c: bl              #0x1033c14  ; ThrowStub
    // 0x8f0530: brk             #0
    // 0x8f0534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0538: b               #0x8ef800
    // 0x8f053c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f053c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0540: b               #0x8ef920
    // 0x8f0544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0544: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f0548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f054c: b               #0x8efddc
    // 0x8f0550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0550: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f0554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0554: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f0558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f055c: b               #0x8f0450
    // 0x8f0560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addTextData(/* No info */) {
    // ** addr: 0x8f9b1c, size: 0x238
    // 0x8f9b1c: EnterFrame
    //     0x8f9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9b20: mov             fp, SP
    // 0x8f9b24: AllocStack(0x50)
    //     0x8f9b24: sub             SP, SP, #0x50
    // 0x8f9b28: SetupParameters(Image this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8f9b28: mov             x0, x1
    //     0x8f9b2c: stur            x1, [fp, #-8]
    //     0x8f9b30: mov             x1, x2
    //     0x8f9b34: stur            x2, [fp, #-0x10]
    // 0x8f9b38: CheckStackOverflow
    //     0x8f9b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9b3c: cmp             SP, x16
    //     0x8f9b40: b.ls            #0x8f9d3c
    // 0x8f9b44: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8f9b44: ldur            w2, [x0, #0x17]
    // 0x8f9b48: DecompressPointer r2
    //     0x8f9b48: add             x2, x2, HEAP, lsl #32
    // 0x8f9b4c: cmp             w2, NULL
    // 0x8f9b50: b.ne            #0x8f9b88
    // 0x8f9b54: r16 = <String, String>
    //     0x8f9b54: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x8f9b58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8f9b5c: stp             lr, x16, [SP]
    // 0x8f9b60: r0 = Map._fromLiteral()
    //     0x8f9b60: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8f9b64: ldur            x2, [fp, #-8]
    // 0x8f9b68: ArrayStore: r2[0] = r0  ; List_4
    //     0x8f9b68: stur            w0, [x2, #0x17]
    //     0x8f9b6c: ldurb           w16, [x2, #-1]
    //     0x8f9b70: ldurb           w17, [x0, #-1]
    //     0x8f9b74: and             x16, x17, x16, lsr #2
    //     0x8f9b78: tst             x16, HEAP, lsr #32
    //     0x8f9b7c: b.eq            #0x8f9b84
    //     0x8f9b80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8f9b84: b               #0x8f9b8c
    // 0x8f9b88: mov             x2, x0
    // 0x8f9b8c: ldur            x0, [fp, #-0x10]
    // 0x8f9b90: LoadField: r1 = r0->field_7
    //     0x8f9b90: ldur            w1, [x0, #7]
    // 0x8f9b94: DecompressPointer r1
    //     0x8f9b94: add             x1, x1, HEAP, lsl #32
    // 0x8f9b98: r0 = _CompactKeysIterable()
    //     0x8f9b98: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x8f9b9c: mov             x1, x0
    // 0x8f9ba0: ldur            x0, [fp, #-0x10]
    // 0x8f9ba4: StoreField: r1->field_b = r0
    //     0x8f9ba4: stur            w0, [x1, #0xb]
    // 0x8f9ba8: r0 = iterator()
    //     0x8f9ba8: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x8f9bac: stur            x0, [fp, #-0x20]
    // 0x8f9bb0: LoadField: r2 = r0->field_7
    //     0x8f9bb0: ldur            w2, [x0, #7]
    // 0x8f9bb4: DecompressPointer r2
    //     0x8f9bb4: add             x2, x2, HEAP, lsl #32
    // 0x8f9bb8: stur            x2, [fp, #-0x18]
    // 0x8f9bbc: ldur            x4, [fp, #-8]
    // 0x8f9bc0: ldur            x3, [fp, #-0x10]
    // 0x8f9bc4: CheckStackOverflow
    //     0x8f9bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9bc8: cmp             SP, x16
    //     0x8f9bcc: b.ls            #0x8f9d44
    // 0x8f9bd0: mov             x1, x0
    // 0x8f9bd4: r0 = moveNext()
    //     0x8f9bd4: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x8f9bd8: tbnz            w0, #4, #0x8f9d2c
    // 0x8f9bdc: ldur            x3, [fp, #-0x20]
    // 0x8f9be0: LoadField: r4 = r3->field_33
    //     0x8f9be0: ldur            w4, [x3, #0x33]
    // 0x8f9be4: DecompressPointer r4
    //     0x8f9be4: add             x4, x4, HEAP, lsl #32
    // 0x8f9be8: stur            x4, [fp, #-0x28]
    // 0x8f9bec: cmp             w4, NULL
    // 0x8f9bf0: b.ne            #0x8f9c24
    // 0x8f9bf4: mov             x0, x4
    // 0x8f9bf8: ldur            x2, [fp, #-0x18]
    // 0x8f9bfc: r1 = Null
    //     0x8f9bfc: mov             x1, NULL
    // 0x8f9c00: cmp             w2, NULL
    // 0x8f9c04: b.eq            #0x8f9c24
    // 0x8f9c08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8f9c08: ldur            w4, [x2, #0x17]
    // 0x8f9c0c: DecompressPointer r4
    //     0x8f9c0c: add             x4, x4, HEAP, lsl #32
    // 0x8f9c10: r8 = X0
    //     0x8f9c10: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8f9c14: LoadField: r9 = r4->field_7
    //     0x8f9c14: ldur            x9, [x4, #7]
    // 0x8f9c18: r3 = Null
    //     0x8f9c18: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ef68] Null
    //     0x8f9c1c: ldr             x3, [x3, #0xf68]
    // 0x8f9c20: blr             x9
    // 0x8f9c24: ldur            x3, [fp, #-8]
    // 0x8f9c28: ldur            x0, [fp, #-0x10]
    // 0x8f9c2c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x8f9c2c: ldur            w4, [x3, #0x17]
    // 0x8f9c30: DecompressPointer r4
    //     0x8f9c30: add             x4, x4, HEAP, lsl #32
    // 0x8f9c34: stur            x4, [fp, #-0x30]
    // 0x8f9c38: cmp             w4, NULL
    // 0x8f9c3c: b.eq            #0x8f9d4c
    // 0x8f9c40: mov             x1, x0
    // 0x8f9c44: ldur            x2, [fp, #-0x28]
    // 0x8f9c48: r0 = _getValueOrData()
    //     0x8f9c48: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8f9c4c: ldur            x3, [fp, #-0x10]
    // 0x8f9c50: LoadField: r1 = r3->field_f
    //     0x8f9c50: ldur            w1, [x3, #0xf]
    // 0x8f9c54: DecompressPointer r1
    //     0x8f9c54: add             x1, x1, HEAP, lsl #32
    // 0x8f9c58: cmp             w1, w0
    // 0x8f9c5c: b.ne            #0x8f9c68
    // 0x8f9c60: r5 = Null
    //     0x8f9c60: mov             x5, NULL
    // 0x8f9c64: b               #0x8f9c6c
    // 0x8f9c68: mov             x5, x0
    // 0x8f9c6c: ldur            x4, [fp, #-0x30]
    // 0x8f9c70: stur            x5, [fp, #-0x40]
    // 0x8f9c74: cmp             w5, NULL
    // 0x8f9c78: b.eq            #0x8f9d50
    // 0x8f9c7c: LoadField: r6 = r4->field_7
    //     0x8f9c7c: ldur            w6, [x4, #7]
    // 0x8f9c80: DecompressPointer r6
    //     0x8f9c80: add             x6, x6, HEAP, lsl #32
    // 0x8f9c84: ldur            x0, [fp, #-0x28]
    // 0x8f9c88: mov             x2, x6
    // 0x8f9c8c: stur            x6, [fp, #-0x38]
    // 0x8f9c90: r1 = Null
    //     0x8f9c90: mov             x1, NULL
    // 0x8f9c94: cmp             w2, NULL
    // 0x8f9c98: b.eq            #0x8f9cb8
    // 0x8f9c9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8f9c9c: ldur            w4, [x2, #0x17]
    // 0x8f9ca0: DecompressPointer r4
    //     0x8f9ca0: add             x4, x4, HEAP, lsl #32
    // 0x8f9ca4: r8 = X0
    //     0x8f9ca4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8f9ca8: LoadField: r9 = r4->field_7
    //     0x8f9ca8: ldur            x9, [x4, #7]
    // 0x8f9cac: r3 = Null
    //     0x8f9cac: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ef78] Null
    //     0x8f9cb0: ldr             x3, [x3, #0xf78]
    // 0x8f9cb4: blr             x9
    // 0x8f9cb8: ldur            x0, [fp, #-0x40]
    // 0x8f9cbc: ldur            x2, [fp, #-0x38]
    // 0x8f9cc0: r1 = Null
    //     0x8f9cc0: mov             x1, NULL
    // 0x8f9cc4: cmp             w2, NULL
    // 0x8f9cc8: b.eq            #0x8f9ce8
    // 0x8f9ccc: LoadField: r4 = r2->field_1b
    //     0x8f9ccc: ldur            w4, [x2, #0x1b]
    // 0x8f9cd0: DecompressPointer r4
    //     0x8f9cd0: add             x4, x4, HEAP, lsl #32
    // 0x8f9cd4: r8 = X1
    //     0x8f9cd4: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x8f9cd8: LoadField: r9 = r4->field_7
    //     0x8f9cd8: ldur            x9, [x4, #7]
    // 0x8f9cdc: r3 = Null
    //     0x8f9cdc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ef88] Null
    //     0x8f9ce0: ldr             x3, [x3, #0xf88]
    // 0x8f9ce4: blr             x9
    // 0x8f9ce8: ldur            x1, [fp, #-0x30]
    // 0x8f9cec: ldur            x2, [fp, #-0x28]
    // 0x8f9cf0: r0 = _hashCode()
    //     0x8f9cf0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8f9cf4: mov             x2, x0
    // 0x8f9cf8: r0 = BoxInt64Instr(r2)
    //     0x8f9cf8: sbfiz           x0, x2, #1, #0x1f
    //     0x8f9cfc: cmp             x2, x0, asr #1
    //     0x8f9d00: b.eq            #0x8f9d0c
    //     0x8f9d04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9d08: stur            x2, [x0, #7]
    // 0x8f9d0c: ldur            x1, [fp, #-0x30]
    // 0x8f9d10: ldur            x2, [fp, #-0x28]
    // 0x8f9d14: ldur            x3, [fp, #-0x40]
    // 0x8f9d18: mov             x5, x0
    // 0x8f9d1c: r0 = _set()
    //     0x8f9d1c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8f9d20: ldur            x0, [fp, #-0x20]
    // 0x8f9d24: ldur            x2, [fp, #-0x18]
    // 0x8f9d28: b               #0x8f9bbc
    // 0x8f9d2c: r0 = Null
    //     0x8f9d2c: mov             x0, NULL
    // 0x8f9d30: LeaveFrame
    //     0x8f9d30: mov             SP, fp
    //     0x8f9d34: ldp             fp, lr, [SP], #0x10
    // 0x8f9d38: ret
    //     0x8f9d38: ret             
    // 0x8f9d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9d3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9d40: b               #0x8f9b44
    // 0x8f9d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9d48: b               #0x8f9bd0
    // 0x8f9d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9d4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f9d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9d50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x903914, size: 0x80
    // 0x903914: EnterFrame
    //     0x903914: stp             fp, lr, [SP, #-0x10]!
    //     0x903918: mov             fp, SP
    // 0x90391c: LoadField: r0 = r4->field_13
    //     0x90391c: ldur            w0, [x4, #0x13]
    // 0x903920: sub             x2, x0, #2
    // 0x903924: cmp             w2, #2
    // 0x903928: b.lt            #0x90393c
    // 0x90392c: add             x0, fp, w2, sxtw #2
    // 0x903930: ldr             x0, [x0, #8]
    // 0x903934: mov             x2, x0
    // 0x903938: b               #0x903940
    // 0x90393c: r2 = Null
    //     0x90393c: mov             x2, NULL
    // 0x903940: CheckStackOverflow
    //     0x903940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903944: cmp             SP, x16
    //     0x903948: b.ls            #0x90398c
    // 0x90394c: LoadField: r0 = r1->field_b
    //     0x90394c: ldur            w0, [x1, #0xb]
    // 0x903950: DecompressPointer r0
    //     0x903950: add             x0, x0, HEAP, lsl #32
    // 0x903954: cmp             w0, NULL
    // 0x903958: b.eq            #0x90397c
    // 0x90395c: r1 = LoadClassIdInstr(r0)
    //     0x90395c: ldur            x1, [x0, #-1]
    //     0x903960: ubfx            x1, x1, #0xc, #0x14
    // 0x903964: mov             x16, x0
    // 0x903968: mov             x0, x1
    // 0x90396c: mov             x1, x16
    // 0x903970: r0 = GDT[cid_x0 + 0xb33]()
    //     0x903970: add             lr, x0, #0xb33
    //     0x903974: ldr             lr, [x21, lr, lsl #3]
    //     0x903978: blr             lr
    // 0x90397c: r0 = Null
    //     0x90397c: mov             x0, NULL
    // 0x903980: LeaveFrame
    //     0x903980: mov             SP, fp
    //     0x903984: ldp             fp, lr, [SP], #0x10
    // 0x903988: ret
    //     0x903988: ret             
    // 0x90398c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90398c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903990: b               #0x90394c
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x9164f8, size: 0x78
    // 0x9164f8: EnterFrame
    //     0x9164f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9164fc: mov             fp, SP
    // 0x916500: CheckStackOverflow
    //     0x916500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916504: cmp             SP, x16
    //     0x916508: b.ls            #0x916568
    // 0x91650c: LoadField: r0 = r1->field_b
    //     0x91650c: ldur            w0, [x1, #0xb]
    // 0x916510: DecompressPointer r0
    //     0x916510: add             x0, x0, HEAP, lsl #32
    // 0x916514: cmp             w0, NULL
    // 0x916518: b.ne            #0x916524
    // 0x91651c: r1 = Null
    //     0x91651c: mov             x1, NULL
    // 0x916520: b               #0x916548
    // 0x916524: r1 = LoadClassIdInstr(r0)
    //     0x916524: ldur            x1, [x0, #-1]
    //     0x916528: ubfx            x1, x1, #0xc, #0x14
    // 0x91652c: mov             x16, x0
    // 0x916530: mov             x0, x1
    // 0x916534: mov             x1, x16
    // 0x916538: r0 = GDT[cid_x0 + 0xb0d]()
    //     0x916538: add             lr, x0, #0xb0d
    //     0x91653c: ldr             lr, [x21, lr, lsl #3]
    //     0x916540: blr             lr
    // 0x916544: mov             x1, x0
    // 0x916548: cmp             w1, NULL
    // 0x91654c: b.ne            #0x916558
    // 0x916550: r0 = 0
    //     0x916550: movz            x0, #0
    // 0x916554: b               #0x91655c
    // 0x916558: mov             x0, x1
    // 0x91655c: LeaveFrame
    //     0x91655c: mov             SP, fp
    //     0x916560: ldp             fp, lr, [SP], #0x10
    // 0x916564: ret
    //     0x916564: ret             
    // 0x916568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91656c: b               #0x91650c
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff1d8, size: 0x60
    // 0x9ff1d8: EnterFrame
    //     0x9ff1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff1dc: mov             fp, SP
    // 0x9ff1e0: CheckStackOverflow
    //     0x9ff1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff1e4: cmp             SP, x16
    //     0x9ff1e8: b.ls            #0x9ff22c
    // 0x9ff1ec: LoadField: r0 = r1->field_b
    //     0x9ff1ec: ldur            w0, [x1, #0xb]
    // 0x9ff1f0: DecompressPointer r0
    //     0x9ff1f0: add             x0, x0, HEAP, lsl #32
    // 0x9ff1f4: cmp             w0, NULL
    // 0x9ff1f8: b.eq            #0x9ff234
    // 0x9ff1fc: r1 = LoadClassIdInstr(r0)
    //     0x9ff1fc: ldur            x1, [x0, #-1]
    //     0x9ff200: ubfx            x1, x1, #0xc, #0x14
    // 0x9ff204: mov             x16, x0
    // 0x9ff208: mov             x0, x1
    // 0x9ff20c: mov             x1, x16
    // 0x9ff210: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9ff210: movz            x17, #0xc4e3
    //     0x9ff214: add             lr, x0, x17
    //     0x9ff218: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff21c: blr             lr
    // 0x9ff220: LeaveFrame
    //     0x9ff220: mov             SP, fp
    //     0x9ff224: ldp             fp, lr, [SP], #0x10
    // 0x9ff228: ret
    //     0x9ff228: ret             
    // 0x9ff22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff230: b               #0x9ff1ec
    // 0x9ff234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ff234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ Image.fromResized(/* No info */) {
    // ** addr: 0xc1c8a4, size: 0x2f4
    // 0xc1c8a4: EnterFrame
    //     0xc1c8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c8a8: mov             fp, SP
    // 0xc1c8ac: AllocStack(0x30)
    //     0xc1c8ac: sub             SP, SP, #0x30
    // 0xc1c8b0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1c8b4: mov             x4, x2
    // 0xc1c8b8: stur            x2, [fp, #-0x10]
    // 0xc1c8bc: mov             x2, x5
    // 0xc1c8c0: stur            x5, [fp, #-0x20]
    // 0xc1c8c4: mov             x5, x1
    // 0xc1c8c8: stur            x1, [fp, #-8]
    // 0xc1c8cc: stur            x3, [fp, #-0x18]
    // 0xc1c8d0: CheckStackOverflow
    //     0xc1c8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c8d4: cmp             SP, x16
    //     0xc1c8d8: b.ls            #0xc1cb90
    // 0xc1c8dc: StoreField: r5->field_2f = r0
    //     0xc1c8dc: stur            w0, [x5, #0x2f]
    // 0xc1c8e0: LoadField: r1 = r4->field_1b
    //     0xc1c8e0: ldur            w1, [x4, #0x1b]
    // 0xc1c8e4: DecompressPointer r1
    //     0xc1c8e4: add             x1, x1, HEAP, lsl #32
    // 0xc1c8e8: cmp             w1, NULL
    // 0xc1c8ec: b.ne            #0xc1c900
    // 0xc1c8f0: mov             x3, x5
    // 0xc1c8f4: mov             x2, x4
    // 0xc1c8f8: r0 = Null
    //     0xc1c8f8: mov             x0, NULL
    // 0xc1c8fc: b               #0xc1c90c
    // 0xc1c900: r0 = clone()
    //     0xc1c900: bl              #0x8d4dfc  ; [package:image/src/exif/exif_data.dart] ExifData::clone
    // 0xc1c904: ldur            x3, [fp, #-8]
    // 0xc1c908: ldur            x2, [fp, #-0x10]
    // 0xc1c90c: StoreField: r3->field_1b = r0
    //     0xc1c90c: stur            w0, [x3, #0x1b]
    //     0xc1c910: ldurb           w16, [x3, #-1]
    //     0xc1c914: ldurb           w17, [x0, #-1]
    //     0xc1c918: and             x16, x17, x16, lsr #2
    //     0xc1c91c: tst             x16, HEAP, lsr #32
    //     0xc1c920: b.eq            #0xc1c928
    //     0xc1c924: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc1c928: LoadField: r1 = r2->field_13
    //     0xc1c928: ldur            w1, [x2, #0x13]
    // 0xc1c92c: DecompressPointer r1
    //     0xc1c92c: add             x1, x1, HEAP, lsl #32
    // 0xc1c930: cmp             w1, NULL
    // 0xc1c934: b.ne            #0xc1c940
    // 0xc1c938: r0 = Null
    //     0xc1c938: mov             x0, NULL
    // 0xc1c93c: b               #0xc1c94c
    // 0xc1c940: r0 = clone()
    //     0xc1c940: bl              #0x8d4cd8  ; [package:image/src/image/icc_profile.dart] IccProfile::clone
    // 0xc1c944: ldur            x3, [fp, #-8]
    // 0xc1c948: ldur            x2, [fp, #-0x10]
    // 0xc1c94c: StoreField: r3->field_13 = r0
    //     0xc1c94c: stur            w0, [x3, #0x13]
    //     0xc1c950: ldurb           w16, [x3, #-1]
    //     0xc1c954: ldurb           w17, [x0, #-1]
    //     0xc1c958: and             x16, x17, x16, lsr #2
    //     0xc1c95c: tst             x16, HEAP, lsr #32
    //     0xc1c960: b.eq            #0xc1c968
    //     0xc1c964: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc1c968: LoadField: r0 = r2->field_2b
    //     0xc1c968: ldur            w0, [x2, #0x2b]
    // 0xc1c96c: DecompressPointer r0
    //     0xc1c96c: add             x0, x0, HEAP, lsl #32
    // 0xc1c970: StoreField: r3->field_2b = r0
    //     0xc1c970: stur            w0, [x3, #0x2b]
    //     0xc1c974: ldurb           w16, [x3, #-1]
    //     0xc1c978: ldurb           w17, [x0, #-1]
    //     0xc1c97c: and             x16, x17, x16, lsr #2
    //     0xc1c980: tst             x16, HEAP, lsr #32
    //     0xc1c984: b.eq            #0xc1c98c
    //     0xc1c988: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc1c98c: LoadField: r0 = r2->field_23
    //     0xc1c98c: ldur            x0, [x2, #0x23]
    // 0xc1c990: StoreField: r3->field_23 = r0
    //     0xc1c990: stur            x0, [x3, #0x23]
    // 0xc1c994: LoadField: r1 = r2->field_1f
    //     0xc1c994: ldur            w1, [x2, #0x1f]
    // 0xc1c998: DecompressPointer r1
    //     0xc1c998: add             x1, x1, HEAP, lsl #32
    // 0xc1c99c: cmp             w1, NULL
    // 0xc1c9a0: b.ne            #0xc1c9ac
    // 0xc1c9a4: r0 = Null
    //     0xc1c9a4: mov             x0, NULL
    // 0xc1c9a8: b               #0xc1c9b8
    // 0xc1c9ac: r0 = clone()
    //     0xc1c9ac: bl              #0xec77b0  ; [package:image/src/color/color_uint8.dart] ColorUint8::clone
    // 0xc1c9b0: ldur            x3, [fp, #-8]
    // 0xc1c9b4: ldur            x2, [fp, #-0x10]
    // 0xc1c9b8: StoreField: r3->field_1f = r0
    //     0xc1c9b8: stur            w0, [x3, #0x1f]
    //     0xc1c9bc: ldurb           w16, [x3, #-1]
    //     0xc1c9c0: ldurb           w17, [x0, #-1]
    //     0xc1c9c4: and             x16, x17, x16, lsr #2
    //     0xc1c9c8: tst             x16, HEAP, lsr #32
    //     0xc1c9cc: b.eq            #0xc1c9d4
    //     0xc1c9d0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc1c9d4: LoadField: r0 = r2->field_33
    //     0xc1c9d4: ldur            x0, [x2, #0x33]
    // 0xc1c9d8: StoreField: r3->field_33 = r0
    //     0xc1c9d8: stur            x0, [x3, #0x33]
    // 0xc1c9dc: LoadField: r0 = r2->field_3b
    //     0xc1c9dc: ldur            x0, [x2, #0x3b]
    // 0xc1c9e0: StoreField: r3->field_3b = r0
    //     0xc1c9e0: stur            x0, [x3, #0x3b]
    // 0xc1c9e4: mov             x1, x2
    // 0xc1c9e8: r0 = format()
    //     0xc1c9e8: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0xc1c9ec: ldur            x1, [fp, #-0x10]
    // 0xc1c9f0: stur            x0, [fp, #-0x28]
    // 0xc1c9f4: r0 = numChannels()
    //     0xc1c9f4: bl              #0x8e9e7c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0xc1c9f8: mov             x3, x0
    // 0xc1c9fc: ldur            x2, [fp, #-0x10]
    // 0xc1ca00: stur            x3, [fp, #-0x30]
    // 0xc1ca04: LoadField: r1 = r2->field_b
    //     0xc1ca04: ldur            w1, [x2, #0xb]
    // 0xc1ca08: DecompressPointer r1
    //     0xc1ca08: add             x1, x1, HEAP, lsl #32
    // 0xc1ca0c: cmp             w1, NULL
    // 0xc1ca10: b.ne            #0xc1ca20
    // 0xc1ca14: mov             x0, x2
    // 0xc1ca18: r7 = Null
    //     0xc1ca18: mov             x7, NULL
    // 0xc1ca1c: b               #0xc1ca3c
    // 0xc1ca20: r0 = LoadClassIdInstr(r1)
    //     0xc1ca20: ldur            x0, [x1, #-1]
    //     0xc1ca24: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ca28: r0 = GDT[cid_x0 + 0x791]()
    //     0xc1ca28: add             lr, x0, #0x791
    //     0xc1ca2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ca30: blr             lr
    // 0xc1ca34: mov             x7, x0
    // 0xc1ca38: ldur            x0, [fp, #-0x10]
    // 0xc1ca3c: ldur            x1, [fp, #-8]
    // 0xc1ca40: ldur            x2, [fp, #-0x20]
    // 0xc1ca44: ldur            x3, [fp, #-0x18]
    // 0xc1ca48: ldur            x5, [fp, #-0x28]
    // 0xc1ca4c: ldur            x6, [fp, #-0x30]
    // 0xc1ca50: r0 = _createImageData()
    //     0xc1ca50: bl              #0x8ca524  ; [package:image/src/image/image.dart] Image::_createImageData
    // 0xc1ca54: ldur            x0, [fp, #-0x10]
    // 0xc1ca58: LoadField: r2 = r0->field_f
    //     0xc1ca58: ldur            w2, [x0, #0xf]
    // 0xc1ca5c: DecompressPointer r2
    //     0xc1ca5c: add             x2, x2, HEAP, lsl #32
    // 0xc1ca60: cmp             w2, NULL
    // 0xc1ca64: b.eq            #0xc1ca9c
    // 0xc1ca68: ldur            x3, [fp, #-8]
    // 0xc1ca6c: r1 = <String, ImageData>
    //     0xc1ca6c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44990] TypeArguments: <String, ImageData>
    //     0xc1ca70: ldr             x1, [x1, #0x990]
    // 0xc1ca74: r0 = LinkedHashMap.from()
    //     0xc1ca74: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc1ca78: ldur            x3, [fp, #-8]
    // 0xc1ca7c: StoreField: r3->field_f = r0
    //     0xc1ca7c: stur            w0, [x3, #0xf]
    //     0xc1ca80: ldurb           w16, [x3, #-1]
    //     0xc1ca84: ldurb           w17, [x0, #-1]
    //     0xc1ca88: and             x16, x17, x16, lsr #2
    //     0xc1ca8c: tst             x16, HEAP, lsr #32
    //     0xc1ca90: b.eq            #0xc1ca98
    //     0xc1ca94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc1ca98: b               #0xc1caa0
    // 0xc1ca9c: ldur            x3, [fp, #-8]
    // 0xc1caa0: ldur            x0, [fp, #-0x10]
    // 0xc1caa4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc1caa4: ldur            w2, [x0, #0x17]
    // 0xc1caa8: DecompressPointer r2
    //     0xc1caa8: add             x2, x2, HEAP, lsl #32
    // 0xc1caac: cmp             w2, NULL
    // 0xc1cab0: b.eq            #0xc1cae0
    // 0xc1cab4: r1 = <String, String>
    //     0xc1cab4: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc1cab8: r0 = LinkedHashMap.from()
    //     0xc1cab8: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc1cabc: ldur            x2, [fp, #-8]
    // 0xc1cac0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1cac0: stur            w0, [x2, #0x17]
    //     0xc1cac4: ldurb           w16, [x2, #-1]
    //     0xc1cac8: ldurb           w17, [x0, #-1]
    //     0xc1cacc: and             x16, x17, x16, lsr #2
    //     0xc1cad0: tst             x16, HEAP, lsr #32
    //     0xc1cad4: b.eq            #0xc1cadc
    //     0xc1cad8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc1cadc: b               #0xc1cae4
    // 0xc1cae0: mov             x2, x3
    // 0xc1cae4: mov             x1, x2
    // 0xc1cae8: LoadField: r0 = r1->field_2f
    //     0xc1cae8: ldur            w0, [x1, #0x2f]
    // 0xc1caec: DecompressPointer r0
    //     0xc1caec: add             x0, x0, HEAP, lsl #32
    // 0xc1caf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1caf4: cmp             w0, w16
    // 0xc1caf8: b.ne            #0xc1cb08
    // 0xc1cafc: r2 = frames
    //     0xc1cafc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1cb00: ldr             x2, [x2, #0x930]
    // 0xc1cb04: r0 = InitLateInstanceField()
    //     0xc1cb04: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1cb08: stur            x0, [fp, #-0x10]
    // 0xc1cb0c: LoadField: r1 = r0->field_b
    //     0xc1cb0c: ldur            w1, [x0, #0xb]
    // 0xc1cb10: LoadField: r2 = r0->field_f
    //     0xc1cb10: ldur            w2, [x0, #0xf]
    // 0xc1cb14: DecompressPointer r2
    //     0xc1cb14: add             x2, x2, HEAP, lsl #32
    // 0xc1cb18: LoadField: r3 = r2->field_b
    //     0xc1cb18: ldur            w3, [x2, #0xb]
    // 0xc1cb1c: r2 = LoadInt32Instr(r1)
    //     0xc1cb1c: sbfx            x2, x1, #1, #0x1f
    // 0xc1cb20: stur            x2, [fp, #-0x18]
    // 0xc1cb24: r1 = LoadInt32Instr(r3)
    //     0xc1cb24: sbfx            x1, x3, #1, #0x1f
    // 0xc1cb28: cmp             x2, x1
    // 0xc1cb2c: b.ne            #0xc1cb38
    // 0xc1cb30: mov             x1, x0
    // 0xc1cb34: r0 = _growToNextCapacity()
    //     0xc1cb34: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc1cb38: ldur            x2, [fp, #-0x10]
    // 0xc1cb3c: ldur            x3, [fp, #-0x18]
    // 0xc1cb40: add             x4, x3, #1
    // 0xc1cb44: lsl             x5, x4, #1
    // 0xc1cb48: StoreField: r2->field_b = r5
    //     0xc1cb48: stur            w5, [x2, #0xb]
    // 0xc1cb4c: LoadField: r1 = r2->field_f
    //     0xc1cb4c: ldur            w1, [x2, #0xf]
    // 0xc1cb50: DecompressPointer r1
    //     0xc1cb50: add             x1, x1, HEAP, lsl #32
    // 0xc1cb54: ldur            x0, [fp, #-8]
    // 0xc1cb58: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc1cb58: add             x25, x1, x3, lsl #2
    //     0xc1cb5c: add             x25, x25, #0xf
    //     0xc1cb60: str             w0, [x25]
    //     0xc1cb64: tbz             w0, #0, #0xc1cb80
    //     0xc1cb68: ldurb           w16, [x1, #-1]
    //     0xc1cb6c: ldurb           w17, [x0, #-1]
    //     0xc1cb70: and             x16, x17, x16, lsr #2
    //     0xc1cb74: tst             x16, HEAP, lsr #32
    //     0xc1cb78: b.eq            #0xc1cb80
    //     0xc1cb7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc1cb80: r0 = Null
    //     0xc1cb80: mov             x0, NULL
    // 0xc1cb84: LeaveFrame
    //     0xc1cb84: mov             SP, fp
    //     0xc1cb88: ldp             fp, lr, [SP], #0x10
    // 0xc1cb8c: ret
    //     0xc1cb8c: ret             
    // 0xc1cb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cb90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cb94: b               #0xc1c8dc
  }
  _ getPixelSafe(/* No info */) {
    // ** addr: 0xc1e078, size: 0x104
    // 0xc1e078: EnterFrame
    //     0xc1e078: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e07c: mov             fp, SP
    // 0xc1e080: AllocStack(0x8)
    //     0xc1e080: sub             SP, SP, #8
    // 0xc1e084: SetupParameters(Image this /* r1 => r4 */)
    //     0xc1e084: mov             x4, x1
    // 0xc1e088: CheckStackOverflow
    //     0xc1e088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e08c: cmp             SP, x16
    //     0xc1e090: b.ls            #0xc1e174
    // 0xc1e094: tbnz            x2, #0x3f, #0xc1e144
    // 0xc1e098: LoadField: r5 = r4->field_b
    //     0xc1e098: ldur            w5, [x4, #0xb]
    // 0xc1e09c: DecompressPointer r5
    //     0xc1e09c: add             x5, x5, HEAP, lsl #32
    // 0xc1e0a0: cmp             w5, NULL
    // 0xc1e0a4: b.ne            #0xc1e0b0
    // 0xc1e0a8: r0 = Null
    //     0xc1e0a8: mov             x0, NULL
    // 0xc1e0ac: b               #0xc1e0c8
    // 0xc1e0b0: LoadField: r6 = r5->field_b
    //     0xc1e0b0: ldur            x6, [x5, #0xb]
    // 0xc1e0b4: r0 = BoxInt64Instr(r6)
    //     0xc1e0b4: sbfiz           x0, x6, #1, #0x1f
    //     0xc1e0b8: cmp             x6, x0, asr #1
    //     0xc1e0bc: b.eq            #0xc1e0c8
    //     0xc1e0c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e0c4: stur            x6, [x0, #7]
    // 0xc1e0c8: cmp             w0, NULL
    // 0xc1e0cc: b.ne            #0xc1e0d8
    // 0xc1e0d0: r0 = 0
    //     0xc1e0d0: movz            x0, #0
    // 0xc1e0d4: b               #0xc1e0e8
    // 0xc1e0d8: r1 = LoadInt32Instr(r0)
    //     0xc1e0d8: sbfx            x1, x0, #1, #0x1f
    //     0xc1e0dc: tbz             w0, #0, #0xc1e0e4
    //     0xc1e0e0: ldur            x1, [x0, #7]
    // 0xc1e0e4: mov             x0, x1
    // 0xc1e0e8: cmp             x2, x0
    // 0xc1e0ec: b.ge            #0xc1e144
    // 0xc1e0f0: tbnz            x3, #0x3f, #0xc1e144
    // 0xc1e0f4: cmp             w5, NULL
    // 0xc1e0f8: b.ne            #0xc1e104
    // 0xc1e0fc: r0 = Null
    //     0xc1e0fc: mov             x0, NULL
    // 0xc1e100: b               #0xc1e11c
    // 0xc1e104: LoadField: r6 = r5->field_13
    //     0xc1e104: ldur            x6, [x5, #0x13]
    // 0xc1e108: r0 = BoxInt64Instr(r6)
    //     0xc1e108: sbfiz           x0, x6, #1, #0x1f
    //     0xc1e10c: cmp             x6, x0, asr #1
    //     0xc1e110: b.eq            #0xc1e11c
    //     0xc1e114: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e118: stur            x6, [x0, #7]
    // 0xc1e11c: cmp             w0, NULL
    // 0xc1e120: b.ne            #0xc1e12c
    // 0xc1e124: r0 = 0
    //     0xc1e124: movz            x0, #0
    // 0xc1e128: b               #0xc1e13c
    // 0xc1e12c: r1 = LoadInt32Instr(r0)
    //     0xc1e12c: sbfx            x1, x0, #1, #0x1f
    //     0xc1e130: tbz             w0, #0, #0xc1e138
    //     0xc1e134: ldur            x1, [x0, #7]
    // 0xc1e138: mov             x0, x1
    // 0xc1e13c: cmp             x3, x0
    // 0xc1e140: b.lt            #0xc1e158
    // 0xc1e144: r1 = <num>
    //     0xc1e144: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc1e148: r0 = PixelUndefined()
    //     0xc1e148: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc1e14c: LeaveFrame
    //     0xc1e14c: mov             SP, fp
    //     0xc1e150: ldp             fp, lr, [SP], #0x10
    // 0xc1e154: ret
    //     0xc1e154: ret             
    // 0xc1e158: str             NULL, [SP]
    // 0xc1e15c: mov             x1, x4
    // 0xc1e160: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc1e160: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc1e164: r0 = getPixel()
    //     0xc1e164: bl              #0x8c8564  ; [package:image/src/image/image.dart] Image::getPixel
    // 0xc1e168: LeaveFrame
    //     0xc1e168: mov             SP, fp
    //     0xc1e16c: ldp             fp, lr, [SP], #0x10
    // 0xc1e170: ret
    //     0xc1e170: ret             
    // 0xc1e174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e178: b               #0xc1e094
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64540, size: 0x214
    // 0xe64540: EnterFrame
    //     0xe64540: stp             fp, lr, [SP, #-0x10]!
    //     0xe64544: mov             fp, SP
    // 0xe64548: AllocStack(0x10)
    //     0xe64548: sub             SP, SP, #0x10
    // 0xe6454c: CheckStackOverflow
    //     0xe6454c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64550: cmp             SP, x16
    //     0xe64554: b.ls            #0xe6474c
    // 0xe64558: r1 = Null
    //     0xe64558: mov             x1, NULL
    // 0xe6455c: r2 = 18
    //     0xe6455c: movz            x2, #0x12
    // 0xe64560: r0 = AllocateArray()
    //     0xe64560: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64564: mov             x2, x0
    // 0xe64568: stur            x2, [fp, #-8]
    // 0xe6456c: r16 = "Image("
    //     0xe6456c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f800] "Image("
    //     0xe64570: ldr             x16, [x16, #0x800]
    // 0xe64574: StoreField: r2->field_f = r16
    //     0xe64574: stur            w16, [x2, #0xf]
    // 0xe64578: ldr             x3, [fp, #0x10]
    // 0xe6457c: LoadField: r4 = r3->field_b
    //     0xe6457c: ldur            w4, [x3, #0xb]
    // 0xe64580: DecompressPointer r4
    //     0xe64580: add             x4, x4, HEAP, lsl #32
    // 0xe64584: cmp             w4, NULL
    // 0xe64588: b.ne            #0xe64594
    // 0xe6458c: r0 = Null
    //     0xe6458c: mov             x0, NULL
    // 0xe64590: b               #0xe645ac
    // 0xe64594: LoadField: r5 = r4->field_b
    //     0xe64594: ldur            x5, [x4, #0xb]
    // 0xe64598: r0 = BoxInt64Instr(r5)
    //     0xe64598: sbfiz           x0, x5, #1, #0x1f
    //     0xe6459c: cmp             x5, x0, asr #1
    //     0xe645a0: b.eq            #0xe645ac
    //     0xe645a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe645a8: stur            x5, [x0, #7]
    // 0xe645ac: cmp             w0, NULL
    // 0xe645b0: b.ne            #0xe645bc
    // 0xe645b4: r5 = 0
    //     0xe645b4: movz            x5, #0
    // 0xe645b8: b               #0xe645cc
    // 0xe645bc: r1 = LoadInt32Instr(r0)
    //     0xe645bc: sbfx            x1, x0, #1, #0x1f
    //     0xe645c0: tbz             w0, #0, #0xe645c8
    //     0xe645c4: ldur            x1, [x0, #7]
    // 0xe645c8: mov             x5, x1
    // 0xe645cc: r0 = BoxInt64Instr(r5)
    //     0xe645cc: sbfiz           x0, x5, #1, #0x1f
    //     0xe645d0: cmp             x5, x0, asr #1
    //     0xe645d4: b.eq            #0xe645e0
    //     0xe645d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe645dc: stur            x5, [x0, #7]
    // 0xe645e0: mov             x1, x2
    // 0xe645e4: ArrayStore: r1[1] = r0  ; List_4
    //     0xe645e4: add             x25, x1, #0x13
    //     0xe645e8: str             w0, [x25]
    //     0xe645ec: tbz             w0, #0, #0xe64608
    //     0xe645f0: ldurb           w16, [x1, #-1]
    //     0xe645f4: ldurb           w17, [x0, #-1]
    //     0xe645f8: and             x16, x17, x16, lsr #2
    //     0xe645fc: tst             x16, HEAP, lsr #32
    //     0xe64600: b.eq            #0xe64608
    //     0xe64604: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe64608: r16 = ", "
    //     0xe64608: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe6460c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe6460c: stur            w16, [x2, #0x17]
    // 0xe64610: cmp             w4, NULL
    // 0xe64614: b.ne            #0xe64620
    // 0xe64618: r0 = Null
    //     0xe64618: mov             x0, NULL
    // 0xe6461c: b               #0xe64638
    // 0xe64620: LoadField: r5 = r4->field_13
    //     0xe64620: ldur            x5, [x4, #0x13]
    // 0xe64624: r0 = BoxInt64Instr(r5)
    //     0xe64624: sbfiz           x0, x5, #1, #0x1f
    //     0xe64628: cmp             x5, x0, asr #1
    //     0xe6462c: b.eq            #0xe64638
    //     0xe64630: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64634: stur            x5, [x0, #7]
    // 0xe64638: cmp             w0, NULL
    // 0xe6463c: b.ne            #0xe64648
    // 0xe64640: r4 = 0
    //     0xe64640: movz            x4, #0
    // 0xe64644: b               #0xe64658
    // 0xe64648: r1 = LoadInt32Instr(r0)
    //     0xe64648: sbfx            x1, x0, #1, #0x1f
    //     0xe6464c: tbz             w0, #0, #0xe64654
    //     0xe64650: ldur            x1, [x0, #7]
    // 0xe64654: mov             x4, x1
    // 0xe64658: r0 = BoxInt64Instr(r4)
    //     0xe64658: sbfiz           x0, x4, #1, #0x1f
    //     0xe6465c: cmp             x4, x0, asr #1
    //     0xe64660: b.eq            #0xe6466c
    //     0xe64664: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64668: stur            x4, [x0, #7]
    // 0xe6466c: mov             x1, x2
    // 0xe64670: ArrayStore: r1[3] = r0  ; List_4
    //     0xe64670: add             x25, x1, #0x1b
    //     0xe64674: str             w0, [x25]
    //     0xe64678: tbz             w0, #0, #0xe64694
    //     0xe6467c: ldurb           w16, [x1, #-1]
    //     0xe64680: ldurb           w17, [x0, #-1]
    //     0xe64684: and             x16, x17, x16, lsr #2
    //     0xe64688: tst             x16, HEAP, lsr #32
    //     0xe6468c: b.eq            #0xe64694
    //     0xe64690: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe64694: r16 = ", "
    //     0xe64694: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64698: StoreField: r2->field_1f = r16
    //     0xe64698: stur            w16, [x2, #0x1f]
    // 0xe6469c: mov             x1, x3
    // 0xe646a0: r0 = format()
    //     0xe646a0: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0xe646a4: LoadField: r1 = r0->field_f
    //     0xe646a4: ldur            w1, [x0, #0xf]
    // 0xe646a8: DecompressPointer r1
    //     0xe646a8: add             x1, x1, HEAP, lsl #32
    // 0xe646ac: mov             x0, x1
    // 0xe646b0: ldur            x1, [fp, #-8]
    // 0xe646b4: ArrayStore: r1[5] = r0  ; List_4
    //     0xe646b4: add             x25, x1, #0x23
    //     0xe646b8: str             w0, [x25]
    //     0xe646bc: tbz             w0, #0, #0xe646d8
    //     0xe646c0: ldurb           w16, [x1, #-1]
    //     0xe646c4: ldurb           w17, [x0, #-1]
    //     0xe646c8: and             x16, x17, x16, lsr #2
    //     0xe646cc: tst             x16, HEAP, lsr #32
    //     0xe646d0: b.eq            #0xe646d8
    //     0xe646d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe646d8: ldur            x0, [fp, #-8]
    // 0xe646dc: r16 = ", "
    //     0xe646dc: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe646e0: StoreField: r0->field_27 = r16
    //     0xe646e0: stur            w16, [x0, #0x27]
    // 0xe646e4: ldr             x1, [fp, #0x10]
    // 0xe646e8: r0 = numChannels()
    //     0xe646e8: bl              #0x8e9e7c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0xe646ec: mov             x2, x0
    // 0xe646f0: r0 = BoxInt64Instr(r2)
    //     0xe646f0: sbfiz           x0, x2, #1, #0x1f
    //     0xe646f4: cmp             x2, x0, asr #1
    //     0xe646f8: b.eq            #0xe64704
    //     0xe646fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64700: stur            x2, [x0, #7]
    // 0xe64704: ldur            x1, [fp, #-8]
    // 0xe64708: ArrayStore: r1[7] = r0  ; List_4
    //     0xe64708: add             x25, x1, #0x2b
    //     0xe6470c: str             w0, [x25]
    //     0xe64710: tbz             w0, #0, #0xe6472c
    //     0xe64714: ldurb           w16, [x1, #-1]
    //     0xe64718: ldurb           w17, [x0, #-1]
    //     0xe6471c: and             x16, x17, x16, lsr #2
    //     0xe64720: tst             x16, HEAP, lsr #32
    //     0xe64724: b.eq            #0xe6472c
    //     0xe64728: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6472c: ldur            x0, [fp, #-8]
    // 0xe64730: r16 = ")"
    //     0xe64730: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64734: StoreField: r0->field_2f = r16
    //     0xe64734: stur            w16, [x0, #0x2f]
    // 0xe64738: str             x0, [SP]
    // 0xe6473c: r0 = _interpolate()
    //     0xe6473c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64740: LeaveFrame
    //     0xe64740: mov             SP, fp
    //     0xe64744: ldp             fp, lr, [SP], #0x10
    // 0xe64748: ret
    //     0xe64748: ret             
    // 0xe6474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6474c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64750: b               #0xe64558
  }
}

// class id: 7255, size: 0x14, field offset: 0x14
enum FrameType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfaf8, size: 0x64
    // 0xebfaf8: EnterFrame
    //     0xebfaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xebfafc: mov             fp, SP
    // 0xebfb00: AllocStack(0x10)
    //     0xebfb00: sub             SP, SP, #0x10
    // 0xebfb04: SetupParameters(FrameType this /* r1 => r0, fp-0x8 */)
    //     0xebfb04: mov             x0, x1
    //     0xebfb08: stur            x1, [fp, #-8]
    // 0xebfb0c: CheckStackOverflow
    //     0xebfb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfb10: cmp             SP, x16
    //     0xebfb14: b.ls            #0xebfb54
    // 0xebfb18: r1 = Null
    //     0xebfb18: mov             x1, NULL
    // 0xebfb1c: r2 = 4
    //     0xebfb1c: movz            x2, #0x4
    // 0xebfb20: r0 = AllocateArray()
    //     0xebfb20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfb24: r16 = "FrameType."
    //     0xebfb24: add             x16, PP, #0x56, lsl #12  ; [pp+0x56740] "FrameType."
    //     0xebfb28: ldr             x16, [x16, #0x740]
    // 0xebfb2c: StoreField: r0->field_f = r16
    //     0xebfb2c: stur            w16, [x0, #0xf]
    // 0xebfb30: ldur            x1, [fp, #-8]
    // 0xebfb34: LoadField: r2 = r1->field_f
    //     0xebfb34: ldur            w2, [x1, #0xf]
    // 0xebfb38: DecompressPointer r2
    //     0xebfb38: add             x2, x2, HEAP, lsl #32
    // 0xebfb3c: StoreField: r0->field_13 = r2
    //     0xebfb3c: stur            w2, [x0, #0x13]
    // 0xebfb40: str             x0, [SP]
    // 0xebfb44: r0 = _interpolate()
    //     0xebfb44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfb48: LeaveFrame
    //     0xebfb48: mov             SP, fp
    //     0xebfb4c: ldp             fp, lr, [SP], #0x10
    // 0xebfb50: ret
    //     0xebfb50: ret             
    // 0xebfb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfb54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfb58: b               #0xebfb18
  }
}
