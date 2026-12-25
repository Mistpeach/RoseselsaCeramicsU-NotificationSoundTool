// lib: , url: package:image/src/formats/ico/ico_info.dart

// class id: 1049628, size: 0x8
class :: {
}

// class id: 1286, size: 0x18, field offset: 0x8
class IcoInfoImage extends Object {
}

// class id: 1287, size: 0x14, field offset: 0x8
class IcoInfo extends Object
    implements DecodeInfo {

  static _ read(/* No info */) {
    // ** addr: 0x8d9a3c, size: 0x208
    // 0x8d9a3c: EnterFrame
    //     0x8d9a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9a40: mov             fp, SP
    // 0x8d9a44: AllocStack(0x48)
    //     0x8d9a44: sub             SP, SP, #0x48
    // 0x8d9a48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8d9a48: stur            x1, [fp, #-8]
    // 0x8d9a4c: CheckStackOverflow
    //     0x8d9a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9a50: cmp             SP, x16
    //     0x8d9a54: b.ls            #0x8d9c30
    // 0x8d9a58: r1 = 1
    //     0x8d9a58: movz            x1, #0x1
    // 0x8d9a5c: r0 = AllocateContext()
    //     0x8d9a5c: bl              #0x1034920  ; AllocateContextStub
    // 0x8d9a60: ldur            x1, [fp, #-8]
    // 0x8d9a64: stur            x0, [fp, #-0x10]
    // 0x8d9a68: StoreField: r0->field_f = r1
    //     0x8d9a68: stur            w1, [x0, #0xf]
    // 0x8d9a6c: r0 = readUint16()
    //     0x8d9a6c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d9a70: cbz             x0, #0x8d9a84
    // 0x8d9a74: r0 = Null
    //     0x8d9a74: mov             x0, NULL
    // 0x8d9a78: LeaveFrame
    //     0x8d9a78: mov             SP, fp
    //     0x8d9a7c: ldp             fp, lr, [SP], #0x10
    // 0x8d9a80: ret
    //     0x8d9a80: ret             
    // 0x8d9a84: ldur            x2, [fp, #-0x10]
    // 0x8d9a88: LoadField: r1 = r2->field_f
    //     0x8d9a88: ldur            w1, [x2, #0xf]
    // 0x8d9a8c: DecompressPointer r1
    //     0x8d9a8c: add             x1, x1, HEAP, lsl #32
    // 0x8d9a90: r0 = readUint16()
    //     0x8d9a90: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d9a94: mov             x2, x0
    // 0x8d9a98: cmp             x2, #3
    // 0x8d9a9c: b.lt            #0x8d9ab0
    // 0x8d9aa0: r0 = Null
    //     0x8d9aa0: mov             x0, NULL
    // 0x8d9aa4: LeaveFrame
    //     0x8d9aa4: mov             SP, fp
    //     0x8d9aa8: ldp             fp, lr, [SP], #0x10
    // 0x8d9aac: ret
    //     0x8d9aac: ret             
    // 0x8d9ab0: r3 = const [Instance of 'IcoType', Instance of 'IcoType', Instance of 'IcoType']
    //     0x8d9ab0: add             x3, PP, #0x44, lsl #12  ; [pp+0x449f0] List<IcoType>(3)
    //     0x8d9ab4: ldr             x3, [x3, #0x9f0]
    // 0x8d9ab8: mov             x1, x2
    // 0x8d9abc: r0 = 3
    //     0x8d9abc: movz            x0, #0x3
    // 0x8d9ac0: cmp             x1, x0
    // 0x8d9ac4: b.hs            #0x8d9c38
    // 0x8d9ac8: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x8d9ac8: add             x16, x3, x2, lsl #2
    //     0x8d9acc: ldur            w0, [x16, #0xf]
    // 0x8d9ad0: DecompressPointer r0
    //     0x8d9ad0: add             x0, x0, HEAP, lsl #32
    // 0x8d9ad4: r16 = Instance_IcoType
    //     0x8d9ad4: add             x16, PP, #0x44, lsl #12  ; [pp+0x449f8] Obj!IcoType@e9f551
    //     0x8d9ad8: ldr             x16, [x16, #0x9f8]
    // 0x8d9adc: cmp             w0, w16
    // 0x8d9ae0: b.ne            #0x8d9af4
    // 0x8d9ae4: r0 = Null
    //     0x8d9ae4: mov             x0, NULL
    // 0x8d9ae8: LeaveFrame
    //     0x8d9ae8: mov             SP, fp
    //     0x8d9aec: ldp             fp, lr, [SP], #0x10
    // 0x8d9af0: ret
    //     0x8d9af0: ret             
    // 0x8d9af4: ldur            x2, [fp, #-0x10]
    // 0x8d9af8: LoadField: r1 = r2->field_f
    //     0x8d9af8: ldur            w1, [x2, #0xf]
    // 0x8d9afc: DecompressPointer r1
    //     0x8d9afc: add             x1, x1, HEAP, lsl #32
    // 0x8d9b00: r0 = readUint16()
    //     0x8d9b00: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d9b04: ldur            x2, [fp, #-0x10]
    // 0x8d9b08: r1 = Function '<anonymous closure>': static.
    //     0x8d9b08: add             x1, PP, #0x44, lsl #12  ; [pp+0x44a00] AnonymousClosure: static (0x8d9c70), in [package:image/src/formats/ico/ico_info.dart] IcoInfo::read (0x8d9a3c)
    //     0x8d9b0c: ldr             x1, [x1, #0xa00]
    // 0x8d9b10: stur            x0, [fp, #-0x18]
    // 0x8d9b14: r0 = AllocateClosure()
    //     0x8d9b14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8d9b18: ldur            x2, [fp, #-0x18]
    // 0x8d9b1c: r1 = <IcoInfoImage>
    //     0x8d9b1c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44a08] TypeArguments: <IcoInfoImage>
    //     0x8d9b20: ldr             x1, [x1, #0xa08]
    // 0x8d9b24: stur            x0, [fp, #-8]
    // 0x8d9b28: r0 = _GrowableList()
    //     0x8d9b28: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d9b2c: mov             x1, x0
    // 0x8d9b30: stur            x1, [fp, #-0x30]
    // 0x8d9b34: LoadField: r0 = r1->field_b
    //     0x8d9b34: ldur            w0, [x1, #0xb]
    // 0x8d9b38: r2 = LoadInt32Instr(r0)
    //     0x8d9b38: sbfx            x2, x0, #1, #0x1f
    // 0x8d9b3c: stur            x2, [fp, #-0x28]
    // 0x8d9b40: LoadField: r3 = r1->field_f
    //     0x8d9b40: ldur            w3, [x1, #0xf]
    // 0x8d9b44: DecompressPointer r3
    //     0x8d9b44: add             x3, x3, HEAP, lsl #32
    // 0x8d9b48: stur            x3, [fp, #-0x10]
    // 0x8d9b4c: r4 = 0
    //     0x8d9b4c: movz            x4, #0
    // 0x8d9b50: stur            x4, [fp, #-0x20]
    // 0x8d9b54: CheckStackOverflow
    //     0x8d9b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9b58: cmp             SP, x16
    //     0x8d9b5c: b.ls            #0x8d9c3c
    // 0x8d9b60: cmp             x4, x2
    // 0x8d9b64: b.ge            #0x8d9c08
    // 0x8d9b68: lsl             x0, x4, #1
    // 0x8d9b6c: ldur            x16, [fp, #-8]
    // 0x8d9b70: stp             x0, x16, [SP]
    // 0x8d9b74: ldur            x0, [fp, #-8]
    // 0x8d9b78: ClosureCall
    //     0x8d9b78: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8d9b7c: ldur            x2, [x0, #0x1f]
    //     0x8d9b80: blr             x2
    // 0x8d9b84: mov             x3, x0
    // 0x8d9b88: r2 = Null
    //     0x8d9b88: mov             x2, NULL
    // 0x8d9b8c: r1 = Null
    //     0x8d9b8c: mov             x1, NULL
    // 0x8d9b90: stur            x3, [fp, #-0x38]
    // 0x8d9b94: r4 = 60
    //     0x8d9b94: movz            x4, #0x3c
    // 0x8d9b98: branchIfSmi(r0, 0x8d9ba4)
    //     0x8d9b98: tbz             w0, #0, #0x8d9ba4
    // 0x8d9b9c: r4 = LoadClassIdInstr(r0)
    //     0x8d9b9c: ldur            x4, [x0, #-1]
    //     0x8d9ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x8d9ba4: cmp             x4, #0x506
    // 0x8d9ba8: b.eq            #0x8d9bc0
    // 0x8d9bac: r8 = IcoInfoImage
    //     0x8d9bac: add             x8, PP, #0x44, lsl #12  ; [pp+0x44a10] Type: IcoInfoImage
    //     0x8d9bb0: ldr             x8, [x8, #0xa10]
    // 0x8d9bb4: r3 = Null
    //     0x8d9bb4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a18] Null
    //     0x8d9bb8: ldr             x3, [x3, #0xa18]
    // 0x8d9bbc: r0 = IcoInfoImage()
    //     0x8d9bbc: bl              #0x8d9c50  ; IsType_IcoInfoImage_Stub
    // 0x8d9bc0: ldur            x1, [fp, #-0x10]
    // 0x8d9bc4: ldur            x0, [fp, #-0x38]
    // 0x8d9bc8: ldur            x2, [fp, #-0x20]
    // 0x8d9bcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8d9bcc: add             x25, x1, x2, lsl #2
    //     0x8d9bd0: add             x25, x25, #0xf
    //     0x8d9bd4: str             w0, [x25]
    //     0x8d9bd8: tbz             w0, #0, #0x8d9bf4
    //     0x8d9bdc: ldurb           w16, [x1, #-1]
    //     0x8d9be0: ldurb           w17, [x0, #-1]
    //     0x8d9be4: and             x16, x17, x16, lsr #2
    //     0x8d9be8: tst             x16, HEAP, lsr #32
    //     0x8d9bec: b.eq            #0x8d9bf4
    //     0x8d9bf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d9bf4: add             x4, x2, #1
    // 0x8d9bf8: ldur            x1, [fp, #-0x30]
    // 0x8d9bfc: ldur            x3, [fp, #-0x10]
    // 0x8d9c00: ldur            x2, [fp, #-0x28]
    // 0x8d9c04: b               #0x8d9b50
    // 0x8d9c08: mov             x0, x1
    // 0x8d9c0c: ldur            x1, [fp, #-0x18]
    // 0x8d9c10: r0 = IcoInfo()
    //     0x8d9c10: bl              #0x8d9c44  ; AllocateIcoInfoStub -> IcoInfo (size=0x14)
    // 0x8d9c14: ldur            x1, [fp, #-0x18]
    // 0x8d9c18: StoreField: r0->field_7 = r1
    //     0x8d9c18: stur            x1, [x0, #7]
    // 0x8d9c1c: ldur            x1, [fp, #-0x30]
    // 0x8d9c20: StoreField: r0->field_f = r1
    //     0x8d9c20: stur            w1, [x0, #0xf]
    // 0x8d9c24: LeaveFrame
    //     0x8d9c24: mov             SP, fp
    //     0x8d9c28: ldp             fp, lr, [SP], #0x10
    // 0x8d9c2c: ret
    //     0x8d9c2c: ret             
    // 0x8d9c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9c34: b               #0x8d9a58
    // 0x8d9c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d9c38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d9c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9c3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9c40: b               #0x8d9b60
  }
  [closure] static IcoInfoImage <anonymous closure>(dynamic, int) {
    // ** addr: 0x8d9c70, size: 0xdc
    // 0x8d9c70: EnterFrame
    //     0x8d9c70: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9c74: mov             fp, SP
    // 0x8d9c78: AllocStack(0x20)
    //     0x8d9c78: sub             SP, SP, #0x20
    // 0x8d9c7c: SetupParameters([dynamic _ /* r0 */])
    //     0x8d9c7c: ldr             x0, [fp, #0x18]
    //     0x8d9c80: ldur            w2, [x0, #0x17]
    //     0x8d9c84: add             x2, x2, HEAP, lsl #32
    //     0x8d9c88: stur            x2, [fp, #-8]
    // 0x8d9c8c: CheckStackOverflow
    //     0x8d9c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9c90: cmp             SP, x16
    //     0x8d9c94: b.ls            #0x8d9d44
    // 0x8d9c98: LoadField: r1 = r2->field_f
    //     0x8d9c98: ldur            w1, [x2, #0xf]
    // 0x8d9c9c: DecompressPointer r1
    //     0x8d9c9c: add             x1, x1, HEAP, lsl #32
    // 0x8d9ca0: r0 = readByte()
    //     0x8d9ca0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d9ca4: ldur            x0, [fp, #-8]
    // 0x8d9ca8: LoadField: r1 = r0->field_f
    //     0x8d9ca8: ldur            w1, [x0, #0xf]
    // 0x8d9cac: DecompressPointer r1
    //     0x8d9cac: add             x1, x1, HEAP, lsl #32
    // 0x8d9cb0: r0 = readByte()
    //     0x8d9cb0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d9cb4: ldur            x0, [fp, #-8]
    // 0x8d9cb8: LoadField: r1 = r0->field_f
    //     0x8d9cb8: ldur            w1, [x0, #0xf]
    // 0x8d9cbc: DecompressPointer r1
    //     0x8d9cbc: add             x1, x1, HEAP, lsl #32
    // 0x8d9cc0: r0 = readByte()
    //     0x8d9cc0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d9cc4: ldur            x0, [fp, #-8]
    // 0x8d9cc8: LoadField: r3 = r0->field_f
    //     0x8d9cc8: ldur            w3, [x0, #0xf]
    // 0x8d9ccc: DecompressPointer r3
    //     0x8d9ccc: add             x3, x3, HEAP, lsl #32
    // 0x8d9cd0: mov             x1, x3
    // 0x8d9cd4: stur            x3, [fp, #-0x10]
    // 0x8d9cd8: r2 = 1
    //     0x8d9cd8: movz            x2, #0x1
    // 0x8d9cdc: r0 = skip()
    //     0x8d9cdc: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8d9ce0: ldur            x1, [fp, #-0x10]
    // 0x8d9ce4: r0 = readUint16()
    //     0x8d9ce4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d9ce8: ldur            x0, [fp, #-8]
    // 0x8d9cec: LoadField: r1 = r0->field_f
    //     0x8d9cec: ldur            w1, [x0, #0xf]
    // 0x8d9cf0: DecompressPointer r1
    //     0x8d9cf0: add             x1, x1, HEAP, lsl #32
    // 0x8d9cf4: r0 = readUint16()
    //     0x8d9cf4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d9cf8: ldur            x0, [fp, #-8]
    // 0x8d9cfc: LoadField: r1 = r0->field_f
    //     0x8d9cfc: ldur            w1, [x0, #0xf]
    // 0x8d9d00: DecompressPointer r1
    //     0x8d9d00: add             x1, x1, HEAP, lsl #32
    // 0x8d9d04: r0 = readUint32()
    //     0x8d9d04: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d9d08: mov             x2, x0
    // 0x8d9d0c: ldur            x0, [fp, #-8]
    // 0x8d9d10: stur            x2, [fp, #-0x18]
    // 0x8d9d14: LoadField: r1 = r0->field_f
    //     0x8d9d14: ldur            w1, [x0, #0xf]
    // 0x8d9d18: DecompressPointer r1
    //     0x8d9d18: add             x1, x1, HEAP, lsl #32
    // 0x8d9d1c: r0 = readUint32()
    //     0x8d9d1c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d9d20: stur            x0, [fp, #-0x20]
    // 0x8d9d24: r0 = IcoInfoImage()
    //     0x8d9d24: bl              #0x8d9d4c  ; AllocateIcoInfoImageStub -> IcoInfoImage (size=0x18)
    // 0x8d9d28: ldur            x1, [fp, #-0x18]
    // 0x8d9d2c: StoreField: r0->field_7 = r1
    //     0x8d9d2c: stur            x1, [x0, #7]
    // 0x8d9d30: ldur            x1, [fp, #-0x20]
    // 0x8d9d34: StoreField: r0->field_f = r1
    //     0x8d9d34: stur            x1, [x0, #0xf]
    // 0x8d9d38: LeaveFrame
    //     0x8d9d38: mov             SP, fp
    //     0x8d9d3c: ldp             fp, lr, [SP], #0x10
    // 0x8d9d40: ret
    //     0x8d9d40: ret             
    // 0x8d9d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9d48: b               #0x8d9c98
  }
}

