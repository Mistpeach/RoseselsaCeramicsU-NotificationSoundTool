// lib: , url: package:image/src/formats/exr/exr_zip_compressor.dart

// class id: 1049621, size: 0x8
class :: {
}

// class id: 1301, size: 0x1c, field offset: 0x1c
abstract class ExrZipCompressor extends ExrCompressor {
}

// class id: 1306, size: 0x2c, field offset: 0x1c
class InternalExrZipCompressor extends InternalExrCompressor
    implements ExrZipCompressor {

  _ toString(/* No info */) {
    // ** addr: 0xe9dda8, size: 0x40
    // 0xe9dda8: EnterFrame
    //     0xe9dda8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9ddac: mov             fp, SP
    // 0xe9ddb0: AllocStack(0x8)
    //     0xe9ddb0: sub             SP, SP, #8
    // 0xe9ddb4: CheckStackOverflow
    //     0xe9ddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9ddb8: cmp             SP, x16
    //     0xe9ddbc: b.ls            #0xe9dde0
    // 0xe9ddc0: ldr             x0, [fp, #0x10]
    // 0xe9ddc4: LoadField: r1 = r0->field_1b
    //     0xe9ddc4: ldur            w1, [x0, #0x1b]
    // 0xe9ddc8: DecompressPointer r1
    //     0xe9ddc8: add             x1, x1, HEAP, lsl #32
    // 0xe9ddcc: str             x1, [SP]
    // 0xe9ddd0: r0 = _interpolateSingle()
    //     0xe9ddd0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe9ddd4: LeaveFrame
    //     0xe9ddd4: mov             SP, fp
    //     0xe9ddd8: ldp             fp, lr, [SP], #0x10
    // 0xe9dddc: ret
    //     0xe9dddc: ret             
    // 0xe9dde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9dde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dde4: b               #0xe9ddc0
  }
  _ numScanLines(/* No info */) {
    // ** addr: 0xfce248, size: 0x8
    // 0xfce248: LoadField: r0 = r1->field_1f
    //     0xfce248: ldur            x0, [x1, #0x1f]
    // 0xfce24c: ret
    //     0xfce24c: ret             
  }
  _ uncompress(/* No info */) {
    // ** addr: 0xfda0d0, size: 0x31c
    // 0xfda0d0: EnterFrame
    //     0xfda0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfda0d4: mov             fp, SP
    // 0xfda0d8: AllocStack(0x30)
    //     0xfda0d8: sub             SP, SP, #0x30
    // 0xfda0dc: SetupParameters(InternalExrZipCompressor this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, [dynamic _ = Null /* r4, fp-0x8 */, dynamic _ = Null /* r2, fp-0x10 */])
    //     0xfda0dc: mov             x0, x1
    //     0xfda0e0: stur            x1, [fp, #-0x18]
    //     0xfda0e4: mov             x1, x2
    //     0xfda0e8: stur            x3, [fp, #-0x20]
    //     0xfda0ec: stur            x5, [fp, #-0x28]
    //     0xfda0f0: ldur            w2, [x4, #0x13]
    //     0xfda0f4: sub             x4, x2, #8
    //     0xfda0f8: cmp             w4, #2
    //     0xfda0fc: b.lt            #0xfda124
    //     0xfda100: add             x2, fp, w4, sxtw #2
    //     0xfda104: ldr             x2, [x2, #8]
    //     0xfda108: cmp             w4, #4
    //     0xfda10c: b.lt            #0xfda128
    //     0xfda110: add             x6, fp, w4, sxtw #2
    //     0xfda114: ldr             x6, [x6]
    //     0xfda118: mov             x4, x2
    //     0xfda11c: mov             x2, x6
    //     0xfda120: b               #0xfda130
    //     0xfda124: mov             x2, NULL
    //     0xfda128: mov             x4, x2
    //     0xfda12c: mov             x2, NULL
    //     0xfda130: stur            x4, [fp, #-8]
    //     0xfda134: stur            x2, [fp, #-0x10]
    // 0xfda138: CheckStackOverflow
    //     0xfda138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda13c: cmp             SP, x16
    //     0xfda140: b.ls            #0xfda3c4
    // 0xfda144: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfda144: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfda148: r0 = toUint8List()
    //     0xfda148: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0xfda14c: mov             x1, x0
    // 0xfda150: ldur            x0, [fp, #-0x18]
    // 0xfda154: LoadField: r2 = r0->field_1b
    //     0xfda154: ldur            w2, [x0, #0x1b]
    // 0xfda158: DecompressPointer r2
    //     0xfda158: add             x2, x2, HEAP, lsl #32
    // 0xfda15c: cmp             w2, NULL
    // 0xfda160: b.ne            #0xfda16c
    // 0xfda164: r2 = 0
    //     0xfda164: movz            x2, #0
    // 0xfda168: b               #0xfda17c
    // 0xfda16c: r3 = LoadInt32Instr(r2)
    //     0xfda16c: sbfx            x3, x2, #1, #0x1f
    //     0xfda170: tbz             w2, #0, #0xfda178
    //     0xfda174: ldur            x3, [x2, #7]
    // 0xfda178: mov             x2, x3
    // 0xfda17c: ldur            x3, [fp, #-8]
    // 0xfda180: LoadField: r4 = r0->field_1f
    //     0xfda180: ldur            x4, [x0, #0x1f]
    // 0xfda184: mul             x5, x2, x4
    // 0xfda188: mov             x2, x5
    // 0xfda18c: r0 = inflate()
    //     0xfda18c: bl              #0x9167a8  ; [package:image/src/util/_inflate.dart] ::inflate
    // 0xfda190: mov             x1, x0
    // 0xfda194: ldur            x0, [fp, #-8]
    // 0xfda198: stur            x1, [fp, #-0x30]
    // 0xfda19c: cmp             w0, NULL
    // 0xfda1a0: b.ne            #0xfda1b8
    // 0xfda1a4: ldur            x2, [fp, #-0x18]
    // 0xfda1a8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfda1a8: ldur            w0, [x2, #0x17]
    // 0xfda1ac: DecompressPointer r0
    //     0xfda1ac: add             x0, x0, HEAP, lsl #32
    // 0xfda1b0: LoadField: r3 = r0->field_27
    //     0xfda1b0: ldur            x3, [x0, #0x27]
    // 0xfda1b4: b               #0xfda1c8
    // 0xfda1b8: ldur            x2, [fp, #-0x18]
    // 0xfda1bc: r3 = LoadInt32Instr(r0)
    //     0xfda1bc: sbfx            x3, x0, #1, #0x1f
    //     0xfda1c0: tbz             w0, #0, #0xfda1c8
    //     0xfda1c4: ldur            x3, [x0, #7]
    // 0xfda1c8: ldur            x0, [fp, #-0x10]
    // 0xfda1cc: cmp             w0, NULL
    // 0xfda1d0: b.ne            #0xfda1e8
    // 0xfda1d4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfda1d4: ldur            w0, [x2, #0x17]
    // 0xfda1d8: DecompressPointer r0
    //     0xfda1d8: add             x0, x0, HEAP, lsl #32
    // 0xfda1dc: LoadField: r4 = r0->field_4b
    //     0xfda1dc: ldur            x4, [x0, #0x4b]
    // 0xfda1e0: mov             x5, x4
    // 0xfda1e4: b               #0xfda1f8
    // 0xfda1e8: r4 = LoadInt32Instr(r0)
    //     0xfda1e8: sbfx            x4, x0, #1, #0x1f
    //     0xfda1ec: tbz             w0, #0, #0xfda1f4
    //     0xfda1f0: ldur            x4, [x0, #7]
    // 0xfda1f4: mov             x5, x4
    // 0xfda1f8: ldur            x4, [fp, #-0x20]
    // 0xfda1fc: ldur            x0, [fp, #-0x28]
    // 0xfda200: add             x6, x4, x3
    // 0xfda204: sub             x3, x6, #1
    // 0xfda208: add             x6, x0, x5
    // 0xfda20c: sub             x5, x6, #1
    // 0xfda210: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xfda210: ldur            w6, [x2, #0x17]
    // 0xfda214: DecompressPointer r6
    //     0xfda214: add             x6, x6, HEAP, lsl #32
    // 0xfda218: LoadField: r7 = r6->field_27
    //     0xfda218: ldur            x7, [x6, #0x27]
    // 0xfda21c: cmp             x3, x7
    // 0xfda220: b.le            #0xfda228
    // 0xfda224: sub             x3, x7, #1
    // 0xfda228: LoadField: r7 = r6->field_2f
    //     0xfda228: ldur            x7, [x6, #0x2f]
    // 0xfda22c: cmp             x5, x7
    // 0xfda230: b.le            #0xfda238
    // 0xfda234: sub             x5, x7, #1
    // 0xfda238: sub             x6, x3, x4
    // 0xfda23c: add             x3, x6, #1
    // 0xfda240: StoreField: r2->field_7 = r3
    //     0xfda240: stur            x3, [x2, #7]
    // 0xfda244: sub             x3, x5, x0
    // 0xfda248: add             x0, x3, #1
    // 0xfda24c: StoreField: r2->field_f = r0
    //     0xfda24c: stur            x0, [x2, #0xf]
    // 0xfda250: LoadField: r4 = r1->field_13
    //     0xfda250: ldur            w4, [x1, #0x13]
    // 0xfda254: r0 = LoadInt32Instr(r4)
    //     0xfda254: sbfx            x0, x4, #1, #0x1f
    // 0xfda258: stur            x0, [fp, #-0x20]
    // 0xfda25c: r3 = 1
    //     0xfda25c: movz            x3, #0x1
    // 0xfda260: CheckStackOverflow
    //     0xfda260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda264: cmp             SP, x16
    //     0xfda268: b.ls            #0xfda3cc
    // 0xfda26c: cmp             x3, x0
    // 0xfda270: b.ge            #0xfda2a4
    // 0xfda274: sub             x5, x3, #1
    // 0xfda278: ArrayLoad: r6 = r1[r5]  ; List_1
    //     0xfda278: add             x16, x1, x5
    //     0xfda27c: ldrb            w6, [x16, #0x17]
    // 0xfda280: ArrayLoad: r5 = r1[r3]  ; List_1
    //     0xfda280: add             x16, x1, x3
    //     0xfda284: ldrb            w5, [x16, #0x17]
    // 0xfda288: add             x7, x6, x5
    // 0xfda28c: sub             x5, x7, #0x80
    // 0xfda290: ArrayStore: r1[r3] = r5  ; TypeUnknown_1
    //     0xfda290: add             x6, x1, x3
    //     0xfda294: strb            w5, [x6, #0x17]
    // 0xfda298: add             x5, x3, #1
    // 0xfda29c: mov             x3, x5
    // 0xfda2a0: b               #0xfda260
    // 0xfda2a4: LoadField: r3 = r2->field_27
    //     0xfda2a4: ldur            w3, [x2, #0x27]
    // 0xfda2a8: DecompressPointer r3
    //     0xfda2a8: add             x3, x3, HEAP, lsl #32
    // 0xfda2ac: cmp             w3, NULL
    // 0xfda2b0: b.eq            #0xfda2c4
    // 0xfda2b4: LoadField: r5 = r3->field_13
    //     0xfda2b4: ldur            w5, [x3, #0x13]
    // 0xfda2b8: r6 = LoadInt32Instr(r5)
    //     0xfda2b8: sbfx            x6, x5, #1, #0x1f
    // 0xfda2bc: cmp             x6, x0
    // 0xfda2c0: b.eq            #0xfda2f4
    // 0xfda2c4: r0 = AllocateUint8Array()
    //     0xfda2c4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfda2c8: mov             x1, x0
    // 0xfda2cc: ldur            x2, [fp, #-0x18]
    // 0xfda2d0: StoreField: r2->field_27 = r0
    //     0xfda2d0: stur            w0, [x2, #0x27]
    //     0xfda2d4: ldurb           w16, [x2, #-1]
    //     0xfda2d8: ldurb           w17, [x0, #-1]
    //     0xfda2dc: and             x16, x17, x16, lsr #2
    //     0xfda2e0: tst             x16, HEAP, lsr #32
    //     0xfda2e4: b.eq            #0xfda2ec
    //     0xfda2e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfda2ec: mov             x4, x1
    // 0xfda2f0: b               #0xfda2f8
    // 0xfda2f4: mov             x4, x3
    // 0xfda2f8: ldur            x2, [fp, #-0x20]
    // 0xfda2fc: r3 = 2
    //     0xfda2fc: movz            x3, #0x2
    // 0xfda300: add             x5, x2, #1
    // 0xfda304: sdiv            x6, x5, x3
    // 0xfda308: ldur            x3, [fp, #-0x30]
    // 0xfda30c: r7 = 0
    //     0xfda30c: movz            x7, #0
    // 0xfda310: r5 = 0
    //     0xfda310: movz            x5, #0
    // 0xfda314: CheckStackOverflow
    //     0xfda314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda318: cmp             SP, x16
    //     0xfda31c: b.ls            #0xfda3d4
    // 0xfda320: cmp             x5, x2
    // 0xfda324: b.ge            #0xfda3b4
    // 0xfda328: add             x8, x5, #1
    // 0xfda32c: add             x9, x7, #1
    // 0xfda330: mov             x0, x2
    // 0xfda334: mov             x1, x7
    // 0xfda338: cmp             x1, x0
    // 0xfda33c: b.hs            #0xfda3dc
    // 0xfda340: ArrayLoad: r10 = r3[r7]  ; List_1
    //     0xfda340: add             x16, x3, x7
    //     0xfda344: ldrb            w10, [x16, #0x17]
    // 0xfda348: LoadField: r7 = r4->field_13
    //     0xfda348: ldur            w7, [x4, #0x13]
    // 0xfda34c: r11 = LoadInt32Instr(r7)
    //     0xfda34c: sbfx            x11, x7, #1, #0x1f
    // 0xfda350: mov             x0, x11
    // 0xfda354: mov             x1, x5
    // 0xfda358: cmp             x1, x0
    // 0xfda35c: b.hs            #0xfda3e0
    // 0xfda360: ArrayStore: r4[r5] = r10  ; TypeUnknown_1
    //     0xfda360: add             x7, x4, x5
    //     0xfda364: strb            w10, [x7, #0x17]
    // 0xfda368: cmp             x8, x2
    // 0xfda36c: b.ge            #0xfda3b4
    // 0xfda370: add             x5, x8, #1
    // 0xfda374: add             x10, x6, #1
    // 0xfda378: mov             x0, x2
    // 0xfda37c: mov             x1, x6
    // 0xfda380: cmp             x1, x0
    // 0xfda384: b.hs            #0xfda3e4
    // 0xfda388: ArrayLoad: r7 = r3[r6]  ; List_1
    //     0xfda388: add             x16, x3, x6
    //     0xfda38c: ldrb            w7, [x16, #0x17]
    // 0xfda390: mov             x0, x11
    // 0xfda394: mov             x1, x8
    // 0xfda398: cmp             x1, x0
    // 0xfda39c: b.hs            #0xfda3e8
    // 0xfda3a0: ArrayStore: r4[r8] = r7  ; TypeUnknown_1
    //     0xfda3a0: add             x1, x4, x8
    //     0xfda3a4: strb            w7, [x1, #0x17]
    // 0xfda3a8: mov             x7, x9
    // 0xfda3ac: mov             x6, x10
    // 0xfda3b0: b               #0xfda314
    // 0xfda3b4: mov             x0, x4
    // 0xfda3b8: LeaveFrame
    //     0xfda3b8: mov             SP, fp
    //     0xfda3bc: ldp             fp, lr, [SP], #0x10
    // 0xfda3c0: ret
    //     0xfda3c0: ret             
    // 0xfda3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda3c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda3c8: b               #0xfda144
    // 0xfda3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda3d0: b               #0xfda26c
    // 0xfda3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda3d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda3d8: b               #0xfda320
    // 0xfda3dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda3dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfda3e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda3e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfda3e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda3e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfda3e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda3e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
