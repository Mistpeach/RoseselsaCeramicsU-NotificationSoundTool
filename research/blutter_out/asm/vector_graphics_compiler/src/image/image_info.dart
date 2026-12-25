// lib: , url: package:vector_graphics_compiler/src/image/image_info.dart

// class id: 1050660, size: 0x8
class :: {
}

// class id: 239, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class ImageSizeData extends Object {

  factory _ ImageSizeData.fromBytes(/* No info */) {
    // ** addr: 0xf57a84, size: 0x214
    // 0xf57a84: EnterFrame
    //     0xf57a84: stp             fp, lr, [SP, #-0x10]!
    //     0xf57a88: mov             fp, SP
    // 0xf57a8c: AllocStack(0x10)
    //     0xf57a8c: sub             SP, SP, #0x10
    // 0xf57a90: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf57a90: mov             x0, x2
    //     0xf57a94: stur            x2, [fp, #-8]
    // 0xf57a98: CheckStackOverflow
    //     0xf57a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf57a9c: cmp             SP, x16
    //     0xf57aa0: b.ls            #0xf57c90
    // 0xf57aa4: LoadField: r1 = r0->field_13
    //     0xf57aa4: ldur            w1, [x0, #0x13]
    // 0xf57aa8: cbz             w1, #0xf57c3c
    // 0xf57aac: mov             x1, x0
    // 0xf57ab0: r0 = matches()
    //     0xf57ab0: bl              #0xf58560  ; [package:vector_graphics_compiler/src/image/image_info.dart] PngImageSizeData::matches
    // 0xf57ab4: tbnz            w0, #4, #0xf57afc
    // 0xf57ab8: ldur            x1, [fp, #-8]
    // 0xf57abc: r0 = _ByteBuffer()
    //     0xf57abc: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xf57ac0: mov             x1, x0
    // 0xf57ac4: ldur            x0, [fp, #-8]
    // 0xf57ac8: StoreField: r1->field_7 = r0
    //     0xf57ac8: stur            w0, [x1, #7]
    // 0xf57acc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf57acc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf57ad0: r0 = asByteData()
    //     0xf57ad0: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xf57ad4: stur            x0, [fp, #-0x10]
    // 0xf57ad8: r0 = PngImageSizeData()
    //     0xf57ad8: bl              #0xf58554  ; AllocatePngImageSizeDataStub -> PngImageSizeData (size=0x18)
    // 0xf57adc: mov             x1, x0
    // 0xf57ae0: ldur            x2, [fp, #-0x10]
    // 0xf57ae4: stur            x0, [fp, #-0x10]
    // 0xf57ae8: r0 = PngImageSizeData._()
    //     0xf57ae8: bl              #0xf58450  ; [package:vector_graphics_compiler/src/image/image_info.dart] PngImageSizeData::PngImageSizeData._
    // 0xf57aec: ldur            x0, [fp, #-0x10]
    // 0xf57af0: LeaveFrame
    //     0xf57af0: mov             SP, fp
    //     0xf57af4: ldp             fp, lr, [SP], #0x10
    // 0xf57af8: ret
    //     0xf57af8: ret             
    // 0xf57afc: ldur            x0, [fp, #-8]
    // 0xf57b00: mov             x1, x0
    // 0xf57b04: r0 = matches()
    //     0xf57b04: bl              #0xf5834c  ; [package:vector_graphics_compiler/src/image/image_info.dart] GifImageSizeData::matches
    // 0xf57b08: tbnz            w0, #4, #0xf57b50
    // 0xf57b0c: ldur            x1, [fp, #-8]
    // 0xf57b10: r0 = _ByteBuffer()
    //     0xf57b10: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xf57b14: mov             x1, x0
    // 0xf57b18: ldur            x0, [fp, #-8]
    // 0xf57b1c: StoreField: r1->field_7 = r0
    //     0xf57b1c: stur            w0, [x1, #7]
    // 0xf57b20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf57b20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf57b24: r0 = asByteData()
    //     0xf57b24: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xf57b28: stur            x0, [fp, #-0x10]
    // 0xf57b2c: r0 = GifImageSizeData()
    //     0xf57b2c: bl              #0xf58340  ; AllocateGifImageSizeDataStub -> GifImageSizeData (size=0x18)
    // 0xf57b30: mov             x1, x0
    // 0xf57b34: ldur            x2, [fp, #-0x10]
    // 0xf57b38: stur            x0, [fp, #-0x10]
    // 0xf57b3c: r0 = GifImageSizeData._()
    //     0xf57b3c: bl              #0xf582c4  ; [package:vector_graphics_compiler/src/image/image_info.dart] GifImageSizeData::GifImageSizeData._
    // 0xf57b40: ldur            x0, [fp, #-0x10]
    // 0xf57b44: LeaveFrame
    //     0xf57b44: mov             SP, fp
    //     0xf57b48: ldp             fp, lr, [SP], #0x10
    // 0xf57b4c: ret
    //     0xf57b4c: ret             
    // 0xf57b50: ldur            x0, [fp, #-8]
    // 0xf57b54: mov             x1, x0
    // 0xf57b58: r0 = matches()
    //     0xf57b58: bl              #0xf58228  ; [package:vector_graphics_compiler/src/image/image_info.dart] JpegImageSizeData::matches
    // 0xf57b5c: tbnz            w0, #4, #0xf57b94
    // 0xf57b60: ldur            x1, [fp, #-8]
    // 0xf57b64: r0 = _ByteBuffer()
    //     0xf57b64: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xf57b68: mov             x1, x0
    // 0xf57b6c: ldur            x0, [fp, #-8]
    // 0xf57b70: StoreField: r1->field_7 = r0
    //     0xf57b70: stur            w0, [x1, #7]
    // 0xf57b74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf57b74: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf57b78: r0 = asByteData()
    //     0xf57b78: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xf57b7c: mov             x2, x0
    // 0xf57b80: r1 = Null
    //     0xf57b80: mov             x1, NULL
    // 0xf57b84: r0 = JpegImageSizeData._fromBytes()
    //     0xf57b84: bl              #0xf57f68  ; [package:vector_graphics_compiler/src/image/image_info.dart] JpegImageSizeData::JpegImageSizeData._fromBytes
    // 0xf57b88: LeaveFrame
    //     0xf57b88: mov             SP, fp
    //     0xf57b8c: ldp             fp, lr, [SP], #0x10
    // 0xf57b90: ret
    //     0xf57b90: ret             
    // 0xf57b94: ldur            x0, [fp, #-8]
    // 0xf57b98: mov             x1, x0
    // 0xf57b9c: r0 = matches()
    //     0xf57b9c: bl              #0xf57e2c  ; [package:vector_graphics_compiler/src/image/image_info.dart] WebPImageSizeData::matches
    // 0xf57ba0: tbnz            w0, #4, #0xf57be8
    // 0xf57ba4: ldur            x1, [fp, #-8]
    // 0xf57ba8: r0 = _ByteBuffer()
    //     0xf57ba8: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xf57bac: mov             x1, x0
    // 0xf57bb0: ldur            x0, [fp, #-8]
    // 0xf57bb4: StoreField: r1->field_7 = r0
    //     0xf57bb4: stur            w0, [x1, #7]
    // 0xf57bb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf57bb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf57bbc: r0 = asByteData()
    //     0xf57bbc: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xf57bc0: stur            x0, [fp, #-0x10]
    // 0xf57bc4: r0 = WebPImageSizeData()
    //     0xf57bc4: bl              #0xf57e20  ; AllocateWebPImageSizeDataStub -> WebPImageSizeData (size=0x18)
    // 0xf57bc8: mov             x1, x0
    // 0xf57bcc: ldur            x2, [fp, #-0x10]
    // 0xf57bd0: stur            x0, [fp, #-0x10]
    // 0xf57bd4: r0 = WebPImageSizeData._()
    //     0xf57bd4: bl              #0xf57da4  ; [package:vector_graphics_compiler/src/image/image_info.dart] WebPImageSizeData::WebPImageSizeData._
    // 0xf57bd8: ldur            x0, [fp, #-0x10]
    // 0xf57bdc: LeaveFrame
    //     0xf57bdc: mov             SP, fp
    //     0xf57be0: ldp             fp, lr, [SP], #0x10
    // 0xf57be4: ret
    //     0xf57be4: ret             
    // 0xf57be8: ldur            x0, [fp, #-8]
    // 0xf57bec: mov             x1, x0
    // 0xf57bf0: r0 = matches()
    //     0xf57bf0: bl              #0xf57d28  ; [package:vector_graphics_compiler/src/image/image_info.dart] BmpImageSizeData::matches
    // 0xf57bf4: tbnz            w0, #4, #0xf57c64
    // 0xf57bf8: ldur            x0, [fp, #-8]
    // 0xf57bfc: r0 = _ByteBuffer()
    //     0xf57bfc: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xf57c00: mov             x1, x0
    // 0xf57c04: ldur            x0, [fp, #-8]
    // 0xf57c08: StoreField: r1->field_7 = r0
    //     0xf57c08: stur            w0, [x1, #7]
    // 0xf57c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf57c0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf57c10: r0 = asByteData()
    //     0xf57c10: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xf57c14: stur            x0, [fp, #-8]
    // 0xf57c18: r0 = BmpImageSizeData()
    //     0xf57c18: bl              #0xf57d1c  ; AllocateBmpImageSizeDataStub -> BmpImageSizeData (size=0x18)
    // 0xf57c1c: mov             x1, x0
    // 0xf57c20: ldur            x2, [fp, #-8]
    // 0xf57c24: stur            x0, [fp, #-8]
    // 0xf57c28: r0 = BmpImageSizeData._()
    //     0xf57c28: bl              #0xf57c98  ; [package:vector_graphics_compiler/src/image/image_info.dart] BmpImageSizeData::BmpImageSizeData._
    // 0xf57c2c: ldur            x0, [fp, #-8]
    // 0xf57c30: LeaveFrame
    //     0xf57c30: mov             SP, fp
    //     0xf57c34: ldp             fp, lr, [SP], #0x10
    // 0xf57c38: ret
    //     0xf57c38: ret             
    // 0xf57c3c: r0 = ArgumentError()
    //     0xf57c3c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf57c40: mov             x1, x0
    // 0xf57c44: r0 = "bytes was empty"
    //     0xf57c44: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cd0] "bytes was empty"
    //     0xf57c48: ldr             x0, [x0, #0xcd0]
    // 0xf57c4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf57c4c: stur            w0, [x1, #0x17]
    // 0xf57c50: r0 = false
    //     0xf57c50: add             x0, NULL, #0x30  ; false
    // 0xf57c54: StoreField: r1->field_b = r0
    //     0xf57c54: stur            w0, [x1, #0xb]
    // 0xf57c58: mov             x0, x1
    // 0xf57c5c: r0 = Throw()
    //     0xf57c5c: bl              #0x1033c14  ; ThrowStub
    // 0xf57c60: brk             #0
    // 0xf57c64: r0 = false
    //     0xf57c64: add             x0, NULL, #0x30  ; false
    // 0xf57c68: r0 = ArgumentError()
    //     0xf57c68: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf57c6c: mov             x1, x0
    // 0xf57c70: r0 = "unknown image type"
    //     0xf57c70: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cd8] "unknown image type"
    //     0xf57c74: ldr             x0, [x0, #0xcd8]
    // 0xf57c78: ArrayStore: r1[0] = r0  ; List_4
    //     0xf57c78: stur            w0, [x1, #0x17]
    // 0xf57c7c: r0 = false
    //     0xf57c7c: add             x0, NULL, #0x30  ; false
    // 0xf57c80: StoreField: r1->field_b = r0
    //     0xf57c80: stur            w0, [x1, #0xb]
    // 0xf57c84: mov             x0, x1
    // 0xf57c88: r0 = Throw()
    //     0xf57c88: bl              #0x1033c14  ; ThrowStub
    // 0xf57c8c: brk             #0
    // 0xf57c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf57c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57c94: b               #0xf57aa4
  }
}

