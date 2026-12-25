// lib: , url: package:image/src/formats/jpeg/_jpeg_image.dart

// class id: 1049633, size: 0x8
class :: {

  static late final Uint8List _clip; // offset: 0x12fc

  static _ getImageFromJpeg(/* No info */) {
    // ** addr: 0x8db138, size: 0xb8
    // 0x8db138: EnterFrame
    //     0x8db138: stp             fp, lr, [SP, #-0x10]!
    //     0x8db13c: mov             fp, SP
    // 0x8db140: AllocStack(0x10)
    //     0x8db140: sub             SP, SP, #0x10
    // 0x8db144: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x8db144: mov             x2, x1
    //     0x8db148: stur            x1, [fp, #-8]
    // 0x8db14c: CheckStackOverflow
    //     0x8db14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db150: cmp             SP, x16
    //     0x8db154: b.ls            #0x8db1d4
    // 0x8db158: r0 = JpegImageWriter()
    //     0x8db158: bl              #0x8dd918  ; AllocateJpegImageWriterStub -> JpegImageWriter (size=0x30)
    // 0x8db15c: mov             x1, x0
    // 0x8db160: ldur            x2, [fp, #-8]
    // 0x8db164: stur            x0, [fp, #-0x10]
    // 0x8db168: r0 = JpegImageWriter()
    //     0x8db168: bl              #0x8dcc74  ; [package:image/src/formats/jpeg/_jpeg_image.dart] JpegImageWriter::JpegImageWriter
    // 0x8db16c: ldur            x0, [fp, #-8]
    // 0x8db170: LoadField: r1 = r0->field_23
    //     0x8db170: ldur            w1, [x0, #0x23]
    // 0x8db174: DecompressPointer r1
    //     0x8db174: add             x1, x1, HEAP, lsl #32
    // 0x8db178: cmp             w1, NULL
    // 0x8db17c: b.eq            #0x8db1dc
    // 0x8db180: LoadField: r0 = r1->field_f
    //     0x8db180: ldur            w0, [x1, #0xf]
    // 0x8db184: DecompressPointer r0
    //     0x8db184: add             x0, x0, HEAP, lsl #32
    // 0x8db188: cmp             w0, NULL
    // 0x8db18c: b.eq            #0x8db1e0
    // 0x8db190: r1 = LoadInt32Instr(r0)
    //     0x8db190: sbfx            x1, x0, #1, #0x1f
    //     0x8db194: tbz             w0, #0, #0x8db19c
    //     0x8db198: ldur            x1, [x0, #7]
    // 0x8db19c: add             x0, x1, #1
    // 0x8db1a0: sub             x3, x0, #1
    // 0x8db1a4: ldur            x1, [fp, #-0x10]
    // 0x8db1a8: r2 = 0
    //     0x8db1a8: movz            x2, #0
    // 0x8db1ac: r0 = writeRows()
    //     0x8db1ac: bl              #0x8db1f0  ; [package:image/src/formats/jpeg/_jpeg_image.dart] JpegImageWriter::writeRows
    // 0x8db1b0: ldur            x1, [fp, #-0x10]
    // 0x8db1b4: LoadField: r0 = r1->field_1b
    //     0x8db1b4: ldur            w0, [x1, #0x1b]
    // 0x8db1b8: DecompressPointer r0
    //     0x8db1b8: add             x0, x0, HEAP, lsl #32
    // 0x8db1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db1c0: cmp             w0, w16
    // 0x8db1c4: b.eq            #0x8db1e4
    // 0x8db1c8: LeaveFrame
    //     0x8db1c8: mov             SP, fp
    //     0x8db1cc: ldp             fp, lr, [SP], #0x10
    // 0x8db1d0: ret
    //     0x8db1d0: ret             
    // 0x8db1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8db1d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8db1d8: b               #0x8db158
    // 0x8db1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8db1dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8db1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8db1e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8db1e4: r9 = image
    //     0x8db1e4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f0e8] Field <JpegImageWriter.image>: late final (offset: 0x1c)
    //     0x8db1e8: ldr             x9, [x9, #0xe8]
    // 0x8db1ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db1ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Uint8List _clip() {
    // ** addr: 0x8dcbb4, size: 0xc0
    // 0x8dcbb4: EnterFrame
    //     0x8dcbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcbb8: mov             fp, SP
    // 0x8dcbbc: AllocStack(0x8)
    //     0x8dcbbc: sub             SP, SP, #8
    // 0x8dcbc0: CheckStackOverflow
    //     0x8dcbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dcbc4: cmp             SP, x16
    //     0x8dcbc8: b.ls            #0x8dcc64
    // 0x8dcbcc: r1 = <int>
    //     0x8dcbcc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8dcbd0: r2 = 256
    //     0x8dcbd0: movz            x2, #0x100
    // 0x8dcbd4: r0 = _GrowableList()
    //     0x8dcbd4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8dcbd8: stur            x0, [fp, #-8]
    // 0x8dcbdc: LoadField: r1 = r0->field_b
    //     0x8dcbdc: ldur            w1, [x0, #0xb]
    // 0x8dcbe0: r2 = LoadInt32Instr(r1)
    //     0x8dcbe0: sbfx            x2, x1, #1, #0x1f
    // 0x8dcbe4: LoadField: r1 = r0->field_f
    //     0x8dcbe4: ldur            w1, [x0, #0xf]
    // 0x8dcbe8: DecompressPointer r1
    //     0x8dcbe8: add             x1, x1, HEAP, lsl #32
    // 0x8dcbec: r3 = 0
    //     0x8dcbec: movz            x3, #0
    // 0x8dcbf0: CheckStackOverflow
    //     0x8dcbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dcbf4: cmp             SP, x16
    //     0x8dcbf8: b.ls            #0x8dcc6c
    // 0x8dcbfc: cmp             x3, x2
    // 0x8dcc00: b.ge            #0x8dcc1c
    // 0x8dcc04: lsl             x4, x3, #1
    // 0x8dcc08: ArrayStore: r1[r3] = r4  ; Unknown_4
    //     0x8dcc08: add             x5, x1, x3, lsl #2
    //     0x8dcc0c: stur            w4, [x5, #0xf]
    // 0x8dcc10: add             x4, x3, #1
    // 0x8dcc14: mov             x3, x4
    // 0x8dcc18: b               #0x8dcbf0
    // 0x8dcc1c: r4 = 1536
    //     0x8dcc1c: movz            x4, #0x600
    // 0x8dcc20: r0 = AllocateUint8Array()
    //     0x8dcc20: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8dcc24: mov             x1, x0
    // 0x8dcc28: ldur            x5, [fp, #-8]
    // 0x8dcc2c: r2 = 256
    //     0x8dcc2c: movz            x2, #0x100
    // 0x8dcc30: r3 = 512
    //     0x8dcc30: movz            x3, #0x200
    // 0x8dcc34: r6 = 0
    //     0x8dcc34: movz            x6, #0
    // 0x8dcc38: stur            x0, [fp, #-8]
    // 0x8dcc3c: r0 = _slowSetRange()
    //     0x8dcc3c: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8dcc40: ldur            x1, [fp, #-8]
    // 0x8dcc44: r2 = 512
    //     0x8dcc44: movz            x2, #0x200
    // 0x8dcc48: r3 = 768
    //     0x8dcc48: movz            x3, #0x300
    // 0x8dcc4c: r5 = 510
    //     0x8dcc4c: movz            x5, #0x1fe
    // 0x8dcc50: r0 = fillRange()
    //     0x8dcc50: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x8dcc54: ldur            x0, [fp, #-8]
    // 0x8dcc58: LeaveFrame
    //     0x8dcc58: mov             SP, fp
    //     0x8dcc5c: ldp             fp, lr, [SP], #0x10
    // 0x8dcc60: ret
    //     0x8dcc60: ret             
    // 0x8dcc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dcc64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dcc68: b               #0x8dcbcc
    // 0x8dcc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dcc6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dcc70: b               #0x8dcbfc
  }
}

// class id: 1280, size: 0x30, field offset: 0x8
class JpegImageWriter extends Object {

  late final Image image; // offset: 0x1c
  late final int _start; // offset: 0x24
  late final int _yStep; // offset: 0x2c
  late final Uint8List _data; // offset: 0x20
  late final int _xStep; // offset: 0x28

