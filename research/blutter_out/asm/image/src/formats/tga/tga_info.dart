// lib: , url: package:image/src/formats/tga/tga_info.dart

// class id: 1049668, size: 0x8
class :: {
}

// class id: 1239, size: 0x58, field offset: 0x8
class TgaInfo extends Object
    implements DecodeInfo {

  get _ hasColorMap(/* No info */) {
    // ** addr: 0x90fe54, size: 0x40
    // 0x90fe54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x90fe54: ldur            w2, [x1, #0x17]
    // 0x90fe58: DecompressPointer r2
    //     0x90fe58: add             x2, x2, HEAP, lsl #32
    // 0x90fe5c: r16 = Instance_TgaImageType
    //     0x90fe5c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a30] Obj!TgaImageType@e9f131
    //     0x90fe60: ldr             x16, [x16, #0xa30]
    // 0x90fe64: cmp             w2, w16
    // 0x90fe68: b.ne            #0x90fe74
    // 0x90fe6c: r0 = true
    //     0x90fe6c: add             x0, NULL, #0x20  ; true
    // 0x90fe70: b               #0x90fe90
    // 0x90fe74: r16 = Instance_TgaImageType
    //     0x90fe74: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a38] Obj!TgaImageType@e9f151
    //     0x90fe78: ldr             x16, [x16, #0xa38]
    // 0x90fe7c: cmp             w2, w16
    // 0x90fe80: r16 = true
    //     0x90fe80: add             x16, NULL, #0x20  ; true
    // 0x90fe84: r17 = false
    //     0x90fe84: add             x17, NULL, #0x30  ; false
    // 0x90fe88: csel            x1, x16, x17, eq
    // 0x90fe8c: mov             x0, x1
    // 0x90fe90: ret
    //     0x90fe90: ret             
  }
  _ isValid(/* No info */) {
    // ** addr: 0x910a2c, size: 0xb4
    // 0x910a2c: LoadField: r2 = r1->field_3b
    //     0x910a2c: ldur            x2, [x1, #0x3b]
    // 0x910a30: cmp             x2, #8
    // 0x910a34: b.eq            #0x910a58
    // 0x910a38: cmp             x2, #0x10
    // 0x910a3c: b.eq            #0x910a58
    // 0x910a40: cmp             x2, #0x18
    // 0x910a44: b.eq            #0x910a58
    // 0x910a48: cmp             x2, #0x20
    // 0x910a4c: b.eq            #0x910a58
    // 0x910a50: r0 = false
    //     0x910a50: add             x0, NULL, #0x30  ; false
    // 0x910a54: ret
    //     0x910a54: ret             
    // 0x910a58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x910a58: ldur            w2, [x1, #0x17]
    // 0x910a5c: DecompressPointer r2
    //     0x910a5c: add             x2, x2, HEAP, lsl #32
    // 0x910a60: r16 = Instance_TgaImageType
    //     0x910a60: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a30] Obj!TgaImageType@e9f131
    //     0x910a64: ldr             x16, [x16, #0xa30]
    // 0x910a68: cmp             w2, w16
    // 0x910a6c: b.eq            #0x910a80
    // 0x910a70: r16 = Instance_TgaImageType
    //     0x910a70: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a38] Obj!TgaImageType@e9f151
    //     0x910a74: ldr             x16, [x16, #0xa38]
    // 0x910a78: cmp             w2, w16
    // 0x910a7c: b.ne            #0x910ac4
    // 0x910a80: LoadField: r2 = r1->field_1b
    //     0x910a80: ldur            x2, [x1, #0x1b]
    // 0x910a84: cmp             x2, #0x100
    // 0x910a88: b.gt            #0x910a98
    // 0x910a8c: LoadField: r2 = r1->field_f
    //     0x910a8c: ldur            x2, [x1, #0xf]
    // 0x910a90: cmp             x2, #1
    // 0x910a94: b.eq            #0x910aa0
    // 0x910a98: r0 = false
    //     0x910a98: add             x0, NULL, #0x30  ; false
    // 0x910a9c: ret
    //     0x910a9c: ret             
    // 0x910aa0: LoadField: r2 = r1->field_23
    //     0x910aa0: ldur            x2, [x1, #0x23]
    // 0x910aa4: cmp             x2, #0x10
    // 0x910aa8: b.eq            #0x910ad8
    // 0x910aac: cmp             x2, #0x18
    // 0x910ab0: b.eq            #0x910ad8
    // 0x910ab4: cmp             x2, #0x20
    // 0x910ab8: b.eq            #0x910ad8
    // 0x910abc: r0 = false
    //     0x910abc: add             x0, NULL, #0x30  ; false
    // 0x910ac0: ret
    //     0x910ac0: ret             
    // 0x910ac4: LoadField: r2 = r1->field_f
    //     0x910ac4: ldur            x2, [x1, #0xf]
    // 0x910ac8: cmp             x2, #1
    // 0x910acc: b.ne            #0x910ad8
    // 0x910ad0: r0 = false
    //     0x910ad0: add             x0, NULL, #0x30  ; false
    // 0x910ad4: ret
    //     0x910ad4: ret             
    // 0x910ad8: r0 = true
    //     0x910ad8: add             x0, NULL, #0x20  ; true
    // 0x910adc: ret
    //     0x910adc: ret             
  }
  _ read(/* No info */) {
    // ** addr: 0x910ae0, size: 0x180
    // 0x910ae0: EnterFrame
    //     0x910ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x910ae4: mov             fp, SP
    // 0x910ae8: AllocStack(0x10)
    //     0x910ae8: sub             SP, SP, #0x10
    // 0x910aec: SetupParameters(TgaInfo this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x910aec: mov             x0, x2
    //     0x910af0: stur            x2, [fp, #-0x10]
    //     0x910af4: mov             x2, x1
    //     0x910af8: stur            x1, [fp, #-8]
    // 0x910afc: CheckStackOverflow
    //     0x910afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910b00: cmp             SP, x16
    //     0x910b04: b.ls            #0x910c54
    // 0x910b08: LoadField: r1 = r0->field_13
    //     0x910b08: ldur            x1, [x0, #0x13]
    // 0x910b0c: LoadField: r3 = r0->field_1b
    //     0x910b0c: ldur            x3, [x0, #0x1b]
    // 0x910b10: sub             x4, x1, x3
    // 0x910b14: cmp             x4, #0x12
    // 0x910b18: b.ge            #0x910b2c
    // 0x910b1c: r0 = Null
    //     0x910b1c: mov             x0, NULL
    // 0x910b20: LeaveFrame
    //     0x910b20: mov             SP, fp
    //     0x910b24: ldp             fp, lr, [SP], #0x10
    // 0x910b28: ret
    //     0x910b28: ret             
    // 0x910b2c: mov             x1, x0
    // 0x910b30: r0 = readByte()
    //     0x910b30: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x910b34: mov             x1, x0
    // 0x910b38: ldur            x0, [fp, #-8]
    // 0x910b3c: StoreField: r0->field_7 = r1
    //     0x910b3c: stur            x1, [x0, #7]
    // 0x910b40: ldur            x1, [fp, #-0x10]
    // 0x910b44: r0 = readByte()
    //     0x910b44: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x910b48: mov             x1, x0
    // 0x910b4c: ldur            x0, [fp, #-8]
    // 0x910b50: StoreField: r0->field_f = r1
    //     0x910b50: stur            x1, [x0, #0xf]
    // 0x910b54: ldur            x1, [fp, #-0x10]
    // 0x910b58: r0 = readByte()
    //     0x910b58: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x910b5c: mov             x2, x0
    // 0x910b60: cmp             x2, #0xc
    // 0x910b64: b.ge            #0x910b90
    // 0x910b68: r3 = const [Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType']
    //     0x910b68: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a40] List<TgaImageType>(12)
    //     0x910b6c: ldr             x3, [x3, #0xa40]
    // 0x910b70: mov             x1, x2
    // 0x910b74: r0 = 12
    //     0x910b74: movz            x0, #0xc
    // 0x910b78: cmp             x1, x0
    // 0x910b7c: b.hs            #0x910c5c
    // 0x910b80: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x910b80: add             x16, x3, x2, lsl #2
    //     0x910b84: ldur            w0, [x16, #0xf]
    // 0x910b88: DecompressPointer r0
    //     0x910b88: add             x0, x0, HEAP, lsl #32
    // 0x910b8c: b               #0x910b98
    // 0x910b90: r0 = Instance_TgaImageType
    //     0x910b90: add             x0, PP, #0x44, lsl #12  ; [pp+0x44a28] Obj!TgaImageType@e9f251
    //     0x910b94: ldr             x0, [x0, #0xa28]
    // 0x910b98: ldur            x2, [fp, #-8]
    // 0x910b9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x910b9c: stur            w0, [x2, #0x17]
    //     0x910ba0: ldurb           w16, [x2, #-1]
    //     0x910ba4: ldurb           w17, [x0, #-1]
    //     0x910ba8: and             x16, x17, x16, lsr #2
    //     0x910bac: tst             x16, HEAP, lsr #32
    //     0x910bb0: b.eq            #0x910bb8
    //     0x910bb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x910bb8: ldur            x1, [fp, #-0x10]
    // 0x910bbc: r0 = readUint16()
    //     0x910bbc: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x910bc0: ldur            x1, [fp, #-0x10]
    // 0x910bc4: r0 = readUint16()
    //     0x910bc4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x910bc8: mov             x1, x0
    // 0x910bcc: ldur            x0, [fp, #-8]
    // 0x910bd0: StoreField: r0->field_1b = r1
    //     0x910bd0: stur            x1, [x0, #0x1b]
    // 0x910bd4: ldur            x1, [fp, #-0x10]
    // 0x910bd8: r0 = readByte()
    //     0x910bd8: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x910bdc: mov             x1, x0
    // 0x910be0: ldur            x0, [fp, #-8]
    // 0x910be4: StoreField: r0->field_23 = r1
    //     0x910be4: stur            x1, [x0, #0x23]
    // 0x910be8: ldur            x1, [fp, #-0x10]
    // 0x910bec: r0 = readUint16()
    //     0x910bec: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x910bf0: ldur            x1, [fp, #-0x10]
    // 0x910bf4: r0 = readUint16()
    //     0x910bf4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x910bf8: ldur            x1, [fp, #-0x10]
    // 0x910bfc: r0 = readUint16()
    //     0x910bfc: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x910c00: mov             x1, x0
    // 0x910c04: ldur            x0, [fp, #-8]
    // 0x910c08: StoreField: r0->field_2b = r1
    //     0x910c08: stur            x1, [x0, #0x2b]
    // 0x910c0c: ldur            x1, [fp, #-0x10]
    // 0x910c10: r0 = readUint16()
    //     0x910c10: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x910c14: mov             x1, x0
    // 0x910c18: ldur            x0, [fp, #-8]
    // 0x910c1c: StoreField: r0->field_33 = r1
    //     0x910c1c: stur            x1, [x0, #0x33]
    // 0x910c20: ldur            x1, [fp, #-0x10]
    // 0x910c24: r0 = readByte()
    //     0x910c24: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x910c28: mov             x1, x0
    // 0x910c2c: ldur            x0, [fp, #-8]
    // 0x910c30: StoreField: r0->field_3b = r1
    //     0x910c30: stur            x1, [x0, #0x3b]
    // 0x910c34: ldur            x1, [fp, #-0x10]
    // 0x910c38: r0 = readByte()
    //     0x910c38: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x910c3c: ldur            x1, [fp, #-8]
    // 0x910c40: StoreField: r1->field_43 = r0
    //     0x910c40: stur            x0, [x1, #0x43]
    // 0x910c44: r0 = Null
    //     0x910c44: mov             x0, NULL
    // 0x910c48: LeaveFrame
    //     0x910c48: mov             SP, fp
    //     0x910c4c: ldp             fp, lr, [SP], #0x10
    // 0x910c50: ret
    //     0x910c50: ret             
    // 0x910c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910c58: b               #0x910b08
    // 0x910c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x910c5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ width(/* No info */) {
    // ** addr: 0xfa45a8, size: 0x8
    // 0xfa45a8: LoadField: r0 = r1->field_2b
    //     0xfa45a8: ldur            x0, [x1, #0x2b]
    // 0xfa45ac: ret
    //     0xfa45ac: ret             
  }
  get _ height(/* No info */) {
    // ** addr: 0xfceb2c, size: 0x8
    // 0xfceb2c: LoadField: r0 = r1->field_33
    //     0xfceb2c: ldur            x0, [x1, #0x33]
    // 0xfceb30: ret
    //     0xfceb30: ret             
  }
}

