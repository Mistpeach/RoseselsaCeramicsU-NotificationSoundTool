// lib: , url: package:image/src/formats/jpeg_decoder.dart

// class id: 1049641, size: 0x8
class :: {
}

// class id: 1323, size: 0x18, field offset: 0x8
class JpegDecoder extends Decoder {

  _ decode(/* No info */) {
    // ** addr: 0x8dae7c, size: 0x74
    // 0x8dae7c: EnterFrame
    //     0x8dae7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dae80: mov             fp, SP
    // 0x8dae84: AllocStack(0x20)
    //     0x8dae84: sub             SP, SP, #0x20
    // 0x8dae88: SetupParameters(JpegDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8dae88: stur            x1, [fp, #-8]
    //     0x8dae8c: stur            x2, [fp, #-0x10]
    // 0x8dae90: CheckStackOverflow
    //     0x8dae90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dae94: cmp             SP, x16
    //     0x8dae98: b.ls            #0x8daee8
    // 0x8dae9c: r1 = 2
    //     0x8dae9c: movz            x1, #0x2
    // 0x8daea0: r0 = AllocateContext()
    //     0x8daea0: bl              #0x1034920  ; AllocateContextStub
    // 0x8daea4: mov             x1, x0
    // 0x8daea8: ldur            x0, [fp, #-8]
    // 0x8daeac: StoreField: r1->field_f = r0
    //     0x8daeac: stur            w0, [x1, #0xf]
    // 0x8daeb0: ldur            x0, [fp, #-0x10]
    // 0x8daeb4: StoreField: r1->field_13 = r0
    //     0x8daeb4: stur            w0, [x1, #0x13]
    // 0x8daeb8: mov             x2, x1
    // 0x8daebc: r1 = Function '<anonymous closure>':.
    //     0x8daebc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f0e0] AnonymousClosure: (0x8daef0), in [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::decode (0x8dae7c)
    //     0x8daec0: ldr             x1, [x1, #0xe0]
    // 0x8daec4: r0 = AllocateClosure()
    //     0x8daec4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8daec8: r16 = <Image?>
    //     0x8daec8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8daecc: ldr             x16, [x16, #0xfe8]
    // 0x8daed0: stp             x0, x16, [SP]
    // 0x8daed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8daed4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8daed8: r0 = guardDecode()
    //     0x8daed8: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8daedc: LeaveFrame
    //     0x8daedc: mov             SP, fp
    //     0x8daee0: ldp             fp, lr, [SP], #0x10
    // 0x8daee4: ret
    //     0x8daee4: ret             
    // 0x8daee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8daee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8daeec: b               #0x8dae9c
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8daef0, size: 0x4c
    // 0x8daef0: EnterFrame
    //     0x8daef0: stp             fp, lr, [SP, #-0x10]!
    //     0x8daef4: mov             fp, SP
    // 0x8daef8: ldr             x0, [fp, #0x10]
    // 0x8daefc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8daefc: ldur            w1, [x0, #0x17]
    // 0x8daf00: DecompressPointer r1
    //     0x8daf00: add             x1, x1, HEAP, lsl #32
    // 0x8daf04: CheckStackOverflow
    //     0x8daf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8daf08: cmp             SP, x16
    //     0x8daf0c: b.ls            #0x8daf34
    // 0x8daf10: LoadField: r0 = r1->field_f
    //     0x8daf10: ldur            w0, [x1, #0xf]
    // 0x8daf14: DecompressPointer r0
    //     0x8daf14: add             x0, x0, HEAP, lsl #32
    // 0x8daf18: LoadField: r2 = r1->field_13
    //     0x8daf18: ldur            w2, [x1, #0x13]
    // 0x8daf1c: DecompressPointer r2
    //     0x8daf1c: add             x2, x2, HEAP, lsl #32
    // 0x8daf20: mov             x1, x0
    // 0x8daf24: r0 = _decode()
    //     0x8daf24: bl              #0x8daf3c  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::_decode
    // 0x8daf28: LeaveFrame
    //     0x8daf28: mov             SP, fp
    //     0x8daf2c: ldp             fp, lr, [SP], #0x10
    // 0x8daf30: ret
    //     0x8daf30: ret             
    // 0x8daf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8daf34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8daf38: b               #0x8daf10
  }
  _ _decode(/* No info */) {
    // ** addr: 0x8daf3c, size: 0x68
    // 0x8daf3c: EnterFrame
    //     0x8daf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8daf40: mov             fp, SP
    // 0x8daf44: AllocStack(0x18)
    //     0x8daf44: sub             SP, SP, #0x18
    // 0x8daf48: SetupParameters(JpegDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8daf48: stur            x1, [fp, #-8]
    //     0x8daf4c: stur            x2, [fp, #-0x10]
    // 0x8daf50: CheckStackOverflow
    //     0x8daf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8daf54: cmp             SP, x16
    //     0x8daf58: b.ls            #0x8daf9c
    // 0x8daf5c: r0 = JpegData()
    //     0x8daf5c: bl              #0x8e9430  ; AllocateJpegDataStub -> JpegData (size=0x74)
    // 0x8daf60: mov             x1, x0
    // 0x8daf64: stur            x0, [fp, #-0x18]
    // 0x8daf68: r0 = JpegData()
    //     0x8daf68: bl              #0x8e8fb8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::JpegData
    // 0x8daf6c: ldur            x0, [fp, #-8]
    // 0x8daf70: LoadField: r1 = r0->field_7
    //     0x8daf70: ldur            x1, [x0, #7]
    // 0x8daf74: ldur            x0, [fp, #-0x18]
    // 0x8daf78: StoreField: r0->field_7 = r1
    //     0x8daf78: stur            x1, [x0, #7]
    // 0x8daf7c: r1 = 1
    //     0x8daf7c: movz            x1, #0x1
    // 0x8daf80: StoreField: r0->field_f = r1
    //     0x8daf80: stur            x1, [x0, #0xf]
    // 0x8daf84: mov             x1, x0
    // 0x8daf88: ldur            x2, [fp, #-0x10]
    // 0x8daf8c: r0 = decodeImage()
    //     0x8daf8c: bl              #0x8dafa4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::decodeImage
    // 0x8daf90: LeaveFrame
    //     0x8daf90: mov             SP, fp
    //     0x8daf94: ldp             fp, lr, [SP], #0x10
    // 0x8daf98: ret
    //     0x8daf98: ret             
    // 0x8daf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8daf9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dafa0: b               #0x8daf5c
  }
  _ JpegDecoder(/* No info */) {
    // ** addr: 0x9166d0, size: 0xcc
    // 0x9166d0: EnterFrame
    //     0x9166d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9166d4: mov             fp, SP
    // 0x9166d8: AllocStack(0x8)
    //     0x9166d8: sub             SP, SP, #8
    // 0x9166dc: SetupParameters(JpegDecoder this /* r1 => r1, fp-0x8 */, {dynamic maxPixels = Null /* r2 */})
    //     0x9166dc: stur            x1, [fp, #-8]
    //     0x9166e0: ldur            w0, [x4, #0x13]
    //     0x9166e4: ldur            w2, [x4, #0x1f]
    //     0x9166e8: add             x2, x2, HEAP, lsl #32
    //     0x9166ec: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a80] "maxPixels"
    //     0x9166f0: ldr             x16, [x16, #0xa80]
    //     0x9166f4: cmp             w2, w16
    //     0x9166f8: b.ne            #0x916718
    //     0x9166fc: ldur            w2, [x4, #0x23]
    //     0x916700: add             x2, x2, HEAP, lsl #32
    //     0x916704: sub             w3, w0, w2
    //     0x916708: add             x0, fp, w3, sxtw #2
    //     0x91670c: ldr             x0, [x0, #8]
    //     0x916710: mov             x2, x0
    //     0x916714: b               #0x91671c
    //     0x916718: mov             x2, NULL
    //     0x91671c: movz            x0, #0x1
    // 0x91671c: r0 = 1
    // 0x916720: CheckStackOverflow
    //     0x916720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916724: cmp             SP, x16
    //     0x916728: b.ls            #0x916794
    // 0x91672c: StoreField: r1->field_f = r0
    //     0x91672c: stur            x0, [x1, #0xf]
    // 0x916730: cmp             w2, NULL
    // 0x916734: b.ne            #0x91676c
    // 0x916738: r0 = LoadStaticField(0x12c4)
    //     0x916738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x91673c: ldr             x0, [x0, #0x2588]
    // 0x916740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x916744: cmp             w0, w16
    // 0x916748: b.ne            #0x916758
    // 0x91674c: r2 = defaultMaxPixels
    //     0x91674c: add             x2, PP, #0x44, lsl #12  ; [pp+0x449c8] Field <Decoder.defaultMaxPixels>: static late (offset: 0x12c4)
    //     0x916750: ldr             x2, [x2, #0x9c8]
    // 0x916754: r0 = InitLateStaticField()
    //     0x916754: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x916758: r1 = LoadInt32Instr(r0)
    //     0x916758: sbfx            x1, x0, #1, #0x1f
    //     0x91675c: tbz             w0, #0, #0x916764
    //     0x916760: ldur            x1, [x0, #7]
    // 0x916764: mov             x2, x1
    // 0x916768: b               #0x91677c
    // 0x91676c: r1 = LoadInt32Instr(r2)
    //     0x91676c: sbfx            x1, x2, #1, #0x1f
    //     0x916770: tbz             w2, #0, #0x916778
    //     0x916774: ldur            x1, [x2, #7]
    // 0x916778: mov             x2, x1
    // 0x91677c: ldur            x1, [fp, #-8]
    // 0x916780: StoreField: r1->field_7 = r2
    //     0x916780: stur            x2, [x1, #7]
    // 0x916784: r0 = Null
    //     0x916784: mov             x0, NULL
    // 0x916788: LeaveFrame
    //     0x916788: mov             SP, fp
    //     0x91678c: ldp             fp, lr, [SP], #0x10
    // 0x916790: ret
    //     0x916790: ret             
    // 0x916794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916798: b               #0x91672c
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0xc21b18, size: 0xc8
    // 0xc21b18: EnterFrame
    //     0xc21b18: stp             fp, lr, [SP, #-0x10]!
    //     0xc21b1c: mov             fp, SP
    // 0xc21b20: AllocStack(0x58)
    //     0xc21b20: sub             SP, SP, #0x58
    // 0xc21b24: SetupParameters(dynamic _ /* r2 => r2, fp-0x50 */)
    //     0xc21b24: stur            x2, [fp, #-0x50]
    // 0xc21b28: CheckStackOverflow
    //     0xc21b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21b2c: cmp             SP, x16
    //     0xc21b30: b.ls            #0xc21bd0
    // 0xc21b34: LoadField: r0 = r2->field_13
    //     0xc21b34: ldur            w0, [x2, #0x13]
    // 0xc21b38: r3 = LoadInt32Instr(r0)
    //     0xc21b38: sbfx            x3, x0, #1, #0x1f
    // 0xc21b3c: cmp             x3, #2
    // 0xc21b40: b.lt            #0xc21b84
    // 0xc21b44: mov             x0, x3
    // 0xc21b48: r1 = 0
    //     0xc21b48: movz            x1, #0
    // 0xc21b4c: cmp             x1, x0
    // 0xc21b50: b.hs            #0xc21bd8
    // 0xc21b54: LoadField: r0 = r2->field_7
    //     0xc21b54: ldur            x0, [x2, #7]
    // 0xc21b58: ldrb            w1, [x0]
    // 0xc21b5c: cmp             x1, #0xff
    // 0xc21b60: b.ne            #0xc21b84
    // 0xc21b64: mov             x0, x3
    // 0xc21b68: r1 = 1
    //     0xc21b68: movz            x1, #0x1
    // 0xc21b6c: cmp             x1, x0
    // 0xc21b70: b.hs            #0xc21bdc
    // 0xc21b74: LoadField: r0 = r2->field_7
    //     0xc21b74: ldur            x0, [x2, #7]
    // 0xc21b78: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0xc21b78: ldrb            w1, [x0, #1]
    // 0xc21b7c: cmp             x1, #0xd8
    // 0xc21b80: b.eq            #0xc21b94
    // 0xc21b84: r0 = false
    //     0xc21b84: add             x0, NULL, #0x30  ; false
    // 0xc21b88: LeaveFrame
    //     0xc21b88: mov             SP, fp
    //     0xc21b8c: ldp             fp, lr, [SP], #0x10
    // 0xc21b90: ret
    //     0xc21b90: ret             
    // 0xc21b94: r0 = JpegData()
    //     0xc21b94: bl              #0x8e9430  ; AllocateJpegDataStub -> JpegData (size=0x74)
    // 0xc21b98: mov             x1, x0
    // 0xc21b9c: stur            x0, [fp, #-0x58]
    // 0xc21ba0: r0 = JpegData()
    //     0xc21ba0: bl              #0x8e8fb8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::JpegData
    // 0xc21ba4: ldur            x1, [fp, #-0x58]
    // 0xc21ba8: ldur            x2, [fp, #-0x50]
    // 0xc21bac: r0 = validate()
    //     0xc21bac: bl              #0xc21be0  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::validate
    // 0xc21bb0: LeaveFrame
    //     0xc21bb0: mov             SP, fp
    //     0xc21bb4: ldp             fp, lr, [SP], #0x10
    // 0xc21bb8: ret
    //     0xc21bb8: ret             
    // 0xc21bbc: sub             SP, fp, #0x58
    // 0xc21bc0: r0 = false
    //     0xc21bc0: add             x0, NULL, #0x30  ; false
    // 0xc21bc4: LeaveFrame
    //     0xc21bc4: mov             SP, fp
    //     0xc21bc8: ldp             fp, lr, [SP], #0x10
    // 0xc21bcc: ret
    //     0xc21bcc: ret             
    // 0xc21bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21bd4: b               #0xc21b34
    // 0xc21bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc21bd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc21bdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc21bdc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
