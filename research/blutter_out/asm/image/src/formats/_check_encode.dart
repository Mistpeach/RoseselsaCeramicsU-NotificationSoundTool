// lib: , url: package:image/src/formats/_check_encode.dart

// class id: 1049602, size: 0x8
class :: {

  static _ checkEncode(/* No info */) {
    // ** addr: 0xc1b170, size: 0xd0
    // 0xc1b170: EnterFrame
    //     0xc1b170: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b174: mov             fp, SP
    // 0xc1b178: LoadField: r2 = r1->field_b
    //     0xc1b178: ldur            w2, [x1, #0xb]
    // 0xc1b17c: DecompressPointer r2
    //     0xc1b17c: add             x2, x2, HEAP, lsl #32
    // 0xc1b180: cmp             w2, NULL
    // 0xc1b184: b.ne            #0xc1b190
    // 0xc1b188: r0 = Null
    //     0xc1b188: mov             x0, NULL
    // 0xc1b18c: b               #0xc1b1a8
    // 0xc1b190: LoadField: r3 = r2->field_b
    //     0xc1b190: ldur            x3, [x2, #0xb]
    // 0xc1b194: r0 = BoxInt64Instr(r3)
    //     0xc1b194: sbfiz           x0, x3, #1, #0x1f
    //     0xc1b198: cmp             x3, x0, asr #1
    //     0xc1b19c: b.eq            #0xc1b1a8
    //     0xc1b1a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1b1a4: stur            x3, [x0, #7]
    // 0xc1b1a8: cmp             w0, NULL
    // 0xc1b1ac: b.eq            #0xc1b220
    // 0xc1b1b0: r1 = LoadInt32Instr(r0)
    //     0xc1b1b0: sbfx            x1, x0, #1, #0x1f
    //     0xc1b1b4: tbz             w0, #0, #0xc1b1bc
    //     0xc1b1b8: ldur            x1, [x0, #7]
    // 0xc1b1bc: cmp             x1, #1
    // 0xc1b1c0: b.lt            #0xc1b220
    // 0xc1b1c4: cmp             w2, NULL
    // 0xc1b1c8: b.ne            #0xc1b1d4
    // 0xc1b1cc: r0 = Null
    //     0xc1b1cc: mov             x0, NULL
    // 0xc1b1d0: b               #0xc1b1ec
    // 0xc1b1d4: LoadField: r3 = r2->field_13
    //     0xc1b1d4: ldur            x3, [x2, #0x13]
    // 0xc1b1d8: r0 = BoxInt64Instr(r3)
    //     0xc1b1d8: sbfiz           x0, x3, #1, #0x1f
    //     0xc1b1dc: cmp             x3, x0, asr #1
    //     0xc1b1e0: b.eq            #0xc1b1ec
    //     0xc1b1e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1b1e8: stur            x3, [x0, #7]
    // 0xc1b1ec: cmp             w0, NULL
    // 0xc1b1f0: b.eq            #0xc1b220
    // 0xc1b1f4: r1 = LoadInt32Instr(r0)
    //     0xc1b1f4: sbfx            x1, x0, #1, #0x1f
    //     0xc1b1f8: tbz             w0, #0, #0xc1b200
    //     0xc1b1fc: ldur            x1, [x0, #7]
    // 0xc1b200: cmp             x1, #1
    // 0xc1b204: b.lt            #0xc1b220
    // 0xc1b208: cmp             w2, NULL
    // 0xc1b20c: b.eq            #0xc1b220
    // 0xc1b210: r0 = Null
    //     0xc1b210: mov             x0, NULL
    // 0xc1b214: LeaveFrame
    //     0xc1b214: mov             SP, fp
    //     0xc1b218: ldp             fp, lr, [SP], #0x10
    // 0xc1b21c: ret
    //     0xc1b21c: ret             
    // 0xc1b220: r0 = ImageException()
    //     0xc1b220: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xc1b224: mov             x1, x0
    // 0xc1b228: r0 = "Cannot encode an empty image"
    //     0xc1b228: add             x0, PP, #0x44, lsl #12  ; [pp+0x44908] "Cannot encode an empty image"
    //     0xc1b22c: ldr             x0, [x0, #0x908]
    // 0xc1b230: StoreField: r1->field_7 = r0
    //     0xc1b230: stur            w0, [x1, #7]
    // 0xc1b234: mov             x0, x1
    // 0xc1b238: r0 = Throw()
    //     0xc1b238: bl              #0x1033c14  ; ThrowStub
    // 0xc1b23c: brk             #0
  }
}