// class id: 1332, size: 0x7c, field offset: 0x7c
class IcoBmpInfo extends BmpInfo {

  get _ height(/* No info */) {
    // ** addr: 0xfcb288, size: 0x38
    // 0xfcb288: EnterFrame
    //     0xfcb288: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb28c: mov             fp, SP
    // 0xfcb290: CheckStackOverflow
    //     0xfcb290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb294: cmp             SP, x16
    //     0xfcb298: b.ls            #0xfcb2b8
    // 0xfcb29c: r0 = height()
    //     0xfcb29c: bl              #0xfcb2c0  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::height
    // 0xfcb2a0: r1 = 2
    //     0xfcb2a0: movz            x1, #0x2
    // 0xfcb2a4: sdiv            x2, x0, x1
    // 0xfcb2a8: mov             x0, x2
    // 0xfcb2ac: LeaveFrame
    //     0xfcb2ac: mov             SP, fp
    //     0xfcb2b0: ldp             fp, lr, [SP], #0x10
    // 0xfcb2b4: ret
    //     0xfcb2b4: ret             
    // 0xfcb2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb2bc: b               #0xfcb29c
  }
}

// class id: 7269, size: 0x14, field offset: 0x14
enum IcoType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf5e4, size: 0x64
    // 0xebf5e4: EnterFrame
    //     0xebf5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xebf5e8: mov             fp, SP
    // 0xebf5ec: AllocStack(0x10)
    //     0xebf5ec: sub             SP, SP, #0x10
    // 0xebf5f0: SetupParameters(IcoType this /* r1 => r0, fp-0x8 */)
    //     0xebf5f0: mov             x0, x1
    //     0xebf5f4: stur            x1, [fp, #-8]
    // 0xebf5f8: CheckStackOverflow
    //     0xebf5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf5fc: cmp             SP, x16
    //     0xebf600: b.ls            #0xebf640
    // 0xebf604: r1 = Null
    //     0xebf604: mov             x1, NULL
    // 0xebf608: r2 = 4
    //     0xebf608: movz            x2, #0x4
    // 0xebf60c: r0 = AllocateArray()
    //     0xebf60c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf610: r16 = "IcoType."
    //     0xebf610: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df10] "IcoType."
    //     0xebf614: ldr             x16, [x16, #0xf10]
    // 0xebf618: StoreField: r0->field_f = r16
    //     0xebf618: stur            w16, [x0, #0xf]
    // 0xebf61c: ldur            x1, [fp, #-8]
    // 0xebf620: LoadField: r2 = r1->field_f
    //     0xebf620: ldur            w2, [x1, #0xf]
    // 0xebf624: DecompressPointer r2
    //     0xebf624: add             x2, x2, HEAP, lsl #32
    // 0xebf628: StoreField: r0->field_13 = r2
    //     0xebf628: stur            w2, [x0, #0x13]
    // 0xebf62c: str             x0, [SP]
    // 0xebf630: r0 = _interpolate()
    //     0xebf630: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf634: LeaveFrame
    //     0xebf634: mov             SP, fp
    //     0xebf638: ldp             fp, lr, [SP], #0x10
    // 0xebf63c: ret
    //     0xebf63c: ret             
    // 0xebf640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf644: b               #0xebf604
  }
}
