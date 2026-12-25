// lib: , url: package:image/src/formats/jpeg/jpeg_data.dart

// class id: 1049637, size: 0x8
class :: {
}

// class id: 1275, size: 0x8, field offset: 0x8
//   const constructor, 
class _RestartDecode extends Object
    implements Exception {
}

// class id: 1276, size: 0x14, field offset: 0x8
class _JpegHuffman extends Object {
}

// class id: 1277, size: 0x74, field offset: 0x8
class JpegData extends Object {

  late InputBuffer input; // offset: 0x18
  static late final Uint8List dctZigZag; // offset: 0x1300

  _ decodeImage(/* No info */) {
    // ** addr: 0x8dafa4, size: 0x124
    // 0x8dafa4: EnterFrame
    //     0x8dafa4: stp             fp, lr, [SP, #-0x10]!
    //     0x8dafa8: mov             fp, SP
    // 0x8dafac: AllocStack(0x58)
    //     0x8dafac: sub             SP, SP, #0x58
    // 0x8dafb0: r0 = true
    //     0x8dafb0: add             x0, NULL, #0x20  ; true
    // 0x8dafb4: mov             x4, x1
    // 0x8dafb8: mov             x3, x2
    // 0x8dafbc: stur            x1, [fp, #-0x50]
    // 0x8dafc0: stur            x2, [fp, #-0x58]
    // 0x8dafc4: CheckStackOverflow
    //     0x8dafc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dafc8: cmp             SP, x16
    //     0x8dafcc: b.ls            #0x8db0b4
    // 0x8dafd0: StoreField: r4->field_53 = r0
    //     0x8dafd0: stur            w0, [x4, #0x53]
    // 0x8dafd4: mov             x1, x4
    // 0x8dafd8: mov             x2, x3
    // 0x8dafdc: r0 = read()
    //     0x8dafdc: bl              #0x8dd924  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::read
    // 0x8dafe0: ldur            x2, [fp, #-0x50]
    // 0x8dafe4: LoadField: r0 = r2->field_5b
    //     0x8dafe4: ldur            w0, [x2, #0x5b]
    // 0x8dafe8: DecompressPointer r0
    //     0x8dafe8: add             x0, x0, HEAP, lsl #32
    // 0x8dafec: cmp             w0, NULL
    // 0x8daff0: b.ne            #0x8db008
    // 0x8daff4: mov             x1, x2
    // 0x8daff8: r0 = getImageFromJpeg()
    //     0x8daff8: bl              #0x8db138  ; [package:image/src/formats/jpeg/_jpeg_image.dart] ::getImageFromJpeg
    // 0x8daffc: LeaveFrame
    //     0x8daffc: mov             SP, fp
    //     0x8db000: ldp             fp, lr, [SP], #0x10
    // 0x8db004: ret
    //     0x8db004: ret             
    // 0x8db008: LoadField: r1 = r2->field_57
    //     0x8db008: ldur            w1, [x2, #0x57]
    // 0x8db00c: DecompressPointer r1
    //     0x8db00c: add             x1, x1, HEAP, lsl #32
    // 0x8db010: tbnz            w1, #4, #0x8db02c
    // 0x8db014: mov             x1, x2
    // 0x8db018: ldur            x2, [fp, #-0x58]
    // 0x8db01c: r0 = _decodeFully()
    //     0x8db01c: bl              #0x8db0c8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_decodeFully
    // 0x8db020: LeaveFrame
    //     0x8db020: mov             SP, fp
    //     0x8db024: ldp             fp, lr, [SP], #0x10
    // 0x8db028: ret
    //     0x8db028: ret             
    // 0x8db02c: LoadField: r1 = r0->field_1b
    //     0x8db02c: ldur            w1, [x0, #0x1b]
    // 0x8db030: DecompressPointer r1
    //     0x8db030: add             x1, x1, HEAP, lsl #32
    // 0x8db034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8db038: cmp             w1, w16
    // 0x8db03c: b.eq            #0x8db0bc
    // 0x8db040: LoadField: r0 = r2->field_2b
    //     0x8db040: ldur            w0, [x2, #0x2b]
    // 0x8db044: DecompressPointer r0
    //     0x8db044: add             x0, x0, HEAP, lsl #32
    // 0x8db048: StoreField: r1->field_13 = r0
    //     0x8db048: stur            w0, [x1, #0x13]
    //     0x8db04c: ldurb           w16, [x1, #-1]
    //     0x8db050: ldurb           w17, [x0, #-1]
    //     0x8db054: and             x16, x17, x16, lsr #2
    //     0x8db058: tst             x16, HEAP, lsr #32
    //     0x8db05c: b.eq            #0x8db064
    //     0x8db060: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8db064: mov             x0, x1
    // 0x8db068: LeaveFrame
    //     0x8db068: mov             SP, fp
    //     0x8db06c: ldp             fp, lr, [SP], #0x10
    // 0x8db070: ret
    //     0x8db070: ret             
    // 0x8db074: sub             SP, fp, #0x58
    // 0x8db078: ldur            x2, [fp, #-0x50]
    // 0x8db07c: r3 = 60
    //     0x8db07c: movz            x3, #0x3c
    // 0x8db080: branchIfSmi(r0, 0x8db08c)
    //     0x8db080: tbz             w0, #0, #0x8db08c
    // 0x8db084: r3 = LoadClassIdInstr(r0)
    //     0x8db084: ldur            x3, [x0, #-1]
    //     0x8db088: ubfx            x3, x3, #0xc, #0x14
    // 0x8db08c: cmp             x3, #0x4fb
    // 0x8db090: b.ne            #0x8db0ac
    // 0x8db094: mov             x1, x2
    // 0x8db098: ldur            x2, [fp, #-0x58]
    // 0x8db09c: r0 = _decodeFully()
    //     0x8db09c: bl              #0x8db0c8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_decodeFully
    // 0x8db0a0: LeaveFrame
    //     0x8db0a0: mov             SP, fp
    //     0x8db0a4: ldp             fp, lr, [SP], #0x10
    // 0x8db0a8: ret
    //     0x8db0a8: ret             
    // 0x8db0ac: r0 = ReThrow()
    //     0x8db0ac: bl              #0x1033be8  ; ReThrowStub
    // 0x8db0b0: brk             #0
    // 0x8db0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8db0b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8db0b8: b               #0x8dafd0
    // 0x8db0bc: r9 = image
    //     0x8db0bc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f0e8] Field <JpegImageWriter.image>: late final (offset: 0x1c)
    //     0x8db0c0: ldr             x9, [x9, #0xe8]
    // 0x8db0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db0c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeFully(/* No info */) {
    // ** addr: 0x8db0c8, size: 0x70
    // 0x8db0c8: EnterFrame
    //     0x8db0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8db0cc: mov             fp, SP
    // 0x8db0d0: AllocStack(0x18)
    //     0x8db0d0: sub             SP, SP, #0x18
    // 0x8db0d4: SetupParameters(JpegData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8db0d4: stur            x1, [fp, #-8]
    //     0x8db0d8: stur            x2, [fp, #-0x10]
    // 0x8db0dc: CheckStackOverflow
    //     0x8db0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db0e0: cmp             SP, x16
    //     0x8db0e4: b.ls            #0x8db130
    // 0x8db0e8: r0 = JpegData()
    //     0x8db0e8: bl              #0x8e9430  ; AllocateJpegDataStub -> JpegData (size=0x74)
    // 0x8db0ec: mov             x1, x0
    // 0x8db0f0: stur            x0, [fp, #-0x18]
    // 0x8db0f4: r0 = JpegData()
    //     0x8db0f4: bl              #0x8e8fb8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::JpegData
    // 0x8db0f8: ldur            x0, [fp, #-8]
    // 0x8db0fc: LoadField: r1 = r0->field_7
    //     0x8db0fc: ldur            x1, [x0, #7]
    // 0x8db100: ldur            x0, [fp, #-0x18]
    // 0x8db104: StoreField: r0->field_7 = r1
    //     0x8db104: stur            x1, [x0, #7]
    // 0x8db108: r1 = 1
    //     0x8db108: movz            x1, #0x1
    // 0x8db10c: StoreField: r0->field_f = r1
    //     0x8db10c: stur            x1, [x0, #0xf]
    // 0x8db110: mov             x1, x0
    // 0x8db114: ldur            x2, [fp, #-0x10]
    // 0x8db118: r0 = read()
    //     0x8db118: bl              #0x8dd924  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::read
    // 0x8db11c: ldur            x1, [fp, #-0x18]
    // 0x8db120: r0 = getImageFromJpeg()
    //     0x8db120: bl              #0x8db138  ; [package:image/src/formats/jpeg/_jpeg_image.dart] ::getImageFromJpeg
    // 0x8db124: LeaveFrame
    //     0x8db124: mov             SP, fp
    //     0x8db128: ldp             fp, lr, [SP], #0x10
    // 0x8db12c: ret
    //     0x8db12c: ret             
    // 0x8db130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8db130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8db134: b               #0x8db0e8
  }
  _ read(/* No info */) {
    // ** addr: 0x8dd924, size: 0x314
    // 0x8dd924: EnterFrame
    //     0x8dd924: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd928: mov             fp, SP
    // 0x8dd92c: AllocStack(0x68)
    //     0x8dd92c: sub             SP, SP, #0x68
    // 0x8dd930: SetupParameters(JpegData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8dd930: stur            x1, [fp, #-8]
    //     0x8dd934: stur            x2, [fp, #-0x10]
    // 0x8dd938: CheckStackOverflow
    //     0x8dd938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd93c: cmp             SP, x16
    //     0x8dd940: b.ls            #0x8ddc20
    // 0x8dd944: r0 = InputBuffer()
    //     0x8dd944: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8dd948: stur            x0, [fp, #-0x18]
    // 0x8dd94c: r16 = true
    //     0x8dd94c: add             x16, NULL, #0x20  ; true
    // 0x8dd950: str             x16, [SP]
    // 0x8dd954: mov             x1, x0
    // 0x8dd958: ldur            x2, [fp, #-0x10]
    // 0x8dd95c: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x8dd95c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44a98] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x8dd960: ldr             x4, [x4, #0xa98]
    // 0x8dd964: r0 = InputBuffer()
    //     0x8dd964: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8dd968: ldur            x0, [fp, #-0x18]
    // 0x8dd96c: ldur            x2, [fp, #-8]
    // 0x8dd970: ArrayStore: r2[0] = r0  ; List_4
    //     0x8dd970: stur            w0, [x2, #0x17]
    //     0x8dd974: ldurb           w16, [x2, #-1]
    //     0x8dd978: ldurb           w17, [x0, #-1]
    //     0x8dd97c: and             x16, x17, x16, lsr #2
    //     0x8dd980: tst             x16, HEAP, lsr #32
    //     0x8dd984: b.eq            #0x8dd98c
    //     0x8dd988: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8dd98c: mov             x1, x2
    // 0x8dd990: r0 = _read()
    //     0x8dd990: bl              #0x8df47c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_read
    // 0x8dd994: ldur            x0, [fp, #-8]
    // 0x8dd998: LoadField: r1 = r0->field_37
    //     0x8dd998: ldur            w1, [x0, #0x37]
    // 0x8dd99c: DecompressPointer r1
    //     0x8dd99c: add             x1, x1, HEAP, lsl #32
    // 0x8dd9a0: LoadField: r2 = r1->field_b
    //     0x8dd9a0: ldur            w2, [x1, #0xb]
    // 0x8dd9a4: cmp             w2, #2
    // 0x8dd9a8: b.ne            #0x8ddc00
    // 0x8dd9ac: LoadField: r3 = r0->field_23
    //     0x8dd9ac: ldur            w3, [x0, #0x23]
    // 0x8dd9b0: DecompressPointer r3
    //     0x8dd9b0: add             x3, x3, HEAP, lsl #32
    // 0x8dd9b4: stur            x3, [fp, #-0x10]
    // 0x8dd9b8: cmp             w3, NULL
    // 0x8dd9bc: b.eq            #0x8ddc28
    // 0x8dd9c0: LoadField: r1 = r0->field_5b
    //     0x8dd9c0: ldur            w1, [x0, #0x5b]
    // 0x8dd9c4: DecompressPointer r1
    //     0x8dd9c4: add             x1, x1, HEAP, lsl #32
    // 0x8dd9c8: cmp             w1, NULL
    // 0x8dd9cc: b.eq            #0x8dd9e0
    // 0x8dd9d0: r0 = Null
    //     0x8dd9d0: mov             x0, NULL
    // 0x8dd9d4: LeaveFrame
    //     0x8dd9d4: mov             SP, fp
    //     0x8dd9d8: ldp             fp, lr, [SP], #0x10
    // 0x8dd9dc: ret
    //     0x8dd9dc: ret             
    // 0x8dd9e0: LoadField: r1 = r0->field_47
    //     0x8dd9e0: ldur            w1, [x0, #0x47]
    // 0x8dd9e4: DecompressPointer r1
    //     0x8dd9e4: add             x1, x1, HEAP, lsl #32
    // 0x8dd9e8: tbz             w1, #4, #0x8dda04
    // 0x8dd9ec: r1 = true
    //     0x8dd9ec: add             x1, NULL, #0x20  ; true
    // 0x8dd9f0: StoreField: r0->field_47 = r1
    //     0x8dd9f0: stur            w1, [x0, #0x47]
    // 0x8dd9f4: mov             x1, x3
    // 0x8dd9f8: r2 = false
    //     0x8dd9f8: add             x2, NULL, #0x30  ; false
    // 0x8dd9fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dd9fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dda00: r0 = prepare()
    //     0x8dda00: bl              #0x8ded20  ; [package:image/src/formats/jpeg/jpeg_frame.dart] JpegFrame::prepare
    // 0x8dda04: ldur            x0, [fp, #-8]
    // 0x8dda08: ldur            x3, [fp, #-0x10]
    // 0x8dda0c: LoadField: r4 = r3->field_33
    //     0x8dda0c: ldur            w4, [x3, #0x33]
    // 0x8dda10: DecompressPointer r4
    //     0x8dda10: add             x4, x4, HEAP, lsl #32
    // 0x8dda14: stur            x4, [fp, #-0x30]
    // 0x8dda18: LoadField: r5 = r3->field_2f
    //     0x8dda18: ldur            w5, [x3, #0x2f]
    // 0x8dda1c: DecompressPointer r5
    //     0x8dda1c: add             x5, x5, HEAP, lsl #32
    // 0x8dda20: stur            x5, [fp, #-0x28]
    // 0x8dda24: LoadField: r6 = r0->field_43
    //     0x8dda24: ldur            w6, [x0, #0x43]
    // 0x8dda28: DecompressPointer r6
    //     0x8dda28: add             x6, x6, HEAP, lsl #32
    // 0x8dda2c: stur            x6, [fp, #-0x18]
    // 0x8dda30: r7 = 0
    //     0x8dda30: movz            x7, #0
    // 0x8dda34: stur            x7, [fp, #-0x20]
    // 0x8dda38: CheckStackOverflow
    //     0x8dda38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dda3c: cmp             SP, x16
    //     0x8dda40: b.ls            #0x8ddc2c
    // 0x8dda44: LoadField: r1 = r4->field_b
    //     0x8dda44: ldur            w1, [x4, #0xb]
    // 0x8dda48: r2 = LoadInt32Instr(r1)
    //     0x8dda48: sbfx            x2, x1, #1, #0x1f
    // 0x8dda4c: cmp             x7, x2
    // 0x8dda50: b.ge            #0x8ddbf0
    // 0x8dda54: LoadField: r1 = r4->field_f
    //     0x8dda54: ldur            w1, [x4, #0xf]
    // 0x8dda58: DecompressPointer r1
    //     0x8dda58: add             x1, x1, HEAP, lsl #32
    // 0x8dda5c: ArrayLoad: r2 = r1[r7]  ; Unknown_4
    //     0x8dda5c: add             x16, x1, x7, lsl #2
    //     0x8dda60: ldur            w2, [x16, #0xf]
    // 0x8dda64: DecompressPointer r2
    //     0x8dda64: add             x2, x2, HEAP, lsl #32
    // 0x8dda68: mov             x1, x5
    // 0x8dda6c: r0 = _getValueOrData()
    //     0x8dda6c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8dda70: mov             x1, x0
    // 0x8dda74: ldur            x0, [fp, #-0x28]
    // 0x8dda78: LoadField: r2 = r0->field_f
    //     0x8dda78: ldur            w2, [x0, #0xf]
    // 0x8dda7c: DecompressPointer r2
    //     0x8dda7c: add             x2, x2, HEAP, lsl #32
    // 0x8dda80: cmp             w2, w1
    // 0x8dda84: b.ne            #0x8dda90
    // 0x8dda88: r2 = Null
    //     0x8dda88: mov             x2, NULL
    // 0x8dda8c: b               #0x8dda94
    // 0x8dda90: mov             x2, x1
    // 0x8dda94: ldur            x3, [fp, #-0x10]
    // 0x8dda98: cmp             w2, NULL
    // 0x8dda9c: b.eq            #0x8ddc34
    // 0x8ddaa0: LoadField: r4 = r2->field_7
    //     0x8ddaa0: ldur            x4, [x2, #7]
    // 0x8ddaa4: stur            x4, [fp, #-0x50]
    // 0x8ddaa8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x8ddaa8: ldur            x5, [x3, #0x17]
    // 0x8ddaac: stur            x5, [fp, #-0x48]
    // 0x8ddab0: LoadField: r6 = r2->field_f
    //     0x8ddab0: ldur            x6, [x2, #0xf]
    // 0x8ddab4: stur            x6, [fp, #-0x40]
    // 0x8ddab8: LoadField: r7 = r3->field_1f
    //     0x8ddab8: ldur            x7, [x3, #0x1f]
    // 0x8ddabc: ldur            x1, [fp, #-8]
    // 0x8ddac0: stur            x7, [fp, #-0x38]
    // 0x8ddac4: r0 = _buildComponentData()
    //     0x8ddac4: bl              #0x8ddc64  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_buildComponentData
    // 0x8ddac8: stur            x0, [fp, #-0x58]
    // 0x8ddacc: r0 = ComponentData()
    //     0x8ddacc: bl              #0x8ddc38  ; AllocateComponentDataStub -> ComponentData (size=0x1c)
    // 0x8ddad0: mov             x2, x0
    // 0x8ddad4: ldur            x0, [fp, #-0x58]
    // 0x8ddad8: stur            x2, [fp, #-0x60]
    // 0x8ddadc: StoreField: r2->field_7 = r0
    //     0x8ddadc: stur            w0, [x2, #7]
    // 0x8ddae0: ldur            x0, [fp, #-0x50]
    // 0x8ddae4: ldur            x1, [fp, #-0x48]
    // 0x8ddae8: cmp             x0, x1
    // 0x8ddaec: b.ne            #0x8ddaf8
    // 0x8ddaf0: r3 = 0
    //     0x8ddaf0: movz            x3, #0
    // 0x8ddaf4: b               #0x8ddb18
    // 0x8ddaf8: cmp             x0, #1
    // 0x8ddafc: b.ne            #0x8ddb10
    // 0x8ddb00: cmp             x1, #4
    // 0x8ddb04: b.ne            #0x8ddb10
    // 0x8ddb08: r0 = 2
    //     0x8ddb08: movz            x0, #0x2
    // 0x8ddb0c: b               #0x8ddb14
    // 0x8ddb10: r0 = 1
    //     0x8ddb10: movz            x0, #0x1
    // 0x8ddb14: mov             x3, x0
    // 0x8ddb18: ldur            x0, [fp, #-0x40]
    // 0x8ddb1c: ldur            x1, [fp, #-0x38]
    // 0x8ddb20: StoreField: r2->field_b = r3
    //     0x8ddb20: stur            x3, [x2, #0xb]
    // 0x8ddb24: cmp             x0, x1
    // 0x8ddb28: b.ne            #0x8ddb34
    // 0x8ddb2c: r1 = 0
    //     0x8ddb2c: movz            x1, #0
    // 0x8ddb30: b               #0x8ddb54
    // 0x8ddb34: cmp             x0, #1
    // 0x8ddb38: b.ne            #0x8ddb4c
    // 0x8ddb3c: cmp             x1, #4
    // 0x8ddb40: b.ne            #0x8ddb4c
    // 0x8ddb44: r0 = 2
    //     0x8ddb44: movz            x0, #0x2
    // 0x8ddb48: b               #0x8ddb50
    // 0x8ddb4c: r0 = 1
    //     0x8ddb4c: movz            x0, #0x1
    // 0x8ddb50: mov             x1, x0
    // 0x8ddb54: ldur            x0, [fp, #-0x18]
    // 0x8ddb58: StoreField: r2->field_13 = r1
    //     0x8ddb58: stur            x1, [x2, #0x13]
    // 0x8ddb5c: LoadField: r1 = r0->field_b
    //     0x8ddb5c: ldur            w1, [x0, #0xb]
    // 0x8ddb60: LoadField: r3 = r0->field_f
    //     0x8ddb60: ldur            w3, [x0, #0xf]
    // 0x8ddb64: DecompressPointer r3
    //     0x8ddb64: add             x3, x3, HEAP, lsl #32
    // 0x8ddb68: LoadField: r4 = r3->field_b
    //     0x8ddb68: ldur            w4, [x3, #0xb]
    // 0x8ddb6c: r3 = LoadInt32Instr(r1)
    //     0x8ddb6c: sbfx            x3, x1, #1, #0x1f
    // 0x8ddb70: stur            x3, [fp, #-0x38]
    // 0x8ddb74: r1 = LoadInt32Instr(r4)
    //     0x8ddb74: sbfx            x1, x4, #1, #0x1f
    // 0x8ddb78: cmp             x3, x1
    // 0x8ddb7c: b.ne            #0x8ddb88
    // 0x8ddb80: mov             x1, x0
    // 0x8ddb84: r0 = _growToNextCapacity()
    //     0x8ddb84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8ddb88: ldur            x4, [fp, #-0x20]
    // 0x8ddb8c: ldur            x2, [fp, #-0x18]
    // 0x8ddb90: ldur            x3, [fp, #-0x38]
    // 0x8ddb94: add             x0, x3, #1
    // 0x8ddb98: lsl             x1, x0, #1
    // 0x8ddb9c: StoreField: r2->field_b = r1
    //     0x8ddb9c: stur            w1, [x2, #0xb]
    // 0x8ddba0: LoadField: r1 = r2->field_f
    //     0x8ddba0: ldur            w1, [x2, #0xf]
    // 0x8ddba4: DecompressPointer r1
    //     0x8ddba4: add             x1, x1, HEAP, lsl #32
    // 0x8ddba8: ldur            x0, [fp, #-0x60]
    // 0x8ddbac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8ddbac: add             x25, x1, x3, lsl #2
    //     0x8ddbb0: add             x25, x25, #0xf
    //     0x8ddbb4: str             w0, [x25]
    //     0x8ddbb8: tbz             w0, #0, #0x8ddbd4
    //     0x8ddbbc: ldurb           w16, [x1, #-1]
    //     0x8ddbc0: ldurb           w17, [x0, #-1]
    //     0x8ddbc4: and             x16, x17, x16, lsr #2
    //     0x8ddbc8: tst             x16, HEAP, lsr #32
    //     0x8ddbcc: b.eq            #0x8ddbd4
    //     0x8ddbd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ddbd4: add             x7, x4, #1
    // 0x8ddbd8: ldur            x0, [fp, #-8]
    // 0x8ddbdc: ldur            x3, [fp, #-0x10]
    // 0x8ddbe0: ldur            x4, [fp, #-0x30]
    // 0x8ddbe4: ldur            x5, [fp, #-0x28]
    // 0x8ddbe8: mov             x6, x2
    // 0x8ddbec: b               #0x8dda34
    // 0x8ddbf0: r0 = Null
    //     0x8ddbf0: mov             x0, NULL
    // 0x8ddbf4: LeaveFrame
    //     0x8ddbf4: mov             SP, fp
    //     0x8ddbf8: ldp             fp, lr, [SP], #0x10
    // 0x8ddbfc: ret
    //     0x8ddbfc: ret             
    // 0x8ddc00: r0 = ImageException()
    //     0x8ddc00: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8ddc04: mov             x1, x0
    // 0x8ddc08: r0 = "Only single frame JPEGs supported"
    //     0x8ddc08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f148] "Only single frame JPEGs supported"
    //     0x8ddc0c: ldr             x0, [x0, #0x148]
    // 0x8ddc10: StoreField: r1->field_7 = r0
    //     0x8ddc10: stur            w0, [x1, #7]
    // 0x8ddc14: mov             x0, x1
    // 0x8ddc18: r0 = Throw()
    //     0x8ddc18: bl              #0x1033c14  ; ThrowStub
    // 0x8ddc1c: brk             #0
    // 0x8ddc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ddc20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ddc24: b               #0x8dd944
    // 0x8ddc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ddc28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ddc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ddc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ddc30: b               #0x8dda44
    // 0x8ddc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ddc34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildComponentData(/* No info */) {
    // ** addr: 0x8ddc64, size: 0x244
    // 0x8ddc64: EnterFrame
    //     0x8ddc64: stp             fp, lr, [SP, #-0x10]!
    //     0x8ddc68: mov             fp, SP
    // 0x8ddc6c: AllocStack(0x68)
    //     0x8ddc6c: sub             SP, SP, #0x68
    // 0x8ddc70: SetupParameters(JpegData this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x8ddc70: stur            x1, [fp, #-0x18]
    //     0x8ddc74: stur            x2, [fp, #-0x20]
    // 0x8ddc78: CheckStackOverflow
    //     0x8ddc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ddc7c: cmp             SP, x16
    //     0x8ddc80: b.ls            #0x8dde74
    // 0x8ddc84: LoadField: r0 = r2->field_23
    //     0x8ddc84: ldur            w0, [x2, #0x23]
    // 0x8ddc88: DecompressPointer r0
    //     0x8ddc88: add             x0, x0, HEAP, lsl #32
    // 0x8ddc8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ddc90: cmp             w0, w16
    // 0x8ddc94: b.eq            #0x8dde7c
    // 0x8ddc98: LoadField: r3 = r2->field_27
    //     0x8ddc98: ldur            w3, [x2, #0x27]
    // 0x8ddc9c: DecompressPointer r3
    //     0x8ddc9c: add             x3, x3, HEAP, lsl #32
    // 0x8ddca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ddca4: cmp             w3, w16
    // 0x8ddca8: b.eq            #0x8dde88
    // 0x8ddcac: stur            x3, [fp, #-0x10]
    // 0x8ddcb0: r4 = LoadInt32Instr(r0)
    //     0x8ddcb0: sbfx            x4, x0, #1, #0x1f
    //     0x8ddcb4: tbz             w0, #0, #0x8ddcbc
    //     0x8ddcb8: ldur            x4, [x0, #7]
    // 0x8ddcbc: lsl             x0, x4, #3
    // 0x8ddcc0: stur            x0, [fp, #-8]
    // 0x8ddcc4: r4 = 128
    //     0x8ddcc4: movz            x4, #0x80
    // 0x8ddcc8: r0 = AllocateInt32Array()
    //     0x8ddcc8: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x8ddccc: r4 = 128
    //     0x8ddccc: movz            x4, #0x80
    // 0x8ddcd0: stur            x0, [fp, #-0x28]
    // 0x8ddcd4: r0 = AllocateUint8Array()
    //     0x8ddcd4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8ddcd8: mov             x3, x0
    // 0x8ddcdc: ldur            x0, [fp, #-0x10]
    // 0x8ddce0: stur            x3, [fp, #-0x40]
    // 0x8ddce4: r4 = LoadInt32Instr(r0)
    //     0x8ddce4: sbfx            x4, x0, #1, #0x1f
    //     0x8ddce8: tbz             w0, #0, #0x8ddcf0
    //     0x8ddcec: ldur            x4, [x0, #7]
    // 0x8ddcf0: stur            x4, [fp, #-0x38]
    // 0x8ddcf4: lsl             x5, x4, #3
    // 0x8ddcf8: stur            x5, [fp, #-0x30]
    // 0x8ddcfc: r0 = BoxInt64Instr(r5)
    //     0x8ddcfc: sbfiz           x0, x5, #1, #0x1f
    //     0x8ddd00: cmp             x5, x0, asr #1
    //     0x8ddd04: b.eq            #0x8ddd10
    //     0x8ddd08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ddd0c: stur            x5, [x0, #7]
    // 0x8ddd10: mov             x2, x0
    // 0x8ddd14: r1 = <Uint8List?>
    //     0x8ddd14: add             x1, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0x8ddd18: ldr             x1, [x1, #0x618]
    // 0x8ddd1c: r0 = AllocateArray()
    //     0x8ddd1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8ddd20: mov             x3, x0
    // 0x8ddd24: ldur            x2, [fp, #-8]
    // 0x8ddd28: stur            x3, [fp, #-0x60]
    // 0x8ddd2c: r0 = BoxInt64Instr(r2)
    //     0x8ddd2c: sbfiz           x0, x2, #1, #0x1f
    //     0x8ddd30: cmp             x2, x0, asr #1
    //     0x8ddd34: b.eq            #0x8ddd40
    //     0x8ddd38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ddd3c: stur            x2, [x0, #7]
    // 0x8ddd40: mov             x2, x0
    // 0x8ddd44: stur            x2, [fp, #-0x10]
    // 0x8ddd48: r6 = 0
    //     0x8ddd48: movz            x6, #0
    // 0x8ddd4c: ldur            x5, [fp, #-0x38]
    // 0x8ddd50: stur            x6, [fp, #-0x58]
    // 0x8ddd54: CheckStackOverflow
    //     0x8ddd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ddd58: cmp             SP, x16
    //     0x8ddd5c: b.ls            #0x8dde94
    // 0x8ddd60: cmp             x6, x5
    // 0x8ddd64: b.ge            #0x8dde38
    // 0x8ddd68: lsl             x7, x6, #3
    // 0x8ddd6c: stur            x7, [fp, #-0x50]
    // 0x8ddd70: r8 = 0
    //     0x8ddd70: movz            x8, #0
    // 0x8ddd74: stur            x8, [fp, #-0x48]
    // 0x8ddd78: CheckStackOverflow
    //     0x8ddd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ddd7c: cmp             SP, x16
    //     0x8ddd80: b.ls            #0x8dde9c
    // 0x8ddd84: cmp             x8, #8
    // 0x8ddd88: b.ge            #0x8dddfc
    // 0x8ddd8c: add             x9, x7, x8
    // 0x8ddd90: ldur            x0, [fp, #-0x30]
    // 0x8ddd94: mov             x1, x9
    // 0x8ddd98: stur            x9, [fp, #-8]
    // 0x8ddd9c: cmp             x1, x0
    // 0x8ddda0: b.hs            #0x8ddea4
    // 0x8ddda4: mov             x4, x2
    // 0x8ddda8: r0 = AllocateUint8Array()
    //     0x8ddda8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8dddac: ldur            x1, [fp, #-0x60]
    // 0x8dddb0: ldur            x2, [fp, #-8]
    // 0x8dddb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8dddb4: add             x25, x1, x2, lsl #2
    //     0x8dddb8: add             x25, x25, #0xf
    //     0x8dddbc: str             w0, [x25]
    //     0x8dddc0: tbz             w0, #0, #0x8ddddc
    //     0x8dddc4: ldurb           w16, [x1, #-1]
    //     0x8dddc8: ldurb           w17, [x0, #-1]
    //     0x8dddcc: and             x16, x17, x16, lsr #2
    //     0x8dddd0: tst             x16, HEAP, lsr #32
    //     0x8dddd4: b.eq            #0x8ddddc
    //     0x8dddd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ddddc: ldur            x0, [fp, #-0x48]
    // 0x8ddde0: add             x8, x0, #1
    // 0x8ddde4: ldur            x6, [fp, #-0x58]
    // 0x8ddde8: ldur            x3, [fp, #-0x60]
    // 0x8dddec: ldur            x7, [fp, #-0x50]
    // 0x8dddf0: ldur            x5, [fp, #-0x38]
    // 0x8dddf4: ldur            x2, [fp, #-0x10]
    // 0x8dddf8: b               #0x8ddd74
    // 0x8dddfc: mov             x0, x6
    // 0x8dde00: lsl             x6, x0, #3
    // 0x8dde04: ldur            x16, [fp, #-0x28]
    // 0x8dde08: str             x16, [SP]
    // 0x8dde0c: ldur            x1, [fp, #-0x18]
    // 0x8dde10: ldur            x2, [fp, #-0x20]
    // 0x8dde14: mov             x3, x0
    // 0x8dde18: ldur            x5, [fp, #-0x60]
    // 0x8dde1c: ldur            x7, [fp, #-0x40]
    // 0x8dde20: r0 = _buildBlockRow()
    //     0x8dde20: bl              #0x8ddea8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_buildBlockRow
    // 0x8dde24: ldur            x0, [fp, #-0x58]
    // 0x8dde28: add             x6, x0, #1
    // 0x8dde2c: ldur            x3, [fp, #-0x60]
    // 0x8dde30: ldur            x2, [fp, #-0x10]
    // 0x8dde34: b               #0x8ddd4c
    // 0x8dde38: ldur            x0, [fp, #-0x20]
    // 0x8dde3c: r4 = 0
    //     0x8dde3c: movz            x4, #0
    // 0x8dde40: r0 = AllocateInt16Array()
    //     0x8dde40: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8dde44: ldur            x1, [fp, #-0x20]
    // 0x8dde48: StoreField: r1->field_33 = r0
    //     0x8dde48: stur            w0, [x1, #0x33]
    //     0x8dde4c: ldurb           w16, [x1, #-1]
    //     0x8dde50: ldurb           w17, [x0, #-1]
    //     0x8dde54: and             x16, x17, x16, lsr #2
    //     0x8dde58: tst             x16, HEAP, lsr #32
    //     0x8dde5c: b.eq            #0x8dde64
    //     0x8dde60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8dde64: ldur            x0, [fp, #-0x60]
    // 0x8dde68: LeaveFrame
    //     0x8dde68: mov             SP, fp
    //     0x8dde6c: ldp             fp, lr, [SP], #0x10
    // 0x8dde70: ret
    //     0x8dde70: ret             
    // 0x8dde74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dde74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dde78: b               #0x8ddc84
    // 0x8dde7c: r9 = blocksPerLine
    //     0x8dde7c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f150] Field <JpegComponent.blocksPerLine>: late (offset: 0x24)
    //     0x8dde80: ldr             x9, [x9, #0x150]
    // 0x8dde84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dde84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dde88: r9 = blocksPerColumn
    //     0x8dde88: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f158] Field <JpegComponent.blocksPerColumn>: late (offset: 0x28)
    //     0x8dde8c: ldr             x9, [x9, #0x158]
    // 0x8dde90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dde90: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dde94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dde94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dde98: b               #0x8ddd60
    // 0x8dde9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dde9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ddea0: b               #0x8ddd84
    // 0x8ddea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ddea4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBlockRow(/* No info */) {
    // ** addr: 0x8ddea8, size: 0x240
    // 0x8ddea8: EnterFrame
    //     0x8ddea8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ddeac: mov             fp, SP
    // 0x8ddeb0: AllocStack(0x70)
    //     0x8ddeb0: sub             SP, SP, #0x70
    // 0x8ddeb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0x8ddeb4: mov             x0, x5
    //     0x8ddeb8: stur            x5, [fp, #-0x28]
    //     0x8ddebc: mov             x5, x7
    //     0x8ddec0: stur            x2, [fp, #-0x18]
    //     0x8ddec4: stur            x3, [fp, #-0x20]
    //     0x8ddec8: stur            x6, [fp, #-0x30]
    //     0x8ddecc: stur            x7, [fp, #-0x38]
    // 0x8dded0: CheckStackOverflow
    //     0x8dded0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dded4: cmp             SP, x16
    //     0x8dded8: b.ls            #0x8de0a4
    // 0x8ddedc: LoadField: r4 = r2->field_33
    //     0x8ddedc: ldur            w4, [x2, #0x33]
    // 0x8ddee0: DecompressPointer r4
    //     0x8ddee0: add             x4, x4, HEAP, lsl #32
    // 0x8ddee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ddee8: cmp             w4, w16
    // 0x8ddeec: b.eq            #0x8de0ac
    // 0x8ddef0: stur            x4, [fp, #-0x10]
    // 0x8ddef4: LoadField: r7 = r2->field_2b
    //     0x8ddef4: ldur            w7, [x2, #0x2b]
    // 0x8ddef8: DecompressPointer r7
    //     0x8ddef8: add             x7, x7, HEAP, lsl #32
    // 0x8ddefc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ddf00: cmp             w7, w16
    // 0x8ddf04: b.eq            #0x8de0b8
    // 0x8ddf08: mov             x1, x2
    // 0x8ddf0c: stur            x7, [fp, #-8]
    // 0x8ddf10: r0 = quantizationTable()
    //     0x8ddf10: bl              #0x8decc4  ; [package:image/src/formats/jpeg/jpeg_component.dart] JpegComponent::quantizationTable
    // 0x8ddf14: stur            x0, [fp, #-0x50]
    // 0x8ddf18: cmp             w0, NULL
    // 0x8ddf1c: b.eq            #0x8de0c4
    // 0x8ddf20: ldur            x1, [fp, #-8]
    // 0x8ddf24: r2 = LoadInt32Instr(r1)
    //     0x8ddf24: sbfx            x2, x1, #1, #0x1f
    //     0x8ddf28: tbz             w1, #0, #0x8ddf30
    //     0x8ddf2c: ldur            x2, [x1, #7]
    // 0x8ddf30: ldur            x1, [fp, #-0x20]
    // 0x8ddf34: mul             x4, x1, x2
    // 0x8ddf38: ldur            x7, [fp, #-0x28]
    // 0x8ddf3c: stur            x4, [fp, #-0x48]
    // 0x8ddf40: LoadField: r1 = r7->field_b
    //     0x8ddf40: ldur            w1, [x7, #0xb]
    // 0x8ddf44: r8 = LoadInt32Instr(r1)
    //     0x8ddf44: sbfx            x8, x1, #1, #0x1f
    // 0x8ddf48: stur            x8, [fp, #-0x40]
    // 0x8ddf4c: r12 = 0
    //     0x8ddf4c: movz            x12, #0
    // 0x8ddf50: ldur            x11, [fp, #-0x18]
    // 0x8ddf54: ldur            x10, [fp, #-0x30]
    // 0x8ddf58: stur            x12, [fp, #-0x20]
    // 0x8ddf5c: CheckStackOverflow
    //     0x8ddf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ddf60: cmp             SP, x16
    //     0x8ddf64: b.ls            #0x8de0c8
    // 0x8ddf68: LoadField: r1 = r11->field_23
    //     0x8ddf68: ldur            w1, [x11, #0x23]
    // 0x8ddf6c: DecompressPointer r1
    //     0x8ddf6c: add             x1, x1, HEAP, lsl #32
    // 0x8ddf70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ddf74: cmp             w1, w16
    // 0x8ddf78: b.eq            #0x8de0d0
    // 0x8ddf7c: r2 = LoadInt32Instr(r1)
    //     0x8ddf7c: sbfx            x2, x1, #1, #0x1f
    //     0x8ddf80: tbz             w1, #0, #0x8ddf88
    //     0x8ddf84: ldur            x2, [x1, #7]
    // 0x8ddf88: cmp             x12, x2
    // 0x8ddf8c: b.ge            #0x8de094
    // 0x8ddf90: add             x1, x4, x12
    // 0x8ddf94: lsl             x3, x1, #6
    // 0x8ddf98: mov             x1, x0
    // 0x8ddf9c: ldur            x2, [fp, #-0x10]
    // 0x8ddfa0: ldur            x5, [fp, #-0x38]
    // 0x8ddfa4: ldr             x6, [fp, #0x10]
    // 0x8ddfa8: r0 = quantizeAndInverse()
    //     0x8ddfa8: bl              #0x8de0e8  ; [package:image/src/formats/jpeg/_jpeg_quantize_io.dart] ::quantizeAndInverse
    // 0x8ddfac: ldur            x4, [fp, #-0x20]
    // 0x8ddfb0: lsl             x6, x4, #3
    // 0x8ddfb4: stur            x6, [fp, #-0x68]
    // 0x8ddfb8: add             x7, x6, #8
    // 0x8ddfbc: stur            x7, [fp, #-0x60]
    // 0x8ddfc0: r10 = 0
    //     0x8ddfc0: movz            x10, #0
    // 0x8ddfc4: ldur            x8, [fp, #-0x28]
    // 0x8ddfc8: ldur            x9, [fp, #-0x30]
    // 0x8ddfcc: stur            x10, [fp, #-0x58]
    // 0x8ddfd0: CheckStackOverflow
    //     0x8ddfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ddfd4: cmp             SP, x16
    //     0x8ddfd8: b.ls            #0x8de0dc
    // 0x8ddfdc: cmp             x10, #8
    // 0x8ddfe0: b.ge            #0x8de078
    // 0x8ddfe4: add             x2, x9, x10
    // 0x8ddfe8: ldur            x0, [fp, #-0x40]
    // 0x8ddfec: mov             x1, x2
    // 0x8ddff0: cmp             x1, x0
    // 0x8ddff4: b.hs            #0x8de0e4
    // 0x8ddff8: ArrayLoad: r3 = r8[r2]  ; Unknown_4
    //     0x8ddff8: add             x16, x8, x2, lsl #2
    //     0x8ddffc: ldur            w3, [x16, #0xf]
    // 0x8de000: DecompressPointer r3
    //     0x8de000: add             x3, x3, HEAP, lsl #32
    // 0x8de004: cmp             w3, NULL
    // 0x8de008: b.ne            #0x8de014
    // 0x8de00c: mov             x1, x10
    // 0x8de010: b               #0x8de064
    // 0x8de014: lsl             x2, x10, #3
    // 0x8de018: r0 = BoxInt64Instr(r2)
    //     0x8de018: sbfiz           x0, x2, #1, #0x1f
    //     0x8de01c: cmp             x2, x0, asr #1
    //     0x8de020: b.eq            #0x8de02c
    //     0x8de024: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8de028: stur            x2, [x0, #7]
    // 0x8de02c: r1 = LoadClassIdInstr(r3)
    //     0x8de02c: ldur            x1, [x3, #-1]
    //     0x8de030: ubfx            x1, x1, #0xc, #0x14
    // 0x8de034: str             x0, [SP]
    // 0x8de038: mov             x0, x1
    // 0x8de03c: mov             x1, x3
    // 0x8de040: mov             x2, x6
    // 0x8de044: mov             x3, x7
    // 0x8de048: ldur            x5, [fp, #-0x38]
    // 0x8de04c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x8de04c: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x8de050: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x8de050: movz            x17, #0xc3f8
    //     0x8de054: add             lr, x0, x17
    //     0x8de058: ldr             lr, [x21, lr, lsl #3]
    //     0x8de05c: blr             lr
    // 0x8de060: ldur            x1, [fp, #-0x58]
    // 0x8de064: add             x10, x1, #1
    // 0x8de068: ldur            x4, [fp, #-0x20]
    // 0x8de06c: ldur            x7, [fp, #-0x60]
    // 0x8de070: ldur            x6, [fp, #-0x68]
    // 0x8de074: b               #0x8ddfc4
    // 0x8de078: mov             x1, x4
    // 0x8de07c: add             x12, x1, #1
    // 0x8de080: ldur            x7, [fp, #-0x28]
    // 0x8de084: ldur            x0, [fp, #-0x50]
    // 0x8de088: ldur            x4, [fp, #-0x48]
    // 0x8de08c: ldur            x8, [fp, #-0x40]
    // 0x8de090: b               #0x8ddf50
    // 0x8de094: r0 = Null
    //     0x8de094: mov             x0, NULL
    // 0x8de098: LeaveFrame
    //     0x8de098: mov             SP, fp
    //     0x8de09c: ldp             fp, lr, [SP], #0x10
    // 0x8de0a0: ret
    //     0x8de0a0: ret             
    // 0x8de0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de0a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de0a8: b               #0x8ddedc
    // 0x8de0ac: r9 = coefficients
    //     0x8de0ac: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f160] Field <JpegComponent.coefficients>: late (offset: 0x34)
    //     0x8de0b0: ldr             x9, [x9, #0x160]
    // 0x8de0b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de0b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8de0b8: r9 = blocksPerLineForMcu
    //     0x8de0b8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f168] Field <JpegComponent.blocksPerLineForMcu>: late (offset: 0x2c)
    //     0x8de0bc: ldr             x9, [x9, #0x168]
    // 0x8de0c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de0c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8de0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8de0c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8de0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de0cc: b               #0x8ddf68
    // 0x8de0d0: r9 = blocksPerLine
    //     0x8de0d0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f150] Field <JpegComponent.blocksPerLine>: late (offset: 0x24)
    //     0x8de0d4: ldr             x9, [x9, #0x150]
    // 0x8de0d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de0d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8de0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de0e0: b               #0x8ddfdc
    // 0x8de0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8de0e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _read(/* No info */) {
    // ** addr: 0x8df47c, size: 0x764
    // 0x8df47c: EnterFrame
    //     0x8df47c: stp             fp, lr, [SP, #-0x10]!
    //     0x8df480: mov             fp, SP
    // 0x8df484: AllocStack(0x28)
    //     0x8df484: sub             SP, SP, #0x28
    // 0x8df488: SetupParameters(JpegData this /* r1 => r0, fp-0x8 */)
    //     0x8df488: mov             x0, x1
    //     0x8df48c: stur            x1, [fp, #-8]
    // 0x8df490: CheckStackOverflow
    //     0x8df490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df494: cmp             SP, x16
    //     0x8df498: b.ls            #0x8dfbc4
    // 0x8df49c: StoreField: r0->field_4b = rZR
    //     0x8df49c: stur            xzr, [x0, #0x4b]
    // 0x8df4a0: mov             x1, x0
    // 0x8df4a4: r0 = _nextMarker()
    //     0x8df4a4: bl              #0x8e8dc4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x8df4a8: cmp             x0, #0xd8
    // 0x8df4ac: b.ne            #0x8dfa2c
    // 0x8df4b0: ldur            x1, [fp, #-8]
    // 0x8df4b4: r0 = _nextMarker()
    //     0x8df4b4: bl              #0x8e8dc4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x8df4b8: mov             x2, x0
    // 0x8df4bc: ldur            x0, [fp, #-8]
    // 0x8df4c0: stur            x2, [fp, #-0x10]
    // 0x8df4c4: CheckStackOverflow
    //     0x8df4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df4c8: cmp             SP, x16
    //     0x8df4cc: b.ls            #0x8dfbcc
    // 0x8df4d0: cmp             x2, #0xd9
    // 0x8df4d4: b.eq            #0x8df9b0
    // 0x8df4d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8df4d8: ldur            w1, [x0, #0x17]
    // 0x8df4dc: DecompressPointer r1
    //     0x8df4dc: add             x1, x1, HEAP, lsl #32
    // 0x8df4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8df4e4: cmp             w1, w16
    // 0x8df4e8: b.eq            #0x8dfbd4
    // 0x8df4ec: LoadField: r3 = r1->field_1b
    //     0x8df4ec: ldur            x3, [x1, #0x1b]
    // 0x8df4f0: LoadField: r4 = r1->field_13
    //     0x8df4f0: ldur            x4, [x1, #0x13]
    // 0x8df4f4: cmp             x3, x4
    // 0x8df4f8: b.ge            #0x8df9b0
    // 0x8df4fc: cmp             x2, #0xd0
    // 0x8df500: b.lt            #0x8df50c
    // 0x8df504: cmp             x2, #0xd7
    // 0x8df508: b.le            #0x8df514
    // 0x8df50c: cmp             x2, #1
    // 0x8df510: b.ne            #0x8df524
    // 0x8df514: mov             x1, x0
    // 0x8df518: r0 = _nextMarker()
    //     0x8df518: bl              #0x8e8dc4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x8df51c: mov             x2, x0
    // 0x8df520: b               #0x8df4bc
    // 0x8df524: r0 = readUint16()
    //     0x8df524: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8df528: cmp             x0, #2
    // 0x8df52c: b.lt            #0x8dfba4
    // 0x8df530: ldur            x4, [fp, #-8]
    // 0x8df534: ldur            x3, [fp, #-0x10]
    // 0x8df538: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x8df538: ldur            w1, [x4, #0x17]
    // 0x8df53c: DecompressPointer r1
    //     0x8df53c: add             x1, x1, HEAP, lsl #32
    // 0x8df540: sub             x2, x0, #2
    // 0x8df544: r0 = readBytes()
    //     0x8df544: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x8df548: mov             x3, x0
    // 0x8df54c: ldur            x2, [fp, #-0x10]
    // 0x8df550: cmp             x2, #0xc0
    // 0x8df554: b.lt            #0x8df864
    // 0x8df558: cmp             x2, #0xff
    // 0x8df55c: b.gt            #0x8df85c
    // 0x8df560: sub             x4, x2, #0xc0
    // 0x8df564: r0 = BoxInt64Instr(r4)
    //     0x8df564: sbfiz           x0, x4, #1, #0x1f
    //     0x8df568: cmp             x4, x0, asr #1
    //     0x8df56c: b.eq            #0x8df578
    //     0x8df570: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8df574: stur            x4, [x0, #7]
    // 0x8df578: r1 = _Int32List
    //     0x8df578: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1a8] _Int32List(64) [0x118, 0x118, 0x118, 0x5d0, 0x128, 0x5d8, 0x5e0, 0x5e8, 0x5f0, 0x5f8, 0x600, 0x608, 0x13c, 0x610, 0x618, 0x620, 0x144, 0x14c, 0x154, 0x15c, 0x164, 0x16c, 0x174, 0x17c, 0x184, 0x18c, 0x194, 0x1a8, 0x1bc, 0x1c4, 0x214, 0x220, 0x22c, 0x234, 0x23c, 0x244, 0x24c, 0x254, 0x25c, 0x264, 0x26c, 0x274, 0x27c, 0x284, 0x28c, 0x294, 0x29c, 0x2a4, 0x2ac, 0x2b8, 0x2c4, 0x2d0, 0x2dc, 0x2e8, 0x2f4, 0x300, 0x30c, 0x318, 0x324, 0x330, 0x33c, 0x348, 0x354, 0x368]
    //     0x8df57c: ldr             x1, [x1, #0x1a8]
    // 0x8df580: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x8df580: add             x16, x1, w0, sxtw #1
    //     0x8df584: ldursw          x1, [x16, #0x17]
    // 0x8df588: adr             x4, #0x8df47c
    // 0x8df58c: add             x4, x4, x1
    // 0x8df590: br              x4
    // 0x8df594: ldur            x1, [fp, #-8]
    // 0x8df598: r0 = _readFrame()
    //     0x8df598: bl              #0x8e8594  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readFrame
    // 0x8df59c: ldur            x0, [fp, #-8]
    // 0x8df5a0: b               #0x8df9a0
    // 0x8df5a4: ldur            x1, [fp, #-8]
    // 0x8df5a8: mov             x2, x3
    // 0x8df5ac: r0 = _readDHT()
    //     0x8df5ac: bl              #0x8e7b40  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readDHT
    // 0x8df5b0: ldur            x0, [fp, #-8]
    // 0x8df5b4: b               #0x8df9a0
    // 0x8df5b8: ldur            x3, [fp, #-8]
    // 0x8df5bc: b               #0x8df868
    // 0x8df5c0: ldur            x3, [fp, #-8]
    // 0x8df5c4: b               #0x8df868
    // 0x8df5c8: ldur            x3, [fp, #-8]
    // 0x8df5cc: b               #0x8df868
    // 0x8df5d0: ldur            x3, [fp, #-8]
    // 0x8df5d4: b               #0x8df868
    // 0x8df5d8: ldur            x3, [fp, #-8]
    // 0x8df5dc: b               #0x8df868
    // 0x8df5e0: ldur            x3, [fp, #-8]
    // 0x8df5e4: b               #0x8df868
    // 0x8df5e8: ldur            x3, [fp, #-8]
    // 0x8df5ec: b               #0x8df868
    // 0x8df5f0: ldur            x3, [fp, #-8]
    // 0x8df5f4: b               #0x8df868
    // 0x8df5f8: ldur            x3, [fp, #-8]
    // 0x8df5fc: b               #0x8df868
    // 0x8df600: ldur            x3, [fp, #-8]
    // 0x8df604: b               #0x8df868
    // 0x8df608: ldur            x3, [fp, #-8]
    // 0x8df60c: b               #0x8df868
    // 0x8df610: ldur            x1, [fp, #-8]
    // 0x8df614: mov             x2, x3
    // 0x8df618: r0 = _readSOS()
    //     0x8df618: bl              #0x8e3820  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readSOS
    // 0x8df61c: ldur            x0, [fp, #-8]
    // 0x8df620: b               #0x8df9a0
    // 0x8df624: ldur            x1, [fp, #-8]
    // 0x8df628: mov             x2, x3
    // 0x8df62c: r0 = _readDQT()
    //     0x8df62c: bl              #0x8e31a4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readDQT
    // 0x8df630: ldur            x0, [fp, #-8]
    // 0x8df634: b               #0x8df9a0
    // 0x8df638: ldur            x3, [fp, #-8]
    // 0x8df63c: b               #0x8df868
    // 0x8df640: ldur            x0, [fp, #-8]
    // 0x8df644: mov             x1, x3
    // 0x8df648: r0 = readUint16()
    //     0x8df648: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8df64c: mov             x2, x0
    // 0x8df650: r0 = BoxInt64Instr(r2)
    //     0x8df650: sbfiz           x0, x2, #1, #0x1f
    //     0x8df654: cmp             x2, x0, asr #1
    //     0x8df658: b.eq            #0x8df664
    //     0x8df65c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8df660: stur            x2, [x0, #7]
    // 0x8df664: ldur            x4, [fp, #-8]
    // 0x8df668: StoreField: r4->field_27 = r0
    //     0x8df668: stur            w0, [x4, #0x27]
    //     0x8df66c: tbz             w0, #0, #0x8df688
    //     0x8df670: ldurb           w16, [x4, #-1]
    //     0x8df674: ldurb           w17, [x0, #-1]
    //     0x8df678: and             x16, x17, x16, lsr #2
    //     0x8df67c: tst             x16, HEAP, lsr #32
    //     0x8df680: b.eq            #0x8df688
    //     0x8df684: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8df688: mov             x0, x4
    // 0x8df68c: b               #0x8df9a0
    // 0x8df690: ldur            x4, [fp, #-8]
    // 0x8df694: mov             x3, x4
    // 0x8df698: b               #0x8df868
    // 0x8df69c: ldur            x4, [fp, #-8]
    // 0x8df6a0: mov             x3, x4
    // 0x8df6a4: b               #0x8df868
    // 0x8df6a8: ldur            x4, [fp, #-8]
    // 0x8df6ac: b               #0x8df7d4
    // 0x8df6b0: ldur            x4, [fp, #-8]
    // 0x8df6b4: b               #0x8df7d4
    // 0x8df6b8: ldur            x4, [fp, #-8]
    // 0x8df6bc: b               #0x8df7d4
    // 0x8df6c0: ldur            x4, [fp, #-8]
    // 0x8df6c4: b               #0x8df7d4
    // 0x8df6c8: ldur            x4, [fp, #-8]
    // 0x8df6cc: b               #0x8df7d4
    // 0x8df6d0: ldur            x4, [fp, #-8]
    // 0x8df6d4: b               #0x8df7d4
    // 0x8df6d8: ldur            x4, [fp, #-8]
    // 0x8df6dc: b               #0x8df7d4
    // 0x8df6e0: ldur            x4, [fp, #-8]
    // 0x8df6e4: b               #0x8df7d4
    // 0x8df6e8: ldur            x4, [fp, #-8]
    // 0x8df6ec: b               #0x8df7d4
    // 0x8df6f0: ldur            x4, [fp, #-8]
    // 0x8df6f4: b               #0x8df7d4
    // 0x8df6f8: ldur            x4, [fp, #-8]
    // 0x8df6fc: b               #0x8df7d4
    // 0x8df700: ldur            x4, [fp, #-8]
    // 0x8df704: b               #0x8df7d4
    // 0x8df708: ldur            x4, [fp, #-8]
    // 0x8df70c: b               #0x8df7d4
    // 0x8df710: ldur            x4, [fp, #-8]
    // 0x8df714: b               #0x8df7d4
    // 0x8df718: ldur            x4, [fp, #-8]
    // 0x8df71c: b               #0x8df7d4
    // 0x8df720: ldur            x4, [fp, #-8]
    // 0x8df724: b               #0x8df7d4
    // 0x8df728: ldur            x4, [fp, #-8]
    // 0x8df72c: mov             x3, x4
    // 0x8df730: b               #0x8df868
    // 0x8df734: ldur            x4, [fp, #-8]
    // 0x8df738: mov             x3, x4
    // 0x8df73c: b               #0x8df868
    // 0x8df740: ldur            x4, [fp, #-8]
    // 0x8df744: mov             x3, x4
    // 0x8df748: b               #0x8df868
    // 0x8df74c: ldur            x4, [fp, #-8]
    // 0x8df750: mov             x3, x4
    // 0x8df754: b               #0x8df868
    // 0x8df758: ldur            x4, [fp, #-8]
    // 0x8df75c: mov             x3, x4
    // 0x8df760: b               #0x8df868
    // 0x8df764: ldur            x4, [fp, #-8]
    // 0x8df768: mov             x3, x4
    // 0x8df76c: b               #0x8df868
    // 0x8df770: ldur            x4, [fp, #-8]
    // 0x8df774: mov             x3, x4
    // 0x8df778: b               #0x8df868
    // 0x8df77c: ldur            x4, [fp, #-8]
    // 0x8df780: mov             x3, x4
    // 0x8df784: b               #0x8df868
    // 0x8df788: ldur            x4, [fp, #-8]
    // 0x8df78c: mov             x3, x4
    // 0x8df790: b               #0x8df868
    // 0x8df794: ldur            x4, [fp, #-8]
    // 0x8df798: mov             x3, x4
    // 0x8df79c: b               #0x8df868
    // 0x8df7a0: ldur            x4, [fp, #-8]
    // 0x8df7a4: mov             x3, x4
    // 0x8df7a8: b               #0x8df868
    // 0x8df7ac: ldur            x4, [fp, #-8]
    // 0x8df7b0: mov             x3, x4
    // 0x8df7b4: b               #0x8df868
    // 0x8df7b8: ldur            x4, [fp, #-8]
    // 0x8df7bc: mov             x3, x4
    // 0x8df7c0: b               #0x8df868
    // 0x8df7c4: ldur            x4, [fp, #-8]
    // 0x8df7c8: mov             x3, x4
    // 0x8df7cc: b               #0x8df868
    // 0x8df7d0: ldur            x4, [fp, #-8]
    // 0x8df7d4: mov             x1, x4
    // 0x8df7d8: r0 = _readAppData()
    //     0x8df7d8: bl              #0x8dfd40  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readAppData
    // 0x8df7dc: ldur            x0, [fp, #-8]
    // 0x8df7e0: b               #0x8df9a0
    // 0x8df7e4: ldur            x2, [fp, #-8]
    // 0x8df7e8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8df7e8: ldur            w0, [x2, #0x17]
    // 0x8df7ec: DecompressPointer r0
    //     0x8df7ec: add             x0, x0, HEAP, lsl #32
    // 0x8df7f0: LoadField: r3 = r0->field_7
    //     0x8df7f0: ldur            w3, [x0, #7]
    // 0x8df7f4: DecompressPointer r3
    //     0x8df7f4: add             x3, x3, HEAP, lsl #32
    // 0x8df7f8: LoadField: r4 = r0->field_1b
    //     0x8df7f8: ldur            x4, [x0, #0x1b]
    // 0x8df7fc: r0 = BoxInt64Instr(r4)
    //     0x8df7fc: sbfiz           x0, x4, #1, #0x1f
    //     0x8df800: cmp             x4, x0, asr #1
    //     0x8df804: b.eq            #0x8df810
    //     0x8df808: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8df80c: stur            x4, [x0, #7]
    // 0x8df810: r1 = LoadClassIdInstr(r3)
    //     0x8df810: ldur            x1, [x3, #-1]
    //     0x8df814: ubfx            x1, x1, #0xc, #0x14
    // 0x8df818: stp             x0, x3, [SP]
    // 0x8df81c: mov             x0, x1
    // 0x8df820: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8df820: sub             lr, x0, #0xf20
    //     0x8df824: ldr             lr, [x21, lr, lsl #3]
    //     0x8df828: blr             lr
    // 0x8df82c: cmp             w0, #0x1fe
    // 0x8df830: b.eq            #0x8df850
    // 0x8df834: ldur            x3, [fp, #-8]
    // 0x8df838: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x8df838: ldur            w0, [x3, #0x17]
    // 0x8df83c: DecompressPointer r0
    //     0x8df83c: add             x0, x0, HEAP, lsl #32
    // 0x8df840: LoadField: r1 = r0->field_1b
    //     0x8df840: ldur            x1, [x0, #0x1b]
    // 0x8df844: sub             x2, x1, #1
    // 0x8df848: StoreField: r0->field_1b = r2
    //     0x8df848: stur            x2, [x0, #0x1b]
    // 0x8df84c: b               #0x8df854
    // 0x8df850: ldur            x3, [fp, #-8]
    // 0x8df854: mov             x0, x3
    // 0x8df858: b               #0x8df9a0
    // 0x8df85c: ldur            x3, [fp, #-8]
    // 0x8df860: b               #0x8df868
    // 0x8df864: ldur            x3, [fp, #-8]
    // 0x8df868: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x8df868: ldur            w0, [x3, #0x17]
    // 0x8df86c: DecompressPointer r0
    //     0x8df86c: add             x0, x0, HEAP, lsl #32
    // 0x8df870: LoadField: r4 = r0->field_7
    //     0x8df870: ldur            w4, [x0, #7]
    // 0x8df874: DecompressPointer r4
    //     0x8df874: add             x4, x4, HEAP, lsl #32
    // 0x8df878: LoadField: r1 = r0->field_1b
    //     0x8df878: ldur            x1, [x0, #0x1b]
    // 0x8df87c: sub             x5, x1, #3
    // 0x8df880: r0 = BoxInt64Instr(r5)
    //     0x8df880: sbfiz           x0, x5, #1, #0x1f
    //     0x8df884: cmp             x5, x0, asr #1
    //     0x8df888: b.eq            #0x8df894
    //     0x8df88c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8df890: stur            x5, [x0, #7]
    // 0x8df894: r1 = LoadClassIdInstr(r4)
    //     0x8df894: ldur            x1, [x4, #-1]
    //     0x8df898: ubfx            x1, x1, #0xc, #0x14
    // 0x8df89c: stp             x0, x4, [SP]
    // 0x8df8a0: mov             x0, x1
    // 0x8df8a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8df8a4: sub             lr, x0, #0xf20
    //     0x8df8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8df8ac: blr             lr
    // 0x8df8b0: cmp             w0, #0x1fe
    // 0x8df8b4: b.ne            #0x8df994
    // 0x8df8b8: ldur            x2, [fp, #-8]
    // 0x8df8bc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8df8bc: ldur            w0, [x2, #0x17]
    // 0x8df8c0: DecompressPointer r0
    //     0x8df8c0: add             x0, x0, HEAP, lsl #32
    // 0x8df8c4: LoadField: r3 = r0->field_7
    //     0x8df8c4: ldur            w3, [x0, #7]
    // 0x8df8c8: DecompressPointer r3
    //     0x8df8c8: add             x3, x3, HEAP, lsl #32
    // 0x8df8cc: LoadField: r1 = r0->field_1b
    //     0x8df8cc: ldur            x1, [x0, #0x1b]
    // 0x8df8d0: sub             x4, x1, #2
    // 0x8df8d4: r0 = BoxInt64Instr(r4)
    //     0x8df8d4: sbfiz           x0, x4, #1, #0x1f
    //     0x8df8d8: cmp             x4, x0, asr #1
    //     0x8df8dc: b.eq            #0x8df8e8
    //     0x8df8e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8df8e4: stur            x4, [x0, #7]
    // 0x8df8e8: r1 = LoadClassIdInstr(r3)
    //     0x8df8e8: ldur            x1, [x3, #-1]
    //     0x8df8ec: ubfx            x1, x1, #0xc, #0x14
    // 0x8df8f0: stp             x0, x3, [SP]
    // 0x8df8f4: mov             x0, x1
    // 0x8df8f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8df8f8: sub             lr, x0, #0xf20
    //     0x8df8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8df900: blr             lr
    // 0x8df904: r1 = LoadInt32Instr(r0)
    //     0x8df904: sbfx            x1, x0, #1, #0x1f
    // 0x8df908: cmp             x1, #0xc0
    // 0x8df90c: b.lt            #0x8df98c
    // 0x8df910: ldur            x2, [fp, #-8]
    // 0x8df914: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8df914: ldur            w0, [x2, #0x17]
    // 0x8df918: DecompressPointer r0
    //     0x8df918: add             x0, x0, HEAP, lsl #32
    // 0x8df91c: LoadField: r3 = r0->field_7
    //     0x8df91c: ldur            w3, [x0, #7]
    // 0x8df920: DecompressPointer r3
    //     0x8df920: add             x3, x3, HEAP, lsl #32
    // 0x8df924: LoadField: r1 = r0->field_1b
    //     0x8df924: ldur            x1, [x0, #0x1b]
    // 0x8df928: sub             x4, x1, #2
    // 0x8df92c: r0 = BoxInt64Instr(r4)
    //     0x8df92c: sbfiz           x0, x4, #1, #0x1f
    //     0x8df930: cmp             x4, x0, asr #1
    //     0x8df934: b.eq            #0x8df940
    //     0x8df938: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8df93c: stur            x4, [x0, #7]
    // 0x8df940: r1 = LoadClassIdInstr(r3)
    //     0x8df940: ldur            x1, [x3, #-1]
    //     0x8df944: ubfx            x1, x1, #0xc, #0x14
    // 0x8df948: stp             x0, x3, [SP]
    // 0x8df94c: mov             x0, x1
    // 0x8df950: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8df950: sub             lr, x0, #0xf20
    //     0x8df954: ldr             lr, [x21, lr, lsl #3]
    //     0x8df958: blr             lr
    // 0x8df95c: r1 = LoadInt32Instr(r0)
    //     0x8df95c: sbfx            x1, x0, #1, #0x1f
    // 0x8df960: cmp             x1, #0xfe
    // 0x8df964: b.gt            #0x8df984
    // 0x8df968: ldur            x0, [fp, #-8]
    // 0x8df96c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8df96c: ldur            w1, [x0, #0x17]
    // 0x8df970: DecompressPointer r1
    //     0x8df970: add             x1, x1, HEAP, lsl #32
    // 0x8df974: LoadField: r2 = r1->field_1b
    //     0x8df974: ldur            x2, [x1, #0x1b]
    // 0x8df978: sub             x3, x2, #3
    // 0x8df97c: StoreField: r1->field_1b = r3
    //     0x8df97c: stur            x3, [x1, #0x1b]
    // 0x8df980: b               #0x8df9a0
    // 0x8df984: ldur            x0, [fp, #-8]
    // 0x8df988: b               #0x8df998
    // 0x8df98c: ldur            x0, [fp, #-8]
    // 0x8df990: b               #0x8df998
    // 0x8df994: ldur            x0, [fp, #-8]
    // 0x8df998: ldur            x3, [fp, #-0x10]
    // 0x8df99c: cbnz            x3, #0x8dfb20
    // 0x8df9a0: mov             x1, x0
    // 0x8df9a4: r0 = _nextMarker()
    //     0x8df9a4: bl              #0x8e8dc4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x8df9a8: mov             x2, x0
    // 0x8df9ac: b               #0x8df4bc
    // 0x8df9b0: ldur            x0, [fp, #-8]
    // 0x8df9b4: LoadField: r1 = r0->field_5f
    //     0x8df9b4: ldur            w1, [x0, #0x5f]
    // 0x8df9b8: DecompressPointer r1
    //     0x8df9b8: add             x1, x1, HEAP, lsl #32
    // 0x8df9bc: r0 = profile()
    //     0x8df9bc: bl              #0x8dfbe0  ; [package:image/src/formats/jpeg/_jpeg_icc.dart] JpegIccProfileReader::profile
    // 0x8df9c0: stur            x0, [fp, #-0x18]
    // 0x8df9c4: cmp             w0, NULL
    // 0x8df9c8: b.eq            #0x8dfa1c
    // 0x8df9cc: ldur            x1, [fp, #-8]
    // 0x8df9d0: r0 = IccProfile()
    //     0x8df9d0: bl              #0x8d4df0  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0x8df9d4: mov             x1, x0
    // 0x8df9d8: r0 = "ICC_PROFILE"
    //     0x8df9d8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e000] "ICC_PROFILE"
    //     0x8df9dc: ldr             x0, [x0]
    // 0x8df9e0: StoreField: r1->field_7 = r0
    //     0x8df9e0: stur            w0, [x1, #7]
    // 0x8df9e4: r0 = Instance_IccProfileCompression
    //     0x8df9e4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44768] Obj!IccProfileCompression@e9ebd1
    //     0x8df9e8: ldr             x0, [x0, #0x768]
    // 0x8df9ec: StoreField: r1->field_b = r0
    //     0x8df9ec: stur            w0, [x1, #0xb]
    // 0x8df9f0: ldur            x0, [fp, #-0x18]
    // 0x8df9f4: StoreField: r1->field_f = r0
    //     0x8df9f4: stur            w0, [x1, #0xf]
    // 0x8df9f8: mov             x0, x1
    // 0x8df9fc: ldur            x1, [fp, #-8]
    // 0x8dfa00: StoreField: r1->field_2b = r0
    //     0x8dfa00: stur            w0, [x1, #0x2b]
    //     0x8dfa04: ldurb           w16, [x1, #-1]
    //     0x8dfa08: ldurb           w17, [x0, #-1]
    //     0x8dfa0c: and             x16, x17, x16, lsr #2
    //     0x8dfa10: tst             x16, HEAP, lsr #32
    //     0x8dfa14: b.eq            #0x8dfa1c
    //     0x8dfa18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8dfa1c: r0 = Null
    //     0x8dfa1c: mov             x0, NULL
    // 0x8dfa20: LeaveFrame
    //     0x8dfa20: mov             SP, fp
    //     0x8dfa24: ldp             fp, lr, [SP], #0x10
    // 0x8dfa28: ret
    //     0x8dfa28: ret             
    // 0x8dfa2c: r0 = ImageException()
    //     0x8dfa2c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8dfa30: mov             x1, x0
    // 0x8dfa34: r0 = "Start Of Image marker not found."
    //     0x8dfa34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b0] "Start Of Image marker not found."
    //     0x8dfa38: ldr             x0, [x0, #0x1b0]
    // 0x8dfa3c: StoreField: r1->field_7 = r0
    //     0x8dfa3c: stur            w0, [x1, #7]
    // 0x8dfa40: mov             x0, x1
    // 0x8dfa44: r0 = Throw()
    //     0x8dfa44: bl              #0x1033c14  ; ThrowStub
    // 0x8dfa48: brk             #0
    // 0x8dfa4c: mov             x3, x2
    // 0x8dfa50: b               #0x8dfaa0
    // 0x8dfa54: mov             x3, x2
    // 0x8dfa58: b               #0x8dfaa0
    // 0x8dfa5c: mov             x3, x2
    // 0x8dfa60: b               #0x8dfaa0
    // 0x8dfa64: mov             x3, x2
    // 0x8dfa68: b               #0x8dfaa0
    // 0x8dfa6c: mov             x3, x2
    // 0x8dfa70: b               #0x8dfaa0
    // 0x8dfa74: mov             x3, x2
    // 0x8dfa78: b               #0x8dfaa0
    // 0x8dfa7c: mov             x3, x2
    // 0x8dfa80: b               #0x8dfaa0
    // 0x8dfa84: mov             x3, x2
    // 0x8dfa88: b               #0x8dfaa0
    // 0x8dfa8c: mov             x3, x2
    // 0x8dfa90: b               #0x8dfaa0
    // 0x8dfa94: mov             x3, x2
    // 0x8dfa98: b               #0x8dfaa0
    // 0x8dfa9c: mov             x3, x2
    // 0x8dfaa0: r1 = Null
    //     0x8dfaa0: mov             x1, NULL
    // 0x8dfaa4: r2 = 4
    //     0x8dfaa4: movz            x2, #0x4
    // 0x8dfaa8: r0 = AllocateArray()
    //     0x8dfaa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8dfaac: stur            x0, [fp, #-8]
    // 0x8dfab0: r16 = "Unhandled frame type "
    //     0x8dfab0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] "Unhandled frame type "
    //     0x8dfab4: ldr             x16, [x16, #0x1b8]
    // 0x8dfab8: StoreField: r0->field_f = r16
    //     0x8dfab8: stur            w16, [x0, #0xf]
    // 0x8dfabc: ldur            x3, [fp, #-0x10]
    // 0x8dfac0: lsl             x1, x3, #1
    // 0x8dfac4: r2 = 16
    //     0x8dfac4: movz            x2, #0x10
    // 0x8dfac8: r0 = toRadixString()
    //     0x8dfac8: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x8dfacc: ldur            x1, [fp, #-8]
    // 0x8dfad0: ArrayStore: r1[1] = r0  ; List_4
    //     0x8dfad0: add             x25, x1, #0x13
    //     0x8dfad4: str             w0, [x25]
    //     0x8dfad8: tbz             w0, #0, #0x8dfaf4
    //     0x8dfadc: ldurb           w16, [x1, #-1]
    //     0x8dfae0: ldurb           w17, [x0, #-1]
    //     0x8dfae4: and             x16, x17, x16, lsr #2
    //     0x8dfae8: tst             x16, HEAP, lsr #32
    //     0x8dfaec: b.eq            #0x8dfaf4
    //     0x8dfaf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8dfaf4: ldur            x16, [fp, #-8]
    // 0x8dfaf8: str             x16, [SP]
    // 0x8dfafc: r0 = _interpolate()
    //     0x8dfafc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8dfb00: stur            x0, [fp, #-8]
    // 0x8dfb04: r0 = ImageException()
    //     0x8dfb04: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8dfb08: mov             x1, x0
    // 0x8dfb0c: ldur            x0, [fp, #-8]
    // 0x8dfb10: StoreField: r1->field_7 = r0
    //     0x8dfb10: stur            w0, [x1, #7]
    // 0x8dfb14: mov             x0, x1
    // 0x8dfb18: r0 = Throw()
    //     0x8dfb18: bl              #0x1033c14  ; ThrowStub
    // 0x8dfb1c: brk             #0
    // 0x8dfb20: r1 = Null
    //     0x8dfb20: mov             x1, NULL
    // 0x8dfb24: r2 = 4
    //     0x8dfb24: movz            x2, #0x4
    // 0x8dfb28: r0 = AllocateArray()
    //     0x8dfb28: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8dfb2c: stur            x0, [fp, #-8]
    // 0x8dfb30: r16 = "Unknown JPEG marker "
    //     0x8dfb30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f1c0] "Unknown JPEG marker "
    //     0x8dfb34: ldr             x16, [x16, #0x1c0]
    // 0x8dfb38: StoreField: r0->field_f = r16
    //     0x8dfb38: stur            w16, [x0, #0xf]
    // 0x8dfb3c: ldur            x1, [fp, #-0x10]
    // 0x8dfb40: lsl             x2, x1, #1
    // 0x8dfb44: mov             x1, x2
    // 0x8dfb48: r2 = 16
    //     0x8dfb48: movz            x2, #0x10
    // 0x8dfb4c: r0 = toRadixString()
    //     0x8dfb4c: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x8dfb50: ldur            x1, [fp, #-8]
    // 0x8dfb54: ArrayStore: r1[1] = r0  ; List_4
    //     0x8dfb54: add             x25, x1, #0x13
    //     0x8dfb58: str             w0, [x25]
    //     0x8dfb5c: tbz             w0, #0, #0x8dfb78
    //     0x8dfb60: ldurb           w16, [x1, #-1]
    //     0x8dfb64: ldurb           w17, [x0, #-1]
    //     0x8dfb68: and             x16, x17, x16, lsr #2
    //     0x8dfb6c: tst             x16, HEAP, lsr #32
    //     0x8dfb70: b.eq            #0x8dfb78
    //     0x8dfb74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8dfb78: ldur            x16, [fp, #-8]
    // 0x8dfb7c: str             x16, [SP]
    // 0x8dfb80: r0 = _interpolate()
    //     0x8dfb80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8dfb84: stur            x0, [fp, #-8]
    // 0x8dfb88: r0 = ImageException()
    //     0x8dfb88: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8dfb8c: mov             x1, x0
    // 0x8dfb90: ldur            x0, [fp, #-8]
    // 0x8dfb94: StoreField: r1->field_7 = r0
    //     0x8dfb94: stur            w0, [x1, #7]
    // 0x8dfb98: mov             x0, x1
    // 0x8dfb9c: r0 = Throw()
    //     0x8dfb9c: bl              #0x1033c14  ; ThrowStub
    // 0x8dfba0: brk             #0
    // 0x8dfba4: r0 = ImageException()
    //     0x8dfba4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8dfba8: mov             x1, x0
    // 0x8dfbac: r0 = "Invalid Block"
    //     0x8dfbac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1c8] "Invalid Block"
    //     0x8dfbb0: ldr             x0, [x0, #0x1c8]
    // 0x8dfbb4: StoreField: r1->field_7 = r0
    //     0x8dfbb4: stur            w0, [x1, #7]
    // 0x8dfbb8: mov             x0, x1
    // 0x8dfbbc: r0 = Throw()
    //     0x8dfbbc: bl              #0x1033c14  ; ThrowStub
    // 0x8dfbc0: brk             #0
    // 0x8dfbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfbc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfbc8: b               #0x8df49c
    // 0x8dfbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfbcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfbd0: b               #0x8df4d0
    // 0x8dfbd4: r9 = input
    //     0x8dfbd4: add             x9, PP, #0x44, lsl #12  ; [pp+0x44cc0] Field <JpegData.input>: late (offset: 0x18)
    //     0x8dfbd8: ldr             x9, [x9, #0xcc0]
    // 0x8dfbdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dfbdc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readAppData(/* No info */) {
    // ** addr: 0x8dfd40, size: 0x8d0
    // 0x8dfd40: EnterFrame
    //     0x8dfd40: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfd44: mov             fp, SP
    // 0x8dfd48: AllocStack(0x80)
    //     0x8dfd48: sub             SP, SP, #0x80
    // 0x8dfd4c: SetupParameters(JpegData this /* r1 => r3, fp-0x60 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x68 */)
    //     0x8dfd4c: mov             x0, x2
    //     0x8dfd50: mov             x2, x3
    //     0x8dfd54: stur            x3, [fp, #-0x68]
    //     0x8dfd58: mov             x3, x1
    //     0x8dfd5c: stur            x1, [fp, #-0x60]
    // 0x8dfd60: CheckStackOverflow
    //     0x8dfd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfd64: cmp             SP, x16
    //     0x8dfd68: b.ls            #0x8e0608
    // 0x8dfd6c: LoadField: r1 = r3->field_5b
    //     0x8dfd6c: ldur            w1, [x3, #0x5b]
    // 0x8dfd70: DecompressPointer r1
    //     0x8dfd70: add             x1, x1, HEAP, lsl #32
    // 0x8dfd74: cmp             w1, NULL
    // 0x8dfd78: b.eq            #0x8dfd94
    // 0x8dfd7c: cmp             x0, #0xe1
    // 0x8dfd80: b.eq            #0x8dfd8c
    // 0x8dfd84: cmp             x0, #0xee
    // 0x8dfd88: b.ne            #0x8dfd94
    // 0x8dfd8c: r1 = true
    //     0x8dfd8c: add             x1, NULL, #0x20  ; true
    // 0x8dfd90: StoreField: r3->field_57 = r1
    //     0x8dfd90: stur            w1, [x3, #0x57]
    // 0x8dfd94: cmp             x0, #0xe0
    // 0x8dfd98: b.ne            #0x8e0208
    // 0x8dfd9c: LoadField: r4 = r2->field_7
    //     0x8dfd9c: ldur            w4, [x2, #7]
    // 0x8dfda0: DecompressPointer r4
    //     0x8dfda0: add             x4, x4, HEAP, lsl #32
    // 0x8dfda4: LoadField: r5 = r2->field_1b
    //     0x8dfda4: ldur            x5, [x2, #0x1b]
    // 0x8dfda8: r0 = BoxInt64Instr(r5)
    //     0x8dfda8: sbfiz           x0, x5, #1, #0x1f
    //     0x8dfdac: cmp             x5, x0, asr #1
    //     0x8dfdb0: b.eq            #0x8dfdbc
    //     0x8dfdb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dfdb8: stur            x5, [x0, #7]
    // 0x8dfdbc: r1 = LoadClassIdInstr(r4)
    //     0x8dfdbc: ldur            x1, [x4, #-1]
    //     0x8dfdc0: ubfx            x1, x1, #0xc, #0x14
    // 0x8dfdc4: stp             x0, x4, [SP]
    // 0x8dfdc8: mov             x0, x1
    // 0x8dfdcc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dfdcc: sub             lr, x0, #0xf20
    //     0x8dfdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfdd4: blr             lr
    // 0x8dfdd8: cmp             w0, #0x94
    // 0x8dfddc: b.ne            #0x8e05f8
    // 0x8dfde0: ldur            x2, [fp, #-0x68]
    // 0x8dfde4: LoadField: r3 = r2->field_7
    //     0x8dfde4: ldur            w3, [x2, #7]
    // 0x8dfde8: DecompressPointer r3
    //     0x8dfde8: add             x3, x3, HEAP, lsl #32
    // 0x8dfdec: LoadField: r0 = r2->field_1b
    //     0x8dfdec: ldur            x0, [x2, #0x1b]
    // 0x8dfdf0: add             x4, x0, #1
    // 0x8dfdf4: r0 = BoxInt64Instr(r4)
    //     0x8dfdf4: sbfiz           x0, x4, #1, #0x1f
    //     0x8dfdf8: cmp             x4, x0, asr #1
    //     0x8dfdfc: b.eq            #0x8dfe08
    //     0x8dfe00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dfe04: stur            x4, [x0, #7]
    // 0x8dfe08: r1 = LoadClassIdInstr(r3)
    //     0x8dfe08: ldur            x1, [x3, #-1]
    //     0x8dfe0c: ubfx            x1, x1, #0xc, #0x14
    // 0x8dfe10: stp             x0, x3, [SP]
    // 0x8dfe14: mov             x0, x1
    // 0x8dfe18: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dfe18: sub             lr, x0, #0xf20
    //     0x8dfe1c: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfe20: blr             lr
    // 0x8dfe24: cmp             w0, #0x8c
    // 0x8dfe28: b.ne            #0x8e05f8
    // 0x8dfe2c: ldur            x2, [fp, #-0x68]
    // 0x8dfe30: LoadField: r3 = r2->field_7
    //     0x8dfe30: ldur            w3, [x2, #7]
    // 0x8dfe34: DecompressPointer r3
    //     0x8dfe34: add             x3, x3, HEAP, lsl #32
    // 0x8dfe38: LoadField: r0 = r2->field_1b
    //     0x8dfe38: ldur            x0, [x2, #0x1b]
    // 0x8dfe3c: add             x4, x0, #2
    // 0x8dfe40: r0 = BoxInt64Instr(r4)
    //     0x8dfe40: sbfiz           x0, x4, #1, #0x1f
    //     0x8dfe44: cmp             x4, x0, asr #1
    //     0x8dfe48: b.eq            #0x8dfe54
    //     0x8dfe4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dfe50: stur            x4, [x0, #7]
    // 0x8dfe54: r1 = LoadClassIdInstr(r3)
    //     0x8dfe54: ldur            x1, [x3, #-1]
    //     0x8dfe58: ubfx            x1, x1, #0xc, #0x14
    // 0x8dfe5c: stp             x0, x3, [SP]
    // 0x8dfe60: mov             x0, x1
    // 0x8dfe64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dfe64: sub             lr, x0, #0xf20
    //     0x8dfe68: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfe6c: blr             lr
    // 0x8dfe70: cmp             w0, #0x92
    // 0x8dfe74: b.ne            #0x8e05f8
    // 0x8dfe78: ldur            x2, [fp, #-0x68]
    // 0x8dfe7c: LoadField: r3 = r2->field_7
    //     0x8dfe7c: ldur            w3, [x2, #7]
    // 0x8dfe80: DecompressPointer r3
    //     0x8dfe80: add             x3, x3, HEAP, lsl #32
    // 0x8dfe84: LoadField: r0 = r2->field_1b
    //     0x8dfe84: ldur            x0, [x2, #0x1b]
    // 0x8dfe88: add             x4, x0, #3
    // 0x8dfe8c: r0 = BoxInt64Instr(r4)
    //     0x8dfe8c: sbfiz           x0, x4, #1, #0x1f
    //     0x8dfe90: cmp             x4, x0, asr #1
    //     0x8dfe94: b.eq            #0x8dfea0
    //     0x8dfe98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dfe9c: stur            x4, [x0, #7]
    // 0x8dfea0: r1 = LoadClassIdInstr(r3)
    //     0x8dfea0: ldur            x1, [x3, #-1]
    //     0x8dfea4: ubfx            x1, x1, #0xc, #0x14
    // 0x8dfea8: stp             x0, x3, [SP]
    // 0x8dfeac: mov             x0, x1
    // 0x8dfeb0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dfeb0: sub             lr, x0, #0xf20
    //     0x8dfeb4: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfeb8: blr             lr
    // 0x8dfebc: cmp             w0, #0x8c
    // 0x8dfec0: b.ne            #0x8e05f8
    // 0x8dfec4: ldur            x2, [fp, #-0x68]
    // 0x8dfec8: LoadField: r3 = r2->field_7
    //     0x8dfec8: ldur            w3, [x2, #7]
    // 0x8dfecc: DecompressPointer r3
    //     0x8dfecc: add             x3, x3, HEAP, lsl #32
    // 0x8dfed0: LoadField: r0 = r2->field_1b
    //     0x8dfed0: ldur            x0, [x2, #0x1b]
    // 0x8dfed4: add             x4, x0, #4
    // 0x8dfed8: r0 = BoxInt64Instr(r4)
    //     0x8dfed8: sbfiz           x0, x4, #1, #0x1f
    //     0x8dfedc: cmp             x4, x0, asr #1
    //     0x8dfee0: b.eq            #0x8dfeec
    //     0x8dfee4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dfee8: stur            x4, [x0, #7]
    // 0x8dfeec: r1 = LoadClassIdInstr(r3)
    //     0x8dfeec: ldur            x1, [x3, #-1]
    //     0x8dfef0: ubfx            x1, x1, #0xc, #0x14
    // 0x8dfef4: stp             x0, x3, [SP]
    // 0x8dfef8: mov             x0, x1
    // 0x8dfefc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dfefc: sub             lr, x0, #0xf20
    //     0x8dff00: ldr             lr, [x21, lr, lsl #3]
    //     0x8dff04: blr             lr
    // 0x8dff08: cbnz            w0, #0x8e05f8
    // 0x8dff0c: ldur            x0, [fp, #-0x60]
    // 0x8dff10: ldur            x1, [fp, #-0x68]
    // 0x8dff14: r0 = JpegJfif()
    //     0x8dff14: bl              #0x8e3198  ; AllocateJpegJfifStub -> JpegJfif (size=0x10)
    // 0x8dff18: mov             x2, x0
    // 0x8dff1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dff20: stur            x2, [fp, #-0x70]
    // 0x8dff24: StoreField: r2->field_7 = r0
    //     0x8dff24: stur            w0, [x2, #7]
    // 0x8dff28: StoreField: r2->field_b = r0
    //     0x8dff28: stur            w0, [x2, #0xb]
    // 0x8dff2c: ldur            x3, [fp, #-0x68]
    // 0x8dff30: LoadField: r4 = r3->field_7
    //     0x8dff30: ldur            w4, [x3, #7]
    // 0x8dff34: DecompressPointer r4
    //     0x8dff34: add             x4, x4, HEAP, lsl #32
    // 0x8dff38: LoadField: r0 = r3->field_1b
    //     0x8dff38: ldur            x0, [x3, #0x1b]
    // 0x8dff3c: add             x5, x0, #5
    // 0x8dff40: r0 = BoxInt64Instr(r5)
    //     0x8dff40: sbfiz           x0, x5, #1, #0x1f
    //     0x8dff44: cmp             x5, x0, asr #1
    //     0x8dff48: b.eq            #0x8dff54
    //     0x8dff4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dff50: stur            x5, [x0, #7]
    // 0x8dff54: r1 = LoadClassIdInstr(r4)
    //     0x8dff54: ldur            x1, [x4, #-1]
    //     0x8dff58: ubfx            x1, x1, #0xc, #0x14
    // 0x8dff5c: stp             x0, x4, [SP]
    // 0x8dff60: mov             x0, x1
    // 0x8dff64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dff64: sub             lr, x0, #0xf20
    //     0x8dff68: ldr             lr, [x21, lr, lsl #3]
    //     0x8dff6c: blr             lr
    // 0x8dff70: ldur            x2, [fp, #-0x68]
    // 0x8dff74: LoadField: r3 = r2->field_7
    //     0x8dff74: ldur            w3, [x2, #7]
    // 0x8dff78: DecompressPointer r3
    //     0x8dff78: add             x3, x3, HEAP, lsl #32
    // 0x8dff7c: LoadField: r0 = r2->field_1b
    //     0x8dff7c: ldur            x0, [x2, #0x1b]
    // 0x8dff80: add             x4, x0, #6
    // 0x8dff84: r0 = BoxInt64Instr(r4)
    //     0x8dff84: sbfiz           x0, x4, #1, #0x1f
    //     0x8dff88: cmp             x4, x0, asr #1
    //     0x8dff8c: b.eq            #0x8dff98
    //     0x8dff90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dff94: stur            x4, [x0, #7]
    // 0x8dff98: r1 = LoadClassIdInstr(r3)
    //     0x8dff98: ldur            x1, [x3, #-1]
    //     0x8dff9c: ubfx            x1, x1, #0xc, #0x14
    // 0x8dffa0: stp             x0, x3, [SP]
    // 0x8dffa4: mov             x0, x1
    // 0x8dffa8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dffa8: sub             lr, x0, #0xf20
    //     0x8dffac: ldr             lr, [x21, lr, lsl #3]
    //     0x8dffb0: blr             lr
    // 0x8dffb4: ldur            x2, [fp, #-0x68]
    // 0x8dffb8: LoadField: r3 = r2->field_7
    //     0x8dffb8: ldur            w3, [x2, #7]
    // 0x8dffbc: DecompressPointer r3
    //     0x8dffbc: add             x3, x3, HEAP, lsl #32
    // 0x8dffc0: LoadField: r0 = r2->field_1b
    //     0x8dffc0: ldur            x0, [x2, #0x1b]
    // 0x8dffc4: add             x4, x0, #7
    // 0x8dffc8: r0 = BoxInt64Instr(r4)
    //     0x8dffc8: sbfiz           x0, x4, #1, #0x1f
    //     0x8dffcc: cmp             x4, x0, asr #1
    //     0x8dffd0: b.eq            #0x8dffdc
    //     0x8dffd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dffd8: stur            x4, [x0, #7]
    // 0x8dffdc: r1 = LoadClassIdInstr(r3)
    //     0x8dffdc: ldur            x1, [x3, #-1]
    //     0x8dffe0: ubfx            x1, x1, #0xc, #0x14
    // 0x8dffe4: stp             x0, x3, [SP]
    // 0x8dffe8: mov             x0, x1
    // 0x8dffec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8dffec: sub             lr, x0, #0xf20
    //     0x8dfff0: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfff4: blr             lr
    // 0x8dfff8: ldur            x2, [fp, #-0x68]
    // 0x8dfffc: LoadField: r3 = r2->field_7
    //     0x8dfffc: ldur            w3, [x2, #7]
    // 0x8e0000: DecompressPointer r3
    //     0x8e0000: add             x3, x3, HEAP, lsl #32
    // 0x8e0004: LoadField: r0 = r2->field_1b
    //     0x8e0004: ldur            x0, [x2, #0x1b]
    // 0x8e0008: add             x4, x0, #8
    // 0x8e000c: r0 = BoxInt64Instr(r4)
    //     0x8e000c: sbfiz           x0, x4, #1, #0x1f
    //     0x8e0010: cmp             x4, x0, asr #1
    //     0x8e0014: b.eq            #0x8e0020
    //     0x8e0018: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e001c: stur            x4, [x0, #7]
    // 0x8e0020: r1 = LoadClassIdInstr(r3)
    //     0x8e0020: ldur            x1, [x3, #-1]
    //     0x8e0024: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0028: stp             x0, x3, [SP]
    // 0x8e002c: mov             x0, x1
    // 0x8e0030: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0030: sub             lr, x0, #0xf20
    //     0x8e0034: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0038: blr             lr
    // 0x8e003c: ldur            x2, [fp, #-0x68]
    // 0x8e0040: LoadField: r3 = r2->field_7
    //     0x8e0040: ldur            w3, [x2, #7]
    // 0x8e0044: DecompressPointer r3
    //     0x8e0044: add             x3, x3, HEAP, lsl #32
    // 0x8e0048: LoadField: r0 = r2->field_1b
    //     0x8e0048: ldur            x0, [x2, #0x1b]
    // 0x8e004c: add             x4, x0, #9
    // 0x8e0050: r0 = BoxInt64Instr(r4)
    //     0x8e0050: sbfiz           x0, x4, #1, #0x1f
    //     0x8e0054: cmp             x4, x0, asr #1
    //     0x8e0058: b.eq            #0x8e0064
    //     0x8e005c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0060: stur            x4, [x0, #7]
    // 0x8e0064: r1 = LoadClassIdInstr(r3)
    //     0x8e0064: ldur            x1, [x3, #-1]
    //     0x8e0068: ubfx            x1, x1, #0xc, #0x14
    // 0x8e006c: stp             x0, x3, [SP]
    // 0x8e0070: mov             x0, x1
    // 0x8e0074: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0074: sub             lr, x0, #0xf20
    //     0x8e0078: ldr             lr, [x21, lr, lsl #3]
    //     0x8e007c: blr             lr
    // 0x8e0080: ldur            x2, [fp, #-0x68]
    // 0x8e0084: LoadField: r3 = r2->field_7
    //     0x8e0084: ldur            w3, [x2, #7]
    // 0x8e0088: DecompressPointer r3
    //     0x8e0088: add             x3, x3, HEAP, lsl #32
    // 0x8e008c: LoadField: r0 = r2->field_1b
    //     0x8e008c: ldur            x0, [x2, #0x1b]
    // 0x8e0090: add             x4, x0, #0xa
    // 0x8e0094: r0 = BoxInt64Instr(r4)
    //     0x8e0094: sbfiz           x0, x4, #1, #0x1f
    //     0x8e0098: cmp             x4, x0, asr #1
    //     0x8e009c: b.eq            #0x8e00a8
    //     0x8e00a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e00a4: stur            x4, [x0, #7]
    // 0x8e00a8: r1 = LoadClassIdInstr(r3)
    //     0x8e00a8: ldur            x1, [x3, #-1]
    //     0x8e00ac: ubfx            x1, x1, #0xc, #0x14
    // 0x8e00b0: stp             x0, x3, [SP]
    // 0x8e00b4: mov             x0, x1
    // 0x8e00b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e00b8: sub             lr, x0, #0xf20
    //     0x8e00bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8e00c0: blr             lr
    // 0x8e00c4: ldur            x2, [fp, #-0x68]
    // 0x8e00c8: LoadField: r3 = r2->field_7
    //     0x8e00c8: ldur            w3, [x2, #7]
    // 0x8e00cc: DecompressPointer r3
    //     0x8e00cc: add             x3, x3, HEAP, lsl #32
    // 0x8e00d0: LoadField: r0 = r2->field_1b
    //     0x8e00d0: ldur            x0, [x2, #0x1b]
    // 0x8e00d4: add             x4, x0, #0xb
    // 0x8e00d8: r0 = BoxInt64Instr(r4)
    //     0x8e00d8: sbfiz           x0, x4, #1, #0x1f
    //     0x8e00dc: cmp             x4, x0, asr #1
    //     0x8e00e0: b.eq            #0x8e00ec
    //     0x8e00e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e00e8: stur            x4, [x0, #7]
    // 0x8e00ec: r1 = LoadClassIdInstr(r3)
    //     0x8e00ec: ldur            x1, [x3, #-1]
    //     0x8e00f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8e00f4: stp             x0, x3, [SP]
    // 0x8e00f8: mov             x0, x1
    // 0x8e00fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e00fc: sub             lr, x0, #0xf20
    //     0x8e0100: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0104: blr             lr
    // 0x8e0108: ldur            x2, [fp, #-0x68]
    // 0x8e010c: LoadField: r3 = r2->field_7
    //     0x8e010c: ldur            w3, [x2, #7]
    // 0x8e0110: DecompressPointer r3
    //     0x8e0110: add             x3, x3, HEAP, lsl #32
    // 0x8e0114: LoadField: r0 = r2->field_1b
    //     0x8e0114: ldur            x0, [x2, #0x1b]
    // 0x8e0118: add             x4, x0, #0xc
    // 0x8e011c: r0 = BoxInt64Instr(r4)
    //     0x8e011c: sbfiz           x0, x4, #1, #0x1f
    //     0x8e0120: cmp             x4, x0, asr #1
    //     0x8e0124: b.eq            #0x8e0130
    //     0x8e0128: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e012c: stur            x4, [x0, #7]
    // 0x8e0130: r1 = LoadClassIdInstr(r3)
    //     0x8e0130: ldur            x1, [x3, #-1]
    //     0x8e0134: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0138: stp             x0, x3, [SP]
    // 0x8e013c: mov             x0, x1
    // 0x8e0140: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0140: sub             lr, x0, #0xf20
    //     0x8e0144: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0148: blr             lr
    // 0x8e014c: ldur            x2, [fp, #-0x70]
    // 0x8e0150: StoreField: r2->field_7 = r0
    //     0x8e0150: stur            w0, [x2, #7]
    // 0x8e0154: ldur            x3, [fp, #-0x68]
    // 0x8e0158: LoadField: r4 = r3->field_7
    //     0x8e0158: ldur            w4, [x3, #7]
    // 0x8e015c: DecompressPointer r4
    //     0x8e015c: add             x4, x4, HEAP, lsl #32
    // 0x8e0160: LoadField: r0 = r3->field_1b
    //     0x8e0160: ldur            x0, [x3, #0x1b]
    // 0x8e0164: add             x5, x0, #0xd
    // 0x8e0168: r0 = BoxInt64Instr(r5)
    //     0x8e0168: sbfiz           x0, x5, #1, #0x1f
    //     0x8e016c: cmp             x5, x0, asr #1
    //     0x8e0170: b.eq            #0x8e017c
    //     0x8e0174: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0178: stur            x5, [x0, #7]
    // 0x8e017c: r1 = LoadClassIdInstr(r4)
    //     0x8e017c: ldur            x1, [x4, #-1]
    //     0x8e0180: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0184: stp             x0, x4, [SP]
    // 0x8e0188: mov             x0, x1
    // 0x8e018c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e018c: sub             lr, x0, #0xf20
    //     0x8e0190: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0194: blr             lr
    // 0x8e0198: mov             x2, x0
    // 0x8e019c: ldur            x1, [fp, #-0x70]
    // 0x8e01a0: StoreField: r1->field_b = r2
    //     0x8e01a0: stur            w2, [x1, #0xb]
    // 0x8e01a4: mov             x0, x1
    // 0x8e01a8: ldur            x3, [fp, #-0x60]
    // 0x8e01ac: StoreField: r3->field_1b = r0
    //     0x8e01ac: stur            w0, [x3, #0x1b]
    //     0x8e01b0: ldurb           w16, [x3, #-1]
    //     0x8e01b4: ldurb           w17, [x0, #-1]
    //     0x8e01b8: and             x16, x17, x16, lsr #2
    //     0x8e01bc: tst             x16, HEAP, lsr #32
    //     0x8e01c0: b.eq            #0x8e01c8
    //     0x8e01c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e01c8: LoadField: r0 = r1->field_7
    //     0x8e01c8: ldur            w0, [x1, #7]
    // 0x8e01cc: DecompressPointer r0
    //     0x8e01cc: add             x0, x0, HEAP, lsl #32
    // 0x8e01d0: r1 = LoadInt32Instr(r0)
    //     0x8e01d0: sbfx            x1, x0, #1, #0x1f
    // 0x8e01d4: r16 = 3
    //     0x8e01d4: movz            x16, #0x3
    // 0x8e01d8: mul             x0, x1, x16
    // 0x8e01dc: r1 = LoadInt32Instr(r2)
    //     0x8e01dc: sbfx            x1, x2, #1, #0x1f
    // 0x8e01e0: mul             x2, x0, x1
    // 0x8e01e4: add             x0, x2, #0xe
    // 0x8e01e8: r16 = 28
    //     0x8e01e8: movz            x16, #0x1c
    // 0x8e01ec: str             x16, [SP]
    // 0x8e01f0: ldur            x1, [fp, #-0x68]
    // 0x8e01f4: mov             x2, x0
    // 0x8e01f8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x8e01f8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x8e01fc: ldr             x4, [x4, #0xcc8]
    // 0x8e0200: r0 = subset()
    //     0x8e0200: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8e0204: b               #0x8e05f8
    // 0x8e0208: cmp             x0, #0xe1
    // 0x8e020c: b.ne            #0x8e0220
    // 0x8e0210: mov             x1, x3
    // 0x8e0214: ldur            x2, [fp, #-0x68]
    // 0x8e0218: r0 = _readExifData()
    //     0x8e0218: bl              #0x8e0b04  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readExifData
    // 0x8e021c: b               #0x8e05f8
    // 0x8e0220: cmp             x0, #0xe2
    // 0x8e0224: b.ne            #0x8e023c
    // 0x8e0228: LoadField: r1 = r3->field_5f
    //     0x8e0228: ldur            w1, [x3, #0x5f]
    // 0x8e022c: DecompressPointer r1
    //     0x8e022c: add             x1, x1, HEAP, lsl #32
    // 0x8e0230: ldur            x2, [fp, #-0x68]
    // 0x8e0234: r0 = read()
    //     0x8e0234: bl              #0x8e076c  ; [package:image/src/formats/jpeg/_jpeg_icc.dart] JpegIccProfileReader::read
    // 0x8e0238: b               #0x8e05f8
    // 0x8e023c: cmp             x0, #0xee
    // 0x8e0240: b.ne            #0x8e05dc
    // 0x8e0244: ldur            x2, [fp, #-0x68]
    // 0x8e0248: LoadField: r4 = r2->field_7
    //     0x8e0248: ldur            w4, [x2, #7]
    // 0x8e024c: DecompressPointer r4
    //     0x8e024c: add             x4, x4, HEAP, lsl #32
    // 0x8e0250: LoadField: r5 = r2->field_1b
    //     0x8e0250: ldur            x5, [x2, #0x1b]
    // 0x8e0254: r0 = BoxInt64Instr(r5)
    //     0x8e0254: sbfiz           x0, x5, #1, #0x1f
    //     0x8e0258: cmp             x5, x0, asr #1
    //     0x8e025c: b.eq            #0x8e0268
    //     0x8e0260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0264: stur            x5, [x0, #7]
    // 0x8e0268: r1 = LoadClassIdInstr(r4)
    //     0x8e0268: ldur            x1, [x4, #-1]
    //     0x8e026c: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0270: stp             x0, x4, [SP]
    // 0x8e0274: mov             x0, x1
    // 0x8e0278: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0278: sub             lr, x0, #0xf20
    //     0x8e027c: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0280: blr             lr
    // 0x8e0284: cmp             w0, #0x82
    // 0x8e0288: b.ne            #0x8e05f8
    // 0x8e028c: ldur            x2, [fp, #-0x68]
    // 0x8e0290: LoadField: r3 = r2->field_7
    //     0x8e0290: ldur            w3, [x2, #7]
    // 0x8e0294: DecompressPointer r3
    //     0x8e0294: add             x3, x3, HEAP, lsl #32
    // 0x8e0298: LoadField: r0 = r2->field_1b
    //     0x8e0298: ldur            x0, [x2, #0x1b]
    // 0x8e029c: add             x4, x0, #1
    // 0x8e02a0: r0 = BoxInt64Instr(r4)
    //     0x8e02a0: sbfiz           x0, x4, #1, #0x1f
    //     0x8e02a4: cmp             x4, x0, asr #1
    //     0x8e02a8: b.eq            #0x8e02b4
    //     0x8e02ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e02b0: stur            x4, [x0, #7]
    // 0x8e02b4: r1 = LoadClassIdInstr(r3)
    //     0x8e02b4: ldur            x1, [x3, #-1]
    //     0x8e02b8: ubfx            x1, x1, #0xc, #0x14
    // 0x8e02bc: stp             x0, x3, [SP]
    // 0x8e02c0: mov             x0, x1
    // 0x8e02c4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e02c4: sub             lr, x0, #0xf20
    //     0x8e02c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8e02cc: blr             lr
    // 0x8e02d0: cmp             w0, #0xc8
    // 0x8e02d4: b.ne            #0x8e05f8
    // 0x8e02d8: ldur            x2, [fp, #-0x68]
    // 0x8e02dc: LoadField: r3 = r2->field_7
    //     0x8e02dc: ldur            w3, [x2, #7]
    // 0x8e02e0: DecompressPointer r3
    //     0x8e02e0: add             x3, x3, HEAP, lsl #32
    // 0x8e02e4: LoadField: r0 = r2->field_1b
    //     0x8e02e4: ldur            x0, [x2, #0x1b]
    // 0x8e02e8: add             x4, x0, #2
    // 0x8e02ec: r0 = BoxInt64Instr(r4)
    //     0x8e02ec: sbfiz           x0, x4, #1, #0x1f
    //     0x8e02f0: cmp             x4, x0, asr #1
    //     0x8e02f4: b.eq            #0x8e0300
    //     0x8e02f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e02fc: stur            x4, [x0, #7]
    // 0x8e0300: r1 = LoadClassIdInstr(r3)
    //     0x8e0300: ldur            x1, [x3, #-1]
    //     0x8e0304: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0308: stp             x0, x3, [SP]
    // 0x8e030c: mov             x0, x1
    // 0x8e0310: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0310: sub             lr, x0, #0xf20
    //     0x8e0314: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0318: blr             lr
    // 0x8e031c: cmp             w0, #0xde
    // 0x8e0320: b.ne            #0x8e05f8
    // 0x8e0324: ldur            x2, [fp, #-0x68]
    // 0x8e0328: LoadField: r3 = r2->field_7
    //     0x8e0328: ldur            w3, [x2, #7]
    // 0x8e032c: DecompressPointer r3
    //     0x8e032c: add             x3, x3, HEAP, lsl #32
    // 0x8e0330: LoadField: r0 = r2->field_1b
    //     0x8e0330: ldur            x0, [x2, #0x1b]
    // 0x8e0334: add             x4, x0, #3
    // 0x8e0338: r0 = BoxInt64Instr(r4)
    //     0x8e0338: sbfiz           x0, x4, #1, #0x1f
    //     0x8e033c: cmp             x4, x0, asr #1
    //     0x8e0340: b.eq            #0x8e034c
    //     0x8e0344: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0348: stur            x4, [x0, #7]
    // 0x8e034c: r1 = LoadClassIdInstr(r3)
    //     0x8e034c: ldur            x1, [x3, #-1]
    //     0x8e0350: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0354: stp             x0, x3, [SP]
    // 0x8e0358: mov             x0, x1
    // 0x8e035c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e035c: sub             lr, x0, #0xf20
    //     0x8e0360: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0364: blr             lr
    // 0x8e0368: cmp             w0, #0xc4
    // 0x8e036c: b.ne            #0x8e05f8
    // 0x8e0370: ldur            x2, [fp, #-0x68]
    // 0x8e0374: LoadField: r3 = r2->field_7
    //     0x8e0374: ldur            w3, [x2, #7]
    // 0x8e0378: DecompressPointer r3
    //     0x8e0378: add             x3, x3, HEAP, lsl #32
    // 0x8e037c: LoadField: r0 = r2->field_1b
    //     0x8e037c: ldur            x0, [x2, #0x1b]
    // 0x8e0380: add             x4, x0, #4
    // 0x8e0384: r0 = BoxInt64Instr(r4)
    //     0x8e0384: sbfiz           x0, x4, #1, #0x1f
    //     0x8e0388: cmp             x4, x0, asr #1
    //     0x8e038c: b.eq            #0x8e0398
    //     0x8e0390: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0394: stur            x4, [x0, #7]
    // 0x8e0398: r1 = LoadClassIdInstr(r3)
    //     0x8e0398: ldur            x1, [x3, #-1]
    //     0x8e039c: ubfx            x1, x1, #0xc, #0x14
    // 0x8e03a0: stp             x0, x3, [SP]
    // 0x8e03a4: mov             x0, x1
    // 0x8e03a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e03a8: sub             lr, x0, #0xf20
    //     0x8e03ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8e03b0: blr             lr
    // 0x8e03b4: cmp             w0, #0xca
    // 0x8e03b8: b.ne            #0x8e05f8
    // 0x8e03bc: ldur            x2, [fp, #-0x68]
    // 0x8e03c0: LoadField: r3 = r2->field_7
    //     0x8e03c0: ldur            w3, [x2, #7]
    // 0x8e03c4: DecompressPointer r3
    //     0x8e03c4: add             x3, x3, HEAP, lsl #32
    // 0x8e03c8: LoadField: r0 = r2->field_1b
    //     0x8e03c8: ldur            x0, [x2, #0x1b]
    // 0x8e03cc: add             x4, x0, #5
    // 0x8e03d0: r0 = BoxInt64Instr(r4)
    //     0x8e03d0: sbfiz           x0, x4, #1, #0x1f
    //     0x8e03d4: cmp             x4, x0, asr #1
    //     0x8e03d8: b.eq            #0x8e03e4
    //     0x8e03dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e03e0: stur            x4, [x0, #7]
    // 0x8e03e4: r1 = LoadClassIdInstr(r3)
    //     0x8e03e4: ldur            x1, [x3, #-1]
    //     0x8e03e8: ubfx            x1, x1, #0xc, #0x14
    // 0x8e03ec: stp             x0, x3, [SP]
    // 0x8e03f0: mov             x0, x1
    // 0x8e03f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e03f4: sub             lr, x0, #0xf20
    //     0x8e03f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8e03fc: blr             lr
    // 0x8e0400: cbnz            w0, #0x8e05f8
    // 0x8e0404: ldur            x3, [fp, #-0x60]
    // 0x8e0408: ldur            x2, [fp, #-0x68]
    // 0x8e040c: LoadField: r4 = r2->field_7
    //     0x8e040c: ldur            w4, [x2, #7]
    // 0x8e0410: DecompressPointer r4
    //     0x8e0410: add             x4, x4, HEAP, lsl #32
    // 0x8e0414: LoadField: r0 = r2->field_1b
    //     0x8e0414: ldur            x0, [x2, #0x1b]
    // 0x8e0418: add             x5, x0, #6
    // 0x8e041c: r0 = BoxInt64Instr(r5)
    //     0x8e041c: sbfiz           x0, x5, #1, #0x1f
    //     0x8e0420: cmp             x5, x0, asr #1
    //     0x8e0424: b.eq            #0x8e0430
    //     0x8e0428: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e042c: stur            x5, [x0, #7]
    // 0x8e0430: r1 = LoadClassIdInstr(r4)
    //     0x8e0430: ldur            x1, [x4, #-1]
    //     0x8e0434: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0438: stp             x0, x4, [SP]
    // 0x8e043c: mov             x0, x1
    // 0x8e0440: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0440: sub             lr, x0, #0xf20
    //     0x8e0444: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0448: blr             lr
    // 0x8e044c: ldur            x2, [fp, #-0x68]
    // 0x8e0450: LoadField: r3 = r2->field_7
    //     0x8e0450: ldur            w3, [x2, #7]
    // 0x8e0454: DecompressPointer r3
    //     0x8e0454: add             x3, x3, HEAP, lsl #32
    // 0x8e0458: LoadField: r0 = r2->field_1b
    //     0x8e0458: ldur            x0, [x2, #0x1b]
    // 0x8e045c: add             x4, x0, #7
    // 0x8e0460: r0 = BoxInt64Instr(r4)
    //     0x8e0460: sbfiz           x0, x4, #1, #0x1f
    //     0x8e0464: cmp             x4, x0, asr #1
    //     0x8e0468: b.eq            #0x8e0474
    //     0x8e046c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0470: stur            x4, [x0, #7]
    // 0x8e0474: r1 = LoadClassIdInstr(r3)
    //     0x8e0474: ldur            x1, [x3, #-1]
    //     0x8e0478: ubfx            x1, x1, #0xc, #0x14
    // 0x8e047c: stp             x0, x3, [SP]
    // 0x8e0480: mov             x0, x1
    // 0x8e0484: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0484: sub             lr, x0, #0xf20
    //     0x8e0488: ldr             lr, [x21, lr, lsl #3]
    //     0x8e048c: blr             lr
    // 0x8e0490: ldur            x2, [fp, #-0x68]
    // 0x8e0494: LoadField: r3 = r2->field_7
    //     0x8e0494: ldur            w3, [x2, #7]
    // 0x8e0498: DecompressPointer r3
    //     0x8e0498: add             x3, x3, HEAP, lsl #32
    // 0x8e049c: LoadField: r0 = r2->field_1b
    //     0x8e049c: ldur            x0, [x2, #0x1b]
    // 0x8e04a0: add             x4, x0, #8
    // 0x8e04a4: r0 = BoxInt64Instr(r4)
    //     0x8e04a4: sbfiz           x0, x4, #1, #0x1f
    //     0x8e04a8: cmp             x4, x0, asr #1
    //     0x8e04ac: b.eq            #0x8e04b8
    //     0x8e04b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e04b4: stur            x4, [x0, #7]
    // 0x8e04b8: r1 = LoadClassIdInstr(r3)
    //     0x8e04b8: ldur            x1, [x3, #-1]
    //     0x8e04bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8e04c0: stp             x0, x3, [SP]
    // 0x8e04c4: mov             x0, x1
    // 0x8e04c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e04c8: sub             lr, x0, #0xf20
    //     0x8e04cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8e04d0: blr             lr
    // 0x8e04d4: ldur            x2, [fp, #-0x68]
    // 0x8e04d8: LoadField: r3 = r2->field_7
    //     0x8e04d8: ldur            w3, [x2, #7]
    // 0x8e04dc: DecompressPointer r3
    //     0x8e04dc: add             x3, x3, HEAP, lsl #32
    // 0x8e04e0: LoadField: r0 = r2->field_1b
    //     0x8e04e0: ldur            x0, [x2, #0x1b]
    // 0x8e04e4: add             x4, x0, #9
    // 0x8e04e8: r0 = BoxInt64Instr(r4)
    //     0x8e04e8: sbfiz           x0, x4, #1, #0x1f
    //     0x8e04ec: cmp             x4, x0, asr #1
    //     0x8e04f0: b.eq            #0x8e04fc
    //     0x8e04f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e04f8: stur            x4, [x0, #7]
    // 0x8e04fc: r1 = LoadClassIdInstr(r3)
    //     0x8e04fc: ldur            x1, [x3, #-1]
    //     0x8e0500: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0504: stp             x0, x3, [SP]
    // 0x8e0508: mov             x0, x1
    // 0x8e050c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e050c: sub             lr, x0, #0xf20
    //     0x8e0510: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0514: blr             lr
    // 0x8e0518: ldur            x2, [fp, #-0x68]
    // 0x8e051c: LoadField: r3 = r2->field_7
    //     0x8e051c: ldur            w3, [x2, #7]
    // 0x8e0520: DecompressPointer r3
    //     0x8e0520: add             x3, x3, HEAP, lsl #32
    // 0x8e0524: LoadField: r0 = r2->field_1b
    //     0x8e0524: ldur            x0, [x2, #0x1b]
    // 0x8e0528: add             x4, x0, #0xa
    // 0x8e052c: r0 = BoxInt64Instr(r4)
    //     0x8e052c: sbfiz           x0, x4, #1, #0x1f
    //     0x8e0530: cmp             x4, x0, asr #1
    //     0x8e0534: b.eq            #0x8e0540
    //     0x8e0538: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e053c: stur            x4, [x0, #7]
    // 0x8e0540: r1 = LoadClassIdInstr(r3)
    //     0x8e0540: ldur            x1, [x3, #-1]
    //     0x8e0544: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0548: stp             x0, x3, [SP]
    // 0x8e054c: mov             x0, x1
    // 0x8e0550: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0550: sub             lr, x0, #0xf20
    //     0x8e0554: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0558: blr             lr
    // 0x8e055c: ldur            x2, [fp, #-0x68]
    // 0x8e0560: LoadField: r3 = r2->field_7
    //     0x8e0560: ldur            w3, [x2, #7]
    // 0x8e0564: DecompressPointer r3
    //     0x8e0564: add             x3, x3, HEAP, lsl #32
    // 0x8e0568: LoadField: r0 = r2->field_1b
    //     0x8e0568: ldur            x0, [x2, #0x1b]
    // 0x8e056c: add             x2, x0, #0xb
    // 0x8e0570: r0 = BoxInt64Instr(r2)
    //     0x8e0570: sbfiz           x0, x2, #1, #0x1f
    //     0x8e0574: cmp             x2, x0, asr #1
    //     0x8e0578: b.eq            #0x8e0584
    //     0x8e057c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0580: stur            x2, [x0, #7]
    // 0x8e0584: r1 = LoadClassIdInstr(r3)
    //     0x8e0584: ldur            x1, [x3, #-1]
    //     0x8e0588: ubfx            x1, x1, #0xc, #0x14
    // 0x8e058c: stp             x0, x3, [SP]
    // 0x8e0590: mov             x0, x1
    // 0x8e0594: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0594: sub             lr, x0, #0xf20
    //     0x8e0598: ldr             lr, [x21, lr, lsl #3]
    //     0x8e059c: blr             lr
    // 0x8e05a0: stur            x0, [fp, #-0x70]
    // 0x8e05a4: r0 = JpegAdobe()
    //     0x8e05a4: bl              #0x8e0760  ; AllocateJpegAdobeStub -> JpegAdobe (size=0xc)
    // 0x8e05a8: mov             x1, x0
    // 0x8e05ac: ldur            x0, [fp, #-0x70]
    // 0x8e05b0: StoreField: r1->field_7 = r0
    //     0x8e05b0: stur            w0, [x1, #7]
    // 0x8e05b4: mov             x0, x1
    // 0x8e05b8: ldur            x3, [fp, #-0x60]
    // 0x8e05bc: StoreField: r3->field_1f = r0
    //     0x8e05bc: stur            w0, [x3, #0x1f]
    //     0x8e05c0: ldurb           w16, [x3, #-1]
    //     0x8e05c4: ldurb           w17, [x0, #-1]
    //     0x8e05c8: and             x16, x17, x16, lsr #2
    //     0x8e05cc: tst             x16, HEAP, lsr #32
    //     0x8e05d0: b.eq            #0x8e05d8
    //     0x8e05d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e05d8: b               #0x8e05f8
    // 0x8e05dc: ldur            x2, [fp, #-0x68]
    // 0x8e05e0: cmp             x0, #0xfe
    // 0x8e05e4: b.ne            #0x8e05f8
    // 0x8e05e8: mov             x1, x2
    // 0x8e05ec: r0 = readStringUtf8()
    //     0x8e05ec: bl              #0x8e0610  ; [package:image/src/util/input_buffer.dart] InputBuffer::readStringUtf8
    // 0x8e05f0: b               #0x8e05f8
    // 0x8e05f4: sub             SP, fp, #0x80
    // 0x8e05f8: r0 = Null
    //     0x8e05f8: mov             x0, NULL
    // 0x8e05fc: LeaveFrame
    //     0x8e05fc: mov             SP, fp
    //     0x8e0600: ldp             fp, lr, [SP], #0x10
    // 0x8e0604: ret
    //     0x8e0604: ret             
    // 0x8e0608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e060c: b               #0x8dfd6c
  }
  _ _readExifData(/* No info */) {
    // ** addr: 0x8e0b04, size: 0x98
    // 0x8e0b04: EnterFrame
    //     0x8e0b04: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0b08: mov             fp, SP
    // 0x8e0b0c: AllocStack(0x10)
    //     0x8e0b0c: sub             SP, SP, #0x10
    // 0x8e0b10: SetupParameters(JpegData this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8e0b10: mov             x0, x2
    //     0x8e0b14: stur            x2, [fp, #-0x10]
    //     0x8e0b18: mov             x2, x1
    //     0x8e0b1c: stur            x1, [fp, #-8]
    // 0x8e0b20: CheckStackOverflow
    //     0x8e0b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0b24: cmp             SP, x16
    //     0x8e0b28: b.ls            #0x8e0b94
    // 0x8e0b2c: mov             x1, x0
    // 0x8e0b30: r0 = readUint32()
    //     0x8e0b30: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e0b34: r17 = 1165519206
    //     0x8e0b34: movz            x17, #0x6966
    //     0x8e0b38: movk            x17, #0x4578, lsl #16
    // 0x8e0b3c: cmp             x0, x17
    // 0x8e0b40: b.eq            #0x8e0b54
    // 0x8e0b44: r0 = Null
    //     0x8e0b44: mov             x0, NULL
    // 0x8e0b48: LeaveFrame
    //     0x8e0b48: mov             SP, fp
    //     0x8e0b4c: ldp             fp, lr, [SP], #0x10
    // 0x8e0b50: ret
    //     0x8e0b50: ret             
    // 0x8e0b54: ldur            x1, [fp, #-0x10]
    // 0x8e0b58: r0 = readUint16()
    //     0x8e0b58: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e0b5c: cbz             x0, #0x8e0b70
    // 0x8e0b60: r0 = Null
    //     0x8e0b60: mov             x0, NULL
    // 0x8e0b64: LeaveFrame
    //     0x8e0b64: mov             SP, fp
    //     0x8e0b68: ldp             fp, lr, [SP], #0x10
    // 0x8e0b6c: ret
    //     0x8e0b6c: ret             
    // 0x8e0b70: ldur            x0, [fp, #-8]
    // 0x8e0b74: LoadField: r1 = r0->field_2f
    //     0x8e0b74: ldur            w1, [x0, #0x2f]
    // 0x8e0b78: DecompressPointer r1
    //     0x8e0b78: add             x1, x1, HEAP, lsl #32
    // 0x8e0b7c: ldur            x2, [fp, #-0x10]
    // 0x8e0b80: r0 = read()
    //     0x8e0b80: bl              #0x8e0b9c  ; [package:image/src/exif/exif_data.dart] ExifData::read
    // 0x8e0b84: r0 = Null
    //     0x8e0b84: mov             x0, NULL
    // 0x8e0b88: LeaveFrame
    //     0x8e0b88: mov             SP, fp
    //     0x8e0b8c: ldp             fp, lr, [SP], #0x10
    // 0x8e0b90: ret
    //     0x8e0b90: ret             
    // 0x8e0b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0b98: b               #0x8e0b2c
  }
  _ _readDQT(/* No info */) {
    // ** addr: 0x8e31a4, size: 0x2e4
    // 0x8e31a4: EnterFrame
    //     0x8e31a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e31a8: mov             fp, SP
    // 0x8e31ac: AllocStack(0x58)
    //     0x8e31ac: sub             SP, SP, #0x58
    // 0x8e31b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x8e31b0: stur            x2, [fp, #-0x20]
    // 0x8e31b4: CheckStackOverflow
    //     0x8e31b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e31b8: cmp             SP, x16
    //     0x8e31bc: b.ls            #0x8e3468
    // 0x8e31c0: LoadField: r3 = r2->field_13
    //     0x8e31c0: ldur            x3, [x2, #0x13]
    // 0x8e31c4: stur            x3, [fp, #-0x18]
    // 0x8e31c8: LoadField: r4 = r1->field_33
    //     0x8e31c8: ldur            w4, [x1, #0x33]
    // 0x8e31cc: DecompressPointer r4
    //     0x8e31cc: add             x4, x4, HEAP, lsl #32
    // 0x8e31d0: stur            x4, [fp, #-0x10]
    // 0x8e31d4: LoadField: r0 = r4->field_b
    //     0x8e31d4: ldur            w0, [x4, #0xb]
    // 0x8e31d8: r5 = LoadInt32Instr(r0)
    //     0x8e31d8: sbfx            x5, x0, #1, #0x1f
    // 0x8e31dc: stur            x5, [fp, #-8]
    // 0x8e31e0: CheckStackOverflow
    //     0x8e31e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e31e4: cmp             SP, x16
    //     0x8e31e8: b.ls            #0x8e3470
    // 0x8e31ec: LoadField: r6 = r2->field_1b
    //     0x8e31ec: ldur            x6, [x2, #0x1b]
    // 0x8e31f0: cmp             x6, x3
    // 0x8e31f4: b.ge            #0x8e340c
    // 0x8e31f8: LoadField: r7 = r2->field_7
    //     0x8e31f8: ldur            w7, [x2, #7]
    // 0x8e31fc: DecompressPointer r7
    //     0x8e31fc: add             x7, x7, HEAP, lsl #32
    // 0x8e3200: add             x0, x6, #1
    // 0x8e3204: StoreField: r2->field_1b = r0
    //     0x8e3204: stur            x0, [x2, #0x1b]
    // 0x8e3208: r0 = BoxInt64Instr(r6)
    //     0x8e3208: sbfiz           x0, x6, #1, #0x1f
    //     0x8e320c: cmp             x6, x0, asr #1
    //     0x8e3210: b.eq            #0x8e321c
    //     0x8e3214: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e3218: stur            x6, [x0, #7]
    // 0x8e321c: r1 = LoadClassIdInstr(r7)
    //     0x8e321c: ldur            x1, [x7, #-1]
    //     0x8e3220: ubfx            x1, x1, #0xc, #0x14
    // 0x8e3224: stp             x0, x7, [SP]
    // 0x8e3228: mov             x0, x1
    // 0x8e322c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e322c: sub             lr, x0, #0xf20
    //     0x8e3230: ldr             lr, [x21, lr, lsl #3]
    //     0x8e3234: blr             lr
    // 0x8e3238: r1 = LoadInt32Instr(r0)
    //     0x8e3238: sbfx            x1, x0, #1, #0x1f
    // 0x8e323c: asr             x2, x1, #4
    // 0x8e3240: stur            x2, [fp, #-0x30]
    // 0x8e3244: ubfx            x1, x1, #0, #0x20
    // 0x8e3248: and             w0, w1, #0xf
    // 0x8e324c: cmp             w0, #4
    // 0x8e3250: b.hs            #0x8e3428
    // 0x8e3254: ldur            x3, [fp, #-0x10]
    // 0x8e3258: mov             x5, x0
    // 0x8e325c: ubfx            x5, x5, #0, #0x20
    // 0x8e3260: ldur            x0, [fp, #-8]
    // 0x8e3264: mov             x1, x5
    // 0x8e3268: stur            x5, [fp, #-0x28]
    // 0x8e326c: cmp             x1, x0
    // 0x8e3270: b.hs            #0x8e3478
    // 0x8e3274: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x8e3274: add             x16, x3, x5, lsl #2
    //     0x8e3278: ldur            w0, [x16, #0xf]
    // 0x8e327c: DecompressPointer r0
    //     0x8e327c: add             x0, x0, HEAP, lsl #32
    // 0x8e3280: cmp             w0, NULL
    // 0x8e3284: b.ne            #0x8e32c8
    // 0x8e3288: r4 = 128
    //     0x8e3288: movz            x4, #0x80
    // 0x8e328c: r0 = AllocateInt16Array()
    //     0x8e328c: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8e3290: ldur            x1, [fp, #-0x10]
    // 0x8e3294: mov             x3, x0
    // 0x8e3298: ldur            x2, [fp, #-0x28]
    // 0x8e329c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e329c: add             x25, x1, x2, lsl #2
    //     0x8e32a0: add             x25, x25, #0xf
    //     0x8e32a4: str             w0, [x25]
    //     0x8e32a8: tbz             w0, #0, #0x8e32c4
    //     0x8e32ac: ldurb           w16, [x1, #-1]
    //     0x8e32b0: ldurb           w17, [x0, #-1]
    //     0x8e32b4: and             x16, x17, x16, lsr #2
    //     0x8e32b8: tst             x16, HEAP, lsr #32
    //     0x8e32bc: b.eq            #0x8e32c4
    //     0x8e32c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e32c4: mov             x0, x3
    // 0x8e32c8: stur            x0, [fp, #-0x38]
    // 0x8e32cc: r4 = 0
    //     0x8e32cc: movz            x4, #0
    // 0x8e32d0: ldur            x3, [fp, #-0x20]
    // 0x8e32d4: ldur            x2, [fp, #-0x30]
    // 0x8e32d8: stur            x4, [fp, #-0x28]
    // 0x8e32dc: CheckStackOverflow
    //     0x8e32dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e32e0: cmp             SP, x16
    //     0x8e32e4: b.ls            #0x8e347c
    // 0x8e32e8: cmp             x4, #0x40
    // 0x8e32ec: b.ge            #0x8e33f8
    // 0x8e32f0: cbz             x2, #0x8e3304
    // 0x8e32f4: mov             x1, x3
    // 0x8e32f8: r0 = readUint16()
    //     0x8e32f8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e32fc: mov             x2, x0
    // 0x8e3300: b               #0x8e3354
    // 0x8e3304: mov             x2, x3
    // 0x8e3308: LoadField: r3 = r2->field_7
    //     0x8e3308: ldur            w3, [x2, #7]
    // 0x8e330c: DecompressPointer r3
    //     0x8e330c: add             x3, x3, HEAP, lsl #32
    // 0x8e3310: LoadField: r4 = r2->field_1b
    //     0x8e3310: ldur            x4, [x2, #0x1b]
    // 0x8e3314: add             x0, x4, #1
    // 0x8e3318: StoreField: r2->field_1b = r0
    //     0x8e3318: stur            x0, [x2, #0x1b]
    // 0x8e331c: r0 = BoxInt64Instr(r4)
    //     0x8e331c: sbfiz           x0, x4, #1, #0x1f
    //     0x8e3320: cmp             x4, x0, asr #1
    //     0x8e3324: b.eq            #0x8e3330
    //     0x8e3328: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e332c: stur            x4, [x0, #7]
    // 0x8e3330: r1 = LoadClassIdInstr(r3)
    //     0x8e3330: ldur            x1, [x3, #-1]
    //     0x8e3334: ubfx            x1, x1, #0xc, #0x14
    // 0x8e3338: stp             x0, x3, [SP]
    // 0x8e333c: mov             x0, x1
    // 0x8e3340: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e3340: sub             lr, x0, #0xf20
    //     0x8e3344: ldr             lr, [x21, lr, lsl #3]
    //     0x8e3348: blr             lr
    // 0x8e334c: r1 = LoadInt32Instr(r0)
    //     0x8e334c: sbfx            x1, x0, #1, #0x1f
    // 0x8e3350: mov             x2, x1
    // 0x8e3354: ldur            x1, [fp, #-0x28]
    // 0x8e3358: ldur            x0, [fp, #-0x38]
    // 0x8e335c: stur            x2, [fp, #-0x40]
    // 0x8e3360: r0 = LoadStaticField(0x1300)
    //     0x8e3360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e3364: ldr             x0, [x0, #0x2600]
    // 0x8e3368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e336c: cmp             w0, w16
    // 0x8e3370: b.ne            #0x8e3380
    // 0x8e3374: r2 = dctZigZag
    //     0x8e3374: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Field <JpegData.dctZigZag>: static late final (offset: 0x1300)
    //     0x8e3378: ldr             x2, [x2, #0x1d0]
    // 0x8e337c: r0 = InitLateFinalStaticField()
    //     0x8e337c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e3380: mov             x2, x0
    // 0x8e3384: LoadField: r0 = r2->field_13
    //     0x8e3384: ldur            w0, [x2, #0x13]
    // 0x8e3388: r1 = LoadInt32Instr(r0)
    //     0x8e3388: sbfx            x1, x0, #1, #0x1f
    // 0x8e338c: mov             x0, x1
    // 0x8e3390: ldur            x1, [fp, #-0x28]
    // 0x8e3394: cmp             x1, x0
    // 0x8e3398: b.hs            #0x8e3484
    // 0x8e339c: ldur            x3, [fp, #-0x28]
    // 0x8e33a0: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x8e33a0: add             x16, x2, x3
    //     0x8e33a4: ldrb            w4, [x16, #0x17]
    // 0x8e33a8: ldur            x2, [fp, #-0x40]
    // 0x8e33ac: r0 = BoxInt64Instr(r2)
    //     0x8e33ac: sbfiz           x0, x2, #1, #0x1f
    //     0x8e33b0: cmp             x2, x0, asr #1
    //     0x8e33b4: b.eq            #0x8e33c0
    //     0x8e33b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e33bc: stur            x2, [x0, #7]
    // 0x8e33c0: lsl             x1, x4, #1
    // 0x8e33c4: ldur            x2, [fp, #-0x38]
    // 0x8e33c8: r4 = LoadClassIdInstr(r2)
    //     0x8e33c8: ldur            x4, [x2, #-1]
    //     0x8e33cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8e33d0: stp             x1, x2, [SP, #8]
    // 0x8e33d4: str             x0, [SP]
    // 0x8e33d8: mov             x0, x4
    // 0x8e33dc: r0 = GDT[cid_x0 + -0xd18]()
    //     0x8e33dc: sub             lr, x0, #0xd18
    //     0x8e33e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8e33e4: blr             lr
    // 0x8e33e8: ldur            x0, [fp, #-0x28]
    // 0x8e33ec: add             x4, x0, #1
    // 0x8e33f0: ldur            x0, [fp, #-0x38]
    // 0x8e33f4: b               #0x8e32d0
    // 0x8e33f8: ldur            x2, [fp, #-0x20]
    // 0x8e33fc: ldur            x4, [fp, #-0x10]
    // 0x8e3400: ldur            x3, [fp, #-0x18]
    // 0x8e3404: ldur            x5, [fp, #-8]
    // 0x8e3408: b               #0x8e31e0
    // 0x8e340c: mov             x0, x3
    // 0x8e3410: cmp             x6, x0
    // 0x8e3414: b.lt            #0x8e3448
    // 0x8e3418: r0 = Null
    //     0x8e3418: mov             x0, NULL
    // 0x8e341c: LeaveFrame
    //     0x8e341c: mov             SP, fp
    //     0x8e3420: ldp             fp, lr, [SP], #0x10
    // 0x8e3424: ret
    //     0x8e3424: ret             
    // 0x8e3428: r0 = ImageException()
    //     0x8e3428: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e342c: mov             x1, x0
    // 0x8e3430: r0 = "Invalid number of quantization tables"
    //     0x8e3430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1d8] "Invalid number of quantization tables"
    //     0x8e3434: ldr             x0, [x0, #0x1d8]
    // 0x8e3438: StoreField: r1->field_7 = r0
    //     0x8e3438: stur            w0, [x1, #7]
    // 0x8e343c: mov             x0, x1
    // 0x8e3440: r0 = Throw()
    //     0x8e3440: bl              #0x1033c14  ; ThrowStub
    // 0x8e3444: brk             #0
    // 0x8e3448: r0 = ImageException()
    //     0x8e3448: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e344c: mov             x1, x0
    // 0x8e3450: r0 = "Bad length for DQT block"
    //     0x8e3450: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1e0] "Bad length for DQT block"
    //     0x8e3454: ldr             x0, [x0, #0x1e0]
    // 0x8e3458: StoreField: r1->field_7 = r0
    //     0x8e3458: stur            w0, [x1, #7]
    // 0x8e345c: mov             x0, x1
    // 0x8e3460: r0 = Throw()
    //     0x8e3460: bl              #0x1033c14  ; ThrowStub
    // 0x8e3464: brk             #0
    // 0x8e3468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e346c: b               #0x8e31c0
    // 0x8e3470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e3474: b               #0x8e31ec
    // 0x8e3478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e3478: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e347c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e347c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e3480: b               #0x8e32e8
    // 0x8e3484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e3484: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List dctZigZag() {
    // ** addr: 0x8e3488, size: 0x398
    // 0x8e3488: EnterFrame
    //     0x8e3488: stp             fp, lr, [SP, #-0x10]!
    //     0x8e348c: mov             fp, SP
    // 0x8e3490: AllocStack(0x10)
    //     0x8e3490: sub             SP, SP, #0x10
    // 0x8e3494: r0 = 160
    //     0x8e3494: movz            x0, #0xa0
    // 0x8e3498: CheckStackOverflow
    //     0x8e3498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e349c: cmp             SP, x16
    //     0x8e34a0: b.ls            #0x8e3818
    // 0x8e34a4: mov             x2, x0
    // 0x8e34a8: r1 = <int>
    //     0x8e34a8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8e34ac: r0 = AllocateArray()
    //     0x8e34ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e34b0: stur            x0, [fp, #-8]
    // 0x8e34b4: StoreField: r0->field_f = rZR
    //     0x8e34b4: stur            wzr, [x0, #0xf]
    // 0x8e34b8: r16 = 2
    //     0x8e34b8: movz            x16, #0x2
    // 0x8e34bc: StoreField: r0->field_13 = r16
    //     0x8e34bc: stur            w16, [x0, #0x13]
    // 0x8e34c0: r16 = 16
    //     0x8e34c0: movz            x16, #0x10
    // 0x8e34c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x8e34c4: stur            w16, [x0, #0x17]
    // 0x8e34c8: r16 = 32
    //     0x8e34c8: movz            x16, #0x20
    // 0x8e34cc: StoreField: r0->field_1b = r16
    //     0x8e34cc: stur            w16, [x0, #0x1b]
    // 0x8e34d0: r16 = 18
    //     0x8e34d0: movz            x16, #0x12
    // 0x8e34d4: StoreField: r0->field_1f = r16
    //     0x8e34d4: stur            w16, [x0, #0x1f]
    // 0x8e34d8: r16 = 4
    //     0x8e34d8: movz            x16, #0x4
    // 0x8e34dc: StoreField: r0->field_23 = r16
    //     0x8e34dc: stur            w16, [x0, #0x23]
    // 0x8e34e0: r16 = 6
    //     0x8e34e0: movz            x16, #0x6
    // 0x8e34e4: StoreField: r0->field_27 = r16
    //     0x8e34e4: stur            w16, [x0, #0x27]
    // 0x8e34e8: r16 = 20
    //     0x8e34e8: movz            x16, #0x14
    // 0x8e34ec: StoreField: r0->field_2b = r16
    //     0x8e34ec: stur            w16, [x0, #0x2b]
    // 0x8e34f0: r16 = 34
    //     0x8e34f0: movz            x16, #0x22
    // 0x8e34f4: StoreField: r0->field_2f = r16
    //     0x8e34f4: stur            w16, [x0, #0x2f]
    // 0x8e34f8: r16 = 48
    //     0x8e34f8: movz            x16, #0x30
    // 0x8e34fc: StoreField: r0->field_33 = r16
    //     0x8e34fc: stur            w16, [x0, #0x33]
    // 0x8e3500: r16 = 64
    //     0x8e3500: movz            x16, #0x40
    // 0x8e3504: StoreField: r0->field_37 = r16
    //     0x8e3504: stur            w16, [x0, #0x37]
    // 0x8e3508: r16 = 50
    //     0x8e3508: movz            x16, #0x32
    // 0x8e350c: StoreField: r0->field_3b = r16
    //     0x8e350c: stur            w16, [x0, #0x3b]
    // 0x8e3510: r16 = 36
    //     0x8e3510: movz            x16, #0x24
    // 0x8e3514: StoreField: r0->field_3f = r16
    //     0x8e3514: stur            w16, [x0, #0x3f]
    // 0x8e3518: r16 = 22
    //     0x8e3518: movz            x16, #0x16
    // 0x8e351c: StoreField: r0->field_43 = r16
    //     0x8e351c: stur            w16, [x0, #0x43]
    // 0x8e3520: r16 = 8
    //     0x8e3520: movz            x16, #0x8
    // 0x8e3524: StoreField: r0->field_47 = r16
    //     0x8e3524: stur            w16, [x0, #0x47]
    // 0x8e3528: r16 = 10
    //     0x8e3528: movz            x16, #0xa
    // 0x8e352c: StoreField: r0->field_4b = r16
    //     0x8e352c: stur            w16, [x0, #0x4b]
    // 0x8e3530: r16 = 24
    //     0x8e3530: movz            x16, #0x18
    // 0x8e3534: StoreField: r0->field_4f = r16
    //     0x8e3534: stur            w16, [x0, #0x4f]
    // 0x8e3538: r16 = 38
    //     0x8e3538: movz            x16, #0x26
    // 0x8e353c: StoreField: r0->field_53 = r16
    //     0x8e353c: stur            w16, [x0, #0x53]
    // 0x8e3540: r16 = 52
    //     0x8e3540: movz            x16, #0x34
    // 0x8e3544: StoreField: r0->field_57 = r16
    //     0x8e3544: stur            w16, [x0, #0x57]
    // 0x8e3548: r16 = 66
    //     0x8e3548: movz            x16, #0x42
    // 0x8e354c: StoreField: r0->field_5b = r16
    //     0x8e354c: stur            w16, [x0, #0x5b]
    // 0x8e3550: r16 = 80
    //     0x8e3550: movz            x16, #0x50
    // 0x8e3554: StoreField: r0->field_5f = r16
    //     0x8e3554: stur            w16, [x0, #0x5f]
    // 0x8e3558: r16 = 96
    //     0x8e3558: movz            x16, #0x60
    // 0x8e355c: StoreField: r0->field_63 = r16
    //     0x8e355c: stur            w16, [x0, #0x63]
    // 0x8e3560: r16 = 82
    //     0x8e3560: movz            x16, #0x52
    // 0x8e3564: StoreField: r0->field_67 = r16
    //     0x8e3564: stur            w16, [x0, #0x67]
    // 0x8e3568: r16 = 68
    //     0x8e3568: movz            x16, #0x44
    // 0x8e356c: StoreField: r0->field_6b = r16
    //     0x8e356c: stur            w16, [x0, #0x6b]
    // 0x8e3570: r16 = 54
    //     0x8e3570: movz            x16, #0x36
    // 0x8e3574: StoreField: r0->field_6f = r16
    //     0x8e3574: stur            w16, [x0, #0x6f]
    // 0x8e3578: r16 = 40
    //     0x8e3578: movz            x16, #0x28
    // 0x8e357c: StoreField: r0->field_73 = r16
    //     0x8e357c: stur            w16, [x0, #0x73]
    // 0x8e3580: r16 = 26
    //     0x8e3580: movz            x16, #0x1a
    // 0x8e3584: StoreField: r0->field_77 = r16
    //     0x8e3584: stur            w16, [x0, #0x77]
    // 0x8e3588: r16 = 12
    //     0x8e3588: movz            x16, #0xc
    // 0x8e358c: StoreField: r0->field_7b = r16
    //     0x8e358c: stur            w16, [x0, #0x7b]
    // 0x8e3590: r16 = 14
    //     0x8e3590: movz            x16, #0xe
    // 0x8e3594: StoreField: r0->field_7f = r16
    //     0x8e3594: stur            w16, [x0, #0x7f]
    // 0x8e3598: r16 = 28
    //     0x8e3598: movz            x16, #0x1c
    // 0x8e359c: StoreField: r0->field_83 = r16
    //     0x8e359c: stur            w16, [x0, #0x83]
    // 0x8e35a0: r16 = 42
    //     0x8e35a0: movz            x16, #0x2a
    // 0x8e35a4: StoreField: r0->field_87 = r16
    //     0x8e35a4: stur            w16, [x0, #0x87]
    // 0x8e35a8: r16 = 56
    //     0x8e35a8: movz            x16, #0x38
    // 0x8e35ac: StoreField: r0->field_8b = r16
    //     0x8e35ac: stur            w16, [x0, #0x8b]
    // 0x8e35b0: r16 = 70
    //     0x8e35b0: movz            x16, #0x46
    // 0x8e35b4: StoreField: r0->field_8f = r16
    //     0x8e35b4: stur            w16, [x0, #0x8f]
    // 0x8e35b8: r16 = 84
    //     0x8e35b8: movz            x16, #0x54
    // 0x8e35bc: StoreField: r0->field_93 = r16
    //     0x8e35bc: stur            w16, [x0, #0x93]
    // 0x8e35c0: r16 = 98
    //     0x8e35c0: movz            x16, #0x62
    // 0x8e35c4: StoreField: r0->field_97 = r16
    //     0x8e35c4: stur            w16, [x0, #0x97]
    // 0x8e35c8: r16 = 112
    //     0x8e35c8: movz            x16, #0x70
    // 0x8e35cc: StoreField: r0->field_9b = r16
    //     0x8e35cc: stur            w16, [x0, #0x9b]
    // 0x8e35d0: r16 = 114
    //     0x8e35d0: movz            x16, #0x72
    // 0x8e35d4: StoreField: r0->field_9f = r16
    //     0x8e35d4: stur            w16, [x0, #0x9f]
    // 0x8e35d8: r16 = 100
    //     0x8e35d8: movz            x16, #0x64
    // 0x8e35dc: StoreField: r0->field_a3 = r16
    //     0x8e35dc: stur            w16, [x0, #0xa3]
    // 0x8e35e0: r16 = 86
    //     0x8e35e0: movz            x16, #0x56
    // 0x8e35e4: StoreField: r0->field_a7 = r16
    //     0x8e35e4: stur            w16, [x0, #0xa7]
    // 0x8e35e8: r16 = 72
    //     0x8e35e8: movz            x16, #0x48
    // 0x8e35ec: StoreField: r0->field_ab = r16
    //     0x8e35ec: stur            w16, [x0, #0xab]
    // 0x8e35f0: r16 = 58
    //     0x8e35f0: movz            x16, #0x3a
    // 0x8e35f4: StoreField: r0->field_af = r16
    //     0x8e35f4: stur            w16, [x0, #0xaf]
    // 0x8e35f8: r16 = 44
    //     0x8e35f8: movz            x16, #0x2c
    // 0x8e35fc: StoreField: r0->field_b3 = r16
    //     0x8e35fc: stur            w16, [x0, #0xb3]
    // 0x8e3600: r16 = 30
    //     0x8e3600: movz            x16, #0x1e
    // 0x8e3604: StoreField: r0->field_b7 = r16
    //     0x8e3604: stur            w16, [x0, #0xb7]
    // 0x8e3608: r16 = 46
    //     0x8e3608: movz            x16, #0x2e
    // 0x8e360c: StoreField: r0->field_bb = r16
    //     0x8e360c: stur            w16, [x0, #0xbb]
    // 0x8e3610: r16 = 60
    //     0x8e3610: movz            x16, #0x3c
    // 0x8e3614: StoreField: r0->field_bf = r16
    //     0x8e3614: stur            w16, [x0, #0xbf]
    // 0x8e3618: r16 = 74
    //     0x8e3618: movz            x16, #0x4a
    // 0x8e361c: StoreField: r0->field_c3 = r16
    //     0x8e361c: stur            w16, [x0, #0xc3]
    // 0x8e3620: r16 = 88
    //     0x8e3620: movz            x16, #0x58
    // 0x8e3624: StoreField: r0->field_c7 = r16
    //     0x8e3624: stur            w16, [x0, #0xc7]
    // 0x8e3628: r16 = 102
    //     0x8e3628: movz            x16, #0x66
    // 0x8e362c: StoreField: r0->field_cb = r16
    //     0x8e362c: stur            w16, [x0, #0xcb]
    // 0x8e3630: r16 = 116
    //     0x8e3630: movz            x16, #0x74
    // 0x8e3634: StoreField: r0->field_cf = r16
    //     0x8e3634: stur            w16, [x0, #0xcf]
    // 0x8e3638: r16 = 118
    //     0x8e3638: movz            x16, #0x76
    // 0x8e363c: StoreField: r0->field_d3 = r16
    //     0x8e363c: stur            w16, [x0, #0xd3]
    // 0x8e3640: r16 = 104
    //     0x8e3640: movz            x16, #0x68
    // 0x8e3644: StoreField: r0->field_d7 = r16
    //     0x8e3644: stur            w16, [x0, #0xd7]
    // 0x8e3648: r16 = 90
    //     0x8e3648: movz            x16, #0x5a
    // 0x8e364c: StoreField: r0->field_db = r16
    //     0x8e364c: stur            w16, [x0, #0xdb]
    // 0x8e3650: r16 = 76
    //     0x8e3650: movz            x16, #0x4c
    // 0x8e3654: StoreField: r0->field_df = r16
    //     0x8e3654: stur            w16, [x0, #0xdf]
    // 0x8e3658: r16 = 62
    //     0x8e3658: movz            x16, #0x3e
    // 0x8e365c: StoreField: r0->field_e3 = r16
    //     0x8e365c: stur            w16, [x0, #0xe3]
    // 0x8e3660: r16 = 78
    //     0x8e3660: movz            x16, #0x4e
    // 0x8e3664: StoreField: r0->field_e7 = r16
    //     0x8e3664: stur            w16, [x0, #0xe7]
    // 0x8e3668: r16 = 92
    //     0x8e3668: movz            x16, #0x5c
    // 0x8e366c: StoreField: r0->field_eb = r16
    //     0x8e366c: stur            w16, [x0, #0xeb]
    // 0x8e3670: r16 = 106
    //     0x8e3670: movz            x16, #0x6a
    // 0x8e3674: StoreField: r0->field_ef = r16
    //     0x8e3674: stur            w16, [x0, #0xef]
    // 0x8e3678: r16 = 120
    //     0x8e3678: movz            x16, #0x78
    // 0x8e367c: StoreField: r0->field_f3 = r16
    //     0x8e367c: stur            w16, [x0, #0xf3]
    // 0x8e3680: r16 = 122
    //     0x8e3680: movz            x16, #0x7a
    // 0x8e3684: StoreField: r0->field_f7 = r16
    //     0x8e3684: stur            w16, [x0, #0xf7]
    // 0x8e3688: r16 = 108
    //     0x8e3688: movz            x16, #0x6c
    // 0x8e368c: StoreField: r0->field_fb = r16
    //     0x8e368c: stur            w16, [x0, #0xfb]
    // 0x8e3690: r16 = 94
    //     0x8e3690: movz            x16, #0x5e
    // 0x8e3694: StoreField: r0->field_ff = r16
    //     0x8e3694: stur            w16, [x0, #0xff]
    // 0x8e3698: r1 = 122
    //     0x8e3698: movz            x1, #0x7a
    // 0x8e369c: add             x2, x0, w1, sxtw #1
    // 0x8e36a0: r16 = 110
    //     0x8e36a0: movz            x16, #0x6e
    // 0x8e36a4: StoreField: r2->field_f = r16
    //     0x8e36a4: stur            w16, [x2, #0xf]
    // 0x8e36a8: r1 = 124
    //     0x8e36a8: movz            x1, #0x7c
    // 0x8e36ac: add             x2, x0, w1, sxtw #1
    // 0x8e36b0: r16 = 124
    //     0x8e36b0: movz            x16, #0x7c
    // 0x8e36b4: StoreField: r2->field_f = r16
    //     0x8e36b4: stur            w16, [x2, #0xf]
    // 0x8e36b8: r1 = 126
    //     0x8e36b8: movz            x1, #0x7e
    // 0x8e36bc: add             x2, x0, w1, sxtw #1
    // 0x8e36c0: r16 = 126
    //     0x8e36c0: movz            x16, #0x7e
    // 0x8e36c4: StoreField: r2->field_f = r16
    //     0x8e36c4: stur            w16, [x2, #0xf]
    // 0x8e36c8: r1 = 128
    //     0x8e36c8: movz            x1, #0x80
    // 0x8e36cc: add             x2, x0, w1, sxtw #1
    // 0x8e36d0: r16 = 126
    //     0x8e36d0: movz            x16, #0x7e
    // 0x8e36d4: StoreField: r2->field_f = r16
    //     0x8e36d4: stur            w16, [x2, #0xf]
    // 0x8e36d8: r1 = 130
    //     0x8e36d8: movz            x1, #0x82
    // 0x8e36dc: add             x2, x0, w1, sxtw #1
    // 0x8e36e0: r16 = 126
    //     0x8e36e0: movz            x16, #0x7e
    // 0x8e36e4: StoreField: r2->field_f = r16
    //     0x8e36e4: stur            w16, [x2, #0xf]
    // 0x8e36e8: r1 = 132
    //     0x8e36e8: movz            x1, #0x84
    // 0x8e36ec: add             x2, x0, w1, sxtw #1
    // 0x8e36f0: r16 = 126
    //     0x8e36f0: movz            x16, #0x7e
    // 0x8e36f4: StoreField: r2->field_f = r16
    //     0x8e36f4: stur            w16, [x2, #0xf]
    // 0x8e36f8: r1 = 134
    //     0x8e36f8: movz            x1, #0x86
    // 0x8e36fc: add             x2, x0, w1, sxtw #1
    // 0x8e3700: r16 = 126
    //     0x8e3700: movz            x16, #0x7e
    // 0x8e3704: StoreField: r2->field_f = r16
    //     0x8e3704: stur            w16, [x2, #0xf]
    // 0x8e3708: r1 = 136
    //     0x8e3708: movz            x1, #0x88
    // 0x8e370c: add             x2, x0, w1, sxtw #1
    // 0x8e3710: r16 = 126
    //     0x8e3710: movz            x16, #0x7e
    // 0x8e3714: StoreField: r2->field_f = r16
    //     0x8e3714: stur            w16, [x2, #0xf]
    // 0x8e3718: r1 = 138
    //     0x8e3718: movz            x1, #0x8a
    // 0x8e371c: add             x2, x0, w1, sxtw #1
    // 0x8e3720: r16 = 126
    //     0x8e3720: movz            x16, #0x7e
    // 0x8e3724: StoreField: r2->field_f = r16
    //     0x8e3724: stur            w16, [x2, #0xf]
    // 0x8e3728: r1 = 140
    //     0x8e3728: movz            x1, #0x8c
    // 0x8e372c: add             x2, x0, w1, sxtw #1
    // 0x8e3730: r16 = 126
    //     0x8e3730: movz            x16, #0x7e
    // 0x8e3734: StoreField: r2->field_f = r16
    //     0x8e3734: stur            w16, [x2, #0xf]
    // 0x8e3738: r1 = 142
    //     0x8e3738: movz            x1, #0x8e
    // 0x8e373c: add             x2, x0, w1, sxtw #1
    // 0x8e3740: r16 = 126
    //     0x8e3740: movz            x16, #0x7e
    // 0x8e3744: StoreField: r2->field_f = r16
    //     0x8e3744: stur            w16, [x2, #0xf]
    // 0x8e3748: r1 = 144
    //     0x8e3748: movz            x1, #0x90
    // 0x8e374c: add             x2, x0, w1, sxtw #1
    // 0x8e3750: r16 = 126
    //     0x8e3750: movz            x16, #0x7e
    // 0x8e3754: StoreField: r2->field_f = r16
    //     0x8e3754: stur            w16, [x2, #0xf]
    // 0x8e3758: r1 = 146
    //     0x8e3758: movz            x1, #0x92
    // 0x8e375c: add             x2, x0, w1, sxtw #1
    // 0x8e3760: r16 = 126
    //     0x8e3760: movz            x16, #0x7e
    // 0x8e3764: StoreField: r2->field_f = r16
    //     0x8e3764: stur            w16, [x2, #0xf]
    // 0x8e3768: r1 = 148
    //     0x8e3768: movz            x1, #0x94
    // 0x8e376c: add             x2, x0, w1, sxtw #1
    // 0x8e3770: r16 = 126
    //     0x8e3770: movz            x16, #0x7e
    // 0x8e3774: StoreField: r2->field_f = r16
    //     0x8e3774: stur            w16, [x2, #0xf]
    // 0x8e3778: r1 = 150
    //     0x8e3778: movz            x1, #0x96
    // 0x8e377c: add             x2, x0, w1, sxtw #1
    // 0x8e3780: r16 = 126
    //     0x8e3780: movz            x16, #0x7e
    // 0x8e3784: StoreField: r2->field_f = r16
    //     0x8e3784: stur            w16, [x2, #0xf]
    // 0x8e3788: r1 = 152
    //     0x8e3788: movz            x1, #0x98
    // 0x8e378c: add             x2, x0, w1, sxtw #1
    // 0x8e3790: r16 = 126
    //     0x8e3790: movz            x16, #0x7e
    // 0x8e3794: StoreField: r2->field_f = r16
    //     0x8e3794: stur            w16, [x2, #0xf]
    // 0x8e3798: r1 = 154
    //     0x8e3798: movz            x1, #0x9a
    // 0x8e379c: add             x2, x0, w1, sxtw #1
    // 0x8e37a0: r16 = 126
    //     0x8e37a0: movz            x16, #0x7e
    // 0x8e37a4: StoreField: r2->field_f = r16
    //     0x8e37a4: stur            w16, [x2, #0xf]
    // 0x8e37a8: r1 = 156
    //     0x8e37a8: movz            x1, #0x9c
    // 0x8e37ac: add             x2, x0, w1, sxtw #1
    // 0x8e37b0: r16 = 126
    //     0x8e37b0: movz            x16, #0x7e
    // 0x8e37b4: StoreField: r2->field_f = r16
    //     0x8e37b4: stur            w16, [x2, #0xf]
    // 0x8e37b8: r1 = 158
    //     0x8e37b8: movz            x1, #0x9e
    // 0x8e37bc: add             x2, x0, w1, sxtw #1
    // 0x8e37c0: r16 = 126
    //     0x8e37c0: movz            x16, #0x7e
    // 0x8e37c4: StoreField: r2->field_f = r16
    //     0x8e37c4: stur            w16, [x2, #0xf]
    // 0x8e37c8: r1 = <int>
    //     0x8e37c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8e37cc: r0 = AllocateGrowableArray()
    //     0x8e37cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8e37d0: mov             x1, x0
    // 0x8e37d4: ldur            x0, [fp, #-8]
    // 0x8e37d8: stur            x1, [fp, #-0x10]
    // 0x8e37dc: StoreField: r1->field_f = r0
    //     0x8e37dc: stur            w0, [x1, #0xf]
    // 0x8e37e0: r4 = 160
    //     0x8e37e0: movz            x4, #0xa0
    // 0x8e37e4: StoreField: r1->field_b = r4
    //     0x8e37e4: stur            w4, [x1, #0xb]
    // 0x8e37e8: r0 = AllocateUint8Array()
    //     0x8e37e8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8e37ec: mov             x1, x0
    // 0x8e37f0: ldur            x5, [fp, #-0x10]
    // 0x8e37f4: r2 = 0
    //     0x8e37f4: movz            x2, #0
    // 0x8e37f8: r3 = 80
    //     0x8e37f8: movz            x3, #0x50
    // 0x8e37fc: r6 = 0
    //     0x8e37fc: movz            x6, #0
    // 0x8e3800: stur            x0, [fp, #-8]
    // 0x8e3804: r0 = _slowSetRange()
    //     0x8e3804: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8e3808: ldur            x0, [fp, #-8]
    // 0x8e380c: LeaveFrame
    //     0x8e380c: mov             SP, fp
    //     0x8e3810: ldp             fp, lr, [SP], #0x10
    // 0x8e3814: ret
    //     0x8e3814: ret             
    // 0x8e3818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e381c: b               #0x8e34a4
  }
  _ _readSOS(/* No info */) {
    // ** addr: 0x8e3820, size: 0x834
    // 0x8e3820: EnterFrame
    //     0x8e3820: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3824: mov             fp, SP
    // 0x8e3828: AllocStack(0x88)
    //     0x8e3828: sub             SP, SP, #0x88
    // 0x8e382c: SetupParameters(JpegData this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8e382c: mov             x0, x2
    //     0x8e3830: stur            x2, [fp, #-0x10]
    //     0x8e3834: mov             x2, x1
    //     0x8e3838: stur            x1, [fp, #-8]
    // 0x8e383c: CheckStackOverflow
    //     0x8e383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e3840: cmp             SP, x16
    //     0x8e3844: b.ls            #0x8e4010
    // 0x8e3848: LoadField: r1 = r2->field_4b
    //     0x8e3848: ldur            x1, [x2, #0x4b]
    // 0x8e384c: add             x3, x1, #1
    // 0x8e3850: StoreField: r2->field_4b = r3
    //     0x8e3850: stur            x3, [x2, #0x4b]
    // 0x8e3854: cmp             x3, #0x64
    // 0x8e3858: b.gt            #0x8e3f80
    // 0x8e385c: mov             x1, x0
    // 0x8e3860: r0 = readByte()
    //     0x8e3860: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8e3864: stur            x0, [fp, #-0x28]
    // 0x8e3868: cmp             x0, #1
    // 0x8e386c: b.lt            #0x8e3fa0
    // 0x8e3870: cmp             x0, #4
    // 0x8e3874: b.gt            #0x8e3fa0
    // 0x8e3878: ldur            x3, [fp, #-8]
    // 0x8e387c: LoadField: r4 = r3->field_23
    //     0x8e387c: ldur            w4, [x3, #0x23]
    // 0x8e3880: DecompressPointer r4
    //     0x8e3880: add             x4, x4, HEAP, lsl #32
    // 0x8e3884: stur            x4, [fp, #-0x20]
    // 0x8e3888: cmp             w4, NULL
    // 0x8e388c: b.eq            #0x8e4018
    // 0x8e3890: LoadField: r5 = r4->field_2f
    //     0x8e3890: ldur            w5, [x4, #0x2f]
    // 0x8e3894: DecompressPointer r5
    //     0x8e3894: add             x5, x5, HEAP, lsl #32
    // 0x8e3898: stur            x5, [fp, #-0x18]
    // 0x8e389c: LoadField: r1 = r5->field_13
    //     0x8e389c: ldur            w1, [x5, #0x13]
    // 0x8e38a0: r2 = LoadInt32Instr(r1)
    //     0x8e38a0: sbfx            x2, x1, #1, #0x1f
    // 0x8e38a4: asr             x1, x2, #1
    // 0x8e38a8: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x8e38a8: ldur            w2, [x5, #0x17]
    // 0x8e38ac: r6 = LoadInt32Instr(r2)
    //     0x8e38ac: sbfx            x6, x2, #1, #0x1f
    // 0x8e38b0: sub             x2, x1, x6
    // 0x8e38b4: cmp             x2, #4
    // 0x8e38b8: b.ne            #0x8e38cc
    // 0x8e38bc: LoadField: r1 = r3->field_1f
    //     0x8e38bc: ldur            w1, [x3, #0x1f]
    // 0x8e38c0: DecompressPointer r1
    //     0x8e38c0: add             x1, x1, HEAP, lsl #32
    // 0x8e38c4: cmp             w1, NULL
    // 0x8e38c8: b.eq            #0x8e3fc0
    // 0x8e38cc: r1 = <JpegComponent>
    //     0x8e38cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1e8] TypeArguments: <JpegComponent>
    //     0x8e38d0: ldr             x1, [x1, #0x1e8]
    // 0x8e38d4: r2 = 0
    //     0x8e38d4: movz            x2, #0
    // 0x8e38d8: r0 = _GrowableList()
    //     0x8e38d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e38dc: mov             x3, x0
    // 0x8e38e0: ldur            x2, [fp, #-8]
    // 0x8e38e4: stur            x3, [fp, #-0x48]
    // 0x8e38e8: LoadField: r4 = r2->field_3f
    //     0x8e38e8: ldur            w4, [x2, #0x3f]
    // 0x8e38ec: DecompressPointer r4
    //     0x8e38ec: add             x4, x4, HEAP, lsl #32
    // 0x8e38f0: stur            x4, [fp, #-0x40]
    // 0x8e38f4: LoadField: r5 = r2->field_3b
    //     0x8e38f4: ldur            w5, [x2, #0x3b]
    // 0x8e38f8: DecompressPointer r5
    //     0x8e38f8: add             x5, x5, HEAP, lsl #32
    // 0x8e38fc: stur            x5, [fp, #-0x38]
    // 0x8e3900: r9 = 0
    //     0x8e3900: movz            x9, #0
    // 0x8e3904: ldur            x8, [fp, #-0x10]
    // 0x8e3908: ldur            x6, [fp, #-0x28]
    // 0x8e390c: ldur            x7, [fp, #-0x18]
    // 0x8e3910: stur            x9, [fp, #-0x30]
    // 0x8e3914: CheckStackOverflow
    //     0x8e3914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e3918: cmp             SP, x16
    //     0x8e391c: b.ls            #0x8e401c
    // 0x8e3920: cmp             x9, x6
    // 0x8e3924: b.ge            #0x8e3cf8
    // 0x8e3928: LoadField: r10 = r8->field_7
    //     0x8e3928: ldur            w10, [x8, #7]
    // 0x8e392c: DecompressPointer r10
    //     0x8e392c: add             x10, x10, HEAP, lsl #32
    // 0x8e3930: LoadField: r11 = r8->field_1b
    //     0x8e3930: ldur            x11, [x8, #0x1b]
    // 0x8e3934: add             x0, x11, #1
    // 0x8e3938: StoreField: r8->field_1b = r0
    //     0x8e3938: stur            x0, [x8, #0x1b]
    // 0x8e393c: r0 = BoxInt64Instr(r11)
    //     0x8e393c: sbfiz           x0, x11, #1, #0x1f
    //     0x8e3940: cmp             x11, x0, asr #1
    //     0x8e3944: b.eq            #0x8e3950
    //     0x8e3948: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e394c: stur            x11, [x0, #7]
    // 0x8e3950: r1 = LoadClassIdInstr(r10)
    //     0x8e3950: ldur            x1, [x10, #-1]
    //     0x8e3954: ubfx            x1, x1, #0xc, #0x14
    // 0x8e3958: stp             x0, x10, [SP]
    // 0x8e395c: mov             x0, x1
    // 0x8e3960: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e3960: sub             lr, x0, #0xf20
    //     0x8e3964: ldr             lr, [x21, lr, lsl #3]
    //     0x8e3968: blr             lr
    // 0x8e396c: mov             x3, x0
    // 0x8e3970: ldur            x2, [fp, #-0x10]
    // 0x8e3974: stur            x3, [fp, #-0x50]
    // 0x8e3978: LoadField: r4 = r2->field_7
    //     0x8e3978: ldur            w4, [x2, #7]
    // 0x8e397c: DecompressPointer r4
    //     0x8e397c: add             x4, x4, HEAP, lsl #32
    // 0x8e3980: LoadField: r5 = r2->field_1b
    //     0x8e3980: ldur            x5, [x2, #0x1b]
    // 0x8e3984: add             x0, x5, #1
    // 0x8e3988: StoreField: r2->field_1b = r0
    //     0x8e3988: stur            x0, [x2, #0x1b]
    // 0x8e398c: r0 = BoxInt64Instr(r5)
    //     0x8e398c: sbfiz           x0, x5, #1, #0x1f
    //     0x8e3990: cmp             x5, x0, asr #1
    //     0x8e3994: b.eq            #0x8e39a0
    //     0x8e3998: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e399c: stur            x5, [x0, #7]
    // 0x8e39a0: r1 = LoadClassIdInstr(r4)
    //     0x8e39a0: ldur            x1, [x4, #-1]
    //     0x8e39a4: ubfx            x1, x1, #0xc, #0x14
    // 0x8e39a8: stp             x0, x4, [SP]
    // 0x8e39ac: mov             x0, x1
    // 0x8e39b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e39b0: sub             lr, x0, #0xf20
    //     0x8e39b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8e39b8: blr             lr
    // 0x8e39bc: mov             x3, x0
    // 0x8e39c0: ldur            x0, [fp, #-0x18]
    // 0x8e39c4: stur            x3, [fp, #-0x60]
    // 0x8e39c8: LoadField: r4 = r0->field_f
    //     0x8e39c8: ldur            w4, [x0, #0xf]
    // 0x8e39cc: DecompressPointer r4
    //     0x8e39cc: add             x4, x4, HEAP, lsl #32
    // 0x8e39d0: mov             x1, x0
    // 0x8e39d4: ldur            x2, [fp, #-0x50]
    // 0x8e39d8: stur            x4, [fp, #-0x58]
    // 0x8e39dc: r0 = _getValueOrData()
    //     0x8e39dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e39e0: mov             x1, x0
    // 0x8e39e4: ldur            x0, [fp, #-0x58]
    // 0x8e39e8: cmp             w0, w1
    // 0x8e39ec: b.eq            #0x8e3fe0
    // 0x8e39f0: ldur            x0, [fp, #-0x18]
    // 0x8e39f4: mov             x1, x0
    // 0x8e39f8: ldur            x2, [fp, #-0x50]
    // 0x8e39fc: r0 = _getValueOrData()
    //     0x8e39fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e3a00: ldur            x2, [fp, #-0x18]
    // 0x8e3a04: LoadField: r1 = r2->field_f
    //     0x8e3a04: ldur            w1, [x2, #0xf]
    // 0x8e3a08: DecompressPointer r1
    //     0x8e3a08: add             x1, x1, HEAP, lsl #32
    // 0x8e3a0c: cmp             w1, w0
    // 0x8e3a10: b.ne            #0x8e3a1c
    // 0x8e3a14: r4 = Null
    //     0x8e3a14: mov             x4, NULL
    // 0x8e3a18: b               #0x8e3a20
    // 0x8e3a1c: mov             x4, x0
    // 0x8e3a20: ldur            x3, [fp, #-0x40]
    // 0x8e3a24: ldur            x0, [fp, #-0x60]
    // 0x8e3a28: stur            x4, [fp, #-0x58]
    // 0x8e3a2c: cmp             w4, NULL
    // 0x8e3a30: b.eq            #0x8e4024
    // 0x8e3a34: r1 = LoadInt32Instr(r0)
    //     0x8e3a34: sbfx            x1, x0, #1, #0x1f
    // 0x8e3a38: asr             x0, x1, #4
    // 0x8e3a3c: ubfx            x0, x0, #0, #0x20
    // 0x8e3a40: and             w5, w0, #0xf
    // 0x8e3a44: ubfx            x1, x1, #0, #0x20
    // 0x8e3a48: and             w6, w1, #0xf
    // 0x8e3a4c: stur            x6, [fp, #-0x68]
    // 0x8e3a50: LoadField: r0 = r3->field_b
    //     0x8e3a50: ldur            w0, [x3, #0xb]
    // 0x8e3a54: r1 = LoadInt32Instr(r0)
    //     0x8e3a54: sbfx            x1, x0, #1, #0x1f
    // 0x8e3a58: mov             x0, x5
    // 0x8e3a5c: ubfx            x0, x0, #0, #0x20
    // 0x8e3a60: cmp             x0, x1
    // 0x8e3a64: b.ge            #0x8e3b38
    // 0x8e3a68: ubfx            x5, x5, #0, #0x20
    // 0x8e3a6c: mov             x0, x1
    // 0x8e3a70: mov             x1, x5
    // 0x8e3a74: cmp             x1, x0
    // 0x8e3a78: b.hs            #0x8e4028
    // 0x8e3a7c: LoadField: r0 = r3->field_f
    //     0x8e3a7c: ldur            w0, [x3, #0xf]
    // 0x8e3a80: DecompressPointer r0
    //     0x8e3a80: add             x0, x0, HEAP, lsl #32
    // 0x8e3a84: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x8e3a84: add             x16, x0, x5, lsl #2
    //     0x8e3a88: ldur            w1, [x16, #0xf]
    // 0x8e3a8c: DecompressPointer r1
    //     0x8e3a8c: add             x1, x1, HEAP, lsl #32
    // 0x8e3a90: stur            x1, [fp, #-0x50]
    // 0x8e3a94: cmp             w1, NULL
    // 0x8e3a98: b.eq            #0x8e402c
    // 0x8e3a9c: mov             x0, x1
    // 0x8e3aa0: StoreField: r4->field_43 = r0
    //     0x8e3aa0: stur            w0, [x4, #0x43]
    //     0x8e3aa4: ldurb           w16, [x4, #-1]
    //     0x8e3aa8: ldurb           w17, [x0, #-1]
    //     0x8e3aac: and             x16, x17, x16, lsr #2
    //     0x8e3ab0: tst             x16, HEAP, lsr #32
    //     0x8e3ab4: b.eq            #0x8e3abc
    //     0x8e3ab8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8e3abc: r0 = LoadStaticField(0x12f8)
    //     0x8e3abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e3ac0: ldr             x0, [x0, #0x25f0]
    // 0x8e3ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e3ac8: cmp             w0, w16
    // 0x8e3acc: b.ne            #0x8e3adc
    // 0x8e3ad0: r2 = _lookups
    //     0x8e3ad0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1f0] Field <::._lookups@1319156553>: static late final (offset: 0x12f8)
    //     0x8e3ad4: ldr             x2, [x2, #0x1f0]
    // 0x8e3ad8: r0 = InitLateFinalStaticField()
    //     0x8e3ad8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e3adc: mov             x1, x0
    // 0x8e3ae0: ldur            x2, [fp, #-0x50]
    // 0x8e3ae4: stur            x0, [fp, #-0x60]
    // 0x8e3ae8: r0 = []()
    //     0x8e3ae8: bl              #0x865944  ; [dart:core] Expando::[]
    // 0x8e3aec: cmp             w0, NULL
    // 0x8e3af0: b.ne            #0x8e3b14
    // 0x8e3af4: ldur            x1, [fp, #-0x50]
    // 0x8e3af8: r0 = _buildLookup()
    //     0x8e3af8: bl              #0x8e7938  ; [package:image/src/formats/jpeg/_jpeg_huffman.dart] ::_buildLookup
    // 0x8e3afc: ldur            x1, [fp, #-0x60]
    // 0x8e3b00: ldur            x2, [fp, #-0x50]
    // 0x8e3b04: mov             x3, x0
    // 0x8e3b08: stur            x0, [fp, #-0x50]
    // 0x8e3b0c: r0 = []=()
    //     0x8e3b0c: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x8e3b10: ldur            x0, [fp, #-0x50]
    // 0x8e3b14: ldur            x2, [fp, #-0x58]
    // 0x8e3b18: StoreField: r2->field_4b = r0
    //     0x8e3b18: stur            w0, [x2, #0x4b]
    //     0x8e3b1c: ldurb           w16, [x2, #-1]
    //     0x8e3b20: ldurb           w17, [x0, #-1]
    //     0x8e3b24: and             x16, x17, x16, lsr #2
    //     0x8e3b28: tst             x16, HEAP, lsr #32
    //     0x8e3b2c: b.eq            #0x8e3b34
    //     0x8e3b30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e3b34: b               #0x8e3b3c
    // 0x8e3b38: mov             x2, x4
    // 0x8e3b3c: ldur            x3, [fp, #-0x38]
    // 0x8e3b40: LoadField: r0 = r3->field_b
    //     0x8e3b40: ldur            w0, [x3, #0xb]
    // 0x8e3b44: r1 = LoadInt32Instr(r0)
    //     0x8e3b44: sbfx            x1, x0, #1, #0x1f
    // 0x8e3b48: ldur            x0, [fp, #-0x68]
    // 0x8e3b4c: ubfx            x0, x0, #0, #0x20
    // 0x8e3b50: cmp             x0, x1
    // 0x8e3b54: b.ge            #0x8e3c2c
    // 0x8e3b58: ldur            x4, [fp, #-0x68]
    // 0x8e3b5c: ubfx            x4, x4, #0, #0x20
    // 0x8e3b60: mov             x0, x1
    // 0x8e3b64: mov             x1, x4
    // 0x8e3b68: cmp             x1, x0
    // 0x8e3b6c: b.hs            #0x8e4030
    // 0x8e3b70: LoadField: r0 = r3->field_f
    //     0x8e3b70: ldur            w0, [x3, #0xf]
    // 0x8e3b74: DecompressPointer r0
    //     0x8e3b74: add             x0, x0, HEAP, lsl #32
    // 0x8e3b78: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x8e3b78: add             x16, x0, x4, lsl #2
    //     0x8e3b7c: ldur            w1, [x16, #0xf]
    // 0x8e3b80: DecompressPointer r1
    //     0x8e3b80: add             x1, x1, HEAP, lsl #32
    // 0x8e3b84: stur            x1, [fp, #-0x50]
    // 0x8e3b88: cmp             w1, NULL
    // 0x8e3b8c: b.eq            #0x8e4034
    // 0x8e3b90: mov             x0, x1
    // 0x8e3b94: StoreField: r2->field_47 = r0
    //     0x8e3b94: stur            w0, [x2, #0x47]
    //     0x8e3b98: ldurb           w16, [x2, #-1]
    //     0x8e3b9c: ldurb           w17, [x0, #-1]
    //     0x8e3ba0: and             x16, x17, x16, lsr #2
    //     0x8e3ba4: tst             x16, HEAP, lsr #32
    //     0x8e3ba8: b.eq            #0x8e3bb0
    //     0x8e3bac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e3bb0: r0 = LoadStaticField(0x12f8)
    //     0x8e3bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e3bb4: ldr             x0, [x0, #0x25f0]
    // 0x8e3bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e3bbc: cmp             w0, w16
    // 0x8e3bc0: b.ne            #0x8e3bd0
    // 0x8e3bc4: r2 = _lookups
    //     0x8e3bc4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1f0] Field <::._lookups@1319156553>: static late final (offset: 0x12f8)
    //     0x8e3bc8: ldr             x2, [x2, #0x1f0]
    // 0x8e3bcc: r0 = InitLateFinalStaticField()
    //     0x8e3bcc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e3bd0: mov             x1, x0
    // 0x8e3bd4: ldur            x2, [fp, #-0x50]
    // 0x8e3bd8: stur            x0, [fp, #-0x60]
    // 0x8e3bdc: r0 = []()
    //     0x8e3bdc: bl              #0x865944  ; [dart:core] Expando::[]
    // 0x8e3be0: cmp             w0, NULL
    // 0x8e3be4: b.ne            #0x8e3c08
    // 0x8e3be8: ldur            x1, [fp, #-0x50]
    // 0x8e3bec: r0 = _buildLookup()
    //     0x8e3bec: bl              #0x8e7938  ; [package:image/src/formats/jpeg/_jpeg_huffman.dart] ::_buildLookup
    // 0x8e3bf0: ldur            x1, [fp, #-0x60]
    // 0x8e3bf4: ldur            x2, [fp, #-0x50]
    // 0x8e3bf8: mov             x3, x0
    // 0x8e3bfc: stur            x0, [fp, #-0x50]
    // 0x8e3c00: r0 = []=()
    //     0x8e3c00: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x8e3c04: ldur            x0, [fp, #-0x50]
    // 0x8e3c08: ldur            x3, [fp, #-0x58]
    // 0x8e3c0c: StoreField: r3->field_4f = r0
    //     0x8e3c0c: stur            w0, [x3, #0x4f]
    //     0x8e3c10: ldurb           w16, [x3, #-1]
    //     0x8e3c14: ldurb           w17, [x0, #-1]
    //     0x8e3c18: and             x16, x17, x16, lsr #2
    //     0x8e3c1c: tst             x16, HEAP, lsr #32
    //     0x8e3c20: b.eq            #0x8e3c28
    //     0x8e3c24: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e3c28: b               #0x8e3c30
    // 0x8e3c2c: mov             x3, x2
    // 0x8e3c30: ldur            x4, [fp, #-0x48]
    // 0x8e3c34: mov             x0, x3
    // 0x8e3c38: r2 = Null
    //     0x8e3c38: mov             x2, NULL
    // 0x8e3c3c: r1 = Null
    //     0x8e3c3c: mov             x1, NULL
    // 0x8e3c40: r4 = LoadClassIdInstr(r0)
    //     0x8e3c40: ldur            x4, [x0, #-1]
    //     0x8e3c44: ubfx            x4, x4, #0xc, #0x14
    // 0x8e3c48: cmp             x4, #0x4fe
    // 0x8e3c4c: b.eq            #0x8e3c64
    // 0x8e3c50: r8 = JpegComponent
    //     0x8e3c50: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f1f8] Type: JpegComponent
    //     0x8e3c54: ldr             x8, [x8, #0x1f8]
    // 0x8e3c58: r3 = Null
    //     0x8e3c58: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f200] Null
    //     0x8e3c5c: ldr             x3, [x3, #0x200]
    // 0x8e3c60: r0 = JpegComponent()
    //     0x8e3c60: bl              #0x8ded00  ; IsType_JpegComponent_Stub
    // 0x8e3c64: ldur            x0, [fp, #-0x48]
    // 0x8e3c68: LoadField: r1 = r0->field_b
    //     0x8e3c68: ldur            w1, [x0, #0xb]
    // 0x8e3c6c: LoadField: r2 = r0->field_f
    //     0x8e3c6c: ldur            w2, [x0, #0xf]
    // 0x8e3c70: DecompressPointer r2
    //     0x8e3c70: add             x2, x2, HEAP, lsl #32
    // 0x8e3c74: LoadField: r3 = r2->field_b
    //     0x8e3c74: ldur            w3, [x2, #0xb]
    // 0x8e3c78: r2 = LoadInt32Instr(r1)
    //     0x8e3c78: sbfx            x2, x1, #1, #0x1f
    // 0x8e3c7c: stur            x2, [fp, #-0x68]
    // 0x8e3c80: r1 = LoadInt32Instr(r3)
    //     0x8e3c80: sbfx            x1, x3, #1, #0x1f
    // 0x8e3c84: cmp             x2, x1
    // 0x8e3c88: b.ne            #0x8e3c94
    // 0x8e3c8c: mov             x1, x0
    // 0x8e3c90: r0 = _growToNextCapacity()
    //     0x8e3c90: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e3c94: ldur            x5, [fp, #-0x48]
    // 0x8e3c98: ldur            x3, [fp, #-0x30]
    // 0x8e3c9c: ldur            x2, [fp, #-0x68]
    // 0x8e3ca0: add             x0, x2, #1
    // 0x8e3ca4: lsl             x1, x0, #1
    // 0x8e3ca8: StoreField: r5->field_b = r1
    //     0x8e3ca8: stur            w1, [x5, #0xb]
    // 0x8e3cac: LoadField: r1 = r5->field_f
    //     0x8e3cac: ldur            w1, [x5, #0xf]
    // 0x8e3cb0: DecompressPointer r1
    //     0x8e3cb0: add             x1, x1, HEAP, lsl #32
    // 0x8e3cb4: ldur            x0, [fp, #-0x58]
    // 0x8e3cb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e3cb8: add             x25, x1, x2, lsl #2
    //     0x8e3cbc: add             x25, x25, #0xf
    //     0x8e3cc0: str             w0, [x25]
    //     0x8e3cc4: tbz             w0, #0, #0x8e3ce0
    //     0x8e3cc8: ldurb           w16, [x1, #-1]
    //     0x8e3ccc: ldurb           w17, [x0, #-1]
    //     0x8e3cd0: and             x16, x17, x16, lsr #2
    //     0x8e3cd4: tst             x16, HEAP, lsr #32
    //     0x8e3cd8: b.eq            #0x8e3ce0
    //     0x8e3cdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e3ce0: add             x9, x3, #1
    // 0x8e3ce4: ldur            x2, [fp, #-8]
    // 0x8e3ce8: mov             x3, x5
    // 0x8e3cec: ldur            x4, [fp, #-0x40]
    // 0x8e3cf0: ldur            x5, [fp, #-0x38]
    // 0x8e3cf4: b               #0x8e3904
    // 0x8e3cf8: mov             x0, x2
    // 0x8e3cfc: ldur            x2, [fp, #-0x20]
    // 0x8e3d00: mov             x5, x3
    // 0x8e3d04: ldur            x1, [fp, #-0x10]
    // 0x8e3d08: r0 = readByte()
    //     0x8e3d08: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8e3d0c: ldur            x1, [fp, #-0x10]
    // 0x8e3d10: stur            x0, [fp, #-0x28]
    // 0x8e3d14: r0 = readByte()
    //     0x8e3d14: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8e3d18: ldur            x1, [fp, #-0x10]
    // 0x8e3d1c: stur            x0, [fp, #-0x30]
    // 0x8e3d20: r0 = readByte()
    //     0x8e3d20: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8e3d24: asr             x1, x0, #4
    // 0x8e3d28: ubfx            x1, x1, #0, #0x20
    // 0x8e3d2c: and             w3, w1, #0xf
    // 0x8e3d30: stur            x3, [fp, #-0x70]
    // 0x8e3d34: ubfx            x0, x0, #0, #0x20
    // 0x8e3d38: and             w4, w0, #0xf
    // 0x8e3d3c: ldur            x5, [fp, #-0x20]
    // 0x8e3d40: stur            x4, [fp, #-0x68]
    // 0x8e3d44: LoadField: r0 = r5->field_7
    //     0x8e3d44: ldur            w0, [x5, #7]
    // 0x8e3d48: DecompressPointer r0
    //     0x8e3d48: add             x0, x0, HEAP, lsl #32
    // 0x8e3d4c: cmp             w0, NULL
    // 0x8e3d50: b.eq            #0x8e4038
    // 0x8e3d54: ldur            x6, [fp, #-8]
    // 0x8e3d58: LoadField: r0 = r6->field_5b
    //     0x8e3d58: ldur            w0, [x6, #0x5b]
    // 0x8e3d5c: DecompressPointer r0
    //     0x8e3d5c: add             x0, x0, HEAP, lsl #32
    // 0x8e3d60: cmp             w0, NULL
    // 0x8e3d64: b.ne            #0x8e4000
    // 0x8e3d68: LoadField: r0 = r6->field_47
    //     0x8e3d68: ldur            w0, [x6, #0x47]
    // 0x8e3d6c: DecompressPointer r0
    //     0x8e3d6c: add             x0, x0, HEAP, lsl #32
    // 0x8e3d70: tbz             w0, #4, #0x8e3eb4
    // 0x8e3d74: ldur            x7, [fp, #-0x18]
    // 0x8e3d78: r0 = true
    //     0x8e3d78: add             x0, NULL, #0x20  ; true
    // 0x8e3d7c: StoreField: r6->field_47 = r0
    //     0x8e3d7c: stur            w0, [x6, #0x47]
    // 0x8e3d80: LoadField: r2 = r5->field_33
    //     0x8e3d80: ldur            w2, [x5, #0x33]
    // 0x8e3d84: DecompressPointer r2
    //     0x8e3d84: add             x2, x2, HEAP, lsl #32
    // 0x8e3d88: LoadField: r0 = r2->field_b
    //     0x8e3d88: ldur            w0, [x2, #0xb]
    // 0x8e3d8c: r1 = LoadInt32Instr(r0)
    //     0x8e3d8c: sbfx            x1, x0, #1, #0x1f
    // 0x8e3d90: mov             x0, x1
    // 0x8e3d94: r1 = 0
    //     0x8e3d94: movz            x1, #0
    // 0x8e3d98: cmp             x1, x0
    // 0x8e3d9c: b.hs            #0x8e403c
    // 0x8e3da0: LoadField: r0 = r2->field_f
    //     0x8e3da0: ldur            w0, [x2, #0xf]
    // 0x8e3da4: DecompressPointer r0
    //     0x8e3da4: add             x0, x0, HEAP, lsl #32
    // 0x8e3da8: LoadField: r2 = r0->field_f
    //     0x8e3da8: ldur            w2, [x0, #0xf]
    // 0x8e3dac: DecompressPointer r2
    //     0x8e3dac: add             x2, x2, HEAP, lsl #32
    // 0x8e3db0: mov             x1, x7
    // 0x8e3db4: r0 = _getValueOrData()
    //     0x8e3db4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e3db8: mov             x1, x0
    // 0x8e3dbc: ldur            x0, [fp, #-0x18]
    // 0x8e3dc0: LoadField: r2 = r0->field_f
    //     0x8e3dc0: ldur            w2, [x0, #0xf]
    // 0x8e3dc4: DecompressPointer r2
    //     0x8e3dc4: add             x2, x2, HEAP, lsl #32
    // 0x8e3dc8: cmp             w2, w1
    // 0x8e3dcc: b.ne            #0x8e3dd4
    // 0x8e3dd0: r1 = Null
    //     0x8e3dd0: mov             x1, NULL
    // 0x8e3dd4: ldur            x3, [fp, #-8]
    // 0x8e3dd8: cmp             w1, NULL
    // 0x8e3ddc: b.eq            #0x8e4040
    // 0x8e3de0: LoadField: r2 = r3->field_53
    //     0x8e3de0: ldur            w2, [x3, #0x53]
    // 0x8e3de4: DecompressPointer r2
    //     0x8e3de4: add             x2, x2, HEAP, lsl #32
    // 0x8e3de8: tbnz            w2, #4, #0x8e3e70
    // 0x8e3dec: ldur            x4, [fp, #-0x20]
    // 0x8e3df0: LoadField: r2 = r4->field_7
    //     0x8e3df0: ldur            w2, [x4, #7]
    // 0x8e3df4: DecompressPointer r2
    //     0x8e3df4: add             x2, x2, HEAP, lsl #32
    // 0x8e3df8: cmp             w2, NULL
    // 0x8e3dfc: b.eq            #0x8e4044
    // 0x8e3e00: tbz             w2, #4, #0x8e3e68
    // 0x8e3e04: ldur            x5, [fp, #-0x48]
    // 0x8e3e08: LoadField: r2 = r5->field_b
    //     0x8e3e08: ldur            w2, [x5, #0xb]
    // 0x8e3e0c: LoadField: r6 = r0->field_13
    //     0x8e3e0c: ldur            w6, [x0, #0x13]
    // 0x8e3e10: r7 = LoadInt32Instr(r6)
    //     0x8e3e10: sbfx            x7, x6, #1, #0x1f
    // 0x8e3e14: asr             x6, x7, #1
    // 0x8e3e18: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x8e3e18: ldur            w7, [x0, #0x17]
    // 0x8e3e1c: r0 = LoadInt32Instr(r7)
    //     0x8e3e1c: sbfx            x0, x7, #1, #0x1f
    // 0x8e3e20: sub             x7, x6, x0
    // 0x8e3e24: r0 = LoadInt32Instr(r2)
    //     0x8e3e24: sbfx            x0, x2, #1, #0x1f
    // 0x8e3e28: cmp             x0, x7
    // 0x8e3e2c: b.ne            #0x8e3e78
    // 0x8e3e30: cmp             x0, #1
    // 0x8e3e34: b.le            #0x8e3e40
    // 0x8e3e38: r0 = true
    //     0x8e3e38: add             x0, NULL, #0x20  ; true
    // 0x8e3e3c: b               #0x8e3e7c
    // 0x8e3e40: LoadField: r0 = r1->field_7
    //     0x8e3e40: ldur            x0, [x1, #7]
    // 0x8e3e44: cmp             x0, #1
    // 0x8e3e48: b.ne            #0x8e3e78
    // 0x8e3e4c: LoadField: r0 = r1->field_f
    //     0x8e3e4c: ldur            x0, [x1, #0xf]
    // 0x8e3e50: cmp             x0, #1
    // 0x8e3e54: r16 = true
    //     0x8e3e54: add             x16, NULL, #0x20  ; true
    // 0x8e3e58: r17 = false
    //     0x8e3e58: add             x17, NULL, #0x30  ; false
    // 0x8e3e5c: csel            x1, x16, x17, eq
    // 0x8e3e60: mov             x0, x1
    // 0x8e3e64: b               #0x8e3e7c
    // 0x8e3e68: ldur            x5, [fp, #-0x48]
    // 0x8e3e6c: b               #0x8e3e78
    // 0x8e3e70: ldur            x4, [fp, #-0x20]
    // 0x8e3e74: ldur            x5, [fp, #-0x48]
    // 0x8e3e78: r0 = false
    //     0x8e3e78: add             x0, NULL, #0x30  ; false
    // 0x8e3e7c: stur            x0, [fp, #-0x10]
    // 0x8e3e80: str             x0, [SP]
    // 0x8e3e84: mov             x1, x4
    // 0x8e3e88: r2 = false
    //     0x8e3e88: add             x2, NULL, #0x30  ; false
    // 0x8e3e8c: r4 = const [0, 0x3, 0x1, 0x2, band, 0x2, null]
    //     0x8e3e8c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f210] List(7) [0, 0x3, 0x1, 0x2, "band", 0x2, Null]
    //     0x8e3e90: ldr             x4, [x4, #0x210]
    // 0x8e3e94: r0 = prepare()
    //     0x8e3e94: bl              #0x8ded20  ; [package:image/src/formats/jpeg/jpeg_frame.dart] JpegFrame::prepare
    // 0x8e3e98: ldur            x0, [fp, #-0x10]
    // 0x8e3e9c: tbnz            w0, #4, #0x8e3eac
    // 0x8e3ea0: ldur            x1, [fp, #-8]
    // 0x8e3ea4: ldur            x2, [fp, #-0x20]
    // 0x8e3ea8: r0 = _startBands()
    //     0x8e3ea8: bl              #0x8e74c0  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_startBands
    // 0x8e3eac: ldur            x1, [fp, #-0x10]
    // 0x8e3eb0: b               #0x8e3eb8
    // 0x8e3eb4: r1 = false
    //     0x8e3eb4: add             x1, NULL, #0x30  ; false
    // 0x8e3eb8: ldur            x2, [fp, #-8]
    // 0x8e3ebc: ldur            x0, [fp, #-0x30]
    // 0x8e3ec0: stur            x1, [fp, #-0x38]
    // 0x8e3ec4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8e3ec4: ldur            w3, [x2, #0x17]
    // 0x8e3ec8: DecompressPointer r3
    //     0x8e3ec8: add             x3, x3, HEAP, lsl #32
    // 0x8e3ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e3ed0: cmp             w3, w16
    // 0x8e3ed4: b.eq            #0x8e4048
    // 0x8e3ed8: stur            x3, [fp, #-0x18]
    // 0x8e3edc: LoadField: r6 = r2->field_27
    //     0x8e3edc: ldur            w6, [x2, #0x27]
    // 0x8e3ee0: DecompressPointer r6
    //     0x8e3ee0: add             x6, x6, HEAP, lsl #32
    // 0x8e3ee4: stur            x6, [fp, #-0x10]
    // 0x8e3ee8: r0 = JpegScan()
    //     0x8e3ee8: bl              #0x8e74b4  ; AllocateJpegScanStub -> JpegScan (size=0x78)
    // 0x8e3eec: ldur            x1, [fp, #-0x70]
    // 0x8e3ef0: stur            x0, [fp, #-0x40]
    // 0x8e3ef4: ubfx            x1, x1, #0, #0x20
    // 0x8e3ef8: ldur            x2, [fp, #-0x68]
    // 0x8e3efc: ubfx            x2, x2, #0, #0x20
    // 0x8e3f00: ldur            x3, [fp, #-0x30]
    // 0x8e3f04: stp             x1, x3, [SP, #8]
    // 0x8e3f08: str             x2, [SP]
    // 0x8e3f0c: mov             x1, x0
    // 0x8e3f10: ldur            x2, [fp, #-0x18]
    // 0x8e3f14: ldur            x3, [fp, #-0x20]
    // 0x8e3f18: ldur            x5, [fp, #-0x48]
    // 0x8e3f1c: ldur            x6, [fp, #-0x10]
    // 0x8e3f20: ldur            x7, [fp, #-0x28]
    // 0x8e3f24: r0 = JpegScan()
    //     0x8e3f24: bl              #0x8e7324  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::JpegScan
    // 0x8e3f28: ldur            x0, [fp, #-0x38]
    // 0x8e3f2c: tbnz            w0, #4, #0x8e3f68
    // 0x8e3f30: ldur            x0, [fp, #-0x40]
    // 0x8e3f34: ldur            x2, [fp, #-8]
    // 0x8e3f38: r1 = Function '_decodeBand@1322344569':.
    //     0x8e3f38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f218] AnonymousClosure: (0x8e7ac0), in [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_decodeBand (0x8e4da4)
    //     0x8e3f3c: ldr             x1, [x1, #0x218]
    // 0x8e3f40: r0 = AllocateClosure()
    //     0x8e3f40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e3f44: ldur            x1, [fp, #-0x40]
    // 0x8e3f48: StoreField: r1->field_3f = r0
    //     0x8e3f48: stur            w0, [x1, #0x3f]
    //     0x8e3f4c: ldurb           w16, [x1, #-1]
    //     0x8e3f50: ldurb           w17, [x0, #-1]
    //     0x8e3f54: and             x16, x17, x16, lsr #2
    //     0x8e3f58: tst             x16, HEAP, lsr #32
    //     0x8e3f5c: b.eq            #0x8e3f64
    //     0x8e3f60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e3f64: b               #0x8e3f6c
    // 0x8e3f68: ldur            x1, [fp, #-0x40]
    // 0x8e3f6c: r0 = decode()
    //     0x8e3f6c: bl              #0x8e4054  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::decode
    // 0x8e3f70: r0 = Null
    //     0x8e3f70: mov             x0, NULL
    // 0x8e3f74: LeaveFrame
    //     0x8e3f74: mov             SP, fp
    //     0x8e3f78: ldp             fp, lr, [SP], #0x10
    // 0x8e3f7c: ret
    //     0x8e3f7c: ret             
    // 0x8e3f80: r0 = ImageException()
    //     0x8e3f80: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e3f84: mov             x1, x0
    // 0x8e3f88: r0 = "Too many JPEG scans"
    //     0x8e3f88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f220] "Too many JPEG scans"
    //     0x8e3f8c: ldr             x0, [x0, #0x220]
    // 0x8e3f90: StoreField: r1->field_7 = r0
    //     0x8e3f90: stur            w0, [x1, #7]
    // 0x8e3f94: mov             x0, x1
    // 0x8e3f98: r0 = Throw()
    //     0x8e3f98: bl              #0x1033c14  ; ThrowStub
    // 0x8e3f9c: brk             #0
    // 0x8e3fa0: r0 = ImageException()
    //     0x8e3fa0: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e3fa4: mov             x1, x0
    // 0x8e3fa8: r0 = "Invalid SOS block"
    //     0x8e3fa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f228] "Invalid SOS block"
    //     0x8e3fac: ldr             x0, [x0, #0x228]
    // 0x8e3fb0: StoreField: r1->field_7 = r0
    //     0x8e3fb0: stur            w0, [x1, #7]
    // 0x8e3fb4: mov             x0, x1
    // 0x8e3fb8: r0 = Throw()
    //     0x8e3fb8: bl              #0x1033c14  ; ThrowStub
    // 0x8e3fbc: brk             #0
    // 0x8e3fc0: r0 = ImageException()
    //     0x8e3fc0: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e3fc4: mov             x1, x0
    // 0x8e3fc8: r0 = "Unsupported color mode (4 components)"
    //     0x8e3fc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f0f8] "Unsupported color mode (4 components)"
    //     0x8e3fcc: ldr             x0, [x0, #0xf8]
    // 0x8e3fd0: StoreField: r1->field_7 = r0
    //     0x8e3fd0: stur            w0, [x1, #7]
    // 0x8e3fd4: mov             x0, x1
    // 0x8e3fd8: r0 = Throw()
    //     0x8e3fd8: bl              #0x1033c14  ; ThrowStub
    // 0x8e3fdc: brk             #0
    // 0x8e3fe0: r0 = ImageException()
    //     0x8e3fe0: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e3fe4: mov             x1, x0
    // 0x8e3fe8: r0 = "Invalid Component in SOS block"
    //     0x8e3fe8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f230] "Invalid Component in SOS block"
    //     0x8e3fec: ldr             x0, [x0, #0x230]
    // 0x8e3ff0: StoreField: r1->field_7 = r0
    //     0x8e3ff0: stur            w0, [x1, #7]
    // 0x8e3ff4: mov             x0, x1
    // 0x8e3ff8: r0 = Throw()
    //     0x8e3ff8: bl              #0x1033c14  ; ThrowStub
    // 0x8e3ffc: brk             #0
    // 0x8e4000: r0 = Instance__RestartDecode
    //     0x8e4000: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f238] Obj!_RestartDecode@e81271
    //     0x8e4004: ldr             x0, [x0, #0x238]
    // 0x8e4008: r0 = Throw()
    //     0x8e4008: bl              #0x1033c14  ; ThrowStub
    // 0x8e400c: brk             #0
    // 0x8e4010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4014: b               #0x8e3848
    // 0x8e4018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4018: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e401c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4020: b               #0x8e3920
    // 0x8e4024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e4028: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e402c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e402c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e4030: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e4034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4034: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4038: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e403c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e403c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e4040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4040: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4044: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4048: r9 = input
    //     0x8e4048: add             x9, PP, #0x44, lsl #12  ; [pp+0x44cc0] Field <JpegData.input>: late (offset: 0x18)
    //     0x8e404c: ldr             x9, [x9, #0xcc0]
    // 0x8e4050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4050: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeBand(/* No info */) {
    // ** addr: 0x8e4da4, size: 0x7bc
    // 0x8e4da4: EnterFrame
    //     0x8e4da4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4da8: mov             fp, SP
    // 0x8e4dac: AllocStack(0xc8)
    //     0x8e4dac: sub             SP, SP, #0xc8
    // 0x8e4db0: SetupParameters(JpegData this /* r1 => r3, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x8e4db0: mov             x3, x1
    //     0x8e4db4: mov             x0, x2
    //     0x8e4db8: stur            x1, [fp, #-0x58]
    //     0x8e4dbc: stur            x2, [fp, #-0x60]
    // 0x8e4dc0: CheckStackOverflow
    //     0x8e4dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4dc4: cmp             SP, x16
    //     0x8e4dc8: b.ls            #0x8e54ec
    // 0x8e4dcc: LoadField: r4 = r3->field_23
    //     0x8e4dcc: ldur            w4, [x3, #0x23]
    // 0x8e4dd0: DecompressPointer r4
    //     0x8e4dd0: add             x4, x4, HEAP, lsl #32
    // 0x8e4dd4: stur            x4, [fp, #-0x50]
    // 0x8e4dd8: cmp             w4, NULL
    // 0x8e4ddc: b.eq            #0x8e54f4
    // 0x8e4de0: LoadField: r5 = r4->field_33
    //     0x8e4de0: ldur            w5, [x4, #0x33]
    // 0x8e4de4: DecompressPointer r5
    //     0x8e4de4: add             x5, x5, HEAP, lsl #32
    // 0x8e4de8: stur            x5, [fp, #-0x48]
    // 0x8e4dec: LoadField: r6 = r4->field_2f
    //     0x8e4dec: ldur            w6, [x4, #0x2f]
    // 0x8e4df0: DecompressPointer r6
    //     0x8e4df0: add             x6, x6, HEAP, lsl #32
    // 0x8e4df4: stur            x6, [fp, #-0x40]
    // 0x8e4df8: LoadField: r7 = r3->field_43
    //     0x8e4df8: ldur            w7, [x3, #0x43]
    // 0x8e4dfc: DecompressPointer r7
    //     0x8e4dfc: add             x7, x7, HEAP, lsl #32
    // 0x8e4e00: stur            x7, [fp, #-0x38]
    // 0x8e4e04: LoadField: r8 = r3->field_63
    //     0x8e4e04: ldur            w8, [x3, #0x63]
    // 0x8e4e08: DecompressPointer r8
    //     0x8e4e08: add             x8, x8, HEAP, lsl #32
    // 0x8e4e0c: stur            x8, [fp, #-0x30]
    // 0x8e4e10: r9 = LoadInt32Instr(r0)
    //     0x8e4e10: sbfx            x9, x0, #1, #0x1f
    //     0x8e4e14: tbz             w0, #0, #0x8e4e1c
    //     0x8e4e18: ldur            x9, [x0, #7]
    // 0x8e4e1c: stur            x9, [fp, #-0x28]
    // 0x8e4e20: LoadField: r10 = r3->field_67
    //     0x8e4e20: ldur            w10, [x3, #0x67]
    // 0x8e4e24: DecompressPointer r10
    //     0x8e4e24: add             x10, x10, HEAP, lsl #32
    // 0x8e4e28: stur            x10, [fp, #-0x20]
    // 0x8e4e2c: LoadField: r11 = r3->field_6b
    //     0x8e4e2c: ldur            w11, [x3, #0x6b]
    // 0x8e4e30: DecompressPointer r11
    //     0x8e4e30: add             x11, x11, HEAP, lsl #32
    // 0x8e4e34: stur            x11, [fp, #-0x18]
    // 0x8e4e38: mov             x12, THR
    // 0x8e4e3c: stur            x12, [fp, #-0x10]
    // 0x8e4e40: r13 = 0
    //     0x8e4e40: movz            x13, #0
    // 0x8e4e44: stur            x13, [fp, #-8]
    // 0x8e4e48: CheckStackOverflow
    //     0x8e4e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4e4c: cmp             SP, x16
    //     0x8e4e50: b.ls            #0x8e54f8
    // 0x8e4e54: LoadField: r1 = r5->field_b
    //     0x8e4e54: ldur            w1, [x5, #0xb]
    // 0x8e4e58: r2 = LoadInt32Instr(r1)
    //     0x8e4e58: sbfx            x2, x1, #1, #0x1f
    // 0x8e4e5c: cmp             x13, x2
    // 0x8e4e60: b.ge            #0x8e5318
    // 0x8e4e64: LoadField: r1 = r5->field_f
    //     0x8e4e64: ldur            w1, [x5, #0xf]
    // 0x8e4e68: DecompressPointer r1
    //     0x8e4e68: add             x1, x1, HEAP, lsl #32
    // 0x8e4e6c: ArrayLoad: r2 = r1[r13]  ; Unknown_4
    //     0x8e4e6c: add             x16, x1, x13, lsl #2
    //     0x8e4e70: ldur            w2, [x16, #0xf]
    // 0x8e4e74: DecompressPointer r2
    //     0x8e4e74: add             x2, x2, HEAP, lsl #32
    // 0x8e4e78: mov             x1, x6
    // 0x8e4e7c: r0 = _getValueOrData()
    //     0x8e4e7c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e4e80: ldur            x2, [fp, #-0x40]
    // 0x8e4e84: LoadField: r1 = r2->field_f
    //     0x8e4e84: ldur            w1, [x2, #0xf]
    // 0x8e4e88: DecompressPointer r1
    //     0x8e4e88: add             x1, x1, HEAP, lsl #32
    // 0x8e4e8c: cmp             w1, w0
    // 0x8e4e90: b.ne            #0x8e4e9c
    // 0x8e4e94: r6 = Null
    //     0x8e4e94: mov             x6, NULL
    // 0x8e4e98: b               #0x8e4ea0
    // 0x8e4e9c: mov             x6, x0
    // 0x8e4ea0: ldur            x5, [fp, #-8]
    // 0x8e4ea4: ldur            x3, [fp, #-0x38]
    // 0x8e4ea8: ldur            x4, [fp, #-0x30]
    // 0x8e4eac: stur            x6, [fp, #-0xb0]
    // 0x8e4eb0: cmp             w6, NULL
    // 0x8e4eb4: b.eq            #0x8e5500
    // 0x8e4eb8: LoadField: r0 = r3->field_b
    //     0x8e4eb8: ldur            w0, [x3, #0xb]
    // 0x8e4ebc: r1 = LoadInt32Instr(r0)
    //     0x8e4ebc: sbfx            x1, x0, #1, #0x1f
    // 0x8e4ec0: mov             x0, x1
    // 0x8e4ec4: mov             x1, x5
    // 0x8e4ec8: cmp             x1, x0
    // 0x8e4ecc: b.hs            #0x8e5504
    // 0x8e4ed0: LoadField: r0 = r3->field_f
    //     0x8e4ed0: ldur            w0, [x3, #0xf]
    // 0x8e4ed4: DecompressPointer r0
    //     0x8e4ed4: add             x0, x0, HEAP, lsl #32
    // 0x8e4ed8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x8e4ed8: add             x16, x0, x5, lsl #2
    //     0x8e4edc: ldur            w1, [x16, #0xf]
    // 0x8e4ee0: DecompressPointer r1
    //     0x8e4ee0: add             x1, x1, HEAP, lsl #32
    // 0x8e4ee4: LoadField: r7 = r1->field_7
    //     0x8e4ee4: ldur            w7, [x1, #7]
    // 0x8e4ee8: DecompressPointer r7
    //     0x8e4ee8: add             x7, x7, HEAP, lsl #32
    // 0x8e4eec: stur            x7, [fp, #-0xa8]
    // 0x8e4ef0: LoadField: r0 = r4->field_b
    //     0x8e4ef0: ldur            w0, [x4, #0xb]
    // 0x8e4ef4: r1 = LoadInt32Instr(r0)
    //     0x8e4ef4: sbfx            x1, x0, #1, #0x1f
    // 0x8e4ef8: mov             x0, x1
    // 0x8e4efc: mov             x1, x5
    // 0x8e4f00: cmp             x1, x0
    // 0x8e4f04: b.hs            #0x8e5508
    // 0x8e4f08: LoadField: r0 = r4->field_f
    //     0x8e4f08: ldur            w0, [x4, #0xf]
    // 0x8e4f0c: DecompressPointer r0
    //     0x8e4f0c: add             x0, x0, HEAP, lsl #32
    // 0x8e4f10: ArrayLoad: r8 = r0[r5]  ; Unknown_4
    //     0x8e4f10: add             x16, x0, x5, lsl #2
    //     0x8e4f14: ldur            w8, [x16, #0xf]
    // 0x8e4f18: DecompressPointer r8
    //     0x8e4f18: add             x8, x8, HEAP, lsl #32
    // 0x8e4f1c: stur            x8, [fp, #-0xa0]
    // 0x8e4f20: LoadField: r0 = r7->field_b
    //     0x8e4f20: ldur            w0, [x7, #0xb]
    // 0x8e4f24: r10 = LoadInt32Instr(r0)
    //     0x8e4f24: sbfx            x10, x0, #1, #0x1f
    // 0x8e4f28: stur            x10, [fp, #-0x98]
    // 0x8e4f2c: r12 = 0
    //     0x8e4f2c: movz            x12, #0
    // 0x8e4f30: ldur            x11, [fp, #-0x28]
    // 0x8e4f34: stur            x12, [fp, #-0x90]
    // 0x8e4f38: CheckStackOverflow
    //     0x8e4f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4f3c: cmp             SP, x16
    //     0x8e4f40: b.ls            #0x8e550c
    // 0x8e4f44: LoadField: r0 = r6->field_f
    //     0x8e4f44: ldur            x0, [x6, #0xf]
    // 0x8e4f48: cmp             x12, x0
    // 0x8e4f4c: b.ge            #0x8e5104
    // 0x8e4f50: mul             x1, x11, x0
    // 0x8e4f54: add             x13, x1, x12
    // 0x8e4f58: stur            x13, [fp, #-0x88]
    // 0x8e4f5c: LoadField: r0 = r6->field_27
    //     0x8e4f5c: ldur            w0, [x6, #0x27]
    // 0x8e4f60: DecompressPointer r0
    //     0x8e4f60: add             x0, x0, HEAP, lsl #32
    // 0x8e4f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e4f68: cmp             w0, w16
    // 0x8e4f6c: b.eq            #0x8e5514
    // 0x8e4f70: r1 = LoadInt32Instr(r0)
    //     0x8e4f70: sbfx            x1, x0, #1, #0x1f
    //     0x8e4f74: tbz             w0, #0, #0x8e4f7c
    //     0x8e4f78: ldur            x1, [x0, #7]
    // 0x8e4f7c: cmp             x13, x1
    // 0x8e4f80: b.ge            #0x8e5104
    // 0x8e4f84: lsl             x9, x13, #3
    // 0x8e4f88: stur            x9, [fp, #-0x80]
    // 0x8e4f8c: lsl             x14, x12, #3
    // 0x8e4f90: stur            x14, [fp, #-0x78]
    // 0x8e4f94: r19 = 0
    //     0x8e4f94: movz            x19, #0
    // 0x8e4f98: stur            x19, [fp, #-0x70]
    // 0x8e4f9c: CheckStackOverflow
    //     0x8e4f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4fa0: cmp             SP, x16
    //     0x8e4fa4: b.ls            #0x8e5520
    // 0x8e4fa8: cmp             x19, #8
    // 0x8e4fac: b.ge            #0x8e50ac
    // 0x8e4fb0: add             x20, x9, x19
    // 0x8e4fb4: stur            x20, [fp, #-0x68]
    // 0x8e4fb8: add             x23, x14, x19
    // 0x8e4fbc: r0 = BoxInt64Instr(r23)
    //     0x8e4fbc: sbfiz           x0, x23, #1, #0x1f
    //     0x8e4fc0: cmp             x23, x0, asr #1
    //     0x8e4fc4: b.eq            #0x8e4fd0
    //     0x8e4fc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e4fcc: stur            x23, [x0, #7]
    // 0x8e4fd0: r1 = LoadClassIdInstr(r8)
    //     0x8e4fd0: ldur            x1, [x8, #-1]
    //     0x8e4fd4: ubfx            x1, x1, #0xc, #0x14
    // 0x8e4fd8: stp             x0, x8, [SP]
    // 0x8e4fdc: mov             x0, x1
    // 0x8e4fe0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e4fe0: sub             lr, x0, #0xf20
    //     0x8e4fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x8e4fe8: blr             lr
    // 0x8e4fec: mov             x3, x0
    // 0x8e4ff0: r2 = Null
    //     0x8e4ff0: mov             x2, NULL
    // 0x8e4ff4: r1 = Null
    //     0x8e4ff4: mov             x1, NULL
    // 0x8e4ff8: stur            x3, [fp, #-0xb8]
    // 0x8e4ffc: r4 = 60
    //     0x8e4ffc: movz            x4, #0x3c
    // 0x8e5000: branchIfSmi(r0, 0x8e500c)
    //     0x8e5000: tbz             w0, #0, #0x8e500c
    // 0x8e5004: r4 = LoadClassIdInstr(r0)
    //     0x8e5004: ldur            x4, [x0, #-1]
    //     0x8e5008: ubfx            x4, x4, #0xc, #0x14
    // 0x8e500c: sub             x4, x4, #0x74
    // 0x8e5010: cmp             x4, #3
    // 0x8e5014: b.ls            #0x8e5028
    // 0x8e5018: r8 = Uint8List?
    //     0x8e5018: ldr             x8, [PP, #0x4280]  ; [pp+0x4280] Type: Uint8List?
    // 0x8e501c: r3 = Null
    //     0x8e501c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f240] Null
    //     0x8e5020: ldr             x3, [x3, #0x240]
    // 0x8e5024: r0 = Uint8List?()
    //     0x8e5024: bl              #0x679e3c  ; IsType_Uint8List?_Stub
    // 0x8e5028: ldur            x0, [fp, #-0x98]
    // 0x8e502c: ldur            x1, [fp, #-0x68]
    // 0x8e5030: cmp             x1, x0
    // 0x8e5034: b.hs            #0x8e5528
    // 0x8e5038: ldur            x1, [fp, #-0xa8]
    // 0x8e503c: ldur            x0, [fp, #-0xb8]
    // 0x8e5040: ldur            x2, [fp, #-0x68]
    // 0x8e5044: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e5044: add             x25, x1, x2, lsl #2
    //     0x8e5048: add             x25, x25, #0xf
    //     0x8e504c: str             w0, [x25]
    //     0x8e5050: tbz             w0, #0, #0x8e506c
    //     0x8e5054: ldurb           w16, [x1, #-1]
    //     0x8e5058: ldurb           w17, [x0, #-1]
    //     0x8e505c: and             x16, x17, x16, lsr #2
    //     0x8e5060: tst             x16, HEAP, lsr #32
    //     0x8e5064: b.eq            #0x8e506c
    //     0x8e5068: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e506c: ldur            x0, [fp, #-0x70]
    // 0x8e5070: add             x19, x0, #1
    // 0x8e5074: ldur            x5, [fp, #-8]
    // 0x8e5078: ldur            x2, [fp, #-0x40]
    // 0x8e507c: ldur            x3, [fp, #-0x38]
    // 0x8e5080: ldur            x7, [fp, #-0xa8]
    // 0x8e5084: ldur            x4, [fp, #-0x30]
    // 0x8e5088: ldur            x12, [fp, #-0x90]
    // 0x8e508c: ldur            x13, [fp, #-0x88]
    // 0x8e5090: ldur            x6, [fp, #-0xb0]
    // 0x8e5094: ldur            x14, [fp, #-0x78]
    // 0x8e5098: ldur            x9, [fp, #-0x80]
    // 0x8e509c: ldur            x11, [fp, #-0x28]
    // 0x8e50a0: ldur            x10, [fp, #-0x98]
    // 0x8e50a4: ldur            x8, [fp, #-0xa0]
    // 0x8e50a8: b               #0x8e4f98
    // 0x8e50ac: mov             x0, x12
    // 0x8e50b0: mov             x1, x13
    // 0x8e50b4: lsl             x6, x1, #3
    // 0x8e50b8: ldur            x16, [fp, #-0x18]
    // 0x8e50bc: str             x16, [SP]
    // 0x8e50c0: ldur            x1, [fp, #-0x58]
    // 0x8e50c4: ldur            x2, [fp, #-0xb0]
    // 0x8e50c8: mov             x3, x0
    // 0x8e50cc: ldur            x5, [fp, #-0xa8]
    // 0x8e50d0: ldur            x7, [fp, #-0x20]
    // 0x8e50d4: r0 = _buildBlockRow()
    //     0x8e50d4: bl              #0x8ddea8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_buildBlockRow
    // 0x8e50d8: ldur            x0, [fp, #-0x90]
    // 0x8e50dc: add             x12, x0, #1
    // 0x8e50e0: ldur            x5, [fp, #-8]
    // 0x8e50e4: ldur            x2, [fp, #-0x40]
    // 0x8e50e8: ldur            x3, [fp, #-0x38]
    // 0x8e50ec: ldur            x7, [fp, #-0xa8]
    // 0x8e50f0: ldur            x4, [fp, #-0x30]
    // 0x8e50f4: ldur            x6, [fp, #-0xb0]
    // 0x8e50f8: ldur            x10, [fp, #-0x98]
    // 0x8e50fc: ldur            x8, [fp, #-0xa0]
    // 0x8e5100: b               #0x8e4f30
    // 0x8e5104: ldur            x1, [fp, #-0x58]
    // 0x8e5108: ldur            x0, [fp, #-0xb0]
    // 0x8e510c: LoadField: r2 = r0->field_33
    //     0x8e510c: ldur            w2, [x0, #0x33]
    // 0x8e5110: DecompressPointer r2
    //     0x8e5110: add             x2, x2, HEAP, lsl #32
    // 0x8e5114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e5118: cmp             w2, w16
    // 0x8e511c: b.eq            #0x8e552c
    // 0x8e5120: stur            x2, [fp, #-0xa8]
    // 0x8e5124: LoadField: r0 = r1->field_6f
    //     0x8e5124: ldur            w0, [x1, #0x6f]
    // 0x8e5128: DecompressPointer r0
    //     0x8e5128: add             x0, x0, HEAP, lsl #32
    // 0x8e512c: LoadField: r3 = r0->field_13
    //     0x8e512c: ldur            w3, [x0, #0x13]
    // 0x8e5130: LoadField: r5 = r2->field_13
    //     0x8e5130: ldur            w5, [x2, #0x13]
    // 0x8e5134: stur            x5, [fp, #-0xa0]
    // 0x8e5138: r4 = LoadInt32Instr(r3)
    //     0x8e5138: sbfx            x4, x3, #1, #0x1f
    // 0x8e513c: r3 = LoadInt32Instr(r5)
    //     0x8e513c: sbfx            x3, x5, #1, #0x1f
    // 0x8e5140: stur            x3, [fp, #-0x68]
    // 0x8e5144: cmp             x4, x3
    // 0x8e5148: b.ge            #0x8e5180
    // 0x8e514c: mov             x4, x5
    // 0x8e5150: r0 = AllocateInt16Array()
    //     0x8e5150: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8e5154: mov             x1, x0
    // 0x8e5158: ldur            x4, [fp, #-0x58]
    // 0x8e515c: StoreField: r4->field_6f = r0
    //     0x8e515c: stur            w0, [x4, #0x6f]
    //     0x8e5160: ldurb           w16, [x4, #-1]
    //     0x8e5164: ldurb           w17, [x0, #-1]
    //     0x8e5168: and             x16, x17, x16, lsr #2
    //     0x8e516c: tst             x16, HEAP, lsr #32
    //     0x8e5170: b.eq            #0x8e5178
    //     0x8e5174: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8e5178: mov             x5, x1
    // 0x8e517c: b               #0x8e5188
    // 0x8e5180: mov             x4, x1
    // 0x8e5184: mov             x5, x0
    // 0x8e5188: ldur            x0, [fp, #-0x68]
    // 0x8e518c: stur            x5, [fp, #-0xb0]
    // 0x8e5190: tbz             x0, #0x3f, #0x8e51a8
    // 0x8e5194: ldur            x2, [fp, #-0xa0]
    // 0x8e5198: mov             x3, x0
    // 0x8e519c: r1 = 0
    //     0x8e519c: movz            x1, #0
    // 0x8e51a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8e51a0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8e51a4: r0 = checkValidRange()
    //     0x8e51a4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8e51a8: ldur            x0, [fp, #-0x68]
    // 0x8e51ac: ldur            x1, [fp, #-0xb0]
    // 0x8e51b0: LoadField: r2 = r1->field_13
    //     0x8e51b0: ldur            w2, [x1, #0x13]
    // 0x8e51b4: r3 = LoadInt32Instr(r2)
    //     0x8e51b4: sbfx            x3, x2, #1, #0x1f
    // 0x8e51b8: cmp             x3, x0
    // 0x8e51bc: b.lt            #0x8e54e0
    // 0x8e51c0: cbnz            x0, #0x8e51cc
    // 0x8e51c4: ldur            x20, [fp, #-0x10]
    // 0x8e51c8: b               #0x8e52e0
    // 0x8e51cc: ldur            x2, [fp, #-0xa0]
    // 0x8e51d0: cmp             w2, #0x800
    // 0x8e51d4: b.ge            #0x8e5290
    // 0x8e51d8: ldur            x3, [fp, #-0xa8]
    // 0x8e51dc: mov             x4, x2
    // 0x8e51e0: add             x2, x1, #0x17
    // 0x8e51e4: add             x0, x3, #0x17
    // 0x8e51e8: cbz             x4, #0x8e5288
    // 0x8e51ec: cmp             x0, x2
    // 0x8e51f0: b.ls            #0x8e524c
    // 0x8e51f4: sxtw            x4, w4
    // 0x8e51f8: add             x16, x2, x4
    // 0x8e51fc: cmp             x0, x16
    // 0x8e5200: b.hs            #0x8e524c
    // 0x8e5204: mov             x2, x16
    // 0x8e5208: add             x0, x0, x4
    // 0x8e520c: tbz             w4, #3, #0x8e5218
    // 0x8e5210: ldr             x16, [x2, #-8]!
    // 0x8e5214: str             x16, [x0, #-8]!
    // 0x8e5218: tbz             w4, #2, #0x8e5224
    // 0x8e521c: ldr             w16, [x2, #-4]!
    // 0x8e5220: str             w16, [x0, #-4]!
    // 0x8e5224: tbz             w4, #1, #0x8e5230
    // 0x8e5228: ldrh            w16, [x2, #-2]!
    // 0x8e522c: strh            w16, [x0, #-2]!
    // 0x8e5230: ands            w4, w4, #0xfffffff1
    // 0x8e5234: b.eq            #0x8e5288
    // 0x8e5238: ldp             x16, x17, [x2, #-0x10]!
    // 0x8e523c: stp             x16, x17, [x0, #-0x10]!
    // 0x8e5240: subs            w4, w4, #0x10
    // 0x8e5244: b.ne            #0x8e5238
    // 0x8e5248: b               #0x8e5288
    // 0x8e524c: tbz             w4, #3, #0x8e5258
    // 0x8e5250: ldr             x16, [x2], #8
    // 0x8e5254: str             x16, [x0], #8
    // 0x8e5258: tbz             w4, #2, #0x8e5264
    // 0x8e525c: ldr             w16, [x2], #4
    // 0x8e5260: str             w16, [x0], #4
    // 0x8e5264: tbz             w4, #1, #0x8e5270
    // 0x8e5268: ldrh            w16, [x2], #2
    // 0x8e526c: strh            w16, [x0], #2
    // 0x8e5270: ands            w4, w4, #0xfffffff1
    // 0x8e5274: b.eq            #0x8e5288
    // 0x8e5278: ldp             x16, x17, [x2], #0x10
    // 0x8e527c: stp             x16, x17, [x0], #0x10
    // 0x8e5280: subs            w4, w4, #0x10
    // 0x8e5284: b.ne            #0x8e5278
    // 0x8e5288: ldur            x20, [fp, #-0x10]
    // 0x8e528c: b               #0x8e52e0
    // 0x8e5290: ldur            x3, [fp, #-0xa8]
    // 0x8e5294: ldur            x20, [fp, #-0x10]
    // 0x8e5298: lsl             x2, x0, #1
    // 0x8e529c: LoadField: r0 = r3->field_7
    //     0x8e529c: ldur            x0, [x3, #7]
    // 0x8e52a0: LoadField: r3 = r1->field_7
    //     0x8e52a0: ldur            x3, [x1, #7]
    // 0x8e52a4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8e52a4: ldr             x9, [x20, #0x890]
    //     0x8e52a8: mov             x1, x3
    //     0x8e52ac: mov             x17, fp
    //     0x8e52b0: str             fp, [SP, #-8]!
    //     0x8e52b4: mov             fp, SP
    //     0x8e52b8: and             SP, SP, #0xfffffffffffffff0
    //     0x8e52bc: mov             x19, sp
    //     0x8e52c0: mov             sp, SP
    //     0x8e52c4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8e52c8: blr             x9
    //     0x8e52cc: movz            x16, #0x8
    //     0x8e52d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8e52d4: mov             sp, x19
    //     0x8e52d8: mov             SP, fp
    //     0x8e52dc: ldr             fp, [SP], #8
    // 0x8e52e0: ldur            x0, [fp, #-8]
    // 0x8e52e4: add             x13, x0, #1
    // 0x8e52e8: ldur            x3, [fp, #-0x58]
    // 0x8e52ec: ldur            x0, [fp, #-0x60]
    // 0x8e52f0: ldur            x4, [fp, #-0x50]
    // 0x8e52f4: ldur            x5, [fp, #-0x48]
    // 0x8e52f8: ldur            x6, [fp, #-0x40]
    // 0x8e52fc: ldur            x7, [fp, #-0x38]
    // 0x8e5300: ldur            x8, [fp, #-0x30]
    // 0x8e5304: ldur            x10, [fp, #-0x20]
    // 0x8e5308: ldur            x11, [fp, #-0x18]
    // 0x8e530c: mov             x12, x20
    // 0x8e5310: ldur            x9, [fp, #-0x28]
    // 0x8e5314: b               #0x8e4e44
    // 0x8e5318: mov             x1, x0
    // 0x8e531c: mov             x0, x3
    // 0x8e5320: mov             x2, x4
    // 0x8e5324: LoadField: r3 = r2->field_1f
    //     0x8e5324: ldur            x3, [x2, #0x1f]
    // 0x8e5328: lsl             x2, x3, #3
    // 0x8e532c: r4 = LoadInt32Instr(r1)
    //     0x8e532c: sbfx            x4, x1, #1, #0x1f
    //     0x8e5330: tbz             w1, #0, #0x8e5338
    //     0x8e5334: ldur            x4, [x1, #7]
    // 0x8e5338: stur            x4, [fp, #-8]
    // 0x8e533c: mul             x1, x4, x2
    // 0x8e5340: add             x3, x1, x2
    // 0x8e5344: LoadField: r2 = r0->field_23
    //     0x8e5344: ldur            w2, [x0, #0x23]
    // 0x8e5348: DecompressPointer r2
    //     0x8e5348: add             x2, x2, HEAP, lsl #32
    // 0x8e534c: cmp             w2, NULL
    // 0x8e5350: b.eq            #0x8e5538
    // 0x8e5354: LoadField: r5 = r2->field_f
    //     0x8e5354: ldur            w5, [x2, #0xf]
    // 0x8e5358: DecompressPointer r5
    //     0x8e5358: add             x5, x5, HEAP, lsl #32
    // 0x8e535c: cmp             w5, NULL
    // 0x8e5360: b.eq            #0x8e553c
    // 0x8e5364: r2 = LoadInt32Instr(r5)
    //     0x8e5364: sbfx            x2, x5, #1, #0x1f
    //     0x8e5368: tbz             w5, #0, #0x8e5370
    //     0x8e536c: ldur            x2, [x5, #7]
    // 0x8e5370: add             x5, x2, #1
    // 0x8e5374: sub             x2, x5, #1
    // 0x8e5378: cmp             x3, x2
    // 0x8e537c: csel            x5, x2, x3, gt
    // 0x8e5380: cmp             x1, x5
    // 0x8e5384: b.ge            #0x8e53ac
    // 0x8e5388: LoadField: r2 = r0->field_5b
    //     0x8e5388: ldur            w2, [x0, #0x5b]
    // 0x8e538c: DecompressPointer r2
    //     0x8e538c: add             x2, x2, HEAP, lsl #32
    // 0x8e5390: cmp             w2, NULL
    // 0x8e5394: b.eq            #0x8e5540
    // 0x8e5398: mov             x16, x1
    // 0x8e539c: mov             x1, x2
    // 0x8e53a0: mov             x2, x16
    // 0x8e53a4: mov             x3, x5
    // 0x8e53a8: r0 = writeRows()
    //     0x8e53a8: bl              #0x8db1f0  ; [package:image/src/formats/jpeg/_jpeg_image.dart] JpegImageWriter::writeRows
    // 0x8e53ac: ldur            x3, [fp, #-0x40]
    // 0x8e53b0: ldur            x4, [fp, #-0x38]
    // 0x8e53b4: ldur            x0, [fp, #-8]
    // 0x8e53b8: r6 = 0
    //     0x8e53b8: movz            x6, #0
    // 0x8e53bc: ldur            x5, [fp, #-0x48]
    // 0x8e53c0: stur            x6, [fp, #-0x10]
    // 0x8e53c4: CheckStackOverflow
    //     0x8e53c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e53c8: cmp             SP, x16
    //     0x8e53cc: b.ls            #0x8e5544
    // 0x8e53d0: LoadField: r1 = r5->field_b
    //     0x8e53d0: ldur            w1, [x5, #0xb]
    // 0x8e53d4: r2 = LoadInt32Instr(r1)
    //     0x8e53d4: sbfx            x2, x1, #1, #0x1f
    // 0x8e53d8: cmp             x6, x2
    // 0x8e53dc: b.ge            #0x8e54d0
    // 0x8e53e0: LoadField: r1 = r5->field_f
    //     0x8e53e0: ldur            w1, [x5, #0xf]
    // 0x8e53e4: DecompressPointer r1
    //     0x8e53e4: add             x1, x1, HEAP, lsl #32
    // 0x8e53e8: ArrayLoad: r2 = r1[r6]  ; Unknown_4
    //     0x8e53e8: add             x16, x1, x6, lsl #2
    //     0x8e53ec: ldur            w2, [x16, #0xf]
    // 0x8e53f0: DecompressPointer r2
    //     0x8e53f0: add             x2, x2, HEAP, lsl #32
    // 0x8e53f4: mov             x1, x3
    // 0x8e53f8: r0 = _getValueOrData()
    //     0x8e53f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e53fc: ldur            x2, [fp, #-0x40]
    // 0x8e5400: LoadField: r1 = r2->field_f
    //     0x8e5400: ldur            w1, [x2, #0xf]
    // 0x8e5404: DecompressPointer r1
    //     0x8e5404: add             x1, x1, HEAP, lsl #32
    // 0x8e5408: cmp             w1, w0
    // 0x8e540c: b.ne            #0x8e5418
    // 0x8e5410: r6 = Null
    //     0x8e5410: mov             x6, NULL
    // 0x8e5414: b               #0x8e541c
    // 0x8e5418: mov             x6, x0
    // 0x8e541c: ldur            x5, [fp, #-0x10]
    // 0x8e5420: ldur            x4, [fp, #-0x38]
    // 0x8e5424: ldur            x3, [fp, #-8]
    // 0x8e5428: cmp             w6, NULL
    // 0x8e542c: b.eq            #0x8e554c
    // 0x8e5430: LoadField: r0 = r4->field_b
    //     0x8e5430: ldur            w0, [x4, #0xb]
    // 0x8e5434: r1 = LoadInt32Instr(r0)
    //     0x8e5434: sbfx            x1, x0, #1, #0x1f
    // 0x8e5438: mov             x0, x1
    // 0x8e543c: mov             x1, x5
    // 0x8e5440: cmp             x1, x0
    // 0x8e5444: b.hs            #0x8e5550
    // 0x8e5448: LoadField: r0 = r4->field_f
    //     0x8e5448: ldur            w0, [x4, #0xf]
    // 0x8e544c: DecompressPointer r0
    //     0x8e544c: add             x0, x0, HEAP, lsl #32
    // 0x8e5450: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x8e5450: add             x16, x0, x5, lsl #2
    //     0x8e5454: ldur            w1, [x16, #0xf]
    // 0x8e5458: DecompressPointer r1
    //     0x8e5458: add             x1, x1, HEAP, lsl #32
    // 0x8e545c: LoadField: r7 = r1->field_7
    //     0x8e545c: ldur            w7, [x1, #7]
    // 0x8e5460: DecompressPointer r7
    //     0x8e5460: add             x7, x7, HEAP, lsl #32
    // 0x8e5464: LoadField: r0 = r6->field_f
    //     0x8e5464: ldur            x0, [x6, #0xf]
    // 0x8e5468: mul             x1, x3, x0
    // 0x8e546c: lsl             x6, x1, #3
    // 0x8e5470: lsl             x1, x0, #3
    // 0x8e5474: add             x8, x6, x1
    // 0x8e5478: LoadField: r0 = r7->field_b
    //     0x8e5478: ldur            w0, [x7, #0xb]
    // 0x8e547c: r9 = LoadInt32Instr(r0)
    //     0x8e547c: sbfx            x9, x0, #1, #0x1f
    // 0x8e5480: CheckStackOverflow
    //     0x8e5480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5484: cmp             SP, x16
    //     0x8e5488: b.ls            #0x8e5554
    // 0x8e548c: cmp             x6, x8
    // 0x8e5490: b.ge            #0x8e54c0
    // 0x8e5494: cmp             x6, x9
    // 0x8e5498: b.ge            #0x8e54c0
    // 0x8e549c: mov             x0, x9
    // 0x8e54a0: mov             x1, x6
    // 0x8e54a4: cmp             x1, x0
    // 0x8e54a8: b.hs            #0x8e555c
    // 0x8e54ac: ArrayStore: r7[r6] = rNULL  ; Unknown_4
    //     0x8e54ac: add             x0, x7, x6, lsl #2
    //     0x8e54b0: stur            NULL, [x0, #0xf]
    // 0x8e54b4: add             x0, x6, #1
    // 0x8e54b8: mov             x6, x0
    // 0x8e54bc: b               #0x8e5480
    // 0x8e54c0: add             x6, x5, #1
    // 0x8e54c4: mov             x0, x3
    // 0x8e54c8: mov             x3, x2
    // 0x8e54cc: b               #0x8e53bc
    // 0x8e54d0: r0 = Null
    //     0x8e54d0: mov             x0, NULL
    // 0x8e54d4: LeaveFrame
    //     0x8e54d4: mov             SP, fp
    //     0x8e54d8: ldp             fp, lr, [SP], #0x10
    // 0x8e54dc: ret
    //     0x8e54dc: ret             
    // 0x8e54e0: r0 = tooFew()
    //     0x8e54e0: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8e54e4: r0 = Throw()
    //     0x8e54e4: bl              #0x1033c14  ; ThrowStub
    // 0x8e54e8: brk             #0
    // 0x8e54ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e54ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e54f0: b               #0x8e4dcc
    // 0x8e54f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e54f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e54f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e54f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e54fc: b               #0x8e4e54
    // 0x8e5500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e5500: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e5504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e5504: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e5508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e5508: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e550c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e550c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5510: b               #0x8e4f44
    // 0x8e5514: r9 = blocksPerColumn
    //     0x8e5514: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f158] Field <JpegComponent.blocksPerColumn>: late (offset: 0x28)
    //     0x8e5518: ldr             x9, [x9, #0x158]
    // 0x8e551c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e551c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5524: b               #0x8e4fa8
    // 0x8e5528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e5528: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e552c: r9 = coefficients
    //     0x8e552c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f160] Field <JpegComponent.coefficients>: late (offset: 0x34)
    //     0x8e5530: ldr             x9, [x9, #0x160]
    // 0x8e5534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5534: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e5538: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e553c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e553c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e5540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e5540: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e5544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5548: b               #0x8e53d0
    // 0x8e554c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e554c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e5550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e5550: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e5554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5558: b               #0x8e548c
    // 0x8e555c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e555c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _startBands(/* No info */) {
    // ** addr: 0x8e74c0, size: 0x478
    // 0x8e74c0: EnterFrame
    //     0x8e74c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e74c4: mov             fp, SP
    // 0x8e74c8: AllocStack(0x78)
    //     0x8e74c8: sub             SP, SP, #0x78
    // 0x8e74cc: SetupParameters(JpegData this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8e74cc: mov             x0, x1
    //     0x8e74d0: stur            x1, [fp, #-0x10]
    //     0x8e74d4: stur            x2, [fp, #-0x18]
    // 0x8e74d8: CheckStackOverflow
    //     0x8e74d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e74dc: cmp             SP, x16
    //     0x8e74e0: b.ls            #0x8e7904
    // 0x8e74e4: LoadField: r3 = r0->field_63
    //     0x8e74e4: ldur            w3, [x0, #0x63]
    // 0x8e74e8: DecompressPointer r3
    //     0x8e74e8: add             x3, x3, HEAP, lsl #32
    // 0x8e74ec: mov             x1, x3
    // 0x8e74f0: stur            x3, [fp, #-8]
    // 0x8e74f4: r0 = clear()
    //     0x8e74f4: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x8e74f8: ldur            x0, [fp, #-0x18]
    // 0x8e74fc: LoadField: r3 = r0->field_33
    //     0x8e74fc: ldur            w3, [x0, #0x33]
    // 0x8e7500: DecompressPointer r3
    //     0x8e7500: add             x3, x3, HEAP, lsl #32
    // 0x8e7504: stur            x3, [fp, #-0x40]
    // 0x8e7508: LoadField: r1 = r3->field_b
    //     0x8e7508: ldur            w1, [x3, #0xb]
    // 0x8e750c: r4 = LoadInt32Instr(r1)
    //     0x8e750c: sbfx            x4, x1, #1, #0x1f
    // 0x8e7510: stur            x4, [fp, #-0x38]
    // 0x8e7514: LoadField: r5 = r0->field_2f
    //     0x8e7514: ldur            w5, [x0, #0x2f]
    // 0x8e7518: DecompressPointer r5
    //     0x8e7518: add             x5, x5, HEAP, lsl #32
    // 0x8e751c: ldur            x6, [fp, #-0x10]
    // 0x8e7520: stur            x5, [fp, #-0x30]
    // 0x8e7524: LoadField: r7 = r6->field_43
    //     0x8e7524: ldur            w7, [x6, #0x43]
    // 0x8e7528: DecompressPointer r7
    //     0x8e7528: add             x7, x7, HEAP, lsl #32
    // 0x8e752c: stur            x7, [fp, #-0x28]
    // 0x8e7530: ldur            x8, [fp, #-8]
    // 0x8e7534: r1 = 0
    //     0x8e7534: movz            x1, #0
    // 0x8e7538: CheckStackOverflow
    //     0x8e7538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e753c: cmp             SP, x16
    //     0x8e7540: b.ls            #0x8e790c
    // 0x8e7544: LoadField: r2 = r3->field_b
    //     0x8e7544: ldur            w2, [x3, #0xb]
    // 0x8e7548: r9 = LoadInt32Instr(r2)
    //     0x8e7548: sbfx            x9, x2, #1, #0x1f
    // 0x8e754c: cmp             x4, x9
    // 0x8e7550: b.ne            #0x8e78e4
    // 0x8e7554: cmp             x1, x9
    // 0x8e7558: b.ge            #0x8e7898
    // 0x8e755c: LoadField: r2 = r3->field_f
    //     0x8e755c: ldur            w2, [x3, #0xf]
    // 0x8e7560: DecompressPointer r2
    //     0x8e7560: add             x2, x2, HEAP, lsl #32
    // 0x8e7564: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0x8e7564: add             x16, x2, x1, lsl #2
    //     0x8e7568: ldur            w9, [x16, #0xf]
    // 0x8e756c: DecompressPointer r9
    //     0x8e756c: add             x9, x9, HEAP, lsl #32
    // 0x8e7570: add             x10, x1, #1
    // 0x8e7574: mov             x1, x5
    // 0x8e7578: mov             x2, x9
    // 0x8e757c: stur            x10, [fp, #-0x20]
    // 0x8e7580: r0 = _getValueOrData()
    //     0x8e7580: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e7584: ldur            x2, [fp, #-0x30]
    // 0x8e7588: LoadField: r1 = r2->field_f
    //     0x8e7588: ldur            w1, [x2, #0xf]
    // 0x8e758c: DecompressPointer r1
    //     0x8e758c: add             x1, x1, HEAP, lsl #32
    // 0x8e7590: cmp             w1, w0
    // 0x8e7594: b.ne            #0x8e75a0
    // 0x8e7598: r4 = Null
    //     0x8e7598: mov             x4, NULL
    // 0x8e759c: b               #0x8e75a4
    // 0x8e75a0: mov             x4, x0
    // 0x8e75a4: ldur            x3, [fp, #-0x18]
    // 0x8e75a8: stur            x4, [fp, #-0x70]
    // 0x8e75ac: cmp             w4, NULL
    // 0x8e75b0: b.eq            #0x8e7914
    // 0x8e75b4: LoadField: r5 = r4->field_7
    //     0x8e75b4: ldur            x5, [x4, #7]
    // 0x8e75b8: stur            x5, [fp, #-0x68]
    // 0x8e75bc: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x8e75bc: ldur            x6, [x3, #0x17]
    // 0x8e75c0: stur            x6, [fp, #-0x60]
    // 0x8e75c4: LoadField: r7 = r4->field_f
    //     0x8e75c4: ldur            x7, [x4, #0xf]
    // 0x8e75c8: stur            x7, [fp, #-0x58]
    // 0x8e75cc: LoadField: r8 = r3->field_1f
    //     0x8e75cc: ldur            x8, [x3, #0x1f]
    // 0x8e75d0: stur            x8, [fp, #-0x50]
    // 0x8e75d4: LoadField: r0 = r4->field_27
    //     0x8e75d4: ldur            w0, [x4, #0x27]
    // 0x8e75d8: DecompressPointer r0
    //     0x8e75d8: add             x0, x0, HEAP, lsl #32
    // 0x8e75dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e75e0: cmp             w0, w16
    // 0x8e75e4: b.eq            #0x8e7918
    // 0x8e75e8: r1 = LoadInt32Instr(r0)
    //     0x8e75e8: sbfx            x1, x0, #1, #0x1f
    //     0x8e75ec: tbz             w0, #0, #0x8e75f4
    //     0x8e75f0: ldur            x1, [x0, #7]
    // 0x8e75f4: lsl             x9, x1, #3
    // 0x8e75f8: r0 = BoxInt64Instr(r9)
    //     0x8e75f8: sbfiz           x0, x9, #1, #0x1f
    //     0x8e75fc: cmp             x9, x0, asr #1
    //     0x8e7600: b.eq            #0x8e760c
    //     0x8e7604: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e7608: stur            x9, [x0, #7]
    // 0x8e760c: stur            x0, [fp, #-0x48]
    // 0x8e7610: r0 = ComponentData()
    //     0x8e7610: bl              #0x8ddc38  ; AllocateComponentDataStub -> ComponentData (size=0x1c)
    // 0x8e7614: ldur            x2, [fp, #-0x48]
    // 0x8e7618: r1 = <Uint8List?>
    //     0x8e7618: add             x1, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0x8e761c: ldr             x1, [x1, #0x618]
    // 0x8e7620: stur            x0, [fp, #-0x48]
    // 0x8e7624: r0 = AllocateArray()
    //     0x8e7624: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e7628: mov             x1, x0
    // 0x8e762c: ldur            x0, [fp, #-0x48]
    // 0x8e7630: StoreField: r0->field_7 = r1
    //     0x8e7630: stur            w1, [x0, #7]
    // 0x8e7634: ldur            x1, [fp, #-0x68]
    // 0x8e7638: ldur            x2, [fp, #-0x60]
    // 0x8e763c: cmp             x1, x2
    // 0x8e7640: b.ne            #0x8e764c
    // 0x8e7644: r3 = 0
    //     0x8e7644: movz            x3, #0
    // 0x8e7648: b               #0x8e766c
    // 0x8e764c: cmp             x1, #1
    // 0x8e7650: b.ne            #0x8e7664
    // 0x8e7654: cmp             x2, #4
    // 0x8e7658: b.ne            #0x8e7664
    // 0x8e765c: r1 = 2
    //     0x8e765c: movz            x1, #0x2
    // 0x8e7660: b               #0x8e7668
    // 0x8e7664: r1 = 1
    //     0x8e7664: movz            x1, #0x1
    // 0x8e7668: mov             x3, x1
    // 0x8e766c: ldur            x1, [fp, #-0x58]
    // 0x8e7670: ldur            x2, [fp, #-0x50]
    // 0x8e7674: StoreField: r0->field_b = r3
    //     0x8e7674: stur            x3, [x0, #0xb]
    // 0x8e7678: cmp             x1, x2
    // 0x8e767c: b.ne            #0x8e7688
    // 0x8e7680: r1 = 0
    //     0x8e7680: movz            x1, #0
    // 0x8e7684: b               #0x8e76a4
    // 0x8e7688: cmp             x1, #1
    // 0x8e768c: b.ne            #0x8e76a0
    // 0x8e7690: cmp             x2, #4
    // 0x8e7694: b.ne            #0x8e76a0
    // 0x8e7698: r1 = 2
    //     0x8e7698: movz            x1, #0x2
    // 0x8e769c: b               #0x8e76a4
    // 0x8e76a0: r1 = 1
    //     0x8e76a0: movz            x1, #0x1
    // 0x8e76a4: ldur            x2, [fp, #-0x28]
    // 0x8e76a8: StoreField: r0->field_13 = r1
    //     0x8e76a8: stur            x1, [x0, #0x13]
    // 0x8e76ac: LoadField: r1 = r2->field_b
    //     0x8e76ac: ldur            w1, [x2, #0xb]
    // 0x8e76b0: LoadField: r3 = r2->field_f
    //     0x8e76b0: ldur            w3, [x2, #0xf]
    // 0x8e76b4: DecompressPointer r3
    //     0x8e76b4: add             x3, x3, HEAP, lsl #32
    // 0x8e76b8: LoadField: r4 = r3->field_b
    //     0x8e76b8: ldur            w4, [x3, #0xb]
    // 0x8e76bc: r3 = LoadInt32Instr(r1)
    //     0x8e76bc: sbfx            x3, x1, #1, #0x1f
    // 0x8e76c0: stur            x3, [fp, #-0x50]
    // 0x8e76c4: r1 = LoadInt32Instr(r4)
    //     0x8e76c4: sbfx            x1, x4, #1, #0x1f
    // 0x8e76c8: cmp             x3, x1
    // 0x8e76cc: b.ne            #0x8e76d8
    // 0x8e76d0: mov             x1, x2
    // 0x8e76d4: r0 = _growToNextCapacity()
    //     0x8e76d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e76d8: ldur            x3, [fp, #-0x28]
    // 0x8e76dc: ldur            x4, [fp, #-0x70]
    // 0x8e76e0: ldur            x2, [fp, #-0x50]
    // 0x8e76e4: add             x0, x2, #1
    // 0x8e76e8: lsl             x1, x0, #1
    // 0x8e76ec: StoreField: r3->field_b = r1
    //     0x8e76ec: stur            w1, [x3, #0xb]
    // 0x8e76f0: LoadField: r1 = r3->field_f
    //     0x8e76f0: ldur            w1, [x3, #0xf]
    // 0x8e76f4: DecompressPointer r1
    //     0x8e76f4: add             x1, x1, HEAP, lsl #32
    // 0x8e76f8: ldur            x0, [fp, #-0x48]
    // 0x8e76fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e76fc: add             x25, x1, x2, lsl #2
    //     0x8e7700: add             x25, x25, #0xf
    //     0x8e7704: str             w0, [x25]
    //     0x8e7708: tbz             w0, #0, #0x8e7724
    //     0x8e770c: ldurb           w16, [x1, #-1]
    //     0x8e7710: ldurb           w17, [x0, #-1]
    //     0x8e7714: and             x16, x17, x16, lsr #2
    //     0x8e7718: tst             x16, HEAP, lsr #32
    //     0x8e771c: b.eq            #0x8e7724
    //     0x8e7720: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e7724: LoadField: r0 = r4->field_f
    //     0x8e7724: ldur            x0, [x4, #0xf]
    // 0x8e7728: lsl             x2, x0, #3
    // 0x8e772c: r1 = <Uint8List>
    //     0x8e772c: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x8e7730: ldr             x1, [x1, #0x640]
    // 0x8e7734: r0 = _GrowableList()
    //     0x8e7734: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e7738: mov             x2, x0
    // 0x8e773c: stur            x2, [fp, #-0x78]
    // 0x8e7740: LoadField: r0 = r2->field_b
    //     0x8e7740: ldur            w0, [x2, #0xb]
    // 0x8e7744: r3 = LoadInt32Instr(r0)
    //     0x8e7744: sbfx            x3, x0, #1, #0x1f
    // 0x8e7748: stur            x3, [fp, #-0x58]
    // 0x8e774c: LoadField: r5 = r2->field_f
    //     0x8e774c: ldur            w5, [x2, #0xf]
    // 0x8e7750: DecompressPointer r5
    //     0x8e7750: add             x5, x5, HEAP, lsl #32
    // 0x8e7754: stur            x5, [fp, #-0x48]
    // 0x8e7758: r7 = 0
    //     0x8e7758: movz            x7, #0
    // 0x8e775c: ldur            x6, [fp, #-0x70]
    // 0x8e7760: stur            x7, [fp, #-0x50]
    // 0x8e7764: CheckStackOverflow
    //     0x8e7764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7768: cmp             SP, x16
    //     0x8e776c: b.ls            #0x8e7924
    // 0x8e7770: cmp             x7, x3
    // 0x8e7774: b.ge            #0x8e77fc
    // 0x8e7778: LoadField: r0 = r6->field_23
    //     0x8e7778: ldur            w0, [x6, #0x23]
    // 0x8e777c: DecompressPointer r0
    //     0x8e777c: add             x0, x0, HEAP, lsl #32
    // 0x8e7780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e7784: cmp             w0, w16
    // 0x8e7788: b.eq            #0x8e792c
    // 0x8e778c: r1 = LoadInt32Instr(r0)
    //     0x8e778c: sbfx            x1, x0, #1, #0x1f
    //     0x8e7790: tbz             w0, #0, #0x8e7798
    //     0x8e7794: ldur            x1, [x0, #7]
    // 0x8e7798: lsl             x4, x1, #3
    // 0x8e779c: r0 = BoxInt64Instr(r4)
    //     0x8e779c: sbfiz           x0, x4, #1, #0x1f
    //     0x8e77a0: cmp             x4, x0, asr #1
    //     0x8e77a4: b.eq            #0x8e77b0
    //     0x8e77a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e77ac: stur            x4, [x0, #7]
    // 0x8e77b0: mov             x4, x0
    // 0x8e77b4: r0 = AllocateUint8Array()
    //     0x8e77b4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8e77b8: ldur            x1, [fp, #-0x48]
    // 0x8e77bc: ldur            x2, [fp, #-0x50]
    // 0x8e77c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e77c0: add             x25, x1, x2, lsl #2
    //     0x8e77c4: add             x25, x25, #0xf
    //     0x8e77c8: str             w0, [x25]
    //     0x8e77cc: tbz             w0, #0, #0x8e77e8
    //     0x8e77d0: ldurb           w16, [x1, #-1]
    //     0x8e77d4: ldurb           w17, [x0, #-1]
    //     0x8e77d8: and             x16, x17, x16, lsr #2
    //     0x8e77dc: tst             x16, HEAP, lsr #32
    //     0x8e77e0: b.eq            #0x8e77e8
    //     0x8e77e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e77e8: add             x7, x2, #1
    // 0x8e77ec: ldur            x2, [fp, #-0x78]
    // 0x8e77f0: ldur            x5, [fp, #-0x48]
    // 0x8e77f4: ldur            x3, [fp, #-0x58]
    // 0x8e77f8: b               #0x8e775c
    // 0x8e77fc: ldur            x0, [fp, #-8]
    // 0x8e7800: LoadField: r1 = r0->field_b
    //     0x8e7800: ldur            w1, [x0, #0xb]
    // 0x8e7804: LoadField: r2 = r0->field_f
    //     0x8e7804: ldur            w2, [x0, #0xf]
    // 0x8e7808: DecompressPointer r2
    //     0x8e7808: add             x2, x2, HEAP, lsl #32
    // 0x8e780c: LoadField: r3 = r2->field_b
    //     0x8e780c: ldur            w3, [x2, #0xb]
    // 0x8e7810: r2 = LoadInt32Instr(r1)
    //     0x8e7810: sbfx            x2, x1, #1, #0x1f
    // 0x8e7814: stur            x2, [fp, #-0x50]
    // 0x8e7818: r1 = LoadInt32Instr(r3)
    //     0x8e7818: sbfx            x1, x3, #1, #0x1f
    // 0x8e781c: cmp             x2, x1
    // 0x8e7820: b.ne            #0x8e782c
    // 0x8e7824: mov             x1, x0
    // 0x8e7828: r0 = _growToNextCapacity()
    //     0x8e7828: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e782c: ldur            x2, [fp, #-8]
    // 0x8e7830: ldur            x3, [fp, #-0x50]
    // 0x8e7834: add             x0, x3, #1
    // 0x8e7838: lsl             x1, x0, #1
    // 0x8e783c: StoreField: r2->field_b = r1
    //     0x8e783c: stur            w1, [x2, #0xb]
    // 0x8e7840: LoadField: r1 = r2->field_f
    //     0x8e7840: ldur            w1, [x2, #0xf]
    // 0x8e7844: DecompressPointer r1
    //     0x8e7844: add             x1, x1, HEAP, lsl #32
    // 0x8e7848: ldur            x0, [fp, #-0x78]
    // 0x8e784c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8e784c: add             x25, x1, x3, lsl #2
    //     0x8e7850: add             x25, x25, #0xf
    //     0x8e7854: str             w0, [x25]
    //     0x8e7858: tbz             w0, #0, #0x8e7874
    //     0x8e785c: ldurb           w16, [x1, #-1]
    //     0x8e7860: ldurb           w17, [x0, #-1]
    //     0x8e7864: and             x16, x17, x16, lsr #2
    //     0x8e7868: tst             x16, HEAP, lsr #32
    //     0x8e786c: b.eq            #0x8e7874
    //     0x8e7870: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e7874: ldur            x1, [fp, #-0x20]
    // 0x8e7878: ldur            x6, [fp, #-0x10]
    // 0x8e787c: ldur            x0, [fp, #-0x18]
    // 0x8e7880: mov             x8, x2
    // 0x8e7884: ldur            x3, [fp, #-0x40]
    // 0x8e7888: ldur            x5, [fp, #-0x30]
    // 0x8e788c: ldur            x7, [fp, #-0x28]
    // 0x8e7890: ldur            x4, [fp, #-0x38]
    // 0x8e7894: b               #0x8e7538
    // 0x8e7898: mov             x2, x6
    // 0x8e789c: r0 = JpegImageWriter()
    //     0x8e789c: bl              #0x8dd918  ; AllocateJpegImageWriterStub -> JpegImageWriter (size=0x30)
    // 0x8e78a0: mov             x1, x0
    // 0x8e78a4: ldur            x2, [fp, #-0x10]
    // 0x8e78a8: stur            x0, [fp, #-8]
    // 0x8e78ac: r0 = JpegImageWriter()
    //     0x8e78ac: bl              #0x8dcc74  ; [package:image/src/formats/jpeg/_jpeg_image.dart] JpegImageWriter::JpegImageWriter
    // 0x8e78b0: ldur            x0, [fp, #-8]
    // 0x8e78b4: ldur            x1, [fp, #-0x10]
    // 0x8e78b8: StoreField: r1->field_5b = r0
    //     0x8e78b8: stur            w0, [x1, #0x5b]
    //     0x8e78bc: ldurb           w16, [x1, #-1]
    //     0x8e78c0: ldurb           w17, [x0, #-1]
    //     0x8e78c4: and             x16, x17, x16, lsr #2
    //     0x8e78c8: tst             x16, HEAP, lsr #32
    //     0x8e78cc: b.eq            #0x8e78d4
    //     0x8e78d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e78d4: r0 = Null
    //     0x8e78d4: mov             x0, NULL
    // 0x8e78d8: LeaveFrame
    //     0x8e78d8: mov             SP, fp
    //     0x8e78dc: ldp             fp, lr, [SP], #0x10
    // 0x8e78e0: ret
    //     0x8e78e0: ret             
    // 0x8e78e4: mov             x0, x3
    // 0x8e78e8: r0 = ConcurrentModificationError()
    //     0x8e78e8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8e78ec: mov             x1, x0
    // 0x8e78f0: ldur            x0, [fp, #-0x40]
    // 0x8e78f4: StoreField: r1->field_b = r0
    //     0x8e78f4: stur            w0, [x1, #0xb]
    // 0x8e78f8: mov             x0, x1
    // 0x8e78fc: r0 = Throw()
    //     0x8e78fc: bl              #0x1033c14  ; ThrowStub
    // 0x8e7900: brk             #0
    // 0x8e7904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7908: b               #0x8e74e4
    // 0x8e790c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e790c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7910: b               #0x8e7544
    // 0x8e7914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e7914: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e7918: r9 = blocksPerColumn
    //     0x8e7918: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f158] Field <JpegComponent.blocksPerColumn>: late (offset: 0x28)
    //     0x8e791c: ldr             x9, [x9, #0x158]
    // 0x8e7920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e7920: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e7924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7928: b               #0x8e7770
    // 0x8e792c: r9 = blocksPerLine
    //     0x8e792c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f150] Field <JpegComponent.blocksPerLine>: late (offset: 0x24)
    //     0x8e7930: ldr             x9, [x9, #0x150]
    // 0x8e7934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e7934: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _decodeBand(dynamic, int) {
    // ** addr: 0x8e7ac0, size: 0x3c
    // 0x8e7ac0: EnterFrame
    //     0x8e7ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7ac4: mov             fp, SP
    // 0x8e7ac8: ldr             x0, [fp, #0x18]
    // 0x8e7acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e7acc: ldur            w1, [x0, #0x17]
    // 0x8e7ad0: DecompressPointer r1
    //     0x8e7ad0: add             x1, x1, HEAP, lsl #32
    // 0x8e7ad4: CheckStackOverflow
    //     0x8e7ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7ad8: cmp             SP, x16
    //     0x8e7adc: b.ls            #0x8e7af4
    // 0x8e7ae0: ldr             x2, [fp, #0x10]
    // 0x8e7ae4: r0 = _decodeBand()
    //     0x8e7ae4: bl              #0x8e4da4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_decodeBand
    // 0x8e7ae8: LeaveFrame
    //     0x8e7ae8: mov             SP, fp
    //     0x8e7aec: ldp             fp, lr, [SP], #0x10
    // 0x8e7af0: ret
    //     0x8e7af0: ret             
    // 0x8e7af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7af8: b               #0x8e7ae0
  }
  _ _readDHT(/* No info */) {
    // ** addr: 0x8e7b40, size: 0x294
    // 0x8e7b40: EnterFrame
    //     0x8e7b40: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7b44: mov             fp, SP
    // 0x8e7b48: AllocStack(0x60)
    //     0x8e7b48: sub             SP, SP, #0x60
    // 0x8e7b4c: SetupParameters(JpegData this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x8e7b4c: mov             x3, x1
    //     0x8e7b50: stur            x1, [fp, #-0x20]
    //     0x8e7b54: stur            x2, [fp, #-0x28]
    // 0x8e7b58: CheckStackOverflow
    //     0x8e7b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7b5c: cmp             SP, x16
    //     0x8e7b60: b.ls            #0x8e7db8
    // 0x8e7b64: LoadField: r4 = r2->field_13
    //     0x8e7b64: ldur            x4, [x2, #0x13]
    // 0x8e7b68: stur            x4, [fp, #-0x18]
    // 0x8e7b6c: LoadField: r5 = r3->field_3f
    //     0x8e7b6c: ldur            w5, [x3, #0x3f]
    // 0x8e7b70: DecompressPointer r5
    //     0x8e7b70: add             x5, x5, HEAP, lsl #32
    // 0x8e7b74: stur            x5, [fp, #-0x10]
    // 0x8e7b78: LoadField: r6 = r3->field_3b
    //     0x8e7b78: ldur            w6, [x3, #0x3b]
    // 0x8e7b7c: DecompressPointer r6
    //     0x8e7b7c: add             x6, x6, HEAP, lsl #32
    // 0x8e7b80: stur            x6, [fp, #-8]
    // 0x8e7b84: CheckStackOverflow
    //     0x8e7b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7b88: cmp             SP, x16
    //     0x8e7b8c: b.ls            #0x8e7dc0
    // 0x8e7b90: LoadField: r7 = r2->field_1b
    //     0x8e7b90: ldur            x7, [x2, #0x1b]
    // 0x8e7b94: cmp             x7, x4
    // 0x8e7b98: b.ge            #0x8e7da8
    // 0x8e7b9c: LoadField: r8 = r2->field_7
    //     0x8e7b9c: ldur            w8, [x2, #7]
    // 0x8e7ba0: DecompressPointer r8
    //     0x8e7ba0: add             x8, x8, HEAP, lsl #32
    // 0x8e7ba4: add             x0, x7, #1
    // 0x8e7ba8: StoreField: r2->field_1b = r0
    //     0x8e7ba8: stur            x0, [x2, #0x1b]
    // 0x8e7bac: r0 = BoxInt64Instr(r7)
    //     0x8e7bac: sbfiz           x0, x7, #1, #0x1f
    //     0x8e7bb0: cmp             x7, x0, asr #1
    //     0x8e7bb4: b.eq            #0x8e7bc0
    //     0x8e7bb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e7bbc: stur            x7, [x0, #7]
    // 0x8e7bc0: r1 = LoadClassIdInstr(r8)
    //     0x8e7bc0: ldur            x1, [x8, #-1]
    //     0x8e7bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x8e7bc8: stp             x0, x8, [SP]
    // 0x8e7bcc: mov             x0, x1
    // 0x8e7bd0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e7bd0: sub             lr, x0, #0xf20
    //     0x8e7bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x8e7bd8: blr             lr
    // 0x8e7bdc: r4 = 32
    //     0x8e7bdc: movz            x4, #0x20
    // 0x8e7be0: stur            x0, [fp, #-0x30]
    // 0x8e7be4: r0 = AllocateUint8Array()
    //     0x8e7be4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8e7be8: mov             x2, x0
    // 0x8e7bec: stur            x2, [fp, #-0x48]
    // 0x8e7bf0: r5 = 0
    //     0x8e7bf0: movz            x5, #0
    // 0x8e7bf4: r4 = 0
    //     0x8e7bf4: movz            x4, #0
    // 0x8e7bf8: ldur            x3, [fp, #-0x28]
    // 0x8e7bfc: stur            x5, [fp, #-0x38]
    // 0x8e7c00: stur            x4, [fp, #-0x40]
    // 0x8e7c04: CheckStackOverflow
    //     0x8e7c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7c08: cmp             SP, x16
    //     0x8e7c0c: b.ls            #0x8e7dc8
    // 0x8e7c10: cmp             x4, #0x10
    // 0x8e7c14: b.ge            #0x8e7c8c
    // 0x8e7c18: LoadField: r6 = r3->field_7
    //     0x8e7c18: ldur            w6, [x3, #7]
    // 0x8e7c1c: DecompressPointer r6
    //     0x8e7c1c: add             x6, x6, HEAP, lsl #32
    // 0x8e7c20: LoadField: r7 = r3->field_1b
    //     0x8e7c20: ldur            x7, [x3, #0x1b]
    // 0x8e7c24: add             x0, x7, #1
    // 0x8e7c28: StoreField: r3->field_1b = r0
    //     0x8e7c28: stur            x0, [x3, #0x1b]
    // 0x8e7c2c: r0 = BoxInt64Instr(r7)
    //     0x8e7c2c: sbfiz           x0, x7, #1, #0x1f
    //     0x8e7c30: cmp             x7, x0, asr #1
    //     0x8e7c34: b.eq            #0x8e7c40
    //     0x8e7c38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e7c3c: stur            x7, [x0, #7]
    // 0x8e7c40: r1 = LoadClassIdInstr(r6)
    //     0x8e7c40: ldur            x1, [x6, #-1]
    //     0x8e7c44: ubfx            x1, x1, #0xc, #0x14
    // 0x8e7c48: stp             x0, x6, [SP]
    // 0x8e7c4c: mov             x0, x1
    // 0x8e7c50: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e7c50: sub             lr, x0, #0xf20
    //     0x8e7c54: ldr             lr, [x21, lr, lsl #3]
    //     0x8e7c58: blr             lr
    // 0x8e7c5c: r1 = LoadInt32Instr(r0)
    //     0x8e7c5c: sbfx            x1, x0, #1, #0x1f
    // 0x8e7c60: ldur            x2, [fp, #-0x40]
    // 0x8e7c64: ldur            x0, [fp, #-0x48]
    // 0x8e7c68: ArrayStore: r0[r2] = r1  ; TypeUnknown_1
    //     0x8e7c68: add             x3, x0, x2
    //     0x8e7c6c: strb            w1, [x3, #0x17]
    // 0x8e7c70: ArrayLoad: r1 = r0[r2]  ; List_1
    //     0x8e7c70: add             x16, x0, x2
    //     0x8e7c74: ldrb            w1, [x16, #0x17]
    // 0x8e7c78: ldur            x3, [fp, #-0x38]
    // 0x8e7c7c: add             x5, x3, x1
    // 0x8e7c80: add             x4, x2, #1
    // 0x8e7c84: mov             x2, x0
    // 0x8e7c88: b               #0x8e7bf8
    // 0x8e7c8c: mov             x4, x3
    // 0x8e7c90: mov             x3, x5
    // 0x8e7c94: ldur            x5, [fp, #-0x30]
    // 0x8e7c98: mov             x0, x2
    // 0x8e7c9c: mov             x1, x4
    // 0x8e7ca0: mov             x2, x3
    // 0x8e7ca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e7ca4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e7ca8: r0 = subset()
    //     0x8e7ca8: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8e7cac: mov             x1, x0
    // 0x8e7cb0: ldur            x0, [fp, #-0x28]
    // 0x8e7cb4: LoadField: r2 = r0->field_1b
    //     0x8e7cb4: ldur            x2, [x0, #0x1b]
    // 0x8e7cb8: LoadField: r3 = r1->field_13
    //     0x8e7cb8: ldur            x3, [x1, #0x13]
    // 0x8e7cbc: LoadField: r4 = r1->field_1b
    //     0x8e7cbc: ldur            x4, [x1, #0x1b]
    // 0x8e7cc0: sub             x5, x3, x4
    // 0x8e7cc4: add             x3, x2, x5
    // 0x8e7cc8: StoreField: r0->field_1b = r3
    //     0x8e7cc8: stur            x3, [x0, #0x1b]
    // 0x8e7ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e7ccc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e7cd0: r0 = toUint8List()
    //     0x8e7cd0: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8e7cd4: mov             x3, x0
    // 0x8e7cd8: ldur            x0, [fp, #-0x30]
    // 0x8e7cdc: stur            x3, [fp, #-0x50]
    // 0x8e7ce0: r1 = LoadInt32Instr(r0)
    //     0x8e7ce0: sbfx            x1, x0, #1, #0x1f
    // 0x8e7ce4: tbz             w1, #4, #0x8e7cf8
    // 0x8e7ce8: sub             x0, x1, #0x10
    // 0x8e7cec: mov             x4, x0
    // 0x8e7cf0: ldur            x0, [fp, #-8]
    // 0x8e7cf4: b               #0x8e7d00
    // 0x8e7cf8: mov             x4, x1
    // 0x8e7cfc: ldur            x0, [fp, #-0x10]
    // 0x8e7d00: stur            x4, [fp, #-0x38]
    // 0x8e7d04: stur            x0, [fp, #-0x30]
    // 0x8e7d08: LoadField: r1 = r0->field_b
    //     0x8e7d08: ldur            w1, [x0, #0xb]
    // 0x8e7d0c: r2 = LoadInt32Instr(r1)
    //     0x8e7d0c: sbfx            x2, x1, #1, #0x1f
    // 0x8e7d10: cmp             x2, x4
    // 0x8e7d14: b.gt            #0x8e7d24
    // 0x8e7d18: add             x2, x4, #1
    // 0x8e7d1c: mov             x1, x0
    // 0x8e7d20: r0 = length=()
    //     0x8e7d20: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x8e7d24: ldur            x4, [fp, #-0x38]
    // 0x8e7d28: ldur            x0, [fp, #-0x30]
    // 0x8e7d2c: ldur            x1, [fp, #-0x20]
    // 0x8e7d30: ldur            x2, [fp, #-0x48]
    // 0x8e7d34: ldur            x3, [fp, #-0x50]
    // 0x8e7d38: r0 = _buildHuffmanTable()
    //     0x8e7d38: bl              #0x8e7dd4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_buildHuffmanTable
    // 0x8e7d3c: mov             x3, x0
    // 0x8e7d40: ldur            x2, [fp, #-0x30]
    // 0x8e7d44: LoadField: r4 = r2->field_b
    //     0x8e7d44: ldur            w4, [x2, #0xb]
    // 0x8e7d48: r0 = LoadInt32Instr(r4)
    //     0x8e7d48: sbfx            x0, x4, #1, #0x1f
    // 0x8e7d4c: ldur            x1, [fp, #-0x38]
    // 0x8e7d50: cmp             x1, x0
    // 0x8e7d54: b.hs            #0x8e7dd0
    // 0x8e7d58: LoadField: r1 = r2->field_f
    //     0x8e7d58: ldur            w1, [x2, #0xf]
    // 0x8e7d5c: DecompressPointer r1
    //     0x8e7d5c: add             x1, x1, HEAP, lsl #32
    // 0x8e7d60: mov             x0, x3
    // 0x8e7d64: ldur            x2, [fp, #-0x38]
    // 0x8e7d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e7d68: add             x25, x1, x2, lsl #2
    //     0x8e7d6c: add             x25, x25, #0xf
    //     0x8e7d70: str             w0, [x25]
    //     0x8e7d74: tbz             w0, #0, #0x8e7d90
    //     0x8e7d78: ldurb           w16, [x1, #-1]
    //     0x8e7d7c: ldurb           w17, [x0, #-1]
    //     0x8e7d80: and             x16, x17, x16, lsr #2
    //     0x8e7d84: tst             x16, HEAP, lsr #32
    //     0x8e7d88: b.eq            #0x8e7d90
    //     0x8e7d8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e7d90: ldur            x3, [fp, #-0x20]
    // 0x8e7d94: ldur            x2, [fp, #-0x28]
    // 0x8e7d98: ldur            x5, [fp, #-0x10]
    // 0x8e7d9c: ldur            x6, [fp, #-8]
    // 0x8e7da0: ldur            x4, [fp, #-0x18]
    // 0x8e7da4: b               #0x8e7b84
    // 0x8e7da8: r0 = Null
    //     0x8e7da8: mov             x0, NULL
    // 0x8e7dac: LeaveFrame
    //     0x8e7dac: mov             SP, fp
    //     0x8e7db0: ldp             fp, lr, [SP], #0x10
    // 0x8e7db4: ret
    //     0x8e7db4: ret             
    // 0x8e7db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7dbc: b               #0x8e7b64
    // 0x8e7dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7dc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7dc4: b               #0x8e7b90
    // 0x8e7dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7dcc: b               #0x8e7c10
    // 0x8e7dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e7dd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHuffmanTable(/* No info */) {
    // ** addr: 0x8e7dd4, size: 0x77c
    // 0x8e7dd4: EnterFrame
    //     0x8e7dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7dd8: mov             fp, SP
    // 0x8e7ddc: AllocStack(0xa8)
    //     0x8e7ddc: sub             SP, SP, #0xa8
    // 0x8e7de0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8e7de0: mov             x0, x2
    //     0x8e7de4: stur            x2, [fp, #-8]
    //     0x8e7de8: stur            x3, [fp, #-0x10]
    // 0x8e7dec: CheckStackOverflow
    //     0x8e7dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7df0: cmp             SP, x16
    //     0x8e7df4: b.ls            #0x8e84f4
    // 0x8e7df8: r1 = <_JpegHuffman>
    //     0x8e7df8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2e0] TypeArguments: <_JpegHuffman>
    //     0x8e7dfc: ldr             x1, [x1, #0x2e0]
    // 0x8e7e00: r2 = 0
    //     0x8e7e00: movz            x2, #0
    // 0x8e7e04: r0 = _GrowableList()
    //     0x8e7e04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e7e08: mov             x3, x0
    // 0x8e7e0c: ldur            x2, [fp, #-8]
    // 0x8e7e10: stur            x3, [fp, #-0x28]
    // 0x8e7e14: LoadField: r4 = r2->field_13
    //     0x8e7e14: ldur            w4, [x2, #0x13]
    // 0x8e7e18: stur            x4, [fp, #-0x20]
    // 0x8e7e1c: r5 = LoadInt32Instr(r4)
    //     0x8e7e1c: sbfx            x5, x4, #1, #0x1f
    // 0x8e7e20: r6 = 16
    //     0x8e7e20: movz            x6, #0x10
    // 0x8e7e24: stur            x6, [fp, #-0x18]
    // 0x8e7e28: CheckStackOverflow
    //     0x8e7e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7e2c: cmp             SP, x16
    //     0x8e7e30: b.ls            #0x8e84fc
    // 0x8e7e34: cmp             x6, #0
    // 0x8e7e38: b.le            #0x8e7e64
    // 0x8e7e3c: sub             x7, x6, #1
    // 0x8e7e40: mov             x0, x5
    // 0x8e7e44: mov             x1, x7
    // 0x8e7e48: cmp             x1, x0
    // 0x8e7e4c: b.hs            #0x8e8504
    // 0x8e7e50: ArrayLoad: r0 = r2[r7]  ; List_1
    //     0x8e7e50: add             x16, x2, x7
    //     0x8e7e54: ldrb            w0, [x16, #0x17]
    // 0x8e7e58: cbnz            x0, #0x8e7e64
    // 0x8e7e5c: mov             x6, x7
    // 0x8e7e60: b               #0x8e7e24
    // 0x8e7e64: r0 = _JpegHuffman()
    //     0x8e7e64: bl              #0x8e8588  ; Allocate_JpegHuffmanStub -> _JpegHuffman (size=0x14)
    // 0x8e7e68: stur            x0, [fp, #-0x30]
    // 0x8e7e6c: StoreField: r0->field_b = rZR
    //     0x8e7e6c: stur            xzr, [x0, #0xb]
    // 0x8e7e70: r1 = <HuffmanNode?>
    //     0x8e7e70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2e8] TypeArguments: <HuffmanNode?>
    //     0x8e7e74: ldr             x1, [x1, #0x2e8]
    // 0x8e7e78: r2 = 4
    //     0x8e7e78: movz            x2, #0x4
    // 0x8e7e7c: r0 = AllocateArray()
    //     0x8e7e7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e7e80: mov             x1, x0
    // 0x8e7e84: ldur            x0, [fp, #-0x30]
    // 0x8e7e88: StoreField: r0->field_7 = r1
    //     0x8e7e88: stur            w1, [x0, #7]
    // 0x8e7e8c: ldur            x2, [fp, #-0x28]
    // 0x8e7e90: LoadField: r1 = r2->field_b
    //     0x8e7e90: ldur            w1, [x2, #0xb]
    // 0x8e7e94: LoadField: r3 = r2->field_f
    //     0x8e7e94: ldur            w3, [x2, #0xf]
    // 0x8e7e98: DecompressPointer r3
    //     0x8e7e98: add             x3, x3, HEAP, lsl #32
    // 0x8e7e9c: LoadField: r4 = r3->field_b
    //     0x8e7e9c: ldur            w4, [x3, #0xb]
    // 0x8e7ea0: r3 = LoadInt32Instr(r1)
    //     0x8e7ea0: sbfx            x3, x1, #1, #0x1f
    // 0x8e7ea4: stur            x3, [fp, #-0x38]
    // 0x8e7ea8: r1 = LoadInt32Instr(r4)
    //     0x8e7ea8: sbfx            x1, x4, #1, #0x1f
    // 0x8e7eac: cmp             x3, x1
    // 0x8e7eb0: b.ne            #0x8e7ebc
    // 0x8e7eb4: mov             x1, x2
    // 0x8e7eb8: r0 = _growToNextCapacity()
    //     0x8e7eb8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e7ebc: ldur            x5, [fp, #-0x10]
    // 0x8e7ec0: ldur            x3, [fp, #-0x28]
    // 0x8e7ec4: ldur            x4, [fp, #-0x20]
    // 0x8e7ec8: ldur            x2, [fp, #-0x38]
    // 0x8e7ecc: add             x6, x2, #1
    // 0x8e7ed0: lsl             x0, x6, #1
    // 0x8e7ed4: StoreField: r3->field_b = r0
    //     0x8e7ed4: stur            w0, [x3, #0xb]
    // 0x8e7ed8: LoadField: r7 = r3->field_f
    //     0x8e7ed8: ldur            w7, [x3, #0xf]
    // 0x8e7edc: DecompressPointer r7
    //     0x8e7edc: add             x7, x7, HEAP, lsl #32
    // 0x8e7ee0: mov             x1, x7
    // 0x8e7ee4: ldur            x0, [fp, #-0x30]
    // 0x8e7ee8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e7ee8: add             x25, x1, x2, lsl #2
    //     0x8e7eec: add             x25, x25, #0xf
    //     0x8e7ef0: str             w0, [x25]
    //     0x8e7ef4: tbz             w0, #0, #0x8e7f10
    //     0x8e7ef8: ldurb           w16, [x1, #-1]
    //     0x8e7efc: ldurb           w17, [x0, #-1]
    //     0x8e7f00: and             x16, x17, x16, lsr #2
    //     0x8e7f04: tst             x16, HEAP, lsr #32
    //     0x8e7f08: b.eq            #0x8e7f10
    //     0x8e7f0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e7f10: LoadField: r0 = r7->field_f
    //     0x8e7f10: ldur            w0, [x7, #0xf]
    // 0x8e7f14: DecompressPointer r0
    //     0x8e7f14: add             x0, x0, HEAP, lsl #32
    // 0x8e7f18: r8 = LoadInt32Instr(r4)
    //     0x8e7f18: sbfx            x8, x4, #1, #0x1f
    // 0x8e7f1c: stur            x8, [fp, #-0x58]
    // 0x8e7f20: LoadField: r1 = r5->field_13
    //     0x8e7f20: ldur            w1, [x5, #0x13]
    // 0x8e7f24: r4 = LoadInt32Instr(r1)
    //     0x8e7f24: sbfx            x4, x1, #1, #0x1f
    // 0x8e7f28: stur            x4, [fp, #-0x50]
    // 0x8e7f2c: mov             x11, x0
    // 0x8e7f30: mov             x9, x6
    // 0x8e7f34: mov             x2, x7
    // 0x8e7f38: r12 = 0
    //     0x8e7f38: movz            x12, #0
    // 0x8e7f3c: r10 = 0
    //     0x8e7f3c: movz            x10, #0
    // 0x8e7f40: ldur            x6, [fp, #-8]
    // 0x8e7f44: ldur            x7, [fp, #-0x18]
    // 0x8e7f48: stur            x10, [fp, #-0x48]
    // 0x8e7f4c: CheckStackOverflow
    //     0x8e7f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7f50: cmp             SP, x16
    //     0x8e7f54: b.ls            #0x8e8508
    // 0x8e7f58: cmp             x10, x7
    // 0x8e7f5c: b.ge            #0x8e84c8
    // 0x8e7f60: mov             x0, x8
    // 0x8e7f64: mov             x1, x10
    // 0x8e7f68: cmp             x1, x0
    // 0x8e7f6c: b.hs            #0x8e8510
    // 0x8e7f70: mov             x1, x11
    // 0x8e7f74: mov             x11, x12
    // 0x8e7f78: mov             x0, x9
    // 0x8e7f7c: r9 = 0
    //     0x8e7f7c: movz            x9, #0
    // 0x8e7f80: stur            x11, [fp, #-0x38]
    // 0x8e7f84: stur            x9, [fp, #-0x40]
    // 0x8e7f88: stur            x1, [fp, #-0x98]
    // 0x8e7f8c: stur            x0, [fp, #-0xa0]
    // 0x8e7f90: stur            x2, [fp, #-0xa8]
    // 0x8e7f94: CheckStackOverflow
    //     0x8e7f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7f98: cmp             SP, x16
    //     0x8e7f9c: b.ls            #0x8e8514
    // 0x8e7fa0: ArrayLoad: r12 = r6[r10]  ; List_1
    //     0x8e7fa0: add             x16, x6, x10
    //     0x8e7fa4: ldrb            w12, [x16, #0x17]
    // 0x8e7fa8: cmp             x9, x12
    // 0x8e7fac: b.ge            #0x8e8330
    // 0x8e7fb0: sub             x12, x0, #1
    // 0x8e7fb4: mov             x1, x12
    // 0x8e7fb8: cmp             x1, x0
    // 0x8e7fbc: b.hs            #0x8e851c
    // 0x8e7fc0: ArrayLoad: r0 = r2[r12]  ; Unknown_4
    //     0x8e7fc0: add             x16, x2, x12, lsl #2
    //     0x8e7fc4: ldur            w0, [x16, #0xf]
    // 0x8e7fc8: DecompressPointer r0
    //     0x8e7fc8: add             x0, x0, HEAP, lsl #32
    // 0x8e7fcc: mov             x1, x3
    // 0x8e7fd0: mov             x2, x12
    // 0x8e7fd4: stur            x0, [fp, #-0x20]
    // 0x8e7fd8: r0 = length=()
    //     0x8e7fd8: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x8e7fdc: ldur            x2, [fp, #-0x20]
    // 0x8e7fe0: LoadField: r3 = r2->field_7
    //     0x8e7fe0: ldur            w3, [x2, #7]
    // 0x8e7fe4: DecompressPointer r3
    //     0x8e7fe4: add             x3, x3, HEAP, lsl #32
    // 0x8e7fe8: stur            x3, [fp, #-0x30]
    // 0x8e7fec: LoadField: r4 = r2->field_b
    //     0x8e7fec: ldur            x4, [x2, #0xb]
    // 0x8e7ff0: ldur            x0, [fp, #-0x50]
    // 0x8e7ff4: ldur            x1, [fp, #-0x38]
    // 0x8e7ff8: stur            x4, [fp, #-0x68]
    // 0x8e7ffc: cmp             x1, x0
    // 0x8e8000: b.hs            #0x8e8520
    // 0x8e8004: ldur            x0, [fp, #-0x10]
    // 0x8e8008: LoadField: r1 = r0->field_7
    //     0x8e8008: ldur            x1, [x0, #7]
    // 0x8e800c: ldur            x12, [fp, #-0x38]
    // 0x8e8010: ldrb            w5, [x1, x12]
    // 0x8e8014: stur            x5, [fp, #-0x60]
    // 0x8e8018: r0 = HuffmanValue()
    //     0x8e8018: bl              #0x8e857c  ; AllocateHuffmanValueStub -> HuffmanValue (size=0x10)
    // 0x8e801c: mov             x2, x0
    // 0x8e8020: ldur            x0, [fp, #-0x60]
    // 0x8e8024: StoreField: r2->field_7 = r0
    //     0x8e8024: stur            x0, [x2, #7]
    // 0x8e8028: ldur            x3, [fp, #-0x30]
    // 0x8e802c: LoadField: r0 = r3->field_b
    //     0x8e802c: ldur            w0, [x3, #0xb]
    // 0x8e8030: r1 = LoadInt32Instr(r0)
    //     0x8e8030: sbfx            x1, x0, #1, #0x1f
    // 0x8e8034: mov             x0, x1
    // 0x8e8038: ldur            x1, [fp, #-0x68]
    // 0x8e803c: cmp             x1, x0
    // 0x8e8040: b.hs            #0x8e8524
    // 0x8e8044: mov             x1, x3
    // 0x8e8048: mov             x0, x2
    // 0x8e804c: ldur            x2, [fp, #-0x68]
    // 0x8e8050: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e8050: add             x25, x1, x2, lsl #2
    //     0x8e8054: add             x25, x25, #0xf
    //     0x8e8058: str             w0, [x25]
    //     0x8e805c: tbz             w0, #0, #0x8e8078
    //     0x8e8060: ldurb           w16, [x1, #-1]
    //     0x8e8064: ldurb           w17, [x0, #-1]
    //     0x8e8068: and             x16, x17, x16, lsr #2
    //     0x8e806c: tst             x16, HEAP, lsr #32
    //     0x8e8070: b.eq            #0x8e8078
    //     0x8e8074: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e8078: ldur            x0, [fp, #-0x20]
    // 0x8e807c: ldur            x3, [fp, #-0x28]
    // 0x8e8080: stur            x0, [fp, #-0x30]
    // 0x8e8084: CheckStackOverflow
    //     0x8e8084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8088: cmp             SP, x16
    //     0x8e808c: b.ls            #0x8e8528
    // 0x8e8090: LoadField: r1 = r0->field_b
    //     0x8e8090: ldur            x1, [x0, #0xb]
    // 0x8e8094: cmp             x1, #0
    // 0x8e8098: b.le            #0x8e80e0
    // 0x8e809c: LoadField: r0 = r3->field_b
    //     0x8e809c: ldur            w0, [x3, #0xb]
    // 0x8e80a0: r1 = LoadInt32Instr(r0)
    //     0x8e80a0: sbfx            x1, x0, #1, #0x1f
    // 0x8e80a4: sub             x2, x1, #1
    // 0x8e80a8: mov             x0, x1
    // 0x8e80ac: mov             x1, x2
    // 0x8e80b0: cmp             x1, x0
    // 0x8e80b4: b.hs            #0x8e8530
    // 0x8e80b8: LoadField: r0 = r3->field_f
    //     0x8e80b8: ldur            w0, [x3, #0xf]
    // 0x8e80bc: DecompressPointer r0
    //     0x8e80bc: add             x0, x0, HEAP, lsl #32
    // 0x8e80c0: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x8e80c0: add             x16, x0, x2, lsl #2
    //     0x8e80c4: ldur            w4, [x16, #0xf]
    // 0x8e80c8: DecompressPointer r4
    //     0x8e80c8: add             x4, x4, HEAP, lsl #32
    // 0x8e80cc: mov             x1, x3
    // 0x8e80d0: stur            x4, [fp, #-0x20]
    // 0x8e80d4: r0 = length=()
    //     0x8e80d4: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x8e80d8: ldur            x0, [fp, #-0x20]
    // 0x8e80dc: b               #0x8e807c
    // 0x8e80e0: mov             x2, x3
    // 0x8e80e4: add             x3, x1, #1
    // 0x8e80e8: StoreField: r0->field_b = r3
    //     0x8e80e8: stur            x3, [x0, #0xb]
    // 0x8e80ec: LoadField: r1 = r2->field_b
    //     0x8e80ec: ldur            w1, [x2, #0xb]
    // 0x8e80f0: LoadField: r3 = r2->field_f
    //     0x8e80f0: ldur            w3, [x2, #0xf]
    // 0x8e80f4: DecompressPointer r3
    //     0x8e80f4: add             x3, x3, HEAP, lsl #32
    // 0x8e80f8: LoadField: r4 = r3->field_b
    //     0x8e80f8: ldur            w4, [x3, #0xb]
    // 0x8e80fc: r3 = LoadInt32Instr(r1)
    //     0x8e80fc: sbfx            x3, x1, #1, #0x1f
    // 0x8e8100: stur            x3, [fp, #-0x60]
    // 0x8e8104: r1 = LoadInt32Instr(r4)
    //     0x8e8104: sbfx            x1, x4, #1, #0x1f
    // 0x8e8108: cmp             x3, x1
    // 0x8e810c: b.ne            #0x8e8118
    // 0x8e8110: mov             x1, x2
    // 0x8e8114: r0 = _growToNextCapacity()
    //     0x8e8114: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e8118: ldur            x2, [fp, #-0x28]
    // 0x8e811c: ldur            x3, [fp, #-0x60]
    // 0x8e8120: add             x4, x3, #1
    // 0x8e8124: lsl             x0, x4, #1
    // 0x8e8128: StoreField: r2->field_b = r0
    //     0x8e8128: stur            w0, [x2, #0xb]
    // 0x8e812c: LoadField: r5 = r2->field_f
    //     0x8e812c: ldur            w5, [x2, #0xf]
    // 0x8e8130: DecompressPointer r5
    //     0x8e8130: add             x5, x5, HEAP, lsl #32
    // 0x8e8134: mov             x1, x5
    // 0x8e8138: ldur            x0, [fp, #-0x30]
    // 0x8e813c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8e813c: add             x25, x1, x3, lsl #2
    //     0x8e8140: add             x25, x25, #0xf
    //     0x8e8144: str             w0, [x25]
    //     0x8e8148: tbz             w0, #0, #0x8e8164
    //     0x8e814c: ldurb           w16, [x1, #-1]
    //     0x8e8150: ldurb           w17, [x0, #-1]
    //     0x8e8154: and             x16, x17, x16, lsr #2
    //     0x8e8158: tst             x16, HEAP, lsr #32
    //     0x8e815c: b.eq            #0x8e8164
    //     0x8e8160: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e8164: mov             x1, x4
    // 0x8e8168: ldur            x4, [fp, #-0x30]
    // 0x8e816c: mov             x3, x5
    // 0x8e8170: ldur            x0, [fp, #-0x48]
    // 0x8e8174: stur            x4, [fp, #-0x20]
    // 0x8e8178: stur            x3, [fp, #-0x30]
    // 0x8e817c: stur            x1, [fp, #-0x60]
    // 0x8e8180: CheckStackOverflow
    //     0x8e8180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8184: cmp             SP, x16
    //     0x8e8188: b.ls            #0x8e8534
    // 0x8e818c: cmp             x1, x0
    // 0x8e8190: b.gt            #0x8e82e4
    // 0x8e8194: r0 = _JpegHuffman()
    //     0x8e8194: bl              #0x8e8588  ; Allocate_JpegHuffmanStub -> _JpegHuffman (size=0x14)
    // 0x8e8198: stur            x0, [fp, #-0x70]
    // 0x8e819c: StoreField: r0->field_b = rZR
    //     0x8e819c: stur            xzr, [x0, #0xb]
    // 0x8e81a0: r1 = <HuffmanNode?>
    //     0x8e81a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2e8] TypeArguments: <HuffmanNode?>
    //     0x8e81a4: ldr             x1, [x1, #0x2e8]
    // 0x8e81a8: r2 = 4
    //     0x8e81a8: movz            x2, #0x4
    // 0x8e81ac: r0 = AllocateArray()
    //     0x8e81ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e81b0: mov             x2, x0
    // 0x8e81b4: ldur            x0, [fp, #-0x70]
    // 0x8e81b8: stur            x2, [fp, #-0x78]
    // 0x8e81bc: StoreField: r0->field_7 = r2
    //     0x8e81bc: stur            w2, [x0, #7]
    // 0x8e81c0: ldur            x1, [fp, #-0x30]
    // 0x8e81c4: LoadField: r3 = r1->field_b
    //     0x8e81c4: ldur            w3, [x1, #0xb]
    // 0x8e81c8: r1 = LoadInt32Instr(r3)
    //     0x8e81c8: sbfx            x1, x3, #1, #0x1f
    // 0x8e81cc: ldur            x3, [fp, #-0x60]
    // 0x8e81d0: cmp             x3, x1
    // 0x8e81d4: b.ne            #0x8e81e0
    // 0x8e81d8: ldur            x1, [fp, #-0x28]
    // 0x8e81dc: r0 = _growToNextCapacity()
    //     0x8e81dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e81e0: ldur            x4, [fp, #-0x28]
    // 0x8e81e4: ldur            x5, [fp, #-0x20]
    // 0x8e81e8: ldur            x2, [fp, #-0x78]
    // 0x8e81ec: ldur            x3, [fp, #-0x60]
    // 0x8e81f0: add             x6, x3, #1
    // 0x8e81f4: stur            x6, [fp, #-0x90]
    // 0x8e81f8: r0 = BoxInt64Instr(r6)
    //     0x8e81f8: sbfiz           x0, x6, #1, #0x1f
    //     0x8e81fc: cmp             x6, x0, asr #1
    //     0x8e8200: b.eq            #0x8e820c
    //     0x8e8204: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e8208: stur            x6, [x0, #7]
    // 0x8e820c: StoreField: r4->field_b = r0
    //     0x8e820c: stur            w0, [x4, #0xb]
    // 0x8e8210: mov             x0, x6
    // 0x8e8214: mov             x1, x3
    // 0x8e8218: cmp             x1, x0
    // 0x8e821c: b.hs            #0x8e853c
    // 0x8e8220: LoadField: r7 = r4->field_f
    //     0x8e8220: ldur            w7, [x4, #0xf]
    // 0x8e8224: DecompressPointer r7
    //     0x8e8224: add             x7, x7, HEAP, lsl #32
    // 0x8e8228: mov             x1, x7
    // 0x8e822c: ldur            x0, [fp, #-0x70]
    // 0x8e8230: stur            x7, [fp, #-0x88]
    // 0x8e8234: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8e8234: add             x25, x1, x3, lsl #2
    //     0x8e8238: add             x25, x25, #0xf
    //     0x8e823c: str             w0, [x25]
    //     0x8e8240: tbz             w0, #0, #0x8e825c
    //     0x8e8244: ldurb           w16, [x1, #-1]
    //     0x8e8248: ldurb           w17, [x0, #-1]
    //     0x8e824c: and             x16, x17, x16, lsr #2
    //     0x8e8250: tst             x16, HEAP, lsr #32
    //     0x8e8254: b.eq            #0x8e825c
    //     0x8e8258: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e825c: LoadField: r1 = r5->field_7
    //     0x8e825c: ldur            w1, [x5, #7]
    // 0x8e8260: DecompressPointer r1
    //     0x8e8260: add             x1, x1, HEAP, lsl #32
    // 0x8e8264: stur            x1, [fp, #-0x80]
    // 0x8e8268: LoadField: r0 = r5->field_b
    //     0x8e8268: ldur            x0, [x5, #0xb]
    // 0x8e826c: stur            x0, [fp, #-0x68]
    // 0x8e8270: r0 = HuffmanParent()
    //     0x8e8270: bl              #0x8e8570  ; AllocateHuffmanParentStub -> HuffmanParent (size=0xc)
    // 0x8e8274: mov             x2, x0
    // 0x8e8278: ldur            x0, [fp, #-0x78]
    // 0x8e827c: StoreField: r2->field_7 = r0
    //     0x8e827c: stur            w0, [x2, #7]
    // 0x8e8280: ldur            x3, [fp, #-0x80]
    // 0x8e8284: LoadField: r0 = r3->field_b
    //     0x8e8284: ldur            w0, [x3, #0xb]
    // 0x8e8288: r1 = LoadInt32Instr(r0)
    //     0x8e8288: sbfx            x1, x0, #1, #0x1f
    // 0x8e828c: mov             x0, x1
    // 0x8e8290: ldur            x1, [fp, #-0x68]
    // 0x8e8294: cmp             x1, x0
    // 0x8e8298: b.hs            #0x8e8540
    // 0x8e829c: mov             x1, x3
    // 0x8e82a0: mov             x0, x2
    // 0x8e82a4: ldur            x2, [fp, #-0x68]
    // 0x8e82a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e82a8: add             x25, x1, x2, lsl #2
    //     0x8e82ac: add             x25, x25, #0xf
    //     0x8e82b0: str             w0, [x25]
    //     0x8e82b4: tbz             w0, #0, #0x8e82d0
    //     0x8e82b8: ldurb           w16, [x1, #-1]
    //     0x8e82bc: ldurb           w17, [x0, #-1]
    //     0x8e82c0: and             x16, x17, x16, lsr #2
    //     0x8e82c4: tst             x16, HEAP, lsr #32
    //     0x8e82c8: b.eq            #0x8e82d0
    //     0x8e82cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e82d0: ldur            x4, [fp, #-0x70]
    // 0x8e82d4: ldur            x3, [fp, #-0x88]
    // 0x8e82d8: ldur            x1, [fp, #-0x90]
    // 0x8e82dc: ldur            x2, [fp, #-0x28]
    // 0x8e82e0: b               #0x8e8170
    // 0x8e82e4: ldur            x12, [fp, #-0x38]
    // 0x8e82e8: ldur            x0, [fp, #-0x40]
    // 0x8e82ec: mov             x5, x4
    // 0x8e82f0: mov             x16, x1
    // 0x8e82f4: mov             x1, x3
    // 0x8e82f8: mov             x3, x16
    // 0x8e82fc: add             x11, x12, #1
    // 0x8e8300: add             x9, x0, #1
    // 0x8e8304: mov             x2, x1
    // 0x8e8308: mov             x1, x5
    // 0x8e830c: mov             x0, x3
    // 0x8e8310: ldur            x6, [fp, #-8]
    // 0x8e8314: ldur            x5, [fp, #-0x10]
    // 0x8e8318: ldur            x3, [fp, #-0x28]
    // 0x8e831c: ldur            x7, [fp, #-0x18]
    // 0x8e8320: ldur            x10, [fp, #-0x48]
    // 0x8e8324: ldur            x8, [fp, #-0x58]
    // 0x8e8328: ldur            x4, [fp, #-0x50]
    // 0x8e832c: b               #0x8e7f80
    // 0x8e8330: mov             x4, x7
    // 0x8e8334: mov             x3, x10
    // 0x8e8338: mov             x12, x11
    // 0x8e833c: add             x10, x3, #1
    // 0x8e8340: stur            x10, [fp, #-0x40]
    // 0x8e8344: cmp             x10, x4
    // 0x8e8348: b.ge            #0x8e8494
    // 0x8e834c: r0 = _JpegHuffman()
    //     0x8e834c: bl              #0x8e8588  ; Allocate_JpegHuffmanStub -> _JpegHuffman (size=0x14)
    // 0x8e8350: stur            x0, [fp, #-0x20]
    // 0x8e8354: StoreField: r0->field_b = rZR
    //     0x8e8354: stur            xzr, [x0, #0xb]
    // 0x8e8358: r1 = <HuffmanNode?>
    //     0x8e8358: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2e8] TypeArguments: <HuffmanNode?>
    //     0x8e835c: ldr             x1, [x1, #0x2e8]
    // 0x8e8360: r2 = 4
    //     0x8e8360: movz            x2, #0x4
    // 0x8e8364: r0 = AllocateArray()
    //     0x8e8364: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e8368: mov             x2, x0
    // 0x8e836c: ldur            x0, [fp, #-0x20]
    // 0x8e8370: stur            x2, [fp, #-0x30]
    // 0x8e8374: StoreField: r0->field_7 = r2
    //     0x8e8374: stur            w2, [x0, #7]
    // 0x8e8378: ldur            x1, [fp, #-0xa8]
    // 0x8e837c: LoadField: r3 = r1->field_b
    //     0x8e837c: ldur            w3, [x1, #0xb]
    // 0x8e8380: r1 = LoadInt32Instr(r3)
    //     0x8e8380: sbfx            x1, x3, #1, #0x1f
    // 0x8e8384: ldur            x3, [fp, #-0xa0]
    // 0x8e8388: cmp             x3, x1
    // 0x8e838c: b.ne            #0x8e8398
    // 0x8e8390: ldur            x1, [fp, #-0x28]
    // 0x8e8394: r0 = _growToNextCapacity()
    //     0x8e8394: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e8398: ldur            x5, [fp, #-0x28]
    // 0x8e839c: ldur            x4, [fp, #-0x98]
    // 0x8e83a0: ldur            x2, [fp, #-0x30]
    // 0x8e83a4: ldur            x3, [fp, #-0xa0]
    // 0x8e83a8: add             x6, x3, #1
    // 0x8e83ac: stur            x6, [fp, #-0x60]
    // 0x8e83b0: r0 = BoxInt64Instr(r6)
    //     0x8e83b0: sbfiz           x0, x6, #1, #0x1f
    //     0x8e83b4: cmp             x6, x0, asr #1
    //     0x8e83b8: b.eq            #0x8e83c4
    //     0x8e83bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e83c0: stur            x6, [x0, #7]
    // 0x8e83c4: StoreField: r5->field_b = r0
    //     0x8e83c4: stur            w0, [x5, #0xb]
    // 0x8e83c8: mov             x0, x6
    // 0x8e83cc: mov             x1, x3
    // 0x8e83d0: cmp             x1, x0
    // 0x8e83d4: b.hs            #0x8e8544
    // 0x8e83d8: LoadField: r7 = r5->field_f
    //     0x8e83d8: ldur            w7, [x5, #0xf]
    // 0x8e83dc: DecompressPointer r7
    //     0x8e83dc: add             x7, x7, HEAP, lsl #32
    // 0x8e83e0: mov             x1, x7
    // 0x8e83e4: ldur            x0, [fp, #-0x20]
    // 0x8e83e8: stur            x7, [fp, #-0x78]
    // 0x8e83ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8e83ec: add             x25, x1, x3, lsl #2
    //     0x8e83f0: add             x25, x25, #0xf
    //     0x8e83f4: str             w0, [x25]
    //     0x8e83f8: tbz             w0, #0, #0x8e8414
    //     0x8e83fc: ldurb           w16, [x1, #-1]
    //     0x8e8400: ldurb           w17, [x0, #-1]
    //     0x8e8404: and             x16, x17, x16, lsr #2
    //     0x8e8408: tst             x16, HEAP, lsr #32
    //     0x8e840c: b.eq            #0x8e8414
    //     0x8e8410: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e8414: LoadField: r1 = r4->field_7
    //     0x8e8414: ldur            w1, [x4, #7]
    // 0x8e8418: DecompressPointer r1
    //     0x8e8418: add             x1, x1, HEAP, lsl #32
    // 0x8e841c: stur            x1, [fp, #-0x70]
    // 0x8e8420: LoadField: r0 = r4->field_b
    //     0x8e8420: ldur            x0, [x4, #0xb]
    // 0x8e8424: stur            x0, [fp, #-0x48]
    // 0x8e8428: r0 = HuffmanParent()
    //     0x8e8428: bl              #0x8e8570  ; AllocateHuffmanParentStub -> HuffmanParent (size=0xc)
    // 0x8e842c: mov             x2, x0
    // 0x8e8430: ldur            x5, [fp, #-0x30]
    // 0x8e8434: StoreField: r2->field_7 = r5
    //     0x8e8434: stur            w5, [x2, #7]
    // 0x8e8438: ldur            x3, [fp, #-0x70]
    // 0x8e843c: LoadField: r5 = r3->field_b
    //     0x8e843c: ldur            w5, [x3, #0xb]
    // 0x8e8440: r0 = LoadInt32Instr(r5)
    //     0x8e8440: sbfx            x0, x5, #1, #0x1f
    // 0x8e8444: ldur            x1, [fp, #-0x48]
    // 0x8e8448: cmp             x1, x0
    // 0x8e844c: b.hs            #0x8e8548
    // 0x8e8450: mov             x1, x3
    // 0x8e8454: mov             x0, x2
    // 0x8e8458: ldur            x5, [fp, #-0x48]
    // 0x8e845c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x8e845c: add             x25, x1, x5, lsl #2
    //     0x8e8460: add             x25, x25, #0xf
    //     0x8e8464: str             w0, [x25]
    //     0x8e8468: tbz             w0, #0, #0x8e8484
    //     0x8e846c: ldurb           w16, [x1, #-1]
    //     0x8e8470: ldurb           w17, [x0, #-1]
    //     0x8e8474: and             x16, x17, x16, lsr #2
    //     0x8e8478: tst             x16, HEAP, lsr #32
    //     0x8e847c: b.eq            #0x8e8484
    //     0x8e8480: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e8484: ldur            x11, [fp, #-0x20]
    // 0x8e8488: ldur            x9, [fp, #-0x60]
    // 0x8e848c: ldur            x2, [fp, #-0x78]
    // 0x8e8490: b               #0x8e84ac
    // 0x8e8494: mov             x4, x1
    // 0x8e8498: mov             x3, x0
    // 0x8e849c: mov             x1, x2
    // 0x8e84a0: mov             x11, x4
    // 0x8e84a4: mov             x9, x3
    // 0x8e84a8: mov             x2, x1
    // 0x8e84ac: ldur            x12, [fp, #-0x38]
    // 0x8e84b0: ldur            x10, [fp, #-0x40]
    // 0x8e84b4: ldur            x5, [fp, #-0x10]
    // 0x8e84b8: ldur            x3, [fp, #-0x28]
    // 0x8e84bc: ldur            x8, [fp, #-0x58]
    // 0x8e84c0: ldur            x4, [fp, #-0x50]
    // 0x8e84c4: b               #0x8e7f40
    // 0x8e84c8: mov             x0, x9
    // 0x8e84cc: r1 = 0
    //     0x8e84cc: movz            x1, #0
    // 0x8e84d0: cmp             x1, x0
    // 0x8e84d4: b.hs            #0x8e854c
    // 0x8e84d8: LoadField: r1 = r2->field_f
    //     0x8e84d8: ldur            w1, [x2, #0xf]
    // 0x8e84dc: DecompressPointer r1
    //     0x8e84dc: add             x1, x1, HEAP, lsl #32
    // 0x8e84e0: LoadField: r0 = r1->field_7
    //     0x8e84e0: ldur            w0, [x1, #7]
    // 0x8e84e4: DecompressPointer r0
    //     0x8e84e4: add             x0, x0, HEAP, lsl #32
    // 0x8e84e8: LeaveFrame
    //     0x8e84e8: mov             SP, fp
    //     0x8e84ec: ldp             fp, lr, [SP], #0x10
    // 0x8e84f0: ret
    //     0x8e84f0: ret             
    // 0x8e84f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e84f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e84f8: b               #0x8e7df8
    // 0x8e84fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e84fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8500: b               #0x8e7e34
    // 0x8e8504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e8504: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e8508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e850c: b               #0x8e7f58
    // 0x8e8510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e8510: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e8514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8518: b               #0x8e7fa0
    // 0x8e851c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e851c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e8520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e8520: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e8524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e8524: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e8528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e852c: b               #0x8e8090
    // 0x8e8530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e8530: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8538: b               #0x8e818c
    // 0x8e853c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e853c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e8540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e8540: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e8544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e8544: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e8548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e8548: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e854c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e854c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readFrame(/* No info */) {
    // ** addr: 0x8e8594, size: 0x478
    // 0x8e8594: EnterFrame
    //     0x8e8594: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8598: mov             fp, SP
    // 0x8e859c: AllocStack(0x78)
    //     0x8e859c: sub             SP, SP, #0x78
    // 0x8e85a0: SetupParameters(JpegData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x8e85a0: mov             x0, x1
    //     0x8e85a4: stur            x1, [fp, #-8]
    //     0x8e85a8: mov             x1, x3
    //     0x8e85ac: stur            x2, [fp, #-0x10]
    //     0x8e85b0: stur            x3, [fp, #-0x18]
    // 0x8e85b4: CheckStackOverflow
    //     0x8e85b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e85b8: cmp             SP, x16
    //     0x8e85bc: b.ls            #0x8e89fc
    // 0x8e85c0: LoadField: r3 = r0->field_23
    //     0x8e85c0: ldur            w3, [x0, #0x23]
    // 0x8e85c4: DecompressPointer r3
    //     0x8e85c4: add             x3, x3, HEAP, lsl #32
    // 0x8e85c8: cmp             w3, NULL
    // 0x8e85cc: b.ne            #0x8e89dc
    // 0x8e85d0: r0 = JpegFrame()
    //     0x8e85d0: bl              #0x8e8db8  ; AllocateJpegFrameStub -> JpegFrame (size=0x38)
    // 0x8e85d4: mov             x1, x0
    // 0x8e85d8: stur            x0, [fp, #-0x20]
    // 0x8e85dc: r0 = JpegFrame()
    //     0x8e85dc: bl              #0x8e8d10  ; [package:image/src/formats/jpeg/jpeg_frame.dart] JpegFrame::JpegFrame
    // 0x8e85e0: ldur            x0, [fp, #-0x10]
    // 0x8e85e4: cmp             x0, #0xc2
    // 0x8e85e8: r16 = true
    //     0x8e85e8: add             x16, NULL, #0x20  ; true
    // 0x8e85ec: r17 = false
    //     0x8e85ec: add             x17, NULL, #0x30  ; false
    // 0x8e85f0: csel            x1, x16, x17, eq
    // 0x8e85f4: ldur            x2, [fp, #-0x20]
    // 0x8e85f8: StoreField: r2->field_7 = r1
    //     0x8e85f8: stur            w1, [x2, #7]
    // 0x8e85fc: ldur            x1, [fp, #-0x18]
    // 0x8e8600: r0 = readByte()
    //     0x8e8600: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8e8604: lsl             x1, x0, #1
    // 0x8e8608: ldur            x2, [fp, #-0x20]
    // 0x8e860c: StoreField: r2->field_b = r1
    //     0x8e860c: stur            w1, [x2, #0xb]
    // 0x8e8610: ldur            x1, [fp, #-0x18]
    // 0x8e8614: r0 = readUint16()
    //     0x8e8614: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e8618: mov             x2, x0
    // 0x8e861c: r0 = BoxInt64Instr(r2)
    //     0x8e861c: sbfiz           x0, x2, #1, #0x1f
    //     0x8e8620: cmp             x2, x0, asr #1
    //     0x8e8624: b.eq            #0x8e8630
    //     0x8e8628: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e862c: stur            x2, [x0, #7]
    // 0x8e8630: ldur            x2, [fp, #-0x20]
    // 0x8e8634: StoreField: r2->field_f = r0
    //     0x8e8634: stur            w0, [x2, #0xf]
    //     0x8e8638: tbz             w0, #0, #0x8e8654
    //     0x8e863c: ldurb           w16, [x2, #-1]
    //     0x8e8640: ldurb           w17, [x0, #-1]
    //     0x8e8644: and             x16, x17, x16, lsr #2
    //     0x8e8648: tst             x16, HEAP, lsr #32
    //     0x8e864c: b.eq            #0x8e8654
    //     0x8e8650: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e8654: ldur            x1, [fp, #-0x18]
    // 0x8e8658: r0 = readUint16()
    //     0x8e8658: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e865c: mov             x2, x0
    // 0x8e8660: r0 = BoxInt64Instr(r2)
    //     0x8e8660: sbfiz           x0, x2, #1, #0x1f
    //     0x8e8664: cmp             x2, x0, asr #1
    //     0x8e8668: b.eq            #0x8e8674
    //     0x8e866c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e8670: stur            x2, [x0, #7]
    // 0x8e8674: ldur            x2, [fp, #-0x20]
    // 0x8e8678: StoreField: r2->field_13 = r0
    //     0x8e8678: stur            w0, [x2, #0x13]
    //     0x8e867c: tbz             w0, #0, #0x8e8698
    //     0x8e8680: ldurb           w16, [x2, #-1]
    //     0x8e8684: ldurb           w17, [x0, #-1]
    //     0x8e8688: and             x16, x17, x16, lsr #2
    //     0x8e868c: tst             x16, HEAP, lsr #32
    //     0x8e8690: b.eq            #0x8e8698
    //     0x8e8694: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e8698: ldur            x1, [fp, #-0x18]
    // 0x8e869c: r0 = readByte()
    //     0x8e869c: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8e86a0: mov             x3, x0
    // 0x8e86a4: ldur            x2, [fp, #-0x20]
    // 0x8e86a8: stur            x3, [fp, #-0x40]
    // 0x8e86ac: LoadField: r4 = r2->field_33
    //     0x8e86ac: ldur            w4, [x2, #0x33]
    // 0x8e86b0: DecompressPointer r4
    //     0x8e86b0: add             x4, x4, HEAP, lsl #32
    // 0x8e86b4: stur            x4, [fp, #-0x38]
    // 0x8e86b8: LoadField: r5 = r2->field_2f
    //     0x8e86b8: ldur            w5, [x2, #0x2f]
    // 0x8e86bc: DecompressPointer r5
    //     0x8e86bc: add             x5, x5, HEAP, lsl #32
    // 0x8e86c0: ldur            x6, [fp, #-8]
    // 0x8e86c4: stur            x5, [fp, #-0x30]
    // 0x8e86c8: LoadField: r7 = r6->field_33
    //     0x8e86c8: ldur            w7, [x6, #0x33]
    // 0x8e86cc: DecompressPointer r7
    //     0x8e86cc: add             x7, x7, HEAP, lsl #32
    // 0x8e86d0: stur            x7, [fp, #-0x28]
    // 0x8e86d4: r9 = 0
    //     0x8e86d4: movz            x9, #0
    // 0x8e86d8: ldur            x8, [fp, #-0x18]
    // 0x8e86dc: stur            x9, [fp, #-0x10]
    // 0x8e86e0: CheckStackOverflow
    //     0x8e86e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e86e4: cmp             SP, x16
    //     0x8e86e8: b.ls            #0x8e8a04
    // 0x8e86ec: cmp             x9, x3
    // 0x8e86f0: b.ge            #0x8e8918
    // 0x8e86f4: LoadField: r10 = r8->field_7
    //     0x8e86f4: ldur            w10, [x8, #7]
    // 0x8e86f8: DecompressPointer r10
    //     0x8e86f8: add             x10, x10, HEAP, lsl #32
    // 0x8e86fc: LoadField: r11 = r8->field_1b
    //     0x8e86fc: ldur            x11, [x8, #0x1b]
    // 0x8e8700: add             x0, x11, #1
    // 0x8e8704: StoreField: r8->field_1b = r0
    //     0x8e8704: stur            x0, [x8, #0x1b]
    // 0x8e8708: r0 = BoxInt64Instr(r11)
    //     0x8e8708: sbfiz           x0, x11, #1, #0x1f
    //     0x8e870c: cmp             x11, x0, asr #1
    //     0x8e8710: b.eq            #0x8e871c
    //     0x8e8714: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e8718: stur            x11, [x0, #7]
    // 0x8e871c: r1 = LoadClassIdInstr(r10)
    //     0x8e871c: ldur            x1, [x10, #-1]
    //     0x8e8720: ubfx            x1, x1, #0xc, #0x14
    // 0x8e8724: stp             x0, x10, [SP]
    // 0x8e8728: mov             x0, x1
    // 0x8e872c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e872c: sub             lr, x0, #0xf20
    //     0x8e8730: ldr             lr, [x21, lr, lsl #3]
    //     0x8e8734: blr             lr
    // 0x8e8738: mov             x3, x0
    // 0x8e873c: ldur            x2, [fp, #-0x18]
    // 0x8e8740: stur            x3, [fp, #-0x48]
    // 0x8e8744: LoadField: r4 = r2->field_7
    //     0x8e8744: ldur            w4, [x2, #7]
    // 0x8e8748: DecompressPointer r4
    //     0x8e8748: add             x4, x4, HEAP, lsl #32
    // 0x8e874c: LoadField: r5 = r2->field_1b
    //     0x8e874c: ldur            x5, [x2, #0x1b]
    // 0x8e8750: add             x0, x5, #1
    // 0x8e8754: StoreField: r2->field_1b = r0
    //     0x8e8754: stur            x0, [x2, #0x1b]
    // 0x8e8758: r0 = BoxInt64Instr(r5)
    //     0x8e8758: sbfiz           x0, x5, #1, #0x1f
    //     0x8e875c: cmp             x5, x0, asr #1
    //     0x8e8760: b.eq            #0x8e876c
    //     0x8e8764: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e8768: stur            x5, [x0, #7]
    // 0x8e876c: r1 = LoadClassIdInstr(r4)
    //     0x8e876c: ldur            x1, [x4, #-1]
    //     0x8e8770: ubfx            x1, x1, #0xc, #0x14
    // 0x8e8774: stp             x0, x4, [SP]
    // 0x8e8778: mov             x0, x1
    // 0x8e877c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e877c: sub             lr, x0, #0xf20
    //     0x8e8780: ldr             lr, [x21, lr, lsl #3]
    //     0x8e8784: blr             lr
    // 0x8e8788: r1 = LoadInt32Instr(r0)
    //     0x8e8788: sbfx            x1, x0, #1, #0x1f
    // 0x8e878c: asr             x0, x1, #4
    // 0x8e8790: ubfx            x0, x0, #0, #0x20
    // 0x8e8794: and             w2, w0, #0xf
    // 0x8e8798: stur            x2, [fp, #-0x58]
    // 0x8e879c: ubfx            x1, x1, #0, #0x20
    // 0x8e87a0: and             w3, w1, #0xf
    // 0x8e87a4: ldur            x4, [fp, #-0x18]
    // 0x8e87a8: stur            x3, [fp, #-0x50]
    // 0x8e87ac: LoadField: r5 = r4->field_7
    //     0x8e87ac: ldur            w5, [x4, #7]
    // 0x8e87b0: DecompressPointer r5
    //     0x8e87b0: add             x5, x5, HEAP, lsl #32
    // 0x8e87b4: LoadField: r6 = r4->field_1b
    //     0x8e87b4: ldur            x6, [x4, #0x1b]
    // 0x8e87b8: add             x0, x6, #1
    // 0x8e87bc: StoreField: r4->field_1b = r0
    //     0x8e87bc: stur            x0, [x4, #0x1b]
    // 0x8e87c0: r0 = BoxInt64Instr(r6)
    //     0x8e87c0: sbfiz           x0, x6, #1, #0x1f
    //     0x8e87c4: cmp             x6, x0, asr #1
    //     0x8e87c8: b.eq            #0x8e87d4
    //     0x8e87cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e87d0: stur            x6, [x0, #7]
    // 0x8e87d4: r1 = LoadClassIdInstr(r5)
    //     0x8e87d4: ldur            x1, [x5, #-1]
    //     0x8e87d8: ubfx            x1, x1, #0xc, #0x14
    // 0x8e87dc: stp             x0, x5, [SP]
    // 0x8e87e0: mov             x0, x1
    // 0x8e87e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e87e4: sub             lr, x0, #0xf20
    //     0x8e87e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8e87ec: blr             lr
    // 0x8e87f0: mov             x2, x0
    // 0x8e87f4: ldur            x0, [fp, #-0x38]
    // 0x8e87f8: stur            x2, [fp, #-0x68]
    // 0x8e87fc: LoadField: r1 = r0->field_b
    //     0x8e87fc: ldur            w1, [x0, #0xb]
    // 0x8e8800: LoadField: r3 = r0->field_f
    //     0x8e8800: ldur            w3, [x0, #0xf]
    // 0x8e8804: DecompressPointer r3
    //     0x8e8804: add             x3, x3, HEAP, lsl #32
    // 0x8e8808: LoadField: r4 = r3->field_b
    //     0x8e8808: ldur            w4, [x3, #0xb]
    // 0x8e880c: r3 = LoadInt32Instr(r1)
    //     0x8e880c: sbfx            x3, x1, #1, #0x1f
    // 0x8e8810: stur            x3, [fp, #-0x60]
    // 0x8e8814: r1 = LoadInt32Instr(r4)
    //     0x8e8814: sbfx            x1, x4, #1, #0x1f
    // 0x8e8818: cmp             x3, x1
    // 0x8e881c: b.ne            #0x8e8828
    // 0x8e8820: mov             x1, x0
    // 0x8e8824: r0 = _growToNextCapacity()
    //     0x8e8824: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e8828: ldur            x5, [fp, #-0x10]
    // 0x8e882c: ldur            x0, [fp, #-0x38]
    // 0x8e8830: ldur            x4, [fp, #-0x28]
    // 0x8e8834: ldur            x3, [fp, #-0x48]
    // 0x8e8838: ldur            x1, [fp, #-0x68]
    // 0x8e883c: ldur            x2, [fp, #-0x60]
    // 0x8e8840: add             x6, x2, #1
    // 0x8e8844: lsl             x7, x6, #1
    // 0x8e8848: StoreField: r0->field_b = r7
    //     0x8e8848: stur            w7, [x0, #0xb]
    // 0x8e884c: LoadField: r6 = r0->field_f
    //     0x8e884c: ldur            w6, [x0, #0xf]
    // 0x8e8850: DecompressPointer r6
    //     0x8e8850: add             x6, x6, HEAP, lsl #32
    // 0x8e8854: ArrayStore: r6[r2] = r3  ; Unknown_4
    //     0x8e8854: add             x7, x6, x2, lsl #2
    //     0x8e8858: stur            w3, [x7, #0xf]
    // 0x8e885c: r0 = JpegComponent()
    //     0x8e885c: bl              #0x8e8d04  ; AllocateJpegComponentStub -> JpegComponent (size=0x58)
    // 0x8e8860: mov             x1, x0
    // 0x8e8864: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e8868: StoreField: r1->field_23 = r0
    //     0x8e8868: stur            w0, [x1, #0x23]
    // 0x8e886c: StoreField: r1->field_27 = r0
    //     0x8e886c: stur            w0, [x1, #0x27]
    // 0x8e8870: StoreField: r1->field_2b = r0
    //     0x8e8870: stur            w0, [x1, #0x2b]
    // 0x8e8874: StoreField: r1->field_2f = r0
    //     0x8e8874: stur            w0, [x1, #0x2f]
    // 0x8e8878: StoreField: r1->field_33 = r0
    //     0x8e8878: stur            w0, [x1, #0x33]
    // 0x8e887c: r4 = false
    //     0x8e887c: add             x4, NULL, #0x30  ; false
    // 0x8e8880: StoreField: r1->field_37 = r4
    //     0x8e8880: stur            w4, [x1, #0x37]
    // 0x8e8884: StoreField: r1->field_3b = rZR
    //     0x8e8884: stur            xzr, [x1, #0x3b]
    // 0x8e8888: StoreField: r1->field_43 = r0
    //     0x8e8888: stur            w0, [x1, #0x43]
    // 0x8e888c: StoreField: r1->field_47 = r0
    //     0x8e888c: stur            w0, [x1, #0x47]
    // 0x8e8890: StoreField: r1->field_4b = r0
    //     0x8e8890: stur            w0, [x1, #0x4b]
    // 0x8e8894: StoreField: r1->field_4f = r0
    //     0x8e8894: stur            w0, [x1, #0x4f]
    // 0x8e8898: StoreField: r1->field_53 = r0
    //     0x8e8898: stur            w0, [x1, #0x53]
    // 0x8e889c: ldur            x2, [fp, #-0x58]
    // 0x8e88a0: ubfx            x2, x2, #0, #0x20
    // 0x8e88a4: StoreField: r1->field_7 = r2
    //     0x8e88a4: stur            x2, [x1, #7]
    // 0x8e88a8: ldur            x2, [fp, #-0x50]
    // 0x8e88ac: ubfx            x2, x2, #0, #0x20
    // 0x8e88b0: StoreField: r1->field_f = r2
    //     0x8e88b0: stur            x2, [x1, #0xf]
    // 0x8e88b4: ldur            x6, [fp, #-0x28]
    // 0x8e88b8: ArrayStore: r1[0] = r6  ; List_4
    //     0x8e88b8: stur            w6, [x1, #0x17]
    // 0x8e88bc: ldur            x2, [fp, #-0x68]
    // 0x8e88c0: r3 = LoadInt32Instr(r2)
    //     0x8e88c0: sbfx            x3, x2, #1, #0x1f
    // 0x8e88c4: StoreField: r1->field_1b = r3
    //     0x8e88c4: stur            x3, [x1, #0x1b]
    // 0x8e88c8: ldur            x2, [fp, #-0x48]
    // 0x8e88cc: r16 = LoadInt32Instr(r2)
    //     0x8e88cc: sbfx            x16, x2, #1, #0x1f
    // 0x8e88d0: r17 = 11601
    //     0x8e88d0: movz            x17, #0x2d51
    // 0x8e88d4: mul             x5, x16, x17
    // 0x8e88d8: umulh           x16, x16, x17
    // 0x8e88dc: eor             x5, x5, x16
    // 0x8e88e0: r5 = 0
    //     0x8e88e0: eor             x5, x5, x5, lsr #32
    // 0x8e88e4: ubfiz           x5, x5, #1, #0x1e
    // 0x8e88e8: mov             x3, x1
    // 0x8e88ec: ldur            x1, [fp, #-0x30]
    // 0x8e88f0: r0 = _set()
    //     0x8e88f0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8e88f4: ldur            x0, [fp, #-0x10]
    // 0x8e88f8: add             x9, x0, #1
    // 0x8e88fc: ldur            x6, [fp, #-8]
    // 0x8e8900: ldur            x2, [fp, #-0x20]
    // 0x8e8904: ldur            x3, [fp, #-0x40]
    // 0x8e8908: ldur            x4, [fp, #-0x38]
    // 0x8e890c: ldur            x5, [fp, #-0x30]
    // 0x8e8910: ldur            x7, [fp, #-0x28]
    // 0x8e8914: b               #0x8e86d8
    // 0x8e8918: mov             x0, x6
    // 0x8e891c: mov             x1, x0
    // 0x8e8920: ldur            x2, [fp, #-0x20]
    // 0x8e8924: r0 = _validateFrame()
    //     0x8e8924: bl              #0x8e8a0c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_validateFrame
    // 0x8e8928: ldur            x0, [fp, #-0x20]
    // 0x8e892c: ldur            x1, [fp, #-8]
    // 0x8e8930: StoreField: r1->field_23 = r0
    //     0x8e8930: stur            w0, [x1, #0x23]
    //     0x8e8934: ldurb           w16, [x1, #-1]
    //     0x8e8938: ldurb           w17, [x0, #-1]
    //     0x8e893c: and             x16, x17, x16, lsr #2
    //     0x8e8940: tst             x16, HEAP, lsr #32
    //     0x8e8944: b.eq            #0x8e894c
    //     0x8e8948: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e894c: LoadField: r0 = r1->field_37
    //     0x8e894c: ldur            w0, [x1, #0x37]
    // 0x8e8950: DecompressPointer r0
    //     0x8e8950: add             x0, x0, HEAP, lsl #32
    // 0x8e8954: stur            x0, [fp, #-0x18]
    // 0x8e8958: LoadField: r1 = r0->field_b
    //     0x8e8958: ldur            w1, [x0, #0xb]
    // 0x8e895c: LoadField: r2 = r0->field_f
    //     0x8e895c: ldur            w2, [x0, #0xf]
    // 0x8e8960: DecompressPointer r2
    //     0x8e8960: add             x2, x2, HEAP, lsl #32
    // 0x8e8964: LoadField: r3 = r2->field_b
    //     0x8e8964: ldur            w3, [x2, #0xb]
    // 0x8e8968: r2 = LoadInt32Instr(r1)
    //     0x8e8968: sbfx            x2, x1, #1, #0x1f
    // 0x8e896c: stur            x2, [fp, #-0x10]
    // 0x8e8970: r1 = LoadInt32Instr(r3)
    //     0x8e8970: sbfx            x1, x3, #1, #0x1f
    // 0x8e8974: cmp             x2, x1
    // 0x8e8978: b.ne            #0x8e8984
    // 0x8e897c: mov             x1, x0
    // 0x8e8980: r0 = _growToNextCapacity()
    //     0x8e8980: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e8984: ldur            x0, [fp, #-0x18]
    // 0x8e8988: ldur            x2, [fp, #-0x10]
    // 0x8e898c: add             x1, x2, #1
    // 0x8e8990: lsl             x3, x1, #1
    // 0x8e8994: StoreField: r0->field_b = r3
    //     0x8e8994: stur            w3, [x0, #0xb]
    // 0x8e8998: LoadField: r1 = r0->field_f
    //     0x8e8998: ldur            w1, [x0, #0xf]
    // 0x8e899c: DecompressPointer r1
    //     0x8e899c: add             x1, x1, HEAP, lsl #32
    // 0x8e89a0: ldur            x0, [fp, #-0x20]
    // 0x8e89a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e89a4: add             x25, x1, x2, lsl #2
    //     0x8e89a8: add             x25, x25, #0xf
    //     0x8e89ac: str             w0, [x25]
    //     0x8e89b0: tbz             w0, #0, #0x8e89cc
    //     0x8e89b4: ldurb           w16, [x1, #-1]
    //     0x8e89b8: ldurb           w17, [x0, #-1]
    //     0x8e89bc: and             x16, x17, x16, lsr #2
    //     0x8e89c0: tst             x16, HEAP, lsr #32
    //     0x8e89c4: b.eq            #0x8e89cc
    //     0x8e89c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e89cc: r0 = Null
    //     0x8e89cc: mov             x0, NULL
    // 0x8e89d0: LeaveFrame
    //     0x8e89d0: mov             SP, fp
    //     0x8e89d4: ldp             fp, lr, [SP], #0x10
    // 0x8e89d8: ret
    //     0x8e89d8: ret             
    // 0x8e89dc: r0 = ImageException()
    //     0x8e89dc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e89e0: mov             x1, x0
    // 0x8e89e4: r0 = "Duplicate JPG frame data found."
    //     0x8e89e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f2f0] "Duplicate JPG frame data found."
    //     0x8e89e8: ldr             x0, [x0, #0x2f0]
    // 0x8e89ec: StoreField: r1->field_7 = r0
    //     0x8e89ec: stur            w0, [x1, #7]
    // 0x8e89f0: mov             x0, x1
    // 0x8e89f4: r0 = Throw()
    //     0x8e89f4: bl              #0x1033c14  ; ThrowStub
    // 0x8e89f8: brk             #0
    // 0x8e89fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e89fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8a00: b               #0x8e85c0
    // 0x8e8a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8a08: b               #0x8e86ec
  }
  _ _validateFrame(/* No info */) {
    // ** addr: 0x8e8a0c, size: 0x2f8
    // 0x8e8a0c: EnterFrame
    //     0x8e8a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8a10: mov             fp, SP
    // 0x8e8a14: AllocStack(0x40)
    //     0x8e8a14: sub             SP, SP, #0x40
    // 0x8e8a18: CheckStackOverflow
    //     0x8e8a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8a1c: cmp             SP, x16
    //     0x8e8a20: b.ls            #0x8e8cec
    // 0x8e8a24: LoadField: r0 = r2->field_13
    //     0x8e8a24: ldur            w0, [x2, #0x13]
    // 0x8e8a28: DecompressPointer r0
    //     0x8e8a28: add             x0, x0, HEAP, lsl #32
    // 0x8e8a2c: stur            x0, [fp, #-0x28]
    // 0x8e8a30: cmp             w0, NULL
    // 0x8e8a34: b.eq            #0x8e8cf4
    // 0x8e8a38: LoadField: r3 = r2->field_f
    //     0x8e8a38: ldur            w3, [x2, #0xf]
    // 0x8e8a3c: DecompressPointer r3
    //     0x8e8a3c: add             x3, x3, HEAP, lsl #32
    // 0x8e8a40: stur            x3, [fp, #-0x20]
    // 0x8e8a44: cmp             w3, NULL
    // 0x8e8a48: b.eq            #0x8e8cf8
    // 0x8e8a4c: cbz             w0, #0x8e8b90
    // 0x8e8a50: cbz             w3, #0x8e8b90
    // 0x8e8a54: LoadField: r4 = r1->field_7
    //     0x8e8a54: ldur            x4, [x1, #7]
    // 0x8e8a58: stur            x4, [fp, #-0x30]
    // 0x8e8a5c: cmp             x4, #0
    // 0x8e8a60: b.le            #0x8e8a88
    // 0x8e8a64: r1 = LoadInt32Instr(r0)
    //     0x8e8a64: sbfx            x1, x0, #1, #0x1f
    //     0x8e8a68: tbz             w0, #0, #0x8e8a70
    //     0x8e8a6c: ldur            x1, [x0, #7]
    // 0x8e8a70: r5 = LoadInt32Instr(r3)
    //     0x8e8a70: sbfx            x5, x3, #1, #0x1f
    //     0x8e8a74: tbz             w3, #0, #0x8e8a7c
    //     0x8e8a78: ldur            x5, [x3, #7]
    // 0x8e8a7c: mul             x6, x1, x5
    // 0x8e8a80: cmp             x6, x4
    // 0x8e8a84: b.gt            #0x8e8be8
    // 0x8e8a88: LoadField: r0 = r2->field_2f
    //     0x8e8a88: ldur            w0, [x2, #0x2f]
    // 0x8e8a8c: DecompressPointer r0
    //     0x8e8a8c: add             x0, x0, HEAP, lsl #32
    // 0x8e8a90: stur            x0, [fp, #-8]
    // 0x8e8a94: LoadField: r1 = r0->field_13
    //     0x8e8a94: ldur            w1, [x0, #0x13]
    // 0x8e8a98: r2 = LoadInt32Instr(r1)
    //     0x8e8a98: sbfx            x2, x1, #1, #0x1f
    // 0x8e8a9c: asr             x1, x2, #1
    // 0x8e8aa0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8e8aa0: ldur            w2, [x0, #0x17]
    // 0x8e8aa4: r3 = LoadInt32Instr(r2)
    //     0x8e8aa4: sbfx            x3, x2, #1, #0x1f
    // 0x8e8aa8: sub             x4, x1, x3
    // 0x8e8aac: stur            x4, [fp, #-0x38]
    // 0x8e8ab0: cbz             x4, #0x8e8c80
    // 0x8e8ab4: cmp             x4, #4
    // 0x8e8ab8: b.gt            #0x8e8c80
    // 0x8e8abc: r1 = <JpegComponent>
    //     0x8e8abc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1e8] TypeArguments: <JpegComponent>
    //     0x8e8ac0: ldr             x1, [x1, #0x1e8]
    // 0x8e8ac4: r0 = _CompactValuesIterable()
    //     0x8e8ac4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x8e8ac8: mov             x1, x0
    // 0x8e8acc: ldur            x0, [fp, #-8]
    // 0x8e8ad0: StoreField: r1->field_b = r0
    //     0x8e8ad0: stur            w0, [x1, #0xb]
    // 0x8e8ad4: r0 = iterator()
    //     0x8e8ad4: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x8e8ad8: stur            x0, [fp, #-0x10]
    // 0x8e8adc: LoadField: r2 = r0->field_7
    //     0x8e8adc: ldur            w2, [x0, #7]
    // 0x8e8ae0: DecompressPointer r2
    //     0x8e8ae0: add             x2, x2, HEAP, lsl #32
    // 0x8e8ae4: stur            x2, [fp, #-8]
    // 0x8e8ae8: CheckStackOverflow
    //     0x8e8ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8aec: cmp             SP, x16
    //     0x8e8af0: b.ls            #0x8e8cfc
    // 0x8e8af4: mov             x1, x0
    // 0x8e8af8: r0 = moveNext()
    //     0x8e8af8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x8e8afc: tbnz            w0, #4, #0x8e8b80
    // 0x8e8b00: ldur            x3, [fp, #-0x10]
    // 0x8e8b04: LoadField: r4 = r3->field_33
    //     0x8e8b04: ldur            w4, [x3, #0x33]
    // 0x8e8b08: DecompressPointer r4
    //     0x8e8b08: add             x4, x4, HEAP, lsl #32
    // 0x8e8b0c: stur            x4, [fp, #-0x18]
    // 0x8e8b10: cmp             w4, NULL
    // 0x8e8b14: b.ne            #0x8e8b48
    // 0x8e8b18: mov             x0, x4
    // 0x8e8b1c: ldur            x2, [fp, #-8]
    // 0x8e8b20: r1 = Null
    //     0x8e8b20: mov             x1, NULL
    // 0x8e8b24: cmp             w2, NULL
    // 0x8e8b28: b.eq            #0x8e8b48
    // 0x8e8b2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8e8b2c: ldur            w4, [x2, #0x17]
    // 0x8e8b30: DecompressPointer r4
    //     0x8e8b30: add             x4, x4, HEAP, lsl #32
    // 0x8e8b34: r8 = X0
    //     0x8e8b34: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8e8b38: LoadField: r9 = r4->field_7
    //     0x8e8b38: ldur            x9, [x4, #7]
    // 0x8e8b3c: r3 = Null
    //     0x8e8b3c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f2f8] Null
    //     0x8e8b40: ldr             x3, [x3, #0x2f8]
    // 0x8e8b44: blr             x9
    // 0x8e8b48: ldur            x0, [fp, #-0x18]
    // 0x8e8b4c: LoadField: r1 = r0->field_7
    //     0x8e8b4c: ldur            x1, [x0, #7]
    // 0x8e8b50: cmp             x1, #1
    // 0x8e8b54: b.lt            #0x8e8ccc
    // 0x8e8b58: cmp             x1, #4
    // 0x8e8b5c: b.gt            #0x8e8ccc
    // 0x8e8b60: LoadField: r1 = r0->field_f
    //     0x8e8b60: ldur            x1, [x0, #0xf]
    // 0x8e8b64: cmp             x1, #1
    // 0x8e8b68: b.lt            #0x8e8ccc
    // 0x8e8b6c: cmp             x1, #4
    // 0x8e8b70: b.gt            #0x8e8ccc
    // 0x8e8b74: ldur            x0, [fp, #-0x10]
    // 0x8e8b78: ldur            x2, [fp, #-8]
    // 0x8e8b7c: b               #0x8e8ae8
    // 0x8e8b80: r0 = Null
    //     0x8e8b80: mov             x0, NULL
    // 0x8e8b84: LeaveFrame
    //     0x8e8b84: mov             SP, fp
    //     0x8e8b88: ldp             fp, lr, [SP], #0x10
    // 0x8e8b8c: ret
    //     0x8e8b8c: ret             
    // 0x8e8b90: r1 = Null
    //     0x8e8b90: mov             x1, NULL
    // 0x8e8b94: r2 = 8
    //     0x8e8b94: movz            x2, #0x8
    // 0x8e8b98: r0 = AllocateArray()
    //     0x8e8b98: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e8b9c: r16 = "Invalid JPEG dimensions "
    //     0x8e8b9c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f308] "Invalid JPEG dimensions "
    //     0x8e8ba0: ldr             x16, [x16, #0x308]
    // 0x8e8ba4: StoreField: r0->field_f = r16
    //     0x8e8ba4: stur            w16, [x0, #0xf]
    // 0x8e8ba8: ldur            x3, [fp, #-0x28]
    // 0x8e8bac: StoreField: r0->field_13 = r3
    //     0x8e8bac: stur            w3, [x0, #0x13]
    // 0x8e8bb0: r16 = "x"
    //     0x8e8bb0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x8e8bb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x8e8bb4: stur            w16, [x0, #0x17]
    // 0x8e8bb8: ldur            x5, [fp, #-0x20]
    // 0x8e8bbc: StoreField: r0->field_1b = r5
    //     0x8e8bbc: stur            w5, [x0, #0x1b]
    // 0x8e8bc0: str             x0, [SP]
    // 0x8e8bc4: r0 = _interpolate()
    //     0x8e8bc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8e8bc8: stur            x0, [fp, #-8]
    // 0x8e8bcc: r0 = ImageException()
    //     0x8e8bcc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e8bd0: mov             x1, x0
    // 0x8e8bd4: ldur            x0, [fp, #-8]
    // 0x8e8bd8: StoreField: r1->field_7 = r0
    //     0x8e8bd8: stur            w0, [x1, #7]
    // 0x8e8bdc: mov             x0, x1
    // 0x8e8be0: r0 = Throw()
    //     0x8e8be0: bl              #0x1033c14  ; ThrowStub
    // 0x8e8be4: brk             #0
    // 0x8e8be8: mov             x5, x3
    // 0x8e8bec: mov             x3, x0
    // 0x8e8bf0: r1 = Null
    //     0x8e8bf0: mov             x1, NULL
    // 0x8e8bf4: r2 = 14
    //     0x8e8bf4: movz            x2, #0xe
    // 0x8e8bf8: r0 = AllocateArray()
    //     0x8e8bf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e8bfc: mov             x2, x0
    // 0x8e8c00: r16 = "JPEG dimensions "
    //     0x8e8c00: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f310] "JPEG dimensions "
    //     0x8e8c04: ldr             x16, [x16, #0x310]
    // 0x8e8c08: StoreField: r2->field_f = r16
    //     0x8e8c08: stur            w16, [x2, #0xf]
    // 0x8e8c0c: ldur            x0, [fp, #-0x28]
    // 0x8e8c10: StoreField: r2->field_13 = r0
    //     0x8e8c10: stur            w0, [x2, #0x13]
    // 0x8e8c14: r16 = "x"
    //     0x8e8c14: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x8e8c18: ArrayStore: r2[0] = r16  ; List_4
    //     0x8e8c18: stur            w16, [x2, #0x17]
    // 0x8e8c1c: ldur            x0, [fp, #-0x20]
    // 0x8e8c20: StoreField: r2->field_1b = r0
    //     0x8e8c20: stur            w0, [x2, #0x1b]
    // 0x8e8c24: r16 = " exceed the maximum of "
    //     0x8e8c24: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e900] " exceed the maximum of "
    //     0x8e8c28: ldr             x16, [x16, #0x900]
    // 0x8e8c2c: StoreField: r2->field_1f = r16
    //     0x8e8c2c: stur            w16, [x2, #0x1f]
    // 0x8e8c30: ldur            x3, [fp, #-0x30]
    // 0x8e8c34: r0 = BoxInt64Instr(r3)
    //     0x8e8c34: sbfiz           x0, x3, #1, #0x1f
    //     0x8e8c38: cmp             x3, x0, asr #1
    //     0x8e8c3c: b.eq            #0x8e8c48
    //     0x8e8c40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e8c44: stur            x3, [x0, #7]
    // 0x8e8c48: StoreField: r2->field_23 = r0
    //     0x8e8c48: stur            w0, [x2, #0x23]
    // 0x8e8c4c: r16 = " pixels"
    //     0x8e8c4c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e908] " pixels"
    //     0x8e8c50: ldr             x16, [x16, #0x908]
    // 0x8e8c54: StoreField: r2->field_27 = r16
    //     0x8e8c54: stur            w16, [x2, #0x27]
    // 0x8e8c58: str             x2, [SP]
    // 0x8e8c5c: r0 = _interpolate()
    //     0x8e8c5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8e8c60: stur            x0, [fp, #-8]
    // 0x8e8c64: r0 = ImageException()
    //     0x8e8c64: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e8c68: mov             x1, x0
    // 0x8e8c6c: ldur            x0, [fp, #-8]
    // 0x8e8c70: StoreField: r1->field_7 = r0
    //     0x8e8c70: stur            w0, [x1, #7]
    // 0x8e8c74: mov             x0, x1
    // 0x8e8c78: r0 = Throw()
    //     0x8e8c78: bl              #0x1033c14  ; ThrowStub
    // 0x8e8c7c: brk             #0
    // 0x8e8c80: r1 = Null
    //     0x8e8c80: mov             x1, NULL
    // 0x8e8c84: r2 = 4
    //     0x8e8c84: movz            x2, #0x4
    // 0x8e8c88: r0 = AllocateArray()
    //     0x8e8c88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e8c8c: r16 = "Unsupported number of JPEG components: "
    //     0x8e8c8c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f318] "Unsupported number of JPEG components: "
    //     0x8e8c90: ldr             x16, [x16, #0x318]
    // 0x8e8c94: StoreField: r0->field_f = r16
    //     0x8e8c94: stur            w16, [x0, #0xf]
    // 0x8e8c98: ldur            x1, [fp, #-0x38]
    // 0x8e8c9c: lsl             x2, x1, #1
    // 0x8e8ca0: StoreField: r0->field_13 = r2
    //     0x8e8ca0: stur            w2, [x0, #0x13]
    // 0x8e8ca4: str             x0, [SP]
    // 0x8e8ca8: r0 = _interpolate()
    //     0x8e8ca8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8e8cac: stur            x0, [fp, #-8]
    // 0x8e8cb0: r0 = ImageException()
    //     0x8e8cb0: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e8cb4: mov             x1, x0
    // 0x8e8cb8: ldur            x0, [fp, #-8]
    // 0x8e8cbc: StoreField: r1->field_7 = r0
    //     0x8e8cbc: stur            w0, [x1, #7]
    // 0x8e8cc0: mov             x0, x1
    // 0x8e8cc4: r0 = Throw()
    //     0x8e8cc4: bl              #0x1033c14  ; ThrowStub
    // 0x8e8cc8: brk             #0
    // 0x8e8ccc: r0 = ImageException()
    //     0x8e8ccc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e8cd0: mov             x1, x0
    // 0x8e8cd4: r0 = "Invalid JPEG sampling factor"
    //     0x8e8cd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f320] "Invalid JPEG sampling factor"
    //     0x8e8cd8: ldr             x0, [x0, #0x320]
    // 0x8e8cdc: StoreField: r1->field_7 = r0
    //     0x8e8cdc: stur            w0, [x1, #7]
    // 0x8e8ce0: mov             x0, x1
    // 0x8e8ce4: r0 = Throw()
    //     0x8e8ce4: bl              #0x1033c14  ; ThrowStub
    // 0x8e8ce8: brk             #0
    // 0x8e8cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8cf0: b               #0x8e8a24
    // 0x8e8cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e8cf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e8cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e8cf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e8cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8d00: b               #0x8e8af4
  }
  _ _nextMarker(/* No info */) {
    // ** addr: 0x8e8dc4, size: 0x1f4
    // 0x8e8dc4: EnterFrame
    //     0x8e8dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8dc8: mov             fp, SP
    // 0x8e8dcc: AllocStack(0x18)
    //     0x8e8dcc: sub             SP, SP, #0x18
    // 0x8e8dd0: SetupParameters(JpegData this /* r1 => r2, fp-0x8 */)
    //     0x8e8dd0: mov             x2, x1
    //     0x8e8dd4: stur            x1, [fp, #-8]
    // 0x8e8dd8: CheckStackOverflow
    //     0x8e8dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8ddc: cmp             SP, x16
    //     0x8e8de0: b.ls            #0x8e8f8c
    // 0x8e8de4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8e8de4: ldur            w0, [x2, #0x17]
    // 0x8e8de8: DecompressPointer r0
    //     0x8e8de8: add             x0, x0, HEAP, lsl #32
    // 0x8e8dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e8df0: cmp             w0, w16
    // 0x8e8df4: b.eq            #0x8e8f94
    // 0x8e8df8: LoadField: r1 = r0->field_1b
    //     0x8e8df8: ldur            x1, [x0, #0x1b]
    // 0x8e8dfc: LoadField: r3 = r0->field_13
    //     0x8e8dfc: ldur            x3, [x0, #0x13]
    // 0x8e8e00: cmp             x1, x3
    // 0x8e8e04: b.lt            #0x8e8e18
    // 0x8e8e08: r0 = 0
    //     0x8e8e08: movz            x0, #0
    // 0x8e8e0c: LeaveFrame
    //     0x8e8e0c: mov             SP, fp
    //     0x8e8e10: ldp             fp, lr, [SP], #0x10
    // 0x8e8e14: ret
    //     0x8e8e14: ret             
    // 0x8e8e18: mov             x16, x1
    // 0x8e8e1c: mov             x1, x0
    // 0x8e8e20: mov             x0, x16
    // 0x8e8e24: CheckStackOverflow
    //     0x8e8e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8e28: cmp             SP, x16
    //     0x8e8e2c: b.ls            #0x8e8fa0
    // 0x8e8e30: mov             x3, x0
    // 0x8e8e34: mov             x0, x1
    // 0x8e8e38: CheckStackOverflow
    //     0x8e8e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8e3c: cmp             SP, x16
    //     0x8e8e40: b.ls            #0x8e8fa8
    // 0x8e8e44: LoadField: r4 = r0->field_7
    //     0x8e8e44: ldur            w4, [x0, #7]
    // 0x8e8e48: DecompressPointer r4
    //     0x8e8e48: add             x4, x4, HEAP, lsl #32
    // 0x8e8e4c: add             x1, x3, #1
    // 0x8e8e50: StoreField: r0->field_1b = r1
    //     0x8e8e50: stur            x1, [x0, #0x1b]
    // 0x8e8e54: r0 = BoxInt64Instr(r3)
    //     0x8e8e54: sbfiz           x0, x3, #1, #0x1f
    //     0x8e8e58: cmp             x3, x0, asr #1
    //     0x8e8e5c: b.eq            #0x8e8e68
    //     0x8e8e60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e8e64: stur            x3, [x0, #7]
    // 0x8e8e68: r1 = LoadClassIdInstr(r4)
    //     0x8e8e68: ldur            x1, [x4, #-1]
    //     0x8e8e6c: ubfx            x1, x1, #0xc, #0x14
    // 0x8e8e70: stp             x0, x4, [SP]
    // 0x8e8e74: mov             x0, x1
    // 0x8e8e78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e8e78: sub             lr, x0, #0xf20
    //     0x8e8e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x8e8e80: blr             lr
    // 0x8e8e84: r1 = LoadInt32Instr(r0)
    //     0x8e8e84: sbfx            x1, x0, #1, #0x1f
    // 0x8e8e88: cmp             x1, #0xff
    // 0x8e8e8c: b.eq            #0x8e8eb0
    // 0x8e8e90: ldur            x2, [fp, #-8]
    // 0x8e8e94: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8e8e94: ldur            w0, [x2, #0x17]
    // 0x8e8e98: DecompressPointer r0
    //     0x8e8e98: add             x0, x0, HEAP, lsl #32
    // 0x8e8e9c: LoadField: r3 = r0->field_1b
    //     0x8e8e9c: ldur            x3, [x0, #0x1b]
    // 0x8e8ea0: LoadField: r4 = r0->field_13
    //     0x8e8ea0: ldur            x4, [x0, #0x13]
    // 0x8e8ea4: cmp             x3, x4
    // 0x8e8ea8: b.ge            #0x8e8eb4
    // 0x8e8eac: b               #0x8e8e38
    // 0x8e8eb0: ldur            x2, [fp, #-8]
    // 0x8e8eb4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8e8eb4: ldur            w0, [x2, #0x17]
    // 0x8e8eb8: DecompressPointer r0
    //     0x8e8eb8: add             x0, x0, HEAP, lsl #32
    // 0x8e8ebc: LoadField: r3 = r0->field_1b
    //     0x8e8ebc: ldur            x3, [x0, #0x1b]
    // 0x8e8ec0: LoadField: r4 = r0->field_13
    //     0x8e8ec0: ldur            x4, [x0, #0x13]
    // 0x8e8ec4: cmp             x3, x4
    // 0x8e8ec8: b.ge            #0x8e8f7c
    // 0x8e8ecc: CheckStackOverflow
    //     0x8e8ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8ed0: cmp             SP, x16
    //     0x8e8ed4: b.ls            #0x8e8fb0
    // 0x8e8ed8: LoadField: r4 = r0->field_7
    //     0x8e8ed8: ldur            w4, [x0, #7]
    // 0x8e8edc: DecompressPointer r4
    //     0x8e8edc: add             x4, x4, HEAP, lsl #32
    // 0x8e8ee0: add             x1, x3, #1
    // 0x8e8ee4: StoreField: r0->field_1b = r1
    //     0x8e8ee4: stur            x1, [x0, #0x1b]
    // 0x8e8ee8: r0 = BoxInt64Instr(r3)
    //     0x8e8ee8: sbfiz           x0, x3, #1, #0x1f
    //     0x8e8eec: cmp             x3, x0, asr #1
    //     0x8e8ef0: b.eq            #0x8e8efc
    //     0x8e8ef4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e8ef8: stur            x3, [x0, #7]
    // 0x8e8efc: r1 = LoadClassIdInstr(r4)
    //     0x8e8efc: ldur            x1, [x4, #-1]
    //     0x8e8f00: ubfx            x1, x1, #0xc, #0x14
    // 0x8e8f04: stp             x0, x4, [SP]
    // 0x8e8f08: mov             x0, x1
    // 0x8e8f0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e8f0c: sub             lr, x0, #0xf20
    //     0x8e8f10: ldr             lr, [x21, lr, lsl #3]
    //     0x8e8f14: blr             lr
    // 0x8e8f18: r1 = LoadInt32Instr(r0)
    //     0x8e8f18: sbfx            x1, x0, #1, #0x1f
    // 0x8e8f1c: cmp             x1, #0xff
    // 0x8e8f20: b.ne            #0x8e8f44
    // 0x8e8f24: ldur            x2, [fp, #-8]
    // 0x8e8f28: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8e8f28: ldur            w0, [x2, #0x17]
    // 0x8e8f2c: DecompressPointer r0
    //     0x8e8f2c: add             x0, x0, HEAP, lsl #32
    // 0x8e8f30: LoadField: r3 = r0->field_1b
    //     0x8e8f30: ldur            x3, [x0, #0x1b]
    // 0x8e8f34: LoadField: r4 = r0->field_13
    //     0x8e8f34: ldur            x4, [x0, #0x13]
    // 0x8e8f38: cmp             x3, x4
    // 0x8e8f3c: b.ge            #0x8e8f48
    // 0x8e8f40: b               #0x8e8ecc
    // 0x8e8f44: ldur            x2, [fp, #-8]
    // 0x8e8f48: cbnz            x1, #0x8e8f6c
    // 0x8e8f4c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8e8f4c: ldur            w3, [x2, #0x17]
    // 0x8e8f50: DecompressPointer r3
    //     0x8e8f50: add             x3, x3, HEAP, lsl #32
    // 0x8e8f54: LoadField: r0 = r3->field_1b
    //     0x8e8f54: ldur            x0, [x3, #0x1b]
    // 0x8e8f58: LoadField: r4 = r3->field_13
    //     0x8e8f58: ldur            x4, [x3, #0x13]
    // 0x8e8f5c: cmp             x0, x4
    // 0x8e8f60: b.ge            #0x8e8f6c
    // 0x8e8f64: mov             x1, x3
    // 0x8e8f68: b               #0x8e8e24
    // 0x8e8f6c: mov             x0, x1
    // 0x8e8f70: LeaveFrame
    //     0x8e8f70: mov             SP, fp
    //     0x8e8f74: ldp             fp, lr, [SP], #0x10
    // 0x8e8f78: ret
    //     0x8e8f78: ret             
    // 0x8e8f7c: mov             x0, x1
    // 0x8e8f80: LeaveFrame
    //     0x8e8f80: mov             SP, fp
    //     0x8e8f84: ldp             fp, lr, [SP], #0x10
    // 0x8e8f88: ret
    //     0x8e8f88: ret             
    // 0x8e8f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8f90: b               #0x8e8de4
    // 0x8e8f94: r9 = input
    //     0x8e8f94: add             x9, PP, #0x44, lsl #12  ; [pp+0x44cc0] Field <JpegData.input>: late (offset: 0x18)
    //     0x8e8f98: ldr             x9, [x9, #0xcc0]
    // 0x8e8f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e8f9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e8fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8fa4: b               #0x8e8e30
    // 0x8e8fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8fa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8fac: b               #0x8e8e44
    // 0x8e8fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8fb4: b               #0x8e8ed8
  }
  _ JpegData(/* No info */) {
    // ** addr: 0x8e8fb8, size: 0x2e0
    // 0x8e8fb8: EnterFrame
    //     0x8e8fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8fbc: mov             fp, SP
    // 0x8e8fc0: AllocStack(0x20)
    //     0x8e8fc0: sub             SP, SP, #0x20
    // 0x8e8fc4: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e8fc8: r2 = false
    //     0x8e8fc8: add             x2, NULL, #0x30  ; false
    // 0x8e8fcc: r0 = 1
    //     0x8e8fcc: movz            x0, #0x1
    // 0x8e8fd0: stur            x1, [fp, #-8]
    // 0x8e8fd4: CheckStackOverflow
    //     0x8e8fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8fd8: cmp             SP, x16
    //     0x8e8fdc: b.ls            #0x8e9290
    // 0x8e8fe0: StoreField: r1->field_7 = rZR
    //     0x8e8fe0: stur            xzr, [x1, #7]
    // 0x8e8fe4: StoreField: r1->field_f = r0
    //     0x8e8fe4: stur            x0, [x1, #0xf]
    // 0x8e8fe8: ArrayStore: r1[0] = r3  ; List_4
    //     0x8e8fe8: stur            w3, [x1, #0x17]
    // 0x8e8fec: StoreField: r1->field_1b = r3
    //     0x8e8fec: stur            w3, [x1, #0x1b]
    // 0x8e8ff0: StoreField: r1->field_47 = r2
    //     0x8e8ff0: stur            w2, [x1, #0x47]
    // 0x8e8ff4: StoreField: r1->field_4b = rZR
    //     0x8e8ff4: stur            xzr, [x1, #0x4b]
    // 0x8e8ff8: StoreField: r1->field_53 = r2
    //     0x8e8ff8: stur            w2, [x1, #0x53]
    // 0x8e8ffc: StoreField: r1->field_57 = r2
    //     0x8e8ffc: stur            w2, [x1, #0x57]
    // 0x8e9000: r0 = ExifData()
    //     0x8e9000: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x8e9004: stur            x0, [fp, #-0x10]
    // 0x8e9008: StoreField: r0->field_f = rZR
    //     0x8e9008: stur            xzr, [x0, #0xf]
    // 0x8e900c: r16 = <String, IfdDirectory>
    //     0x8e900c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0x8e9010: ldr             x16, [x16, #0x800]
    // 0x8e9014: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8e9018: stp             lr, x16, [SP]
    // 0x8e901c: r0 = Map._fromLiteral()
    //     0x8e901c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8e9020: ldur            x1, [fp, #-0x10]
    // 0x8e9024: StoreField: r1->field_7 = r0
    //     0x8e9024: stur            w0, [x1, #7]
    //     0x8e9028: ldurb           w16, [x1, #-1]
    //     0x8e902c: ldurb           w17, [x0, #-1]
    //     0x8e9030: and             x16, x17, x16, lsr #2
    //     0x8e9034: tst             x16, HEAP, lsr #32
    //     0x8e9038: b.eq            #0x8e9040
    //     0x8e903c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e9040: mov             x0, x1
    // 0x8e9044: ldur            x3, [fp, #-8]
    // 0x8e9048: StoreField: r3->field_2f = r0
    //     0x8e9048: stur            w0, [x3, #0x2f]
    //     0x8e904c: ldurb           w16, [x3, #-1]
    //     0x8e9050: ldurb           w17, [x0, #-1]
    //     0x8e9054: and             x16, x17, x16, lsr #2
    //     0x8e9058: tst             x16, HEAP, lsr #32
    //     0x8e905c: b.eq            #0x8e9064
    //     0x8e9060: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e9064: r1 = <Int16List?>
    //     0x8e9064: add             x1, PP, #0x44, lsl #12  ; [pp+0x44cd0] TypeArguments: <Int16List?>
    //     0x8e9068: ldr             x1, [x1, #0xcd0]
    // 0x8e906c: r2 = 8
    //     0x8e906c: movz            x2, #0x8
    // 0x8e9070: r0 = AllocateArray()
    //     0x8e9070: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e9074: ldur            x3, [fp, #-8]
    // 0x8e9078: StoreField: r3->field_33 = r0
    //     0x8e9078: stur            w0, [x3, #0x33]
    //     0x8e907c: ldurb           w16, [x3, #-1]
    //     0x8e9080: ldurb           w17, [x0, #-1]
    //     0x8e9084: and             x16, x17, x16, lsr #2
    //     0x8e9088: tst             x16, HEAP, lsr #32
    //     0x8e908c: b.eq            #0x8e9094
    //     0x8e9090: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e9094: r1 = <JpegFrame?>
    //     0x8e9094: add             x1, PP, #0x44, lsl #12  ; [pp+0x44cd8] TypeArguments: <JpegFrame?>
    //     0x8e9098: ldr             x1, [x1, #0xcd8]
    // 0x8e909c: r2 = 0
    //     0x8e909c: movz            x2, #0
    // 0x8e90a0: r0 = _GrowableList()
    //     0x8e90a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e90a4: ldur            x2, [fp, #-8]
    // 0x8e90a8: StoreField: r2->field_37 = r0
    //     0x8e90a8: stur            w0, [x2, #0x37]
    //     0x8e90ac: ldurb           w16, [x2, #-1]
    //     0x8e90b0: ldurb           w17, [x0, #-1]
    //     0x8e90b4: and             x16, x17, x16, lsr #2
    //     0x8e90b8: tst             x16, HEAP, lsr #32
    //     0x8e90bc: b.eq            #0x8e90c4
    //     0x8e90c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e90c4: r1 = <List<HuffmanNode?>?>
    //     0x8e90c4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44ce0] TypeArguments: <List<HuffmanNode?>?>
    //     0x8e90c8: ldr             x1, [x1, #0xce0]
    // 0x8e90cc: r0 = AllocateGrowableArray()
    //     0x8e90cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8e90d0: r2 = const []
    //     0x8e90d0: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x8e90d4: StoreField: r0->field_f = r2
    //     0x8e90d4: stur            w2, [x0, #0xf]
    // 0x8e90d8: StoreField: r0->field_b = rZR
    //     0x8e90d8: stur            wzr, [x0, #0xb]
    // 0x8e90dc: ldur            x3, [fp, #-8]
    // 0x8e90e0: StoreField: r3->field_3b = r0
    //     0x8e90e0: stur            w0, [x3, #0x3b]
    //     0x8e90e4: ldurb           w16, [x3, #-1]
    //     0x8e90e8: ldurb           w17, [x0, #-1]
    //     0x8e90ec: and             x16, x17, x16, lsr #2
    //     0x8e90f0: tst             x16, HEAP, lsr #32
    //     0x8e90f4: b.eq            #0x8e90fc
    //     0x8e90f8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e90fc: r1 = <List<HuffmanNode?>?>
    //     0x8e90fc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44ce0] TypeArguments: <List<HuffmanNode?>?>
    //     0x8e9100: ldr             x1, [x1, #0xce0]
    // 0x8e9104: r0 = AllocateGrowableArray()
    //     0x8e9104: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8e9108: mov             x1, x0
    // 0x8e910c: r0 = const []
    //     0x8e910c: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x8e9110: StoreField: r1->field_f = r0
    //     0x8e9110: stur            w0, [x1, #0xf]
    // 0x8e9114: StoreField: r1->field_b = rZR
    //     0x8e9114: stur            wzr, [x1, #0xb]
    // 0x8e9118: mov             x0, x1
    // 0x8e911c: ldur            x3, [fp, #-8]
    // 0x8e9120: StoreField: r3->field_3f = r0
    //     0x8e9120: stur            w0, [x3, #0x3f]
    //     0x8e9124: ldurb           w16, [x3, #-1]
    //     0x8e9128: ldurb           w17, [x0, #-1]
    //     0x8e912c: and             x16, x17, x16, lsr #2
    //     0x8e9130: tst             x16, HEAP, lsr #32
    //     0x8e9134: b.eq            #0x8e913c
    //     0x8e9138: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e913c: r1 = <ComponentData>
    //     0x8e913c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44ce8] TypeArguments: <ComponentData>
    //     0x8e9140: ldr             x1, [x1, #0xce8]
    // 0x8e9144: r2 = 0
    //     0x8e9144: movz            x2, #0
    // 0x8e9148: r0 = _GrowableList()
    //     0x8e9148: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e914c: ldur            x1, [fp, #-8]
    // 0x8e9150: StoreField: r1->field_43 = r0
    //     0x8e9150: stur            w0, [x1, #0x43]
    //     0x8e9154: ldurb           w16, [x1, #-1]
    //     0x8e9158: ldurb           w17, [x0, #-1]
    //     0x8e915c: and             x16, x17, x16, lsr #2
    //     0x8e9160: tst             x16, HEAP, lsr #32
    //     0x8e9164: b.eq            #0x8e916c
    //     0x8e9168: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e916c: r0 = JpegIccProfileReader()
    //     0x8e916c: bl              #0x8e9298  ; AllocateJpegIccProfileReaderStub -> JpegIccProfileReader (size=0x18)
    // 0x8e9170: stur            x0, [fp, #-0x10]
    // 0x8e9174: StoreField: r0->field_b = rZR
    //     0x8e9174: stur            xzr, [x0, #0xb]
    // 0x8e9178: r1 = true
    //     0x8e9178: add             x1, NULL, #0x20  ; true
    // 0x8e917c: StoreField: r0->field_13 = r1
    //     0x8e917c: stur            w1, [x0, #0x13]
    // 0x8e9180: r16 = <int, Uint8List>
    //     0x8e9180: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cf0] TypeArguments: <int, Uint8List>
    //     0x8e9184: ldr             x16, [x16, #0xcf0]
    // 0x8e9188: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8e918c: stp             lr, x16, [SP]
    // 0x8e9190: r0 = Map._fromLiteral()
    //     0x8e9190: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8e9194: ldur            x1, [fp, #-0x10]
    // 0x8e9198: StoreField: r1->field_7 = r0
    //     0x8e9198: stur            w0, [x1, #7]
    //     0x8e919c: ldurb           w16, [x1, #-1]
    //     0x8e91a0: ldurb           w17, [x0, #-1]
    //     0x8e91a4: and             x16, x17, x16, lsr #2
    //     0x8e91a8: tst             x16, HEAP, lsr #32
    //     0x8e91ac: b.eq            #0x8e91b4
    //     0x8e91b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e91b4: mov             x0, x1
    // 0x8e91b8: ldur            x3, [fp, #-8]
    // 0x8e91bc: StoreField: r3->field_5f = r0
    //     0x8e91bc: stur            w0, [x3, #0x5f]
    //     0x8e91c0: ldurb           w16, [x3, #-1]
    //     0x8e91c4: ldurb           w17, [x0, #-1]
    //     0x8e91c8: and             x16, x17, x16, lsr #2
    //     0x8e91cc: tst             x16, HEAP, lsr #32
    //     0x8e91d0: b.eq            #0x8e91d8
    //     0x8e91d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e91d8: r1 = <List<Uint8List>>
    //     0x8e91d8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a0] TypeArguments: <List<Uint8List>>
    //     0x8e91dc: ldr             x1, [x1, #0x9a0]
    // 0x8e91e0: r2 = 0
    //     0x8e91e0: movz            x2, #0
    // 0x8e91e4: r0 = _GrowableList()
    //     0x8e91e4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e91e8: ldur            x1, [fp, #-8]
    // 0x8e91ec: StoreField: r1->field_63 = r0
    //     0x8e91ec: stur            w0, [x1, #0x63]
    //     0x8e91f0: ldurb           w16, [x1, #-1]
    //     0x8e91f4: ldurb           w17, [x0, #-1]
    //     0x8e91f8: and             x16, x17, x16, lsr #2
    //     0x8e91fc: tst             x16, HEAP, lsr #32
    //     0x8e9200: b.eq            #0x8e9208
    //     0x8e9204: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e9208: r4 = 128
    //     0x8e9208: movz            x4, #0x80
    // 0x8e920c: r0 = AllocateUint8Array()
    //     0x8e920c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8e9210: ldur            x1, [fp, #-8]
    // 0x8e9214: StoreField: r1->field_67 = r0
    //     0x8e9214: stur            w0, [x1, #0x67]
    //     0x8e9218: ldurb           w16, [x1, #-1]
    //     0x8e921c: ldurb           w17, [x0, #-1]
    //     0x8e9220: and             x16, x17, x16, lsr #2
    //     0x8e9224: tst             x16, HEAP, lsr #32
    //     0x8e9228: b.eq            #0x8e9230
    //     0x8e922c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e9230: r4 = 128
    //     0x8e9230: movz            x4, #0x80
    // 0x8e9234: r0 = AllocateInt32Array()
    //     0x8e9234: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x8e9238: ldur            x1, [fp, #-8]
    // 0x8e923c: StoreField: r1->field_6b = r0
    //     0x8e923c: stur            w0, [x1, #0x6b]
    //     0x8e9240: ldurb           w16, [x1, #-1]
    //     0x8e9244: ldurb           w17, [x0, #-1]
    //     0x8e9248: and             x16, x17, x16, lsr #2
    //     0x8e924c: tst             x16, HEAP, lsr #32
    //     0x8e9250: b.eq            #0x8e9258
    //     0x8e9254: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e9258: r4 = 0
    //     0x8e9258: movz            x4, #0
    // 0x8e925c: r0 = AllocateInt16Array()
    //     0x8e925c: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8e9260: ldur            x1, [fp, #-8]
    // 0x8e9264: StoreField: r1->field_6f = r0
    //     0x8e9264: stur            w0, [x1, #0x6f]
    //     0x8e9268: ldurb           w16, [x1, #-1]
    //     0x8e926c: ldurb           w17, [x0, #-1]
    //     0x8e9270: and             x16, x17, x16, lsr #2
    //     0x8e9274: tst             x16, HEAP, lsr #32
    //     0x8e9278: b.eq            #0x8e9280
    //     0x8e927c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e9280: r0 = Null
    //     0x8e9280: mov             x0, NULL
    // 0x8e9284: LeaveFrame
    //     0x8e9284: mov             SP, fp
    //     0x8e9288: ldp             fp, lr, [SP], #0x10
    // 0x8e928c: ret
    //     0x8e928c: ret             
    // 0x8e9290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9294: b               #0x8e8fe0
  }
  _ validate(/* No info */) {
    // ** addr: 0xc21be0, size: 0x2a0
    // 0xc21be0: EnterFrame
    //     0xc21be0: stp             fp, lr, [SP, #-0x10]!
    //     0xc21be4: mov             fp, SP
    // 0xc21be8: AllocStack(0x40)
    //     0xc21be8: sub             SP, SP, #0x40
    // 0xc21bec: SetupParameters(JpegData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc21bec: stur            x1, [fp, #-8]
    //     0xc21bf0: stur            x2, [fp, #-0x10]
    // 0xc21bf4: CheckStackOverflow
    //     0xc21bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21bf8: cmp             SP, x16
    //     0xc21bfc: b.ls            #0xc21e70
    // 0xc21c00: r0 = InputBuffer()
    //     0xc21c00: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0xc21c04: stur            x0, [fp, #-0x18]
    // 0xc21c08: r16 = true
    //     0xc21c08: add             x16, NULL, #0x20  ; true
    // 0xc21c0c: str             x16, [SP]
    // 0xc21c10: mov             x1, x0
    // 0xc21c14: ldur            x2, [fp, #-0x10]
    // 0xc21c18: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0xc21c18: add             x4, PP, #0x44, lsl #12  ; [pp+0x44a98] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0xc21c1c: ldr             x4, [x4, #0xa98]
    // 0xc21c20: r0 = InputBuffer()
    //     0xc21c20: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xc21c24: ldur            x0, [fp, #-0x18]
    // 0xc21c28: ldur            x3, [fp, #-8]
    // 0xc21c2c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc21c2c: stur            w0, [x3, #0x17]
    //     0xc21c30: ldurb           w16, [x3, #-1]
    //     0xc21c34: ldurb           w17, [x0, #-1]
    //     0xc21c38: and             x16, x17, x16, lsr #2
    //     0xc21c3c: tst             x16, HEAP, lsr #32
    //     0xc21c40: b.eq            #0xc21c48
    //     0xc21c44: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc21c48: ldur            x1, [fp, #-0x18]
    // 0xc21c4c: r2 = 2
    //     0xc21c4c: movz            x2, #0x2
    // 0xc21c50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc21c50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc21c54: r0 = peekBytes()
    //     0xc21c54: bl              #0x8d7188  ; [package:image/src/util/input_buffer.dart] InputBuffer::peekBytes
    // 0xc21c58: mov             x2, x0
    // 0xc21c5c: stur            x2, [fp, #-0x10]
    // 0xc21c60: LoadField: r3 = r2->field_7
    //     0xc21c60: ldur            w3, [x2, #7]
    // 0xc21c64: DecompressPointer r3
    //     0xc21c64: add             x3, x3, HEAP, lsl #32
    // 0xc21c68: LoadField: r4 = r2->field_1b
    //     0xc21c68: ldur            x4, [x2, #0x1b]
    // 0xc21c6c: r0 = BoxInt64Instr(r4)
    //     0xc21c6c: sbfiz           x0, x4, #1, #0x1f
    //     0xc21c70: cmp             x4, x0, asr #1
    //     0xc21c74: b.eq            #0xc21c80
    //     0xc21c78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc21c7c: stur            x4, [x0, #7]
    // 0xc21c80: r1 = LoadClassIdInstr(r3)
    //     0xc21c80: ldur            x1, [x3, #-1]
    //     0xc21c84: ubfx            x1, x1, #0xc, #0x14
    // 0xc21c88: stp             x0, x3, [SP]
    // 0xc21c8c: mov             x0, x1
    // 0xc21c90: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc21c90: sub             lr, x0, #0xf20
    //     0xc21c94: ldr             lr, [x21, lr, lsl #3]
    //     0xc21c98: blr             lr
    // 0xc21c9c: cmp             w0, #0x1fe
    // 0xc21ca0: b.ne            #0xc21cf0
    // 0xc21ca4: ldur            x0, [fp, #-0x10]
    // 0xc21ca8: LoadField: r2 = r0->field_7
    //     0xc21ca8: ldur            w2, [x0, #7]
    // 0xc21cac: DecompressPointer r2
    //     0xc21cac: add             x2, x2, HEAP, lsl #32
    // 0xc21cb0: LoadField: r1 = r0->field_1b
    //     0xc21cb0: ldur            x1, [x0, #0x1b]
    // 0xc21cb4: add             x3, x1, #1
    // 0xc21cb8: r0 = BoxInt64Instr(r3)
    //     0xc21cb8: sbfiz           x0, x3, #1, #0x1f
    //     0xc21cbc: cmp             x3, x0, asr #1
    //     0xc21cc0: b.eq            #0xc21ccc
    //     0xc21cc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc21cc8: stur            x3, [x0, #7]
    // 0xc21ccc: r1 = LoadClassIdInstr(r2)
    //     0xc21ccc: ldur            x1, [x2, #-1]
    //     0xc21cd0: ubfx            x1, x1, #0xc, #0x14
    // 0xc21cd4: stp             x0, x2, [SP]
    // 0xc21cd8: mov             x0, x1
    // 0xc21cdc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc21cdc: sub             lr, x0, #0xf20
    //     0xc21ce0: ldr             lr, [x21, lr, lsl #3]
    //     0xc21ce4: blr             lr
    // 0xc21ce8: cmp             w0, #0x1b0
    // 0xc21cec: b.eq            #0xc21d00
    // 0xc21cf0: r0 = false
    //     0xc21cf0: add             x0, NULL, #0x30  ; false
    // 0xc21cf4: LeaveFrame
    //     0xc21cf4: mov             SP, fp
    //     0xc21cf8: ldp             fp, lr, [SP], #0x10
    // 0xc21cfc: ret
    //     0xc21cfc: ret             
    // 0xc21d00: ldur            x1, [fp, #-8]
    // 0xc21d04: r0 = _nextMarker()
    //     0xc21d04: bl              #0x8e8dc4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0xc21d08: cmp             x0, #0xd8
    // 0xc21d0c: b.eq            #0xc21d20
    // 0xc21d10: r0 = false
    //     0xc21d10: add             x0, NULL, #0x30  ; false
    // 0xc21d14: LeaveFrame
    //     0xc21d14: mov             SP, fp
    //     0xc21d18: ldp             fp, lr, [SP], #0x10
    // 0xc21d1c: ret
    //     0xc21d1c: ret             
    // 0xc21d20: ldur            x1, [fp, #-8]
    // 0xc21d24: r0 = _nextMarker()
    //     0xc21d24: bl              #0x8e8dc4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0xc21d28: mov             x4, x0
    // 0xc21d2c: r3 = false
    //     0xc21d2c: add             x3, NULL, #0x30  ; false
    // 0xc21d30: r2 = false
    //     0xc21d30: add             x2, NULL, #0x30  ; false
    // 0xc21d34: ldur            x0, [fp, #-8]
    // 0xc21d38: stur            x4, [fp, #-0x20]
    // 0xc21d3c: stur            x3, [fp, #-0x10]
    // 0xc21d40: stur            x2, [fp, #-0x18]
    // 0xc21d44: CheckStackOverflow
    //     0xc21d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21d48: cmp             SP, x16
    //     0xc21d4c: b.ls            #0xc21e78
    // 0xc21d50: cmp             x4, #0xd9
    // 0xc21d54: b.eq            #0xc21e50
    // 0xc21d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc21d58: ldur            w1, [x0, #0x17]
    // 0xc21d5c: DecompressPointer r1
    //     0xc21d5c: add             x1, x1, HEAP, lsl #32
    // 0xc21d60: LoadField: r5 = r1->field_1b
    //     0xc21d60: ldur            x5, [x1, #0x1b]
    // 0xc21d64: LoadField: r6 = r1->field_13
    //     0xc21d64: ldur            x6, [x1, #0x13]
    // 0xc21d68: cmp             x5, x6
    // 0xc21d6c: b.ge            #0xc21e48
    // 0xc21d70: r0 = readUint16()
    //     0xc21d70: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xc21d74: cmp             x0, #2
    // 0xc21d78: b.lt            #0xc21e40
    // 0xc21d7c: ldur            x2, [fp, #-8]
    // 0xc21d80: ldur            x1, [fp, #-0x20]
    // 0xc21d84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc21d84: ldur            w3, [x2, #0x17]
    // 0xc21d88: DecompressPointer r3
    //     0xc21d88: add             x3, x3, HEAP, lsl #32
    // 0xc21d8c: LoadField: r4 = r3->field_1b
    //     0xc21d8c: ldur            x4, [x3, #0x1b]
    // 0xc21d90: sub             x5, x0, #2
    // 0xc21d94: add             x0, x4, x5
    // 0xc21d98: StoreField: r3->field_1b = r0
    //     0xc21d98: stur            x0, [x3, #0x1b]
    // 0xc21d9c: cmp             x1, #0xc1
    // 0xc21da0: b.gt            #0xc21dc0
    // 0xc21da4: cmp             x1, #0xc0
    // 0xc21da8: b.gt            #0xc21dc8
    // 0xc21dac: lsl             x0, x1, #1
    // 0xc21db0: cmp             w0, #0x180
    // 0xc21db4: b.eq            #0xc21dc8
    // 0xc21db8: ldur            x0, [fp, #-0x10]
    // 0xc21dbc: b               #0xc21e18
    // 0xc21dc0: cmp             x1, #0xc2
    // 0xc21dc4: b.gt            #0xc21dd4
    // 0xc21dc8: ldur            x0, [fp, #-0x18]
    // 0xc21dcc: r3 = true
    //     0xc21dcc: add             x3, NULL, #0x20  ; true
    // 0xc21dd0: b               #0xc21e20
    // 0xc21dd4: cmp             x1, #0xda
    // 0xc21dd8: b.lt            #0xc21e14
    // 0xc21ddc: lsl             x0, x1, #1
    // 0xc21de0: cmp             w0, #0x1b4
    // 0xc21de4: b.ne            #0xc21e0c
    // 0xc21de8: ldur            x0, [fp, #-0x10]
    // 0xc21dec: tbz             w0, #4, #0xc21dfc
    // 0xc21df0: mov             x3, x0
    // 0xc21df4: r0 = true
    //     0xc21df4: add             x0, NULL, #0x20  ; true
    // 0xc21df8: b               #0xc21e20
    // 0xc21dfc: r0 = true
    //     0xc21dfc: add             x0, NULL, #0x20  ; true
    // 0xc21e00: LeaveFrame
    //     0xc21e00: mov             SP, fp
    //     0xc21e04: ldp             fp, lr, [SP], #0x10
    // 0xc21e08: ret
    //     0xc21e08: ret             
    // 0xc21e0c: ldur            x0, [fp, #-0x10]
    // 0xc21e10: b               #0xc21e18
    // 0xc21e14: ldur            x0, [fp, #-0x10]
    // 0xc21e18: mov             x3, x0
    // 0xc21e1c: ldur            x0, [fp, #-0x18]
    // 0xc21e20: mov             x1, x2
    // 0xc21e24: stur            x3, [fp, #-0x28]
    // 0xc21e28: stur            x0, [fp, #-0x30]
    // 0xc21e2c: r0 = _nextMarker()
    //     0xc21e2c: bl              #0x8e8dc4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0xc21e30: mov             x4, x0
    // 0xc21e34: ldur            x3, [fp, #-0x28]
    // 0xc21e38: ldur            x2, [fp, #-0x30]
    // 0xc21e3c: b               #0xc21d34
    // 0xc21e40: ldur            x0, [fp, #-0x10]
    // 0xc21e44: b               #0xc21e54
    // 0xc21e48: mov             x0, x3
    // 0xc21e4c: b               #0xc21e54
    // 0xc21e50: mov             x0, x3
    // 0xc21e54: tbnz            w0, #4, #0xc21e60
    // 0xc21e58: ldur            x0, [fp, #-0x18]
    // 0xc21e5c: b               #0xc21e64
    // 0xc21e60: r0 = false
    //     0xc21e60: add             x0, NULL, #0x30  ; false
    // 0xc21e64: LeaveFrame
    //     0xc21e64: mov             SP, fp
    //     0xc21e68: ldp             fp, lr, [SP], #0x10
    // 0xc21e6c: ret
    //     0xc21e6c: ret             
    // 0xc21e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21e74: b               #0xc21c00
    // 0xc21e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21e78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21e7c: b               #0xc21d50
  }
}
