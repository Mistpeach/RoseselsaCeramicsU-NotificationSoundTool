// lib: , url: package:image/src/transform/flip.dart

// class id: 1049739, size: 0x8
class :: {

  static _ flipHorizontal(/* No info */) {
    // ** addr: 0xc1cb98, size: 0x890
    // 0xc1cb98: EnterFrame
    //     0xc1cb98: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cb9c: mov             fp, SP
    // 0xc1cba0: AllocStack(0x78)
    //     0xc1cba0: sub             SP, SP, #0x78
    // 0xc1cba4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc1cba4: mov             x0, x1
    //     0xc1cba8: stur            x1, [fp, #-8]
    // 0xc1cbac: CheckStackOverflow
    //     0xc1cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cbb0: cmp             SP, x16
    //     0xc1cbb4: b.ls            #0xc1d3d0
    // 0xc1cbb8: mov             x1, x0
    // 0xc1cbbc: LoadField: r0 = r1->field_2f
    //     0xc1cbbc: ldur            w0, [x1, #0x2f]
    // 0xc1cbc0: DecompressPointer r0
    //     0xc1cbc0: add             x0, x0, HEAP, lsl #32
    // 0xc1cbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1cbc8: cmp             w0, w16
    // 0xc1cbcc: b.ne            #0xc1cbdc
    // 0xc1cbd0: r2 = frames
    //     0xc1cbd0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1cbd4: ldr             x2, [x2, #0x930]
    // 0xc1cbd8: r0 = InitLateInstanceField()
    //     0xc1cbd8: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1cbdc: LoadField: r1 = r0->field_b
    //     0xc1cbdc: ldur            w1, [x0, #0xb]
    // 0xc1cbe0: r0 = LoadInt32Instr(r1)
    //     0xc1cbe0: sbfx            x0, x1, #1, #0x1f
    // 0xc1cbe4: stur            x0, [fp, #-0x18]
    // 0xc1cbe8: r2 = 0
    //     0xc1cbe8: movz            x2, #0
    // 0xc1cbec: stur            x2, [fp, #-0x10]
    // 0xc1cbf0: CheckStackOverflow
    //     0xc1cbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cbf4: cmp             SP, x16
    //     0xc1cbf8: b.ls            #0xc1d3d8
    // 0xc1cbfc: cmp             x2, x0
    // 0xc1cc00: b.ge            #0xc1d3c0
    // 0xc1cc04: ldur            x1, [fp, #-8]
    // 0xc1cc08: LoadField: r0 = r1->field_2f
    //     0xc1cc08: ldur            w0, [x1, #0x2f]
    // 0xc1cc0c: DecompressPointer r0
    //     0xc1cc0c: add             x0, x0, HEAP, lsl #32
    // 0xc1cc10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1cc14: cmp             w0, w16
    // 0xc1cc18: b.ne            #0xc1cc28
    // 0xc1cc1c: r2 = frames
    //     0xc1cc1c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1cc20: ldr             x2, [x2, #0x930]
    // 0xc1cc24: r0 = InitLateInstanceField()
    //     0xc1cc24: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1cc28: mov             x2, x0
    // 0xc1cc2c: LoadField: r0 = r2->field_b
    //     0xc1cc2c: ldur            w0, [x2, #0xb]
    // 0xc1cc30: r1 = LoadInt32Instr(r0)
    //     0xc1cc30: sbfx            x1, x0, #1, #0x1f
    // 0xc1cc34: mov             x0, x1
    // 0xc1cc38: ldur            x1, [fp, #-0x10]
    // 0xc1cc3c: cmp             x1, x0
    // 0xc1cc40: b.hs            #0xc1d3e0
    // 0xc1cc44: LoadField: r0 = r2->field_f
    //     0xc1cc44: ldur            w0, [x2, #0xf]
    // 0xc1cc48: DecompressPointer r0
    //     0xc1cc48: add             x0, x0, HEAP, lsl #32
    // 0xc1cc4c: ldur            x2, [fp, #-0x10]
    // 0xc1cc50: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xc1cc50: add             x16, x0, x2, lsl #2
    //     0xc1cc54: ldur            w3, [x16, #0xf]
    // 0xc1cc58: DecompressPointer r3
    //     0xc1cc58: add             x3, x3, HEAP, lsl #32
    // 0xc1cc5c: stur            x3, [fp, #-0x38]
    // 0xc1cc60: LoadField: r4 = r3->field_b
    //     0xc1cc60: ldur            w4, [x3, #0xb]
    // 0xc1cc64: DecompressPointer r4
    //     0xc1cc64: add             x4, x4, HEAP, lsl #32
    // 0xc1cc68: cmp             w4, NULL
    // 0xc1cc6c: b.ne            #0xc1cc78
    // 0xc1cc70: r0 = Null
    //     0xc1cc70: mov             x0, NULL
    // 0xc1cc74: b               #0xc1cc90
    // 0xc1cc78: LoadField: r5 = r4->field_b
    //     0xc1cc78: ldur            x5, [x4, #0xb]
    // 0xc1cc7c: r0 = BoxInt64Instr(r5)
    //     0xc1cc7c: sbfiz           x0, x5, #1, #0x1f
    //     0xc1cc80: cmp             x5, x0, asr #1
    //     0xc1cc84: b.eq            #0xc1cc90
    //     0xc1cc88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1cc8c: stur            x5, [x0, #7]
    // 0xc1cc90: cmp             w0, NULL
    // 0xc1cc94: b.ne            #0xc1cca0
    // 0xc1cc98: r5 = 0
    //     0xc1cc98: movz            x5, #0
    // 0xc1cc9c: b               #0xc1ccb0
    // 0xc1cca0: r1 = LoadInt32Instr(r0)
    //     0xc1cca0: sbfx            x1, x0, #1, #0x1f
    //     0xc1cca4: tbz             w0, #0, #0xc1ccac
    //     0xc1cca8: ldur            x1, [x0, #7]
    // 0xc1ccac: mov             x5, x1
    // 0xc1ccb0: stur            x5, [fp, #-0x30]
    // 0xc1ccb4: cmp             w4, NULL
    // 0xc1ccb8: b.ne            #0xc1ccc4
    // 0xc1ccbc: r0 = Null
    //     0xc1ccbc: mov             x0, NULL
    // 0xc1ccc0: b               #0xc1ccdc
    // 0xc1ccc4: LoadField: r6 = r4->field_13
    //     0xc1ccc4: ldur            x6, [x4, #0x13]
    // 0xc1ccc8: r0 = BoxInt64Instr(r6)
    //     0xc1ccc8: sbfiz           x0, x6, #1, #0x1f
    //     0xc1cccc: cmp             x6, x0, asr #1
    //     0xc1ccd0: b.eq            #0xc1ccdc
    //     0xc1ccd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1ccd8: stur            x6, [x0, #7]
    // 0xc1ccdc: cmp             w0, NULL
    // 0xc1cce0: b.ne            #0xc1ccec
    // 0xc1cce4: r4 = 0
    //     0xc1cce4: movz            x4, #0
    // 0xc1cce8: b               #0xc1ccfc
    // 0xc1ccec: r1 = LoadInt32Instr(r0)
    //     0xc1ccec: sbfx            x1, x0, #1, #0x1f
    //     0xc1ccf0: tbz             w0, #0, #0xc1ccf8
    //     0xc1ccf4: ldur            x1, [x0, #7]
    // 0xc1ccf8: mov             x4, x1
    // 0xc1ccfc: r0 = 2
    //     0xc1ccfc: movz            x0, #0x2
    // 0xc1cd00: stur            x4, [fp, #-0x28]
    // 0xc1cd04: sdiv            x6, x5, x0
    // 0xc1cd08: mov             x1, x3
    // 0xc1cd0c: stur            x6, [fp, #-0x20]
    // 0xc1cd10: r0 = bytesPerPixel()
    //     0xc1cd10: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc1cd14: stur            x0, [fp, #-0x40]
    // 0xc1cd18: cmp             x0, #0
    // 0xc1cd1c: b.le            #0xc1ce64
    // 0xc1cd20: ldur            x3, [fp, #-0x30]
    // 0xc1cd24: ldur            x2, [fp, #-0x38]
    // 0xc1cd28: mov             x1, x2
    // 0xc1cd2c: r0 = toUint8List()
    //     0xc1cd2c: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xc1cd30: mov             x2, x0
    // 0xc1cd34: ldur            x0, [fp, #-0x38]
    // 0xc1cd38: stur            x2, [fp, #-0x48]
    // 0xc1cd3c: LoadField: r1 = r0->field_b
    //     0xc1cd3c: ldur            w1, [x0, #0xb]
    // 0xc1cd40: DecompressPointer r1
    //     0xc1cd40: add             x1, x1, HEAP, lsl #32
    // 0xc1cd44: cmp             w1, NULL
    // 0xc1cd48: b.eq            #0xc1d3e4
    // 0xc1cd4c: r0 = LoadClassIdInstr(r1)
    //     0xc1cd4c: ldur            x0, [x1, #-1]
    //     0xc1cd50: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cd54: r0 = GDT[cid_x0 + -0x1bd]()
    //     0xc1cd54: sub             lr, x0, #0x1bd
    //     0xc1cd58: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cd5c: blr             lr
    // 0xc1cd60: mov             x3, x0
    // 0xc1cd64: ldur            x2, [fp, #-0x30]
    // 0xc1cd68: sub             x0, x2, #1
    // 0xc1cd6c: ldur            x2, [fp, #-0x40]
    // 0xc1cd70: mul             x4, x0, x2
    // 0xc1cd74: ldur            x5, [fp, #-0x48]
    // 0xc1cd78: LoadField: r0 = r5->field_13
    //     0xc1cd78: ldur            w0, [x5, #0x13]
    // 0xc1cd7c: r6 = LoadInt32Instr(r0)
    //     0xc1cd7c: sbfx            x6, x0, #1, #0x1f
    // 0xc1cd80: ArrayLoad: r7 = r5[0]  ; List_4
    //     0xc1cd80: ldur            w7, [x5, #0x17]
    // 0xc1cd84: DecompressPointer r7
    //     0xc1cd84: add             x7, x7, HEAP, lsl #32
    // 0xc1cd88: LoadField: r0 = r5->field_1b
    //     0xc1cd88: ldur            w0, [x5, #0x1b]
    // 0xc1cd8c: r8 = LoadInt32Instr(r0)
    //     0xc1cd8c: sbfx            x8, x0, #1, #0x1f
    // 0xc1cd90: ldur            x9, [fp, #-0x28]
    // 0xc1cd94: r10 = 0
    //     0xc1cd94: movz            x10, #0
    // 0xc1cd98: CheckStackOverflow
    //     0xc1cd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cd9c: cmp             SP, x16
    //     0xc1cda0: b.ls            #0xc1d3e8
    // 0xc1cda4: cmp             x10, x9
    // 0xc1cda8: b.ge            #0xc1d3b0
    // 0xc1cdac: mul             x0, x10, x3
    // 0xc1cdb0: add             x1, x0, x4
    // 0xc1cdb4: mov             x12, x0
    // 0xc1cdb8: mov             x11, x1
    // 0xc1cdbc: CheckStackOverflow
    //     0xc1cdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cdc0: cmp             SP, x16
    //     0xc1cdc4: b.ls            #0xc1d3f0
    // 0xc1cdc8: cmp             x12, x11
    // 0xc1cdcc: b.ge            #0xc1ce58
    // 0xc1cdd0: r13 = 0
    //     0xc1cdd0: movz            x13, #0
    // 0xc1cdd4: CheckStackOverflow
    //     0xc1cdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cdd8: cmp             SP, x16
    //     0xc1cddc: b.ls            #0xc1d3f8
    // 0xc1cde0: cmp             x13, x2
    // 0xc1cde4: b.ge            #0xc1ce44
    // 0xc1cde8: add             x14, x12, x13
    // 0xc1cdec: mov             x0, x6
    // 0xc1cdf0: mov             x1, x14
    // 0xc1cdf4: cmp             x1, x0
    // 0xc1cdf8: b.hs            #0xc1d400
    // 0xc1cdfc: LoadField: r0 = r5->field_7
    //     0xc1cdfc: ldur            x0, [x5, #7]
    // 0xc1ce00: ldrb            w19, [x0, x14]
    // 0xc1ce04: add             x20, x11, x13
    // 0xc1ce08: mov             x0, x6
    // 0xc1ce0c: mov             x1, x20
    // 0xc1ce10: cmp             x1, x0
    // 0xc1ce14: b.hs            #0xc1d404
    // 0xc1ce18: LoadField: r0 = r5->field_7
    //     0xc1ce18: ldur            x0, [x5, #7]
    // 0xc1ce1c: ldrb            w1, [x0, x20]
    // 0xc1ce20: add             x0, x8, x14
    // 0xc1ce24: LoadField: r14 = r7->field_7
    //     0xc1ce24: ldur            x14, [x7, #7]
    // 0xc1ce28: strb            w1, [x14, x0]
    // 0xc1ce2c: add             x0, x8, x20
    // 0xc1ce30: LoadField: r1 = r7->field_7
    //     0xc1ce30: ldur            x1, [x7, #7]
    // 0xc1ce34: strb            w19, [x1, x0]
    // 0xc1ce38: add             x0, x13, #1
    // 0xc1ce3c: mov             x13, x0
    // 0xc1ce40: b               #0xc1cdd4
    // 0xc1ce44: add             x0, x12, x2
    // 0xc1ce48: sub             x1, x11, x2
    // 0xc1ce4c: mov             x12, x0
    // 0xc1ce50: mov             x11, x1
    // 0xc1ce54: b               #0xc1cdbc
    // 0xc1ce58: add             x0, x10, #1
    // 0xc1ce5c: mov             x10, x0
    // 0xc1ce60: b               #0xc1cd98
    // 0xc1ce64: ldur            x2, [fp, #-0x30]
    // 0xc1ce68: ldur            x9, [fp, #-0x28]
    // 0xc1ce6c: ldur            x0, [fp, #-0x38]
    // 0xc1ce70: ldur            x1, [fp, #-8]
    // 0xc1ce74: r0 = hasPalette()
    //     0xc1ce74: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0xc1ce78: tbnz            w0, #4, #0xc1d050
    // 0xc1ce7c: ldur            x0, [fp, #-0x30]
    // 0xc1ce80: sub             x4, x0, #1
    // 0xc1ce84: stur            x4, [fp, #-0x60]
    // 0xc1ce88: r8 = 0
    //     0xc1ce88: movz            x8, #0
    // 0xc1ce8c: ldur            x7, [fp, #-0x20]
    // 0xc1ce90: ldur            x6, [fp, #-0x28]
    // 0xc1ce94: ldur            x5, [fp, #-0x38]
    // 0xc1ce98: stur            x8, [fp, #-0x58]
    // 0xc1ce9c: CheckStackOverflow
    //     0xc1ce9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cea0: cmp             SP, x16
    //     0xc1cea4: b.ls            #0xc1d408
    // 0xc1cea8: cmp             x8, x6
    // 0xc1ceac: b.ge            #0xc1d3b0
    // 0xc1ceb0: mov             x9, x4
    // 0xc1ceb4: r10 = 0
    //     0xc1ceb4: movz            x10, #0
    // 0xc1ceb8: stur            x10, [fp, #-0x40]
    // 0xc1cebc: stur            x9, [fp, #-0x50]
    // 0xc1cec0: CheckStackOverflow
    //     0xc1cec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cec4: cmp             SP, x16
    //     0xc1cec8: b.ls            #0xc1d410
    // 0xc1cecc: cmp             x10, x7
    // 0xc1ced0: b.ge            #0xc1d040
    // 0xc1ced4: LoadField: r1 = r5->field_b
    //     0xc1ced4: ldur            w1, [x5, #0xb]
    // 0xc1ced8: DecompressPointer r1
    //     0xc1ced8: add             x1, x1, HEAP, lsl #32
    // 0xc1cedc: cmp             w1, NULL
    // 0xc1cee0: b.ne            #0xc1ceec
    // 0xc1cee4: r0 = Null
    //     0xc1cee4: mov             x0, NULL
    // 0xc1cee8: b               #0xc1cf10
    // 0xc1ceec: r0 = LoadClassIdInstr(r1)
    //     0xc1ceec: ldur            x0, [x1, #-1]
    //     0xc1cef0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cef4: str             NULL, [SP]
    // 0xc1cef8: mov             x2, x10
    // 0xc1cefc: mov             x3, x8
    // 0xc1cf00: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc1cf00: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc1cf04: r0 = GDT[cid_x0 + 0x919]()
    //     0xc1cf04: add             lr, x0, #0x919
    //     0xc1cf08: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cf0c: blr             lr
    // 0xc1cf10: cmp             w0, NULL
    // 0xc1cf14: b.ne            #0xc1cf28
    // 0xc1cf18: r1 = <num>
    //     0xc1cf18: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc1cf1c: r0 = PixelUndefined()
    //     0xc1cf1c: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc1cf20: mov             x5, x0
    // 0xc1cf24: b               #0xc1cf2c
    // 0xc1cf28: mov             x5, x0
    // 0xc1cf2c: ldur            x4, [fp, #-0x38]
    // 0xc1cf30: stur            x5, [fp, #-0x48]
    // 0xc1cf34: LoadField: r1 = r4->field_b
    //     0xc1cf34: ldur            w1, [x4, #0xb]
    // 0xc1cf38: DecompressPointer r1
    //     0xc1cf38: add             x1, x1, HEAP, lsl #32
    // 0xc1cf3c: cmp             w1, NULL
    // 0xc1cf40: b.ne            #0xc1cf4c
    // 0xc1cf44: r0 = Null
    //     0xc1cf44: mov             x0, NULL
    // 0xc1cf48: b               #0xc1cf70
    // 0xc1cf4c: r0 = LoadClassIdInstr(r1)
    //     0xc1cf4c: ldur            x0, [x1, #-1]
    //     0xc1cf50: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cf54: str             NULL, [SP]
    // 0xc1cf58: ldur            x2, [fp, #-0x50]
    // 0xc1cf5c: ldur            x3, [fp, #-0x58]
    // 0xc1cf60: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc1cf60: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc1cf64: r0 = GDT[cid_x0 + 0x919]()
    //     0xc1cf64: add             lr, x0, #0x919
    //     0xc1cf68: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cf6c: blr             lr
    // 0xc1cf70: cmp             w0, NULL
    // 0xc1cf74: b.ne            #0xc1cf88
    // 0xc1cf78: r1 = <num>
    //     0xc1cf78: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc1cf7c: r0 = PixelUndefined()
    //     0xc1cf7c: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc1cf80: mov             x5, x0
    // 0xc1cf84: b               #0xc1cf8c
    // 0xc1cf88: mov             x5, x0
    // 0xc1cf8c: ldur            x4, [fp, #-0x40]
    // 0xc1cf90: ldur            x3, [fp, #-0x50]
    // 0xc1cf94: ldur            x2, [fp, #-0x48]
    // 0xc1cf98: stur            x5, [fp, #-0x68]
    // 0xc1cf9c: r0 = LoadClassIdInstr(r2)
    //     0xc1cf9c: ldur            x0, [x2, #-1]
    //     0xc1cfa0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cfa4: mov             x1, x2
    // 0xc1cfa8: r0 = GDT[cid_x0 + 0x5a7]()
    //     0xc1cfa8: add             lr, x0, #0x5a7
    //     0xc1cfac: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cfb0: blr             lr
    // 0xc1cfb4: mov             x3, x0
    // 0xc1cfb8: ldur            x2, [fp, #-0x68]
    // 0xc1cfbc: stur            x3, [fp, #-0x70]
    // 0xc1cfc0: r0 = LoadClassIdInstr(r2)
    //     0xc1cfc0: ldur            x0, [x2, #-1]
    //     0xc1cfc4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cfc8: mov             x1, x2
    // 0xc1cfcc: r0 = GDT[cid_x0 + 0x5a7]()
    //     0xc1cfcc: add             lr, x0, #0x5a7
    //     0xc1cfd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cfd4: blr             lr
    // 0xc1cfd8: ldur            x1, [fp, #-0x48]
    // 0xc1cfdc: r2 = LoadClassIdInstr(r1)
    //     0xc1cfdc: ldur            x2, [x1, #-1]
    //     0xc1cfe0: ubfx            x2, x2, #0xc, #0x14
    // 0xc1cfe4: mov             x16, x0
    // 0xc1cfe8: mov             x0, x2
    // 0xc1cfec: mov             x2, x16
    // 0xc1cff0: r0 = GDT[cid_x0 + 0x3e3]()
    //     0xc1cff0: add             lr, x0, #0x3e3
    //     0xc1cff4: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cff8: blr             lr
    // 0xc1cffc: ldur            x1, [fp, #-0x68]
    // 0xc1d000: r0 = LoadClassIdInstr(r1)
    //     0xc1d000: ldur            x0, [x1, #-1]
    //     0xc1d004: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d008: ldur            x2, [fp, #-0x70]
    // 0xc1d00c: r0 = GDT[cid_x0 + 0x3e3]()
    //     0xc1d00c: add             lr, x0, #0x3e3
    //     0xc1d010: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d014: blr             lr
    // 0xc1d018: ldur            x0, [fp, #-0x40]
    // 0xc1d01c: add             x10, x0, #1
    // 0xc1d020: ldur            x0, [fp, #-0x50]
    // 0xc1d024: sub             x9, x0, #1
    // 0xc1d028: ldur            x7, [fp, #-0x20]
    // 0xc1d02c: ldur            x8, [fp, #-0x58]
    // 0xc1d030: ldur            x4, [fp, #-0x60]
    // 0xc1d034: ldur            x6, [fp, #-0x28]
    // 0xc1d038: ldur            x5, [fp, #-0x38]
    // 0xc1d03c: b               #0xc1ceb8
    // 0xc1d040: mov             x0, x8
    // 0xc1d044: add             x8, x0, #1
    // 0xc1d048: ldur            x4, [fp, #-0x60]
    // 0xc1d04c: b               #0xc1ce8c
    // 0xc1d050: ldur            x0, [fp, #-0x30]
    // 0xc1d054: sub             x4, x0, #1
    // 0xc1d058: stur            x4, [fp, #-0x58]
    // 0xc1d05c: r8 = 0
    //     0xc1d05c: movz            x8, #0
    // 0xc1d060: ldur            x7, [fp, #-0x20]
    // 0xc1d064: ldur            x6, [fp, #-0x28]
    // 0xc1d068: ldur            x5, [fp, #-0x38]
    // 0xc1d06c: stur            x8, [fp, #-0x50]
    // 0xc1d070: CheckStackOverflow
    //     0xc1d070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d074: cmp             SP, x16
    //     0xc1d078: b.ls            #0xc1d418
    // 0xc1d07c: cmp             x8, x6
    // 0xc1d080: b.ge            #0xc1d3b0
    // 0xc1d084: mov             x9, x4
    // 0xc1d088: r10 = 0
    //     0xc1d088: movz            x10, #0
    // 0xc1d08c: stur            x10, [fp, #-0x30]
    // 0xc1d090: stur            x9, [fp, #-0x40]
    // 0xc1d094: CheckStackOverflow
    //     0xc1d094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d098: cmp             SP, x16
    //     0xc1d09c: b.ls            #0xc1d420
    // 0xc1d0a0: cmp             x10, x7
    // 0xc1d0a4: b.ge            #0xc1d3a0
    // 0xc1d0a8: LoadField: r1 = r5->field_b
    //     0xc1d0a8: ldur            w1, [x5, #0xb]
    // 0xc1d0ac: DecompressPointer r1
    //     0xc1d0ac: add             x1, x1, HEAP, lsl #32
    // 0xc1d0b0: cmp             w1, NULL
    // 0xc1d0b4: b.ne            #0xc1d0c0
    // 0xc1d0b8: r0 = Null
    //     0xc1d0b8: mov             x0, NULL
    // 0xc1d0bc: b               #0xc1d0e4
    // 0xc1d0c0: r0 = LoadClassIdInstr(r1)
    //     0xc1d0c0: ldur            x0, [x1, #-1]
    //     0xc1d0c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d0c8: str             NULL, [SP]
    // 0xc1d0cc: mov             x2, x10
    // 0xc1d0d0: mov             x3, x8
    // 0xc1d0d4: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc1d0d4: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc1d0d8: r0 = GDT[cid_x0 + 0x919]()
    //     0xc1d0d8: add             lr, x0, #0x919
    //     0xc1d0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d0e0: blr             lr
    // 0xc1d0e4: cmp             w0, NULL
    // 0xc1d0e8: b.ne            #0xc1d0fc
    // 0xc1d0ec: r1 = <num>
    //     0xc1d0ec: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc1d0f0: r0 = PixelUndefined()
    //     0xc1d0f0: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc1d0f4: mov             x5, x0
    // 0xc1d0f8: b               #0xc1d100
    // 0xc1d0fc: mov             x5, x0
    // 0xc1d100: ldur            x4, [fp, #-0x38]
    // 0xc1d104: stur            x5, [fp, #-0x48]
    // 0xc1d108: LoadField: r1 = r4->field_b
    //     0xc1d108: ldur            w1, [x4, #0xb]
    // 0xc1d10c: DecompressPointer r1
    //     0xc1d10c: add             x1, x1, HEAP, lsl #32
    // 0xc1d110: cmp             w1, NULL
    // 0xc1d114: b.ne            #0xc1d120
    // 0xc1d118: r0 = Null
    //     0xc1d118: mov             x0, NULL
    // 0xc1d11c: b               #0xc1d144
    // 0xc1d120: r0 = LoadClassIdInstr(r1)
    //     0xc1d120: ldur            x0, [x1, #-1]
    //     0xc1d124: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d128: str             NULL, [SP]
    // 0xc1d12c: ldur            x2, [fp, #-0x40]
    // 0xc1d130: ldur            x3, [fp, #-0x50]
    // 0xc1d134: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc1d134: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc1d138: r0 = GDT[cid_x0 + 0x919]()
    //     0xc1d138: add             lr, x0, #0x919
    //     0xc1d13c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d140: blr             lr
    // 0xc1d144: cmp             w0, NULL
    // 0xc1d148: b.ne            #0xc1d15c
    // 0xc1d14c: r1 = <num>
    //     0xc1d14c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc1d150: r0 = PixelUndefined()
    //     0xc1d150: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc1d154: mov             x5, x0
    // 0xc1d158: b               #0xc1d160
    // 0xc1d15c: mov             x5, x0
    // 0xc1d160: ldur            x4, [fp, #-0x30]
    // 0xc1d164: ldur            x3, [fp, #-0x40]
    // 0xc1d168: ldur            x2, [fp, #-0x48]
    // 0xc1d16c: stur            x5, [fp, #-0x68]
    // 0xc1d170: r0 = LoadClassIdInstr(r2)
    //     0xc1d170: ldur            x0, [x2, #-1]
    //     0xc1d174: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d178: mov             x1, x2
    // 0xc1d17c: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xc1d17c: add             lr, x0, #0x3f3
    //     0xc1d180: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d184: blr             lr
    // 0xc1d188: mov             x3, x0
    // 0xc1d18c: ldur            x2, [fp, #-0x68]
    // 0xc1d190: stur            x3, [fp, #-0x70]
    // 0xc1d194: r0 = LoadClassIdInstr(r2)
    //     0xc1d194: ldur            x0, [x2, #-1]
    //     0xc1d198: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d19c: mov             x1, x2
    // 0xc1d1a0: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xc1d1a0: add             lr, x0, #0x3f3
    //     0xc1d1a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d1a8: blr             lr
    // 0xc1d1ac: ldur            x3, [fp, #-0x48]
    // 0xc1d1b0: r1 = LoadClassIdInstr(r3)
    //     0xc1d1b0: ldur            x1, [x3, #-1]
    //     0xc1d1b4: ubfx            x1, x1, #0xc, #0x14
    // 0xc1d1b8: mov             x2, x0
    // 0xc1d1bc: mov             x0, x1
    // 0xc1d1c0: mov             x1, x3
    // 0xc1d1c4: r0 = GDT[cid_x0 + -0x212]()
    //     0xc1d1c4: sub             lr, x0, #0x212
    //     0xc1d1c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d1cc: blr             lr
    // 0xc1d1d0: ldur            x3, [fp, #-0x68]
    // 0xc1d1d4: r0 = LoadClassIdInstr(r3)
    //     0xc1d1d4: ldur            x0, [x3, #-1]
    //     0xc1d1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d1dc: mov             x1, x3
    // 0xc1d1e0: ldur            x2, [fp, #-0x70]
    // 0xc1d1e4: r0 = GDT[cid_x0 + -0x212]()
    //     0xc1d1e4: sub             lr, x0, #0x212
    //     0xc1d1e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d1ec: blr             lr
    // 0xc1d1f0: ldur            x2, [fp, #-0x48]
    // 0xc1d1f4: r0 = LoadClassIdInstr(r2)
    //     0xc1d1f4: ldur            x0, [x2, #-1]
    //     0xc1d1f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d1fc: mov             x1, x2
    // 0xc1d200: r0 = GDT[cid_x0 + 0x421]()
    //     0xc1d200: add             lr, x0, #0x421
    //     0xc1d204: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d208: blr             lr
    // 0xc1d20c: mov             x3, x0
    // 0xc1d210: ldur            x2, [fp, #-0x68]
    // 0xc1d214: stur            x3, [fp, #-0x70]
    // 0xc1d218: r0 = LoadClassIdInstr(r2)
    //     0xc1d218: ldur            x0, [x2, #-1]
    //     0xc1d21c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d220: mov             x1, x2
    // 0xc1d224: r0 = GDT[cid_x0 + 0x421]()
    //     0xc1d224: add             lr, x0, #0x421
    //     0xc1d228: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d22c: blr             lr
    // 0xc1d230: ldur            x3, [fp, #-0x48]
    // 0xc1d234: r1 = LoadClassIdInstr(r3)
    //     0xc1d234: ldur            x1, [x3, #-1]
    //     0xc1d238: ubfx            x1, x1, #0xc, #0x14
    // 0xc1d23c: mov             x2, x0
    // 0xc1d240: mov             x0, x1
    // 0xc1d244: mov             x1, x3
    // 0xc1d248: r0 = GDT[cid_x0 + -0xe4]()
    //     0xc1d248: sub             lr, x0, #0xe4
    //     0xc1d24c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d250: blr             lr
    // 0xc1d254: ldur            x3, [fp, #-0x68]
    // 0xc1d258: r0 = LoadClassIdInstr(r3)
    //     0xc1d258: ldur            x0, [x3, #-1]
    //     0xc1d25c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d260: mov             x1, x3
    // 0xc1d264: ldur            x2, [fp, #-0x70]
    // 0xc1d268: r0 = GDT[cid_x0 + -0xe4]()
    //     0xc1d268: sub             lr, x0, #0xe4
    //     0xc1d26c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d270: blr             lr
    // 0xc1d274: ldur            x2, [fp, #-0x48]
    // 0xc1d278: r0 = LoadClassIdInstr(r2)
    //     0xc1d278: ldur            x0, [x2, #-1]
    //     0xc1d27c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d280: mov             x1, x2
    // 0xc1d284: r0 = GDT[cid_x0 + 0x44c]()
    //     0xc1d284: add             lr, x0, #0x44c
    //     0xc1d288: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d28c: blr             lr
    // 0xc1d290: mov             x3, x0
    // 0xc1d294: ldur            x2, [fp, #-0x68]
    // 0xc1d298: stur            x3, [fp, #-0x70]
    // 0xc1d29c: r0 = LoadClassIdInstr(r2)
    //     0xc1d29c: ldur            x0, [x2, #-1]
    //     0xc1d2a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d2a4: mov             x1, x2
    // 0xc1d2a8: r0 = GDT[cid_x0 + 0x44c]()
    //     0xc1d2a8: add             lr, x0, #0x44c
    //     0xc1d2ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d2b0: blr             lr
    // 0xc1d2b4: ldur            x3, [fp, #-0x48]
    // 0xc1d2b8: r1 = LoadClassIdInstr(r3)
    //     0xc1d2b8: ldur            x1, [x3, #-1]
    //     0xc1d2bc: ubfx            x1, x1, #0xc, #0x14
    // 0xc1d2c0: mov             x2, x0
    // 0xc1d2c4: mov             x0, x1
    // 0xc1d2c8: mov             x1, x3
    // 0xc1d2cc: r0 = GDT[cid_x0 + 0x3ba]()
    //     0xc1d2cc: add             lr, x0, #0x3ba
    //     0xc1d2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d2d4: blr             lr
    // 0xc1d2d8: ldur            x3, [fp, #-0x68]
    // 0xc1d2dc: r0 = LoadClassIdInstr(r3)
    //     0xc1d2dc: ldur            x0, [x3, #-1]
    //     0xc1d2e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d2e4: mov             x1, x3
    // 0xc1d2e8: ldur            x2, [fp, #-0x70]
    // 0xc1d2ec: r0 = GDT[cid_x0 + 0x3ba]()
    //     0xc1d2ec: add             lr, x0, #0x3ba
    //     0xc1d2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d2f4: blr             lr
    // 0xc1d2f8: ldur            x2, [fp, #-0x48]
    // 0xc1d2fc: r0 = LoadClassIdInstr(r2)
    //     0xc1d2fc: ldur            x0, [x2, #-1]
    //     0xc1d300: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d304: mov             x1, x2
    // 0xc1d308: r0 = GDT[cid_x0 + -0x220]()
    //     0xc1d308: sub             lr, x0, #0x220
    //     0xc1d30c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d310: blr             lr
    // 0xc1d314: mov             x3, x0
    // 0xc1d318: ldur            x2, [fp, #-0x68]
    // 0xc1d31c: stur            x3, [fp, #-0x70]
    // 0xc1d320: r0 = LoadClassIdInstr(r2)
    //     0xc1d320: ldur            x0, [x2, #-1]
    //     0xc1d324: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d328: mov             x1, x2
    // 0xc1d32c: r0 = GDT[cid_x0 + -0x220]()
    //     0xc1d32c: sub             lr, x0, #0x220
    //     0xc1d330: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d334: blr             lr
    // 0xc1d338: ldur            x1, [fp, #-0x48]
    // 0xc1d33c: r2 = LoadClassIdInstr(r1)
    //     0xc1d33c: ldur            x2, [x1, #-1]
    //     0xc1d340: ubfx            x2, x2, #0xc, #0x14
    // 0xc1d344: mov             x16, x0
    // 0xc1d348: mov             x0, x2
    // 0xc1d34c: mov             x2, x16
    // 0xc1d350: r0 = GDT[cid_x0 + 0x507]()
    //     0xc1d350: add             lr, x0, #0x507
    //     0xc1d354: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d358: blr             lr
    // 0xc1d35c: ldur            x1, [fp, #-0x68]
    // 0xc1d360: r0 = LoadClassIdInstr(r1)
    //     0xc1d360: ldur            x0, [x1, #-1]
    //     0xc1d364: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d368: ldur            x2, [fp, #-0x70]
    // 0xc1d36c: r0 = GDT[cid_x0 + 0x507]()
    //     0xc1d36c: add             lr, x0, #0x507
    //     0xc1d370: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d374: blr             lr
    // 0xc1d378: ldur            x1, [fp, #-0x30]
    // 0xc1d37c: add             x10, x1, #1
    // 0xc1d380: ldur            x1, [fp, #-0x40]
    // 0xc1d384: sub             x9, x1, #1
    // 0xc1d388: ldur            x7, [fp, #-0x20]
    // 0xc1d38c: ldur            x8, [fp, #-0x50]
    // 0xc1d390: ldur            x4, [fp, #-0x58]
    // 0xc1d394: ldur            x6, [fp, #-0x28]
    // 0xc1d398: ldur            x5, [fp, #-0x38]
    // 0xc1d39c: b               #0xc1d08c
    // 0xc1d3a0: mov             x1, x8
    // 0xc1d3a4: add             x8, x1, #1
    // 0xc1d3a8: ldur            x4, [fp, #-0x58]
    // 0xc1d3ac: b               #0xc1d060
    // 0xc1d3b0: ldur            x1, [fp, #-0x10]
    // 0xc1d3b4: add             x2, x1, #1
    // 0xc1d3b8: ldur            x0, [fp, #-0x18]
    // 0xc1d3bc: b               #0xc1cbec
    // 0xc1d3c0: ldur            x0, [fp, #-8]
    // 0xc1d3c4: LeaveFrame
    //     0xc1d3c4: mov             SP, fp
    //     0xc1d3c8: ldp             fp, lr, [SP], #0x10
    // 0xc1d3cc: ret
    //     0xc1d3cc: ret             
    // 0xc1d3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d3d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d3d4: b               #0xc1cbb8
    // 0xc1d3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d3dc: b               #0xc1cbfc
    // 0xc1d3e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d3e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d3e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d3ec: b               #0xc1cda4
    // 0xc1d3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d3f4: b               #0xc1cdc8
    // 0xc1d3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d3f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d3fc: b               #0xc1cde0
    // 0xc1d400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d400: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d404: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d40c: b               #0xc1cea8
    // 0xc1d410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d414: b               #0xc1cecc
    // 0xc1d418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d41c: b               #0xc1d07c
    // 0xc1d420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d424: b               #0xc1d0a0
  }
  static _ flipVertical(/* No info */) {
    // ** addr: 0xc1f880, size: 0xe60
    // 0xc1f880: EnterFrame
    //     0xc1f880: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f884: mov             fp, SP
    // 0xc1f888: AllocStack(0xa8)
    //     0xc1f888: sub             SP, SP, #0xa8
    // 0xc1f88c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc1f88c: mov             x0, x1
    //     0xc1f890: stur            x1, [fp, #-8]
    // 0xc1f894: CheckStackOverflow
    //     0xc1f894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f898: cmp             SP, x16
    //     0xc1f89c: b.ls            #0xc206a0
    // 0xc1f8a0: mov             x1, x0
    // 0xc1f8a4: LoadField: r0 = r1->field_2f
    //     0xc1f8a4: ldur            w0, [x1, #0x2f]
    // 0xc1f8a8: DecompressPointer r0
    //     0xc1f8a8: add             x0, x0, HEAP, lsl #32
    // 0xc1f8ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1f8b0: cmp             w0, w16
    // 0xc1f8b4: b.ne            #0xc1f8c4
    // 0xc1f8b8: r2 = frames
    //     0xc1f8b8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1f8bc: ldr             x2, [x2, #0x930]
    // 0xc1f8c0: r0 = InitLateInstanceField()
    //     0xc1f8c0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1f8c4: LoadField: r1 = r0->field_b
    //     0xc1f8c4: ldur            w1, [x0, #0xb]
    // 0xc1f8c8: r0 = LoadInt32Instr(r1)
    //     0xc1f8c8: sbfx            x0, x1, #1, #0x1f
    // 0xc1f8cc: stur            x0, [fp, #-0x30]
    // 0xc1f8d0: mov             x2, THR
    // 0xc1f8d4: stur            x2, [fp, #-0x28]
    // 0xc1f8d8: mov             x3, THR
    // 0xc1f8dc: stur            x3, [fp, #-0x20]
    // 0xc1f8e0: mov             x4, THR
    // 0xc1f8e4: stur            x4, [fp, #-0x18]
    // 0xc1f8e8: r5 = 0
    //     0xc1f8e8: movz            x5, #0
    // 0xc1f8ec: stur            x5, [fp, #-0x10]
    // 0xc1f8f0: CheckStackOverflow
    //     0xc1f8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f8f4: cmp             SP, x16
    //     0xc1f8f8: b.ls            #0xc206a8
    // 0xc1f8fc: cmp             x5, x0
    // 0xc1f900: b.ge            #0xc205c0
    // 0xc1f904: ldur            x1, [fp, #-8]
    // 0xc1f908: LoadField: r0 = r1->field_2f
    //     0xc1f908: ldur            w0, [x1, #0x2f]
    // 0xc1f90c: DecompressPointer r0
    //     0xc1f90c: add             x0, x0, HEAP, lsl #32
    // 0xc1f910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1f914: cmp             w0, w16
    // 0xc1f918: b.ne            #0xc1f928
    // 0xc1f91c: r2 = frames
    //     0xc1f91c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1f920: ldr             x2, [x2, #0x930]
    // 0xc1f924: r0 = InitLateInstanceField()
    //     0xc1f924: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1f928: mov             x2, x0
    // 0xc1f92c: LoadField: r0 = r2->field_b
    //     0xc1f92c: ldur            w0, [x2, #0xb]
    // 0xc1f930: r1 = LoadInt32Instr(r0)
    //     0xc1f930: sbfx            x1, x0, #1, #0x1f
    // 0xc1f934: mov             x0, x1
    // 0xc1f938: ldur            x1, [fp, #-0x10]
    // 0xc1f93c: cmp             x1, x0
    // 0xc1f940: b.hs            #0xc206b0
    // 0xc1f944: LoadField: r0 = r2->field_f
    //     0xc1f944: ldur            w0, [x2, #0xf]
    // 0xc1f948: DecompressPointer r0
    //     0xc1f948: add             x0, x0, HEAP, lsl #32
    // 0xc1f94c: ldur            x2, [fp, #-0x10]
    // 0xc1f950: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xc1f950: add             x16, x0, x2, lsl #2
    //     0xc1f954: ldur            w3, [x16, #0xf]
    // 0xc1f958: DecompressPointer r3
    //     0xc1f958: add             x3, x3, HEAP, lsl #32
    // 0xc1f95c: stur            x3, [fp, #-0x48]
    // 0xc1f960: LoadField: r4 = r3->field_b
    //     0xc1f960: ldur            w4, [x3, #0xb]
    // 0xc1f964: DecompressPointer r4
    //     0xc1f964: add             x4, x4, HEAP, lsl #32
    // 0xc1f968: cmp             w4, NULL
    // 0xc1f96c: b.ne            #0xc1f978
    // 0xc1f970: r0 = Null
    //     0xc1f970: mov             x0, NULL
    // 0xc1f974: b               #0xc1f990
    // 0xc1f978: LoadField: r5 = r4->field_b
    //     0xc1f978: ldur            x5, [x4, #0xb]
    // 0xc1f97c: r0 = BoxInt64Instr(r5)
    //     0xc1f97c: sbfiz           x0, x5, #1, #0x1f
    //     0xc1f980: cmp             x5, x0, asr #1
    //     0xc1f984: b.eq            #0xc1f990
    //     0xc1f988: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f98c: stur            x5, [x0, #7]
    // 0xc1f990: cmp             w0, NULL
    // 0xc1f994: b.ne            #0xc1f9a0
    // 0xc1f998: r5 = 0
    //     0xc1f998: movz            x5, #0
    // 0xc1f99c: b               #0xc1f9b0
    // 0xc1f9a0: r1 = LoadInt32Instr(r0)
    //     0xc1f9a0: sbfx            x1, x0, #1, #0x1f
    //     0xc1f9a4: tbz             w0, #0, #0xc1f9ac
    //     0xc1f9a8: ldur            x1, [x0, #7]
    // 0xc1f9ac: mov             x5, x1
    // 0xc1f9b0: stur            x5, [fp, #-0xa0]
    // 0xc1f9b4: cmp             w4, NULL
    // 0xc1f9b8: b.ne            #0xc1f9c4
    // 0xc1f9bc: r0 = Null
    //     0xc1f9bc: mov             x0, NULL
    // 0xc1f9c0: b               #0xc1f9dc
    // 0xc1f9c4: LoadField: r6 = r4->field_13
    //     0xc1f9c4: ldur            x6, [x4, #0x13]
    // 0xc1f9c8: r0 = BoxInt64Instr(r6)
    //     0xc1f9c8: sbfiz           x0, x6, #1, #0x1f
    //     0xc1f9cc: cmp             x6, x0, asr #1
    //     0xc1f9d0: b.eq            #0xc1f9dc
    //     0xc1f9d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1f9d8: stur            x6, [x0, #7]
    // 0xc1f9dc: cmp             w0, NULL
    // 0xc1f9e0: b.ne            #0xc1f9ec
    // 0xc1f9e4: r6 = 0
    //     0xc1f9e4: movz            x6, #0
    // 0xc1f9e8: b               #0xc1f9fc
    // 0xc1f9ec: r1 = LoadInt32Instr(r0)
    //     0xc1f9ec: sbfx            x1, x0, #1, #0x1f
    //     0xc1f9f0: tbz             w0, #0, #0xc1f9f8
    //     0xc1f9f4: ldur            x1, [x0, #7]
    // 0xc1f9f8: mov             x6, x1
    // 0xc1f9fc: r0 = 2
    //     0xc1f9fc: movz            x0, #0x2
    // 0xc1fa00: stur            x6, [fp, #-0x40]
    // 0xc1fa04: sdiv            x7, x6, x0
    // 0xc1fa08: stur            x7, [fp, #-0x38]
    // 0xc1fa0c: cmp             w4, NULL
    // 0xc1fa10: b.eq            #0xc20070
    // 0xc1fa14: mov             x1, x3
    // 0xc1fa18: r0 = toUint8List()
    //     0xc1fa18: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xc1fa1c: mov             x2, x0
    // 0xc1fa20: ldur            x0, [fp, #-0x48]
    // 0xc1fa24: stur            x2, [fp, #-0x50]
    // 0xc1fa28: LoadField: r1 = r0->field_b
    //     0xc1fa28: ldur            w1, [x0, #0xb]
    // 0xc1fa2c: DecompressPointer r1
    //     0xc1fa2c: add             x1, x1, HEAP, lsl #32
    // 0xc1fa30: cmp             w1, NULL
    // 0xc1fa34: b.eq            #0xc206b4
    // 0xc1fa38: r0 = LoadClassIdInstr(r1)
    //     0xc1fa38: ldur            x0, [x1, #-1]
    //     0xc1fa3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1fa40: r0 = GDT[cid_x0 + -0x1bd]()
    //     0xc1fa40: sub             lr, x0, #0x1bd
    //     0xc1fa44: ldr             lr, [x21, lr, lsl #3]
    //     0xc1fa48: blr             lr
    // 0xc1fa4c: mov             x2, x0
    // 0xc1fa50: stur            x2, [fp, #-0x60]
    // 0xc1fa54: r0 = BoxInt64Instr(r2)
    //     0xc1fa54: sbfiz           x0, x2, #1, #0x1f
    //     0xc1fa58: cmp             x2, x0, asr #1
    //     0xc1fa5c: b.eq            #0xc1fa68
    //     0xc1fa60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1fa64: stur            x2, [x0, #7]
    // 0xc1fa68: mov             x4, x0
    // 0xc1fa6c: stur            x0, [fp, #-0x58]
    // 0xc1fa70: r0 = AllocateUint8Array()
    //     0xc1fa70: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc1fa74: ldur            x2, [fp, #-0x40]
    // 0xc1fa78: stur            x0, [fp, #-0x88]
    // 0xc1fa7c: sub             x1, x2, #1
    // 0xc1fa80: mov             x11, x1
    // 0xc1fa84: ldur            x6, [fp, #-0x50]
    // 0xc1fa88: ldur            x4, [fp, #-0x60]
    // 0xc1fa8c: ldur            x10, [fp, #-0x18]
    // 0xc1fa90: r12 = 0
    //     0xc1fa90: movz            x12, #0
    // 0xc1fa94: ldur            x7, [fp, #-0x38]
    // 0xc1fa98: ldur            x8, [fp, #-0x28]
    // 0xc1fa9c: ldur            x9, [fp, #-0x20]
    // 0xc1faa0: ldur            x5, [fp, #-0x58]
    // 0xc1faa4: stur            x12, [fp, #-0x78]
    // 0xc1faa8: stur            x11, [fp, #-0x80]
    // 0xc1faac: CheckStackOverflow
    //     0xc1faac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1fab0: cmp             SP, x16
    //     0xc1fab4: b.ls            #0xc206b8
    // 0xc1fab8: cmp             x12, x7
    // 0xc1fabc: b.ge            #0xc20068
    // 0xc1fac0: mul             x13, x12, x4
    // 0xc1fac4: stur            x13, [fp, #-0x70]
    // 0xc1fac8: mul             x14, x11, x4
    // 0xc1facc: stur            x14, [fp, #-0x68]
    // 0xc1fad0: tbnz            x4, #0x3f, #0xc1fadc
    // 0xc1fad4: cmp             x4, x4
    // 0xc1fad8: b.le            #0xc1faf0
    // 0xc1fadc: mov             x2, x5
    // 0xc1fae0: mov             x3, x4
    // 0xc1fae4: r1 = 0
    //     0xc1fae4: movz            x1, #0
    // 0xc1fae8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc1fae8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc1faec: r0 = checkValidRange()
    //     0xc1faec: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc1faf0: ldur            x20, [fp, #-0x70]
    // 0xc1faf4: tbnz            x20, #0x3f, #0xc20644
    // 0xc1faf8: ldur            x24, [fp, #-0x50]
    // 0xc1fafc: ldur            x23, [fp, #-0x60]
    // 0xc1fb00: LoadField: r0 = r24->field_13
    //     0xc1fb00: ldur            w0, [x24, #0x13]
    // 0xc1fb04: r25 = LoadInt32Instr(r0)
    //     0xc1fb04: sbfx            x25, x0, #1, #0x1f
    // 0xc1fb08: stur            x25, [fp, #-0x98]
    // 0xc1fb0c: sub             x0, x25, x20
    // 0xc1fb10: cmp             x0, x23
    // 0xc1fb14: b.lt            #0xc20638
    // 0xc1fb18: cbz             x23, #0xc1fc64
    // 0xc1fb1c: ldur            x3, [fp, #-0x58]
    // 0xc1fb20: cmp             w3, #0x800
    // 0xc1fb24: b.ge            #0xc1fc10
    // 0xc1fb28: ldur            x4, [fp, #-0x88]
    // 0xc1fb2c: r0 = BoxInt64Instr(r20)
    //     0xc1fb2c: sbfiz           x0, x20, #1, #0x1f
    //     0xc1fb30: cmp             x20, x0, asr #1
    //     0xc1fb34: b.eq            #0xc1fb40
    //     0xc1fb38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1fb3c: stur            x20, [x0, #7]
    // 0xc1fb40: LoadField: r1 = r24->field_7
    //     0xc1fb40: ldur            x1, [x24, #7]
    // 0xc1fb44: mov             x6, x3
    // 0xc1fb48: sxtw            x0, w0
    // 0xc1fb4c: add             x5, x1, x0, asr #1
    // 0xc1fb50: add             x2, x4, #0x17
    // 0xc1fb54: cbz             x6, #0xc1fc0c
    // 0xc1fb58: cmp             x2, x5
    // 0xc1fb5c: b.ls            #0xc1fbc4
    // 0xc1fb60: sxtw            x6, w6
    // 0xc1fb64: add             x16, x5, x6, asr #1
    // 0xc1fb68: cmp             x2, x16
    // 0xc1fb6c: b.hs            #0xc1fbc4
    // 0xc1fb70: mov             x5, x16
    // 0xc1fb74: add             x2, x2, x6, asr #1
    // 0xc1fb78: tbz             w6, #4, #0xc1fb84
    // 0xc1fb7c: ldr             x16, [x5, #-8]!
    // 0xc1fb80: str             x16, [x2, #-8]!
    // 0xc1fb84: tbz             w6, #3, #0xc1fb90
    // 0xc1fb88: ldr             w16, [x5, #-4]!
    // 0xc1fb8c: str             w16, [x2, #-4]!
    // 0xc1fb90: tbz             w6, #2, #0xc1fb9c
    // 0xc1fb94: ldrh            w16, [x5, #-2]!
    // 0xc1fb98: strh            w16, [x2, #-2]!
    // 0xc1fb9c: tbz             w6, #1, #0xc1fba8
    // 0xc1fba0: ldrb            w16, [x5, #-1]!
    // 0xc1fba4: strb            w16, [x2, #-1]!
    // 0xc1fba8: ands            w6, w6, #0xffffffe1
    // 0xc1fbac: b.eq            #0xc1fc0c
    // 0xc1fbb0: ldp             x16, x17, [x5, #-0x10]!
    // 0xc1fbb4: stp             x16, x17, [x2, #-0x10]!
    // 0xc1fbb8: subs            w6, w6, #0x20
    // 0xc1fbbc: b.ne            #0xc1fbb0
    // 0xc1fbc0: b               #0xc1fc0c
    // 0xc1fbc4: tbz             w6, #4, #0xc1fbd0
    // 0xc1fbc8: ldr             x16, [x5], #8
    // 0xc1fbcc: str             x16, [x2], #8
    // 0xc1fbd0: tbz             w6, #3, #0xc1fbdc
    // 0xc1fbd4: ldr             w16, [x5], #4
    // 0xc1fbd8: str             w16, [x2], #4
    // 0xc1fbdc: tbz             w6, #2, #0xc1fbe8
    // 0xc1fbe0: ldrh            w16, [x5], #2
    // 0xc1fbe4: strh            w16, [x2], #2
    // 0xc1fbe8: tbz             w6, #1, #0xc1fbf4
    // 0xc1fbec: ldrb            w16, [x5], #1
    // 0xc1fbf0: strb            w16, [x2], #1
    // 0xc1fbf4: ands            w6, w6, #0xffffffe1
    // 0xc1fbf8: b.eq            #0xc1fc0c
    // 0xc1fbfc: ldp             x16, x17, [x5], #0x10
    // 0xc1fc00: stp             x16, x17, [x2], #0x10
    // 0xc1fc04: subs            w6, w6, #0x20
    // 0xc1fc08: b.ne            #0xc1fbfc
    // 0xc1fc0c: b               #0xc1fc64
    // 0xc1fc10: ldur            x4, [fp, #-0x88]
    // 0xc1fc14: ldur            x5, [fp, #-0x28]
    // 0xc1fc18: LoadField: r0 = r4->field_7
    //     0xc1fc18: ldur            x0, [x4, #7]
    // 0xc1fc1c: LoadField: r1 = r24->field_7
    //     0xc1fc1c: ldur            x1, [x24, #7]
    // 0xc1fc20: add             x2, x1, x20
    // 0xc1fc24: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xc1fc24: ldr             x9, [x5, #0x890]
    //     0xc1fc28: mov             x1, x2
    //     0xc1fc2c: mov             x2, x23
    //     0xc1fc30: mov             x17, fp
    //     0xc1fc34: str             fp, [SP, #-8]!
    //     0xc1fc38: mov             fp, SP
    //     0xc1fc3c: and             SP, SP, #0xfffffffffffffff0
    //     0xc1fc40: mov             x19, sp
    //     0xc1fc44: mov             sp, SP
    //     0xc1fc48: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1fc4c: blr             x9
    //     0xc1fc50: movz            x16, #0x8
    //     0xc1fc54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1fc58: mov             sp, x19
    //     0xc1fc5c: mov             SP, fp
    //     0xc1fc60: ldr             fp, [SP], #8
    // 0xc1fc64: add             x4, x20, x23
    // 0xc1fc68: stur            x4, [fp, #-0x90]
    // 0xc1fc6c: tbnz            x20, #0x3f, #0xc1fc80
    // 0xc1fc70: cmp             x20, x4
    // 0xc1fc74: b.gt            #0xc1fc80
    // 0xc1fc78: cmp             x4, x25
    // 0xc1fc7c: b.le            #0xc1fca8
    // 0xc1fc80: r0 = BoxInt64Instr(r4)
    //     0xc1fc80: sbfiz           x0, x4, #1, #0x1f
    //     0xc1fc84: cmp             x4, x0, asr #1
    //     0xc1fc88: b.eq            #0xc1fc94
    //     0xc1fc8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1fc90: stur            x4, [x0, #7]
    // 0xc1fc94: mov             x1, x20
    // 0xc1fc98: mov             x2, x0
    // 0xc1fc9c: mov             x3, x25
    // 0xc1fca0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc1fca0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc1fca4: r0 = checkValidRange()
    //     0xc1fca4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc1fca8: ldur            x20, [fp, #-0x68]
    // 0xc1fcac: tbnz            x20, #0x3f, #0xc205e8
    // 0xc1fcb0: ldur            x2, [fp, #-0x70]
    // 0xc1fcb4: ldur            x0, [fp, #-0x90]
    // 0xc1fcb8: ldur            x23, [fp, #-0x98]
    // 0xc1fcbc: sub             x3, x0, x2
    // 0xc1fcc0: sub             x0, x23, x20
    // 0xc1fcc4: cmp             x0, x3
    // 0xc1fcc8: b.lt            #0xc205dc
    // 0xc1fccc: cbnz            x3, #0xc1fcdc
    // 0xc1fcd0: ldur            x24, [fp, #-0x50]
    // 0xc1fcd4: ldur            x25, [fp, #-0x20]
    // 0xc1fcd8: b               #0xc1fe64
    // 0xc1fcdc: r0 = BoxInt64Instr(r3)
    //     0xc1fcdc: sbfiz           x0, x3, #1, #0x1f
    //     0xc1fce0: cmp             x3, x0, asr #1
    //     0xc1fce4: b.eq            #0xc1fcf0
    //     0xc1fce8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1fcec: stur            x3, [x0, #7]
    // 0xc1fcf0: mov             x4, x0
    // 0xc1fcf4: cmp             w4, #0x800
    // 0xc1fcf8: b.ge            #0xc1fe08
    // 0xc1fcfc: ldur            x24, [fp, #-0x50]
    // 0xc1fd00: r0 = BoxInt64Instr(r2)
    //     0xc1fd00: sbfiz           x0, x2, #1, #0x1f
    //     0xc1fd04: cmp             x2, x0, asr #1
    //     0xc1fd08: b.eq            #0xc1fd14
    //     0xc1fd0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1fd10: stur            x2, [x0, #7]
    // 0xc1fd14: mov             x2, x0
    // 0xc1fd18: r0 = BoxInt64Instr(r20)
    //     0xc1fd18: sbfiz           x0, x20, #1, #0x1f
    //     0xc1fd1c: cmp             x20, x0, asr #1
    //     0xc1fd20: b.eq            #0xc1fd2c
    //     0xc1fd24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1fd28: stur            x20, [x0, #7]
    // 0xc1fd2c: LoadField: r1 = r24->field_7
    //     0xc1fd2c: ldur            x1, [x24, #7]
    // 0xc1fd30: LoadField: r3 = r24->field_7
    //     0xc1fd30: ldur            x3, [x24, #7]
    // 0xc1fd34: mov             x6, x4
    // 0xc1fd38: sxtw            x0, w0
    // 0xc1fd3c: add             x5, x1, x0, asr #1
    // 0xc1fd40: sxtw            x2, w2
    // 0xc1fd44: add             x4, x3, x2, asr #1
    // 0xc1fd48: cbz             x6, #0xc1fe00
    // 0xc1fd4c: cmp             x4, x5
    // 0xc1fd50: b.ls            #0xc1fdb8
    // 0xc1fd54: sxtw            x6, w6
    // 0xc1fd58: add             x16, x5, x6, asr #1
    // 0xc1fd5c: cmp             x4, x16
    // 0xc1fd60: b.hs            #0xc1fdb8
    // 0xc1fd64: mov             x5, x16
    // 0xc1fd68: add             x4, x4, x6, asr #1
    // 0xc1fd6c: tbz             w6, #4, #0xc1fd78
    // 0xc1fd70: ldr             x16, [x5, #-8]!
    // 0xc1fd74: str             x16, [x4, #-8]!
    // 0xc1fd78: tbz             w6, #3, #0xc1fd84
    // 0xc1fd7c: ldr             w16, [x5, #-4]!
    // 0xc1fd80: str             w16, [x4, #-4]!
    // 0xc1fd84: tbz             w6, #2, #0xc1fd90
    // 0xc1fd88: ldrh            w16, [x5, #-2]!
    // 0xc1fd8c: strh            w16, [x4, #-2]!
    // 0xc1fd90: tbz             w6, #1, #0xc1fd9c
    // 0xc1fd94: ldrb            w16, [x5, #-1]!
    // 0xc1fd98: strb            w16, [x4, #-1]!
    // 0xc1fd9c: ands            w6, w6, #0xffffffe1
    // 0xc1fda0: b.eq            #0xc1fe00
    // 0xc1fda4: ldp             x16, x17, [x5, #-0x10]!
    // 0xc1fda8: stp             x16, x17, [x4, #-0x10]!
    // 0xc1fdac: subs            w6, w6, #0x20
    // 0xc1fdb0: b.ne            #0xc1fda4
    // 0xc1fdb4: b               #0xc1fe00
    // 0xc1fdb8: tbz             w6, #4, #0xc1fdc4
    // 0xc1fdbc: ldr             x16, [x5], #8
    // 0xc1fdc0: str             x16, [x4], #8
    // 0xc1fdc4: tbz             w6, #3, #0xc1fdd0
    // 0xc1fdc8: ldr             w16, [x5], #4
    // 0xc1fdcc: str             w16, [x4], #4
    // 0xc1fdd0: tbz             w6, #2, #0xc1fddc
    // 0xc1fdd4: ldrh            w16, [x5], #2
    // 0xc1fdd8: strh            w16, [x4], #2
    // 0xc1fddc: tbz             w6, #1, #0xc1fde8
    // 0xc1fde0: ldrb            w16, [x5], #1
    // 0xc1fde4: strb            w16, [x4], #1
    // 0xc1fde8: ands            w6, w6, #0xffffffe1
    // 0xc1fdec: b.eq            #0xc1fe00
    // 0xc1fdf0: ldp             x16, x17, [x5], #0x10
    // 0xc1fdf4: stp             x16, x17, [x4], #0x10
    // 0xc1fdf8: subs            w6, w6, #0x20
    // 0xc1fdfc: b.ne            #0xc1fdf0
    // 0xc1fe00: ldur            x25, [fp, #-0x20]
    // 0xc1fe04: b               #0xc1fe64
    // 0xc1fe08: ldur            x24, [fp, #-0x50]
    // 0xc1fe0c: ldur            x25, [fp, #-0x20]
    // 0xc1fe10: LoadField: r0 = r24->field_7
    //     0xc1fe10: ldur            x0, [x24, #7]
    // 0xc1fe14: add             x1, x0, x2
    // 0xc1fe18: LoadField: r0 = r24->field_7
    //     0xc1fe18: ldur            x0, [x24, #7]
    // 0xc1fe1c: add             x2, x0, x20
    // 0xc1fe20: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xc1fe20: ldr             x9, [x25, #0x890]
    //     0xc1fe24: mov             x0, x1
    //     0xc1fe28: mov             x1, x2
    //     0xc1fe2c: mov             x2, x3
    //     0xc1fe30: mov             x17, fp
    //     0xc1fe34: str             fp, [SP, #-8]!
    //     0xc1fe38: mov             fp, SP
    //     0xc1fe3c: and             SP, SP, #0xfffffffffffffff0
    //     0xc1fe40: mov             x19, sp
    //     0xc1fe44: mov             sp, SP
    //     0xc1fe48: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1fe4c: blr             x9
    //     0xc1fe50: movz            x16, #0x8
    //     0xc1fe54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1fe58: mov             sp, x19
    //     0xc1fe5c: mov             SP, fp
    //     0xc1fe60: ldr             fp, [SP], #8
    // 0xc1fe64: ldur            x4, [fp, #-0x60]
    // 0xc1fe68: add             x5, x20, x4
    // 0xc1fe6c: stur            x5, [fp, #-0x90]
    // 0xc1fe70: tbnz            x20, #0x3f, #0xc1fe84
    // 0xc1fe74: cmp             x20, x5
    // 0xc1fe78: b.gt            #0xc1fe84
    // 0xc1fe7c: cmp             x5, x23
    // 0xc1fe80: b.le            #0xc1feac
    // 0xc1fe84: r0 = BoxInt64Instr(r5)
    //     0xc1fe84: sbfiz           x0, x5, #1, #0x1f
    //     0xc1fe88: cmp             x5, x0, asr #1
    //     0xc1fe8c: b.eq            #0xc1fe98
    //     0xc1fe90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1fe94: stur            x5, [x0, #7]
    // 0xc1fe98: mov             x1, x20
    // 0xc1fe9c: mov             x2, x0
    // 0xc1fea0: mov             x3, x23
    // 0xc1fea4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc1fea4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc1fea8: r0 = checkValidRange()
    //     0xc1fea8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc1feac: ldur            x20, [fp, #-0x60]
    // 0xc1feb0: ldur            x2, [fp, #-0x68]
    // 0xc1feb4: ldur            x0, [fp, #-0x90]
    // 0xc1feb8: sub             x3, x0, x2
    // 0xc1febc: cmp             x20, x3
    // 0xc1fec0: b.lt            #0xc205d0
    // 0xc1fec4: cbnz            x3, #0xc1fed8
    // 0xc1fec8: ldur            x23, [fp, #-0x50]
    // 0xc1fecc: ldur            x24, [fp, #-0x88]
    // 0xc1fed0: ldur            x25, [fp, #-0x18]
    // 0xc1fed4: b               #0xc20044
    // 0xc1fed8: r0 = BoxInt64Instr(r3)
    //     0xc1fed8: sbfiz           x0, x3, #1, #0x1f
    //     0xc1fedc: cmp             x3, x0, asr #1
    //     0xc1fee0: b.eq            #0xc1feec
    //     0xc1fee4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1fee8: stur            x3, [x0, #7]
    // 0xc1feec: mov             x4, x0
    // 0xc1fef0: cmp             w4, #0x800
    // 0xc1fef4: b.ge            #0xc1ffe4
    // 0xc1fef8: ldur            x23, [fp, #-0x50]
    // 0xc1fefc: ldur            x24, [fp, #-0x88]
    // 0xc1ff00: r0 = BoxInt64Instr(r2)
    //     0xc1ff00: sbfiz           x0, x2, #1, #0x1f
    //     0xc1ff04: cmp             x2, x0, asr #1
    //     0xc1ff08: b.eq            #0xc1ff14
    //     0xc1ff0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1ff10: stur            x2, [x0, #7]
    // 0xc1ff14: LoadField: r1 = r23->field_7
    //     0xc1ff14: ldur            x1, [x23, #7]
    // 0xc1ff18: add             x3, x24, #0x17
    // 0xc1ff1c: sxtw            x0, w0
    // 0xc1ff20: add             x2, x1, x0, asr #1
    // 0xc1ff24: cbz             x4, #0xc1ffdc
    // 0xc1ff28: cmp             x2, x3
    // 0xc1ff2c: b.ls            #0xc1ff94
    // 0xc1ff30: sxtw            x4, w4
    // 0xc1ff34: add             x16, x3, x4, asr #1
    // 0xc1ff38: cmp             x2, x16
    // 0xc1ff3c: b.hs            #0xc1ff94
    // 0xc1ff40: mov             x3, x16
    // 0xc1ff44: add             x2, x2, x4, asr #1
    // 0xc1ff48: tbz             w4, #4, #0xc1ff54
    // 0xc1ff4c: ldr             x16, [x3, #-8]!
    // 0xc1ff50: str             x16, [x2, #-8]!
    // 0xc1ff54: tbz             w4, #3, #0xc1ff60
    // 0xc1ff58: ldr             w16, [x3, #-4]!
    // 0xc1ff5c: str             w16, [x2, #-4]!
    // 0xc1ff60: tbz             w4, #2, #0xc1ff6c
    // 0xc1ff64: ldrh            w16, [x3, #-2]!
    // 0xc1ff68: strh            w16, [x2, #-2]!
    // 0xc1ff6c: tbz             w4, #1, #0xc1ff78
    // 0xc1ff70: ldrb            w16, [x3, #-1]!
    // 0xc1ff74: strb            w16, [x2, #-1]!
    // 0xc1ff78: ands            w4, w4, #0xffffffe1
    // 0xc1ff7c: b.eq            #0xc1ffdc
    // 0xc1ff80: ldp             x16, x17, [x3, #-0x10]!
    // 0xc1ff84: stp             x16, x17, [x2, #-0x10]!
    // 0xc1ff88: subs            w4, w4, #0x20
    // 0xc1ff8c: b.ne            #0xc1ff80
    // 0xc1ff90: b               #0xc1ffdc
    // 0xc1ff94: tbz             w4, #4, #0xc1ffa0
    // 0xc1ff98: ldr             x16, [x3], #8
    // 0xc1ff9c: str             x16, [x2], #8
    // 0xc1ffa0: tbz             w4, #3, #0xc1ffac
    // 0xc1ffa4: ldr             w16, [x3], #4
    // 0xc1ffa8: str             w16, [x2], #4
    // 0xc1ffac: tbz             w4, #2, #0xc1ffb8
    // 0xc1ffb0: ldrh            w16, [x3], #2
    // 0xc1ffb4: strh            w16, [x2], #2
    // 0xc1ffb8: tbz             w4, #1, #0xc1ffc4
    // 0xc1ffbc: ldrb            w16, [x3], #1
    // 0xc1ffc0: strb            w16, [x2], #1
    // 0xc1ffc4: ands            w4, w4, #0xffffffe1
    // 0xc1ffc8: b.eq            #0xc1ffdc
    // 0xc1ffcc: ldp             x16, x17, [x3], #0x10
    // 0xc1ffd0: stp             x16, x17, [x2], #0x10
    // 0xc1ffd4: subs            w4, w4, #0x20
    // 0xc1ffd8: b.ne            #0xc1ffcc
    // 0xc1ffdc: ldur            x25, [fp, #-0x18]
    // 0xc1ffe0: b               #0xc20044
    // 0xc1ffe4: ldur            x23, [fp, #-0x50]
    // 0xc1ffe8: ldur            x24, [fp, #-0x88]
    // 0xc1ffec: ldur            x25, [fp, #-0x18]
    // 0xc1fff0: LoadField: r0 = r23->field_7
    //     0xc1fff0: ldur            x0, [x23, #7]
    // 0xc1fff4: add             x1, x0, x2
    // 0xc1fff8: LoadField: r0 = r24->field_7
    //     0xc1fff8: ldur            x0, [x24, #7]
    // 0xc1fffc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xc1fffc: ldr             x9, [x25, #0x890]
    //     0xc20000: mov             x16, x0
    //     0xc20004: mov             x0, x1
    //     0xc20008: mov             x1, x16
    //     0xc2000c: mov             x2, x3
    //     0xc20010: mov             x17, fp
    //     0xc20014: str             fp, [SP, #-8]!
    //     0xc20018: mov             fp, SP
    //     0xc2001c: and             SP, SP, #0xfffffffffffffff0
    //     0xc20020: mov             x19, sp
    //     0xc20024: mov             sp, SP
    //     0xc20028: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc2002c: blr             x9
    //     0xc20030: movz            x16, #0x8
    //     0xc20034: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc20038: mov             sp, x19
    //     0xc2003c: mov             SP, fp
    //     0xc20040: ldr             fp, [SP], #8
    // 0xc20044: ldur            x1, [fp, #-0x78]
    // 0xc20048: ldur            x0, [fp, #-0x80]
    // 0xc2004c: add             x12, x1, #1
    // 0xc20050: sub             x11, x0, #1
    // 0xc20054: mov             x6, x23
    // 0xc20058: mov             x4, x20
    // 0xc2005c: mov             x0, x24
    // 0xc20060: mov             x10, x25
    // 0xc20064: b               #0xc1fa94
    // 0xc20068: mov             x25, x10
    // 0xc2006c: b               #0xc205a4
    // 0xc20070: mov             x2, x6
    // 0xc20074: ldur            x25, [fp, #-0x18]
    // 0xc20078: mov             x0, x3
    // 0xc2007c: ldur            x1, [fp, #-8]
    // 0xc20080: r0 = hasPalette()
    //     0xc20080: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0xc20084: tbnz            w0, #4, #0xc20250
    // 0xc20088: ldur            x0, [fp, #-0x40]
    // 0xc2008c: sub             x1, x0, #1
    // 0xc20090: mov             x7, x1
    // 0xc20094: r8 = 0
    //     0xc20094: movz            x8, #0
    // 0xc20098: ldur            x6, [fp, #-0x38]
    // 0xc2009c: ldur            x4, [fp, #-0xa0]
    // 0xc200a0: ldur            x5, [fp, #-0x48]
    // 0xc200a4: stur            x8, [fp, #-0x78]
    // 0xc200a8: stur            x7, [fp, #-0x80]
    // 0xc200ac: CheckStackOverflow
    //     0xc200ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc200b0: cmp             SP, x16
    //     0xc200b4: b.ls            #0xc206c0
    // 0xc200b8: cmp             x8, x6
    // 0xc200bc: b.ge            #0xc205a4
    // 0xc200c0: r9 = 0
    //     0xc200c0: movz            x9, #0
    // 0xc200c4: stur            x9, [fp, #-0x60]
    // 0xc200c8: CheckStackOverflow
    //     0xc200c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc200cc: cmp             SP, x16
    //     0xc200d0: b.ls            #0xc206c8
    // 0xc200d4: cmp             x9, x4
    // 0xc200d8: b.ge            #0xc2023c
    // 0xc200dc: LoadField: r1 = r5->field_b
    //     0xc200dc: ldur            w1, [x5, #0xb]
    // 0xc200e0: DecompressPointer r1
    //     0xc200e0: add             x1, x1, HEAP, lsl #32
    // 0xc200e4: cmp             w1, NULL
    // 0xc200e8: b.ne            #0xc200f4
    // 0xc200ec: r0 = Null
    //     0xc200ec: mov             x0, NULL
    // 0xc200f0: b               #0xc20118
    // 0xc200f4: r0 = LoadClassIdInstr(r1)
    //     0xc200f4: ldur            x0, [x1, #-1]
    //     0xc200f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc200fc: str             NULL, [SP]
    // 0xc20100: mov             x2, x9
    // 0xc20104: mov             x3, x8
    // 0xc20108: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc20108: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc2010c: r0 = GDT[cid_x0 + 0x919]()
    //     0xc2010c: add             lr, x0, #0x919
    //     0xc20110: ldr             lr, [x21, lr, lsl #3]
    //     0xc20114: blr             lr
    // 0xc20118: cmp             w0, NULL
    // 0xc2011c: b.ne            #0xc20130
    // 0xc20120: r1 = <num>
    //     0xc20120: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc20124: r0 = PixelUndefined()
    //     0xc20124: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc20128: mov             x5, x0
    // 0xc2012c: b               #0xc20134
    // 0xc20130: mov             x5, x0
    // 0xc20134: ldur            x4, [fp, #-0x48]
    // 0xc20138: stur            x5, [fp, #-0x50]
    // 0xc2013c: LoadField: r1 = r4->field_b
    //     0xc2013c: ldur            w1, [x4, #0xb]
    // 0xc20140: DecompressPointer r1
    //     0xc20140: add             x1, x1, HEAP, lsl #32
    // 0xc20144: cmp             w1, NULL
    // 0xc20148: b.ne            #0xc20154
    // 0xc2014c: r0 = Null
    //     0xc2014c: mov             x0, NULL
    // 0xc20150: b               #0xc20178
    // 0xc20154: r0 = LoadClassIdInstr(r1)
    //     0xc20154: ldur            x0, [x1, #-1]
    //     0xc20158: ubfx            x0, x0, #0xc, #0x14
    // 0xc2015c: str             NULL, [SP]
    // 0xc20160: ldur            x2, [fp, #-0x60]
    // 0xc20164: ldur            x3, [fp, #-0x80]
    // 0xc20168: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc20168: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc2016c: r0 = GDT[cid_x0 + 0x919]()
    //     0xc2016c: add             lr, x0, #0x919
    //     0xc20170: ldr             lr, [x21, lr, lsl #3]
    //     0xc20174: blr             lr
    // 0xc20178: cmp             w0, NULL
    // 0xc2017c: b.ne            #0xc20190
    // 0xc20180: r1 = <num>
    //     0xc20180: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc20184: r0 = PixelUndefined()
    //     0xc20184: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc20188: mov             x4, x0
    // 0xc2018c: b               #0xc20194
    // 0xc20190: mov             x4, x0
    // 0xc20194: ldur            x3, [fp, #-0x60]
    // 0xc20198: ldur            x2, [fp, #-0x50]
    // 0xc2019c: stur            x4, [fp, #-0x58]
    // 0xc201a0: r0 = LoadClassIdInstr(r2)
    //     0xc201a0: ldur            x0, [x2, #-1]
    //     0xc201a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc201a8: mov             x1, x2
    // 0xc201ac: r0 = GDT[cid_x0 + 0x5a7]()
    //     0xc201ac: add             lr, x0, #0x5a7
    //     0xc201b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc201b4: blr             lr
    // 0xc201b8: mov             x3, x0
    // 0xc201bc: ldur            x2, [fp, #-0x58]
    // 0xc201c0: stur            x3, [fp, #-0x88]
    // 0xc201c4: r0 = LoadClassIdInstr(r2)
    //     0xc201c4: ldur            x0, [x2, #-1]
    //     0xc201c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc201cc: mov             x1, x2
    // 0xc201d0: r0 = GDT[cid_x0 + 0x5a7]()
    //     0xc201d0: add             lr, x0, #0x5a7
    //     0xc201d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc201d8: blr             lr
    // 0xc201dc: ldur            x1, [fp, #-0x50]
    // 0xc201e0: r2 = LoadClassIdInstr(r1)
    //     0xc201e0: ldur            x2, [x1, #-1]
    //     0xc201e4: ubfx            x2, x2, #0xc, #0x14
    // 0xc201e8: mov             x16, x0
    // 0xc201ec: mov             x0, x2
    // 0xc201f0: mov             x2, x16
    // 0xc201f4: r0 = GDT[cid_x0 + 0x3e3]()
    //     0xc201f4: add             lr, x0, #0x3e3
    //     0xc201f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc201fc: blr             lr
    // 0xc20200: ldur            x1, [fp, #-0x58]
    // 0xc20204: r0 = LoadClassIdInstr(r1)
    //     0xc20204: ldur            x0, [x1, #-1]
    //     0xc20208: ubfx            x0, x0, #0xc, #0x14
    // 0xc2020c: ldur            x2, [fp, #-0x88]
    // 0xc20210: r0 = GDT[cid_x0 + 0x3e3]()
    //     0xc20210: add             lr, x0, #0x3e3
    //     0xc20214: ldr             lr, [x21, lr, lsl #3]
    //     0xc20218: blr             lr
    // 0xc2021c: ldur            x0, [fp, #-0x60]
    // 0xc20220: add             x9, x0, #1
    // 0xc20224: ldur            x6, [fp, #-0x38]
    // 0xc20228: ldur            x8, [fp, #-0x78]
    // 0xc2022c: ldur            x7, [fp, #-0x80]
    // 0xc20230: ldur            x4, [fp, #-0xa0]
    // 0xc20234: ldur            x5, [fp, #-0x48]
    // 0xc20238: b               #0xc200c4
    // 0xc2023c: mov             x1, x8
    // 0xc20240: mov             x0, x7
    // 0xc20244: add             x8, x1, #1
    // 0xc20248: sub             x7, x0, #1
    // 0xc2024c: b               #0xc20098
    // 0xc20250: ldur            x0, [fp, #-0x40]
    // 0xc20254: sub             x1, x0, #1
    // 0xc20258: mov             x7, x1
    // 0xc2025c: r8 = 0
    //     0xc2025c: movz            x8, #0
    // 0xc20260: ldur            x6, [fp, #-0x38]
    // 0xc20264: ldur            x5, [fp, #-0xa0]
    // 0xc20268: ldur            x4, [fp, #-0x48]
    // 0xc2026c: stur            x8, [fp, #-0x60]
    // 0xc20270: stur            x7, [fp, #-0x78]
    // 0xc20274: CheckStackOverflow
    //     0xc20274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20278: cmp             SP, x16
    //     0xc2027c: b.ls            #0xc206d0
    // 0xc20280: cmp             x8, x6
    // 0xc20284: b.ge            #0xc205a4
    // 0xc20288: r9 = 0
    //     0xc20288: movz            x9, #0
    // 0xc2028c: stur            x9, [fp, #-0x40]
    // 0xc20290: CheckStackOverflow
    //     0xc20290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20294: cmp             SP, x16
    //     0xc20298: b.ls            #0xc206d8
    // 0xc2029c: cmp             x9, x5
    // 0xc202a0: b.ge            #0xc20590
    // 0xc202a4: LoadField: r1 = r4->field_b
    //     0xc202a4: ldur            w1, [x4, #0xb]
    // 0xc202a8: DecompressPointer r1
    //     0xc202a8: add             x1, x1, HEAP, lsl #32
    // 0xc202ac: cmp             w1, NULL
    // 0xc202b0: b.ne            #0xc202bc
    // 0xc202b4: r0 = Null
    //     0xc202b4: mov             x0, NULL
    // 0xc202b8: b               #0xc202e0
    // 0xc202bc: r0 = LoadClassIdInstr(r1)
    //     0xc202bc: ldur            x0, [x1, #-1]
    //     0xc202c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc202c4: str             NULL, [SP]
    // 0xc202c8: mov             x2, x9
    // 0xc202cc: mov             x3, x8
    // 0xc202d0: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc202d0: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc202d4: r0 = GDT[cid_x0 + 0x919]()
    //     0xc202d4: add             lr, x0, #0x919
    //     0xc202d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc202dc: blr             lr
    // 0xc202e0: cmp             w0, NULL
    // 0xc202e4: b.ne            #0xc202f8
    // 0xc202e8: r1 = <num>
    //     0xc202e8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc202ec: r0 = PixelUndefined()
    //     0xc202ec: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc202f0: mov             x5, x0
    // 0xc202f4: b               #0xc202fc
    // 0xc202f8: mov             x5, x0
    // 0xc202fc: ldur            x4, [fp, #-0x48]
    // 0xc20300: stur            x5, [fp, #-0x50]
    // 0xc20304: LoadField: r1 = r4->field_b
    //     0xc20304: ldur            w1, [x4, #0xb]
    // 0xc20308: DecompressPointer r1
    //     0xc20308: add             x1, x1, HEAP, lsl #32
    // 0xc2030c: cmp             w1, NULL
    // 0xc20310: b.ne            #0xc2031c
    // 0xc20314: r0 = Null
    //     0xc20314: mov             x0, NULL
    // 0xc20318: b               #0xc20340
    // 0xc2031c: r0 = LoadClassIdInstr(r1)
    //     0xc2031c: ldur            x0, [x1, #-1]
    //     0xc20320: ubfx            x0, x0, #0xc, #0x14
    // 0xc20324: str             NULL, [SP]
    // 0xc20328: ldur            x2, [fp, #-0x40]
    // 0xc2032c: ldur            x3, [fp, #-0x78]
    // 0xc20330: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc20330: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc20334: r0 = GDT[cid_x0 + 0x919]()
    //     0xc20334: add             lr, x0, #0x919
    //     0xc20338: ldr             lr, [x21, lr, lsl #3]
    //     0xc2033c: blr             lr
    // 0xc20340: cmp             w0, NULL
    // 0xc20344: b.ne            #0xc20358
    // 0xc20348: r1 = <num>
    //     0xc20348: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc2034c: r0 = PixelUndefined()
    //     0xc2034c: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc20350: mov             x4, x0
    // 0xc20354: b               #0xc2035c
    // 0xc20358: mov             x4, x0
    // 0xc2035c: ldur            x3, [fp, #-0x40]
    // 0xc20360: ldur            x2, [fp, #-0x50]
    // 0xc20364: stur            x4, [fp, #-0x58]
    // 0xc20368: r0 = LoadClassIdInstr(r2)
    //     0xc20368: ldur            x0, [x2, #-1]
    //     0xc2036c: ubfx            x0, x0, #0xc, #0x14
    // 0xc20370: mov             x1, x2
    // 0xc20374: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xc20374: add             lr, x0, #0x3f3
    //     0xc20378: ldr             lr, [x21, lr, lsl #3]
    //     0xc2037c: blr             lr
    // 0xc20380: mov             x3, x0
    // 0xc20384: ldur            x2, [fp, #-0x58]
    // 0xc20388: stur            x3, [fp, #-0x88]
    // 0xc2038c: r0 = LoadClassIdInstr(r2)
    //     0xc2038c: ldur            x0, [x2, #-1]
    //     0xc20390: ubfx            x0, x0, #0xc, #0x14
    // 0xc20394: mov             x1, x2
    // 0xc20398: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xc20398: add             lr, x0, #0x3f3
    //     0xc2039c: ldr             lr, [x21, lr, lsl #3]
    //     0xc203a0: blr             lr
    // 0xc203a4: ldur            x3, [fp, #-0x50]
    // 0xc203a8: r1 = LoadClassIdInstr(r3)
    //     0xc203a8: ldur            x1, [x3, #-1]
    //     0xc203ac: ubfx            x1, x1, #0xc, #0x14
    // 0xc203b0: mov             x2, x0
    // 0xc203b4: mov             x0, x1
    // 0xc203b8: mov             x1, x3
    // 0xc203bc: r0 = GDT[cid_x0 + -0x212]()
    //     0xc203bc: sub             lr, x0, #0x212
    //     0xc203c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc203c4: blr             lr
    // 0xc203c8: ldur            x3, [fp, #-0x58]
    // 0xc203cc: r0 = LoadClassIdInstr(r3)
    //     0xc203cc: ldur            x0, [x3, #-1]
    //     0xc203d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc203d4: mov             x1, x3
    // 0xc203d8: ldur            x2, [fp, #-0x88]
    // 0xc203dc: r0 = GDT[cid_x0 + -0x212]()
    //     0xc203dc: sub             lr, x0, #0x212
    //     0xc203e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc203e4: blr             lr
    // 0xc203e8: ldur            x2, [fp, #-0x50]
    // 0xc203ec: r0 = LoadClassIdInstr(r2)
    //     0xc203ec: ldur            x0, [x2, #-1]
    //     0xc203f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc203f4: mov             x1, x2
    // 0xc203f8: r0 = GDT[cid_x0 + 0x421]()
    //     0xc203f8: add             lr, x0, #0x421
    //     0xc203fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc20400: blr             lr
    // 0xc20404: mov             x3, x0
    // 0xc20408: ldur            x2, [fp, #-0x58]
    // 0xc2040c: stur            x3, [fp, #-0x88]
    // 0xc20410: r0 = LoadClassIdInstr(r2)
    //     0xc20410: ldur            x0, [x2, #-1]
    //     0xc20414: ubfx            x0, x0, #0xc, #0x14
    // 0xc20418: mov             x1, x2
    // 0xc2041c: r0 = GDT[cid_x0 + 0x421]()
    //     0xc2041c: add             lr, x0, #0x421
    //     0xc20420: ldr             lr, [x21, lr, lsl #3]
    //     0xc20424: blr             lr
    // 0xc20428: ldur            x3, [fp, #-0x50]
    // 0xc2042c: r1 = LoadClassIdInstr(r3)
    //     0xc2042c: ldur            x1, [x3, #-1]
    //     0xc20430: ubfx            x1, x1, #0xc, #0x14
    // 0xc20434: mov             x2, x0
    // 0xc20438: mov             x0, x1
    // 0xc2043c: mov             x1, x3
    // 0xc20440: r0 = GDT[cid_x0 + -0xe4]()
    //     0xc20440: sub             lr, x0, #0xe4
    //     0xc20444: ldr             lr, [x21, lr, lsl #3]
    //     0xc20448: blr             lr
    // 0xc2044c: ldur            x3, [fp, #-0x58]
    // 0xc20450: r0 = LoadClassIdInstr(r3)
    //     0xc20450: ldur            x0, [x3, #-1]
    //     0xc20454: ubfx            x0, x0, #0xc, #0x14
    // 0xc20458: mov             x1, x3
    // 0xc2045c: ldur            x2, [fp, #-0x88]
    // 0xc20460: r0 = GDT[cid_x0 + -0xe4]()
    //     0xc20460: sub             lr, x0, #0xe4
    //     0xc20464: ldr             lr, [x21, lr, lsl #3]
    //     0xc20468: blr             lr
    // 0xc2046c: ldur            x2, [fp, #-0x50]
    // 0xc20470: r0 = LoadClassIdInstr(r2)
    //     0xc20470: ldur            x0, [x2, #-1]
    //     0xc20474: ubfx            x0, x0, #0xc, #0x14
    // 0xc20478: mov             x1, x2
    // 0xc2047c: r0 = GDT[cid_x0 + 0x44c]()
    //     0xc2047c: add             lr, x0, #0x44c
    //     0xc20480: ldr             lr, [x21, lr, lsl #3]
    //     0xc20484: blr             lr
    // 0xc20488: mov             x3, x0
    // 0xc2048c: ldur            x2, [fp, #-0x58]
    // 0xc20490: stur            x3, [fp, #-0x88]
    // 0xc20494: r0 = LoadClassIdInstr(r2)
    //     0xc20494: ldur            x0, [x2, #-1]
    //     0xc20498: ubfx            x0, x0, #0xc, #0x14
    // 0xc2049c: mov             x1, x2
    // 0xc204a0: r0 = GDT[cid_x0 + 0x44c]()
    //     0xc204a0: add             lr, x0, #0x44c
    //     0xc204a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc204a8: blr             lr
    // 0xc204ac: ldur            x3, [fp, #-0x50]
    // 0xc204b0: r1 = LoadClassIdInstr(r3)
    //     0xc204b0: ldur            x1, [x3, #-1]
    //     0xc204b4: ubfx            x1, x1, #0xc, #0x14
    // 0xc204b8: mov             x2, x0
    // 0xc204bc: mov             x0, x1
    // 0xc204c0: mov             x1, x3
    // 0xc204c4: r0 = GDT[cid_x0 + 0x3ba]()
    //     0xc204c4: add             lr, x0, #0x3ba
    //     0xc204c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc204cc: blr             lr
    // 0xc204d0: ldur            x3, [fp, #-0x58]
    // 0xc204d4: r0 = LoadClassIdInstr(r3)
    //     0xc204d4: ldur            x0, [x3, #-1]
    //     0xc204d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc204dc: mov             x1, x3
    // 0xc204e0: ldur            x2, [fp, #-0x88]
    // 0xc204e4: r0 = GDT[cid_x0 + 0x3ba]()
    //     0xc204e4: add             lr, x0, #0x3ba
    //     0xc204e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc204ec: blr             lr
    // 0xc204f0: ldur            x2, [fp, #-0x50]
    // 0xc204f4: r0 = LoadClassIdInstr(r2)
    //     0xc204f4: ldur            x0, [x2, #-1]
    //     0xc204f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc204fc: mov             x1, x2
    // 0xc20500: r0 = GDT[cid_x0 + -0x220]()
    //     0xc20500: sub             lr, x0, #0x220
    //     0xc20504: ldr             lr, [x21, lr, lsl #3]
    //     0xc20508: blr             lr
    // 0xc2050c: mov             x3, x0
    // 0xc20510: ldur            x2, [fp, #-0x58]
    // 0xc20514: stur            x3, [fp, #-0x88]
    // 0xc20518: r0 = LoadClassIdInstr(r2)
    //     0xc20518: ldur            x0, [x2, #-1]
    //     0xc2051c: ubfx            x0, x0, #0xc, #0x14
    // 0xc20520: mov             x1, x2
    // 0xc20524: r0 = GDT[cid_x0 + -0x220]()
    //     0xc20524: sub             lr, x0, #0x220
    //     0xc20528: ldr             lr, [x21, lr, lsl #3]
    //     0xc2052c: blr             lr
    // 0xc20530: ldur            x1, [fp, #-0x50]
    // 0xc20534: r2 = LoadClassIdInstr(r1)
    //     0xc20534: ldur            x2, [x1, #-1]
    //     0xc20538: ubfx            x2, x2, #0xc, #0x14
    // 0xc2053c: mov             x16, x0
    // 0xc20540: mov             x0, x2
    // 0xc20544: mov             x2, x16
    // 0xc20548: r0 = GDT[cid_x0 + 0x507]()
    //     0xc20548: add             lr, x0, #0x507
    //     0xc2054c: ldr             lr, [x21, lr, lsl #3]
    //     0xc20550: blr             lr
    // 0xc20554: ldur            x1, [fp, #-0x58]
    // 0xc20558: r0 = LoadClassIdInstr(r1)
    //     0xc20558: ldur            x0, [x1, #-1]
    //     0xc2055c: ubfx            x0, x0, #0xc, #0x14
    // 0xc20560: ldur            x2, [fp, #-0x88]
    // 0xc20564: r0 = GDT[cid_x0 + 0x507]()
    //     0xc20564: add             lr, x0, #0x507
    //     0xc20568: ldr             lr, [x21, lr, lsl #3]
    //     0xc2056c: blr             lr
    // 0xc20570: ldur            x0, [fp, #-0x40]
    // 0xc20574: add             x9, x0, #1
    // 0xc20578: ldur            x6, [fp, #-0x38]
    // 0xc2057c: ldur            x8, [fp, #-0x60]
    // 0xc20580: ldur            x7, [fp, #-0x78]
    // 0xc20584: ldur            x5, [fp, #-0xa0]
    // 0xc20588: ldur            x4, [fp, #-0x48]
    // 0xc2058c: b               #0xc2028c
    // 0xc20590: mov             x1, x8
    // 0xc20594: mov             x0, x7
    // 0xc20598: add             x8, x1, #1
    // 0xc2059c: sub             x7, x0, #1
    // 0xc205a0: b               #0xc20260
    // 0xc205a4: ldur            x0, [fp, #-0x10]
    // 0xc205a8: add             x5, x0, #1
    // 0xc205ac: ldur            x2, [fp, #-0x28]
    // 0xc205b0: ldur            x3, [fp, #-0x20]
    // 0xc205b4: ldur            x4, [fp, #-0x18]
    // 0xc205b8: ldur            x0, [fp, #-0x30]
    // 0xc205bc: b               #0xc1f8ec
    // 0xc205c0: ldur            x0, [fp, #-8]
    // 0xc205c4: LeaveFrame
    //     0xc205c4: mov             SP, fp
    //     0xc205c8: ldp             fp, lr, [SP], #0x10
    // 0xc205cc: ret
    //     0xc205cc: ret             
    // 0xc205d0: r0 = tooFew()
    //     0xc205d0: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xc205d4: r0 = Throw()
    //     0xc205d4: bl              #0x1033c14  ; ThrowStub
    // 0xc205d8: brk             #0
    // 0xc205dc: r0 = tooFew()
    //     0xc205dc: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xc205e0: r0 = Throw()
    //     0xc205e0: bl              #0x1033c14  ; ThrowStub
    // 0xc205e4: brk             #0
    // 0xc205e8: mov             x2, x20
    // 0xc205ec: r0 = RangeError()
    //     0xc205ec: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xc205f0: mov             x2, x0
    // 0xc205f4: StoreField: r2->field_1b = rZR
    //     0xc205f4: stur            wzr, [x2, #0x1b]
    // 0xc205f8: r0 = "skipCount"
    //     0xc205f8: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0xc205fc: StoreField: r2->field_13 = r0
    //     0xc205fc: stur            w0, [x2, #0x13]
    // 0xc20600: r1 = "Invalid value"
    //     0xc20600: ldr             x1, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0xc20604: ArrayStore: r2[0] = r1  ; List_4
    //     0xc20604: stur            w1, [x2, #0x17]
    // 0xc20608: ldur            x3, [fp, #-0x68]
    // 0xc2060c: r0 = BoxInt64Instr(r3)
    //     0xc2060c: sbfiz           x0, x3, #1, #0x1f
    //     0xc20610: cmp             x3, x0, asr #1
    //     0xc20614: b.eq            #0xc20620
    //     0xc20618: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2061c: stur            x3, [x0, #7]
    // 0xc20620: StoreField: r2->field_f = r0
    //     0xc20620: stur            w0, [x2, #0xf]
    // 0xc20624: r3 = true
    //     0xc20624: add             x3, NULL, #0x20  ; true
    // 0xc20628: StoreField: r2->field_b = r3
    //     0xc20628: stur            w3, [x2, #0xb]
    // 0xc2062c: mov             x0, x2
    // 0xc20630: r0 = Throw()
    //     0xc20630: bl              #0x1033c14  ; ThrowStub
    // 0xc20634: brk             #0
    // 0xc20638: r0 = tooFew()
    //     0xc20638: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xc2063c: r0 = Throw()
    //     0xc2063c: bl              #0x1033c14  ; ThrowStub
    // 0xc20640: brk             #0
    // 0xc20644: mov             x2, x20
    // 0xc20648: r3 = true
    //     0xc20648: add             x3, NULL, #0x20  ; true
    // 0xc2064c: r0 = "skipCount"
    //     0xc2064c: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0xc20650: r1 = "Invalid value"
    //     0xc20650: ldr             x1, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0xc20654: r0 = RangeError()
    //     0xc20654: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xc20658: mov             x2, x0
    // 0xc2065c: StoreField: r2->field_1b = rZR
    //     0xc2065c: stur            wzr, [x2, #0x1b]
    // 0xc20660: r0 = "skipCount"
    //     0xc20660: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0xc20664: StoreField: r2->field_13 = r0
    //     0xc20664: stur            w0, [x2, #0x13]
    // 0xc20668: r0 = "Invalid value"
    //     0xc20668: ldr             x0, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0xc2066c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2066c: stur            w0, [x2, #0x17]
    // 0xc20670: ldur            x3, [fp, #-0x70]
    // 0xc20674: r0 = BoxInt64Instr(r3)
    //     0xc20674: sbfiz           x0, x3, #1, #0x1f
    //     0xc20678: cmp             x3, x0, asr #1
    //     0xc2067c: b.eq            #0xc20688
    //     0xc20680: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc20684: stur            x3, [x0, #7]
    // 0xc20688: StoreField: r2->field_f = r0
    //     0xc20688: stur            w0, [x2, #0xf]
    // 0xc2068c: r0 = true
    //     0xc2068c: add             x0, NULL, #0x20  ; true
    // 0xc20690: StoreField: r2->field_b = r0
    //     0xc20690: stur            w0, [x2, #0xb]
    // 0xc20694: mov             x0, x2
    // 0xc20698: r0 = Throw()
    //     0xc20698: bl              #0x1033c14  ; ThrowStub
    // 0xc2069c: brk             #0
    // 0xc206a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc206a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc206a4: b               #0xc1f8a0
    // 0xc206a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc206a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc206ac: b               #0xc1f8fc
    // 0xc206b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc206b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc206b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc206b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc206b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc206b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc206bc: b               #0xc1fab8
    // 0xc206c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc206c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc206c4: b               #0xc200b8
    // 0xc206c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc206c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc206cc: b               #0xc200d4
    // 0xc206d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc206d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc206d4: b               #0xc20280
    // 0xc206d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc206d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc206dc: b               #0xc2029c
  }
  static _ flipHorizontalVertical(/* No info */) {
    // ** addr: 0xc206e0, size: 0x7e0
    // 0xc206e0: EnterFrame
    //     0xc206e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc206e4: mov             fp, SP
    // 0xc206e8: AllocStack(0x88)
    //     0xc206e8: sub             SP, SP, #0x88
    // 0xc206ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc206ec: mov             x0, x1
    //     0xc206f0: stur            x1, [fp, #-8]
    // 0xc206f4: CheckStackOverflow
    //     0xc206f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc206f8: cmp             SP, x16
    //     0xc206fc: b.ls            #0xc20e8c
    // 0xc20700: mov             x1, x0
    // 0xc20704: LoadField: r0 = r1->field_2f
    //     0xc20704: ldur            w0, [x1, #0x2f]
    // 0xc20708: DecompressPointer r0
    //     0xc20708: add             x0, x0, HEAP, lsl #32
    // 0xc2070c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc20710: cmp             w0, w16
    // 0xc20714: b.ne            #0xc20724
    // 0xc20718: r2 = frames
    //     0xc20718: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc2071c: ldr             x2, [x2, #0x930]
    // 0xc20720: r0 = InitLateInstanceField()
    //     0xc20720: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc20724: LoadField: r1 = r0->field_b
    //     0xc20724: ldur            w1, [x0, #0xb]
    // 0xc20728: r0 = LoadInt32Instr(r1)
    //     0xc20728: sbfx            x0, x1, #1, #0x1f
    // 0xc2072c: stur            x0, [fp, #-0x18]
    // 0xc20730: r2 = 0
    //     0xc20730: movz            x2, #0
    // 0xc20734: stur            x2, [fp, #-0x10]
    // 0xc20738: CheckStackOverflow
    //     0xc20738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2073c: cmp             SP, x16
    //     0xc20740: b.ls            #0xc20e94
    // 0xc20744: cmp             x2, x0
    // 0xc20748: b.ge            #0xc20e7c
    // 0xc2074c: ldur            x1, [fp, #-8]
    // 0xc20750: LoadField: r0 = r1->field_2f
    //     0xc20750: ldur            w0, [x1, #0x2f]
    // 0xc20754: DecompressPointer r0
    //     0xc20754: add             x0, x0, HEAP, lsl #32
    // 0xc20758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2075c: cmp             w0, w16
    // 0xc20760: b.ne            #0xc20770
    // 0xc20764: r2 = frames
    //     0xc20764: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc20768: ldr             x2, [x2, #0x930]
    // 0xc2076c: r0 = InitLateInstanceField()
    //     0xc2076c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc20770: mov             x2, x0
    // 0xc20774: LoadField: r0 = r2->field_b
    //     0xc20774: ldur            w0, [x2, #0xb]
    // 0xc20778: r1 = LoadInt32Instr(r0)
    //     0xc20778: sbfx            x1, x0, #1, #0x1f
    // 0xc2077c: mov             x0, x1
    // 0xc20780: ldur            x1, [fp, #-0x10]
    // 0xc20784: cmp             x1, x0
    // 0xc20788: b.hs            #0xc20e9c
    // 0xc2078c: LoadField: r0 = r2->field_f
    //     0xc2078c: ldur            w0, [x2, #0xf]
    // 0xc20790: DecompressPointer r0
    //     0xc20790: add             x0, x0, HEAP, lsl #32
    // 0xc20794: ldur            x2, [fp, #-0x10]
    // 0xc20798: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xc20798: add             x16, x0, x2, lsl #2
    //     0xc2079c: ldur            w3, [x16, #0xf]
    // 0xc207a0: DecompressPointer r3
    //     0xc207a0: add             x3, x3, HEAP, lsl #32
    // 0xc207a4: stur            x3, [fp, #-0x30]
    // 0xc207a8: LoadField: r4 = r3->field_b
    //     0xc207a8: ldur            w4, [x3, #0xb]
    // 0xc207ac: DecompressPointer r4
    //     0xc207ac: add             x4, x4, HEAP, lsl #32
    // 0xc207b0: cmp             w4, NULL
    // 0xc207b4: b.ne            #0xc207c0
    // 0xc207b8: r0 = Null
    //     0xc207b8: mov             x0, NULL
    // 0xc207bc: b               #0xc207d8
    // 0xc207c0: LoadField: r5 = r4->field_b
    //     0xc207c0: ldur            x5, [x4, #0xb]
    // 0xc207c4: r0 = BoxInt64Instr(r5)
    //     0xc207c4: sbfiz           x0, x5, #1, #0x1f
    //     0xc207c8: cmp             x5, x0, asr #1
    //     0xc207cc: b.eq            #0xc207d8
    //     0xc207d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc207d4: stur            x5, [x0, #7]
    // 0xc207d8: cmp             w0, NULL
    // 0xc207dc: b.ne            #0xc207e8
    // 0xc207e0: r5 = 0
    //     0xc207e0: movz            x5, #0
    // 0xc207e4: b               #0xc207f8
    // 0xc207e8: r1 = LoadInt32Instr(r0)
    //     0xc207e8: sbfx            x1, x0, #1, #0x1f
    //     0xc207ec: tbz             w0, #0, #0xc207f4
    //     0xc207f0: ldur            x1, [x0, #7]
    // 0xc207f4: mov             x5, x1
    // 0xc207f8: stur            x5, [fp, #-0x28]
    // 0xc207fc: cmp             w4, NULL
    // 0xc20800: b.ne            #0xc2080c
    // 0xc20804: r0 = Null
    //     0xc20804: mov             x0, NULL
    // 0xc20808: b               #0xc20824
    // 0xc2080c: LoadField: r6 = r4->field_13
    //     0xc2080c: ldur            x6, [x4, #0x13]
    // 0xc20810: r0 = BoxInt64Instr(r6)
    //     0xc20810: sbfiz           x0, x6, #1, #0x1f
    //     0xc20814: cmp             x6, x0, asr #1
    //     0xc20818: b.eq            #0xc20824
    //     0xc2081c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc20820: stur            x6, [x0, #7]
    // 0xc20824: cmp             w0, NULL
    // 0xc20828: b.ne            #0xc20834
    // 0xc2082c: r0 = 0
    //     0xc2082c: movz            x0, #0
    // 0xc20830: b               #0xc20844
    // 0xc20834: r1 = LoadInt32Instr(r0)
    //     0xc20834: sbfx            x1, x0, #1, #0x1f
    //     0xc20838: tbz             w0, #0, #0xc20840
    //     0xc2083c: ldur            x1, [x0, #7]
    // 0xc20840: mov             x0, x1
    // 0xc20844: mov             x1, x3
    // 0xc20848: stur            x0, [fp, #-0x20]
    // 0xc2084c: r0 = bytesPerPixel()
    //     0xc2084c: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc20850: stur            x0, [fp, #-0x38]
    // 0xc20854: cmp             x0, #0
    // 0xc20858: b.le            #0xc2088c
    // 0xc2085c: ldur            x2, [fp, #-0x28]
    // 0xc20860: ldur            x3, [fp, #-0x20]
    // 0xc20864: ldur            x1, [fp, #-0x30]
    // 0xc20868: r0 = toUint8List()
    //     0xc20868: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0xc2086c: mov             x1, x0
    // 0xc20870: ldur            x0, [fp, #-0x28]
    // 0xc20874: ldur            x2, [fp, #-0x20]
    // 0xc20878: mul             x3, x0, x2
    // 0xc2087c: ldur            x5, [fp, #-0x38]
    // 0xc20880: r2 = 0
    //     0xc20880: movz            x2, #0
    // 0xc20884: r0 = reversePixels()
    //     0xc20884: bl              #0xc1d428  ; [package:image/src/transform/_pixel_bytes.dart] ::reversePixels
    // 0xc20888: b               #0xc20e6c
    // 0xc2088c: ldur            x0, [fp, #-0x28]
    // 0xc20890: ldur            x2, [fp, #-0x20]
    // 0xc20894: ldur            x1, [fp, #-0x30]
    // 0xc20898: r0 = hasPalette()
    //     0xc20898: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0xc2089c: tbnz            w0, #4, #0xc20ac0
    // 0xc208a0: ldur            x4, [fp, #-0x28]
    // 0xc208a4: ldur            x0, [fp, #-0x20]
    // 0xc208a8: r5 = 2
    //     0xc208a8: movz            x5, #0x2
    // 0xc208ac: sub             x1, x0, #1
    // 0xc208b0: sub             x6, x4, #1
    // 0xc208b4: stur            x6, [fp, #-0x68]
    // 0xc208b8: sdiv            x7, x4, x5
    // 0xc208bc: stur            x7, [fp, #-0x60]
    // 0xc208c0: mov             x9, x1
    // 0xc208c4: r10 = 0
    //     0xc208c4: movz            x10, #0
    // 0xc208c8: ldur            x8, [fp, #-0x30]
    // 0xc208cc: stur            x10, [fp, #-0x50]
    // 0xc208d0: stur            x9, [fp, #-0x58]
    // 0xc208d4: CheckStackOverflow
    //     0xc208d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc208d8: cmp             SP, x16
    //     0xc208dc: b.ls            #0xc20ea0
    // 0xc208e0: cmp             x10, x9
    // 0xc208e4: b.gt            #0xc20e6c
    // 0xc208e8: cmp             x10, x9
    // 0xc208ec: b.ne            #0xc208f8
    // 0xc208f0: mov             x11, x7
    // 0xc208f4: b               #0xc208fc
    // 0xc208f8: mov             x11, x4
    // 0xc208fc: stur            x11, [fp, #-0x48]
    // 0xc20900: mov             x12, x6
    // 0xc20904: r13 = 0
    //     0xc20904: movz            x13, #0
    // 0xc20908: stur            x13, [fp, #-0x38]
    // 0xc2090c: stur            x12, [fp, #-0x40]
    // 0xc20910: CheckStackOverflow
    //     0xc20910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20914: cmp             SP, x16
    //     0xc20918: b.ls            #0xc20ea8
    // 0xc2091c: cmp             x13, x11
    // 0xc20920: b.ge            #0xc20a9c
    // 0xc20924: LoadField: r1 = r8->field_b
    //     0xc20924: ldur            w1, [x8, #0xb]
    // 0xc20928: DecompressPointer r1
    //     0xc20928: add             x1, x1, HEAP, lsl #32
    // 0xc2092c: cmp             w1, NULL
    // 0xc20930: b.ne            #0xc2093c
    // 0xc20934: r0 = Null
    //     0xc20934: mov             x0, NULL
    // 0xc20938: b               #0xc20960
    // 0xc2093c: r0 = LoadClassIdInstr(r1)
    //     0xc2093c: ldur            x0, [x1, #-1]
    //     0xc20940: ubfx            x0, x0, #0xc, #0x14
    // 0xc20944: str             NULL, [SP]
    // 0xc20948: mov             x2, x13
    // 0xc2094c: mov             x3, x10
    // 0xc20950: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc20950: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc20954: r0 = GDT[cid_x0 + 0x919]()
    //     0xc20954: add             lr, x0, #0x919
    //     0xc20958: ldr             lr, [x21, lr, lsl #3]
    //     0xc2095c: blr             lr
    // 0xc20960: cmp             w0, NULL
    // 0xc20964: b.ne            #0xc20978
    // 0xc20968: r1 = <num>
    //     0xc20968: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc2096c: r0 = PixelUndefined()
    //     0xc2096c: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc20970: mov             x5, x0
    // 0xc20974: b               #0xc2097c
    // 0xc20978: mov             x5, x0
    // 0xc2097c: ldur            x4, [fp, #-0x30]
    // 0xc20980: stur            x5, [fp, #-0x70]
    // 0xc20984: LoadField: r1 = r4->field_b
    //     0xc20984: ldur            w1, [x4, #0xb]
    // 0xc20988: DecompressPointer r1
    //     0xc20988: add             x1, x1, HEAP, lsl #32
    // 0xc2098c: cmp             w1, NULL
    // 0xc20990: b.ne            #0xc2099c
    // 0xc20994: r0 = Null
    //     0xc20994: mov             x0, NULL
    // 0xc20998: b               #0xc209c0
    // 0xc2099c: r0 = LoadClassIdInstr(r1)
    //     0xc2099c: ldur            x0, [x1, #-1]
    //     0xc209a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc209a4: str             NULL, [SP]
    // 0xc209a8: ldur            x2, [fp, #-0x40]
    // 0xc209ac: ldur            x3, [fp, #-0x58]
    // 0xc209b0: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc209b0: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc209b4: r0 = GDT[cid_x0 + 0x919]()
    //     0xc209b4: add             lr, x0, #0x919
    //     0xc209b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc209bc: blr             lr
    // 0xc209c0: cmp             w0, NULL
    // 0xc209c4: b.ne            #0xc209d8
    // 0xc209c8: r1 = <num>
    //     0xc209c8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc209cc: r0 = PixelUndefined()
    //     0xc209cc: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc209d0: mov             x5, x0
    // 0xc209d4: b               #0xc209dc
    // 0xc209d8: mov             x5, x0
    // 0xc209dc: ldur            x4, [fp, #-0x38]
    // 0xc209e0: ldur            x3, [fp, #-0x40]
    // 0xc209e4: ldur            x2, [fp, #-0x70]
    // 0xc209e8: stur            x5, [fp, #-0x78]
    // 0xc209ec: r0 = LoadClassIdInstr(r2)
    //     0xc209ec: ldur            x0, [x2, #-1]
    //     0xc209f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc209f4: mov             x1, x2
    // 0xc209f8: r0 = GDT[cid_x0 + 0x5a7]()
    //     0xc209f8: add             lr, x0, #0x5a7
    //     0xc209fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc20a00: blr             lr
    // 0xc20a04: mov             x3, x0
    // 0xc20a08: ldur            x2, [fp, #-0x78]
    // 0xc20a0c: stur            x3, [fp, #-0x80]
    // 0xc20a10: r0 = LoadClassIdInstr(r2)
    //     0xc20a10: ldur            x0, [x2, #-1]
    //     0xc20a14: ubfx            x0, x0, #0xc, #0x14
    // 0xc20a18: mov             x1, x2
    // 0xc20a1c: r0 = GDT[cid_x0 + 0x5a7]()
    //     0xc20a1c: add             lr, x0, #0x5a7
    //     0xc20a20: ldr             lr, [x21, lr, lsl #3]
    //     0xc20a24: blr             lr
    // 0xc20a28: ldur            x1, [fp, #-0x70]
    // 0xc20a2c: r2 = LoadClassIdInstr(r1)
    //     0xc20a2c: ldur            x2, [x1, #-1]
    //     0xc20a30: ubfx            x2, x2, #0xc, #0x14
    // 0xc20a34: mov             x16, x0
    // 0xc20a38: mov             x0, x2
    // 0xc20a3c: mov             x2, x16
    // 0xc20a40: r0 = GDT[cid_x0 + 0x3e3]()
    //     0xc20a40: add             lr, x0, #0x3e3
    //     0xc20a44: ldr             lr, [x21, lr, lsl #3]
    //     0xc20a48: blr             lr
    // 0xc20a4c: ldur            x1, [fp, #-0x78]
    // 0xc20a50: r0 = LoadClassIdInstr(r1)
    //     0xc20a50: ldur            x0, [x1, #-1]
    //     0xc20a54: ubfx            x0, x0, #0xc, #0x14
    // 0xc20a58: ldur            x2, [fp, #-0x80]
    // 0xc20a5c: r0 = GDT[cid_x0 + 0x3e3]()
    //     0xc20a5c: add             lr, x0, #0x3e3
    //     0xc20a60: ldr             lr, [x21, lr, lsl #3]
    //     0xc20a64: blr             lr
    // 0xc20a68: ldur            x0, [fp, #-0x38]
    // 0xc20a6c: add             x13, x0, #1
    // 0xc20a70: ldur            x0, [fp, #-0x40]
    // 0xc20a74: sub             x12, x0, #1
    // 0xc20a78: ldur            x10, [fp, #-0x50]
    // 0xc20a7c: ldur            x9, [fp, #-0x58]
    // 0xc20a80: ldur            x11, [fp, #-0x48]
    // 0xc20a84: ldur            x6, [fp, #-0x68]
    // 0xc20a88: ldur            x7, [fp, #-0x60]
    // 0xc20a8c: ldur            x4, [fp, #-0x28]
    // 0xc20a90: ldur            x8, [fp, #-0x30]
    // 0xc20a94: r5 = 2
    //     0xc20a94: movz            x5, #0x2
    // 0xc20a98: b               #0xc20908
    // 0xc20a9c: mov             x1, x10
    // 0xc20aa0: mov             x0, x9
    // 0xc20aa4: add             x10, x1, #1
    // 0xc20aa8: sub             x9, x0, #1
    // 0xc20aac: ldur            x6, [fp, #-0x68]
    // 0xc20ab0: ldur            x7, [fp, #-0x60]
    // 0xc20ab4: ldur            x4, [fp, #-0x28]
    // 0xc20ab8: r5 = 2
    //     0xc20ab8: movz            x5, #0x2
    // 0xc20abc: b               #0xc208c8
    // 0xc20ac0: ldur            x4, [fp, #-0x28]
    // 0xc20ac4: ldur            x0, [fp, #-0x20]
    // 0xc20ac8: r5 = 2
    //     0xc20ac8: movz            x5, #0x2
    // 0xc20acc: sub             x1, x0, #1
    // 0xc20ad0: sub             x6, x4, #1
    // 0xc20ad4: stur            x6, [fp, #-0x60]
    // 0xc20ad8: sdiv            x7, x4, x5
    // 0xc20adc: stur            x7, [fp, #-0x58]
    // 0xc20ae0: mov             x9, x1
    // 0xc20ae4: r10 = 0
    //     0xc20ae4: movz            x10, #0
    // 0xc20ae8: ldur            x8, [fp, #-0x30]
    // 0xc20aec: stur            x10, [fp, #-0x48]
    // 0xc20af0: stur            x9, [fp, #-0x50]
    // 0xc20af4: CheckStackOverflow
    //     0xc20af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20af8: cmp             SP, x16
    //     0xc20afc: b.ls            #0xc20eb0
    // 0xc20b00: cmp             x10, x9
    // 0xc20b04: b.gt            #0xc20e6c
    // 0xc20b08: cmp             x10, x9
    // 0xc20b0c: b.ne            #0xc20b18
    // 0xc20b10: mov             x11, x7
    // 0xc20b14: b               #0xc20b1c
    // 0xc20b18: mov             x11, x4
    // 0xc20b1c: stur            x11, [fp, #-0x40]
    // 0xc20b20: mov             x12, x6
    // 0xc20b24: r13 = 0
    //     0xc20b24: movz            x13, #0
    // 0xc20b28: stur            x13, [fp, #-0x20]
    // 0xc20b2c: stur            x12, [fp, #-0x38]
    // 0xc20b30: CheckStackOverflow
    //     0xc20b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20b34: cmp             SP, x16
    //     0xc20b38: b.ls            #0xc20eb8
    // 0xc20b3c: cmp             x13, x11
    // 0xc20b40: b.ge            #0xc20e48
    // 0xc20b44: LoadField: r1 = r8->field_b
    //     0xc20b44: ldur            w1, [x8, #0xb]
    // 0xc20b48: DecompressPointer r1
    //     0xc20b48: add             x1, x1, HEAP, lsl #32
    // 0xc20b4c: cmp             w1, NULL
    // 0xc20b50: b.ne            #0xc20b5c
    // 0xc20b54: r0 = Null
    //     0xc20b54: mov             x0, NULL
    // 0xc20b58: b               #0xc20b80
    // 0xc20b5c: r0 = LoadClassIdInstr(r1)
    //     0xc20b5c: ldur            x0, [x1, #-1]
    //     0xc20b60: ubfx            x0, x0, #0xc, #0x14
    // 0xc20b64: str             NULL, [SP]
    // 0xc20b68: mov             x2, x13
    // 0xc20b6c: mov             x3, x10
    // 0xc20b70: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc20b70: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc20b74: r0 = GDT[cid_x0 + 0x919]()
    //     0xc20b74: add             lr, x0, #0x919
    //     0xc20b78: ldr             lr, [x21, lr, lsl #3]
    //     0xc20b7c: blr             lr
    // 0xc20b80: cmp             w0, NULL
    // 0xc20b84: b.ne            #0xc20b98
    // 0xc20b88: r1 = <num>
    //     0xc20b88: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc20b8c: r0 = PixelUndefined()
    //     0xc20b8c: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc20b90: mov             x5, x0
    // 0xc20b94: b               #0xc20b9c
    // 0xc20b98: mov             x5, x0
    // 0xc20b9c: ldur            x4, [fp, #-0x30]
    // 0xc20ba0: stur            x5, [fp, #-0x70]
    // 0xc20ba4: LoadField: r1 = r4->field_b
    //     0xc20ba4: ldur            w1, [x4, #0xb]
    // 0xc20ba8: DecompressPointer r1
    //     0xc20ba8: add             x1, x1, HEAP, lsl #32
    // 0xc20bac: cmp             w1, NULL
    // 0xc20bb0: b.ne            #0xc20bbc
    // 0xc20bb4: r0 = Null
    //     0xc20bb4: mov             x0, NULL
    // 0xc20bb8: b               #0xc20be0
    // 0xc20bbc: r0 = LoadClassIdInstr(r1)
    //     0xc20bbc: ldur            x0, [x1, #-1]
    //     0xc20bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc20bc4: str             NULL, [SP]
    // 0xc20bc8: ldur            x2, [fp, #-0x38]
    // 0xc20bcc: ldur            x3, [fp, #-0x50]
    // 0xc20bd0: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc20bd0: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc20bd4: r0 = GDT[cid_x0 + 0x919]()
    //     0xc20bd4: add             lr, x0, #0x919
    //     0xc20bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc20bdc: blr             lr
    // 0xc20be0: cmp             w0, NULL
    // 0xc20be4: b.ne            #0xc20bf8
    // 0xc20be8: r1 = <num>
    //     0xc20be8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc20bec: r0 = PixelUndefined()
    //     0xc20bec: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc20bf0: mov             x5, x0
    // 0xc20bf4: b               #0xc20bfc
    // 0xc20bf8: mov             x5, x0
    // 0xc20bfc: ldur            x4, [fp, #-0x20]
    // 0xc20c00: ldur            x3, [fp, #-0x38]
    // 0xc20c04: ldur            x2, [fp, #-0x70]
    // 0xc20c08: stur            x5, [fp, #-0x78]
    // 0xc20c0c: r0 = LoadClassIdInstr(r2)
    //     0xc20c0c: ldur            x0, [x2, #-1]
    //     0xc20c10: ubfx            x0, x0, #0xc, #0x14
    // 0xc20c14: mov             x1, x2
    // 0xc20c18: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xc20c18: add             lr, x0, #0x3f3
    //     0xc20c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc20c20: blr             lr
    // 0xc20c24: mov             x3, x0
    // 0xc20c28: ldur            x2, [fp, #-0x78]
    // 0xc20c2c: stur            x3, [fp, #-0x80]
    // 0xc20c30: r0 = LoadClassIdInstr(r2)
    //     0xc20c30: ldur            x0, [x2, #-1]
    //     0xc20c34: ubfx            x0, x0, #0xc, #0x14
    // 0xc20c38: mov             x1, x2
    // 0xc20c3c: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xc20c3c: add             lr, x0, #0x3f3
    //     0xc20c40: ldr             lr, [x21, lr, lsl #3]
    //     0xc20c44: blr             lr
    // 0xc20c48: ldur            x3, [fp, #-0x70]
    // 0xc20c4c: r1 = LoadClassIdInstr(r3)
    //     0xc20c4c: ldur            x1, [x3, #-1]
    //     0xc20c50: ubfx            x1, x1, #0xc, #0x14
    // 0xc20c54: mov             x2, x0
    // 0xc20c58: mov             x0, x1
    // 0xc20c5c: mov             x1, x3
    // 0xc20c60: r0 = GDT[cid_x0 + -0x212]()
    //     0xc20c60: sub             lr, x0, #0x212
    //     0xc20c64: ldr             lr, [x21, lr, lsl #3]
    //     0xc20c68: blr             lr
    // 0xc20c6c: ldur            x3, [fp, #-0x78]
    // 0xc20c70: r0 = LoadClassIdInstr(r3)
    //     0xc20c70: ldur            x0, [x3, #-1]
    //     0xc20c74: ubfx            x0, x0, #0xc, #0x14
    // 0xc20c78: mov             x1, x3
    // 0xc20c7c: ldur            x2, [fp, #-0x80]
    // 0xc20c80: r0 = GDT[cid_x0 + -0x212]()
    //     0xc20c80: sub             lr, x0, #0x212
    //     0xc20c84: ldr             lr, [x21, lr, lsl #3]
    //     0xc20c88: blr             lr
    // 0xc20c8c: ldur            x2, [fp, #-0x70]
    // 0xc20c90: r0 = LoadClassIdInstr(r2)
    //     0xc20c90: ldur            x0, [x2, #-1]
    //     0xc20c94: ubfx            x0, x0, #0xc, #0x14
    // 0xc20c98: mov             x1, x2
    // 0xc20c9c: r0 = GDT[cid_x0 + 0x421]()
    //     0xc20c9c: add             lr, x0, #0x421
    //     0xc20ca0: ldr             lr, [x21, lr, lsl #3]
    //     0xc20ca4: blr             lr
    // 0xc20ca8: mov             x3, x0
    // 0xc20cac: ldur            x2, [fp, #-0x78]
    // 0xc20cb0: stur            x3, [fp, #-0x80]
    // 0xc20cb4: r0 = LoadClassIdInstr(r2)
    //     0xc20cb4: ldur            x0, [x2, #-1]
    //     0xc20cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xc20cbc: mov             x1, x2
    // 0xc20cc0: r0 = GDT[cid_x0 + 0x421]()
    //     0xc20cc0: add             lr, x0, #0x421
    //     0xc20cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xc20cc8: blr             lr
    // 0xc20ccc: ldur            x3, [fp, #-0x70]
    // 0xc20cd0: r1 = LoadClassIdInstr(r3)
    //     0xc20cd0: ldur            x1, [x3, #-1]
    //     0xc20cd4: ubfx            x1, x1, #0xc, #0x14
    // 0xc20cd8: mov             x2, x0
    // 0xc20cdc: mov             x0, x1
    // 0xc20ce0: mov             x1, x3
    // 0xc20ce4: r0 = GDT[cid_x0 + -0xe4]()
    //     0xc20ce4: sub             lr, x0, #0xe4
    //     0xc20ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xc20cec: blr             lr
    // 0xc20cf0: ldur            x3, [fp, #-0x78]
    // 0xc20cf4: r0 = LoadClassIdInstr(r3)
    //     0xc20cf4: ldur            x0, [x3, #-1]
    //     0xc20cf8: ubfx            x0, x0, #0xc, #0x14
    // 0xc20cfc: mov             x1, x3
    // 0xc20d00: ldur            x2, [fp, #-0x80]
    // 0xc20d04: r0 = GDT[cid_x0 + -0xe4]()
    //     0xc20d04: sub             lr, x0, #0xe4
    //     0xc20d08: ldr             lr, [x21, lr, lsl #3]
    //     0xc20d0c: blr             lr
    // 0xc20d10: ldur            x2, [fp, #-0x70]
    // 0xc20d14: r0 = LoadClassIdInstr(r2)
    //     0xc20d14: ldur            x0, [x2, #-1]
    //     0xc20d18: ubfx            x0, x0, #0xc, #0x14
    // 0xc20d1c: mov             x1, x2
    // 0xc20d20: r0 = GDT[cid_x0 + 0x44c]()
    //     0xc20d20: add             lr, x0, #0x44c
    //     0xc20d24: ldr             lr, [x21, lr, lsl #3]
    //     0xc20d28: blr             lr
    // 0xc20d2c: mov             x3, x0
    // 0xc20d30: ldur            x2, [fp, #-0x78]
    // 0xc20d34: stur            x3, [fp, #-0x80]
    // 0xc20d38: r0 = LoadClassIdInstr(r2)
    //     0xc20d38: ldur            x0, [x2, #-1]
    //     0xc20d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc20d40: mov             x1, x2
    // 0xc20d44: r0 = GDT[cid_x0 + 0x44c]()
    //     0xc20d44: add             lr, x0, #0x44c
    //     0xc20d48: ldr             lr, [x21, lr, lsl #3]
    //     0xc20d4c: blr             lr
    // 0xc20d50: ldur            x3, [fp, #-0x70]
    // 0xc20d54: r1 = LoadClassIdInstr(r3)
    //     0xc20d54: ldur            x1, [x3, #-1]
    //     0xc20d58: ubfx            x1, x1, #0xc, #0x14
    // 0xc20d5c: mov             x2, x0
    // 0xc20d60: mov             x0, x1
    // 0xc20d64: mov             x1, x3
    // 0xc20d68: r0 = GDT[cid_x0 + 0x3ba]()
    //     0xc20d68: add             lr, x0, #0x3ba
    //     0xc20d6c: ldr             lr, [x21, lr, lsl #3]
    //     0xc20d70: blr             lr
    // 0xc20d74: ldur            x3, [fp, #-0x78]
    // 0xc20d78: r0 = LoadClassIdInstr(r3)
    //     0xc20d78: ldur            x0, [x3, #-1]
    //     0xc20d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc20d80: mov             x1, x3
    // 0xc20d84: ldur            x2, [fp, #-0x80]
    // 0xc20d88: r0 = GDT[cid_x0 + 0x3ba]()
    //     0xc20d88: add             lr, x0, #0x3ba
    //     0xc20d8c: ldr             lr, [x21, lr, lsl #3]
    //     0xc20d90: blr             lr
    // 0xc20d94: ldur            x2, [fp, #-0x70]
    // 0xc20d98: r0 = LoadClassIdInstr(r2)
    //     0xc20d98: ldur            x0, [x2, #-1]
    //     0xc20d9c: ubfx            x0, x0, #0xc, #0x14
    // 0xc20da0: mov             x1, x2
    // 0xc20da4: r0 = GDT[cid_x0 + -0x220]()
    //     0xc20da4: sub             lr, x0, #0x220
    //     0xc20da8: ldr             lr, [x21, lr, lsl #3]
    //     0xc20dac: blr             lr
    // 0xc20db0: mov             x3, x0
    // 0xc20db4: ldur            x2, [fp, #-0x78]
    // 0xc20db8: stur            x3, [fp, #-0x80]
    // 0xc20dbc: r0 = LoadClassIdInstr(r2)
    //     0xc20dbc: ldur            x0, [x2, #-1]
    //     0xc20dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc20dc4: mov             x1, x2
    // 0xc20dc8: r0 = GDT[cid_x0 + -0x220]()
    //     0xc20dc8: sub             lr, x0, #0x220
    //     0xc20dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xc20dd0: blr             lr
    // 0xc20dd4: ldur            x1, [fp, #-0x70]
    // 0xc20dd8: r2 = LoadClassIdInstr(r1)
    //     0xc20dd8: ldur            x2, [x1, #-1]
    //     0xc20ddc: ubfx            x2, x2, #0xc, #0x14
    // 0xc20de0: mov             x16, x0
    // 0xc20de4: mov             x0, x2
    // 0xc20de8: mov             x2, x16
    // 0xc20dec: r0 = GDT[cid_x0 + 0x507]()
    //     0xc20dec: add             lr, x0, #0x507
    //     0xc20df0: ldr             lr, [x21, lr, lsl #3]
    //     0xc20df4: blr             lr
    // 0xc20df8: ldur            x1, [fp, #-0x78]
    // 0xc20dfc: r0 = LoadClassIdInstr(r1)
    //     0xc20dfc: ldur            x0, [x1, #-1]
    //     0xc20e00: ubfx            x0, x0, #0xc, #0x14
    // 0xc20e04: ldur            x2, [fp, #-0x80]
    // 0xc20e08: r0 = GDT[cid_x0 + 0x507]()
    //     0xc20e08: add             lr, x0, #0x507
    //     0xc20e0c: ldr             lr, [x21, lr, lsl #3]
    //     0xc20e10: blr             lr
    // 0xc20e14: ldur            x1, [fp, #-0x20]
    // 0xc20e18: add             x13, x1, #1
    // 0xc20e1c: ldur            x1, [fp, #-0x38]
    // 0xc20e20: sub             x12, x1, #1
    // 0xc20e24: ldur            x10, [fp, #-0x48]
    // 0xc20e28: ldur            x9, [fp, #-0x50]
    // 0xc20e2c: ldur            x11, [fp, #-0x40]
    // 0xc20e30: ldur            x6, [fp, #-0x60]
    // 0xc20e34: ldur            x7, [fp, #-0x58]
    // 0xc20e38: ldur            x4, [fp, #-0x28]
    // 0xc20e3c: ldur            x8, [fp, #-0x30]
    // 0xc20e40: r5 = 2
    //     0xc20e40: movz            x5, #0x2
    // 0xc20e44: b               #0xc20b28
    // 0xc20e48: mov             x2, x10
    // 0xc20e4c: mov             x1, x9
    // 0xc20e50: add             x10, x2, #1
    // 0xc20e54: sub             x9, x1, #1
    // 0xc20e58: ldur            x6, [fp, #-0x60]
    // 0xc20e5c: ldur            x7, [fp, #-0x58]
    // 0xc20e60: ldur            x4, [fp, #-0x28]
    // 0xc20e64: r5 = 2
    //     0xc20e64: movz            x5, #0x2
    // 0xc20e68: b               #0xc20ae8
    // 0xc20e6c: ldur            x1, [fp, #-0x10]
    // 0xc20e70: add             x2, x1, #1
    // 0xc20e74: ldur            x0, [fp, #-0x18]
    // 0xc20e78: b               #0xc20734
    // 0xc20e7c: ldur            x0, [fp, #-8]
    // 0xc20e80: LeaveFrame
    //     0xc20e80: mov             SP, fp
    //     0xc20e84: ldp             fp, lr, [SP], #0x10
    // 0xc20e88: ret
    //     0xc20e88: ret             
    // 0xc20e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20e90: b               #0xc20700
    // 0xc20e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20e98: b               #0xc20744
    // 0xc20e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc20e9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc20ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20ea4: b               #0xc208e0
    // 0xc20ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20eac: b               #0xc2091c
    // 0xc20eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20eb4: b               #0xc20b00
    // 0xc20eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20ebc: b               #0xc20b3c
  }
}