  _ writeRows(/* No info */) {
    // ** addr: 0x8db1f0, size: 0x19c4
    // 0x8db1f0: EnterFrame
    //     0x8db1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8db1f4: mov             fp, SP
    // 0x8db1f8: AllocStack(0x108)
    //     0x8db1f8: sub             SP, SP, #0x108
    // 0x8db1fc: SetupParameters(JpegImageWriter this /* r1 => r4, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x58 */)
    //     0x8db1fc: mov             x4, x1
    //     0x8db200: stur            x1, [fp, #-0x50]
    //     0x8db204: stur            x3, [fp, #-0x58]
    //     0x8db208: stur            x2, [fp, #-0x70]
    // 0x8db20c: CheckStackOverflow
    //     0x8db20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db210: cmp             SP, x16
    //     0x8db214: b.ls            #0x8dc4ec
    // 0x8db218: LoadField: r0 = r4->field_7
    //     0x8db218: ldur            w0, [x4, #7]
    // 0x8db21c: DecompressPointer r0
    //     0x8db21c: add             x0, x0, HEAP, lsl #32
    // 0x8db220: LoadField: r5 = r0->field_43
    //     0x8db220: ldur            w5, [x0, #0x43]
    // 0x8db224: DecompressPointer r5
    //     0x8db224: add             x5, x5, HEAP, lsl #32
    // 0x8db228: LoadField: r1 = r5->field_b
    //     0x8db228: ldur            w1, [x5, #0xb]
    // 0x8db22c: r6 = LoadInt32Instr(r1)
    //     0x8db22c: sbfx            x6, x1, #1, #0x1f
    // 0x8db230: cmp             x6, #3
    // 0x8db234: b.gt            #0x8dbcc0
    // 0x8db238: cmp             x6, #1
    // 0x8db23c: b.gt            #0x8db4cc
    // 0x8db240: cmp             w1, #2
    // 0x8db244: b.ne            #0x8dc4cc
    // 0x8db248: mov             x0, x6
    // 0x8db24c: r1 = 0
    //     0x8db24c: movz            x1, #0
    // 0x8db250: cmp             x1, x0
    // 0x8db254: b.hs            #0x8dc4f4
    // 0x8db258: LoadField: r0 = r5->field_f
    //     0x8db258: ldur            w0, [x5, #0xf]
    // 0x8db25c: DecompressPointer r0
    //     0x8db25c: add             x0, x0, HEAP, lsl #32
    // 0x8db260: LoadField: r5 = r0->field_f
    //     0x8db260: ldur            w5, [x0, #0xf]
    // 0x8db264: DecompressPointer r5
    //     0x8db264: add             x5, x5, HEAP, lsl #32
    // 0x8db268: stur            x5, [fp, #-0x48]
    // 0x8db26c: LoadField: r6 = r5->field_b
    //     0x8db26c: ldur            x6, [x5, #0xb]
    // 0x8db270: stur            x6, [fp, #-0x40]
    // 0x8db274: LoadField: r7 = r5->field_13
    //     0x8db274: ldur            x7, [x5, #0x13]
    // 0x8db278: stur            x7, [fp, #-0x38]
    // 0x8db27c: LoadField: r0 = r4->field_23
    //     0x8db27c: ldur            w0, [x4, #0x23]
    // 0x8db280: DecompressPointer r0
    //     0x8db280: add             x0, x0, HEAP, lsl #32
    // 0x8db284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db288: cmp             w0, w16
    // 0x8db28c: b.eq            #0x8dc4f8
    // 0x8db290: LoadField: r1 = r4->field_2b
    //     0x8db290: ldur            w1, [x4, #0x2b]
    // 0x8db294: DecompressPointer r1
    //     0x8db294: add             x1, x1, HEAP, lsl #32
    // 0x8db298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db29c: cmp             w1, w16
    // 0x8db2a0: b.eq            #0x8dc504
    // 0x8db2a4: r8 = LoadInt32Instr(r1)
    //     0x8db2a4: sbfx            x8, x1, #1, #0x1f
    //     0x8db2a8: tbz             w1, #0, #0x8db2b0
    //     0x8db2ac: ldur            x8, [x1, #7]
    // 0x8db2b0: mul             x1, x2, x8
    // 0x8db2b4: r8 = LoadInt32Instr(r0)
    //     0x8db2b4: sbfx            x8, x0, #1, #0x1f
    //     0x8db2b8: tbz             w0, #0, #0x8db2c0
    //     0x8db2bc: ldur            x8, [x0, #7]
    // 0x8db2c0: add             x0, x8, x1
    // 0x8db2c4: LoadField: r8 = r4->field_b
    //     0x8db2c4: ldur            x8, [x4, #0xb]
    // 0x8db2c8: stur            x8, [fp, #-0x30]
    // 0x8db2cc: mov             x9, x0
    // 0x8db2d0: stur            x9, [fp, #-0x20]
    // 0x8db2d4: stur            x2, [fp, #-0x28]
    // 0x8db2d8: CheckStackOverflow
    //     0x8db2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db2dc: cmp             SP, x16
    //     0x8db2e0: b.ls            #0x8dc510
    // 0x8db2e4: cmp             x2, x3
    // 0x8db2e8: b.ge            #0x8dc49c
    // 0x8db2ec: LoadField: r10 = r5->field_7
    //     0x8db2ec: ldur            w10, [x5, #7]
    // 0x8db2f0: DecompressPointer r10
    //     0x8db2f0: add             x10, x10, HEAP, lsl #32
    // 0x8db2f4: cmp             x7, #0x3f
    // 0x8db2f8: b.hi            #0x8dc518
    // 0x8db2fc: asr             x11, x2, x7
    // 0x8db300: LoadField: r0 = r10->field_b
    //     0x8db300: ldur            w0, [x10, #0xb]
    // 0x8db304: r1 = LoadInt32Instr(r0)
    //     0x8db304: sbfx            x1, x0, #1, #0x1f
    // 0x8db308: mov             x0, x1
    // 0x8db30c: mov             x1, x11
    // 0x8db310: cmp             x1, x0
    // 0x8db314: b.hs            #0x8dc550
    // 0x8db318: ArrayLoad: r12 = r10[r11]  ; Unknown_4
    //     0x8db318: add             x16, x10, x11, lsl #2
    //     0x8db31c: ldur            w12, [x16, #0xf]
    // 0x8db320: DecompressPointer r12
    //     0x8db320: add             x12, x12, HEAP, lsl #32
    // 0x8db324: stur            x12, [fp, #-0x18]
    // 0x8db328: cmp             w12, NULL
    // 0x8db32c: b.eq            #0x8dc554
    // 0x8db330: mov             x11, x9
    // 0x8db334: r10 = 0
    //     0x8db334: movz            x10, #0
    // 0x8db338: stur            x11, [fp, #-8]
    // 0x8db33c: stur            x10, [fp, #-0x10]
    // 0x8db340: CheckStackOverflow
    //     0x8db340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db344: cmp             SP, x16
    //     0x8db348: b.ls            #0x8dc558
    // 0x8db34c: cmp             x10, x8
    // 0x8db350: b.ge            #0x8db47c
    // 0x8db354: cmp             x6, #0x3f
    // 0x8db358: b.hi            #0x8dc560
    // 0x8db35c: asr             x13, x10, x6
    // 0x8db360: r0 = BoxInt64Instr(r13)
    //     0x8db360: sbfiz           x0, x13, #1, #0x1f
    //     0x8db364: cmp             x13, x0, asr #1
    //     0x8db368: b.eq            #0x8db374
    //     0x8db36c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8db370: stur            x13, [x0, #7]
    // 0x8db374: r1 = LoadClassIdInstr(r12)
    //     0x8db374: ldur            x1, [x12, #-1]
    //     0x8db378: ubfx            x1, x1, #0xc, #0x14
    // 0x8db37c: stp             x0, x12, [SP]
    // 0x8db380: mov             x0, x1
    // 0x8db384: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8db384: sub             lr, x0, #0xf20
    //     0x8db388: ldr             lr, [x21, lr, lsl #3]
    //     0x8db38c: blr             lr
    // 0x8db390: mov             x2, x0
    // 0x8db394: ldur            x3, [fp, #-0x50]
    // 0x8db398: LoadField: r4 = r3->field_1f
    //     0x8db398: ldur            w4, [x3, #0x1f]
    // 0x8db39c: DecompressPointer r4
    //     0x8db39c: add             x4, x4, HEAP, lsl #32
    // 0x8db3a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db3a4: cmp             w4, w16
    // 0x8db3a8: b.eq            #0x8dc59c
    // 0x8db3ac: LoadField: r0 = r4->field_13
    //     0x8db3ac: ldur            w0, [x4, #0x13]
    // 0x8db3b0: r5 = LoadInt32Instr(r0)
    //     0x8db3b0: sbfx            x5, x0, #1, #0x1f
    // 0x8db3b4: mov             x0, x5
    // 0x8db3b8: ldur            x1, [fp, #-8]
    // 0x8db3bc: cmp             x1, x0
    // 0x8db3c0: b.hs            #0x8dc5a8
    // 0x8db3c4: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x8db3c4: ldur            w6, [x4, #0x17]
    // 0x8db3c8: DecompressPointer r6
    //     0x8db3c8: add             x6, x6, HEAP, lsl #32
    // 0x8db3cc: LoadField: r0 = r4->field_1b
    //     0x8db3cc: ldur            w0, [x4, #0x1b]
    // 0x8db3d0: r4 = LoadInt32Instr(r0)
    //     0x8db3d0: sbfx            x4, x0, #1, #0x1f
    // 0x8db3d4: ldur            x7, [fp, #-8]
    // 0x8db3d8: add             x0, x4, x7
    // 0x8db3dc: r8 = LoadInt32Instr(r2)
    //     0x8db3dc: sbfx            x8, x2, #1, #0x1f
    // 0x8db3e0: LoadField: r1 = r6->field_7
    //     0x8db3e0: ldur            x1, [x6, #7]
    // 0x8db3e4: strb            w8, [x1, x0]
    // 0x8db3e8: add             x2, x7, #1
    // 0x8db3ec: mov             x0, x5
    // 0x8db3f0: mov             x1, x2
    // 0x8db3f4: cmp             x1, x0
    // 0x8db3f8: b.hs            #0x8dc5ac
    // 0x8db3fc: add             x0, x4, x2
    // 0x8db400: LoadField: r1 = r6->field_7
    //     0x8db400: ldur            x1, [x6, #7]
    // 0x8db404: strb            w8, [x1, x0]
    // 0x8db408: add             x2, x7, #2
    // 0x8db40c: mov             x0, x5
    // 0x8db410: mov             x1, x2
    // 0x8db414: cmp             x1, x0
    // 0x8db418: b.hs            #0x8dc5b0
    // 0x8db41c: add             x0, x4, x2
    // 0x8db420: LoadField: r1 = r6->field_7
    //     0x8db420: ldur            x1, [x6, #7]
    // 0x8db424: strb            w8, [x1, x0]
    // 0x8db428: ldur            x0, [fp, #-0x10]
    // 0x8db42c: add             x10, x0, #1
    // 0x8db430: LoadField: r0 = r3->field_27
    //     0x8db430: ldur            w0, [x3, #0x27]
    // 0x8db434: DecompressPointer r0
    //     0x8db434: add             x0, x0, HEAP, lsl #32
    // 0x8db438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db43c: cmp             w0, w16
    // 0x8db440: b.eq            #0x8dc5b4
    // 0x8db444: r1 = LoadInt32Instr(r0)
    //     0x8db444: sbfx            x1, x0, #1, #0x1f
    //     0x8db448: tbz             w0, #0, #0x8db450
    //     0x8db44c: ldur            x1, [x0, #7]
    // 0x8db450: add             x11, x7, x1
    // 0x8db454: mov             x4, x3
    // 0x8db458: ldur            x3, [fp, #-0x58]
    // 0x8db45c: ldur            x6, [fp, #-0x40]
    // 0x8db460: ldur            x7, [fp, #-0x38]
    // 0x8db464: ldur            x9, [fp, #-0x20]
    // 0x8db468: ldur            x2, [fp, #-0x28]
    // 0x8db46c: ldur            x8, [fp, #-0x30]
    // 0x8db470: ldur            x5, [fp, #-0x48]
    // 0x8db474: ldur            x12, [fp, #-0x18]
    // 0x8db478: b               #0x8db338
    // 0x8db47c: mov             x3, x4
    // 0x8db480: mov             x1, x9
    // 0x8db484: mov             x0, x2
    // 0x8db488: add             x2, x0, #1
    // 0x8db48c: LoadField: r0 = r3->field_2b
    //     0x8db48c: ldur            w0, [x3, #0x2b]
    // 0x8db490: DecompressPointer r0
    //     0x8db490: add             x0, x0, HEAP, lsl #32
    // 0x8db494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db498: cmp             w0, w16
    // 0x8db49c: b.eq            #0x8dc5c0
    // 0x8db4a0: r4 = LoadInt32Instr(r0)
    //     0x8db4a0: sbfx            x4, x0, #1, #0x1f
    //     0x8db4a4: tbz             w0, #0, #0x8db4ac
    //     0x8db4a8: ldur            x4, [x0, #7]
    // 0x8db4ac: add             x9, x1, x4
    // 0x8db4b0: mov             x4, x3
    // 0x8db4b4: ldur            x3, [fp, #-0x58]
    // 0x8db4b8: ldur            x6, [fp, #-0x40]
    // 0x8db4bc: ldur            x7, [fp, #-0x38]
    // 0x8db4c0: ldur            x8, [fp, #-0x30]
    // 0x8db4c4: ldur            x5, [fp, #-0x48]
    // 0x8db4c8: b               #0x8db2d0
    // 0x8db4cc: mov             x3, x4
    // 0x8db4d0: cmp             x6, #3
    // 0x8db4d4: b.lt            #0x8dc4cc
    // 0x8db4d8: LoadField: r1 = r0->field_1f
    //     0x8db4d8: ldur            w1, [x0, #0x1f]
    // 0x8db4dc: DecompressPointer r1
    //     0x8db4dc: add             x1, x1, HEAP, lsl #32
    // 0x8db4e0: cmp             w1, NULL
    // 0x8db4e4: b.ne            #0x8db4f0
    // 0x8db4e8: r4 = true
    //     0x8db4e8: add             x4, NULL, #0x20  ; true
    // 0x8db4ec: b               #0x8db50c
    // 0x8db4f0: LoadField: r0 = r1->field_7
    //     0x8db4f0: ldur            w0, [x1, #7]
    // 0x8db4f4: DecompressPointer r0
    //     0x8db4f4: add             x0, x0, HEAP, lsl #32
    // 0x8db4f8: cmp             w0, #2
    // 0x8db4fc: r16 = true
    //     0x8db4fc: add             x16, NULL, #0x20  ; true
    // 0x8db500: r17 = false
    //     0x8db500: add             x17, NULL, #0x30  ; false
    // 0x8db504: csel            x1, x16, x17, eq
    // 0x8db508: mov             x4, x1
    // 0x8db50c: mov             x0, x6
    // 0x8db510: stur            x4, [fp, #-0x68]
    // 0x8db514: r1 = 0
    //     0x8db514: movz            x1, #0
    // 0x8db518: cmp             x1, x0
    // 0x8db51c: b.hs            #0x8dc5cc
    // 0x8db520: LoadField: r7 = r5->field_f
    //     0x8db520: ldur            w7, [x5, #0xf]
    // 0x8db524: DecompressPointer r7
    //     0x8db524: add             x7, x7, HEAP, lsl #32
    // 0x8db528: LoadField: r5 = r7->field_f
    //     0x8db528: ldur            w5, [x7, #0xf]
    // 0x8db52c: DecompressPointer r5
    //     0x8db52c: add             x5, x5, HEAP, lsl #32
    // 0x8db530: mov             x0, x6
    // 0x8db534: stur            x5, [fp, #-0x60]
    // 0x8db538: r1 = 1
    //     0x8db538: movz            x1, #0x1
    // 0x8db53c: cmp             x1, x0
    // 0x8db540: b.hs            #0x8dc5d0
    // 0x8db544: LoadField: r8 = r7->field_13
    //     0x8db544: ldur            w8, [x7, #0x13]
    // 0x8db548: DecompressPointer r8
    //     0x8db548: add             x8, x8, HEAP, lsl #32
    // 0x8db54c: mov             x0, x6
    // 0x8db550: stur            x8, [fp, #-0x48]
    // 0x8db554: r1 = 2
    //     0x8db554: movz            x1, #0x2
    // 0x8db558: cmp             x1, x0
    // 0x8db55c: b.hs            #0x8dc5d4
    // 0x8db560: ArrayLoad: r0 = r7[0]  ; List_4
    //     0x8db560: ldur            w0, [x7, #0x17]
    // 0x8db564: DecompressPointer r0
    //     0x8db564: add             x0, x0, HEAP, lsl #32
    // 0x8db568: stur            x0, [fp, #-0x18]
    // 0x8db56c: LoadField: r1 = r5->field_b
    //     0x8db56c: ldur            x1, [x5, #0xb]
    // 0x8db570: stur            x1, [fp, #-0x38]
    // 0x8db574: LoadField: r6 = r5->field_13
    //     0x8db574: ldur            x6, [x5, #0x13]
    // 0x8db578: stur            x6, [fp, #-0x30]
    // 0x8db57c: LoadField: r7 = r8->field_b
    //     0x8db57c: ldur            x7, [x8, #0xb]
    // 0x8db580: stur            x7, [fp, #-0x28]
    // 0x8db584: LoadField: r9 = r8->field_13
    //     0x8db584: ldur            x9, [x8, #0x13]
    // 0x8db588: stur            x9, [fp, #-0x20]
    // 0x8db58c: LoadField: r10 = r0->field_b
    //     0x8db58c: ldur            x10, [x0, #0xb]
    // 0x8db590: stur            x10, [fp, #-0x10]
    // 0x8db594: LoadField: r11 = r0->field_13
    //     0x8db594: ldur            x11, [x0, #0x13]
    // 0x8db598: stur            x11, [fp, #-8]
    // 0x8db59c: r0 = LoadStaticField(0x12fc)
    //     0x8db59c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8db5a0: ldr             x0, [x0, #0x25f8]
    // 0x8db5a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db5a8: cmp             w0, w16
    // 0x8db5ac: b.ne            #0x8db5bc
    // 0x8db5b0: r2 = _clip
    //     0x8db5b0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f0f0] Field <::._clip@1321295118>: static late final (offset: 0x12fc)
    //     0x8db5b4: ldr             x2, [x2, #0xf0]
    // 0x8db5b8: r0 = InitLateFinalStaticField()
    //     0x8db5b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8db5bc: mov             x3, x0
    // 0x8db5c0: ldur            x2, [fp, #-0x50]
    // 0x8db5c4: stur            x3, [fp, #-0x78]
    // 0x8db5c8: LoadField: r0 = r2->field_23
    //     0x8db5c8: ldur            w0, [x2, #0x23]
    // 0x8db5cc: DecompressPointer r0
    //     0x8db5cc: add             x0, x0, HEAP, lsl #32
    // 0x8db5d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db5d4: cmp             w0, w16
    // 0x8db5d8: b.eq            #0x8dc5d8
    // 0x8db5dc: LoadField: r1 = r2->field_2b
    //     0x8db5dc: ldur            w1, [x2, #0x2b]
    // 0x8db5e0: DecompressPointer r1
    //     0x8db5e0: add             x1, x1, HEAP, lsl #32
    // 0x8db5e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db5e8: cmp             w1, w16
    // 0x8db5ec: b.eq            #0x8dc5e4
    // 0x8db5f0: r4 = LoadInt32Instr(r1)
    //     0x8db5f0: sbfx            x4, x1, #1, #0x1f
    //     0x8db5f4: tbz             w1, #0, #0x8db5fc
    //     0x8db5f8: ldur            x4, [x1, #7]
    // 0x8db5fc: ldur            x7, [fp, #-0x70]
    // 0x8db600: mul             x1, x7, x4
    // 0x8db604: r4 = LoadInt32Instr(r0)
    //     0x8db604: sbfx            x4, x0, #1, #0x1f
    //     0x8db608: tbz             w0, #0, #0x8db610
    //     0x8db60c: ldur            x4, [x0, #7]
    // 0x8db610: add             x0, x4, x1
    // 0x8db614: LoadField: r4 = r2->field_b
    //     0x8db614: ldur            x4, [x2, #0xb]
    // 0x8db618: stur            x4, [fp, #-0xb8]
    // 0x8db61c: LoadField: r1 = r3->field_13
    //     0x8db61c: ldur            w1, [x3, #0x13]
    // 0x8db620: r5 = LoadInt32Instr(r1)
    //     0x8db620: sbfx            x5, x1, #1, #0x1f
    // 0x8db624: stur            x5, [fp, #-0x40]
    // 0x8db628: mov             x24, x0
    // 0x8db62c: mov             x23, x7
    // 0x8db630: ldur            x20, [fp, #-0x58]
    // 0x8db634: ldur            x6, [fp, #-0x68]
    // 0x8db638: ldur            x10, [fp, #-0x38]
    // 0x8db63c: ldur            x11, [fp, #-0x30]
    // 0x8db640: ldur            x12, [fp, #-0x28]
    // 0x8db644: ldur            x13, [fp, #-0x20]
    // 0x8db648: ldur            x14, [fp, #-0x10]
    // 0x8db64c: ldur            x19, [fp, #-8]
    // 0x8db650: ldur            x7, [fp, #-0x60]
    // 0x8db654: ldur            x8, [fp, #-0x48]
    // 0x8db658: ldur            x9, [fp, #-0x18]
    // 0x8db65c: stur            x24, [fp, #-0xa8]
    // 0x8db660: stur            x23, [fp, #-0xb0]
    // 0x8db664: CheckStackOverflow
    //     0x8db664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db668: cmp             SP, x16
    //     0x8db66c: b.ls            #0x8dc5f0
    // 0x8db670: cmp             x23, x20
    // 0x8db674: b.ge            #0x8dc49c
    // 0x8db678: LoadField: r25 = r7->field_7
    //     0x8db678: ldur            w25, [x7, #7]
    // 0x8db67c: DecompressPointer r25
    //     0x8db67c: add             x25, x25, HEAP, lsl #32
    // 0x8db680: cmp             x11, #0x3f
    // 0x8db684: b.hi            #0x8dc5f8
    // 0x8db688: asr             x1, x23, x11
    // 0x8db68c: LoadField: r0 = r25->field_b
    //     0x8db68c: ldur            w0, [x25, #0xb]
    // 0x8db690: r2 = LoadInt32Instr(r0)
    //     0x8db690: sbfx            x2, x0, #1, #0x1f
    // 0x8db694: mov             x0, x2
    // 0x8db698: mov             x2, x1
    // 0x8db69c: cmp             x1, x0
    // 0x8db6a0: b.hs            #0x8dc640
    // 0x8db6a4: ArrayLoad: r0 = r25[r2]  ; Unknown_4
    //     0x8db6a4: add             x16, x25, x2, lsl #2
    //     0x8db6a8: ldur            w0, [x16, #0xf]
    // 0x8db6ac: DecompressPointer r0
    //     0x8db6ac: add             x0, x0, HEAP, lsl #32
    // 0x8db6b0: stur            x0, [fp, #-0xa0]
    // 0x8db6b4: cmp             w0, NULL
    // 0x8db6b8: b.eq            #0x8dc644
    // 0x8db6bc: LoadField: r2 = r8->field_7
    //     0x8db6bc: ldur            w2, [x8, #7]
    // 0x8db6c0: DecompressPointer r2
    //     0x8db6c0: add             x2, x2, HEAP, lsl #32
    // 0x8db6c4: cmp             x13, #0x3f
    // 0x8db6c8: b.hi            #0x8dc648
    // 0x8db6cc: asr             x25, x23, x13
    // 0x8db6d0: LoadField: r1 = r2->field_b
    //     0x8db6d0: ldur            w1, [x2, #0xb]
    // 0x8db6d4: r3 = LoadInt32Instr(r1)
    //     0x8db6d4: sbfx            x3, x1, #1, #0x1f
    // 0x8db6d8: mov             x16, x0
    // 0x8db6dc: mov             x0, x3
    // 0x8db6e0: mov             x3, x16
    // 0x8db6e4: mov             x1, x25
    // 0x8db6e8: cmp             x1, x0
    // 0x8db6ec: b.hs            #0x8dc690
    // 0x8db6f0: ArrayLoad: r0 = r2[r25]  ; Unknown_4
    //     0x8db6f0: add             x16, x2, x25, lsl #2
    //     0x8db6f4: ldur            w0, [x16, #0xf]
    // 0x8db6f8: DecompressPointer r0
    //     0x8db6f8: add             x0, x0, HEAP, lsl #32
    // 0x8db6fc: stur            x0, [fp, #-0x98]
    // 0x8db700: cmp             w0, NULL
    // 0x8db704: b.eq            #0x8dc694
    // 0x8db708: LoadField: r2 = r9->field_7
    //     0x8db708: ldur            w2, [x9, #7]
    // 0x8db70c: DecompressPointer r2
    //     0x8db70c: add             x2, x2, HEAP, lsl #32
    // 0x8db710: cmp             x19, #0x3f
    // 0x8db714: b.hi            #0x8dc698
    // 0x8db718: asr             x25, x23, x19
    // 0x8db71c: LoadField: r1 = r2->field_b
    //     0x8db71c: ldur            w1, [x2, #0xb]
    // 0x8db720: r5 = LoadInt32Instr(r1)
    //     0x8db720: sbfx            x5, x1, #1, #0x1f
    // 0x8db724: mov             x16, x0
    // 0x8db728: mov             x0, x5
    // 0x8db72c: mov             x5, x16
    // 0x8db730: mov             x1, x25
    // 0x8db734: cmp             x1, x0
    // 0x8db738: b.hs            #0x8dc6e0
    // 0x8db73c: ArrayLoad: r0 = r2[r25]  ; Unknown_4
    //     0x8db73c: add             x16, x2, x25, lsl #2
    //     0x8db740: ldur            w0, [x16, #0xf]
    // 0x8db744: DecompressPointer r0
    //     0x8db744: add             x0, x0, HEAP, lsl #32
    // 0x8db748: stur            x0, [fp, #-0x88]
    // 0x8db74c: cmp             w0, NULL
    // 0x8db750: b.eq            #0x8dc6e4
    // 0x8db754: tbnz            w6, #4, #0x8dba14
    // 0x8db758: mov             x25, x24
    // 0x8db75c: r2 = 0
    //     0x8db75c: movz            x2, #0
    // 0x8db760: stur            x2, [fp, #-0x80]
    // 0x8db764: stur            x25, [fp, #-0x90]
    // 0x8db768: CheckStackOverflow
    //     0x8db768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db76c: cmp             SP, x16
    //     0x8db770: b.ls            #0x8dc6e8
    // 0x8db774: cmp             x2, x4
    // 0x8db778: b.ge            #0x8dba04
    // 0x8db77c: cmp             x10, #0x3f
    // 0x8db780: b.hi            #0x8dc6f0
    // 0x8db784: asr             x1, x2, x10
    // 0x8db788: mov             x2, x1
    // 0x8db78c: r0 = BoxInt64Instr(r2)
    //     0x8db78c: sbfiz           x0, x2, #1, #0x1f
    //     0x8db790: cmp             x2, x0, asr #1
    //     0x8db794: b.eq            #0x8db7a0
    //     0x8db798: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8db79c: stur            x2, [x0, #7]
    // 0x8db7a0: r1 = LoadClassIdInstr(r3)
    //     0x8db7a0: ldur            x1, [x3, #-1]
    //     0x8db7a4: ubfx            x1, x1, #0xc, #0x14
    // 0x8db7a8: stp             x0, x3, [SP]
    // 0x8db7ac: mov             x0, x1
    // 0x8db7b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8db7b0: sub             lr, x0, #0xf20
    //     0x8db7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8db7b8: blr             lr
    // 0x8db7bc: r1 = LoadInt32Instr(r0)
    //     0x8db7bc: sbfx            x1, x0, #1, #0x1f
    // 0x8db7c0: lsl             x0, x1, #8
    // 0x8db7c4: add             x2, x0, #0x10, lsl #12
    // 0x8db7c8: ldur            x3, [fp, #-0x28]
    // 0x8db7cc: ldur            x4, [fp, #-0x80]
    // 0x8db7d0: stur            x2, [fp, #-0xc0]
    // 0x8db7d4: cmp             x3, #0x3f
    // 0x8db7d8: b.hi            #0x8dc73c
    // 0x8db7dc: asr             x5, x4, x3
    // 0x8db7e0: r0 = BoxInt64Instr(r5)
    //     0x8db7e0: sbfiz           x0, x5, #1, #0x1f
    //     0x8db7e4: cmp             x5, x0, asr #1
    //     0x8db7e8: b.eq            #0x8db7f4
    //     0x8db7ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8db7f0: stur            x5, [x0, #7]
    // 0x8db7f4: ldur            x1, [fp, #-0x98]
    // 0x8db7f8: r5 = LoadClassIdInstr(r1)
    //     0x8db7f8: ldur            x5, [x1, #-1]
    //     0x8db7fc: ubfx            x5, x5, #0xc, #0x14
    // 0x8db800: stp             x0, x1, [SP]
    // 0x8db804: mov             x0, x5
    // 0x8db808: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8db808: sub             lr, x0, #0xf20
    //     0x8db80c: ldr             lr, [x21, lr, lsl #3]
    //     0x8db810: blr             lr
    // 0x8db814: r1 = LoadInt32Instr(r0)
    //     0x8db814: sbfx            x1, x0, #1, #0x1f
    // 0x8db818: sub             x2, x1, #0x80
    // 0x8db81c: ldur            x4, [fp, #-0x10]
    // 0x8db820: ldur            x3, [fp, #-0x80]
    // 0x8db824: stur            x2, [fp, #-0xc8]
    // 0x8db828: cmp             x4, #0x3f
    // 0x8db82c: b.hi            #0x8dc768
    // 0x8db830: asr             x5, x3, x4
    // 0x8db834: r0 = BoxInt64Instr(r5)
    //     0x8db834: sbfiz           x0, x5, #1, #0x1f
    //     0x8db838: cmp             x5, x0, asr #1
    //     0x8db83c: b.eq            #0x8db848
    //     0x8db840: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8db844: stur            x5, [x0, #7]
    // 0x8db848: ldur            x1, [fp, #-0x88]
    // 0x8db84c: r5 = LoadClassIdInstr(r1)
    //     0x8db84c: ldur            x5, [x1, #-1]
    //     0x8db850: ubfx            x5, x5, #0xc, #0x14
    // 0x8db854: stp             x0, x1, [SP]
    // 0x8db858: mov             x0, x5
    // 0x8db85c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8db85c: sub             lr, x0, #0xf20
    //     0x8db860: ldr             lr, [x21, lr, lsl #3]
    //     0x8db864: blr             lr
    // 0x8db868: r1 = LoadInt32Instr(r0)
    //     0x8db868: sbfx            x1, x0, #1, #0x1f
    // 0x8db86c: sub             x2, x1, #0x80
    // 0x8db870: ldur            x3, [fp, #-0x50]
    // 0x8db874: LoadField: r4 = r3->field_1f
    //     0x8db874: ldur            w4, [x3, #0x1f]
    // 0x8db878: DecompressPointer r4
    //     0x8db878: add             x4, x4, HEAP, lsl #32
    // 0x8db87c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db880: cmp             w4, w16
    // 0x8db884: b.eq            #0x8dc794
    // 0x8db888: r16 = 359
    //     0x8db888: movz            x16, #0x167
    // 0x8db88c: mul             x0, x2, x16
    // 0x8db890: ldur            x5, [fp, #-0xc0]
    // 0x8db894: add             x1, x5, x0
    // 0x8db898: asr             x6, x1, #8
    // 0x8db89c: ldur            x0, [fp, #-0x40]
    // 0x8db8a0: mov             x1, x6
    // 0x8db8a4: cmp             x1, x0
    // 0x8db8a8: b.hs            #0x8dc7a0
    // 0x8db8ac: ldur            x7, [fp, #-0x78]
    // 0x8db8b0: ArrayLoad: r8 = r7[r6]  ; List_1
    //     0x8db8b0: add             x16, x7, x6
    //     0x8db8b4: ldrb            w8, [x16, #0x17]
    // 0x8db8b8: LoadField: r0 = r4->field_13
    //     0x8db8b8: ldur            w0, [x4, #0x13]
    // 0x8db8bc: r6 = LoadInt32Instr(r0)
    //     0x8db8bc: sbfx            x6, x0, #1, #0x1f
    // 0x8db8c0: mov             x0, x6
    // 0x8db8c4: ldur            x1, [fp, #-0x90]
    // 0x8db8c8: cmp             x1, x0
    // 0x8db8cc: b.hs            #0x8dc7a4
    // 0x8db8d0: ArrayLoad: r9 = r4[0]  ; List_4
    //     0x8db8d0: ldur            w9, [x4, #0x17]
    // 0x8db8d4: DecompressPointer r9
    //     0x8db8d4: add             x9, x9, HEAP, lsl #32
    // 0x8db8d8: LoadField: r0 = r4->field_1b
    //     0x8db8d8: ldur            w0, [x4, #0x1b]
    // 0x8db8dc: r4 = LoadInt32Instr(r0)
    //     0x8db8dc: sbfx            x4, x0, #1, #0x1f
    // 0x8db8e0: ldur            x10, [fp, #-0x90]
    // 0x8db8e4: add             x0, x4, x10
    // 0x8db8e8: LoadField: r1 = r9->field_7
    //     0x8db8e8: ldur            x1, [x9, #7]
    // 0x8db8ec: strb            w8, [x1, x0]
    // 0x8db8f0: add             x8, x10, #1
    // 0x8db8f4: ldur            x11, [fp, #-0xc8]
    // 0x8db8f8: r16 = 88
    //     0x8db8f8: movz            x16, #0x58
    // 0x8db8fc: mul             x0, x11, x16
    // 0x8db900: sub             x1, x5, x0
    // 0x8db904: r16 = 183
    //     0x8db904: movz            x16, #0xb7
    // 0x8db908: mul             x0, x2, x16
    // 0x8db90c: sub             x2, x1, x0
    // 0x8db910: asr             x12, x2, #8
    // 0x8db914: ldur            x0, [fp, #-0x40]
    // 0x8db918: mov             x1, x12
    // 0x8db91c: cmp             x1, x0
    // 0x8db920: b.hs            #0x8dc7a8
    // 0x8db924: ArrayLoad: r2 = r7[r12]  ; List_1
    //     0x8db924: add             x16, x7, x12
    //     0x8db928: ldrb            w2, [x16, #0x17]
    // 0x8db92c: mov             x0, x6
    // 0x8db930: mov             x1, x8
    // 0x8db934: cmp             x1, x0
    // 0x8db938: b.hs            #0x8dc7ac
    // 0x8db93c: add             x0, x4, x8
    // 0x8db940: LoadField: r1 = r9->field_7
    //     0x8db940: ldur            x1, [x9, #7]
    // 0x8db944: strb            w2, [x1, x0]
    // 0x8db948: add             x2, x10, #2
    // 0x8db94c: r16 = 454
    //     0x8db94c: movz            x16, #0x1c6
    // 0x8db950: mul             x0, x11, x16
    // 0x8db954: add             x1, x5, x0
    // 0x8db958: asr             x5, x1, #8
    // 0x8db95c: ldur            x0, [fp, #-0x40]
    // 0x8db960: mov             x1, x5
    // 0x8db964: cmp             x1, x0
    // 0x8db968: b.hs            #0x8dc7b0
    // 0x8db96c: ArrayLoad: r8 = r7[r5]  ; List_1
    //     0x8db96c: add             x16, x7, x5
    //     0x8db970: ldrb            w8, [x16, #0x17]
    // 0x8db974: mov             x0, x6
    // 0x8db978: mov             x1, x2
    // 0x8db97c: cmp             x1, x0
    // 0x8db980: b.hs            #0x8dc7b4
    // 0x8db984: add             x0, x4, x2
    // 0x8db988: LoadField: r1 = r9->field_7
    //     0x8db988: ldur            x1, [x9, #7]
    // 0x8db98c: strb            w8, [x1, x0]
    // 0x8db990: ldur            x0, [fp, #-0x80]
    // 0x8db994: add             x2, x0, #1
    // 0x8db998: LoadField: r0 = r3->field_27
    //     0x8db998: ldur            w0, [x3, #0x27]
    // 0x8db99c: DecompressPointer r0
    //     0x8db99c: add             x0, x0, HEAP, lsl #32
    // 0x8db9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db9a4: cmp             w0, w16
    // 0x8db9a8: b.eq            #0x8dc7b8
    // 0x8db9ac: r1 = LoadInt32Instr(r0)
    //     0x8db9ac: sbfx            x1, x0, #1, #0x1f
    //     0x8db9b0: tbz             w0, #0, #0x8db9b8
    //     0x8db9b4: ldur            x1, [x0, #7]
    // 0x8db9b8: add             x25, x10, x1
    // 0x8db9bc: ldur            x20, [fp, #-0x58]
    // 0x8db9c0: ldur            x6, [fp, #-0x68]
    // 0x8db9c4: ldur            x10, [fp, #-0x38]
    // 0x8db9c8: ldur            x11, [fp, #-0x30]
    // 0x8db9cc: ldur            x12, [fp, #-0x28]
    // 0x8db9d0: ldur            x13, [fp, #-0x20]
    // 0x8db9d4: ldur            x14, [fp, #-0x10]
    // 0x8db9d8: ldur            x19, [fp, #-8]
    // 0x8db9dc: ldur            x24, [fp, #-0xa8]
    // 0x8db9e0: ldur            x23, [fp, #-0xb0]
    // 0x8db9e4: ldur            x4, [fp, #-0xb8]
    // 0x8db9e8: ldur            x7, [fp, #-0x60]
    // 0x8db9ec: ldur            x8, [fp, #-0x48]
    // 0x8db9f0: ldur            x9, [fp, #-0x18]
    // 0x8db9f4: ldur            x3, [fp, #-0xa0]
    // 0x8db9f8: ldur            x5, [fp, #-0x98]
    // 0x8db9fc: ldur            x0, [fp, #-0x88]
    // 0x8dba00: b               #0x8db760
    // 0x8dba04: ldur            x3, [fp, #-0x50]
    // 0x8dba08: ldur            x7, [fp, #-0x78]
    // 0x8dba0c: mov             x2, x3
    // 0x8dba10: b               #0x8dbc84
    // 0x8dba14: ldur            x3, [fp, #-0x50]
    // 0x8dba18: ldur            x7, [fp, #-0x78]
    // 0x8dba1c: ldur            x13, [fp, #-0xa8]
    // 0x8dba20: r12 = 0
    //     0x8dba20: movz            x12, #0
    // 0x8dba24: ldur            x10, [fp, #-0x38]
    // 0x8dba28: ldur            x5, [fp, #-0x28]
    // 0x8dba2c: ldur            x2, [fp, #-0x10]
    // 0x8dba30: ldur            x8, [fp, #-0xb8]
    // 0x8dba34: ldur            x11, [fp, #-0xa0]
    // 0x8dba38: ldur            x6, [fp, #-0x98]
    // 0x8dba3c: ldur            x4, [fp, #-0x88]
    // 0x8dba40: stur            x13, [fp, #-0x80]
    // 0x8dba44: stur            x12, [fp, #-0x90]
    // 0x8dba48: CheckStackOverflow
    //     0x8dba48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dba4c: cmp             SP, x16
    //     0x8dba50: b.ls            #0x8dc7c4
    // 0x8dba54: cmp             x12, x8
    // 0x8dba58: b.ge            #0x8dbc80
    // 0x8dba5c: LoadField: r14 = r3->field_1f
    //     0x8dba5c: ldur            w14, [x3, #0x1f]
    // 0x8dba60: DecompressPointer r14
    //     0x8dba60: add             x14, x14, HEAP, lsl #32
    // 0x8dba64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dba68: cmp             w14, w16
    // 0x8dba6c: b.eq            #0x8dc7cc
    // 0x8dba70: stur            x14, [fp, #-0xd0]
    // 0x8dba74: cmp             x10, #0x3f
    // 0x8dba78: b.hi            #0x8dc7d8
    // 0x8dba7c: asr             x9, x12, x10
    // 0x8dba80: r0 = BoxInt64Instr(r9)
    //     0x8dba80: sbfiz           x0, x9, #1, #0x1f
    //     0x8dba84: cmp             x9, x0, asr #1
    //     0x8dba88: b.eq            #0x8dba94
    //     0x8dba8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dba90: stur            x9, [x0, #7]
    // 0x8dba94: r1 = LoadClassIdInstr(r11)
    //     0x8dba94: ldur            x1, [x11, #-1]
    //     0x8dba98: ubfx            x1, x1, #0xc, #0x14
    // 0x8dba9c: stp             x0, x11, [SP]
    // 0x8dbaa0: mov             x0, x1
    // 0x8dbaa4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dbaa4: sub             lr, x0, #0xf20
    //     0x8dbaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x8dbaac: blr             lr
    // 0x8dbab0: mov             x3, x0
    // 0x8dbab4: ldur            x2, [fp, #-0xd0]
    // 0x8dbab8: LoadField: r0 = r2->field_13
    //     0x8dbab8: ldur            w0, [x2, #0x13]
    // 0x8dbabc: r1 = LoadInt32Instr(r0)
    //     0x8dbabc: sbfx            x1, x0, #1, #0x1f
    // 0x8dbac0: mov             x0, x1
    // 0x8dbac4: ldur            x1, [fp, #-0x80]
    // 0x8dbac8: cmp             x1, x0
    // 0x8dbacc: b.hs            #0x8dc814
    // 0x8dbad0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8dbad0: ldur            w0, [x2, #0x17]
    // 0x8dbad4: DecompressPointer r0
    //     0x8dbad4: add             x0, x0, HEAP, lsl #32
    // 0x8dbad8: LoadField: r1 = r2->field_1b
    //     0x8dbad8: ldur            w1, [x2, #0x1b]
    // 0x8dbadc: r2 = LoadInt32Instr(r1)
    //     0x8dbadc: sbfx            x2, x1, #1, #0x1f
    // 0x8dbae0: ldur            x4, [fp, #-0x80]
    // 0x8dbae4: add             x1, x2, x4
    // 0x8dbae8: r2 = LoadInt32Instr(r3)
    //     0x8dbae8: sbfx            x2, x3, #1, #0x1f
    // 0x8dbaec: LoadField: r3 = r0->field_7
    //     0x8dbaec: ldur            x3, [x0, #7]
    // 0x8dbaf0: strb            w2, [x3, x1]
    // 0x8dbaf4: ldur            x2, [fp, #-0x50]
    // 0x8dbaf8: LoadField: r3 = r2->field_1f
    //     0x8dbaf8: ldur            w3, [x2, #0x1f]
    // 0x8dbafc: DecompressPointer r3
    //     0x8dbafc: add             x3, x3, HEAP, lsl #32
    // 0x8dbb00: stur            x3, [fp, #-0xd0]
    // 0x8dbb04: add             x5, x4, #1
    // 0x8dbb08: ldur            x6, [fp, #-0x28]
    // 0x8dbb0c: ldur            x7, [fp, #-0x90]
    // 0x8dbb10: stur            x5, [fp, #-0xc0]
    // 0x8dbb14: cmp             x6, #0x3f
    // 0x8dbb18: b.hi            #0x8dc818
    // 0x8dbb1c: asr             x8, x7, x6
    // 0x8dbb20: r0 = BoxInt64Instr(r8)
    //     0x8dbb20: sbfiz           x0, x8, #1, #0x1f
    //     0x8dbb24: cmp             x8, x0, asr #1
    //     0x8dbb28: b.eq            #0x8dbb34
    //     0x8dbb2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dbb30: stur            x8, [x0, #7]
    // 0x8dbb34: ldur            x1, [fp, #-0x98]
    // 0x8dbb38: r8 = LoadClassIdInstr(r1)
    //     0x8dbb38: ldur            x8, [x1, #-1]
    //     0x8dbb3c: ubfx            x8, x8, #0xc, #0x14
    // 0x8dbb40: stp             x0, x1, [SP]
    // 0x8dbb44: mov             x0, x8
    // 0x8dbb48: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dbb48: sub             lr, x0, #0xf20
    //     0x8dbb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x8dbb50: blr             lr
    // 0x8dbb54: mov             x3, x0
    // 0x8dbb58: ldur            x2, [fp, #-0xd0]
    // 0x8dbb5c: LoadField: r0 = r2->field_13
    //     0x8dbb5c: ldur            w0, [x2, #0x13]
    // 0x8dbb60: r1 = LoadInt32Instr(r0)
    //     0x8dbb60: sbfx            x1, x0, #1, #0x1f
    // 0x8dbb64: mov             x0, x1
    // 0x8dbb68: ldur            x1, [fp, #-0xc0]
    // 0x8dbb6c: cmp             x1, x0
    // 0x8dbb70: b.hs            #0x8dc848
    // 0x8dbb74: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8dbb74: ldur            w0, [x2, #0x17]
    // 0x8dbb78: DecompressPointer r0
    //     0x8dbb78: add             x0, x0, HEAP, lsl #32
    // 0x8dbb7c: LoadField: r1 = r2->field_1b
    //     0x8dbb7c: ldur            w1, [x2, #0x1b]
    // 0x8dbb80: r2 = LoadInt32Instr(r1)
    //     0x8dbb80: sbfx            x2, x1, #1, #0x1f
    // 0x8dbb84: ldur            x1, [fp, #-0xc0]
    // 0x8dbb88: add             x4, x2, x1
    // 0x8dbb8c: r1 = LoadInt32Instr(r3)
    //     0x8dbb8c: sbfx            x1, x3, #1, #0x1f
    // 0x8dbb90: LoadField: r2 = r0->field_7
    //     0x8dbb90: ldur            x2, [x0, #7]
    // 0x8dbb94: strb            w1, [x2, x4]
    // 0x8dbb98: ldur            x2, [fp, #-0x50]
    // 0x8dbb9c: LoadField: r3 = r2->field_1f
    //     0x8dbb9c: ldur            w3, [x2, #0x1f]
    // 0x8dbba0: DecompressPointer r3
    //     0x8dbba0: add             x3, x3, HEAP, lsl #32
    // 0x8dbba4: ldur            x4, [fp, #-0x80]
    // 0x8dbba8: stur            x3, [fp, #-0xd0]
    // 0x8dbbac: add             x5, x4, #2
    // 0x8dbbb0: ldur            x7, [fp, #-0x10]
    // 0x8dbbb4: ldur            x6, [fp, #-0x90]
    // 0x8dbbb8: stur            x5, [fp, #-0xc0]
    // 0x8dbbbc: cmp             x7, #0x3f
    // 0x8dbbc0: b.hi            #0x8dc84c
    // 0x8dbbc4: asr             x8, x6, x7
    // 0x8dbbc8: r0 = BoxInt64Instr(r8)
    //     0x8dbbc8: sbfiz           x0, x8, #1, #0x1f
    //     0x8dbbcc: cmp             x8, x0, asr #1
    //     0x8dbbd0: b.eq            #0x8dbbdc
    //     0x8dbbd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dbbd8: stur            x8, [x0, #7]
    // 0x8dbbdc: ldur            x1, [fp, #-0x88]
    // 0x8dbbe0: r8 = LoadClassIdInstr(r1)
    //     0x8dbbe0: ldur            x8, [x1, #-1]
    //     0x8dbbe4: ubfx            x8, x8, #0xc, #0x14
    // 0x8dbbe8: stp             x0, x1, [SP]
    // 0x8dbbec: mov             x0, x8
    // 0x8dbbf0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dbbf0: sub             lr, x0, #0xf20
    //     0x8dbbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x8dbbf8: blr             lr
    // 0x8dbbfc: mov             x3, x0
    // 0x8dbc00: ldur            x2, [fp, #-0xd0]
    // 0x8dbc04: LoadField: r0 = r2->field_13
    //     0x8dbc04: ldur            w0, [x2, #0x13]
    // 0x8dbc08: r1 = LoadInt32Instr(r0)
    //     0x8dbc08: sbfx            x1, x0, #1, #0x1f
    // 0x8dbc0c: mov             x0, x1
    // 0x8dbc10: ldur            x1, [fp, #-0xc0]
    // 0x8dbc14: cmp             x1, x0
    // 0x8dbc18: b.hs            #0x8dc87c
    // 0x8dbc1c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8dbc1c: ldur            w0, [x2, #0x17]
    // 0x8dbc20: DecompressPointer r0
    //     0x8dbc20: add             x0, x0, HEAP, lsl #32
    // 0x8dbc24: LoadField: r1 = r2->field_1b
    //     0x8dbc24: ldur            w1, [x2, #0x1b]
    // 0x8dbc28: r2 = LoadInt32Instr(r1)
    //     0x8dbc28: sbfx            x2, x1, #1, #0x1f
    // 0x8dbc2c: ldur            x1, [fp, #-0xc0]
    // 0x8dbc30: add             x4, x2, x1
    // 0x8dbc34: r1 = LoadInt32Instr(r3)
    //     0x8dbc34: sbfx            x1, x3, #1, #0x1f
    // 0x8dbc38: LoadField: r2 = r0->field_7
    //     0x8dbc38: ldur            x2, [x0, #7]
    // 0x8dbc3c: strb            w1, [x2, x4]
    // 0x8dbc40: ldur            x0, [fp, #-0x90]
    // 0x8dbc44: add             x12, x0, #1
    // 0x8dbc48: ldur            x2, [fp, #-0x50]
    // 0x8dbc4c: LoadField: r0 = r2->field_27
    //     0x8dbc4c: ldur            w0, [x2, #0x27]
    // 0x8dbc50: DecompressPointer r0
    //     0x8dbc50: add             x0, x0, HEAP, lsl #32
    // 0x8dbc54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dbc58: cmp             w0, w16
    // 0x8dbc5c: b.eq            #0x8dc880
    // 0x8dbc60: r1 = LoadInt32Instr(r0)
    //     0x8dbc60: sbfx            x1, x0, #1, #0x1f
    //     0x8dbc64: tbz             w0, #0, #0x8dbc6c
    //     0x8dbc68: ldur            x1, [x0, #7]
    // 0x8dbc6c: ldur            x0, [fp, #-0x80]
    // 0x8dbc70: add             x13, x0, x1
    // 0x8dbc74: mov             x3, x2
    // 0x8dbc78: ldur            x7, [fp, #-0x78]
    // 0x8dbc7c: b               #0x8dba24
    // 0x8dbc80: mov             x2, x3
    // 0x8dbc84: ldur            x1, [fp, #-0xa8]
    // 0x8dbc88: ldur            x0, [fp, #-0xb0]
    // 0x8dbc8c: add             x23, x0, #1
    // 0x8dbc90: LoadField: r0 = r2->field_2b
    //     0x8dbc90: ldur            w0, [x2, #0x2b]
    // 0x8dbc94: DecompressPointer r0
    //     0x8dbc94: add             x0, x0, HEAP, lsl #32
    // 0x8dbc98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dbc9c: cmp             w0, w16
    // 0x8dbca0: b.eq            #0x8dc88c
    // 0x8dbca4: r3 = LoadInt32Instr(r0)
    //     0x8dbca4: sbfx            x3, x0, #1, #0x1f
    //     0x8dbca8: tbz             w0, #0, #0x8dbcb0
    //     0x8dbcac: ldur            x3, [x0, #7]
    // 0x8dbcb0: add             x24, x1, x3
    // 0x8dbcb4: ldur            x4, [fp, #-0xb8]
    // 0x8dbcb8: ldur            x3, [fp, #-0x78]
    // 0x8dbcbc: b               #0x8db630
    // 0x8dbcc0: mov             x7, x2
    // 0x8dbcc4: mov             x2, x4
    // 0x8dbcc8: cmp             w1, #8
    // 0x8dbccc: b.ne            #0x8dc4cc
    // 0x8dbcd0: LoadField: r1 = r0->field_1f
    //     0x8dbcd0: ldur            w1, [x0, #0x1f]
    // 0x8dbcd4: DecompressPointer r1
    //     0x8dbcd4: add             x1, x1, HEAP, lsl #32
    // 0x8dbcd8: cmp             w1, NULL
    // 0x8dbcdc: b.eq            #0x8dc4ac
    // 0x8dbce0: LoadField: r3 = r1->field_7
    //     0x8dbce0: ldur            w3, [x1, #7]
    // 0x8dbce4: DecompressPointer r3
    //     0x8dbce4: add             x3, x3, HEAP, lsl #32
    // 0x8dbce8: mov             x0, x6
    // 0x8dbcec: stur            x3, [fp, #-0x78]
    // 0x8dbcf0: r1 = 0
    //     0x8dbcf0: movz            x1, #0
    // 0x8dbcf4: cmp             x1, x0
    // 0x8dbcf8: b.hs            #0x8dc898
    // 0x8dbcfc: LoadField: r4 = r5->field_f
    //     0x8dbcfc: ldur            w4, [x5, #0xf]
    // 0x8dbd00: DecompressPointer r4
    //     0x8dbd00: add             x4, x4, HEAP, lsl #32
    // 0x8dbd04: LoadField: r5 = r4->field_f
    //     0x8dbd04: ldur            w5, [x4, #0xf]
    // 0x8dbd08: DecompressPointer r5
    //     0x8dbd08: add             x5, x5, HEAP, lsl #32
    // 0x8dbd0c: mov             x0, x6
    // 0x8dbd10: stur            x5, [fp, #-0x68]
    // 0x8dbd14: r1 = 1
    //     0x8dbd14: movz            x1, #0x1
    // 0x8dbd18: cmp             x1, x0
    // 0x8dbd1c: b.hs            #0x8dc89c
    // 0x8dbd20: LoadField: r8 = r4->field_13
    //     0x8dbd20: ldur            w8, [x4, #0x13]
    // 0x8dbd24: DecompressPointer r8
    //     0x8dbd24: add             x8, x8, HEAP, lsl #32
    // 0x8dbd28: mov             x0, x6
    // 0x8dbd2c: stur            x8, [fp, #-0x60]
    // 0x8dbd30: r1 = 2
    //     0x8dbd30: movz            x1, #0x2
    // 0x8dbd34: cmp             x1, x0
    // 0x8dbd38: b.hs            #0x8dc8a0
    // 0x8dbd3c: ArrayLoad: r9 = r4[0]  ; List_4
    //     0x8dbd3c: ldur            w9, [x4, #0x17]
    // 0x8dbd40: DecompressPointer r9
    //     0x8dbd40: add             x9, x9, HEAP, lsl #32
    // 0x8dbd44: mov             x0, x6
    // 0x8dbd48: stur            x9, [fp, #-0x48]
    // 0x8dbd4c: r1 = 3
    //     0x8dbd4c: movz            x1, #0x3
    // 0x8dbd50: cmp             x1, x0
    // 0x8dbd54: b.hs            #0x8dc8a4
    // 0x8dbd58: LoadField: r0 = r4->field_1b
    //     0x8dbd58: ldur            w0, [x4, #0x1b]
    // 0x8dbd5c: DecompressPointer r0
    //     0x8dbd5c: add             x0, x0, HEAP, lsl #32
    // 0x8dbd60: stur            x0, [fp, #-0x18]
    // 0x8dbd64: LoadField: r1 = r5->field_b
    //     0x8dbd64: ldur            x1, [x5, #0xb]
    // 0x8dbd68: stur            x1, [fp, #-0x80]
    // 0x8dbd6c: LoadField: r4 = r5->field_13
    //     0x8dbd6c: ldur            x4, [x5, #0x13]
    // 0x8dbd70: stur            x4, [fp, #-0x40]
    // 0x8dbd74: LoadField: r6 = r8->field_b
    //     0x8dbd74: ldur            x6, [x8, #0xb]
    // 0x8dbd78: stur            x6, [fp, #-0x38]
    // 0x8dbd7c: LoadField: r10 = r8->field_13
    //     0x8dbd7c: ldur            x10, [x8, #0x13]
    // 0x8dbd80: stur            x10, [fp, #-0x30]
    // 0x8dbd84: LoadField: r11 = r9->field_b
    //     0x8dbd84: ldur            x11, [x9, #0xb]
    // 0x8dbd88: stur            x11, [fp, #-0x28]
    // 0x8dbd8c: LoadField: r12 = r9->field_13
    //     0x8dbd8c: ldur            x12, [x9, #0x13]
    // 0x8dbd90: stur            x12, [fp, #-0x20]
    // 0x8dbd94: LoadField: r13 = r0->field_b
    //     0x8dbd94: ldur            x13, [x0, #0xb]
    // 0x8dbd98: stur            x13, [fp, #-0x10]
    // 0x8dbd9c: LoadField: r14 = r0->field_13
    //     0x8dbd9c: ldur            x14, [x0, #0x13]
    // 0x8dbda0: stur            x14, [fp, #-8]
    // 0x8dbda4: r0 = LoadStaticField(0x12fc)
    //     0x8dbda4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8dbda8: ldr             x0, [x0, #0x25f8]
    // 0x8dbdac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dbdb0: cmp             w0, w16
    // 0x8dbdb4: b.ne            #0x8dbdc4
    // 0x8dbdb8: r2 = _clip
    //     0x8dbdb8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f0f0] Field <::._clip@1321295118>: static late final (offset: 0x12fc)
    //     0x8dbdbc: ldr             x2, [x2, #0xf0]
    // 0x8dbdc0: r0 = InitLateFinalStaticField()
    //     0x8dbdc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8dbdc4: mov             x3, x0
    // 0x8dbdc8: ldur            x2, [fp, #-0x50]
    // 0x8dbdcc: stur            x3, [fp, #-0x88]
    // 0x8dbdd0: LoadField: r0 = r2->field_23
    //     0x8dbdd0: ldur            w0, [x2, #0x23]
    // 0x8dbdd4: DecompressPointer r0
    //     0x8dbdd4: add             x0, x0, HEAP, lsl #32
    // 0x8dbdd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dbddc: cmp             w0, w16
    // 0x8dbde0: b.eq            #0x8dc8a8
    // 0x8dbde4: LoadField: r1 = r2->field_2b
    //     0x8dbde4: ldur            w1, [x2, #0x2b]
    // 0x8dbde8: DecompressPointer r1
    //     0x8dbde8: add             x1, x1, HEAP, lsl #32
    // 0x8dbdec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dbdf0: cmp             w1, w16
    // 0x8dbdf4: b.eq            #0x8dc8b4
    // 0x8dbdf8: r4 = LoadInt32Instr(r1)
    //     0x8dbdf8: sbfx            x4, x1, #1, #0x1f
    //     0x8dbdfc: tbz             w1, #0, #0x8dbe04
    //     0x8dbe00: ldur            x4, [x1, #7]
    // 0x8dbe04: ldur            x1, [fp, #-0x70]
    // 0x8dbe08: mul             x5, x1, x4
    // 0x8dbe0c: r4 = LoadInt32Instr(r0)
    //     0x8dbe0c: sbfx            x4, x0, #1, #0x1f
    //     0x8dbe10: tbz             w0, #0, #0x8dbe18
    //     0x8dbe14: ldur            x4, [x0, #7]
    // 0x8dbe18: add             x0, x4, x5
    // 0x8dbe1c: LoadField: r4 = r2->field_b
    //     0x8dbe1c: ldur            x4, [x2, #0xb]
    // 0x8dbe20: stur            x4, [fp, #-0xc0]
    // 0x8dbe24: LoadField: r5 = r3->field_13
    //     0x8dbe24: ldur            w5, [x3, #0x13]
    // 0x8dbe28: r6 = LoadInt32Instr(r5)
    //     0x8dbe28: sbfx            x6, x5, #1, #0x1f
    // 0x8dbe2c: stur            x6, [fp, #-0x90]
    // 0x8dbe30: mov             x16, x1
    // 0x8dbe34: mov             x1, x0
    // 0x8dbe38: mov             x0, x16
    // 0x8dbe3c: ldur            x25, [fp, #-0x58]
    // 0x8dbe40: ldur            x5, [fp, #-0x78]
    // 0x8dbe44: ldur            x11, [fp, #-0x80]
    // 0x8dbe48: ldur            x12, [fp, #-0x40]
    // 0x8dbe4c: ldur            x13, [fp, #-0x38]
    // 0x8dbe50: ldur            x14, [fp, #-0x30]
    // 0x8dbe54: ldur            x19, [fp, #-0x28]
    // 0x8dbe58: ldur            x20, [fp, #-0x20]
    // 0x8dbe5c: ldur            x23, [fp, #-0x10]
    // 0x8dbe60: ldur            x24, [fp, #-8]
    // 0x8dbe64: ldur            x7, [fp, #-0x68]
    // 0x8dbe68: ldur            x8, [fp, #-0x60]
    // 0x8dbe6c: ldur            x9, [fp, #-0x48]
    // 0x8dbe70: ldur            x10, [fp, #-0x18]
    // 0x8dbe74: stur            x1, [fp, #-0x70]
    // 0x8dbe78: stur            x0, [fp, #-0xb8]
    // 0x8dbe7c: CheckStackOverflow
    //     0x8dbe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dbe80: cmp             SP, x16
    //     0x8dbe84: b.ls            #0x8dc8c0
    // 0x8dbe88: cmp             x0, x25
    // 0x8dbe8c: b.ge            #0x8dc49c
    // 0x8dbe90: LoadField: r2 = r7->field_7
    //     0x8dbe90: ldur            w2, [x7, #7]
    // 0x8dbe94: DecompressPointer r2
    //     0x8dbe94: add             x2, x2, HEAP, lsl #32
    // 0x8dbe98: cmp             x12, #0x3f
    // 0x8dbe9c: b.hi            #0x8dc8c8
    // 0x8dbea0: asr             x3, x0, x12
    // 0x8dbea4: LoadField: r5 = r2->field_b
    //     0x8dbea4: ldur            w5, [x2, #0xb]
    // 0x8dbea8: r6 = LoadInt32Instr(r5)
    //     0x8dbea8: sbfx            x6, x5, #1, #0x1f
    // 0x8dbeac: mov             x16, x0
    // 0x8dbeb0: mov             x0, x6
    // 0x8dbeb4: mov             x6, x16
    // 0x8dbeb8: mov             x5, x1
    // 0x8dbebc: mov             x1, x3
    // 0x8dbec0: cmp             x1, x0
    // 0x8dbec4: b.hs            #0x8dc910
    // 0x8dbec8: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x8dbec8: add             x16, x2, x3, lsl #2
    //     0x8dbecc: ldur            w0, [x16, #0xf]
    // 0x8dbed0: DecompressPointer r0
    //     0x8dbed0: add             x0, x0, HEAP, lsl #32
    // 0x8dbed4: stur            x0, [fp, #-0x98]
    // 0x8dbed8: cmp             w0, NULL
    // 0x8dbedc: b.eq            #0x8dc914
    // 0x8dbee0: LoadField: r2 = r8->field_7
    //     0x8dbee0: ldur            w2, [x8, #7]
    // 0x8dbee4: DecompressPointer r2
    //     0x8dbee4: add             x2, x2, HEAP, lsl #32
    // 0x8dbee8: cmp             x14, #0x3f
    // 0x8dbeec: b.hi            #0x8dc918
    // 0x8dbef0: asr             x3, x6, x14
    // 0x8dbef4: LoadField: r1 = r2->field_b
    //     0x8dbef4: ldur            w1, [x2, #0xb]
    // 0x8dbef8: r5 = LoadInt32Instr(r1)
    //     0x8dbef8: sbfx            x5, x1, #1, #0x1f
    // 0x8dbefc: mov             x16, x0
    // 0x8dbf00: mov             x0, x5
    // 0x8dbf04: mov             x5, x16
    // 0x8dbf08: mov             x1, x3
    // 0x8dbf0c: cmp             x1, x0
    // 0x8dbf10: b.hs            #0x8dc960
    // 0x8dbf14: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x8dbf14: add             x16, x2, x3, lsl #2
    //     0x8dbf18: ldur            w0, [x16, #0xf]
    // 0x8dbf1c: DecompressPointer r0
    //     0x8dbf1c: add             x0, x0, HEAP, lsl #32
    // 0x8dbf20: stur            x0, [fp, #-0xa0]
    // 0x8dbf24: cmp             w0, NULL
    // 0x8dbf28: b.eq            #0x8dc964
    // 0x8dbf2c: LoadField: r2 = r9->field_7
    //     0x8dbf2c: ldur            w2, [x9, #7]
    // 0x8dbf30: DecompressPointer r2
    //     0x8dbf30: add             x2, x2, HEAP, lsl #32
    // 0x8dbf34: cmp             x20, #0x3f
    // 0x8dbf38: b.hi            #0x8dc968
    // 0x8dbf3c: asr             x3, x6, x20
    // 0x8dbf40: LoadField: r1 = r2->field_b
    //     0x8dbf40: ldur            w1, [x2, #0xb]
    // 0x8dbf44: r5 = LoadInt32Instr(r1)
    //     0x8dbf44: sbfx            x5, x1, #1, #0x1f
    // 0x8dbf48: mov             x16, x0
    // 0x8dbf4c: mov             x0, x5
    // 0x8dbf50: mov             x5, x16
    // 0x8dbf54: mov             x1, x3
    // 0x8dbf58: cmp             x1, x0
    // 0x8dbf5c: b.hs            #0x8dc9b0
    // 0x8dbf60: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x8dbf60: add             x16, x2, x3, lsl #2
    //     0x8dbf64: ldur            w0, [x16, #0xf]
    // 0x8dbf68: DecompressPointer r0
    //     0x8dbf68: add             x0, x0, HEAP, lsl #32
    // 0x8dbf6c: stur            x0, [fp, #-0xd8]
    // 0x8dbf70: cmp             w0, NULL
    // 0x8dbf74: b.eq            #0x8dc9b4
    // 0x8dbf78: LoadField: r2 = r10->field_7
    //     0x8dbf78: ldur            w2, [x10, #7]
    // 0x8dbf7c: DecompressPointer r2
    //     0x8dbf7c: add             x2, x2, HEAP, lsl #32
    // 0x8dbf80: cmp             x24, #0x3f
    // 0x8dbf84: b.hi            #0x8dc9b8
    // 0x8dbf88: asr             x3, x6, x24
    // 0x8dbf8c: LoadField: r1 = r2->field_b
    //     0x8dbf8c: ldur            w1, [x2, #0xb]
    // 0x8dbf90: r5 = LoadInt32Instr(r1)
    //     0x8dbf90: sbfx            x5, x1, #1, #0x1f
    // 0x8dbf94: mov             x16, x0
    // 0x8dbf98: mov             x0, x5
    // 0x8dbf9c: mov             x5, x16
    // 0x8dbfa0: mov             x1, x3
    // 0x8dbfa4: cmp             x1, x0
    // 0x8dbfa8: b.hs            #0x8dca00
    // 0x8dbfac: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x8dbfac: add             x16, x2, x3, lsl #2
    //     0x8dbfb0: ldur            w0, [x16, #0xf]
    // 0x8dbfb4: DecompressPointer r0
    //     0x8dbfb4: add             x0, x0, HEAP, lsl #32
    // 0x8dbfb8: stur            x0, [fp, #-0xd0]
    // 0x8dbfbc: cmp             w0, NULL
    // 0x8dbfc0: b.eq            #0x8dca04
    // 0x8dbfc4: ldur            x3, [fp, #-0x70]
    // 0x8dbfc8: r2 = 0
    //     0x8dbfc8: movz            x2, #0
    // 0x8dbfcc: stur            x2, [fp, #-0xa8]
    // 0x8dbfd0: stur            x3, [fp, #-0xb0]
    // 0x8dbfd4: CheckStackOverflow
    //     0x8dbfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dbfd8: cmp             SP, x16
    //     0x8dbfdc: b.ls            #0x8dca08
    // 0x8dbfe0: cmp             x2, x4
    // 0x8dbfe4: b.ge            #0x8dc44c
    // 0x8dbfe8: cmp             x23, #0x3f
    // 0x8dbfec: b.hi            #0x8dca10
    // 0x8dbff0: asr             x1, x2, x23
    // 0x8dbff4: mov             x2, x1
    // 0x8dbff8: mov             x3, x0
    // 0x8dbffc: r0 = BoxInt64Instr(r2)
    //     0x8dbffc: sbfiz           x0, x2, #1, #0x1f
    //     0x8dc000: cmp             x2, x0, asr #1
    //     0x8dc004: b.eq            #0x8dc010
    //     0x8dc008: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dc00c: stur            x2, [x0, #7]
    // 0x8dc010: r1 = LoadClassIdInstr(r3)
    //     0x8dc010: ldur            x1, [x3, #-1]
    //     0x8dc014: ubfx            x1, x1, #0xc, #0x14
    // 0x8dc018: stp             x0, x3, [SP]
    // 0x8dc01c: mov             x0, x1
    // 0x8dc020: mov             x1, x3
    // 0x8dc024: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dc024: sub             lr, x0, #0xf20
    //     0x8dc028: ldr             lr, [x21, lr, lsl #3]
    //     0x8dc02c: blr             lr
    // 0x8dc030: mov             x3, x0
    // 0x8dc034: ldur            x2, [fp, #-0x78]
    // 0x8dc038: stur            x3, [fp, #-0xe0]
    // 0x8dc03c: cbnz            w2, #0x8dc168
    // 0x8dc040: ldur            x4, [fp, #-0x80]
    // 0x8dc044: ldur            x5, [fp, #-0x38]
    // 0x8dc048: ldur            x6, [fp, #-0x28]
    // 0x8dc04c: ldur            x10, [fp, #-0xa8]
    // 0x8dc050: ldur            x7, [fp, #-0x98]
    // 0x8dc054: ldur            x8, [fp, #-0xa0]
    // 0x8dc058: ldur            x9, [fp, #-0xd8]
    // 0x8dc05c: cmp             x4, #0x3f
    // 0x8dc060: b.hi            #0x8dca5c
    // 0x8dc064: asr             x11, x10, x4
    // 0x8dc068: r0 = BoxInt64Instr(r11)
    //     0x8dc068: sbfiz           x0, x11, #1, #0x1f
    //     0x8dc06c: cmp             x11, x0, asr #1
    //     0x8dc070: b.eq            #0x8dc07c
    //     0x8dc074: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dc078: stur            x11, [x0, #7]
    // 0x8dc07c: r1 = LoadClassIdInstr(r7)
    //     0x8dc07c: ldur            x1, [x7, #-1]
    //     0x8dc080: ubfx            x1, x1, #0xc, #0x14
    // 0x8dc084: stp             x0, x7, [SP]
    // 0x8dc088: mov             x0, x1
    // 0x8dc08c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dc08c: sub             lr, x0, #0xf20
    //     0x8dc090: ldr             lr, [x21, lr, lsl #3]
    //     0x8dc094: blr             lr
    // 0x8dc098: mov             x4, x0
    // 0x8dc09c: ldur            x2, [fp, #-0x38]
    // 0x8dc0a0: ldur            x3, [fp, #-0xa8]
    // 0x8dc0a4: stur            x4, [fp, #-0xe8]
    // 0x8dc0a8: cmp             x2, #0x3f
    // 0x8dc0ac: b.hi            #0x8dca94
    // 0x8dc0b0: asr             x5, x3, x2
    // 0x8dc0b4: r0 = BoxInt64Instr(r5)
    //     0x8dc0b4: sbfiz           x0, x5, #1, #0x1f
    //     0x8dc0b8: cmp             x5, x0, asr #1
    //     0x8dc0bc: b.eq            #0x8dc0c8
    //     0x8dc0c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dc0c4: stur            x5, [x0, #7]
    // 0x8dc0c8: ldur            x1, [fp, #-0xa0]
    // 0x8dc0cc: r5 = LoadClassIdInstr(r1)
    //     0x8dc0cc: ldur            x5, [x1, #-1]
    //     0x8dc0d0: ubfx            x5, x5, #0xc, #0x14
    // 0x8dc0d4: stp             x0, x1, [SP]
    // 0x8dc0d8: mov             x0, x5
    // 0x8dc0dc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dc0dc: sub             lr, x0, #0xf20
    //     0x8dc0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8dc0e4: blr             lr
    // 0x8dc0e8: mov             x4, x0
    // 0x8dc0ec: ldur            x3, [fp, #-0x28]
    // 0x8dc0f0: ldur            x2, [fp, #-0xa8]
    // 0x8dc0f4: stur            x4, [fp, #-0xf0]
    // 0x8dc0f8: cmp             x3, #0x3f
    // 0x8dc0fc: b.hi            #0x8dcac0
    // 0x8dc100: asr             x5, x2, x3
    // 0x8dc104: r0 = BoxInt64Instr(r5)
    //     0x8dc104: sbfiz           x0, x5, #1, #0x1f
    //     0x8dc108: cmp             x5, x0, asr #1
    //     0x8dc10c: b.eq            #0x8dc118
    //     0x8dc110: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dc114: stur            x5, [x0, #7]
    // 0x8dc118: ldur            x1, [fp, #-0xd8]
    // 0x8dc11c: r5 = LoadClassIdInstr(r1)
    //     0x8dc11c: ldur            x5, [x1, #-1]
    //     0x8dc120: ubfx            x5, x5, #0xc, #0x14
    // 0x8dc124: stp             x0, x1, [SP]
    // 0x8dc128: mov             x0, x5
    // 0x8dc12c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dc12c: sub             lr, x0, #0xf20
    //     0x8dc130: ldr             lr, [x21, lr, lsl #3]
    //     0x8dc134: blr             lr
    // 0x8dc138: mov             x1, x0
    // 0x8dc13c: ldur            x0, [fp, #-0xe8]
    // 0x8dc140: r4 = LoadInt32Instr(r0)
    //     0x8dc140: sbfx            x4, x0, #1, #0x1f
    // 0x8dc144: ldur            x0, [fp, #-0xf0]
    // 0x8dc148: r5 = LoadInt32Instr(r0)
    //     0x8dc148: sbfx            x5, x0, #1, #0x1f
    // 0x8dc14c: r0 = LoadInt32Instr(r1)
    //     0x8dc14c: sbfx            x0, x1, #1, #0x1f
    // 0x8dc150: mov             x1, x4
    // 0x8dc154: mov             x8, x5
    // 0x8dc158: mov             x7, x0
    // 0x8dc15c: ldur            x5, [fp, #-0x88]
    // 0x8dc160: r4 = 255
    //     0x8dc160: movz            x4, #0xff
    // 0x8dc164: b               #0x8dc320
    // 0x8dc168: ldur            x7, [fp, #-0x80]
    // 0x8dc16c: ldur            x5, [fp, #-0x38]
    // 0x8dc170: ldur            x3, [fp, #-0x28]
    // 0x8dc174: ldur            x2, [fp, #-0xa8]
    // 0x8dc178: ldur            x9, [fp, #-0x88]
    // 0x8dc17c: ldur            x8, [fp, #-0x98]
    // 0x8dc180: ldur            x6, [fp, #-0xa0]
    // 0x8dc184: ldur            x4, [fp, #-0xd8]
    // 0x8dc188: cmp             x7, #0x3f
    // 0x8dc18c: b.hi            #0x8dcaec
    // 0x8dc190: asr             x10, x2, x7
    // 0x8dc194: r0 = BoxInt64Instr(r10)
    //     0x8dc194: sbfiz           x0, x10, #1, #0x1f
    //     0x8dc198: cmp             x10, x0, asr #1
    //     0x8dc19c: b.eq            #0x8dc1a8
    //     0x8dc1a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dc1a4: stur            x10, [x0, #7]
    // 0x8dc1a8: r1 = LoadClassIdInstr(r8)
    //     0x8dc1a8: ldur            x1, [x8, #-1]
    //     0x8dc1ac: ubfx            x1, x1, #0xc, #0x14
    // 0x8dc1b0: stp             x0, x8, [SP]
    // 0x8dc1b4: mov             x0, x1
    // 0x8dc1b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dc1b8: sub             lr, x0, #0xf20
    //     0x8dc1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8dc1c0: blr             lr
    // 0x8dc1c4: r1 = LoadInt32Instr(r0)
    //     0x8dc1c4: sbfx            x1, x0, #1, #0x1f
    // 0x8dc1c8: lsl             x0, x1, #8
    // 0x8dc1cc: add             x2, x0, #0x10, lsl #12
    // 0x8dc1d0: ldur            x4, [fp, #-0x38]
    // 0x8dc1d4: ldur            x3, [fp, #-0xa8]
    // 0x8dc1d8: stur            x2, [fp, #-0xc8]
    // 0x8dc1dc: cmp             x4, #0x3f
    // 0x8dc1e0: b.hi            #0x8dcb20
    // 0x8dc1e4: asr             x5, x3, x4
    // 0x8dc1e8: r0 = BoxInt64Instr(r5)
    //     0x8dc1e8: sbfiz           x0, x5, #1, #0x1f
    //     0x8dc1ec: cmp             x5, x0, asr #1
    //     0x8dc1f0: b.eq            #0x8dc1fc
    //     0x8dc1f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dc1f8: stur            x5, [x0, #7]
    // 0x8dc1fc: ldur            x1, [fp, #-0xa0]
    // 0x8dc200: r5 = LoadClassIdInstr(r1)
    //     0x8dc200: ldur            x5, [x1, #-1]
    //     0x8dc204: ubfx            x5, x5, #0xc, #0x14
    // 0x8dc208: stp             x0, x1, [SP]
    // 0x8dc20c: mov             x0, x5
    // 0x8dc210: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dc210: sub             lr, x0, #0xf20
    //     0x8dc214: ldr             lr, [x21, lr, lsl #3]
    //     0x8dc218: blr             lr
    // 0x8dc21c: r1 = LoadInt32Instr(r0)
    //     0x8dc21c: sbfx            x1, x0, #1, #0x1f
    // 0x8dc220: sub             x2, x1, #0x80
    // 0x8dc224: ldur            x4, [fp, #-0x28]
    // 0x8dc228: ldur            x3, [fp, #-0xa8]
    // 0x8dc22c: stur            x2, [fp, #-0xf8]
    // 0x8dc230: cmp             x4, #0x3f
    // 0x8dc234: b.hi            #0x8dcb4c
    // 0x8dc238: asr             x5, x3, x4
    // 0x8dc23c: r0 = BoxInt64Instr(r5)
    //     0x8dc23c: sbfiz           x0, x5, #1, #0x1f
    //     0x8dc240: cmp             x5, x0, asr #1
    //     0x8dc244: b.eq            #0x8dc250
    //     0x8dc248: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dc24c: stur            x5, [x0, #7]
    // 0x8dc250: ldur            x1, [fp, #-0xd8]
    // 0x8dc254: r5 = LoadClassIdInstr(r1)
    //     0x8dc254: ldur            x5, [x1, #-1]
    //     0x8dc258: ubfx            x5, x5, #0xc, #0x14
    // 0x8dc25c: stp             x0, x1, [SP]
    // 0x8dc260: mov             x0, x5
    // 0x8dc264: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dc264: sub             lr, x0, #0xf20
    //     0x8dc268: ldr             lr, [x21, lr, lsl #3]
    //     0x8dc26c: blr             lr
    // 0x8dc270: r1 = LoadInt32Instr(r0)
    //     0x8dc270: sbfx            x1, x0, #1, #0x1f
    // 0x8dc274: sub             x2, x1, #0x80
    // 0x8dc278: r16 = 359
    //     0x8dc278: movz            x16, #0x167
    // 0x8dc27c: mul             x0, x2, x16
    // 0x8dc280: ldur            x3, [fp, #-0xc8]
    // 0x8dc284: add             x1, x3, x0
    // 0x8dc288: asr             x4, x1, #8
    // 0x8dc28c: ldur            x0, [fp, #-0x90]
    // 0x8dc290: mov             x1, x4
    // 0x8dc294: cmp             x1, x0
    // 0x8dc298: b.hs            #0x8dcb78
    // 0x8dc29c: ldur            x5, [fp, #-0x88]
    // 0x8dc2a0: ArrayLoad: r0 = r5[r4]  ; List_1
    //     0x8dc2a0: add             x16, x5, x4
    //     0x8dc2a4: ldrb            w0, [x16, #0x17]
    // 0x8dc2a8: r4 = 255
    //     0x8dc2a8: movz            x4, #0xff
    // 0x8dc2ac: sub             x6, x4, x0
    // 0x8dc2b0: ldur            x7, [fp, #-0xf8]
    // 0x8dc2b4: r16 = 88
    //     0x8dc2b4: movz            x16, #0x58
    // 0x8dc2b8: mul             x0, x7, x16
    // 0x8dc2bc: sub             x1, x3, x0
    // 0x8dc2c0: r16 = 183
    //     0x8dc2c0: movz            x16, #0xb7
    // 0x8dc2c4: mul             x0, x2, x16
    // 0x8dc2c8: sub             x2, x1, x0
    // 0x8dc2cc: asr             x8, x2, #8
    // 0x8dc2d0: ldur            x0, [fp, #-0x90]
    // 0x8dc2d4: mov             x1, x8
    // 0x8dc2d8: cmp             x1, x0
    // 0x8dc2dc: b.hs            #0x8dcb7c
    // 0x8dc2e0: ArrayLoad: r0 = r5[r8]  ; List_1
    //     0x8dc2e0: add             x16, x5, x8
    //     0x8dc2e4: ldrb            w0, [x16, #0x17]
    // 0x8dc2e8: sub             x8, x4, x0
    // 0x8dc2ec: r16 = 454
    //     0x8dc2ec: movz            x16, #0x1c6
    // 0x8dc2f0: mul             x0, x7, x16
    // 0x8dc2f4: add             x1, x3, x0
    // 0x8dc2f8: asr             x2, x1, #8
    // 0x8dc2fc: ldur            x0, [fp, #-0x90]
    // 0x8dc300: mov             x1, x2
    // 0x8dc304: cmp             x1, x0
    // 0x8dc308: b.hs            #0x8dcb80
    // 0x8dc30c: ArrayLoad: r0 = r5[r2]  ; List_1
    //     0x8dc30c: add             x16, x5, x2
    //     0x8dc310: ldrb            w0, [x16, #0x17]
    // 0x8dc314: sub             x1, x4, x0
    // 0x8dc318: mov             x7, x1
    // 0x8dc31c: mov             x1, x6
    // 0x8dc320: ldur            x6, [fp, #-0x50]
    // 0x8dc324: ldur            x3, [fp, #-0xb0]
    // 0x8dc328: ldur            x2, [fp, #-0xa8]
    // 0x8dc32c: ldur            x0, [fp, #-0xe0]
    // 0x8dc330: LoadField: r10 = r6->field_1f
    //     0x8dc330: ldur            w10, [x6, #0x1f]
    // 0x8dc334: DecompressPointer r10
    //     0x8dc334: add             x10, x10, HEAP, lsl #32
    // 0x8dc338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dc33c: cmp             w10, w16
    // 0x8dc340: b.eq            #0x8dcb84
    // 0x8dc344: r9 = LoadInt32Instr(r0)
    //     0x8dc344: sbfx            x9, x0, #1, #0x1f
    // 0x8dc348: mul             x0, x1, x9
    // 0x8dc34c: asr             x11, x0, #8
    // 0x8dc350: LoadField: r0 = r10->field_13
    //     0x8dc350: ldur            w0, [x10, #0x13]
    // 0x8dc354: r12 = LoadInt32Instr(r0)
    //     0x8dc354: sbfx            x12, x0, #1, #0x1f
    // 0x8dc358: mov             x0, x12
    // 0x8dc35c: mov             x1, x3
    // 0x8dc360: cmp             x1, x0
    // 0x8dc364: b.hs            #0x8dcb90
    // 0x8dc368: ArrayLoad: r13 = r10[0]  ; List_4
    //     0x8dc368: ldur            w13, [x10, #0x17]
    // 0x8dc36c: DecompressPointer r13
    //     0x8dc36c: add             x13, x13, HEAP, lsl #32
    // 0x8dc370: LoadField: r0 = r10->field_1b
    //     0x8dc370: ldur            w0, [x10, #0x1b]
    // 0x8dc374: r10 = LoadInt32Instr(r0)
    //     0x8dc374: sbfx            x10, x0, #1, #0x1f
    // 0x8dc378: add             x0, x10, x3
    // 0x8dc37c: LoadField: r1 = r13->field_7
    //     0x8dc37c: ldur            x1, [x13, #7]
    // 0x8dc380: strb            w11, [x1, x0]
    // 0x8dc384: add             x11, x3, #1
    // 0x8dc388: mul             x0, x8, x9
    // 0x8dc38c: asr             x8, x0, #8
    // 0x8dc390: mov             x0, x12
    // 0x8dc394: mov             x1, x11
    // 0x8dc398: cmp             x1, x0
    // 0x8dc39c: b.hs            #0x8dcb94
    // 0x8dc3a0: add             x0, x10, x11
    // 0x8dc3a4: LoadField: r1 = r13->field_7
    //     0x8dc3a4: ldur            x1, [x13, #7]
    // 0x8dc3a8: strb            w8, [x1, x0]
    // 0x8dc3ac: add             x8, x3, #2
    // 0x8dc3b0: mul             x0, x7, x9
    // 0x8dc3b4: asr             x7, x0, #8
    // 0x8dc3b8: mov             x0, x12
    // 0x8dc3bc: mov             x1, x8
    // 0x8dc3c0: cmp             x1, x0
    // 0x8dc3c4: b.hs            #0x8dcb98
    // 0x8dc3c8: add             x0, x10, x8
    // 0x8dc3cc: LoadField: r1 = r13->field_7
    //     0x8dc3cc: ldur            x1, [x13, #7]
    // 0x8dc3d0: strb            w7, [x1, x0]
    // 0x8dc3d4: add             x0, x2, #1
    // 0x8dc3d8: LoadField: r1 = r6->field_27
    //     0x8dc3d8: ldur            w1, [x6, #0x27]
    // 0x8dc3dc: DecompressPointer r1
    //     0x8dc3dc: add             x1, x1, HEAP, lsl #32
    // 0x8dc3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dc3e4: cmp             w1, w16
    // 0x8dc3e8: b.eq            #0x8dcb9c
    // 0x8dc3ec: r2 = LoadInt32Instr(r1)
    //     0x8dc3ec: sbfx            x2, x1, #1, #0x1f
    //     0x8dc3f0: tbz             w1, #0, #0x8dc3f8
    //     0x8dc3f4: ldur            x2, [x1, #7]
    // 0x8dc3f8: add             x1, x3, x2
    // 0x8dc3fc: mov             x3, x1
    // 0x8dc400: mov             x2, x0
    // 0x8dc404: ldur            x25, [fp, #-0x58]
    // 0x8dc408: ldur            x11, [fp, #-0x80]
    // 0x8dc40c: ldur            x12, [fp, #-0x40]
    // 0x8dc410: ldur            x13, [fp, #-0x38]
    // 0x8dc414: ldur            x14, [fp, #-0x30]
    // 0x8dc418: ldur            x19, [fp, #-0x28]
    // 0x8dc41c: ldur            x20, [fp, #-0x20]
    // 0x8dc420: ldur            x23, [fp, #-0x10]
    // 0x8dc424: ldur            x24, [fp, #-8]
    // 0x8dc428: ldur            x6, [fp, #-0xb8]
    // 0x8dc42c: ldur            x4, [fp, #-0xc0]
    // 0x8dc430: ldur            x7, [fp, #-0x68]
    // 0x8dc434: ldur            x8, [fp, #-0x60]
    // 0x8dc438: ldur            x9, [fp, #-0x48]
    // 0x8dc43c: ldur            x10, [fp, #-0x18]
    // 0x8dc440: ldur            x5, [fp, #-0xd8]
    // 0x8dc444: ldur            x0, [fp, #-0xd0]
    // 0x8dc448: b               #0x8dbfcc
    // 0x8dc44c: mov             x1, x6
    // 0x8dc450: ldur            x6, [fp, #-0x50]
    // 0x8dc454: ldur            x0, [fp, #-0x70]
    // 0x8dc458: ldur            x5, [fp, #-0x88]
    // 0x8dc45c: r4 = 255
    //     0x8dc45c: movz            x4, #0xff
    // 0x8dc460: add             x2, x1, #1
    // 0x8dc464: LoadField: r1 = r6->field_2b
    //     0x8dc464: ldur            w1, [x6, #0x2b]
    // 0x8dc468: DecompressPointer r1
    //     0x8dc468: add             x1, x1, HEAP, lsl #32
    // 0x8dc46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dc470: cmp             w1, w16
    // 0x8dc474: b.eq            #0x8dcba8
    // 0x8dc478: r3 = LoadInt32Instr(r1)
    //     0x8dc478: sbfx            x3, x1, #1, #0x1f
    //     0x8dc47c: tbz             w1, #0, #0x8dc484
    //     0x8dc480: ldur            x3, [x1, #7]
    // 0x8dc484: add             x1, x0, x3
    // 0x8dc488: mov             x0, x2
    // 0x8dc48c: mov             x2, x6
    // 0x8dc490: ldur            x4, [fp, #-0xc0]
    // 0x8dc494: mov             x3, x5
    // 0x8dc498: b               #0x8dbe3c
    // 0x8dc49c: r0 = Null
    //     0x8dc49c: mov             x0, NULL
    // 0x8dc4a0: LeaveFrame
    //     0x8dc4a0: mov             SP, fp
    //     0x8dc4a4: ldp             fp, lr, [SP], #0x10
    // 0x8dc4a8: ret
    //     0x8dc4a8: ret             
    // 0x8dc4ac: r0 = ImageException()
    //     0x8dc4ac: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8dc4b0: mov             x1, x0
    // 0x8dc4b4: r0 = "Unsupported color mode (4 components)"
    //     0x8dc4b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f0f8] "Unsupported color mode (4 components)"
    //     0x8dc4b8: ldr             x0, [x0, #0xf8]
    // 0x8dc4bc: StoreField: r1->field_7 = r0
    //     0x8dc4bc: stur            w0, [x1, #7]
    // 0x8dc4c0: mov             x0, x1
    // 0x8dc4c4: r0 = Throw()
    //     0x8dc4c4: bl              #0x1033c14  ; ThrowStub
    // 0x8dc4c8: brk             #0
    // 0x8dc4cc: r0 = ImageException()
    //     0x8dc4cc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8dc4d0: mov             x1, x0
    // 0x8dc4d4: r0 = "Unsupported color mode"
    //     0x8dc4d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f100] "Unsupported color mode"
    //     0x8dc4d8: ldr             x0, [x0, #0x100]
    // 0x8dc4dc: StoreField: r1->field_7 = r0
    //     0x8dc4dc: stur            w0, [x1, #7]
    // 0x8dc4e0: mov             x0, x1
    // 0x8dc4e4: r0 = Throw()
    //     0x8dc4e4: bl              #0x1033c14  ; ThrowStub
    // 0x8dc4e8: brk             #0
    // 0x8dc4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc4ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc4f0: b               #0x8db218
    // 0x8dc4f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc4f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc4f8: r9 = _start
    //     0x8dc4f8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f108] Field <JpegImageWriter._start@1321295118>: late final (offset: 0x24)
    //     0x8dc4fc: ldr             x9, [x9, #0x108]
    // 0x8dc500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc500: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc504: r9 = _yStep
    //     0x8dc504: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f110] Field <JpegImageWriter._yStep@1321295118>: late final (offset: 0x2c)
    //     0x8dc508: ldr             x9, [x9, #0x110]
    // 0x8dc50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc50c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc514: b               #0x8db2e4
    // 0x8dc518: tbnz            x7, #0x3f, #0x8dc524
    // 0x8dc51c: asr             x11, x2, #0x3f
    // 0x8dc520: b               #0x8db300
    // 0x8dc524: str             x7, [THR, #0x8a8]  ; THR::
    // 0x8dc528: stp             x9, x10, [SP, #-0x10]!
    // 0x8dc52c: stp             x7, x8, [SP, #-0x10]!
    // 0x8dc530: stp             x5, x6, [SP, #-0x10]!
    // 0x8dc534: stp             x3, x4, [SP, #-0x10]!
    // 0x8dc538: SaveReg r2
    //     0x8dc538: str             x2, [SP, #-8]!
    // 0x8dc53c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc540: r4 = 0
    //     0x8dc540: movz            x4, #0
    // 0x8dc544: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc548: blr             lr
    // 0x8dc54c: brk             #0
    // 0x8dc550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc550: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dc554: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dc558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc55c: b               #0x8db34c
    // 0x8dc560: tbnz            x6, #0x3f, #0x8dc56c
    // 0x8dc564: asr             x13, x10, #0x3f
    // 0x8dc568: b               #0x8db360
    // 0x8dc56c: str             x6, [THR, #0x8a8]  ; THR::
    // 0x8dc570: stp             x11, x12, [SP, #-0x10]!
    // 0x8dc574: stp             x9, x10, [SP, #-0x10]!
    // 0x8dc578: stp             x7, x8, [SP, #-0x10]!
    // 0x8dc57c: stp             x5, x6, [SP, #-0x10]!
    // 0x8dc580: stp             x3, x4, [SP, #-0x10]!
    // 0x8dc584: SaveReg r2
    //     0x8dc584: str             x2, [SP, #-8]!
    // 0x8dc588: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc58c: r4 = 0
    //     0x8dc58c: movz            x4, #0
    // 0x8dc590: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc594: blr             lr
    // 0x8dc598: brk             #0
    // 0x8dc59c: r9 = _data
    //     0x8dc59c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f118] Field <JpegImageWriter._data@1321295118>: late final (offset: 0x20)
    //     0x8dc5a0: ldr             x9, [x9, #0x118]
    // 0x8dc5a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc5a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc5a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc5a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc5ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc5ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc5b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc5b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc5b4: r9 = _xStep
    //     0x8dc5b4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f120] Field <JpegImageWriter._xStep@1321295118>: late final (offset: 0x28)
    //     0x8dc5b8: ldr             x9, [x9, #0x120]
    // 0x8dc5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc5bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc5c0: r9 = _yStep
    //     0x8dc5c0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f110] Field <JpegImageWriter._yStep@1321295118>: late final (offset: 0x2c)
    //     0x8dc5c4: ldr             x9, [x9, #0x110]
    // 0x8dc5c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc5c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc5cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc5cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc5d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc5d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc5d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc5d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc5d8: r9 = _start
    //     0x8dc5d8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f108] Field <JpegImageWriter._start@1321295118>: late final (offset: 0x24)
    //     0x8dc5dc: ldr             x9, [x9, #0x108]
    // 0x8dc5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc5e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc5e4: r9 = _yStep
    //     0x8dc5e4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f110] Field <JpegImageWriter._yStep@1321295118>: late final (offset: 0x2c)
    //     0x8dc5e8: ldr             x9, [x9, #0x110]
    // 0x8dc5ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc5ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc5f4: b               #0x8db670
    // 0x8dc5f8: tbnz            x11, #0x3f, #0x8dc604
    // 0x8dc5fc: asr             x1, x23, #0x3f
    // 0x8dc600: b               #0x8db68c
    // 0x8dc604: str             x11, [THR, #0x8a8]  ; THR::
    // 0x8dc608: stp             x24, x25, [SP, #-0x10]!
    // 0x8dc60c: stp             x20, x23, [SP, #-0x10]!
    // 0x8dc610: stp             x14, x19, [SP, #-0x10]!
    // 0x8dc614: stp             x12, x13, [SP, #-0x10]!
    // 0x8dc618: stp             x10, x11, [SP, #-0x10]!
    // 0x8dc61c: stp             x8, x9, [SP, #-0x10]!
    // 0x8dc620: stp             x6, x7, [SP, #-0x10]!
    // 0x8dc624: stp             x3, x4, [SP, #-0x10]!
    // 0x8dc628: SaveReg r2
    //     0x8dc628: str             x2, [SP, #-8]!
    // 0x8dc62c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc630: r4 = 0
    //     0x8dc630: movz            x4, #0
    // 0x8dc634: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc638: blr             lr
    // 0x8dc63c: brk             #0
    // 0x8dc640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc640: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dc644: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dc648: tbnz            x13, #0x3f, #0x8dc654
    // 0x8dc64c: asr             x25, x23, #0x3f
    // 0x8dc650: b               #0x8db6d0
    // 0x8dc654: str             x13, [THR, #0x8a8]  ; THR::
    // 0x8dc658: stp             x23, x24, [SP, #-0x10]!
    // 0x8dc65c: stp             x19, x20, [SP, #-0x10]!
    // 0x8dc660: stp             x13, x14, [SP, #-0x10]!
    // 0x8dc664: stp             x11, x12, [SP, #-0x10]!
    // 0x8dc668: stp             x9, x10, [SP, #-0x10]!
    // 0x8dc66c: stp             x7, x8, [SP, #-0x10]!
    // 0x8dc670: stp             x4, x6, [SP, #-0x10]!
    // 0x8dc674: stp             x2, x3, [SP, #-0x10]!
    // 0x8dc678: SaveReg r0
    //     0x8dc678: str             x0, [SP, #-8]!
    // 0x8dc67c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc680: r4 = 0
    //     0x8dc680: movz            x4, #0
    // 0x8dc684: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc688: blr             lr
    // 0x8dc68c: brk             #0
    // 0x8dc690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc690: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dc694: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dc698: tbnz            x19, #0x3f, #0x8dc6a4
    // 0x8dc69c: asr             x25, x23, #0x3f
    // 0x8dc6a0: b               #0x8db71c
    // 0x8dc6a4: str             x19, [THR, #0x8a8]  ; THR::
    // 0x8dc6a8: stp             x23, x24, [SP, #-0x10]!
    // 0x8dc6ac: stp             x19, x20, [SP, #-0x10]!
    // 0x8dc6b0: stp             x13, x14, [SP, #-0x10]!
    // 0x8dc6b4: stp             x11, x12, [SP, #-0x10]!
    // 0x8dc6b8: stp             x9, x10, [SP, #-0x10]!
    // 0x8dc6bc: stp             x7, x8, [SP, #-0x10]!
    // 0x8dc6c0: stp             x4, x6, [SP, #-0x10]!
    // 0x8dc6c4: stp             x2, x3, [SP, #-0x10]!
    // 0x8dc6c8: SaveReg r0
    //     0x8dc6c8: str             x0, [SP, #-8]!
    // 0x8dc6cc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc6d0: r4 = 0
    //     0x8dc6d0: movz            x4, #0
    // 0x8dc6d4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc6d8: blr             lr
    // 0x8dc6dc: brk             #0
    // 0x8dc6e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc6e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dc6e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dc6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc6ec: b               #0x8db774
    // 0x8dc6f0: tbnz            x10, #0x3f, #0x8dc6fc
    // 0x8dc6f4: asr             x1, x2, #0x3f
    // 0x8dc6f8: b               #0x8db788
    // 0x8dc6fc: str             x10, [THR, #0x8a8]  ; THR::
    // 0x8dc700: stp             x24, x25, [SP, #-0x10]!
    // 0x8dc704: stp             x20, x23, [SP, #-0x10]!
    // 0x8dc708: stp             x14, x19, [SP, #-0x10]!
    // 0x8dc70c: stp             x12, x13, [SP, #-0x10]!
    // 0x8dc710: stp             x10, x11, [SP, #-0x10]!
    // 0x8dc714: stp             x8, x9, [SP, #-0x10]!
    // 0x8dc718: stp             x6, x7, [SP, #-0x10]!
    // 0x8dc71c: stp             x4, x5, [SP, #-0x10]!
    // 0x8dc720: stp             x2, x3, [SP, #-0x10]!
    // 0x8dc724: SaveReg r0
    //     0x8dc724: str             x0, [SP, #-8]!
    // 0x8dc728: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc72c: r4 = 0
    //     0x8dc72c: movz            x4, #0
    // 0x8dc730: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc734: blr             lr
    // 0x8dc738: brk             #0
    // 0x8dc73c: tbnz            x3, #0x3f, #0x8dc748
    // 0x8dc740: asr             x5, x4, #0x3f
    // 0x8dc744: b               #0x8db7e0
    // 0x8dc748: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8dc74c: stp             x3, x4, [SP, #-0x10]!
    // 0x8dc750: SaveReg r2
    //     0x8dc750: str             x2, [SP, #-8]!
    // 0x8dc754: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc758: r4 = 0
    //     0x8dc758: movz            x4, #0
    // 0x8dc75c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc760: blr             lr
    // 0x8dc764: brk             #0
    // 0x8dc768: tbnz            x4, #0x3f, #0x8dc774
    // 0x8dc76c: asr             x5, x3, #0x3f
    // 0x8dc770: b               #0x8db834
    // 0x8dc774: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8dc778: stp             x3, x4, [SP, #-0x10]!
    // 0x8dc77c: SaveReg r2
    //     0x8dc77c: str             x2, [SP, #-8]!
    // 0x8dc780: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc784: r4 = 0
    //     0x8dc784: movz            x4, #0
    // 0x8dc788: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc78c: blr             lr
    // 0x8dc790: brk             #0
    // 0x8dc794: r9 = _data
    //     0x8dc794: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f118] Field <JpegImageWriter._data@1321295118>: late final (offset: 0x20)
    //     0x8dc798: ldr             x9, [x9, #0x118]
    // 0x8dc79c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc79c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc7a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc7a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc7a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc7a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc7a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc7a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc7ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc7ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc7b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc7b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc7b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc7b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc7b8: r9 = _xStep
    //     0x8dc7b8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f120] Field <JpegImageWriter._xStep@1321295118>: late final (offset: 0x28)
    //     0x8dc7bc: ldr             x9, [x9, #0x120]
    // 0x8dc7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc7c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc7c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc7c8: b               #0x8dba54
    // 0x8dc7cc: r9 = _data
    //     0x8dc7cc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f118] Field <JpegImageWriter._data@1321295118>: late final (offset: 0x20)
    //     0x8dc7d0: ldr             x9, [x9, #0x118]
    // 0x8dc7d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc7d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc7d8: tbnz            x10, #0x3f, #0x8dc7e4
    // 0x8dc7dc: asr             x9, x12, #0x3f
    // 0x8dc7e0: b               #0x8dba80
    // 0x8dc7e4: str             x10, [THR, #0x8a8]  ; THR::
    // 0x8dc7e8: stp             x13, x14, [SP, #-0x10]!
    // 0x8dc7ec: stp             x11, x12, [SP, #-0x10]!
    // 0x8dc7f0: stp             x8, x10, [SP, #-0x10]!
    // 0x8dc7f4: stp             x6, x7, [SP, #-0x10]!
    // 0x8dc7f8: stp             x4, x5, [SP, #-0x10]!
    // 0x8dc7fc: stp             x2, x3, [SP, #-0x10]!
    // 0x8dc800: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc804: r4 = 0
    //     0x8dc804: movz            x4, #0
    // 0x8dc808: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc80c: blr             lr
    // 0x8dc810: brk             #0
    // 0x8dc814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc814: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc818: tbnz            x6, #0x3f, #0x8dc824
    // 0x8dc81c: asr             x8, x7, #0x3f
    // 0x8dc820: b               #0x8dbb20
    // 0x8dc824: str             x6, [THR, #0x8a8]  ; THR::
    // 0x8dc828: stp             x6, x7, [SP, #-0x10]!
    // 0x8dc82c: stp             x4, x5, [SP, #-0x10]!
    // 0x8dc830: stp             x2, x3, [SP, #-0x10]!
    // 0x8dc834: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc838: r4 = 0
    //     0x8dc838: movz            x4, #0
    // 0x8dc83c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc840: blr             lr
    // 0x8dc844: brk             #0
    // 0x8dc848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc848: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc84c: tbnz            x7, #0x3f, #0x8dc858
    // 0x8dc850: asr             x8, x6, #0x3f
    // 0x8dc854: b               #0x8dbbc8
    // 0x8dc858: str             x7, [THR, #0x8a8]  ; THR::
    // 0x8dc85c: stp             x6, x7, [SP, #-0x10]!
    // 0x8dc860: stp             x4, x5, [SP, #-0x10]!
    // 0x8dc864: stp             x2, x3, [SP, #-0x10]!
    // 0x8dc868: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc86c: r4 = 0
    //     0x8dc86c: movz            x4, #0
    // 0x8dc870: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc874: blr             lr
    // 0x8dc878: brk             #0
    // 0x8dc87c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc87c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc880: r9 = _xStep
    //     0x8dc880: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f120] Field <JpegImageWriter._xStep@1321295118>: late final (offset: 0x28)
    //     0x8dc884: ldr             x9, [x9, #0x120]
    // 0x8dc888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc888: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc88c: r9 = _yStep
    //     0x8dc88c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f110] Field <JpegImageWriter._yStep@1321295118>: late final (offset: 0x2c)
    //     0x8dc890: ldr             x9, [x9, #0x110]
    // 0x8dc894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc894: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc898: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc89c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc89c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc8a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc8a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc8a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc8a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc8a8: r9 = _start
    //     0x8dc8a8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f108] Field <JpegImageWriter._start@1321295118>: late final (offset: 0x24)
    //     0x8dc8ac: ldr             x9, [x9, #0x108]
    // 0x8dc8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc8b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc8b4: r9 = _yStep
    //     0x8dc8b4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f110] Field <JpegImageWriter._yStep@1321295118>: late final (offset: 0x2c)
    //     0x8dc8b8: ldr             x9, [x9, #0x110]
    // 0x8dc8bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc8bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc8c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc8c4: b               #0x8dbe88
    // 0x8dc8c8: tbnz            x12, #0x3f, #0x8dc8d4
    // 0x8dc8cc: asr             x3, x0, #0x3f
    // 0x8dc8d0: b               #0x8dbea4
    // 0x8dc8d4: str             x12, [THR, #0x8a8]  ; THR::
    // 0x8dc8d8: stp             x24, x25, [SP, #-0x10]!
    // 0x8dc8dc: stp             x20, x23, [SP, #-0x10]!
    // 0x8dc8e0: stp             x14, x19, [SP, #-0x10]!
    // 0x8dc8e4: stp             x12, x13, [SP, #-0x10]!
    // 0x8dc8e8: stp             x10, x11, [SP, #-0x10]!
    // 0x8dc8ec: stp             x8, x9, [SP, #-0x10]!
    // 0x8dc8f0: stp             x5, x7, [SP, #-0x10]!
    // 0x8dc8f4: stp             x2, x4, [SP, #-0x10]!
    // 0x8dc8f8: stp             x0, x1, [SP, #-0x10]!
    // 0x8dc8fc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc900: r4 = 0
    //     0x8dc900: movz            x4, #0
    // 0x8dc904: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc908: blr             lr
    // 0x8dc90c: brk             #0
    // 0x8dc910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc910: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dc914: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dc918: tbnz            x14, #0x3f, #0x8dc924
    // 0x8dc91c: asr             x3, x6, #0x3f
    // 0x8dc920: b               #0x8dbef4
    // 0x8dc924: str             x14, [THR, #0x8a8]  ; THR::
    // 0x8dc928: stp             x24, x25, [SP, #-0x10]!
    // 0x8dc92c: stp             x20, x23, [SP, #-0x10]!
    // 0x8dc930: stp             x14, x19, [SP, #-0x10]!
    // 0x8dc934: stp             x12, x13, [SP, #-0x10]!
    // 0x8dc938: stp             x10, x11, [SP, #-0x10]!
    // 0x8dc93c: stp             x8, x9, [SP, #-0x10]!
    // 0x8dc940: stp             x6, x7, [SP, #-0x10]!
    // 0x8dc944: stp             x4, x5, [SP, #-0x10]!
    // 0x8dc948: stp             x0, x2, [SP, #-0x10]!
    // 0x8dc94c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc950: r4 = 0
    //     0x8dc950: movz            x4, #0
    // 0x8dc954: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc958: blr             lr
    // 0x8dc95c: brk             #0
    // 0x8dc960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc960: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dc964: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dc968: tbnz            x20, #0x3f, #0x8dc974
    // 0x8dc96c: asr             x3, x6, #0x3f
    // 0x8dc970: b               #0x8dbf40
    // 0x8dc974: str             x20, [THR, #0x8a8]  ; THR::
    // 0x8dc978: stp             x24, x25, [SP, #-0x10]!
    // 0x8dc97c: stp             x20, x23, [SP, #-0x10]!
    // 0x8dc980: stp             x14, x19, [SP, #-0x10]!
    // 0x8dc984: stp             x12, x13, [SP, #-0x10]!
    // 0x8dc988: stp             x10, x11, [SP, #-0x10]!
    // 0x8dc98c: stp             x8, x9, [SP, #-0x10]!
    // 0x8dc990: stp             x6, x7, [SP, #-0x10]!
    // 0x8dc994: stp             x4, x5, [SP, #-0x10]!
    // 0x8dc998: stp             x0, x2, [SP, #-0x10]!
    // 0x8dc99c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc9a0: r4 = 0
    //     0x8dc9a0: movz            x4, #0
    // 0x8dc9a4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc9a8: blr             lr
    // 0x8dc9ac: brk             #0
    // 0x8dc9b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dc9b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dc9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dc9b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dc9b8: tbnz            x24, #0x3f, #0x8dc9c4
    // 0x8dc9bc: asr             x3, x6, #0x3f
    // 0x8dc9c0: b               #0x8dbf8c
    // 0x8dc9c4: str             x24, [THR, #0x8a8]  ; THR::
    // 0x8dc9c8: stp             x24, x25, [SP, #-0x10]!
    // 0x8dc9cc: stp             x20, x23, [SP, #-0x10]!
    // 0x8dc9d0: stp             x14, x19, [SP, #-0x10]!
    // 0x8dc9d4: stp             x12, x13, [SP, #-0x10]!
    // 0x8dc9d8: stp             x10, x11, [SP, #-0x10]!
    // 0x8dc9dc: stp             x8, x9, [SP, #-0x10]!
    // 0x8dc9e0: stp             x6, x7, [SP, #-0x10]!
    // 0x8dc9e4: stp             x4, x5, [SP, #-0x10]!
    // 0x8dc9e8: stp             x0, x2, [SP, #-0x10]!
    // 0x8dc9ec: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dc9f0: r4 = 0
    //     0x8dc9f0: movz            x4, #0
    // 0x8dc9f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dc9f8: blr             lr
    // 0x8dc9fc: brk             #0
    // 0x8dca00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dca00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dca04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dca04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dca08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dca0c: b               #0x8dbfe0
    // 0x8dca10: tbnz            x23, #0x3f, #0x8dca1c
    // 0x8dca14: asr             x1, x2, #0x3f
    // 0x8dca18: b               #0x8dbff4
    // 0x8dca1c: str             x23, [THR, #0x8a8]  ; THR::
    // 0x8dca20: stp             x24, x25, [SP, #-0x10]!
    // 0x8dca24: stp             x20, x23, [SP, #-0x10]!
    // 0x8dca28: stp             x14, x19, [SP, #-0x10]!
    // 0x8dca2c: stp             x12, x13, [SP, #-0x10]!
    // 0x8dca30: stp             x10, x11, [SP, #-0x10]!
    // 0x8dca34: stp             x8, x9, [SP, #-0x10]!
    // 0x8dca38: stp             x6, x7, [SP, #-0x10]!
    // 0x8dca3c: stp             x4, x5, [SP, #-0x10]!
    // 0x8dca40: stp             x2, x3, [SP, #-0x10]!
    // 0x8dca44: SaveReg r0
    //     0x8dca44: str             x0, [SP, #-8]!
    // 0x8dca48: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dca4c: r4 = 0
    //     0x8dca4c: movz            x4, #0
    // 0x8dca50: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dca54: blr             lr
    // 0x8dca58: brk             #0
    // 0x8dca5c: tbnz            x4, #0x3f, #0x8dca68
    // 0x8dca60: asr             x11, x10, #0x3f
    // 0x8dca64: b               #0x8dc068
    // 0x8dca68: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8dca6c: stp             x9, x10, [SP, #-0x10]!
    // 0x8dca70: stp             x7, x8, [SP, #-0x10]!
    // 0x8dca74: stp             x5, x6, [SP, #-0x10]!
    // 0x8dca78: stp             x3, x4, [SP, #-0x10]!
    // 0x8dca7c: SaveReg r2
    //     0x8dca7c: str             x2, [SP, #-8]!
    // 0x8dca80: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dca84: r4 = 0
    //     0x8dca84: movz            x4, #0
    // 0x8dca88: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dca8c: blr             lr
    // 0x8dca90: brk             #0
    // 0x8dca94: tbnz            x2, #0x3f, #0x8dcaa0
    // 0x8dca98: asr             x5, x3, #0x3f
    // 0x8dca9c: b               #0x8dc0b4
    // 0x8dcaa0: str             x2, [THR, #0x8a8]  ; THR::
    // 0x8dcaa4: stp             x3, x4, [SP, #-0x10]!
    // 0x8dcaa8: SaveReg r2
    //     0x8dcaa8: str             x2, [SP, #-8]!
    // 0x8dcaac: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dcab0: r4 = 0
    //     0x8dcab0: movz            x4, #0
    // 0x8dcab4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dcab8: blr             lr
    // 0x8dcabc: brk             #0
    // 0x8dcac0: tbnz            x3, #0x3f, #0x8dcacc
    // 0x8dcac4: asr             x5, x2, #0x3f
    // 0x8dcac8: b               #0x8dc104
    // 0x8dcacc: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8dcad0: stp             x3, x4, [SP, #-0x10]!
    // 0x8dcad4: SaveReg r2
    //     0x8dcad4: str             x2, [SP, #-8]!
    // 0x8dcad8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dcadc: r4 = 0
    //     0x8dcadc: movz            x4, #0
    // 0x8dcae0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dcae4: blr             lr
    // 0x8dcae8: brk             #0
    // 0x8dcaec: tbnz            x7, #0x3f, #0x8dcaf8
    // 0x8dcaf0: asr             x10, x2, #0x3f
    // 0x8dcaf4: b               #0x8dc194
    // 0x8dcaf8: str             x7, [THR, #0x8a8]  ; THR::
    // 0x8dcafc: stp             x8, x9, [SP, #-0x10]!
    // 0x8dcb00: stp             x6, x7, [SP, #-0x10]!
    // 0x8dcb04: stp             x4, x5, [SP, #-0x10]!
    // 0x8dcb08: stp             x2, x3, [SP, #-0x10]!
    // 0x8dcb0c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dcb10: r4 = 0
    //     0x8dcb10: movz            x4, #0
    // 0x8dcb14: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dcb18: blr             lr
    // 0x8dcb1c: brk             #0
    // 0x8dcb20: tbnz            x4, #0x3f, #0x8dcb2c
    // 0x8dcb24: asr             x5, x3, #0x3f
    // 0x8dcb28: b               #0x8dc1e8
    // 0x8dcb2c: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8dcb30: stp             x3, x4, [SP, #-0x10]!
    // 0x8dcb34: SaveReg r2
    //     0x8dcb34: str             x2, [SP, #-8]!
    // 0x8dcb38: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dcb3c: r4 = 0
    //     0x8dcb3c: movz            x4, #0
    // 0x8dcb40: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dcb44: blr             lr
    // 0x8dcb48: brk             #0
    // 0x8dcb4c: tbnz            x4, #0x3f, #0x8dcb58
    // 0x8dcb50: asr             x5, x3, #0x3f
    // 0x8dcb54: b               #0x8dc23c
    // 0x8dcb58: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8dcb5c: stp             x3, x4, [SP, #-0x10]!
    // 0x8dcb60: SaveReg r2
    //     0x8dcb60: str             x2, [SP, #-8]!
    // 0x8dcb64: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8dcb68: r4 = 0
    //     0x8dcb68: movz            x4, #0
    // 0x8dcb6c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8dcb70: blr             lr
    // 0x8dcb74: brk             #0
    // 0x8dcb78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dcb78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dcb7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dcb7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dcb80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dcb80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dcb84: r9 = _data
    //     0x8dcb84: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f118] Field <JpegImageWriter._data@1321295118>: late final (offset: 0x20)
    //     0x8dcb88: ldr             x9, [x9, #0x118]
    // 0x8dcb8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dcb8c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dcb90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dcb90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dcb94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dcb94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dcb98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dcb98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dcb9c: r9 = _xStep
    //     0x8dcb9c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f120] Field <JpegImageWriter._xStep@1321295118>: late final (offset: 0x28)
    //     0x8dcba0: ldr             x9, [x9, #0x120]
    // 0x8dcba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dcba4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dcba8: r9 = _yStep
    //     0x8dcba8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f110] Field <JpegImageWriter._yStep@1321295118>: late final (offset: 0x2c)
    //     0x8dcbac: ldr             x9, [x9, #0x110]
    // 0x8dcbb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dcbb0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ JpegImageWriter(/* No info */) {
    // ** addr: 0x8dcc74, size: 0xb1c
    // 0x8dcc74: EnterFrame
    //     0x8dcc74: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcc78: mov             fp, SP
    // 0x8dcc7c: AllocStack(0x58)
    //     0x8dcc7c: sub             SP, SP, #0x58
    // 0x8dcc80: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dcc84: mov             x4, x1
    // 0x8dcc88: mov             x3, x2
    // 0x8dcc8c: stur            x1, [fp, #-0x20]
    // 0x8dcc90: stur            x2, [fp, #-0x28]
    // 0x8dcc94: CheckStackOverflow
    //     0x8dcc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dcc98: cmp             SP, x16
    //     0x8dcc9c: b.ls            #0x8dd770
    // 0x8dcca0: StoreField: r4->field_1b = r0
    //     0x8dcca0: stur            w0, [x4, #0x1b]
    // 0x8dcca4: StoreField: r4->field_1f = r0
    //     0x8dcca4: stur            w0, [x4, #0x1f]
    // 0x8dcca8: StoreField: r4->field_23 = r0
    //     0x8dcca8: stur            w0, [x4, #0x23]
    // 0x8dccac: StoreField: r4->field_27 = r0
    //     0x8dccac: stur            w0, [x4, #0x27]
    // 0x8dccb0: StoreField: r4->field_2b = r0
    //     0x8dccb0: stur            w0, [x4, #0x2b]
    // 0x8dccb4: mov             x0, x3
    // 0x8dccb8: StoreField: r4->field_7 = r0
    //     0x8dccb8: stur            w0, [x4, #7]
    //     0x8dccbc: ldurb           w16, [x4, #-1]
    //     0x8dccc0: ldurb           w17, [x0, #-1]
    //     0x8dccc4: and             x16, x17, x16, lsr #2
    //     0x8dccc8: tst             x16, HEAP, lsr #32
    //     0x8dcccc: b.eq            #0x8dccd4
    //     0x8dccd0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8dccd4: LoadField: r0 = r3->field_23
    //     0x8dccd4: ldur            w0, [x3, #0x23]
    // 0x8dccd8: DecompressPointer r0
    //     0x8dccd8: add             x0, x0, HEAP, lsl #32
    // 0x8dccdc: cmp             w0, NULL
    // 0x8dcce0: b.eq            #0x8dd778
    // 0x8dcce4: LoadField: r1 = r0->field_13
    //     0x8dcce4: ldur            w1, [x0, #0x13]
    // 0x8dcce8: DecompressPointer r1
    //     0x8dcce8: add             x1, x1, HEAP, lsl #32
    // 0x8dccec: cmp             w1, NULL
    // 0x8dccf0: b.eq            #0x8dd77c
    // 0x8dccf4: r2 = LoadInt32Instr(r1)
    //     0x8dccf4: sbfx            x2, x1, #1, #0x1f
    //     0x8dccf8: tbz             w1, #0, #0x8dcd00
    //     0x8dccfc: ldur            x2, [x1, #7]
    // 0x8dcd00: add             x1, x2, #1
    // 0x8dcd04: sub             x5, x1, #1
    // 0x8dcd08: stur            x5, [fp, #-0x18]
    // 0x8dcd0c: StoreField: r4->field_b = r5
    //     0x8dcd0c: stur            x5, [x4, #0xb]
    // 0x8dcd10: LoadField: r1 = r0->field_f
    //     0x8dcd10: ldur            w1, [x0, #0xf]
    // 0x8dcd14: DecompressPointer r1
    //     0x8dcd14: add             x1, x1, HEAP, lsl #32
    // 0x8dcd18: cmp             w1, NULL
    // 0x8dcd1c: b.eq            #0x8dd780
    // 0x8dcd20: r0 = LoadInt32Instr(r1)
    //     0x8dcd20: sbfx            x0, x1, #1, #0x1f
    //     0x8dcd24: tbz             w1, #0, #0x8dcd2c
    //     0x8dcd28: ldur            x0, [x1, #7]
    // 0x8dcd2c: add             x1, x0, #1
    // 0x8dcd30: sub             x0, x1, #1
    // 0x8dcd34: stur            x0, [fp, #-0x10]
    // 0x8dcd38: StoreField: r4->field_13 = r0
    //     0x8dcd38: stur            x0, [x4, #0x13]
    // 0x8dcd3c: LoadField: r6 = r3->field_2f
    //     0x8dcd3c: ldur            w6, [x3, #0x2f]
    // 0x8dcd40: DecompressPointer r6
    //     0x8dcd40: add             x6, x6, HEAP, lsl #32
    // 0x8dcd44: mov             x1, x6
    // 0x8dcd48: stur            x6, [fp, #-8]
    // 0x8dcd4c: r2 = "ifd0"
    //     0x8dcd4c: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0x8dcd50: ldr             x2, [x2, #0x7f0]
    // 0x8dcd54: r0 = []()
    //     0x8dcd54: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x8dcd58: LoadField: r1 = r0->field_7
    //     0x8dcd58: ldur            w1, [x0, #7]
    // 0x8dcd5c: DecompressPointer r1
    //     0x8dcd5c: add             x1, x1, HEAP, lsl #32
    // 0x8dcd60: r2 = 548
    //     0x8dcd60: movz            x2, #0x224
    // 0x8dcd64: r0 = containsKey()
    //     0x8dcd64: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x8dcd68: tbnz            w0, #4, #0x8dcda0
    // 0x8dcd6c: ldur            x1, [fp, #-8]
    // 0x8dcd70: r2 = "ifd0"
    //     0x8dcd70: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0x8dcd74: ldr             x2, [x2, #0x7f0]
    // 0x8dcd78: r0 = []()
    //     0x8dcd78: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x8dcd7c: mov             x1, x0
    // 0x8dcd80: r0 = orientation()
    //     0x8dcd80: bl              #0x8dd878  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation
    // 0x8dcd84: cmp             w0, NULL
    // 0x8dcd88: b.eq            #0x8dd784
    // 0x8dcd8c: r1 = LoadInt32Instr(r0)
    //     0x8dcd8c: sbfx            x1, x0, #1, #0x1f
    //     0x8dcd90: tbz             w0, #0, #0x8dcd98
    //     0x8dcd94: ldur            x1, [x0, #7]
    // 0x8dcd98: mov             x2, x1
    // 0x8dcd9c: b               #0x8dcda4
    // 0x8dcda0: r2 = 0
    //     0x8dcda0: movz            x2, #0
    // 0x8dcda4: stur            x2, [fp, #-0x48]
    // 0x8dcda8: r0 = BoxInt64Instr(r2)
    //     0x8dcda8: sbfiz           x0, x2, #1, #0x1f
    //     0x8dcdac: cmp             x2, x0, asr #1
    //     0x8dcdb0: b.eq            #0x8dcdbc
    //     0x8dcdb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dcdb8: stur            x2, [x0, #7]
    // 0x8dcdbc: stur            x0, [fp, #-0x40]
    // 0x8dcdc0: cmp             x2, #5
    // 0x8dcdc4: b.lt            #0x8dcddc
    // 0x8dcdc8: cmp             x2, #8
    // 0x8dcdcc: r16 = true
    //     0x8dcdcc: add             x16, NULL, #0x20  ; true
    // 0x8dcdd0: r17 = false
    //     0x8dcdd0: add             x17, NULL, #0x30  ; false
    // 0x8dcdd4: csel            x1, x16, x17, le
    // 0x8dcdd8: b               #0x8dcde0
    // 0x8dcddc: r1 = false
    //     0x8dcddc: add             x1, NULL, #0x30  ; false
    // 0x8dcde0: tbnz            w1, #4, #0x8dcdec
    // 0x8dcde4: ldur            x3, [fp, #-0x10]
    // 0x8dcde8: b               #0x8dcdf0
    // 0x8dcdec: ldur            x3, [fp, #-0x18]
    // 0x8dcdf0: stur            x3, [fp, #-0x38]
    // 0x8dcdf4: tbnz            w1, #4, #0x8dce00
    // 0x8dcdf8: ldur            x6, [fp, #-0x18]
    // 0x8dcdfc: b               #0x8dce04
    // 0x8dce00: ldur            x6, [fp, #-0x10]
    // 0x8dce04: ldur            x5, [fp, #-0x20]
    // 0x8dce08: ldur            x4, [fp, #-0x28]
    // 0x8dce0c: stur            x6, [fp, #-0x30]
    // 0x8dce10: r1 = <Pixel>
    //     0x8dce10: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8dce14: ldr             x1, [x1, #0x940]
    // 0x8dce18: r0 = Image()
    //     0x8dce18: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8dce1c: mov             x1, x0
    // 0x8dce20: ldur            x2, [fp, #-0x30]
    // 0x8dce24: ldur            x3, [fp, #-0x38]
    // 0x8dce28: stur            x0, [fp, #-0x50]
    // 0x8dce2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8dce2c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8dce30: r0 = Image()
    //     0x8dce30: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x8dce34: r0 = ExifData()
    //     0x8dce34: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x8dce38: mov             x1, x0
    // 0x8dce3c: ldur            x2, [fp, #-8]
    // 0x8dce40: stur            x0, [fp, #-8]
    // 0x8dce44: r0 = ExifData.from()
    //     0x8dce44: bl              #0x8cbbc4  ; [package:image/src/exif/exif_data.dart] ExifData::ExifData.from
    // 0x8dce48: ldur            x0, [fp, #-8]
    // 0x8dce4c: ldur            x2, [fp, #-0x50]
    // 0x8dce50: StoreField: r2->field_1b = r0
    //     0x8dce50: stur            w0, [x2, #0x1b]
    //     0x8dce54: ldurb           w16, [x2, #-1]
    //     0x8dce58: ldurb           w17, [x0, #-1]
    //     0x8dce5c: and             x16, x17, x16, lsr #2
    //     0x8dce60: tst             x16, HEAP, lsr #32
    //     0x8dce64: b.eq            #0x8dce6c
    //     0x8dce68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8dce6c: mov             x1, x2
    // 0x8dce70: r0 = exif()
    //     0x8dce70: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0x8dce74: mov             x1, x0
    // 0x8dce78: r2 = "ifd0"
    //     0x8dce78: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0x8dce7c: ldr             x2, [x2, #0x7f0]
    // 0x8dce80: r0 = []()
    //     0x8dce80: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x8dce84: LoadField: r1 = r0->field_7
    //     0x8dce84: ldur            w1, [x0, #7]
    // 0x8dce88: DecompressPointer r1
    //     0x8dce88: add             x1, x1, HEAP, lsl #32
    // 0x8dce8c: r2 = 548
    //     0x8dce8c: movz            x2, #0x224
    // 0x8dce90: r0 = remove()
    //     0x8dce90: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8dce94: ldur            x0, [fp, #-0x28]
    // 0x8dce98: LoadField: r1 = r0->field_2b
    //     0x8dce98: ldur            w1, [x0, #0x2b]
    // 0x8dce9c: DecompressPointer r1
    //     0x8dce9c: add             x1, x1, HEAP, lsl #32
    // 0x8dcea0: mov             x0, x1
    // 0x8dcea4: ldur            x1, [fp, #-0x50]
    // 0x8dcea8: StoreField: r1->field_13 = r0
    //     0x8dcea8: stur            w0, [x1, #0x13]
    //     0x8dceac: ldurb           w16, [x1, #-1]
    //     0x8dceb0: ldurb           w17, [x0, #-1]
    //     0x8dceb4: and             x16, x17, x16, lsr #2
    //     0x8dceb8: tst             x16, HEAP, lsr #32
    //     0x8dcebc: b.eq            #0x8dcec4
    //     0x8dcec0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8dcec4: ldur            x2, [fp, #-0x20]
    // 0x8dcec8: LoadField: r0 = r2->field_1b
    //     0x8dcec8: ldur            w0, [x2, #0x1b]
    // 0x8dcecc: DecompressPointer r0
    //     0x8dcecc: add             x0, x0, HEAP, lsl #32
    // 0x8dced0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dced4: cmp             w0, w16
    // 0x8dced8: b.ne            #0x8dd75c
    // 0x8dcedc: mov             x0, x1
    // 0x8dcee0: StoreField: r2->field_1b = r0
    //     0x8dcee0: stur            w0, [x2, #0x1b]
    //     0x8dcee4: ldurb           w16, [x2, #-1]
    //     0x8dcee8: ldurb           w17, [x0, #-1]
    //     0x8dceec: and             x16, x17, x16, lsr #2
    //     0x8dcef0: tst             x16, HEAP, lsr #32
    //     0x8dcef4: b.eq            #0x8dcefc
    //     0x8dcef8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8dcefc: LoadField: r0 = r1->field_b
    //     0x8dcefc: ldur            w0, [x1, #0xb]
    // 0x8dcf00: DecompressPointer r0
    //     0x8dcf00: add             x0, x0, HEAP, lsl #32
    // 0x8dcf04: cmp             w0, NULL
    // 0x8dcf08: b.eq            #0x8dd788
    // 0x8dcf0c: mov             x1, x0
    // 0x8dcf10: r0 = toUint8List()
    //     0x8dcf10: bl              #0x8d5c00  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0x8dcf14: ldur            x2, [fp, #-0x20]
    // 0x8dcf18: LoadField: r1 = r2->field_1f
    //     0x8dcf18: ldur            w1, [x2, #0x1f]
    // 0x8dcf1c: DecompressPointer r1
    //     0x8dcf1c: add             x1, x1, HEAP, lsl #32
    // 0x8dcf20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dcf24: cmp             w1, w16
    // 0x8dcf28: b.ne            #0x8dd748
    // 0x8dcf2c: ldur            x3, [fp, #-0x48]
    // 0x8dcf30: ldur            x4, [fp, #-0x18]
    // 0x8dcf34: ldur            x5, [fp, #-0x10]
    // 0x8dcf38: StoreField: r2->field_1f = r0
    //     0x8dcf38: stur            w0, [x2, #0x1f]
    //     0x8dcf3c: ldurb           w16, [x2, #-1]
    //     0x8dcf40: ldurb           w17, [x0, #-1]
    //     0x8dcf44: and             x16, x17, x16, lsr #2
    //     0x8dcf48: tst             x16, HEAP, lsr #32
    //     0x8dcf4c: b.eq            #0x8dcf54
    //     0x8dcf50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8dcf54: LoadField: r0 = r2->field_1b
    //     0x8dcf54: ldur            w0, [x2, #0x1b]
    // 0x8dcf58: DecompressPointer r0
    //     0x8dcf58: add             x0, x0, HEAP, lsl #32
    // 0x8dcf5c: LoadField: r1 = r0->field_b
    //     0x8dcf5c: ldur            w1, [x0, #0xb]
    // 0x8dcf60: DecompressPointer r1
    //     0x8dcf60: add             x1, x1, HEAP, lsl #32
    // 0x8dcf64: cmp             w1, NULL
    // 0x8dcf68: b.eq            #0x8dd78c
    // 0x8dcf6c: r0 = LoadClassIdInstr(r1)
    //     0x8dcf6c: ldur            x0, [x1, #-1]
    //     0x8dcf70: ubfx            x0, x0, #0xc, #0x14
    // 0x8dcf74: r0 = GDT[cid_x0 + -0x1bd]()
    //     0x8dcf74: sub             lr, x0, #0x1bd
    //     0x8dcf78: ldr             lr, [x21, lr, lsl #3]
    //     0x8dcf7c: blr             lr
    // 0x8dcf80: mov             x2, x0
    // 0x8dcf84: ldur            x0, [fp, #-0x18]
    // 0x8dcf88: sub             x1, x0, #1
    // 0x8dcf8c: ldur            x0, [fp, #-0x10]
    // 0x8dcf90: sub             x3, x0, #1
    // 0x8dcf94: ldur            x0, [fp, #-0x48]
    // 0x8dcf98: cmp             x0, #5
    // 0x8dcf9c: b.gt            #0x8dd290
    // 0x8dcfa0: cmp             x0, #3
    // 0x8dcfa4: b.gt            #0x8dd14c
    // 0x8dcfa8: cmp             x0, #2
    // 0x8dcfac: b.gt            #0x8dd084
    // 0x8dcfb0: ldur            x4, [fp, #-0x40]
    // 0x8dcfb4: cmp             w4, #4
    // 0x8dcfb8: b.ne            #0x8dd078
    // 0x8dcfbc: ldur            x5, [fp, #-0x20]
    // 0x8dcfc0: r16 = 3
    //     0x8dcfc0: movz            x16, #0x3
    // 0x8dcfc4: mul             x3, x1, x16
    // 0x8dcfc8: LoadField: r0 = r5->field_23
    //     0x8dcfc8: ldur            w0, [x5, #0x23]
    // 0x8dcfcc: DecompressPointer r0
    //     0x8dcfcc: add             x0, x0, HEAP, lsl #32
    // 0x8dcfd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dcfd4: cmp             w0, w16
    // 0x8dcfd8: b.ne            #0x8dd590
    // 0x8dcfdc: r0 = BoxInt64Instr(r3)
    //     0x8dcfdc: sbfiz           x0, x3, #1, #0x1f
    //     0x8dcfe0: cmp             x3, x0, asr #1
    //     0x8dcfe4: b.eq            #0x8dcff0
    //     0x8dcfe8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dcfec: stur            x3, [x0, #7]
    // 0x8dcff0: StoreField: r5->field_23 = r0
    //     0x8dcff0: stur            w0, [x5, #0x23]
    //     0x8dcff4: tbz             w0, #0, #0x8dd010
    //     0x8dcff8: ldurb           w16, [x5, #-1]
    //     0x8dcffc: ldurb           w17, [x0, #-1]
    //     0x8dd000: and             x16, x17, x16, lsr #2
    //     0x8dd004: tst             x16, HEAP, lsr #32
    //     0x8dd008: b.eq            #0x8dd010
    //     0x8dd00c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd010: LoadField: r0 = r5->field_27
    //     0x8dd010: ldur            w0, [x5, #0x27]
    // 0x8dd014: DecompressPointer r0
    //     0x8dd014: add             x0, x0, HEAP, lsl #32
    // 0x8dd018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd01c: cmp             w0, w16
    // 0x8dd020: b.ne            #0x8dd57c
    // 0x8dd024: r6 = -6
    //     0x8dd024: movn            x6, #0x5
    // 0x8dd028: StoreField: r5->field_27 = r6
    //     0x8dd028: stur            w6, [x5, #0x27]
    // 0x8dd02c: LoadField: r0 = r5->field_2b
    //     0x8dd02c: ldur            w0, [x5, #0x2b]
    // 0x8dd030: DecompressPointer r0
    //     0x8dd030: add             x0, x0, HEAP, lsl #32
    // 0x8dd034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd038: cmp             w0, w16
    // 0x8dd03c: b.ne            #0x8dd568
    // 0x8dd040: r0 = BoxInt64Instr(r2)
    //     0x8dd040: sbfiz           x0, x2, #1, #0x1f
    //     0x8dd044: cmp             x2, x0, asr #1
    //     0x8dd048: b.eq            #0x8dd054
    //     0x8dd04c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd050: stur            x2, [x0, #7]
    // 0x8dd054: StoreField: r5->field_2b = r0
    //     0x8dd054: stur            w0, [x5, #0x2b]
    //     0x8dd058: tbz             w0, #0, #0x8dd074
    //     0x8dd05c: ldurb           w16, [x5, #-1]
    //     0x8dd060: ldurb           w17, [x0, #-1]
    //     0x8dd064: and             x16, x17, x16, lsr #2
    //     0x8dd068: tst             x16, HEAP, lsr #32
    //     0x8dd06c: b.eq            #0x8dd074
    //     0x8dd070: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd074: b               #0x8dd558
    // 0x8dd078: ldur            x5, [fp, #-0x20]
    // 0x8dd07c: r7 = 6
    //     0x8dd07c: movz            x7, #0x6
    // 0x8dd080: b               #0x8dd4e0
    // 0x8dd084: ldur            x5, [fp, #-0x20]
    // 0x8dd088: r6 = -6
    //     0x8dd088: movn            x6, #0x5
    // 0x8dd08c: mul             x0, x3, x2
    // 0x8dd090: r16 = 3
    //     0x8dd090: movz            x16, #0x3
    // 0x8dd094: mul             x3, x1, x16
    // 0x8dd098: add             x4, x0, x3
    // 0x8dd09c: LoadField: r0 = r5->field_23
    //     0x8dd09c: ldur            w0, [x5, #0x23]
    // 0x8dd0a0: DecompressPointer r0
    //     0x8dd0a0: add             x0, x0, HEAP, lsl #32
    // 0x8dd0a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd0a8: cmp             w0, w16
    // 0x8dd0ac: b.ne            #0x8dd5cc
    // 0x8dd0b0: r0 = BoxInt64Instr(r4)
    //     0x8dd0b0: sbfiz           x0, x4, #1, #0x1f
    //     0x8dd0b4: cmp             x4, x0, asr #1
    //     0x8dd0b8: b.eq            #0x8dd0c4
    //     0x8dd0bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd0c0: stur            x4, [x0, #7]
    // 0x8dd0c4: StoreField: r5->field_23 = r0
    //     0x8dd0c4: stur            w0, [x5, #0x23]
    //     0x8dd0c8: tbz             w0, #0, #0x8dd0e4
    //     0x8dd0cc: ldurb           w16, [x5, #-1]
    //     0x8dd0d0: ldurb           w17, [x0, #-1]
    //     0x8dd0d4: and             x16, x17, x16, lsr #2
    //     0x8dd0d8: tst             x16, HEAP, lsr #32
    //     0x8dd0dc: b.eq            #0x8dd0e4
    //     0x8dd0e0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd0e4: LoadField: r0 = r5->field_27
    //     0x8dd0e4: ldur            w0, [x5, #0x27]
    // 0x8dd0e8: DecompressPointer r0
    //     0x8dd0e8: add             x0, x0, HEAP, lsl #32
    // 0x8dd0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd0f0: cmp             w0, w16
    // 0x8dd0f4: b.ne            #0x8dd5b8
    // 0x8dd0f8: StoreField: r5->field_27 = r6
    //     0x8dd0f8: stur            w6, [x5, #0x27]
    // 0x8dd0fc: neg             x3, x2
    // 0x8dd100: LoadField: r0 = r5->field_2b
    //     0x8dd100: ldur            w0, [x5, #0x2b]
    // 0x8dd104: DecompressPointer r0
    //     0x8dd104: add             x0, x0, HEAP, lsl #32
    // 0x8dd108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd10c: cmp             w0, w16
    // 0x8dd110: b.ne            #0x8dd5a4
    // 0x8dd114: r0 = BoxInt64Instr(r3)
    //     0x8dd114: sbfiz           x0, x3, #1, #0x1f
    //     0x8dd118: cmp             x3, x0, asr #1
    //     0x8dd11c: b.eq            #0x8dd128
    //     0x8dd120: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd124: stur            x3, [x0, #7]
    // 0x8dd128: StoreField: r5->field_2b = r0
    //     0x8dd128: stur            w0, [x5, #0x2b]
    //     0x8dd12c: tbz             w0, #0, #0x8dd148
    //     0x8dd130: ldurb           w16, [x5, #-1]
    //     0x8dd134: ldurb           w17, [x0, #-1]
    //     0x8dd138: and             x16, x17, x16, lsr #2
    //     0x8dd13c: tst             x16, HEAP, lsr #32
    //     0x8dd140: b.eq            #0x8dd148
    //     0x8dd144: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd148: b               #0x8dd558
    // 0x8dd14c: ldur            x5, [fp, #-0x20]
    // 0x8dd150: cmp             x0, #4
    // 0x8dd154: b.gt            #0x8dd210
    // 0x8dd158: mul             x4, x3, x2
    // 0x8dd15c: LoadField: r0 = r5->field_23
    //     0x8dd15c: ldur            w0, [x5, #0x23]
    // 0x8dd160: DecompressPointer r0
    //     0x8dd160: add             x0, x0, HEAP, lsl #32
    // 0x8dd164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd168: cmp             w0, w16
    // 0x8dd16c: b.ne            #0x8dd608
    // 0x8dd170: r0 = BoxInt64Instr(r4)
    //     0x8dd170: sbfiz           x0, x4, #1, #0x1f
    //     0x8dd174: cmp             x4, x0, asr #1
    //     0x8dd178: b.eq            #0x8dd184
    //     0x8dd17c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd180: stur            x4, [x0, #7]
    // 0x8dd184: StoreField: r5->field_23 = r0
    //     0x8dd184: stur            w0, [x5, #0x23]
    //     0x8dd188: tbz             w0, #0, #0x8dd1a4
    //     0x8dd18c: ldurb           w16, [x5, #-1]
    //     0x8dd190: ldurb           w17, [x0, #-1]
    //     0x8dd194: and             x16, x17, x16, lsr #2
    //     0x8dd198: tst             x16, HEAP, lsr #32
    //     0x8dd19c: b.eq            #0x8dd1a4
    //     0x8dd1a0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd1a4: LoadField: r0 = r5->field_27
    //     0x8dd1a4: ldur            w0, [x5, #0x27]
    // 0x8dd1a8: DecompressPointer r0
    //     0x8dd1a8: add             x0, x0, HEAP, lsl #32
    // 0x8dd1ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd1b0: cmp             w0, w16
    // 0x8dd1b4: b.ne            #0x8dd5f4
    // 0x8dd1b8: r7 = 6
    //     0x8dd1b8: movz            x7, #0x6
    // 0x8dd1bc: StoreField: r5->field_27 = r7
    //     0x8dd1bc: stur            w7, [x5, #0x27]
    // 0x8dd1c0: neg             x3, x2
    // 0x8dd1c4: LoadField: r0 = r5->field_2b
    //     0x8dd1c4: ldur            w0, [x5, #0x2b]
    // 0x8dd1c8: DecompressPointer r0
    //     0x8dd1c8: add             x0, x0, HEAP, lsl #32
    // 0x8dd1cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd1d0: cmp             w0, w16
    // 0x8dd1d4: b.ne            #0x8dd5e0
    // 0x8dd1d8: r0 = BoxInt64Instr(r3)
    //     0x8dd1d8: sbfiz           x0, x3, #1, #0x1f
    //     0x8dd1dc: cmp             x3, x0, asr #1
    //     0x8dd1e0: b.eq            #0x8dd1ec
    //     0x8dd1e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd1e8: stur            x3, [x0, #7]
    // 0x8dd1ec: StoreField: r5->field_2b = r0
    //     0x8dd1ec: stur            w0, [x5, #0x2b]
    //     0x8dd1f0: tbz             w0, #0, #0x8dd20c
    //     0x8dd1f4: ldurb           w16, [x5, #-1]
    //     0x8dd1f8: ldurb           w17, [x0, #-1]
    //     0x8dd1fc: and             x16, x17, x16, lsr #2
    //     0x8dd200: tst             x16, HEAP, lsr #32
    //     0x8dd204: b.eq            #0x8dd20c
    //     0x8dd208: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd20c: b               #0x8dd558
    // 0x8dd210: r7 = 6
    //     0x8dd210: movz            x7, #0x6
    // 0x8dd214: LoadField: r0 = r5->field_23
    //     0x8dd214: ldur            w0, [x5, #0x23]
    // 0x8dd218: DecompressPointer r0
    //     0x8dd218: add             x0, x0, HEAP, lsl #32
    // 0x8dd21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd220: cmp             w0, w16
    // 0x8dd224: b.ne            #0x8dd644
    // 0x8dd228: StoreField: r5->field_23 = rZR
    //     0x8dd228: stur            wzr, [x5, #0x23]
    // 0x8dd22c: LoadField: r0 = r5->field_27
    //     0x8dd22c: ldur            w0, [x5, #0x27]
    // 0x8dd230: DecompressPointer r0
    //     0x8dd230: add             x0, x0, HEAP, lsl #32
    // 0x8dd234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd238: cmp             w0, w16
    // 0x8dd23c: b.ne            #0x8dd630
    // 0x8dd240: r0 = BoxInt64Instr(r2)
    //     0x8dd240: sbfiz           x0, x2, #1, #0x1f
    //     0x8dd244: cmp             x2, x0, asr #1
    //     0x8dd248: b.eq            #0x8dd254
    //     0x8dd24c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd250: stur            x2, [x0, #7]
    // 0x8dd254: StoreField: r5->field_27 = r0
    //     0x8dd254: stur            w0, [x5, #0x27]
    //     0x8dd258: tbz             w0, #0, #0x8dd274
    //     0x8dd25c: ldurb           w16, [x5, #-1]
    //     0x8dd260: ldurb           w17, [x0, #-1]
    //     0x8dd264: and             x16, x17, x16, lsr #2
    //     0x8dd268: tst             x16, HEAP, lsr #32
    //     0x8dd26c: b.eq            #0x8dd274
    //     0x8dd270: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd274: LoadField: r0 = r5->field_2b
    //     0x8dd274: ldur            w0, [x5, #0x2b]
    // 0x8dd278: DecompressPointer r0
    //     0x8dd278: add             x0, x0, HEAP, lsl #32
    // 0x8dd27c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd280: cmp             w0, w16
    // 0x8dd284: b.ne            #0x8dd61c
    // 0x8dd288: StoreField: r5->field_2b = r7
    //     0x8dd288: stur            w7, [x5, #0x2b]
    // 0x8dd28c: b               #0x8dd558
    // 0x8dd290: ldur            x5, [fp, #-0x20]
    // 0x8dd294: ldur            x4, [fp, #-0x40]
    // 0x8dd298: r7 = 6
    //     0x8dd298: movz            x7, #0x6
    // 0x8dd29c: r6 = -6
    //     0x8dd29c: movn            x6, #0x5
    // 0x8dd2a0: cmp             x0, #7
    // 0x8dd2a4: b.gt            #0x8dd424
    // 0x8dd2a8: cmp             x0, #6
    // 0x8dd2ac: b.gt            #0x8dd364
    // 0x8dd2b0: r16 = 3
    //     0x8dd2b0: movz            x16, #0x3
    // 0x8dd2b4: mul             x4, x3, x16
    // 0x8dd2b8: LoadField: r0 = r5->field_23
    //     0x8dd2b8: ldur            w0, [x5, #0x23]
    // 0x8dd2bc: DecompressPointer r0
    //     0x8dd2bc: add             x0, x0, HEAP, lsl #32
    // 0x8dd2c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd2c4: cmp             w0, w16
    // 0x8dd2c8: b.ne            #0x8dd680
    // 0x8dd2cc: r0 = BoxInt64Instr(r4)
    //     0x8dd2cc: sbfiz           x0, x4, #1, #0x1f
    //     0x8dd2d0: cmp             x4, x0, asr #1
    //     0x8dd2d4: b.eq            #0x8dd2e0
    //     0x8dd2d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd2dc: stur            x4, [x0, #7]
    // 0x8dd2e0: StoreField: r5->field_23 = r0
    //     0x8dd2e0: stur            w0, [x5, #0x23]
    //     0x8dd2e4: tbz             w0, #0, #0x8dd300
    //     0x8dd2e8: ldurb           w16, [x5, #-1]
    //     0x8dd2ec: ldurb           w17, [x0, #-1]
    //     0x8dd2f0: and             x16, x17, x16, lsr #2
    //     0x8dd2f4: tst             x16, HEAP, lsr #32
    //     0x8dd2f8: b.eq            #0x8dd300
    //     0x8dd2fc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd300: LoadField: r0 = r5->field_27
    //     0x8dd300: ldur            w0, [x5, #0x27]
    // 0x8dd304: DecompressPointer r0
    //     0x8dd304: add             x0, x0, HEAP, lsl #32
    // 0x8dd308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd30c: cmp             w0, w16
    // 0x8dd310: b.ne            #0x8dd66c
    // 0x8dd314: r0 = BoxInt64Instr(r2)
    //     0x8dd314: sbfiz           x0, x2, #1, #0x1f
    //     0x8dd318: cmp             x2, x0, asr #1
    //     0x8dd31c: b.eq            #0x8dd328
    //     0x8dd320: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd324: stur            x2, [x0, #7]
    // 0x8dd328: StoreField: r5->field_27 = r0
    //     0x8dd328: stur            w0, [x5, #0x27]
    //     0x8dd32c: tbz             w0, #0, #0x8dd348
    //     0x8dd330: ldurb           w16, [x5, #-1]
    //     0x8dd334: ldurb           w17, [x0, #-1]
    //     0x8dd338: and             x16, x17, x16, lsr #2
    //     0x8dd33c: tst             x16, HEAP, lsr #32
    //     0x8dd340: b.eq            #0x8dd348
    //     0x8dd344: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd348: LoadField: r0 = r5->field_2b
    //     0x8dd348: ldur            w0, [x5, #0x2b]
    // 0x8dd34c: DecompressPointer r0
    //     0x8dd34c: add             x0, x0, HEAP, lsl #32
    // 0x8dd350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd354: cmp             w0, w16
    // 0x8dd358: b.ne            #0x8dd658
    // 0x8dd35c: StoreField: r5->field_2b = r6
    //     0x8dd35c: stur            w6, [x5, #0x2b]
    // 0x8dd360: b               #0x8dd558
    // 0x8dd364: mul             x0, x1, x2
    // 0x8dd368: r16 = 3
    //     0x8dd368: movz            x16, #0x3
    // 0x8dd36c: mul             x1, x3, x16
    // 0x8dd370: add             x3, x0, x1
    // 0x8dd374: LoadField: r0 = r5->field_23
    //     0x8dd374: ldur            w0, [x5, #0x23]
    // 0x8dd378: DecompressPointer r0
    //     0x8dd378: add             x0, x0, HEAP, lsl #32
    // 0x8dd37c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd380: cmp             w0, w16
    // 0x8dd384: b.ne            #0x8dd6bc
    // 0x8dd388: r0 = BoxInt64Instr(r3)
    //     0x8dd388: sbfiz           x0, x3, #1, #0x1f
    //     0x8dd38c: cmp             x3, x0, asr #1
    //     0x8dd390: b.eq            #0x8dd39c
    //     0x8dd394: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd398: stur            x3, [x0, #7]
    // 0x8dd39c: StoreField: r5->field_23 = r0
    //     0x8dd39c: stur            w0, [x5, #0x23]
    //     0x8dd3a0: tbz             w0, #0, #0x8dd3bc
    //     0x8dd3a4: ldurb           w16, [x5, #-1]
    //     0x8dd3a8: ldurb           w17, [x0, #-1]
    //     0x8dd3ac: and             x16, x17, x16, lsr #2
    //     0x8dd3b0: tst             x16, HEAP, lsr #32
    //     0x8dd3b4: b.eq            #0x8dd3bc
    //     0x8dd3b8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd3bc: neg             x3, x2
    // 0x8dd3c0: LoadField: r0 = r5->field_27
    //     0x8dd3c0: ldur            w0, [x5, #0x27]
    // 0x8dd3c4: DecompressPointer r0
    //     0x8dd3c4: add             x0, x0, HEAP, lsl #32
    // 0x8dd3c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd3cc: cmp             w0, w16
    // 0x8dd3d0: b.ne            #0x8dd6a8
    // 0x8dd3d4: r0 = BoxInt64Instr(r3)
    //     0x8dd3d4: sbfiz           x0, x3, #1, #0x1f
    //     0x8dd3d8: cmp             x3, x0, asr #1
    //     0x8dd3dc: b.eq            #0x8dd3e8
    //     0x8dd3e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd3e4: stur            x3, [x0, #7]
    // 0x8dd3e8: StoreField: r5->field_27 = r0
    //     0x8dd3e8: stur            w0, [x5, #0x27]
    //     0x8dd3ec: tbz             w0, #0, #0x8dd408
    //     0x8dd3f0: ldurb           w16, [x5, #-1]
    //     0x8dd3f4: ldurb           w17, [x0, #-1]
    //     0x8dd3f8: and             x16, x17, x16, lsr #2
    //     0x8dd3fc: tst             x16, HEAP, lsr #32
    //     0x8dd400: b.eq            #0x8dd408
    //     0x8dd404: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd408: LoadField: r0 = r5->field_2b
    //     0x8dd408: ldur            w0, [x5, #0x2b]
    // 0x8dd40c: DecompressPointer r0
    //     0x8dd40c: add             x0, x0, HEAP, lsl #32
    // 0x8dd410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd414: cmp             w0, w16
    // 0x8dd418: b.ne            #0x8dd694
    // 0x8dd41c: StoreField: r5->field_2b = r6
    //     0x8dd41c: stur            w6, [x5, #0x2b]
    // 0x8dd420: b               #0x8dd558
    // 0x8dd424: cmp             w4, #0x10
    // 0x8dd428: b.ne            #0x8dd4e0
    // 0x8dd42c: mul             x3, x1, x2
    // 0x8dd430: LoadField: r0 = r5->field_23
    //     0x8dd430: ldur            w0, [x5, #0x23]
    // 0x8dd434: DecompressPointer r0
    //     0x8dd434: add             x0, x0, HEAP, lsl #32
    // 0x8dd438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd43c: cmp             w0, w16
    // 0x8dd440: b.ne            #0x8dd6f8
    // 0x8dd444: r0 = BoxInt64Instr(r3)
    //     0x8dd444: sbfiz           x0, x3, #1, #0x1f
    //     0x8dd448: cmp             x3, x0, asr #1
    //     0x8dd44c: b.eq            #0x8dd458
    //     0x8dd450: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd454: stur            x3, [x0, #7]
    // 0x8dd458: StoreField: r5->field_23 = r0
    //     0x8dd458: stur            w0, [x5, #0x23]
    //     0x8dd45c: tbz             w0, #0, #0x8dd478
    //     0x8dd460: ldurb           w16, [x5, #-1]
    //     0x8dd464: ldurb           w17, [x0, #-1]
    //     0x8dd468: and             x16, x17, x16, lsr #2
    //     0x8dd46c: tst             x16, HEAP, lsr #32
    //     0x8dd470: b.eq            #0x8dd478
    //     0x8dd474: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd478: neg             x3, x2
    // 0x8dd47c: LoadField: r0 = r5->field_27
    //     0x8dd47c: ldur            w0, [x5, #0x27]
    // 0x8dd480: DecompressPointer r0
    //     0x8dd480: add             x0, x0, HEAP, lsl #32
    // 0x8dd484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd488: cmp             w0, w16
    // 0x8dd48c: b.ne            #0x8dd6e4
    // 0x8dd490: r0 = BoxInt64Instr(r3)
    //     0x8dd490: sbfiz           x0, x3, #1, #0x1f
    //     0x8dd494: cmp             x3, x0, asr #1
    //     0x8dd498: b.eq            #0x8dd4a4
    //     0x8dd49c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd4a0: stur            x3, [x0, #7]
    // 0x8dd4a4: StoreField: r5->field_27 = r0
    //     0x8dd4a4: stur            w0, [x5, #0x27]
    //     0x8dd4a8: tbz             w0, #0, #0x8dd4c4
    //     0x8dd4ac: ldurb           w16, [x5, #-1]
    //     0x8dd4b0: ldurb           w17, [x0, #-1]
    //     0x8dd4b4: and             x16, x17, x16, lsr #2
    //     0x8dd4b8: tst             x16, HEAP, lsr #32
    //     0x8dd4bc: b.eq            #0x8dd4c4
    //     0x8dd4c0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd4c4: LoadField: r0 = r5->field_2b
    //     0x8dd4c4: ldur            w0, [x5, #0x2b]
    // 0x8dd4c8: DecompressPointer r0
    //     0x8dd4c8: add             x0, x0, HEAP, lsl #32
    // 0x8dd4cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd4d0: cmp             w0, w16
    // 0x8dd4d4: b.ne            #0x8dd6d0
    // 0x8dd4d8: StoreField: r5->field_2b = r7
    //     0x8dd4d8: stur            w7, [x5, #0x2b]
    // 0x8dd4dc: b               #0x8dd558
    // 0x8dd4e0: LoadField: r0 = r5->field_23
    //     0x8dd4e0: ldur            w0, [x5, #0x23]
    // 0x8dd4e4: DecompressPointer r0
    //     0x8dd4e4: add             x0, x0, HEAP, lsl #32
    // 0x8dd4e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd4ec: cmp             w0, w16
    // 0x8dd4f0: b.ne            #0x8dd734
    // 0x8dd4f4: StoreField: r5->field_23 = rZR
    //     0x8dd4f4: stur            wzr, [x5, #0x23]
    // 0x8dd4f8: LoadField: r0 = r5->field_27
    //     0x8dd4f8: ldur            w0, [x5, #0x27]
    // 0x8dd4fc: DecompressPointer r0
    //     0x8dd4fc: add             x0, x0, HEAP, lsl #32
    // 0x8dd500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd504: cmp             w0, w16
    // 0x8dd508: b.ne            #0x8dd720
    // 0x8dd50c: StoreField: r5->field_27 = r7
    //     0x8dd50c: stur            w7, [x5, #0x27]
    // 0x8dd510: LoadField: r0 = r5->field_2b
    //     0x8dd510: ldur            w0, [x5, #0x2b]
    // 0x8dd514: DecompressPointer r0
    //     0x8dd514: add             x0, x0, HEAP, lsl #32
    // 0x8dd518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dd51c: cmp             w0, w16
    // 0x8dd520: b.ne            #0x8dd70c
    // 0x8dd524: r0 = BoxInt64Instr(r2)
    //     0x8dd524: sbfiz           x0, x2, #1, #0x1f
    //     0x8dd528: cmp             x2, x0, asr #1
    //     0x8dd52c: b.eq            #0x8dd538
    //     0x8dd530: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd534: stur            x2, [x0, #7]
    // 0x8dd538: StoreField: r5->field_2b = r0
    //     0x8dd538: stur            w0, [x5, #0x2b]
    //     0x8dd53c: tbz             w0, #0, #0x8dd558
    //     0x8dd540: ldurb           w16, [x5, #-1]
    //     0x8dd544: ldurb           w17, [x0, #-1]
    //     0x8dd548: and             x16, x17, x16, lsr #2
    //     0x8dd54c: tst             x16, HEAP, lsr #32
    //     0x8dd550: b.eq            #0x8dd558
    //     0x8dd554: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8dd558: r0 = Null
    //     0x8dd558: mov             x0, NULL
    // 0x8dd55c: LeaveFrame
    //     0x8dd55c: mov             SP, fp
    //     0x8dd560: ldp             fp, lr, [SP], #0x10
    // 0x8dd564: ret
    //     0x8dd564: ret             
    // 0x8dd568: r16 = "_yStep@1321295118"
    //     0x8dd568: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f128] "_yStep@1321295118"
    //     0x8dd56c: ldr             x16, [x16, #0x128]
    // 0x8dd570: str             x16, [SP]
    // 0x8dd574: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd574: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd578: brk             #0
    // 0x8dd57c: r16 = "_xStep@1321295118"
    //     0x8dd57c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f130] "_xStep@1321295118"
    //     0x8dd580: ldr             x16, [x16, #0x130]
    // 0x8dd584: str             x16, [SP]
    // 0x8dd588: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd588: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd58c: brk             #0
    // 0x8dd590: r16 = "_start@1321295118"
    //     0x8dd590: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f138] "_start@1321295118"
    //     0x8dd594: ldr             x16, [x16, #0x138]
    // 0x8dd598: str             x16, [SP]
    // 0x8dd59c: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd59c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd5a0: brk             #0
    // 0x8dd5a4: r16 = "_yStep@1321295118"
    //     0x8dd5a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f128] "_yStep@1321295118"
    //     0x8dd5a8: ldr             x16, [x16, #0x128]
    // 0x8dd5ac: str             x16, [SP]
    // 0x8dd5b0: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd5b0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd5b4: brk             #0
    // 0x8dd5b8: r16 = "_xStep@1321295118"
    //     0x8dd5b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f130] "_xStep@1321295118"
    //     0x8dd5bc: ldr             x16, [x16, #0x130]
    // 0x8dd5c0: str             x16, [SP]
    // 0x8dd5c4: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd5c4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd5c8: brk             #0
    // 0x8dd5cc: r16 = "_start@1321295118"
    //     0x8dd5cc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f138] "_start@1321295118"
    //     0x8dd5d0: ldr             x16, [x16, #0x138]
    // 0x8dd5d4: str             x16, [SP]
    // 0x8dd5d8: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd5d8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd5dc: brk             #0
    // 0x8dd5e0: r16 = "_yStep@1321295118"
    //     0x8dd5e0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f128] "_yStep@1321295118"
    //     0x8dd5e4: ldr             x16, [x16, #0x128]
    // 0x8dd5e8: str             x16, [SP]
    // 0x8dd5ec: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd5ec: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd5f0: brk             #0
    // 0x8dd5f4: r16 = "_xStep@1321295118"
    //     0x8dd5f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f130] "_xStep@1321295118"
    //     0x8dd5f8: ldr             x16, [x16, #0x130]
    // 0x8dd5fc: str             x16, [SP]
    // 0x8dd600: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd600: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd604: brk             #0
    // 0x8dd608: r16 = "_start@1321295118"
    //     0x8dd608: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f138] "_start@1321295118"
    //     0x8dd60c: ldr             x16, [x16, #0x138]
    // 0x8dd610: str             x16, [SP]
    // 0x8dd614: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd614: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd618: brk             #0
    // 0x8dd61c: r16 = "_yStep@1321295118"
    //     0x8dd61c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f128] "_yStep@1321295118"
    //     0x8dd620: ldr             x16, [x16, #0x128]
    // 0x8dd624: str             x16, [SP]
    // 0x8dd628: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd628: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd62c: brk             #0
    // 0x8dd630: r16 = "_xStep@1321295118"
    //     0x8dd630: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f130] "_xStep@1321295118"
    //     0x8dd634: ldr             x16, [x16, #0x130]
    // 0x8dd638: str             x16, [SP]
    // 0x8dd63c: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd63c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd640: brk             #0
    // 0x8dd644: r16 = "_start@1321295118"
    //     0x8dd644: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f138] "_start@1321295118"
    //     0x8dd648: ldr             x16, [x16, #0x138]
    // 0x8dd64c: str             x16, [SP]
    // 0x8dd650: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd650: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd654: brk             #0
    // 0x8dd658: r16 = "_yStep@1321295118"
    //     0x8dd658: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f128] "_yStep@1321295118"
    //     0x8dd65c: ldr             x16, [x16, #0x128]
    // 0x8dd660: str             x16, [SP]
    // 0x8dd664: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd664: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd668: brk             #0
    // 0x8dd66c: r16 = "_xStep@1321295118"
    //     0x8dd66c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f130] "_xStep@1321295118"
    //     0x8dd670: ldr             x16, [x16, #0x130]
    // 0x8dd674: str             x16, [SP]
    // 0x8dd678: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd678: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd67c: brk             #0
    // 0x8dd680: r16 = "_start@1321295118"
    //     0x8dd680: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f138] "_start@1321295118"
    //     0x8dd684: ldr             x16, [x16, #0x138]
    // 0x8dd688: str             x16, [SP]
    // 0x8dd68c: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd68c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd690: brk             #0
    // 0x8dd694: r16 = "_yStep@1321295118"
    //     0x8dd694: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f128] "_yStep@1321295118"
    //     0x8dd698: ldr             x16, [x16, #0x128]
    // 0x8dd69c: str             x16, [SP]
    // 0x8dd6a0: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd6a0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd6a4: brk             #0
    // 0x8dd6a8: r16 = "_xStep@1321295118"
    //     0x8dd6a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f130] "_xStep@1321295118"
    //     0x8dd6ac: ldr             x16, [x16, #0x130]
    // 0x8dd6b0: str             x16, [SP]
    // 0x8dd6b4: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd6b4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd6b8: brk             #0
    // 0x8dd6bc: r16 = "_start@1321295118"
    //     0x8dd6bc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f138] "_start@1321295118"
    //     0x8dd6c0: ldr             x16, [x16, #0x138]
    // 0x8dd6c4: str             x16, [SP]
    // 0x8dd6c8: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd6c8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd6cc: brk             #0
    // 0x8dd6d0: r16 = "_yStep@1321295118"
    //     0x8dd6d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f128] "_yStep@1321295118"
    //     0x8dd6d4: ldr             x16, [x16, #0x128]
    // 0x8dd6d8: str             x16, [SP]
    // 0x8dd6dc: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd6dc: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd6e0: brk             #0
    // 0x8dd6e4: r16 = "_xStep@1321295118"
    //     0x8dd6e4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f130] "_xStep@1321295118"
    //     0x8dd6e8: ldr             x16, [x16, #0x130]
    // 0x8dd6ec: str             x16, [SP]
    // 0x8dd6f0: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd6f0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd6f4: brk             #0
    // 0x8dd6f8: r16 = "_start@1321295118"
    //     0x8dd6f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f138] "_start@1321295118"
    //     0x8dd6fc: ldr             x16, [x16, #0x138]
    // 0x8dd700: str             x16, [SP]
    // 0x8dd704: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd704: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd708: brk             #0
    // 0x8dd70c: r16 = "_yStep@1321295118"
    //     0x8dd70c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f128] "_yStep@1321295118"
    //     0x8dd710: ldr             x16, [x16, #0x128]
    // 0x8dd714: str             x16, [SP]
    // 0x8dd718: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd718: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd71c: brk             #0
    // 0x8dd720: r16 = "_xStep@1321295118"
    //     0x8dd720: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f130] "_xStep@1321295118"
    //     0x8dd724: ldr             x16, [x16, #0x130]
    // 0x8dd728: str             x16, [SP]
    // 0x8dd72c: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd72c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd730: brk             #0
    // 0x8dd734: r16 = "_start@1321295118"
    //     0x8dd734: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f138] "_start@1321295118"
    //     0x8dd738: ldr             x16, [x16, #0x138]
    // 0x8dd73c: str             x16, [SP]
    // 0x8dd740: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd740: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd744: brk             #0
    // 0x8dd748: r16 = "_data@1321295118"
    //     0x8dd748: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f140] "_data@1321295118"
    //     0x8dd74c: ldr             x16, [x16, #0x140]
    // 0x8dd750: str             x16, [SP]
    // 0x8dd754: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd754: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd758: brk             #0
    // 0x8dd75c: r16 = "image"
    //     0x8dd75c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c8] "image"
    //     0x8dd760: ldr             x16, [x16, #0xc8]
    // 0x8dd764: str             x16, [SP]
    // 0x8dd768: r0 = _throwFieldAlreadyInitialized()
    //     0x8dd768: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8dd76c: brk             #0
    // 0x8dd770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd774: b               #0x8dcca0
    // 0x8dd778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd778: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dd77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd77c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dd780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd780: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dd784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd784: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dd788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd788: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dd78c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd78c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
