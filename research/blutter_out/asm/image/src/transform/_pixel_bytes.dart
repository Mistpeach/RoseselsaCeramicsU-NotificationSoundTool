// lib: , url: package:image/src/transform/_pixel_bytes.dart

// class id: 1049733, size: 0x8
class :: {

  static _ bytesPerPixel(/* No info */) {
    // ** addr: 0x8ef18c, size: 0x118
    // 0x8ef18c: EnterFrame
    //     0x8ef18c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef190: mov             fp, SP
    // 0x8ef194: AllocStack(0x18)
    //     0x8ef194: sub             SP, SP, #0x18
    // 0x8ef198: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x8ef198: mov             x0, x1
    //     0x8ef19c: stur            x1, [fp, #-0x10]
    // 0x8ef1a0: CheckStackOverflow
    //     0x8ef1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef1a4: cmp             SP, x16
    //     0x8ef1a8: b.ls            #0x8ef29c
    // 0x8ef1ac: LoadField: r2 = r0->field_b
    //     0x8ef1ac: ldur            w2, [x0, #0xb]
    // 0x8ef1b0: DecompressPointer r2
    //     0x8ef1b0: add             x2, x2, HEAP, lsl #32
    // 0x8ef1b4: stur            x2, [fp, #-8]
    // 0x8ef1b8: cmp             w2, NULL
    // 0x8ef1bc: b.ne            #0x8ef1d0
    // 0x8ef1c0: r0 = 0
    //     0x8ef1c0: movz            x0, #0
    // 0x8ef1c4: LeaveFrame
    //     0x8ef1c4: mov             SP, fp
    //     0x8ef1c8: ldp             fp, lr, [SP], #0x10
    // 0x8ef1cc: ret
    //     0x8ef1cc: ret             
    // 0x8ef1d0: mov             x1, x0
    // 0x8ef1d4: r0 = bitsPerChannel()
    //     0x8ef1d4: bl              #0x8ef2a4  ; [package:image/src/image/image.dart] Image::bitsPerChannel
    // 0x8ef1d8: ldur            x1, [fp, #-8]
    // 0x8ef1dc: LoadField: r2 = r1->field_1b
    //     0x8ef1dc: ldur            x2, [x1, #0x1b]
    // 0x8ef1e0: mul             x3, x0, x2
    // 0x8ef1e4: tst             x3, #7
    // 0x8ef1e8: b.eq            #0x8ef1fc
    // 0x8ef1ec: r0 = 0
    //     0x8ef1ec: movz            x0, #0
    // 0x8ef1f0: LeaveFrame
    //     0x8ef1f0: mov             SP, fp
    //     0x8ef1f4: ldp             fp, lr, [SP], #0x10
    // 0x8ef1f8: ret
    //     0x8ef1f8: ret             
    // 0x8ef1fc: ldur            x2, [fp, #-0x10]
    // 0x8ef200: asr             x4, x3, #3
    // 0x8ef204: stur            x4, [fp, #-0x18]
    // 0x8ef208: r0 = LoadClassIdInstr(r1)
    //     0x8ef208: ldur            x0, [x1, #-1]
    //     0x8ef20c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ef210: r0 = GDT[cid_x0 + -0x1bd]()
    //     0x8ef210: sub             lr, x0, #0x1bd
    //     0x8ef214: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef218: blr             lr
    // 0x8ef21c: mov             x3, x0
    // 0x8ef220: ldur            x2, [fp, #-0x10]
    // 0x8ef224: LoadField: r4 = r2->field_b
    //     0x8ef224: ldur            w4, [x2, #0xb]
    // 0x8ef228: DecompressPointer r4
    //     0x8ef228: add             x4, x4, HEAP, lsl #32
    // 0x8ef22c: cmp             w4, NULL
    // 0x8ef230: b.ne            #0x8ef23c
    // 0x8ef234: r1 = Null
    //     0x8ef234: mov             x1, NULL
    // 0x8ef238: b               #0x8ef258
    // 0x8ef23c: LoadField: r2 = r4->field_b
    //     0x8ef23c: ldur            x2, [x4, #0xb]
    // 0x8ef240: r0 = BoxInt64Instr(r2)
    //     0x8ef240: sbfiz           x0, x2, #1, #0x1f
    //     0x8ef244: cmp             x2, x0, asr #1
    //     0x8ef248: b.eq            #0x8ef254
    //     0x8ef24c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef250: stur            x2, [x0, #7]
    // 0x8ef254: mov             x1, x0
    // 0x8ef258: cmp             w1, NULL
    // 0x8ef25c: b.ne            #0x8ef268
    // 0x8ef260: r2 = 0
    //     0x8ef260: movz            x2, #0
    // 0x8ef264: b               #0x8ef274
    // 0x8ef268: r2 = LoadInt32Instr(r1)
    //     0x8ef268: sbfx            x2, x1, #1, #0x1f
    //     0x8ef26c: tbz             w1, #0, #0x8ef274
    //     0x8ef270: ldur            x2, [x1, #7]
    // 0x8ef274: ldur            x1, [fp, #-0x18]
    // 0x8ef278: mul             x4, x2, x1
    // 0x8ef27c: cmp             x3, x4
    // 0x8ef280: b.ne            #0x8ef28c
    // 0x8ef284: mov             x0, x1
    // 0x8ef288: b               #0x8ef290
    // 0x8ef28c: r0 = 0
    //     0x8ef28c: movz            x0, #0
    // 0x8ef290: LeaveFrame
    //     0x8ef290: mov             SP, fp
    //     0x8ef294: ldp             fp, lr, [SP], #0x10
    // 0x8ef298: ret
    //     0x8ef298: ret             
    // 0x8ef29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef29c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef2a0: b               #0x8ef1ac
  }
  static _ reversePixels(/* No info */) {
    // ** addr: 0xc1d428, size: 0x100
    // 0xc1d428: EnterFrame
    //     0xc1d428: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d42c: mov             fp, SP
    // 0xc1d430: mov             x4, x1
    // 0xc1d434: sub             x6, x3, #1
    // 0xc1d438: mul             x3, x6, x5
    // 0xc1d43c: add             x6, x2, x3
    // 0xc1d440: LoadField: r3 = r4->field_13
    //     0xc1d440: ldur            w3, [x4, #0x13]
    // 0xc1d444: r7 = LoadInt32Instr(r3)
    //     0xc1d444: sbfx            x7, x3, #1, #0x1f
    // 0xc1d448: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xc1d448: ldur            w3, [x4, #0x17]
    // 0xc1d44c: DecompressPointer r3
    //     0xc1d44c: add             x3, x3, HEAP, lsl #32
    // 0xc1d450: LoadField: r8 = r4->field_1b
    //     0xc1d450: ldur            w8, [x4, #0x1b]
    // 0xc1d454: r9 = LoadInt32Instr(r8)
    //     0xc1d454: sbfx            x9, x8, #1, #0x1f
    // 0xc1d458: mov             x16, x6
    // 0xc1d45c: mov             x6, x2
    // 0xc1d460: mov             x2, x16
    // 0xc1d464: CheckStackOverflow
    //     0xc1d464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d468: cmp             SP, x16
    //     0xc1d46c: b.ls            #0xc1d510
    // 0xc1d470: cmp             x6, x2
    // 0xc1d474: b.ge            #0xc1d500
    // 0xc1d478: r8 = 0
    //     0xc1d478: movz            x8, #0
    // 0xc1d47c: CheckStackOverflow
    //     0xc1d47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d480: cmp             SP, x16
    //     0xc1d484: b.ls            #0xc1d518
    // 0xc1d488: cmp             x8, x5
    // 0xc1d48c: b.ge            #0xc1d4ec
    // 0xc1d490: add             x10, x6, x8
    // 0xc1d494: mov             x0, x7
    // 0xc1d498: mov             x1, x10
    // 0xc1d49c: cmp             x1, x0
    // 0xc1d4a0: b.hs            #0xc1d520
    // 0xc1d4a4: LoadField: r11 = r4->field_7
    //     0xc1d4a4: ldur            x11, [x4, #7]
    // 0xc1d4a8: ldrb            w12, [x11, x10]
    // 0xc1d4ac: add             x11, x2, x8
    // 0xc1d4b0: mov             x0, x7
    // 0xc1d4b4: mov             x1, x11
    // 0xc1d4b8: cmp             x1, x0
    // 0xc1d4bc: b.hs            #0xc1d524
    // 0xc1d4c0: LoadField: r1 = r4->field_7
    //     0xc1d4c0: ldur            x1, [x4, #7]
    // 0xc1d4c4: ldrb            w13, [x1, x11]
    // 0xc1d4c8: add             x1, x9, x10
    // 0xc1d4cc: LoadField: r10 = r3->field_7
    //     0xc1d4cc: ldur            x10, [x3, #7]
    // 0xc1d4d0: strb            w13, [x10, x1]
    // 0xc1d4d4: add             x1, x9, x11
    // 0xc1d4d8: LoadField: r10 = r3->field_7
    //     0xc1d4d8: ldur            x10, [x3, #7]
    // 0xc1d4dc: strb            w12, [x10, x1]
    // 0xc1d4e0: add             x0, x8, #1
    // 0xc1d4e4: mov             x8, x0
    // 0xc1d4e8: b               #0xc1d47c
    // 0xc1d4ec: add             x0, x6, x5
    // 0xc1d4f0: sub             x1, x2, x5
    // 0xc1d4f4: mov             x6, x0
    // 0xc1d4f8: mov             x2, x1
    // 0xc1d4fc: b               #0xc1d464
    // 0xc1d500: r0 = Null
    //     0xc1d500: mov             x0, NULL
    // 0xc1d504: LeaveFrame
    //     0xc1d504: mov             SP, fp
    //     0xc1d508: ldp             fp, lr, [SP], #0x10
    // 0xc1d50c: ret
    //     0xc1d50c: ret             
    // 0xc1d510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d514: b               #0xc1d470
    // 0xc1d518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d51c: b               #0xc1d488
    // 0xc1d520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d520: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d524: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
