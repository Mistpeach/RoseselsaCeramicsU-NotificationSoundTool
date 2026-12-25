// lib: , url: package:image/src/formats/formats.dart

// class id: 1049623, size: 0x8
class :: {

  static _ encodeJpg(/* No info */) {
    // ** addr: 0xc156ac, size: 0x58
    // 0xc156ac: EnterFrame
    //     0xc156ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc156b0: mov             fp, SP
    // 0xc156b4: AllocStack(0x18)
    //     0xc156b4: sub             SP, SP, #0x18
    // 0xc156b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc156b8: mov             x0, x1
    //     0xc156bc: stur            x1, [fp, #-8]
    //     0xc156c0: stur            x2, [fp, #-0x10]
    // 0xc156c4: CheckStackOverflow
    //     0xc156c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc156c8: cmp             SP, x16
    //     0xc156cc: b.ls            #0xc156fc
    // 0xc156d0: r0 = JpegEncoder()
    //     0xc156d0: bl              #0xc1bdac  ; AllocateJpegEncoderStub -> JpegEncoder (size=0x48)
    // 0xc156d4: mov             x1, x0
    // 0xc156d8: ldur            x2, [fp, #-0x10]
    // 0xc156dc: stur            x0, [fp, #-0x18]
    // 0xc156e0: r0 = JpegEncoder()
    //     0xc156e0: bl              #0xc1b240  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::JpegEncoder
    // 0xc156e4: ldur            x1, [fp, #-0x18]
    // 0xc156e8: ldur            x2, [fp, #-8]
    // 0xc156ec: r0 = encode()
    //     0xc156ec: bl              #0xc15704  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::encode
    // 0xc156f0: LeaveFrame
    //     0xc156f0: mov             SP, fp
    //     0xc156f4: ldp             fp, lr, [SP], #0x10
    // 0xc156f8: ret
    //     0xc156f8: ret             
    // 0xc156fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc156fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15700: b               #0xc156d0
  }
  static _ decodeImage(/* No info */) {
    // ** addr: 0xc20ec0, size: 0x84
    // 0xc20ec0: EnterFrame
    //     0xc20ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc20ec4: mov             fp, SP
    // 0xc20ec8: AllocStack(0x10)
    //     0xc20ec8: sub             SP, SP, #0x10
    // 0xc20ecc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc20ecc: mov             x0, x1
    //     0xc20ed0: stur            x1, [fp, #-8]
    // 0xc20ed4: CheckStackOverflow
    //     0xc20ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20ed8: cmp             SP, x16
    //     0xc20edc: b.ls            #0xc20f3c
    // 0xc20ee0: mov             x1, x0
    // 0xc20ee4: r0 = findDecoderForData()
    //     0xc20ee4: bl              #0xc20f44  ; [package:image/src/formats/formats.dart] ::findDecoderForData
    // 0xc20ee8: cmp             w0, NULL
    // 0xc20eec: b.ne            #0xc20ef8
    // 0xc20ef0: r0 = Null
    //     0xc20ef0: mov             x0, NULL
    // 0xc20ef4: b               #0xc20f30
    // 0xc20ef8: r1 = LoadClassIdInstr(r0)
    //     0xc20ef8: ldur            x1, [x0, #-1]
    //     0xc20efc: ubfx            x1, x1, #0xc, #0x14
    // 0xc20f00: str             NULL, [SP]
    // 0xc20f04: mov             x16, x0
    // 0xc20f08: mov             x0, x1
    // 0xc20f0c: mov             x1, x16
    // 0xc20f10: ldur            x2, [fp, #-8]
    // 0xc20f14: r4 = const [0, 0x3, 0x1, 0x2, frame, 0x2, null]
    //     0xc20f14: add             x4, PP, #0x44, lsl #12  ; [pp+0x449c0] List(7) [0, 0x3, 0x1, 0x2, "frame", 0x2, Null]
    //     0xc20f18: ldr             x4, [x4, #0x9c0]
    // 0xc20f1c: r0 = GDT[cid_x0 + 0x1004a]()
    //     0xc20f1c: movz            x17, #0x4a
    //     0xc20f20: movk            x17, #0x1, lsl #16
    //     0xc20f24: add             lr, x0, x17
    //     0xc20f28: ldr             lr, [x21, lr, lsl #3]
    //     0xc20f2c: blr             lr
    // 0xc20f30: LeaveFrame
    //     0xc20f30: mov             SP, fp
    //     0xc20f34: ldp             fp, lr, [SP], #0x10
    // 0xc20f38: ret
    //     0xc20f38: ret             
    // 0xc20f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20f40: b               #0xc20ee0
  }
  static _ findDecoderForData(/* No info */) {
    // ** addr: 0xc20f44, size: 0x35c
    // 0xc20f44: EnterFrame
    //     0xc20f44: stp             fp, lr, [SP, #-0x10]!
    //     0xc20f48: mov             fp, SP
    // 0xc20f4c: AllocStack(0x18)
    //     0xc20f4c: sub             SP, SP, #0x18
    // 0xc20f50: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc20f50: mov             x2, x1
    //     0xc20f54: stur            x1, [fp, #-8]
    // 0xc20f58: CheckStackOverflow
    //     0xc20f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20f5c: cmp             SP, x16
    //     0xc20f60: b.ls            #0xc21298
    // 0xc20f64: r0 = JpegDecoder()
    //     0xc20f64: bl              #0x91679c  ; AllocateJpegDecoderStub -> JpegDecoder (size=0x18)
    // 0xc20f68: mov             x1, x0
    // 0xc20f6c: stur            x0, [fp, #-0x10]
    // 0xc20f70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc20f70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc20f74: r0 = JpegDecoder()
    //     0xc20f74: bl              #0x9166d0  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::JpegDecoder
    // 0xc20f78: ldur            x1, [fp, #-0x10]
    // 0xc20f7c: ldur            x2, [fp, #-8]
    // 0xc20f80: r0 = isValidFile()
    //     0xc20f80: bl              #0xc21b18  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::isValidFile
    // 0xc20f84: tbnz            w0, #4, #0xc20f98
    // 0xc20f88: ldur            x0, [fp, #-0x10]
    // 0xc20f8c: LeaveFrame
    //     0xc20f8c: mov             SP, fp
    //     0xc20f90: ldp             fp, lr, [SP], #0x10
    // 0xc20f94: ret
    //     0xc20f94: ret             
    // 0xc20f98: r0 = PngDecoder()
    //     0xc20f98: bl              #0x8dae70  ; AllocatePngDecoderStub -> PngDecoder (size=0x30)
    // 0xc20f9c: mov             x1, x0
    // 0xc20fa0: stur            x0, [fp, #-0x10]
    // 0xc20fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc20fa4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc20fa8: r0 = PngDecoder()
    //     0xc20fa8: bl              #0x8dac44  ; [package:image/src/formats/png_decoder.dart] PngDecoder::PngDecoder
    // 0xc20fac: ldur            x1, [fp, #-0x10]
    // 0xc20fb0: ldur            x2, [fp, #-8]
    // 0xc20fb4: r0 = isValidFile()
    //     0xc20fb4: bl              #0x8dab8c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::isValidFile
    // 0xc20fb8: tbnz            w0, #4, #0xc20fcc
    // 0xc20fbc: ldur            x0, [fp, #-0x10]
    // 0xc20fc0: LeaveFrame
    //     0xc20fc0: mov             SP, fp
    //     0xc20fc4: ldp             fp, lr, [SP], #0x10
    // 0xc20fc8: ret
    //     0xc20fc8: ret             
    // 0xc20fcc: r0 = GifDecoder()
    //     0xc20fcc: bl              #0xc21b0c  ; AllocateGifDecoderStub -> GifDecoder (size=0xa8)
    // 0xc20fd0: mov             x1, x0
    // 0xc20fd4: stur            x0, [fp, #-0x10]
    // 0xc20fd8: r0 = GifDecoder()
    //     0xc20fd8: bl              #0xc21a5c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::GifDecoder
    // 0xc20fdc: ldur            x1, [fp, #-0x10]
    // 0xc20fe0: ldur            x2, [fp, #-8]
    // 0xc20fe4: r0 = isValidFile()
    //     0xc20fe4: bl              #0xc2196c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::isValidFile
    // 0xc20fe8: tbnz            w0, #4, #0xc20ffc
    // 0xc20fec: ldur            x0, [fp, #-0x10]
    // 0xc20ff0: LeaveFrame
    //     0xc20ff0: mov             SP, fp
    //     0xc20ff4: ldp             fp, lr, [SP], #0x10
    // 0xc20ff8: ret
    //     0xc20ff8: ret             
    // 0xc20ffc: r0 = LoadStaticField(0x12c4)
    //     0xc20ffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc21000: ldr             x0, [x0, #0x2588]
    // 0xc21004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc21008: cmp             w0, w16
    // 0xc2100c: b.ne            #0xc2101c
    // 0xc21010: r2 = defaultMaxPixels
    //     0xc21010: add             x2, PP, #0x44, lsl #12  ; [pp+0x449c8] Field <Decoder.defaultMaxPixels>: static late (offset: 0x12c4)
    //     0xc21014: ldr             x2, [x2, #0x9c8]
    // 0xc21018: r0 = InitLateStaticField()
    //     0xc21018: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2101c: r1 = LoadInt32Instr(r0)
    //     0xc2101c: sbfx            x1, x0, #1, #0x1f
    //     0xc21020: tbz             w0, #0, #0xc21028
    //     0xc21024: ldur            x1, [x0, #7]
    // 0xc21028: stur            x1, [fp, #-0x18]
    // 0xc2102c: r0 = WebPDecoder()
    //     0xc2102c: bl              #0xc21960  ; AllocateWebPDecoderStub -> WebPDecoder (size=0x18)
    // 0xc21030: mov             x3, x0
    // 0xc21034: ldur            x0, [fp, #-0x18]
    // 0xc21038: stur            x3, [fp, #-0x10]
    // 0xc2103c: StoreField: r3->field_b = r0
    //     0xc2103c: stur            x0, [x3, #0xb]
    // 0xc21040: mov             x1, x3
    // 0xc21044: ldur            x2, [fp, #-8]
    // 0xc21048: r0 = isValidFile()
    //     0xc21048: bl              #0xc218d0  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::isValidFile
    // 0xc2104c: tbnz            w0, #4, #0xc21060
    // 0xc21050: ldur            x0, [fp, #-0x10]
    // 0xc21054: LeaveFrame
    //     0xc21054: mov             SP, fp
    //     0xc21058: ldp             fp, lr, [SP], #0x10
    // 0xc2105c: ret
    //     0xc2105c: ret             
    // 0xc21060: r0 = TiffDecoder()
    //     0xc21060: bl              #0xc218c4  ; AllocateTiffDecoderStub -> TiffDecoder (size=0x1c)
    // 0xc21064: mov             x3, x0
    // 0xc21068: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2106c: stur            x3, [fp, #-0x10]
    // 0xc21070: StoreField: r3->field_f = r0
    //     0xc21070: stur            w0, [x3, #0xf]
    // 0xc21074: r1 = LoadStaticField(0x12c4)
    //     0xc21074: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc21078: ldr             x1, [x1, #0x2588]
    // 0xc2107c: r2 = LoadInt32Instr(r1)
    //     0xc2107c: sbfx            x2, x1, #1, #0x1f
    //     0xc21080: tbz             w1, #0, #0xc21088
    //     0xc21084: ldur            x2, [x1, #7]
    // 0xc21088: StoreField: r3->field_13 = r2
    //     0xc21088: stur            x2, [x3, #0x13]
    // 0xc2108c: mov             x1, x3
    // 0xc21090: ldur            x2, [fp, #-8]
    // 0xc21094: r0 = isValidFile()
    //     0xc21094: bl              #0xc21848  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::isValidFile
    // 0xc21098: tbnz            w0, #4, #0xc210ac
    // 0xc2109c: ldur            x0, [fp, #-0x10]
    // 0xc210a0: LeaveFrame
    //     0xc210a0: mov             SP, fp
    //     0xc210a4: ldp             fp, lr, [SP], #0x10
    // 0xc210a8: ret
    //     0xc210a8: ret             
    // 0xc210ac: r0 = LoadStaticField(0x12c4)
    //     0xc210ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc210b0: ldr             x0, [x0, #0x2588]
    // 0xc210b4: r1 = LoadInt32Instr(r0)
    //     0xc210b4: sbfx            x1, x0, #1, #0x1f
    //     0xc210b8: tbz             w0, #0, #0xc210c0
    //     0xc210bc: ldur            x1, [x0, #7]
    // 0xc210c0: stur            x1, [fp, #-0x18]
    // 0xc210c4: r0 = PsdDecoder()
    //     0xc210c4: bl              #0xc2183c  ; AllocatePsdDecoderStub -> PsdDecoder (size=0x14)
    // 0xc210c8: mov             x3, x0
    // 0xc210cc: ldur            x0, [fp, #-0x18]
    // 0xc210d0: stur            x3, [fp, #-0x10]
    // 0xc210d4: StoreField: r3->field_b = r0
    //     0xc210d4: stur            x0, [x3, #0xb]
    // 0xc210d8: mov             x1, x3
    // 0xc210dc: ldur            x2, [fp, #-8]
    // 0xc210e0: r0 = isValidFile()
    //     0xc210e0: bl              #0xc217bc  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::isValidFile
    // 0xc210e4: tbnz            w0, #4, #0xc210f8
    // 0xc210e8: ldur            x0, [fp, #-0x10]
    // 0xc210ec: LeaveFrame
    //     0xc210ec: mov             SP, fp
    //     0xc210f0: ldp             fp, lr, [SP], #0x10
    // 0xc210f4: ret
    //     0xc210f4: ret             
    // 0xc210f8: r0 = LoadStaticField(0x12c4)
    //     0xc210f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc210fc: ldr             x0, [x0, #0x2588]
    // 0xc21100: r1 = LoadInt32Instr(r0)
    //     0xc21100: sbfx            x1, x0, #1, #0x1f
    //     0xc21104: tbz             w0, #0, #0xc2110c
    //     0xc21108: ldur            x1, [x0, #7]
    // 0xc2110c: stur            x1, [fp, #-0x18]
    // 0xc21110: r0 = ExrDecoder()
    //     0xc21110: bl              #0xc217b0  ; AllocateExrDecoderStub -> ExrDecoder (size=0x14)
    // 0xc21114: mov             x2, x0
    // 0xc21118: ldur            x0, [fp, #-0x18]
    // 0xc2111c: stur            x2, [fp, #-0x10]
    // 0xc21120: StoreField: r2->field_b = r0
    //     0xc21120: stur            x0, [x2, #0xb]
    // 0xc21124: ldur            x1, [fp, #-8]
    // 0xc21128: r0 = isValidFile()
    //     0xc21128: bl              #0xc216d8  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::isValidFile
    // 0xc2112c: tbnz            w0, #4, #0xc21140
    // 0xc21130: ldur            x0, [fp, #-0x10]
    // 0xc21134: LeaveFrame
    //     0xc21134: mov             SP, fp
    //     0xc21138: ldp             fp, lr, [SP], #0x10
    // 0xc2113c: ret
    //     0xc2113c: ret             
    // 0xc21140: r0 = BmpDecoder()
    //     0xc21140: bl              #0xc216cc  ; AllocateBmpDecoderStub -> BmpDecoder (size=0x1c)
    // 0xc21144: mov             x1, x0
    // 0xc21148: stur            x0, [fp, #-0x10]
    // 0xc2114c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2114c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc21150: r0 = BmpDecoder()
    //     0xc21150: bl              #0x8da4b4  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::BmpDecoder
    // 0xc21154: ldur            x1, [fp, #-0x10]
    // 0xc21158: ldur            x2, [fp, #-8]
    // 0xc2115c: r0 = isValidFile()
    //     0xc2115c: bl              #0x8cdc48  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::isValidFile
    // 0xc21160: tbnz            w0, #4, #0xc21174
    // 0xc21164: ldur            x0, [fp, #-0x10]
    // 0xc21168: LeaveFrame
    //     0xc21168: mov             SP, fp
    //     0xc2116c: ldp             fp, lr, [SP], #0x10
    // 0xc21170: ret
    //     0xc21170: ret             
    // 0xc21174: r0 = PnmDecoder()
    //     0xc21174: bl              #0xc216c0  ; AllocatePnmDecoderStub -> PnmDecoder (size=0x1c)
    // 0xc21178: mov             x1, x0
    // 0xc2117c: stur            x0, [fp, #-0x10]
    // 0xc21180: r0 = PnmDecoder()
    //     0xc21180: bl              #0xc21618  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::PnmDecoder
    // 0xc21184: ldur            x1, [fp, #-0x10]
    // 0xc21188: ldur            x2, [fp, #-8]
    // 0xc2118c: r0 = isValidFile()
    //     0xc2118c: bl              #0xc214c0  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::isValidFile
    // 0xc21190: tbnz            w0, #4, #0xc211a4
    // 0xc21194: ldur            x0, [fp, #-0x10]
    // 0xc21198: LeaveFrame
    //     0xc21198: mov             SP, fp
    //     0xc2119c: ldp             fp, lr, [SP], #0x10
    // 0xc211a0: ret
    //     0xc211a0: ret             
    // 0xc211a4: r0 = TgaDecoder()
    //     0xc211a4: bl              #0xc214b4  ; AllocateTgaDecoderStub -> TgaDecoder (size=0x18)
    // 0xc211a8: mov             x3, x0
    // 0xc211ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc211b0: stur            x3, [fp, #-0x10]
    // 0xc211b4: StoreField: r3->field_b = r0
    //     0xc211b4: stur            w0, [x3, #0xb]
    // 0xc211b8: r0 = LoadStaticField(0x12c4)
    //     0xc211b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc211bc: ldr             x0, [x0, #0x2588]
    // 0xc211c0: r1 = LoadInt32Instr(r0)
    //     0xc211c0: sbfx            x1, x0, #1, #0x1f
    //     0xc211c4: tbz             w0, #0, #0xc211cc
    //     0xc211c8: ldur            x1, [x0, #7]
    // 0xc211cc: StoreField: r3->field_f = r1
    //     0xc211cc: stur            x1, [x3, #0xf]
    // 0xc211d0: mov             x1, x3
    // 0xc211d4: ldur            x2, [fp, #-8]
    // 0xc211d8: r0 = isValidFile()
    //     0xc211d8: bl              #0xc213e8  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::isValidFile
    // 0xc211dc: tbnz            w0, #4, #0xc211f0
    // 0xc211e0: ldur            x0, [fp, #-0x10]
    // 0xc211e4: LeaveFrame
    //     0xc211e4: mov             SP, fp
    //     0xc211e8: ldp             fp, lr, [SP], #0x10
    // 0xc211ec: ret
    //     0xc211ec: ret             
    // 0xc211f0: r0 = LoadStaticField(0x12c4)
    //     0xc211f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc211f4: ldr             x0, [x0, #0x2588]
    // 0xc211f8: r1 = LoadInt32Instr(r0)
    //     0xc211f8: sbfx            x1, x0, #1, #0x1f
    //     0xc211fc: tbz             w0, #0, #0xc21204
    //     0xc21200: ldur            x1, [x0, #7]
    // 0xc21204: stur            x1, [fp, #-0x18]
    // 0xc21208: r0 = IcoDecoder()
    //     0xc21208: bl              #0xc213dc  ; AllocateIcoDecoderStub -> IcoDecoder (size=0x18)
    // 0xc2120c: mov             x3, x0
    // 0xc21210: ldur            x0, [fp, #-0x18]
    // 0xc21214: stur            x3, [fp, #-0x10]
    // 0xc21218: StoreField: r3->field_f = r0
    //     0xc21218: stur            x0, [x3, #0xf]
    // 0xc2121c: mov             x1, x3
    // 0xc21220: ldur            x2, [fp, #-8]
    // 0xc21224: r0 = isValidFile()
    //     0xc21224: bl              #0xc2131c  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::isValidFile
    // 0xc21228: tbnz            w0, #4, #0xc2123c
    // 0xc2122c: ldur            x0, [fp, #-0x10]
    // 0xc21230: LeaveFrame
    //     0xc21230: mov             SP, fp
    //     0xc21234: ldp             fp, lr, [SP], #0x10
    // 0xc21238: ret
    //     0xc21238: ret             
    // 0xc2123c: r0 = LoadStaticField(0x12c4)
    //     0xc2123c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc21240: ldr             x0, [x0, #0x2588]
    // 0xc21244: r1 = LoadInt32Instr(r0)
    //     0xc21244: sbfx            x1, x0, #1, #0x1f
    //     0xc21248: tbz             w0, #0, #0xc21250
    //     0xc2124c: ldur            x1, [x0, #7]
    // 0xc21250: stur            x1, [fp, #-0x18]
    // 0xc21254: r0 = PvrDecoder()
    //     0xc21254: bl              #0xc21310  ; AllocatePvrDecoderStub -> PvrDecoder (size=0x18)
    // 0xc21258: mov             x3, x0
    // 0xc2125c: ldur            x0, [fp, #-0x18]
    // 0xc21260: stur            x3, [fp, #-0x10]
    // 0xc21264: StoreField: r3->field_f = r0
    //     0xc21264: stur            x0, [x3, #0xf]
    // 0xc21268: mov             x1, x3
    // 0xc2126c: ldur            x2, [fp, #-8]
    // 0xc21270: r0 = isValidFile()
    //     0xc21270: bl              #0xc212a0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::isValidFile
    // 0xc21274: tbnz            w0, #4, #0xc21288
    // 0xc21278: ldur            x0, [fp, #-0x10]
    // 0xc2127c: LeaveFrame
    //     0xc2127c: mov             SP, fp
    //     0xc21280: ldp             fp, lr, [SP], #0x10
    // 0xc21284: ret
    //     0xc21284: ret             
    // 0xc21288: r0 = Null
    //     0xc21288: mov             x0, NULL
    // 0xc2128c: LeaveFrame
    //     0xc2128c: mov             SP, fp
    //     0xc21290: ldp             fp, lr, [SP], #0x10
    // 0xc21294: ret
    //     0xc21294: ret             
    // 0xc21298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2129c: b               #0xc20f64
  }
}
