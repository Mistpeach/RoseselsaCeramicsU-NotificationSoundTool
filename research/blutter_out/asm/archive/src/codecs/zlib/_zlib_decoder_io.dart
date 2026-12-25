// lib: , url: package:archive/src/codecs/zlib/_zlib_decoder_io.dart

// class id: 1048610, size: 0x8
class :: {

  static _ checkZlibAdler(/* No info */) {
    // ** addr: 0x8fbb10, size: 0xd8
    // 0x8fbb10: EnterFrame
    //     0x8fbb10: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbb14: mov             fp, SP
    // 0x8fbb18: LoadField: r0 = r1->field_13
    //     0x8fbb18: ldur            w0, [x1, #0x13]
    // 0x8fbb1c: r4 = LoadInt32Instr(r0)
    //     0x8fbb1c: sbfx            x4, x0, #1, #0x1f
    // 0x8fbb20: sub             x0, x4, #4
    // 0x8fbb24: CheckStackOverflow
    //     0x8fbb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbb28: cmp             SP, x16
    //     0x8fbb2c: b.ls            #0x8fbbe0
    // 0x8fbb30: tbnz            x0, #0x3f, #0x8fbb9c
    // 0x8fbb34: ArrayLoad: r4 = r1[r0]  ; List_1
    //     0x8fbb34: add             x16, x1, x0
    //     0x8fbb38: ldrb            w4, [x16, #0x17]
    // 0x8fbb3c: lsl             x5, x4, #0x18
    // 0x8fbb40: add             x4, x0, #1
    // 0x8fbb44: ArrayLoad: r6 = r1[r4]  ; List_1
    //     0x8fbb44: add             x16, x1, x4
    //     0x8fbb48: ldrb            w6, [x16, #0x17]
    // 0x8fbb4c: lsl             x4, x6, #0x10
    // 0x8fbb50: orr             x6, x5, x4
    // 0x8fbb54: add             x4, x0, #2
    // 0x8fbb58: ArrayLoad: r5 = r1[r4]  ; List_1
    //     0x8fbb58: add             x16, x1, x4
    //     0x8fbb5c: ldrb            w5, [x16, #0x17]
    // 0x8fbb60: lsl             x4, x5, #8
    // 0x8fbb64: orr             x5, x6, x4
    // 0x8fbb68: add             x4, x0, #3
    // 0x8fbb6c: ArrayLoad: r6 = r1[r4]  ; List_1
    //     0x8fbb6c: add             x16, x1, x4
    //     0x8fbb70: ldrb            w6, [x16, #0x17]
    // 0x8fbb74: orr             x4, x5, x6
    // 0x8fbb78: cmp             x2, x4
    // 0x8fbb7c: b.eq            #0x8fbb8c
    // 0x8fbb80: sub             x4, x0, #1
    // 0x8fbb84: mov             x0, x4
    // 0x8fbb88: b               #0x8fbb24
    // 0x8fbb8c: r0 = Null
    //     0x8fbb8c: mov             x0, NULL
    // 0x8fbb90: LeaveFrame
    //     0x8fbb90: mov             SP, fp
    //     0x8fbb94: ldp             fp, lr, [SP], #0x10
    // 0x8fbb98: ret
    //     0x8fbb98: ret             
    // 0x8fbb9c: tbnz            w3, #4, #0x8fbbc0
    // 0x8fbba0: r0 = ArchiveException()
    //     0x8fbba0: bl              #0x8fa098  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0x8fbba4: mov             x1, x0
    // 0x8fbba8: r0 = "zlib stream is truncated or followed by other data"
    //     0x8fbba8: add             x0, PP, #0x44, lsl #12  ; [pp+0x447c0] "zlib stream is truncated or followed by other data"
    //     0x8fbbac: ldr             x0, [x0, #0x7c0]
    // 0x8fbbb0: StoreField: r1->field_7 = r0
    //     0x8fbbb0: stur            w0, [x1, #7]
    // 0x8fbbb4: mov             x0, x1
    // 0x8fbbb8: r0 = Throw()
    //     0x8fbbb8: bl              #0x1033c14  ; ThrowStub
    // 0x8fbbbc: brk             #0
    // 0x8fbbc0: r0 = ArchiveChecksumException()
    //     0x8fbbc0: bl              #0x8fbbe8  ; AllocateArchiveChecksumExceptionStub -> ArchiveChecksumException (size=0x14)
    // 0x8fbbc4: mov             x1, x0
    // 0x8fbbc8: r0 = "Invalid zlib checksum"
    //     0x8fbbc8: add             x0, PP, #0x44, lsl #12  ; [pp+0x447c8] "Invalid zlib checksum"
    //     0x8fbbcc: ldr             x0, [x0, #0x7c8]
    // 0x8fbbd0: StoreField: r1->field_7 = r0
    //     0x8fbbd0: stur            w0, [x1, #7]
    // 0x8fbbd4: mov             x0, x1
    // 0x8fbbd8: r0 = Throw()
    //     0x8fbbd8: bl              #0x1033c14  ; ThrowStub
    // 0x8fbbdc: brk             #0
    // 0x8fbbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbbe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbbe4: b               #0x8fbb30
  }
}

// class id: 3323, size: 0x8, field offset: 0x8
//   const constructor, 
class _ZLibDecoder extends ZLibDecoderBase {

  _ decodeLazy(/* No info */) {
    // ** addr: 0x8ff5d0, size: 0x5c
    // 0x8ff5d0: EnterFrame
    //     0x8ff5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff5d4: mov             fp, SP
    // 0x8ff5d8: AllocStack(0x8)
    //     0x8ff5d8: sub             SP, SP, #8
    // 0x8ff5dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8ff5dc: stur            x2, [fp, #-8]
    // 0x8ff5e0: CheckStackOverflow
    //     0x8ff5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff5e4: cmp             SP, x16
    //     0x8ff5e8: b.ls            #0x8ff624
    // 0x8ff5ec: r0 = NativeChunkDecoder()
    //     0x8ff5ec: bl              #0x8ff814  ; AllocateNativeChunkDecoderStub -> NativeChunkDecoder (size=0x44)
    // 0x8ff5f0: mov             x1, x0
    // 0x8ff5f4: ldur            x2, [fp, #-8]
    // 0x8ff5f8: stur            x0, [fp, #-8]
    // 0x8ff5fc: r0 = NativeChunkDecoder()
    //     0x8ff5fc: bl              #0x8ff6cc  ; [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] NativeChunkDecoder::NativeChunkDecoder
    // 0x8ff600: r0 = InputDecodeStream()
    //     0x8ff600: bl              #0x8fc148  ; AllocateInputDecodeStreamStub -> InputDecodeStream (size=0x24)
    // 0x8ff604: mov             x1, x0
    // 0x8ff608: ldur            x2, [fp, #-8]
    // 0x8ff60c: stur            x0, [fp, #-8]
    // 0x8ff610: r0 = InputDecodeStream()
    //     0x8ff610: bl              #0x8ff62c  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::InputDecodeStream
    // 0x8ff614: ldur            x0, [fp, #-8]
    // 0x8ff618: LeaveFrame
    //     0x8ff618: mov             SP, fp
    //     0x8ff61c: ldp             fp, lr, [SP], #0x10
    // 0x8ff620: ret
    //     0x8ff620: ret             
    // 0x8ff624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff628: b               #0x8ff5ec
  }
}