// class id: 7262, size: 0x14, field offset: 0x14
enum TgaImageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf83c, size: 0x64
    // 0xebf83c: EnterFrame
    //     0xebf83c: stp             fp, lr, [SP, #-0x10]!
    //     0xebf840: mov             fp, SP
    // 0xebf844: AllocStack(0x10)
    //     0xebf844: sub             SP, SP, #0x10
    // 0xebf848: SetupParameters(TgaImageType this /* r1 => r0, fp-0x8 */)
    //     0xebf848: mov             x0, x1
    //     0xebf84c: stur            x1, [fp, #-8]
    // 0xebf850: CheckStackOverflow
    //     0xebf850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf854: cmp             SP, x16
    //     0xebf858: b.ls            #0xebf898
    // 0xebf85c: r1 = Null
    //     0xebf85c: mov             x1, NULL
    // 0xebf860: r2 = 4
    //     0xebf860: movz            x2, #0x4
    // 0xebf864: r0 = AllocateArray()
    //     0xebf864: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf868: r16 = "TgaImageType."
    //     0xebf868: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4def0] "TgaImageType."
    //     0xebf86c: ldr             x16, [x16, #0xef0]
    // 0xebf870: StoreField: r0->field_f = r16
    //     0xebf870: stur            w16, [x0, #0xf]
    // 0xebf874: ldur            x1, [fp, #-8]
    // 0xebf878: LoadField: r2 = r1->field_f
    //     0xebf878: ldur            w2, [x1, #0xf]
    // 0xebf87c: DecompressPointer r2
    //     0xebf87c: add             x2, x2, HEAP, lsl #32
    // 0xebf880: StoreField: r0->field_13 = r2
    //     0xebf880: stur            w2, [x0, #0x13]
    // 0xebf884: str             x0, [SP]
    // 0xebf888: r0 = _interpolate()
    //     0xebf888: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf88c: LeaveFrame
    //     0xebf88c: mov             SP, fp
    //     0xebf890: ldp             fp, lr, [SP], #0x10
    // 0xebf894: ret
    //     0xebf894: ret             
    // 0xebf898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf89c: b               #0xebf85c
  }
}