// class id: 240, size: 0x18, field offset: 0x18
class BmpImageSizeData extends ImageSizeData {

  _ BmpImageSizeData._(/* No info */) {
    // ** addr: 0xf57c98, size: 0x84
    // 0xf57c98: EnterFrame
    //     0xf57c98: stp             fp, lr, [SP, #-0x10]!
    //     0xf57c9c: mov             fp, SP
    // 0xf57ca0: mov             x3, x1
    // 0xf57ca4: LoadField: r4 = r2->field_13
    //     0xf57ca4: ldur            w4, [x2, #0x13]
    // 0xf57ca8: r5 = LoadInt32Instr(r4)
    //     0xf57ca8: sbfx            x5, x4, #1, #0x1f
    // 0xf57cac: mov             x0, x5
    // 0xf57cb0: r1 = 21
    //     0xf57cb0: movz            x1, #0x15
    // 0xf57cb4: cmp             x1, x0
    // 0xf57cb8: b.hs            #0xf57d14
    // 0xf57cbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf57cbc: ldur            w4, [x2, #0x17]
    // 0xf57cc0: DecompressPointer r4
    //     0xf57cc0: add             x4, x4, HEAP, lsl #32
    // 0xf57cc4: LoadField: r6 = r2->field_1b
    //     0xf57cc4: ldur            w6, [x2, #0x1b]
    // 0xf57cc8: r2 = LoadInt32Instr(r6)
    //     0xf57cc8: sbfx            x2, x6, #1, #0x1f
    // 0xf57ccc: add             x6, x2, #0x12
    // 0xf57cd0: LoadField: r7 = r4->field_7
    //     0xf57cd0: ldur            x7, [x4, #7]
    // 0xf57cd4: ldrsw           x8, [x7, x6]
    // 0xf57cd8: mov             x0, x5
    // 0xf57cdc: r1 = 25
    //     0xf57cdc: movz            x1, #0x19
    // 0xf57ce0: cmp             x1, x0
    // 0xf57ce4: b.hs            #0xf57d18
    // 0xf57ce8: add             x1, x2, #0x16
    // 0xf57cec: LoadField: r2 = r4->field_7
    //     0xf57cec: ldur            x2, [x4, #7]
    // 0xf57cf0: ldrsw           x4, [x2, x1]
    // 0xf57cf4: sxtw            x8, w8
    // 0xf57cf8: StoreField: r3->field_7 = r8
    //     0xf57cf8: stur            x8, [x3, #7]
    // 0xf57cfc: sxtw            x4, w4
    // 0xf57d00: StoreField: r3->field_f = r4
    //     0xf57d00: stur            x4, [x3, #0xf]
    // 0xf57d04: r0 = Null
    //     0xf57d04: mov             x0, NULL
    // 0xf57d08: LeaveFrame
    //     0xf57d08: mov             SP, fp
    //     0xf57d0c: ldp             fp, lr, [SP], #0x10
    // 0xf57d10: ret
    //     0xf57d10: ret             
    // 0xf57d14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57d14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57d18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57d18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0xf57d28, size: 0x7c
    // 0xf57d28: EnterFrame
    //     0xf57d28: stp             fp, lr, [SP, #-0x10]!
    //     0xf57d2c: mov             fp, SP
    // 0xf57d30: mov             x2, x1
    // 0xf57d34: LoadField: r3 = r2->field_13
    //     0xf57d34: ldur            w3, [x2, #0x13]
    // 0xf57d38: r4 = LoadInt32Instr(r3)
    //     0xf57d38: sbfx            x4, x3, #1, #0x1f
    // 0xf57d3c: cmp             x4, #0x16
    // 0xf57d40: b.le            #0xf57d8c
    // 0xf57d44: mov             x0, x4
    // 0xf57d48: r1 = 0
    //     0xf57d48: movz            x1, #0
    // 0xf57d4c: cmp             x1, x0
    // 0xf57d50: b.hs            #0xf57d9c
    // 0xf57d54: ArrayLoad: r3 = r2[0]  ; List_1
    //     0xf57d54: ldrb            w3, [x2, #0x17]
    // 0xf57d58: cmp             x3, #0x42
    // 0xf57d5c: b.ne            #0xf57d8c
    // 0xf57d60: mov             x0, x4
    // 0xf57d64: r1 = 1
    //     0xf57d64: movz            x1, #0x1
    // 0xf57d68: cmp             x1, x0
    // 0xf57d6c: b.hs            #0xf57da0
    // 0xf57d70: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0xf57d70: ldrb            w1, [x2, #0x18]
    // 0xf57d74: cmp             x1, #0x4d
    // 0xf57d78: r16 = true
    //     0xf57d78: add             x16, NULL, #0x20  ; true
    // 0xf57d7c: r17 = false
    //     0xf57d7c: add             x17, NULL, #0x30  ; false
    // 0xf57d80: csel            x2, x16, x17, eq
    // 0xf57d84: mov             x0, x2
    // 0xf57d88: b               #0xf57d90
    // 0xf57d8c: r0 = false
    //     0xf57d8c: add             x0, NULL, #0x30  ; false
    // 0xf57d90: LeaveFrame
    //     0xf57d90: mov             SP, fp
    //     0xf57d94: ldp             fp, lr, [SP], #0x10
    // 0xf57d98: ret
    //     0xf57d98: ret             
    // 0xf57d9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57d9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57da0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57da0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 241, size: 0x18, field offset: 0x18
class WebPImageSizeData extends ImageSizeData {

  _ WebPImageSizeData._(/* No info */) {
    // ** addr: 0xf57da4, size: 0x7c
    // 0xf57da4: EnterFrame
    //     0xf57da4: stp             fp, lr, [SP, #-0x10]!
    //     0xf57da8: mov             fp, SP
    // 0xf57dac: mov             x3, x1
    // 0xf57db0: LoadField: r4 = r2->field_13
    //     0xf57db0: ldur            w4, [x2, #0x13]
    // 0xf57db4: r5 = LoadInt32Instr(r4)
    //     0xf57db4: sbfx            x5, x4, #1, #0x1f
    // 0xf57db8: mov             x0, x5
    // 0xf57dbc: r1 = 27
    //     0xf57dbc: movz            x1, #0x1b
    // 0xf57dc0: cmp             x1, x0
    // 0xf57dc4: b.hs            #0xf57e18
    // 0xf57dc8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf57dc8: ldur            w4, [x2, #0x17]
    // 0xf57dcc: DecompressPointer r4
    //     0xf57dcc: add             x4, x4, HEAP, lsl #32
    // 0xf57dd0: LoadField: r6 = r2->field_1b
    //     0xf57dd0: ldur            w6, [x2, #0x1b]
    // 0xf57dd4: r2 = LoadInt32Instr(r6)
    //     0xf57dd4: sbfx            x2, x6, #1, #0x1f
    // 0xf57dd8: add             x6, x2, #0x1a
    // 0xf57ddc: LoadField: r7 = r4->field_7
    //     0xf57ddc: ldur            x7, [x4, #7]
    // 0xf57de0: ldrh            w8, [x7, x6]
    // 0xf57de4: mov             x0, x5
    // 0xf57de8: r1 = 29
    //     0xf57de8: movz            x1, #0x1d
    // 0xf57dec: cmp             x1, x0
    // 0xf57df0: b.hs            #0xf57e1c
    // 0xf57df4: add             x1, x2, #0x1c
    // 0xf57df8: LoadField: r2 = r4->field_7
    //     0xf57df8: ldur            x2, [x4, #7]
    // 0xf57dfc: ldrh            w4, [x2, x1]
    // 0xf57e00: StoreField: r3->field_7 = r8
    //     0xf57e00: stur            x8, [x3, #7]
    // 0xf57e04: StoreField: r3->field_f = r4
    //     0xf57e04: stur            x4, [x3, #0xf]
    // 0xf57e08: r0 = Null
    //     0xf57e08: mov             x0, NULL
    // 0xf57e0c: LeaveFrame
    //     0xf57e0c: mov             SP, fp
    //     0xf57e10: ldp             fp, lr, [SP], #0x10
    // 0xf57e14: ret
    //     0xf57e14: ret             
    // 0xf57e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57e18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57e1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0xf57e2c, size: 0x13c
    // 0xf57e2c: EnterFrame
    //     0xf57e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf57e30: mov             fp, SP
    // 0xf57e34: mov             x2, x1
    // 0xf57e38: LoadField: r3 = r2->field_13
    //     0xf57e38: ldur            w3, [x2, #0x13]
    // 0xf57e3c: r4 = LoadInt32Instr(r3)
    //     0xf57e3c: sbfx            x4, x3, #1, #0x1f
    // 0xf57e40: cmp             x4, #0x1c
    // 0xf57e44: b.le            #0xf57f38
    // 0xf57e48: mov             x0, x4
    // 0xf57e4c: r1 = 0
    //     0xf57e4c: movz            x1, #0
    // 0xf57e50: cmp             x1, x0
    // 0xf57e54: b.hs            #0xf57f48
    // 0xf57e58: ArrayLoad: r3 = r2[0]  ; List_1
    //     0xf57e58: ldrb            w3, [x2, #0x17]
    // 0xf57e5c: cmp             x3, #0x52
    // 0xf57e60: b.ne            #0xf57f38
    // 0xf57e64: mov             x0, x4
    // 0xf57e68: r1 = 1
    //     0xf57e68: movz            x1, #0x1
    // 0xf57e6c: cmp             x1, x0
    // 0xf57e70: b.hs            #0xf57f4c
    // 0xf57e74: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0xf57e74: ldrb            w3, [x2, #0x18]
    // 0xf57e78: cmp             x3, #0x49
    // 0xf57e7c: b.ne            #0xf57f38
    // 0xf57e80: mov             x0, x4
    // 0xf57e84: r1 = 2
    //     0xf57e84: movz            x1, #0x2
    // 0xf57e88: cmp             x1, x0
    // 0xf57e8c: b.hs            #0xf57f50
    // 0xf57e90: ArrayLoad: r3 = r2[2]  ; TypedUnsigned_1
    //     0xf57e90: ldrb            w3, [x2, #0x19]
    // 0xf57e94: cmp             x3, #0x46
    // 0xf57e98: b.ne            #0xf57f38
    // 0xf57e9c: mov             x0, x4
    // 0xf57ea0: r1 = 3
    //     0xf57ea0: movz            x1, #0x3
    // 0xf57ea4: cmp             x1, x0
    // 0xf57ea8: b.hs            #0xf57f54
    // 0xf57eac: ArrayLoad: r3 = r2[3]  ; TypedUnsigned_1
    //     0xf57eac: ldrb            w3, [x2, #0x1a]
    // 0xf57eb0: cmp             x3, #0x46
    // 0xf57eb4: b.ne            #0xf57f38
    // 0xf57eb8: mov             x0, x4
    // 0xf57ebc: r1 = 8
    //     0xf57ebc: movz            x1, #0x8
    // 0xf57ec0: cmp             x1, x0
    // 0xf57ec4: b.hs            #0xf57f58
    // 0xf57ec8: ArrayLoad: r3 = r2[8]  ; TypedUnsigned_1
    //     0xf57ec8: ldrb            w3, [x2, #0x1f]
    // 0xf57ecc: cmp             x3, #0x57
    // 0xf57ed0: b.ne            #0xf57f38
    // 0xf57ed4: mov             x0, x4
    // 0xf57ed8: r1 = 9
    //     0xf57ed8: movz            x1, #0x9
    // 0xf57edc: cmp             x1, x0
    // 0xf57ee0: b.hs            #0xf57f5c
    // 0xf57ee4: ArrayLoad: r3 = r2[9]  ; TypedUnsigned_1
    //     0xf57ee4: ldrb            w3, [x2, #0x20]
    // 0xf57ee8: cmp             x3, #0x45
    // 0xf57eec: b.ne            #0xf57f38
    // 0xf57ef0: mov             x0, x4
    // 0xf57ef4: r1 = 10
    //     0xf57ef4: movz            x1, #0xa
    // 0xf57ef8: cmp             x1, x0
    // 0xf57efc: b.hs            #0xf57f60
    // 0xf57f00: ArrayLoad: r3 = r2[10]  ; TypedUnsigned_1
    //     0xf57f00: ldrb            w3, [x2, #0x21]
    // 0xf57f04: cmp             x3, #0x42
    // 0xf57f08: b.ne            #0xf57f38
    // 0xf57f0c: mov             x0, x4
    // 0xf57f10: r1 = 11
    //     0xf57f10: movz            x1, #0xb
    // 0xf57f14: cmp             x1, x0
    // 0xf57f18: b.hs            #0xf57f64
    // 0xf57f1c: ArrayLoad: r1 = r2[11]  ; TypedUnsigned_1
    //     0xf57f1c: ldrb            w1, [x2, #0x22]
    // 0xf57f20: cmp             x1, #0x50
    // 0xf57f24: r16 = true
    //     0xf57f24: add             x16, NULL, #0x20  ; true
    // 0xf57f28: r17 = false
    //     0xf57f28: add             x17, NULL, #0x30  ; false
    // 0xf57f2c: csel            x2, x16, x17, eq
    // 0xf57f30: mov             x0, x2
    // 0xf57f34: b               #0xf57f3c
    // 0xf57f38: r0 = false
    //     0xf57f38: add             x0, NULL, #0x30  ; false
    // 0xf57f3c: LeaveFrame
    //     0xf57f3c: mov             SP, fp
    //     0xf57f40: ldp             fp, lr, [SP], #0x10
    // 0xf57f44: ret
    //     0xf57f44: ret             
    // 0xf57f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57f48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57f4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57f4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57f50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57f50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57f54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57f58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57f5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57f60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf57f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf57f64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 242, size: 0x18, field offset: 0x18
class JpegImageSizeData extends ImageSizeData {

  factory _ JpegImageSizeData._fromBytes(/* No info */) {
    // ** addr: 0xf57f68, size: 0x2b4
    // 0xf57f68: EnterFrame
    //     0xf57f68: stp             fp, lr, [SP, #-0x10]!
    //     0xf57f6c: mov             fp, SP
    // 0xf57f70: AllocStack(0x10)
    //     0xf57f70: sub             SP, SP, #0x10
    // 0xf57f74: LoadField: r0 = r2->field_13
    //     0xf57f74: ldur            w0, [x2, #0x13]
    // 0xf57f78: r3 = LoadInt32Instr(r0)
    //     0xf57f78: sbfx            x3, x0, #1, #0x1f
    // 0xf57f7c: mov             x0, x3
    // 0xf57f80: r1 = 5
    //     0xf57f80: movz            x1, #0x5
    // 0xf57f84: cmp             x1, x0
    // 0xf57f88: b.hs            #0xf581ec
    // 0xf57f8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf57f8c: ldur            w4, [x2, #0x17]
    // 0xf57f90: DecompressPointer r4
    //     0xf57f90: add             x4, x4, HEAP, lsl #32
    // 0xf57f94: LoadField: r0 = r2->field_1b
    //     0xf57f94: ldur            w0, [x2, #0x1b]
    // 0xf57f98: r2 = LoadInt32Instr(r0)
    //     0xf57f98: sbfx            x2, x0, #1, #0x1f
    // 0xf57f9c: add             x0, x2, #4
    // 0xf57fa0: LoadField: r1 = r4->field_7
    //     0xf57fa0: ldur            x1, [x4, #7]
    // 0xf57fa4: ldrh            w5, [x1, x0]
    // 0xf57fa8: mov             x0, x5
    // 0xf57fac: ubfx            x0, x0, #0, #0x20
    // 0xf57fb0: and             w1, w0, #0xff00
    // 0xf57fb4: ubfx            x1, x1, #0, #0x20
    // 0xf57fb8: asr             x0, x1, #8
    // 0xf57fbc: ubfx            x5, x5, #0, #0x20
    // 0xf57fc0: and             w1, w5, #0xff
    // 0xf57fc4: ubfx            x1, x1, #0, #0x20
    // 0xf57fc8: lsl             x5, x1, #8
    // 0xf57fcc: orr             x1, x0, x5
    // 0xf57fd0: add             x0, x1, #4
    // 0xf57fd4: mov             x6, x0
    // 0xf57fd8: r5 = const [0xc0, 0xc1, 0xc2]
    //     0xf57fd8: add             x5, PP, #0x29, lsl #12  ; [pp+0x29ce0] List<int>(3)
    //     0xf57fdc: ldr             x5, [x5, #0xce0]
    // 0xf57fe0: CheckStackOverflow
    //     0xf57fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf57fe4: cmp             SP, x16
    //     0xf57fe8: b.ls            #0xf581f0
    // 0xf57fec: cmp             x6, x3
    // 0xf57ff0: b.ge            #0xf581cc
    // 0xf57ff4: add             x0, x2, x6
    // 0xf57ff8: LoadField: r1 = r4->field_7
    //     0xf57ff8: ldur            x1, [x4, #7]
    // 0xf57ffc: ldrb            w7, [x1, x0]
    // 0xf58000: cmp             x7, #0xff
    // 0xf58004: b.ne            #0xf581ac
    // 0xf58008: add             x7, x6, #1
    // 0xf5800c: mov             x0, x3
    // 0xf58010: mov             x1, x7
    // 0xf58014: cmp             x1, x0
    // 0xf58018: b.hs            #0xf581f8
    // 0xf5801c: add             x0, x2, x7
    // 0xf58020: LoadField: r1 = r4->field_7
    //     0xf58020: ldur            x1, [x4, #7]
    // 0xf58024: ldrb            w7, [x1, x0]
    // 0xf58028: r0 = 0
    //     0xf58028: movz            x0, #0
    // 0xf5802c: CheckStackOverflow
    //     0xf5802c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf58030: cmp             SP, x16
    //     0xf58034: b.ls            #0xf581fc
    // 0xf58038: cmp             x0, #3
    // 0xf5803c: b.ge            #0xf5814c
    // 0xf58040: ArrayLoad: r1 = r5[r0]  ; Unknown_4
    //     0xf58040: add             x16, x5, x0, lsl #2
    //     0xf58044: ldur            w1, [x16, #0xf]
    // 0xf58048: DecompressPointer r1
    //     0xf58048: add             x1, x1, HEAP, lsl #32
    // 0xf5804c: r8 = LoadInt32Instr(r1)
    //     0xf5804c: sbfx            x8, x1, #1, #0x1f
    //     0xf58050: tbz             w1, #0, #0xf58058
    //     0xf58054: ldur            x8, [x1, #7]
    // 0xf58058: cmp             x8, x7
    // 0xf5805c: b.eq            #0xf5806c
    // 0xf58060: add             x1, x0, #1
    // 0xf58064: mov             x0, x1
    // 0xf58068: b               #0xf5802c
    // 0xf5806c: add             x5, x6, #5
    // 0xf58070: add             x1, x5, #1
    // 0xf58074: mov             x0, x3
    // 0xf58078: cmp             x1, x0
    // 0xf5807c: b.hs            #0xf58204
    // 0xf58080: mov             x0, x3
    // 0xf58084: mov             x1, x5
    // 0xf58088: cmp             x1, x0
    // 0xf5808c: b.hs            #0xf58208
    // 0xf58090: add             x0, x2, x5
    // 0xf58094: LoadField: r1 = r4->field_7
    //     0xf58094: ldur            x1, [x4, #7]
    // 0xf58098: ldrh            w5, [x1, x0]
    // 0xf5809c: mov             x0, x5
    // 0xf580a0: ubfx            x0, x0, #0, #0x20
    // 0xf580a4: and             w1, w0, #0xff00
    // 0xf580a8: ubfx            x1, x1, #0, #0x20
    // 0xf580ac: asr             x0, x1, #8
    // 0xf580b0: ubfx            x5, x5, #0, #0x20
    // 0xf580b4: and             w1, w5, #0xff
    // 0xf580b8: ubfx            x1, x1, #0, #0x20
    // 0xf580bc: lsl             x5, x1, #8
    // 0xf580c0: orr             x7, x0, x5
    // 0xf580c4: stur            x7, [fp, #-0x10]
    // 0xf580c8: add             x5, x6, #7
    // 0xf580cc: add             x1, x5, #1
    // 0xf580d0: mov             x0, x3
    // 0xf580d4: cmp             x1, x0
    // 0xf580d8: b.hs            #0xf5820c
    // 0xf580dc: mov             x0, x3
    // 0xf580e0: mov             x1, x5
    // 0xf580e4: cmp             x1, x0
    // 0xf580e8: b.hs            #0xf58210
    // 0xf580ec: add             x0, x2, x5
    // 0xf580f0: LoadField: r1 = r4->field_7
    //     0xf580f0: ldur            x1, [x4, #7]
    // 0xf580f4: ldrh            w2, [x1, x0]
    // 0xf580f8: mov             x0, x2
    // 0xf580fc: ubfx            x0, x0, #0, #0x20
    // 0xf58100: and             w1, w0, #0xff00
    // 0xf58104: ubfx            x1, x1, #0, #0x20
    // 0xf58108: asr             x0, x1, #8
    // 0xf5810c: ubfx            x2, x2, #0, #0x20
    // 0xf58110: and             w1, w2, #0xff
    // 0xf58114: ubfx            x1, x1, #0, #0x20
    // 0xf58118: lsl             x2, x1, #8
    // 0xf5811c: orr             x1, x0, x2
    // 0xf58120: stur            x1, [fp, #-8]
    // 0xf58124: r0 = JpegImageSizeData()
    //     0xf58124: bl              #0xf5821c  ; AllocateJpegImageSizeDataStub -> JpegImageSizeData (size=0x18)
    // 0xf58128: mov             x1, x0
    // 0xf5812c: ldur            x0, [fp, #-8]
    // 0xf58130: StoreField: r1->field_7 = r0
    //     0xf58130: stur            x0, [x1, #7]
    // 0xf58134: ldur            x0, [fp, #-0x10]
    // 0xf58138: StoreField: r1->field_f = r0
    //     0xf58138: stur            x0, [x1, #0xf]
    // 0xf5813c: mov             x0, x1
    // 0xf58140: LeaveFrame
    //     0xf58140: mov             SP, fp
    //     0xf58144: ldp             fp, lr, [SP], #0x10
    // 0xf58148: ret
    //     0xf58148: ret             
    // 0xf5814c: add             x7, x6, #2
    // 0xf58150: add             x1, x7, #1
    // 0xf58154: mov             x0, x3
    // 0xf58158: cmp             x1, x0
    // 0xf5815c: b.hs            #0xf58214
    // 0xf58160: mov             x0, x3
    // 0xf58164: mov             x1, x7
    // 0xf58168: cmp             x1, x0
    // 0xf5816c: b.hs            #0xf58218
    // 0xf58170: add             x0, x2, x7
    // 0xf58174: LoadField: r1 = r4->field_7
    //     0xf58174: ldur            x1, [x4, #7]
    // 0xf58178: ldrh            w6, [x1, x0]
    // 0xf5817c: mov             x0, x6
    // 0xf58180: ubfx            x0, x0, #0, #0x20
    // 0xf58184: and             w1, w0, #0xff00
    // 0xf58188: ubfx            x1, x1, #0, #0x20
    // 0xf5818c: asr             x0, x1, #8
    // 0xf58190: ubfx            x6, x6, #0, #0x20
    // 0xf58194: and             w1, w6, #0xff
    // 0xf58198: ubfx            x1, x1, #0, #0x20
    // 0xf5819c: lsl             x6, x1, #8
    // 0xf581a0: orr             x1, x0, x6
    // 0xf581a4: add             x6, x7, x1
    // 0xf581a8: b               #0xf57fe0
    // 0xf581ac: r0 = StateError()
    //     0xf581ac: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf581b0: mov             x1, x0
    // 0xf581b4: r0 = "Invalid JPEG file"
    //     0xf581b4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29ce8] "Invalid JPEG file"
    //     0xf581b8: ldr             x0, [x0, #0xce8]
    // 0xf581bc: StoreField: r1->field_b = r0
    //     0xf581bc: stur            w0, [x1, #0xb]
    // 0xf581c0: mov             x0, x1
    // 0xf581c4: r0 = Throw()
    //     0xf581c4: bl              #0x1033c14  ; ThrowStub
    // 0xf581c8: brk             #0
    // 0xf581cc: r0 = StateError()
    //     0xf581cc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf581d0: mov             x1, x0
    // 0xf581d4: r0 = "Invalid JPEG"
    //     0xf581d4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cf0] "Invalid JPEG"
    //     0xf581d8: ldr             x0, [x0, #0xcf0]
    // 0xf581dc: StoreField: r1->field_b = r0
    //     0xf581dc: stur            w0, [x1, #0xb]
    // 0xf581e0: mov             x0, x1
    // 0xf581e4: r0 = Throw()
    //     0xf581e4: bl              #0x1033c14  ; ThrowStub
    // 0xf581e8: brk             #0
    // 0xf581ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf581ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf581f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf581f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf581f4: b               #0xf57fec
    // 0xf581f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf581f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf581fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf581fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58200: b               #0xf58038
    // 0xf58204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58204: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58208: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf5820c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5820c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58210: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58214: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58218: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0xf58228, size: 0x9c
    // 0xf58228: EnterFrame
    //     0xf58228: stp             fp, lr, [SP, #-0x10]!
    //     0xf5822c: mov             fp, SP
    // 0xf58230: mov             x2, x1
    // 0xf58234: LoadField: r3 = r2->field_13
    //     0xf58234: ldur            w3, [x2, #0x13]
    // 0xf58238: r4 = LoadInt32Instr(r3)
    //     0xf58238: sbfx            x4, x3, #1, #0x1f
    // 0xf5823c: cmp             x4, #0xc
    // 0xf58240: b.le            #0xf582a8
    // 0xf58244: mov             x0, x4
    // 0xf58248: r1 = 0
    //     0xf58248: movz            x1, #0
    // 0xf5824c: cmp             x1, x0
    // 0xf58250: b.hs            #0xf582b8
    // 0xf58254: ArrayLoad: r3 = r2[0]  ; List_1
    //     0xf58254: ldrb            w3, [x2, #0x17]
    // 0xf58258: cmp             x3, #0xff
    // 0xf5825c: b.ne            #0xf582a8
    // 0xf58260: mov             x0, x4
    // 0xf58264: r1 = 1
    //     0xf58264: movz            x1, #0x1
    // 0xf58268: cmp             x1, x0
    // 0xf5826c: b.hs            #0xf582bc
    // 0xf58270: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0xf58270: ldrb            w3, [x2, #0x18]
    // 0xf58274: cmp             x3, #0xd8
    // 0xf58278: b.ne            #0xf582a8
    // 0xf5827c: mov             x0, x4
    // 0xf58280: r1 = 2
    //     0xf58280: movz            x1, #0x2
    // 0xf58284: cmp             x1, x0
    // 0xf58288: b.hs            #0xf582c0
    // 0xf5828c: ArrayLoad: r1 = r2[2]  ; TypedUnsigned_1
    //     0xf5828c: ldrb            w1, [x2, #0x19]
    // 0xf58290: cmp             x1, #0xff
    // 0xf58294: r16 = true
    //     0xf58294: add             x16, NULL, #0x20  ; true
    // 0xf58298: r17 = false
    //     0xf58298: add             x17, NULL, #0x30  ; false
    // 0xf5829c: csel            x2, x16, x17, eq
    // 0xf582a0: mov             x0, x2
    // 0xf582a4: b               #0xf582ac
    // 0xf582a8: r0 = false
    //     0xf582a8: add             x0, NULL, #0x30  ; false
    // 0xf582ac: LeaveFrame
    //     0xf582ac: mov             SP, fp
    //     0xf582b0: ldp             fp, lr, [SP], #0x10
    // 0xf582b4: ret
    //     0xf582b4: ret             
    // 0xf582b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf582b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf582bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf582bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf582c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf582c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 243, size: 0x18, field offset: 0x18
class GifImageSizeData extends ImageSizeData {

  _ GifImageSizeData._(/* No info */) {
    // ** addr: 0xf582c4, size: 0x7c
    // 0xf582c4: EnterFrame
    //     0xf582c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf582c8: mov             fp, SP
    // 0xf582cc: mov             x3, x1
    // 0xf582d0: LoadField: r4 = r2->field_13
    //     0xf582d0: ldur            w4, [x2, #0x13]
    // 0xf582d4: r5 = LoadInt32Instr(r4)
    //     0xf582d4: sbfx            x5, x4, #1, #0x1f
    // 0xf582d8: mov             x0, x5
    // 0xf582dc: r1 = 7
    //     0xf582dc: movz            x1, #0x7
    // 0xf582e0: cmp             x1, x0
    // 0xf582e4: b.hs            #0xf58338
    // 0xf582e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf582e8: ldur            w4, [x2, #0x17]
    // 0xf582ec: DecompressPointer r4
    //     0xf582ec: add             x4, x4, HEAP, lsl #32
    // 0xf582f0: LoadField: r6 = r2->field_1b
    //     0xf582f0: ldur            w6, [x2, #0x1b]
    // 0xf582f4: r2 = LoadInt32Instr(r6)
    //     0xf582f4: sbfx            x2, x6, #1, #0x1f
    // 0xf582f8: add             x6, x2, #6
    // 0xf582fc: LoadField: r7 = r4->field_7
    //     0xf582fc: ldur            x7, [x4, #7]
    // 0xf58300: ldrh            w8, [x7, x6]
    // 0xf58304: mov             x0, x5
    // 0xf58308: r1 = 9
    //     0xf58308: movz            x1, #0x9
    // 0xf5830c: cmp             x1, x0
    // 0xf58310: b.hs            #0xf5833c
    // 0xf58314: add             x1, x2, #8
    // 0xf58318: LoadField: r2 = r4->field_7
    //     0xf58318: ldur            x2, [x4, #7]
    // 0xf5831c: ldrh            w4, [x2, x1]
    // 0xf58320: StoreField: r3->field_7 = r8
    //     0xf58320: stur            x8, [x3, #7]
    // 0xf58324: StoreField: r3->field_f = r4
    //     0xf58324: stur            x4, [x3, #0xf]
    // 0xf58328: r0 = Null
    //     0xf58328: mov             x0, NULL
    // 0xf5832c: LeaveFrame
    //     0xf5832c: mov             SP, fp
    //     0xf58330: ldp             fp, lr, [SP], #0x10
    // 0xf58334: ret
    //     0xf58334: ret             
    // 0xf58338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58338: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf5833c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5833c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0xf5834c, size: 0x104
    // 0xf5834c: EnterFrame
    //     0xf5834c: stp             fp, lr, [SP, #-0x10]!
    //     0xf58350: mov             fp, SP
    // 0xf58354: mov             x2, x1
    // 0xf58358: LoadField: r3 = r2->field_13
    //     0xf58358: ldur            w3, [x2, #0x13]
    // 0xf5835c: r4 = LoadInt32Instr(r3)
    //     0xf5835c: sbfx            x4, x3, #1, #0x1f
    // 0xf58360: cmp             x4, #8
    // 0xf58364: b.le            #0xf58428
    // 0xf58368: mov             x0, x4
    // 0xf5836c: r1 = 0
    //     0xf5836c: movz            x1, #0
    // 0xf58370: cmp             x1, x0
    // 0xf58374: b.hs            #0xf58438
    // 0xf58378: ArrayLoad: r3 = r2[0]  ; List_1
    //     0xf58378: ldrb            w3, [x2, #0x17]
    // 0xf5837c: cmp             x3, #0x47
    // 0xf58380: b.ne            #0xf58428
    // 0xf58384: mov             x0, x4
    // 0xf58388: r1 = 1
    //     0xf58388: movz            x1, #0x1
    // 0xf5838c: cmp             x1, x0
    // 0xf58390: b.hs            #0xf5843c
    // 0xf58394: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0xf58394: ldrb            w3, [x2, #0x18]
    // 0xf58398: cmp             x3, #0x49
    // 0xf5839c: b.ne            #0xf58428
    // 0xf583a0: mov             x0, x4
    // 0xf583a4: r1 = 2
    //     0xf583a4: movz            x1, #0x2
    // 0xf583a8: cmp             x1, x0
    // 0xf583ac: b.hs            #0xf58440
    // 0xf583b0: ArrayLoad: r3 = r2[2]  ; TypedUnsigned_1
    //     0xf583b0: ldrb            w3, [x2, #0x19]
    // 0xf583b4: cmp             x3, #0x46
    // 0xf583b8: b.ne            #0xf58428
    // 0xf583bc: mov             x0, x4
    // 0xf583c0: r1 = 3
    //     0xf583c0: movz            x1, #0x3
    // 0xf583c4: cmp             x1, x0
    // 0xf583c8: b.hs            #0xf58444
    // 0xf583cc: ArrayLoad: r3 = r2[3]  ; TypedUnsigned_1
    //     0xf583cc: ldrb            w3, [x2, #0x1a]
    // 0xf583d0: cmp             x3, #0x38
    // 0xf583d4: b.ne            #0xf58428
    // 0xf583d8: mov             x0, x4
    // 0xf583dc: r1 = 4
    //     0xf583dc: movz            x1, #0x4
    // 0xf583e0: cmp             x1, x0
    // 0xf583e4: b.hs            #0xf58448
    // 0xf583e8: ArrayLoad: r3 = r2[4]  ; TypedUnsigned_1
    //     0xf583e8: ldrb            w3, [x2, #0x1b]
    // 0xf583ec: cmp             x3, #0x37
    // 0xf583f0: b.eq            #0xf583fc
    // 0xf583f4: cmp             x3, #0x39
    // 0xf583f8: b.ne            #0xf58428
    // 0xf583fc: mov             x0, x4
    // 0xf58400: r1 = 5
    //     0xf58400: movz            x1, #0x5
    // 0xf58404: cmp             x1, x0
    // 0xf58408: b.hs            #0xf5844c
    // 0xf5840c: ArrayLoad: r1 = r2[5]  ; TypedUnsigned_1
    //     0xf5840c: ldrb            w1, [x2, #0x1c]
    // 0xf58410: cmp             x1, #0x61
    // 0xf58414: r16 = true
    //     0xf58414: add             x16, NULL, #0x20  ; true
    // 0xf58418: r17 = false
    //     0xf58418: add             x17, NULL, #0x30  ; false
    // 0xf5841c: csel            x2, x16, x17, eq
    // 0xf58420: mov             x0, x2
    // 0xf58424: b               #0xf5842c
    // 0xf58428: r0 = false
    //     0xf58428: add             x0, NULL, #0x30  ; false
    // 0xf5842c: LeaveFrame
    //     0xf5842c: mov             SP, fp
    //     0xf58430: ldp             fp, lr, [SP], #0x10
    // 0xf58434: ret
    //     0xf58434: ret             
    // 0xf58438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58438: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf5843c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5843c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58440: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58440: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58444: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58448: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf5844c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5844c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 244, size: 0x18, field offset: 0x18
class PngImageSizeData extends ImageSizeData {

  _ PngImageSizeData._(/* No info */) {
    // ** addr: 0xf58450, size: 0x104
    // 0xf58450: EnterFrame
    //     0xf58450: stp             fp, lr, [SP, #-0x10]!
    //     0xf58454: mov             fp, SP
    // 0xf58458: mov             x3, x1
    // 0xf5845c: LoadField: r4 = r2->field_13
    //     0xf5845c: ldur            w4, [x2, #0x13]
    // 0xf58460: r5 = LoadInt32Instr(r4)
    //     0xf58460: sbfx            x5, x4, #1, #0x1f
    // 0xf58464: mov             x0, x5
    // 0xf58468: r1 = 19
    //     0xf58468: movz            x1, #0x13
    // 0xf5846c: cmp             x1, x0
    // 0xf58470: b.hs            #0xf5854c
    // 0xf58474: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf58474: ldur            w4, [x2, #0x17]
    // 0xf58478: DecompressPointer r4
    //     0xf58478: add             x4, x4, HEAP, lsl #32
    // 0xf5847c: LoadField: r6 = r2->field_1b
    //     0xf5847c: ldur            w6, [x2, #0x1b]
    // 0xf58480: r2 = LoadInt32Instr(r6)
    //     0xf58480: sbfx            x2, x6, #1, #0x1f
    // 0xf58484: add             x6, x2, #0x10
    // 0xf58488: LoadField: r7 = r4->field_7
    //     0xf58488: ldur            x7, [x4, #7]
    // 0xf5848c: ldr             w8, [x7, x6]
    // 0xf58490: and             w6, w8, #0xff00ff00
    // 0xf58494: ubfx            x6, x6, #0, #0x20
    // 0xf58498: asr             x7, x6, #8
    // 0xf5849c: and             w6, w8, #0xff00ff
    // 0xf584a0: ubfx            x6, x6, #0, #0x20
    // 0xf584a4: lsl             x8, x6, #8
    // 0xf584a8: orr             x6, x7, x8
    // 0xf584ac: mov             x7, x6
    // 0xf584b0: ubfx            x7, x7, #0, #0x20
    // 0xf584b4: and             w8, w7, #0xffff0000
    // 0xf584b8: ubfx            x8, x8, #0, #0x20
    // 0xf584bc: asr             x7, x8, #0x10
    // 0xf584c0: ubfx            x6, x6, #0, #0x20
    // 0xf584c4: and             w8, w6, #0xffff
    // 0xf584c8: ubfx            x8, x8, #0, #0x20
    // 0xf584cc: lsl             x6, x8, #0x10
    // 0xf584d0: orr             x8, x7, x6
    // 0xf584d4: mov             x0, x5
    // 0xf584d8: r1 = 23
    //     0xf584d8: movz            x1, #0x17
    // 0xf584dc: cmp             x1, x0
    // 0xf584e0: b.hs            #0xf58550
    // 0xf584e4: add             x1, x2, #0x14
    // 0xf584e8: LoadField: r2 = r4->field_7
    //     0xf584e8: ldur            x2, [x4, #7]
    // 0xf584ec: ldr             w4, [x2, x1]
    // 0xf584f0: and             w1, w4, #0xff00ff00
    // 0xf584f4: ubfx            x1, x1, #0, #0x20
    // 0xf584f8: asr             x2, x1, #8
    // 0xf584fc: and             w1, w4, #0xff00ff
    // 0xf58500: ubfx            x1, x1, #0, #0x20
    // 0xf58504: lsl             x4, x1, #8
    // 0xf58508: orr             x1, x2, x4
    // 0xf5850c: mov             x2, x1
    // 0xf58510: ubfx            x2, x2, #0, #0x20
    // 0xf58514: and             w4, w2, #0xffff0000
    // 0xf58518: ubfx            x4, x4, #0, #0x20
    // 0xf5851c: asr             x2, x4, #0x10
    // 0xf58520: ubfx            x1, x1, #0, #0x20
    // 0xf58524: and             w4, w1, #0xffff
    // 0xf58528: ubfx            x4, x4, #0, #0x20
    // 0xf5852c: lsl             x1, x4, #0x10
    // 0xf58530: orr             x4, x2, x1
    // 0xf58534: StoreField: r3->field_7 = r8
    //     0xf58534: stur            x8, [x3, #7]
    // 0xf58538: StoreField: r3->field_f = r4
    //     0xf58538: stur            x4, [x3, #0xf]
    // 0xf5853c: r0 = Null
    //     0xf5853c: mov             x0, NULL
    // 0xf58540: LeaveFrame
    //     0xf58540: mov             SP, fp
    //     0xf58544: ldp             fp, lr, [SP], #0x10
    // 0xf58548: ret
    //     0xf58548: ret             
    // 0xf5854c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5854c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58550: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0xf58560, size: 0x13c
    // 0xf58560: EnterFrame
    //     0xf58560: stp             fp, lr, [SP, #-0x10]!
    //     0xf58564: mov             fp, SP
    // 0xf58568: mov             x2, x1
    // 0xf5856c: LoadField: r3 = r2->field_13
    //     0xf5856c: ldur            w3, [x2, #0x13]
    // 0xf58570: r4 = LoadInt32Instr(r3)
    //     0xf58570: sbfx            x4, x3, #1, #0x1f
    // 0xf58574: cmp             x4, #0x14
    // 0xf58578: b.le            #0xf5866c
    // 0xf5857c: mov             x0, x4
    // 0xf58580: r1 = 0
    //     0xf58580: movz            x1, #0
    // 0xf58584: cmp             x1, x0
    // 0xf58588: b.hs            #0xf5867c
    // 0xf5858c: ArrayLoad: r3 = r2[0]  ; List_1
    //     0xf5858c: ldrb            w3, [x2, #0x17]
    // 0xf58590: cmp             x3, #0x89
    // 0xf58594: b.ne            #0xf5866c
    // 0xf58598: mov             x0, x4
    // 0xf5859c: r1 = 1
    //     0xf5859c: movz            x1, #0x1
    // 0xf585a0: cmp             x1, x0
    // 0xf585a4: b.hs            #0xf58680
    // 0xf585a8: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0xf585a8: ldrb            w3, [x2, #0x18]
    // 0xf585ac: cmp             x3, #0x50
    // 0xf585b0: b.ne            #0xf5866c
    // 0xf585b4: mov             x0, x4
    // 0xf585b8: r1 = 2
    //     0xf585b8: movz            x1, #0x2
    // 0xf585bc: cmp             x1, x0
    // 0xf585c0: b.hs            #0xf58684
    // 0xf585c4: ArrayLoad: r3 = r2[2]  ; TypedUnsigned_1
    //     0xf585c4: ldrb            w3, [x2, #0x19]
    // 0xf585c8: cmp             x3, #0x4e
    // 0xf585cc: b.ne            #0xf5866c
    // 0xf585d0: mov             x0, x4
    // 0xf585d4: r1 = 3
    //     0xf585d4: movz            x1, #0x3
    // 0xf585d8: cmp             x1, x0
    // 0xf585dc: b.hs            #0xf58688
    // 0xf585e0: ArrayLoad: r3 = r2[3]  ; TypedUnsigned_1
    //     0xf585e0: ldrb            w3, [x2, #0x1a]
    // 0xf585e4: cmp             x3, #0x47
    // 0xf585e8: b.ne            #0xf5866c
    // 0xf585ec: mov             x0, x4
    // 0xf585f0: r1 = 4
    //     0xf585f0: movz            x1, #0x4
    // 0xf585f4: cmp             x1, x0
    // 0xf585f8: b.hs            #0xf5868c
    // 0xf585fc: ArrayLoad: r3 = r2[4]  ; TypedUnsigned_1
    //     0xf585fc: ldrb            w3, [x2, #0x1b]
    // 0xf58600: cmp             x3, #0xd
    // 0xf58604: b.ne            #0xf5866c
    // 0xf58608: mov             x0, x4
    // 0xf5860c: r1 = 5
    //     0xf5860c: movz            x1, #0x5
    // 0xf58610: cmp             x1, x0
    // 0xf58614: b.hs            #0xf58690
    // 0xf58618: ArrayLoad: r3 = r2[5]  ; TypedUnsigned_1
    //     0xf58618: ldrb            w3, [x2, #0x1c]
    // 0xf5861c: cmp             x3, #0xa
    // 0xf58620: b.ne            #0xf5866c
    // 0xf58624: mov             x0, x4
    // 0xf58628: r1 = 6
    //     0xf58628: movz            x1, #0x6
    // 0xf5862c: cmp             x1, x0
    // 0xf58630: b.hs            #0xf58694
    // 0xf58634: ArrayLoad: r3 = r2[6]  ; TypedUnsigned_1
    //     0xf58634: ldrb            w3, [x2, #0x1d]
    // 0xf58638: cmp             x3, #0x1a
    // 0xf5863c: b.ne            #0xf5866c
    // 0xf58640: mov             x0, x4
    // 0xf58644: r1 = 7
    //     0xf58644: movz            x1, #0x7
    // 0xf58648: cmp             x1, x0
    // 0xf5864c: b.hs            #0xf58698
    // 0xf58650: ArrayLoad: r1 = r2[7]  ; TypedUnsigned_1
    //     0xf58650: ldrb            w1, [x2, #0x1e]
    // 0xf58654: cmp             x1, #0xa
    // 0xf58658: r16 = true
    //     0xf58658: add             x16, NULL, #0x20  ; true
    // 0xf5865c: r17 = false
    //     0xf5865c: add             x17, NULL, #0x30  ; false
    // 0xf58660: csel            x2, x16, x17, eq
    // 0xf58664: mov             x0, x2
    // 0xf58668: b               #0xf58670
    // 0xf5866c: r0 = false
    //     0xf5866c: add             x0, NULL, #0x30  ; false
    // 0xf58670: LeaveFrame
    //     0xf58670: mov             SP, fp
    //     0xf58674: ldp             fp, lr, [SP], #0x10
    // 0xf58678: ret
    //     0xf58678: ret             
    // 0xf5867c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5867c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58680: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58684: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58688: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf5868c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5868c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58690: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58694: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58698: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7112, size: 0x14, field offset: 0x14
enum ImageFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2eec, size: 0x64
    // 0xec2eec: EnterFrame
    //     0xec2eec: stp             fp, lr, [SP, #-0x10]!
    //     0xec2ef0: mov             fp, SP
    // 0xec2ef4: AllocStack(0x10)
    //     0xec2ef4: sub             SP, SP, #0x10
    // 0xec2ef8: SetupParameters(ImageFormat this /* r1 => r0, fp-0x8 */)
    //     0xec2ef8: mov             x0, x1
    //     0xec2efc: stur            x1, [fp, #-8]
    // 0xec2f00: CheckStackOverflow
    //     0xec2f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2f04: cmp             SP, x16
    //     0xec2f08: b.ls            #0xec2f48
    // 0xec2f0c: r1 = Null
    //     0xec2f0c: mov             x1, NULL
    // 0xec2f10: r2 = 4
    //     0xec2f10: movz            x2, #0x4
    // 0xec2f14: r0 = AllocateArray()
    //     0xec2f14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2f18: r16 = "ImageFormat."
    //     0xec2f18: add             x16, PP, #0x25, lsl #12  ; [pp+0x257a0] "ImageFormat."
    //     0xec2f1c: ldr             x16, [x16, #0x7a0]
    // 0xec2f20: StoreField: r0->field_f = r16
    //     0xec2f20: stur            w16, [x0, #0xf]
    // 0xec2f24: ldur            x1, [fp, #-8]
    // 0xec2f28: LoadField: r2 = r1->field_f
    //     0xec2f28: ldur            w2, [x1, #0xf]
    // 0xec2f2c: DecompressPointer r2
    //     0xec2f2c: add             x2, x2, HEAP, lsl #32
    // 0xec2f30: StoreField: r0->field_13 = r2
    //     0xec2f30: stur            w2, [x0, #0x13]
    // 0xec2f34: str             x0, [SP]
    // 0xec2f38: r0 = _interpolate()
    //     0xec2f38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2f3c: LeaveFrame
    //     0xec2f3c: mov             SP, fp
    //     0xec2f40: ldp             fp, lr, [SP], #0x10
    // 0xec2f44: ret
    //     0xec2f44: ret             
    // 0xec2f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2f4c: b               #0xec2f0c
  }
}
