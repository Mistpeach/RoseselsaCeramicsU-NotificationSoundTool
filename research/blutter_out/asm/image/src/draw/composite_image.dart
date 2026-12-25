// lib: , url: package:image/src/draw/composite_image.dart

// class id: 1049594, size: 0x8
class :: {

  static _ compositeImage(/* No info */) {
    // ** addr: 0x8e9f74, size: 0x964
    // 0x8e9f74: EnterFrame
    //     0x8e9f74: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9f78: mov             fp, SP
    // 0x8e9f7c: AllocStack(0x88)
    //     0x8e9f7c: sub             SP, SP, #0x88
    // 0x8e9f80: SetupParameters(dynamic _ /* r1 => r6, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */, dynamic _ /* r5 => r5, fp-0x58 */, {dynamic blend = Instance_BlendMode /* r7, fp-0x38 */, dynamic dstH = Null /* r8 */, dynamic dstW = Null /* r9 */, dynamic srcH = Null /* r10 */, dynamic srcW = Null /* r11 */, dynamic srcX = Null /* r1 */, dynamic srcY = Null /* r0 */})
    //     0x8e9f80: mov             x6, x1
    //     0x8e9f84: stur            x1, [fp, #-0x40]
    //     0x8e9f88: stur            x2, [fp, #-0x48]
    //     0x8e9f8c: stur            x3, [fp, #-0x50]
    //     0x8e9f90: stur            x5, [fp, #-0x58]
    //     0x8e9f94: ldur            w0, [x4, #0x13]
    //     0x8e9f98: ldur            w1, [x4, #0x1f]
    //     0x8e9f9c: add             x1, x1, HEAP, lsl #32
    //     0x8e9fa0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5a8] "blend"
    //     0x8e9fa4: ldr             x16, [x16, #0x5a8]
    //     0x8e9fa8: cmp             w1, w16
    //     0x8e9fac: b.ne            #0x8e9fd0
    //     0x8e9fb0: ldur            w1, [x4, #0x23]
    //     0x8e9fb4: add             x1, x1, HEAP, lsl #32
    //     0x8e9fb8: sub             w7, w0, w1
    //     0x8e9fbc: add             x1, fp, w7, sxtw #2
    //     0x8e9fc0: ldr             x1, [x1, #8]
    //     0x8e9fc4: mov             x7, x1
    //     0x8e9fc8: movz            x1, #0x1
    //     0x8e9fcc: b               #0x8e9fdc
    //     0x8e9fd0: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4e018] Obj!BlendMode@e9fb51
    //     0x8e9fd4: ldr             x7, [x7, #0x18]
    //     0x8e9fd8: movz            x1, #0
    //     0x8e9fdc: stur            x7, [fp, #-0x38]
    //     0x8e9fe0: lsl             x8, x1, #1
    //     0x8e9fe4: lsl             w9, w8, #1
    //     0x8e9fe8: add             w10, w9, #8
    //     0x8e9fec: add             x16, x4, w10, sxtw #1
    //     0x8e9ff0: ldur            w11, [x16, #0xf]
    //     0x8e9ff4: add             x11, x11, HEAP, lsl #32
    //     0x8e9ff8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5b0] "dstH"
    //     0x8e9ffc: ldr             x16, [x16, #0x5b0]
    //     0x8ea000: cmp             w11, w16
    //     0x8ea004: b.ne            #0x8ea038
    //     0x8ea008: add             w1, w9, #0xa
    //     0x8ea00c: add             x16, x4, w1, sxtw #1
    //     0x8ea010: ldur            w9, [x16, #0xf]
    //     0x8ea014: add             x9, x9, HEAP, lsl #32
    //     0x8ea018: sub             w1, w0, w9
    //     0x8ea01c: add             x9, fp, w1, sxtw #2
    //     0x8ea020: ldr             x9, [x9, #8]
    //     0x8ea024: add             w1, w8, #2
    //     0x8ea028: sbfx            x8, x1, #1, #0x1f
    //     0x8ea02c: mov             x1, x8
    //     0x8ea030: mov             x8, x9
    //     0x8ea034: b               #0x8ea03c
    //     0x8ea038: mov             x8, NULL
    //     0x8ea03c: lsl             x9, x1, #1
    //     0x8ea040: lsl             w10, w9, #1
    //     0x8ea044: add             w11, w10, #8
    //     0x8ea048: add             x16, x4, w11, sxtw #1
    //     0x8ea04c: ldur            w12, [x16, #0xf]
    //     0x8ea050: add             x12, x12, HEAP, lsl #32
    //     0x8ea054: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5b8] "dstW"
    //     0x8ea058: ldr             x16, [x16, #0x5b8]
    //     0x8ea05c: cmp             w12, w16
    //     0x8ea060: b.ne            #0x8ea094
    //     0x8ea064: add             w1, w10, #0xa
    //     0x8ea068: add             x16, x4, w1, sxtw #1
    //     0x8ea06c: ldur            w10, [x16, #0xf]
    //     0x8ea070: add             x10, x10, HEAP, lsl #32
    //     0x8ea074: sub             w1, w0, w10
    //     0x8ea078: add             x10, fp, w1, sxtw #2
    //     0x8ea07c: ldr             x10, [x10, #8]
    //     0x8ea080: add             w1, w9, #2
    //     0x8ea084: sbfx            x9, x1, #1, #0x1f
    //     0x8ea088: mov             x1, x9
    //     0x8ea08c: mov             x9, x10
    //     0x8ea090: b               #0x8ea098
    //     0x8ea094: mov             x9, NULL
    //     0x8ea098: lsl             x10, x1, #1
    //     0x8ea09c: lsl             w11, w10, #1
    //     0x8ea0a0: add             w12, w11, #8
    //     0x8ea0a4: add             x16, x4, w12, sxtw #1
    //     0x8ea0a8: ldur            w13, [x16, #0xf]
    //     0x8ea0ac: add             x13, x13, HEAP, lsl #32
    //     0x8ea0b0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5c0] "srcH"
    //     0x8ea0b4: ldr             x16, [x16, #0x5c0]
    //     0x8ea0b8: cmp             w13, w16
    //     0x8ea0bc: b.ne            #0x8ea0f0
    //     0x8ea0c0: add             w1, w11, #0xa
    //     0x8ea0c4: add             x16, x4, w1, sxtw #1
    //     0x8ea0c8: ldur            w11, [x16, #0xf]
    //     0x8ea0cc: add             x11, x11, HEAP, lsl #32
    //     0x8ea0d0: sub             w1, w0, w11
    //     0x8ea0d4: add             x11, fp, w1, sxtw #2
    //     0x8ea0d8: ldr             x11, [x11, #8]
    //     0x8ea0dc: add             w1, w10, #2
    //     0x8ea0e0: sbfx            x10, x1, #1, #0x1f
    //     0x8ea0e4: mov             x1, x10
    //     0x8ea0e8: mov             x10, x11
    //     0x8ea0ec: b               #0x8ea0f4
    //     0x8ea0f0: mov             x10, NULL
    //     0x8ea0f4: lsl             x11, x1, #1
    //     0x8ea0f8: lsl             w12, w11, #1
    //     0x8ea0fc: add             w13, w12, #8
    //     0x8ea100: add             x16, x4, w13, sxtw #1
    //     0x8ea104: ldur            w14, [x16, #0xf]
    //     0x8ea108: add             x14, x14, HEAP, lsl #32
    //     0x8ea10c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5c8] "srcW"
    //     0x8ea110: ldr             x16, [x16, #0x5c8]
    //     0x8ea114: cmp             w14, w16
    //     0x8ea118: b.ne            #0x8ea14c
    //     0x8ea11c: add             w1, w12, #0xa
    //     0x8ea120: add             x16, x4, w1, sxtw #1
    //     0x8ea124: ldur            w12, [x16, #0xf]
    //     0x8ea128: add             x12, x12, HEAP, lsl #32
    //     0x8ea12c: sub             w1, w0, w12
    //     0x8ea130: add             x12, fp, w1, sxtw #2
    //     0x8ea134: ldr             x12, [x12, #8]
    //     0x8ea138: add             w1, w11, #2
    //     0x8ea13c: sbfx            x11, x1, #1, #0x1f
    //     0x8ea140: mov             x1, x11
    //     0x8ea144: mov             x11, x12
    //     0x8ea148: b               #0x8ea150
    //     0x8ea14c: mov             x11, NULL
    //     0x8ea150: lsl             x12, x1, #1
    //     0x8ea154: lsl             w13, w12, #1
    //     0x8ea158: add             w14, w13, #8
    //     0x8ea15c: add             x16, x4, w14, sxtw #1
    //     0x8ea160: ldur            w19, [x16, #0xf]
    //     0x8ea164: add             x19, x19, HEAP, lsl #32
    //     0x8ea168: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5d0] "srcX"
    //     0x8ea16c: ldr             x16, [x16, #0x5d0]
    //     0x8ea170: cmp             w19, w16
    //     0x8ea174: b.ne            #0x8ea1a4
    //     0x8ea178: add             w1, w13, #0xa
    //     0x8ea17c: add             x16, x4, w1, sxtw #1
    //     0x8ea180: ldur            w13, [x16, #0xf]
    //     0x8ea184: add             x13, x13, HEAP, lsl #32
    //     0x8ea188: sub             w1, w0, w13
    //     0x8ea18c: add             x13, fp, w1, sxtw #2
    //     0x8ea190: ldr             x13, [x13, #8]
    //     0x8ea194: add             w1, w12, #2
    //     0x8ea198: sbfx            x12, x1, #1, #0x1f
    //     0x8ea19c: mov             x1, x13
    //     0x8ea1a0: b               #0x8ea1ac
    //     0x8ea1a4: mov             x12, x1
    //     0x8ea1a8: mov             x1, NULL
    //     0x8ea1ac: lsl             x13, x12, #1
    //     0x8ea1b0: lsl             w12, w13, #1
    //     0x8ea1b4: add             w13, w12, #8
    //     0x8ea1b8: add             x16, x4, w13, sxtw #1
    //     0x8ea1bc: ldur            w14, [x16, #0xf]
    //     0x8ea1c0: add             x14, x14, HEAP, lsl #32
    //     0x8ea1c4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5d8] "srcY"
    //     0x8ea1c8: ldr             x16, [x16, #0x5d8]
    //     0x8ea1cc: cmp             w14, w16
    //     0x8ea1d0: b.ne            #0x8ea1f4
    //     0x8ea1d4: add             w13, w12, #0xa
    //     0x8ea1d8: add             x16, x4, w13, sxtw #1
    //     0x8ea1dc: ldur            w12, [x16, #0xf]
    //     0x8ea1e0: add             x12, x12, HEAP, lsl #32
    //     0x8ea1e4: sub             w4, w0, w12
    //     0x8ea1e8: add             x0, fp, w4, sxtw #2
    //     0x8ea1ec: ldr             x0, [x0, #8]
    //     0x8ea1f0: b               #0x8ea1f8
    //     0x8ea1f4: mov             x0, NULL
    // 0x8ea1f8: CheckStackOverflow
    //     0x8ea1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea1fc: cmp             SP, x16
    //     0x8ea200: b.ls            #0x8ea860
    // 0x8ea204: cmp             w1, NULL
    // 0x8ea208: b.ne            #0x8ea214
    // 0x8ea20c: r4 = 0
    //     0x8ea20c: movz            x4, #0
    // 0x8ea210: b               #0x8ea220
    // 0x8ea214: r4 = LoadInt32Instr(r1)
    //     0x8ea214: sbfx            x4, x1, #1, #0x1f
    //     0x8ea218: tbz             w1, #0, #0x8ea220
    //     0x8ea21c: ldur            x4, [x1, #7]
    // 0x8ea220: stur            x4, [fp, #-0x30]
    // 0x8ea224: cmp             w0, NULL
    // 0x8ea228: b.ne            #0x8ea234
    // 0x8ea22c: r12 = 0
    //     0x8ea22c: movz            x12, #0
    // 0x8ea230: b               #0x8ea244
    // 0x8ea234: r1 = LoadInt32Instr(r0)
    //     0x8ea234: sbfx            x1, x0, #1, #0x1f
    //     0x8ea238: tbz             w0, #0, #0x8ea240
    //     0x8ea23c: ldur            x1, [x0, #7]
    // 0x8ea240: mov             x12, x1
    // 0x8ea244: stur            x12, [fp, #-0x28]
    // 0x8ea248: cmp             w11, NULL
    // 0x8ea24c: b.ne            #0x8ea2a8
    // 0x8ea250: LoadField: r0 = r2->field_b
    //     0x8ea250: ldur            w0, [x2, #0xb]
    // 0x8ea254: DecompressPointer r0
    //     0x8ea254: add             x0, x0, HEAP, lsl #32
    // 0x8ea258: cmp             w0, NULL
    // 0x8ea25c: b.ne            #0x8ea268
    // 0x8ea260: r0 = Null
    //     0x8ea260: mov             x0, NULL
    // 0x8ea264: b               #0x8ea280
    // 0x8ea268: LoadField: r11 = r0->field_b
    //     0x8ea268: ldur            x11, [x0, #0xb]
    // 0x8ea26c: r0 = BoxInt64Instr(r11)
    //     0x8ea26c: sbfiz           x0, x11, #1, #0x1f
    //     0x8ea270: cmp             x11, x0, asr #1
    //     0x8ea274: b.eq            #0x8ea280
    //     0x8ea278: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea27c: stur            x11, [x0, #7]
    // 0x8ea280: cmp             w0, NULL
    // 0x8ea284: b.ne            #0x8ea290
    // 0x8ea288: r0 = 0
    //     0x8ea288: movz            x0, #0
    // 0x8ea28c: b               #0x8ea2a0
    // 0x8ea290: r1 = LoadInt32Instr(r0)
    //     0x8ea290: sbfx            x1, x0, #1, #0x1f
    //     0x8ea294: tbz             w0, #0, #0x8ea29c
    //     0x8ea298: ldur            x1, [x0, #7]
    // 0x8ea29c: mov             x0, x1
    // 0x8ea2a0: mov             x11, x0
    // 0x8ea2a4: b               #0x8ea2b8
    // 0x8ea2a8: r0 = LoadInt32Instr(r11)
    //     0x8ea2a8: sbfx            x0, x11, #1, #0x1f
    //     0x8ea2ac: tbz             w11, #0, #0x8ea2b4
    //     0x8ea2b0: ldur            x0, [x11, #7]
    // 0x8ea2b4: mov             x11, x0
    // 0x8ea2b8: stur            x11, [fp, #-0x20]
    // 0x8ea2bc: cmp             w10, NULL
    // 0x8ea2c0: b.ne            #0x8ea31c
    // 0x8ea2c4: LoadField: r0 = r2->field_b
    //     0x8ea2c4: ldur            w0, [x2, #0xb]
    // 0x8ea2c8: DecompressPointer r0
    //     0x8ea2c8: add             x0, x0, HEAP, lsl #32
    // 0x8ea2cc: cmp             w0, NULL
    // 0x8ea2d0: b.ne            #0x8ea2dc
    // 0x8ea2d4: r0 = Null
    //     0x8ea2d4: mov             x0, NULL
    // 0x8ea2d8: b               #0x8ea2f4
    // 0x8ea2dc: LoadField: r10 = r0->field_13
    //     0x8ea2dc: ldur            x10, [x0, #0x13]
    // 0x8ea2e0: r0 = BoxInt64Instr(r10)
    //     0x8ea2e0: sbfiz           x0, x10, #1, #0x1f
    //     0x8ea2e4: cmp             x10, x0, asr #1
    //     0x8ea2e8: b.eq            #0x8ea2f4
    //     0x8ea2ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea2f0: stur            x10, [x0, #7]
    // 0x8ea2f4: cmp             w0, NULL
    // 0x8ea2f8: b.ne            #0x8ea304
    // 0x8ea2fc: r0 = 0
    //     0x8ea2fc: movz            x0, #0
    // 0x8ea300: b               #0x8ea314
    // 0x8ea304: r1 = LoadInt32Instr(r0)
    //     0x8ea304: sbfx            x1, x0, #1, #0x1f
    //     0x8ea308: tbz             w0, #0, #0x8ea310
    //     0x8ea30c: ldur            x1, [x0, #7]
    // 0x8ea310: mov             x0, x1
    // 0x8ea314: mov             x10, x0
    // 0x8ea318: b               #0x8ea32c
    // 0x8ea31c: r0 = LoadInt32Instr(r10)
    //     0x8ea31c: sbfx            x0, x10, #1, #0x1f
    //     0x8ea320: tbz             w10, #0, #0x8ea328
    //     0x8ea324: ldur            x0, [x10, #7]
    // 0x8ea328: mov             x10, x0
    // 0x8ea32c: stur            x10, [fp, #-0x18]
    // 0x8ea330: cmp             w9, NULL
    // 0x8ea334: b.ne            #0x8ea47c
    // 0x8ea338: LoadField: r9 = r6->field_b
    //     0x8ea338: ldur            w9, [x6, #0xb]
    // 0x8ea33c: DecompressPointer r9
    //     0x8ea33c: add             x9, x9, HEAP, lsl #32
    // 0x8ea340: cmp             w9, NULL
    // 0x8ea344: b.ne            #0x8ea350
    // 0x8ea348: r0 = Null
    //     0x8ea348: mov             x0, NULL
    // 0x8ea34c: b               #0x8ea368
    // 0x8ea350: LoadField: r13 = r9->field_b
    //     0x8ea350: ldur            x13, [x9, #0xb]
    // 0x8ea354: r0 = BoxInt64Instr(r13)
    //     0x8ea354: sbfiz           x0, x13, #1, #0x1f
    //     0x8ea358: cmp             x13, x0, asr #1
    //     0x8ea35c: b.eq            #0x8ea368
    //     0x8ea360: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea364: stur            x13, [x0, #7]
    // 0x8ea368: cmp             w0, NULL
    // 0x8ea36c: b.ne            #0x8ea378
    // 0x8ea370: r13 = 0
    //     0x8ea370: movz            x13, #0
    // 0x8ea374: b               #0x8ea388
    // 0x8ea378: r1 = LoadInt32Instr(r0)
    //     0x8ea378: sbfx            x1, x0, #1, #0x1f
    //     0x8ea37c: tbz             w0, #0, #0x8ea384
    //     0x8ea380: ldur            x1, [x0, #7]
    // 0x8ea384: mov             x13, x1
    // 0x8ea388: LoadField: r14 = r2->field_b
    //     0x8ea388: ldur            w14, [x2, #0xb]
    // 0x8ea38c: DecompressPointer r14
    //     0x8ea38c: add             x14, x14, HEAP, lsl #32
    // 0x8ea390: cmp             w14, NULL
    // 0x8ea394: b.ne            #0x8ea3a0
    // 0x8ea398: r0 = Null
    //     0x8ea398: mov             x0, NULL
    // 0x8ea39c: b               #0x8ea3b8
    // 0x8ea3a0: LoadField: r19 = r14->field_b
    //     0x8ea3a0: ldur            x19, [x14, #0xb]
    // 0x8ea3a4: r0 = BoxInt64Instr(r19)
    //     0x8ea3a4: sbfiz           x0, x19, #1, #0x1f
    //     0x8ea3a8: cmp             x19, x0, asr #1
    //     0x8ea3ac: b.eq            #0x8ea3b8
    //     0x8ea3b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea3b4: stur            x19, [x0, #7]
    // 0x8ea3b8: cmp             w0, NULL
    // 0x8ea3bc: b.ne            #0x8ea3c8
    // 0x8ea3c0: r0 = 0
    //     0x8ea3c0: movz            x0, #0
    // 0x8ea3c4: b               #0x8ea3d8
    // 0x8ea3c8: r1 = LoadInt32Instr(r0)
    //     0x8ea3c8: sbfx            x1, x0, #1, #0x1f
    //     0x8ea3cc: tbz             w0, #0, #0x8ea3d4
    //     0x8ea3d0: ldur            x1, [x0, #7]
    // 0x8ea3d4: mov             x0, x1
    // 0x8ea3d8: cmp             x13, x0
    // 0x8ea3dc: b.ge            #0x8ea42c
    // 0x8ea3e0: cmp             w9, NULL
    // 0x8ea3e4: b.ne            #0x8ea3f0
    // 0x8ea3e8: r0 = Null
    //     0x8ea3e8: mov             x0, NULL
    // 0x8ea3ec: b               #0x8ea408
    // 0x8ea3f0: LoadField: r13 = r9->field_b
    //     0x8ea3f0: ldur            x13, [x9, #0xb]
    // 0x8ea3f4: r0 = BoxInt64Instr(r13)
    //     0x8ea3f4: sbfiz           x0, x13, #1, #0x1f
    //     0x8ea3f8: cmp             x13, x0, asr #1
    //     0x8ea3fc: b.eq            #0x8ea408
    //     0x8ea400: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea404: stur            x13, [x0, #7]
    // 0x8ea408: cmp             w0, NULL
    // 0x8ea40c: b.ne            #0x8ea418
    // 0x8ea410: r0 = 0
    //     0x8ea410: movz            x0, #0
    // 0x8ea414: b               #0x8ea474
    // 0x8ea418: r1 = LoadInt32Instr(r0)
    //     0x8ea418: sbfx            x1, x0, #1, #0x1f
    //     0x8ea41c: tbz             w0, #0, #0x8ea424
    //     0x8ea420: ldur            x1, [x0, #7]
    // 0x8ea424: mov             x0, x1
    // 0x8ea428: b               #0x8ea474
    // 0x8ea42c: cmp             w14, NULL
    // 0x8ea430: b.ne            #0x8ea43c
    // 0x8ea434: r0 = Null
    //     0x8ea434: mov             x0, NULL
    // 0x8ea438: b               #0x8ea454
    // 0x8ea43c: LoadField: r9 = r14->field_b
    //     0x8ea43c: ldur            x9, [x14, #0xb]
    // 0x8ea440: r0 = BoxInt64Instr(r9)
    //     0x8ea440: sbfiz           x0, x9, #1, #0x1f
    //     0x8ea444: cmp             x9, x0, asr #1
    //     0x8ea448: b.eq            #0x8ea454
    //     0x8ea44c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea450: stur            x9, [x0, #7]
    // 0x8ea454: cmp             w0, NULL
    // 0x8ea458: b.ne            #0x8ea464
    // 0x8ea45c: r0 = 0
    //     0x8ea45c: movz            x0, #0
    // 0x8ea460: b               #0x8ea474
    // 0x8ea464: r1 = LoadInt32Instr(r0)
    //     0x8ea464: sbfx            x1, x0, #1, #0x1f
    //     0x8ea468: tbz             w0, #0, #0x8ea470
    //     0x8ea46c: ldur            x1, [x0, #7]
    // 0x8ea470: mov             x0, x1
    // 0x8ea474: mov             x9, x0
    // 0x8ea478: b               #0x8ea48c
    // 0x8ea47c: r0 = LoadInt32Instr(r9)
    //     0x8ea47c: sbfx            x0, x9, #1, #0x1f
    //     0x8ea480: tbz             w9, #0, #0x8ea488
    //     0x8ea484: ldur            x0, [x9, #7]
    // 0x8ea488: mov             x9, x0
    // 0x8ea48c: stur            x9, [fp, #-0x10]
    // 0x8ea490: cmp             w8, NULL
    // 0x8ea494: b.ne            #0x8ea5d8
    // 0x8ea498: LoadField: r8 = r6->field_b
    //     0x8ea498: ldur            w8, [x6, #0xb]
    // 0x8ea49c: DecompressPointer r8
    //     0x8ea49c: add             x8, x8, HEAP, lsl #32
    // 0x8ea4a0: cmp             w8, NULL
    // 0x8ea4a4: b.ne            #0x8ea4b0
    // 0x8ea4a8: r0 = Null
    //     0x8ea4a8: mov             x0, NULL
    // 0x8ea4ac: b               #0x8ea4c8
    // 0x8ea4b0: LoadField: r13 = r8->field_13
    //     0x8ea4b0: ldur            x13, [x8, #0x13]
    // 0x8ea4b4: r0 = BoxInt64Instr(r13)
    //     0x8ea4b4: sbfiz           x0, x13, #1, #0x1f
    //     0x8ea4b8: cmp             x13, x0, asr #1
    //     0x8ea4bc: b.eq            #0x8ea4c8
    //     0x8ea4c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea4c4: stur            x13, [x0, #7]
    // 0x8ea4c8: cmp             w0, NULL
    // 0x8ea4cc: b.ne            #0x8ea4d8
    // 0x8ea4d0: r13 = 0
    //     0x8ea4d0: movz            x13, #0
    // 0x8ea4d4: b               #0x8ea4e8
    // 0x8ea4d8: r1 = LoadInt32Instr(r0)
    //     0x8ea4d8: sbfx            x1, x0, #1, #0x1f
    //     0x8ea4dc: tbz             w0, #0, #0x8ea4e4
    //     0x8ea4e0: ldur            x1, [x0, #7]
    // 0x8ea4e4: mov             x13, x1
    // 0x8ea4e8: LoadField: r14 = r2->field_b
    //     0x8ea4e8: ldur            w14, [x2, #0xb]
    // 0x8ea4ec: DecompressPointer r14
    //     0x8ea4ec: add             x14, x14, HEAP, lsl #32
    // 0x8ea4f0: cmp             w14, NULL
    // 0x8ea4f4: b.ne            #0x8ea500
    // 0x8ea4f8: r0 = Null
    //     0x8ea4f8: mov             x0, NULL
    // 0x8ea4fc: b               #0x8ea518
    // 0x8ea500: LoadField: r19 = r14->field_13
    //     0x8ea500: ldur            x19, [x14, #0x13]
    // 0x8ea504: r0 = BoxInt64Instr(r19)
    //     0x8ea504: sbfiz           x0, x19, #1, #0x1f
    //     0x8ea508: cmp             x19, x0, asr #1
    //     0x8ea50c: b.eq            #0x8ea518
    //     0x8ea510: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea514: stur            x19, [x0, #7]
    // 0x8ea518: cmp             w0, NULL
    // 0x8ea51c: b.ne            #0x8ea528
    // 0x8ea520: r0 = 0
    //     0x8ea520: movz            x0, #0
    // 0x8ea524: b               #0x8ea538
    // 0x8ea528: r1 = LoadInt32Instr(r0)
    //     0x8ea528: sbfx            x1, x0, #1, #0x1f
    //     0x8ea52c: tbz             w0, #0, #0x8ea534
    //     0x8ea530: ldur            x1, [x0, #7]
    // 0x8ea534: mov             x0, x1
    // 0x8ea538: cmp             x13, x0
    // 0x8ea53c: b.ge            #0x8ea58c
    // 0x8ea540: cmp             w8, NULL
    // 0x8ea544: b.ne            #0x8ea550
    // 0x8ea548: r0 = Null
    //     0x8ea548: mov             x0, NULL
    // 0x8ea54c: b               #0x8ea568
    // 0x8ea550: LoadField: r13 = r8->field_13
    //     0x8ea550: ldur            x13, [x8, #0x13]
    // 0x8ea554: r0 = BoxInt64Instr(r13)
    //     0x8ea554: sbfiz           x0, x13, #1, #0x1f
    //     0x8ea558: cmp             x13, x0, asr #1
    //     0x8ea55c: b.eq            #0x8ea568
    //     0x8ea560: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea564: stur            x13, [x0, #7]
    // 0x8ea568: cmp             w0, NULL
    // 0x8ea56c: b.ne            #0x8ea578
    // 0x8ea570: r0 = 0
    //     0x8ea570: movz            x0, #0
    // 0x8ea574: b               #0x8ea5e4
    // 0x8ea578: r1 = LoadInt32Instr(r0)
    //     0x8ea578: sbfx            x1, x0, #1, #0x1f
    //     0x8ea57c: tbz             w0, #0, #0x8ea584
    //     0x8ea580: ldur            x1, [x0, #7]
    // 0x8ea584: mov             x0, x1
    // 0x8ea588: b               #0x8ea5e4
    // 0x8ea58c: cmp             w14, NULL
    // 0x8ea590: b.ne            #0x8ea59c
    // 0x8ea594: r0 = Null
    //     0x8ea594: mov             x0, NULL
    // 0x8ea598: b               #0x8ea5b4
    // 0x8ea59c: LoadField: r8 = r14->field_13
    //     0x8ea59c: ldur            x8, [x14, #0x13]
    // 0x8ea5a0: r0 = BoxInt64Instr(r8)
    //     0x8ea5a0: sbfiz           x0, x8, #1, #0x1f
    //     0x8ea5a4: cmp             x8, x0, asr #1
    //     0x8ea5a8: b.eq            #0x8ea5b4
    //     0x8ea5ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea5b0: stur            x8, [x0, #7]
    // 0x8ea5b4: cmp             w0, NULL
    // 0x8ea5b8: b.ne            #0x8ea5c4
    // 0x8ea5bc: r0 = 0
    //     0x8ea5bc: movz            x0, #0
    // 0x8ea5c0: b               #0x8ea5e4
    // 0x8ea5c4: r1 = LoadInt32Instr(r0)
    //     0x8ea5c4: sbfx            x1, x0, #1, #0x1f
    //     0x8ea5c8: tbz             w0, #0, #0x8ea5d0
    //     0x8ea5cc: ldur            x1, [x0, #7]
    // 0x8ea5d0: mov             x0, x1
    // 0x8ea5d4: b               #0x8ea5e4
    // 0x8ea5d8: r0 = LoadInt32Instr(r8)
    //     0x8ea5d8: sbfx            x0, x8, #1, #0x1f
    //     0x8ea5dc: tbz             w8, #0, #0x8ea5e4
    //     0x8ea5e0: ldur            x0, [x8, #7]
    // 0x8ea5e4: stur            x0, [fp, #-8]
    // 0x8ea5e8: r16 = Instance_BlendMode
    //     0x8ea5e8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e020] Obj!BlendMode@e9fb31
    //     0x8ea5ec: ldr             x16, [x16, #0x20]
    // 0x8ea5f0: cmp             w7, w16
    // 0x8ea5f4: b.eq            #0x8ea624
    // 0x8ea5f8: mov             x1, x6
    // 0x8ea5fc: r0 = hasPalette()
    //     0x8ea5fc: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x8ea600: tbnz            w0, #4, #0x8ea624
    // 0x8ea604: ldur            x1, [fp, #-0x40]
    // 0x8ea608: r0 = numChannels()
    //     0x8ea608: bl              #0x8e9e7c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x8ea60c: ldur            x1, [fp, #-0x40]
    // 0x8ea610: mov             x2, x0
    // 0x8ea614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ea614: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ea618: r0 = convert()
    //     0x8ea618: bl              #0x8ef7c4  ; [package:image/src/image/image.dart] Image::convert
    // 0x8ea61c: mov             x3, x0
    // 0x8ea620: b               #0x8ea628
    // 0x8ea624: ldur            x3, [fp, #-0x40]
    // 0x8ea628: ldur            x0, [fp, #-0x20]
    // 0x8ea62c: ldur            x1, [fp, #-0x18]
    // 0x8ea630: ldur            x6, [fp, #-0x10]
    // 0x8ea634: ldur            x7, [fp, #-8]
    // 0x8ea638: stur            x3, [fp, #-0x40]
    // 0x8ea63c: scvtf           d0, x1
    // 0x8ea640: scvtf           d1, x7
    // 0x8ea644: fdiv            d2, d0, d1
    // 0x8ea648: stur            d2, [fp, #-0x70]
    // 0x8ea64c: scvtf           d0, x0
    // 0x8ea650: scvtf           d1, x6
    // 0x8ea654: fdiv            d3, d0, d1
    // 0x8ea658: stur            d3, [fp, #-0x68]
    // 0x8ea65c: r0 = BoxInt64Instr(r7)
    //     0x8ea65c: sbfiz           x0, x7, #1, #0x1f
    //     0x8ea660: cmp             x7, x0, asr #1
    //     0x8ea664: b.eq            #0x8ea670
    //     0x8ea668: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8ea66c: stur            x7, [x0, #7]
    // 0x8ea670: mov             x2, x0
    // 0x8ea674: r1 = <int>
    //     0x8ea674: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8ea678: r0 = AllocateArray()
    //     0x8ea678: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8ea67c: mov             x3, x0
    // 0x8ea680: stur            x3, [fp, #-0x60]
    // 0x8ea684: ldur            x7, [fp, #-8]
    // 0x8ea688: ldur            d0, [fp, #-0x70]
    // 0x8ea68c: ldur            x2, [fp, #-0x28]
    // 0x8ea690: r4 = 0
    //     0x8ea690: movz            x4, #0
    // 0x8ea694: CheckStackOverflow
    //     0x8ea694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea698: cmp             SP, x16
    //     0x8ea69c: b.ls            #0x8ea868
    // 0x8ea6a0: cmp             x4, x7
    // 0x8ea6a4: b.ge            #0x8ea728
    // 0x8ea6a8: scvtf           d1, x4
    // 0x8ea6ac: fmul            d2, d1, d0
    // 0x8ea6b0: fcmp            d2, d2
    // 0x8ea6b4: b.vs            #0x8ea870
    // 0x8ea6b8: fcvtzs          x0, d2
    // 0x8ea6bc: asr             x16, x0, #0x1e
    // 0x8ea6c0: cmp             x16, x0, asr #63
    // 0x8ea6c4: b.ne            #0x8ea870
    // 0x8ea6c8: lsl             x0, x0, #1
    // 0x8ea6cc: r1 = LoadInt32Instr(r0)
    //     0x8ea6cc: sbfx            x1, x0, #1, #0x1f
    //     0x8ea6d0: tbz             w0, #0, #0x8ea6d8
    //     0x8ea6d4: ldur            x1, [x0, #7]
    // 0x8ea6d8: add             x5, x2, x1
    // 0x8ea6dc: r0 = BoxInt64Instr(r5)
    //     0x8ea6dc: sbfiz           x0, x5, #1, #0x1f
    //     0x8ea6e0: cmp             x5, x0, asr #1
    //     0x8ea6e4: b.eq            #0x8ea6f0
    //     0x8ea6e8: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8ea6ec: stur            x5, [x0, #7]
    // 0x8ea6f0: mov             x1, x3
    // 0x8ea6f4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x8ea6f4: add             x25, x1, x4, lsl #2
    //     0x8ea6f8: add             x25, x25, #0xf
    //     0x8ea6fc: str             w0, [x25]
    //     0x8ea700: tbz             w0, #0, #0x8ea71c
    //     0x8ea704: ldurb           w16, [x1, #-1]
    //     0x8ea708: ldurb           w17, [x0, #-1]
    //     0x8ea70c: and             x16, x17, x16, lsr #2
    //     0x8ea710: tst             x16, HEAP, lsr #32
    //     0x8ea714: b.eq            #0x8ea71c
    //     0x8ea718: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ea71c: add             x0, x4, #1
    // 0x8ea720: mov             x4, x0
    // 0x8ea724: b               #0x8ea694
    // 0x8ea728: ldur            x6, [fp, #-0x10]
    // 0x8ea72c: r0 = BoxInt64Instr(r6)
    //     0x8ea72c: sbfiz           x0, x6, #1, #0x1f
    //     0x8ea730: cmp             x6, x0, asr #1
    //     0x8ea734: b.eq            #0x8ea740
    //     0x8ea738: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ea73c: stur            x6, [x0, #7]
    // 0x8ea740: mov             x2, x0
    // 0x8ea744: r1 = <int>
    //     0x8ea744: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8ea748: r0 = AllocateArray()
    //     0x8ea748: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8ea74c: mov             x2, x0
    // 0x8ea750: ldur            x6, [fp, #-0x10]
    // 0x8ea754: ldur            d0, [fp, #-0x68]
    // 0x8ea758: ldur            x3, [fp, #-0x30]
    // 0x8ea75c: r4 = 0
    //     0x8ea75c: movz            x4, #0
    // 0x8ea760: CheckStackOverflow
    //     0x8ea760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea764: cmp             SP, x16
    //     0x8ea768: b.ls            #0x8ea8a0
    // 0x8ea76c: cmp             x4, x6
    // 0x8ea770: b.ge            #0x8ea7f4
    // 0x8ea774: scvtf           d1, x4
    // 0x8ea778: fmul            d2, d1, d0
    // 0x8ea77c: fcmp            d2, d2
    // 0x8ea780: b.vs            #0x8ea8a8
    // 0x8ea784: fcvtzs          x0, d2
    // 0x8ea788: asr             x16, x0, #0x1e
    // 0x8ea78c: cmp             x16, x0, asr #63
    // 0x8ea790: b.ne            #0x8ea8a8
    // 0x8ea794: lsl             x0, x0, #1
    // 0x8ea798: r1 = LoadInt32Instr(r0)
    //     0x8ea798: sbfx            x1, x0, #1, #0x1f
    //     0x8ea79c: tbz             w0, #0, #0x8ea7a4
    //     0x8ea7a0: ldur            x1, [x0, #7]
    // 0x8ea7a4: add             x5, x3, x1
    // 0x8ea7a8: r0 = BoxInt64Instr(r5)
    //     0x8ea7a8: sbfiz           x0, x5, #1, #0x1f
    //     0x8ea7ac: cmp             x5, x0, asr #1
    //     0x8ea7b0: b.eq            #0x8ea7bc
    //     0x8ea7b4: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8ea7b8: stur            x5, [x0, #7]
    // 0x8ea7bc: mov             x1, x2
    // 0x8ea7c0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x8ea7c0: add             x25, x1, x4, lsl #2
    //     0x8ea7c4: add             x25, x25, #0xf
    //     0x8ea7c8: str             w0, [x25]
    //     0x8ea7cc: tbz             w0, #0, #0x8ea7e8
    //     0x8ea7d0: ldurb           w16, [x1, #-1]
    //     0x8ea7d4: ldurb           w17, [x0, #-1]
    //     0x8ea7d8: and             x16, x17, x16, lsr #2
    //     0x8ea7dc: tst             x16, HEAP, lsr #32
    //     0x8ea7e0: b.eq            #0x8ea7e8
    //     0x8ea7e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ea7e8: add             x0, x4, #1
    // 0x8ea7ec: mov             x4, x0
    // 0x8ea7f0: b               #0x8ea760
    // 0x8ea7f4: ldur            x0, [fp, #-0x38]
    // 0x8ea7f8: r16 = Instance_BlendMode
    //     0x8ea7f8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e020] Obj!BlendMode@e9fb31
    //     0x8ea7fc: ldr             x16, [x16, #0x20]
    // 0x8ea800: cmp             w0, w16
    // 0x8ea804: b.ne            #0x8ea82c
    // 0x8ea808: ldur            x16, [fp, #-0x60]
    // 0x8ea80c: stp             x16, x2, [SP]
    // 0x8ea810: ldur            x1, [fp, #-0x48]
    // 0x8ea814: ldur            x2, [fp, #-0x40]
    // 0x8ea818: ldur            x3, [fp, #-0x50]
    // 0x8ea81c: ldur            x5, [fp, #-0x58]
    // 0x8ea820: ldur            x7, [fp, #-8]
    // 0x8ea824: r0 = _directComposite()
    //     0x8ea824: bl              #0x8ee8b8  ; [package:image/src/draw/composite_image.dart] ::_directComposite
    // 0x8ea828: b               #0x8ea850
    // 0x8ea82c: ldur            x16, [fp, #-0x60]
    // 0x8ea830: stp             x16, x2, [SP, #8]
    // 0x8ea834: str             x0, [SP]
    // 0x8ea838: ldur            x1, [fp, #-0x48]
    // 0x8ea83c: ldur            x2, [fp, #-0x40]
    // 0x8ea840: ldur            x3, [fp, #-0x50]
    // 0x8ea844: ldur            x5, [fp, #-0x58]
    // 0x8ea848: ldur            x7, [fp, #-8]
    // 0x8ea84c: r0 = _composite()
    //     0x8ea84c: bl              #0x8ea8d8  ; [package:image/src/draw/composite_image.dart] ::_composite
    // 0x8ea850: ldur            x0, [fp, #-0x40]
    // 0x8ea854: LeaveFrame
    //     0x8ea854: mov             SP, fp
    //     0x8ea858: ldp             fp, lr, [SP], #0x10
    // 0x8ea85c: ret
    //     0x8ea85c: ret             
    // 0x8ea860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea864: b               #0x8ea204
    // 0x8ea868: r0 = StackOverflowSharedWithFPURegs()
    //     0x8ea868: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8ea86c: b               #0x8ea6a0
    // 0x8ea870: stp             q0, q2, [SP, #-0x20]!
    // 0x8ea874: stp             x4, x7, [SP, #-0x10]!
    // 0x8ea878: stp             x2, x3, [SP, #-0x10]!
    // 0x8ea87c: d0 = 0.000000
    //     0x8ea87c: fmov            d0, d2
    // 0x8ea880: r0 = 76
    //     0x8ea880: movz            x0, #0x4c
    // 0x8ea884: r30 = DoubleToIntegerStub
    //     0x8ea884: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8ea888: LoadField: r30 = r30->field_7
    //     0x8ea888: ldur            lr, [lr, #7]
    // 0x8ea88c: blr             lr
    // 0x8ea890: ldp             x2, x3, [SP], #0x10
    // 0x8ea894: ldp             x4, x7, [SP], #0x10
    // 0x8ea898: ldp             q0, q2, [SP], #0x20
    // 0x8ea89c: b               #0x8ea6cc
    // 0x8ea8a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8ea8a0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8ea8a4: b               #0x8ea76c
    // 0x8ea8a8: stp             q0, q2, [SP, #-0x20]!
    // 0x8ea8ac: stp             x4, x6, [SP, #-0x10]!
    // 0x8ea8b0: stp             x2, x3, [SP, #-0x10]!
    // 0x8ea8b4: d0 = 0.000000
    //     0x8ea8b4: fmov            d0, d2
    // 0x8ea8b8: r0 = 76
    //     0x8ea8b8: movz            x0, #0x4c
    // 0x8ea8bc: r30 = DoubleToIntegerStub
    //     0x8ea8bc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8ea8c0: LoadField: r30 = r30->field_7
    //     0x8ea8c0: ldur            lr, [lr, #7]
    // 0x8ea8c4: blr             lr
    // 0x8ea8c8: ldp             x2, x3, [SP], #0x10
    // 0x8ea8cc: ldp             x4, x6, [SP], #0x10
    // 0x8ea8d0: ldp             q0, q2, [SP], #0x20
    // 0x8ea8d4: b               #0x8ea798
  }
  static _ _composite(/* No info */) {
    // ** addr: 0x8ea8d8, size: 0x214
    // 0x8ea8d8: EnterFrame
    //     0x8ea8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea8dc: mov             fp, SP
    // 0x8ea8e0: AllocStack(0x68)
    //     0x8ea8e0: sub             SP, SP, #0x68
    // 0x8ea8e4: SetupParameters(dynamic _ /* r1 => r9, fp-0x30 */, dynamic _ /* r2 => r8, fp-0x38 */, dynamic _ /* r3 => r4, fp-0x40 */, dynamic _ /* r5 => r5, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */, dynamic _ /* r7 => r7, fp-0x58 */)
    //     0x8ea8e4: mov             x9, x1
    //     0x8ea8e8: mov             x8, x2
    //     0x8ea8ec: mov             x4, x3
    //     0x8ea8f0: stur            x1, [fp, #-0x30]
    //     0x8ea8f4: stur            x2, [fp, #-0x38]
    //     0x8ea8f8: stur            x3, [fp, #-0x40]
    //     0x8ea8fc: stur            x5, [fp, #-0x48]
    //     0x8ea900: stur            x6, [fp, #-0x50]
    //     0x8ea904: stur            x7, [fp, #-0x58]
    // 0x8ea908: CheckStackOverflow
    //     0x8ea908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea90c: cmp             SP, x16
    //     0x8ea910: b.ls            #0x8eaacc
    // 0x8ea914: ldr             x10, [fp, #0x20]
    // 0x8ea918: LoadField: r0 = r10->field_b
    //     0x8ea918: ldur            w0, [x10, #0xb]
    // 0x8ea91c: r11 = LoadInt32Instr(r0)
    //     0x8ea91c: sbfx            x11, x0, #1, #0x1f
    // 0x8ea920: ldr             x12, [fp, #0x18]
    // 0x8ea924: stur            x11, [fp, #-0x28]
    // 0x8ea928: LoadField: r0 = r12->field_b
    //     0x8ea928: ldur            w0, [x12, #0xb]
    // 0x8ea92c: r13 = LoadInt32Instr(r0)
    //     0x8ea92c: sbfx            x13, x0, #1, #0x1f
    // 0x8ea930: stur            x13, [fp, #-0x20]
    // 0x8ea934: r0 = Null
    //     0x8ea934: mov             x0, NULL
    // 0x8ea938: r14 = 0
    //     0x8ea938: movz            x14, #0
    // 0x8ea93c: stur            x14, [fp, #-0x18]
    // 0x8ea940: CheckStackOverflow
    //     0x8ea940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea944: cmp             SP, x16
    //     0x8ea948: b.ls            #0x8eaad4
    // 0x8ea94c: cmp             x14, x7
    // 0x8ea950: b.ge            #0x8eaabc
    // 0x8ea954: add             x19, x5, x14
    // 0x8ea958: stur            x19, [fp, #-0x10]
    // 0x8ea95c: mov             x2, x0
    // 0x8ea960: r20 = 0
    //     0x8ea960: movz            x20, #0
    // 0x8ea964: stur            x20, [fp, #-8]
    // 0x8ea968: CheckStackOverflow
    //     0x8ea968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea96c: cmp             SP, x16
    //     0x8ea970: b.ls            #0x8eaadc
    // 0x8ea974: cmp             x20, x6
    // 0x8ea978: b.ge            #0x8eaa84
    // 0x8ea97c: mov             x0, x11
    // 0x8ea980: mov             x1, x20
    // 0x8ea984: cmp             x1, x0
    // 0x8ea988: b.hs            #0x8eaae4
    // 0x8ea98c: ArrayLoad: r3 = r10[r20]  ; Unknown_4
    //     0x8ea98c: add             x16, x10, x20, lsl #2
    //     0x8ea990: ldur            w3, [x16, #0xf]
    // 0x8ea994: DecompressPointer r3
    //     0x8ea994: add             x3, x3, HEAP, lsl #32
    // 0x8ea998: mov             x0, x13
    // 0x8ea99c: mov             x1, x14
    // 0x8ea9a0: cmp             x1, x0
    // 0x8ea9a4: b.hs            #0x8eaae8
    // 0x8ea9a8: ArrayLoad: r0 = r12[r14]  ; Unknown_4
    //     0x8ea9a8: add             x16, x12, x14, lsl #2
    //     0x8ea9ac: ldur            w0, [x16, #0xf]
    // 0x8ea9b0: DecompressPointer r0
    //     0x8ea9b0: add             x0, x0, HEAP, lsl #32
    // 0x8ea9b4: LoadField: r1 = r9->field_b
    //     0x8ea9b4: ldur            w1, [x9, #0xb]
    // 0x8ea9b8: DecompressPointer r1
    //     0x8ea9b8: add             x1, x1, HEAP, lsl #32
    // 0x8ea9bc: cmp             w1, NULL
    // 0x8ea9c0: b.ne            #0x8ea9cc
    // 0x8ea9c4: r0 = Null
    //     0x8ea9c4: mov             x0, NULL
    // 0x8ea9c8: b               #0x8eaa04
    // 0x8ea9cc: r23 = LoadInt32Instr(r3)
    //     0x8ea9cc: sbfx            x23, x3, #1, #0x1f
    //     0x8ea9d0: tbz             w3, #0, #0x8ea9d8
    //     0x8ea9d4: ldur            x23, [x3, #7]
    // 0x8ea9d8: r3 = LoadInt32Instr(r0)
    //     0x8ea9d8: sbfx            x3, x0, #1, #0x1f
    //     0x8ea9dc: tbz             w0, #0, #0x8ea9e4
    //     0x8ea9e0: ldur            x3, [x0, #7]
    // 0x8ea9e4: r0 = LoadClassIdInstr(r1)
    //     0x8ea9e4: ldur            x0, [x1, #-1]
    //     0x8ea9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea9ec: str             x2, [SP]
    // 0x8ea9f0: mov             x2, x23
    // 0x8ea9f4: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8ea9f4: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8ea9f8: r0 = GDT[cid_x0 + 0x919]()
    //     0x8ea9f8: add             lr, x0, #0x919
    //     0x8ea9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8eaa00: blr             lr
    // 0x8eaa04: cmp             w0, NULL
    // 0x8eaa08: b.ne            #0x8eaa1c
    // 0x8eaa0c: r1 = <num>
    //     0x8eaa0c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8eaa10: r0 = PixelUndefined()
    //     0x8eaa10: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x8eaa14: mov             x7, x0
    // 0x8eaa18: b               #0x8eaa20
    // 0x8eaa1c: mov             x7, x0
    // 0x8eaa20: ldur            x0, [fp, #-0x40]
    // 0x8eaa24: ldur            x4, [fp, #-8]
    // 0x8eaa28: stur            x7, [fp, #-0x60]
    // 0x8eaa2c: add             x2, x0, x4
    // 0x8eaa30: ldur            x1, [fp, #-0x38]
    // 0x8eaa34: ldur            x3, [fp, #-0x10]
    // 0x8eaa38: mov             x5, x7
    // 0x8eaa3c: ldr             x6, [fp, #0x10]
    // 0x8eaa40: r0 = drawPixel()
    //     0x8eaa40: bl              #0x8eaaec  ; [package:image/src/draw/draw_pixel.dart] ::drawPixel
    // 0x8eaa44: ldur            x1, [fp, #-8]
    // 0x8eaa48: add             x20, x1, #1
    // 0x8eaa4c: ldur            x2, [fp, #-0x60]
    // 0x8eaa50: ldur            x9, [fp, #-0x30]
    // 0x8eaa54: ldur            x8, [fp, #-0x38]
    // 0x8eaa58: ldur            x4, [fp, #-0x40]
    // 0x8eaa5c: ldur            x5, [fp, #-0x48]
    // 0x8eaa60: ldur            x6, [fp, #-0x50]
    // 0x8eaa64: ldur            x7, [fp, #-0x58]
    // 0x8eaa68: ldr             x10, [fp, #0x20]
    // 0x8eaa6c: ldr             x12, [fp, #0x18]
    // 0x8eaa70: ldur            x14, [fp, #-0x18]
    // 0x8eaa74: ldur            x19, [fp, #-0x10]
    // 0x8eaa78: ldur            x11, [fp, #-0x28]
    // 0x8eaa7c: ldur            x13, [fp, #-0x20]
    // 0x8eaa80: b               #0x8ea964
    // 0x8eaa84: mov             x1, x14
    // 0x8eaa88: add             x14, x1, #1
    // 0x8eaa8c: mov             x0, x2
    // 0x8eaa90: ldur            x9, [fp, #-0x30]
    // 0x8eaa94: ldur            x8, [fp, #-0x38]
    // 0x8eaa98: ldur            x4, [fp, #-0x40]
    // 0x8eaa9c: ldur            x5, [fp, #-0x48]
    // 0x8eaaa0: ldur            x6, [fp, #-0x50]
    // 0x8eaaa4: ldur            x7, [fp, #-0x58]
    // 0x8eaaa8: ldr             x10, [fp, #0x20]
    // 0x8eaaac: ldr             x12, [fp, #0x18]
    // 0x8eaab0: ldur            x11, [fp, #-0x28]
    // 0x8eaab4: ldur            x13, [fp, #-0x20]
    // 0x8eaab8: b               #0x8ea93c
    // 0x8eaabc: r0 = Null
    //     0x8eaabc: mov             x0, NULL
    // 0x8eaac0: LeaveFrame
    //     0x8eaac0: mov             SP, fp
    //     0x8eaac4: ldp             fp, lr, [SP], #0x10
    // 0x8eaac8: ret
    //     0x8eaac8: ret             
    // 0x8eaacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eaacc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eaad0: b               #0x8ea914
    // 0x8eaad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eaad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eaad8: b               #0x8ea94c
    // 0x8eaadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eaadc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eaae0: b               #0x8ea974
    // 0x8eaae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8eaae4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8eaae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8eaae8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _directComposite(/* No info */) {
    // ** addr: 0x8ee8b8, size: 0x694
    // 0x8ee8b8: EnterFrame
    //     0x8ee8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ee8bc: mov             fp, SP
    // 0x8ee8c0: AllocStack(0x88)
    //     0x8ee8c0: sub             SP, SP, #0x88
    // 0x8ee8c4: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0x8ee8c4: mov             x4, x1
    //     0x8ee8c8: stur            x1, [fp, #-0x18]
    //     0x8ee8cc: stur            x2, [fp, #-0x20]
    //     0x8ee8d0: stur            x3, [fp, #-0x28]
    //     0x8ee8d4: stur            x5, [fp, #-0x30]
    //     0x8ee8d8: stur            x6, [fp, #-0x38]
    //     0x8ee8dc: stur            x7, [fp, #-0x40]
    // 0x8ee8e0: CheckStackOverflow
    //     0x8ee8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ee8e4: cmp             SP, x16
    //     0x8ee8e8: b.ls            #0x8eeefc
    // 0x8ee8ec: LoadField: r8 = r2->field_b
    //     0x8ee8ec: ldur            w8, [x2, #0xb]
    // 0x8ee8f0: DecompressPointer r8
    //     0x8ee8f0: add             x8, x8, HEAP, lsl #32
    // 0x8ee8f4: cmp             w8, NULL
    // 0x8ee8f8: b.ne            #0x8ee904
    // 0x8ee8fc: r0 = Null
    //     0x8ee8fc: mov             x0, NULL
    // 0x8ee900: b               #0x8ee91c
    // 0x8ee904: LoadField: r9 = r8->field_b
    //     0x8ee904: ldur            x9, [x8, #0xb]
    // 0x8ee908: r0 = BoxInt64Instr(r9)
    //     0x8ee908: sbfiz           x0, x9, #1, #0x1f
    //     0x8ee90c: cmp             x9, x0, asr #1
    //     0x8ee910: b.eq            #0x8ee91c
    //     0x8ee914: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ee918: stur            x9, [x0, #7]
    // 0x8ee91c: cmp             w0, NULL
    // 0x8ee920: b.ne            #0x8ee92c
    // 0x8ee924: r9 = 0
    //     0x8ee924: movz            x9, #0
    // 0x8ee928: b               #0x8ee93c
    // 0x8ee92c: r1 = LoadInt32Instr(r0)
    //     0x8ee92c: sbfx            x1, x0, #1, #0x1f
    //     0x8ee930: tbz             w0, #0, #0x8ee938
    //     0x8ee934: ldur            x1, [x0, #7]
    // 0x8ee938: mov             x9, x1
    // 0x8ee93c: stur            x9, [fp, #-0x10]
    // 0x8ee940: cmp             w8, NULL
    // 0x8ee944: b.ne            #0x8ee950
    // 0x8ee948: r0 = Null
    //     0x8ee948: mov             x0, NULL
    // 0x8ee94c: b               #0x8ee968
    // 0x8ee950: LoadField: r10 = r8->field_13
    //     0x8ee950: ldur            x10, [x8, #0x13]
    // 0x8ee954: r0 = BoxInt64Instr(r10)
    //     0x8ee954: sbfiz           x0, x10, #1, #0x1f
    //     0x8ee958: cmp             x10, x0, asr #1
    //     0x8ee95c: b.eq            #0x8ee968
    //     0x8ee960: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ee964: stur            x10, [x0, #7]
    // 0x8ee968: cmp             w0, NULL
    // 0x8ee96c: b.ne            #0x8ee978
    // 0x8ee970: r0 = 0
    //     0x8ee970: movz            x0, #0
    // 0x8ee974: b               #0x8ee988
    // 0x8ee978: r1 = LoadInt32Instr(r0)
    //     0x8ee978: sbfx            x1, x0, #1, #0x1f
    //     0x8ee97c: tbz             w0, #0, #0x8ee984
    //     0x8ee980: ldur            x1, [x0, #7]
    // 0x8ee984: mov             x0, x1
    // 0x8ee988: mov             x1, x4
    // 0x8ee98c: stur            x0, [fp, #-8]
    // 0x8ee990: r0 = bytesPerPixel()
    //     0x8ee990: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0x8ee994: stur            x0, [fp, #-0x48]
    // 0x8ee998: cmp             x0, #0
    // 0x8ee99c: b.le            #0x8eed14
    // 0x8ee9a0: ldur            x1, [fp, #-0x20]
    // 0x8ee9a4: r0 = bytesPerPixel()
    //     0x8ee9a4: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0x8ee9a8: mov             x1, x0
    // 0x8ee9ac: ldur            x0, [fp, #-0x48]
    // 0x8ee9b0: cmp             x1, x0
    // 0x8ee9b4: b.ne            #0x8eecfc
    // 0x8ee9b8: ldur            x1, [fp, #-0x18]
    // 0x8ee9bc: r0 = format()
    //     0x8ee9bc: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0x8ee9c0: ldur            x1, [fp, #-0x20]
    // 0x8ee9c4: stur            x0, [fp, #-0x50]
    // 0x8ee9c8: r0 = format()
    //     0x8ee9c8: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0x8ee9cc: mov             x1, x0
    // 0x8ee9d0: ldur            x0, [fp, #-0x50]
    // 0x8ee9d4: cmp             w0, w1
    // 0x8ee9d8: b.ne            #0x8eece4
    // 0x8ee9dc: ldur            x1, [fp, #-0x18]
    // 0x8ee9e0: r0 = hasPalette()
    //     0x8ee9e0: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x8ee9e4: ldur            x1, [fp, #-0x20]
    // 0x8ee9e8: stur            x0, [fp, #-0x50]
    // 0x8ee9ec: r0 = hasPalette()
    //     0x8ee9ec: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x8ee9f0: mov             x1, x0
    // 0x8ee9f4: ldur            x0, [fp, #-0x50]
    // 0x8ee9f8: cmp             w0, w1
    // 0x8ee9fc: b.ne            #0x8eeccc
    // 0x8eea00: ldur            x0, [fp, #-0x28]
    // 0x8eea04: tbnz            x0, #0x3f, #0x8eecb4
    // 0x8eea08: ldur            x2, [fp, #-0x30]
    // 0x8eea0c: tbnz            x2, #0x3f, #0x8eec9c
    // 0x8eea10: ldur            x6, [fp, #-0x18]
    // 0x8eea14: ldur            x5, [fp, #-0x20]
    // 0x8eea18: ldur            x4, [fp, #-0x38]
    // 0x8eea1c: ldr             x9, [fp, #0x18]
    // 0x8eea20: ldr             x8, [fp, #0x10]
    // 0x8eea24: ldur            x3, [fp, #-0x48]
    // 0x8eea28: ldur            x7, [fp, #-0x10]
    // 0x8eea2c: mov             x1, x6
    // 0x8eea30: r0 = toUint8List()
    //     0x8eea30: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x8eea34: ldur            x1, [fp, #-0x20]
    // 0x8eea38: stur            x0, [fp, #-0x50]
    // 0x8eea3c: r0 = toUint8List()
    //     0x8eea3c: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x8eea40: mov             x2, x0
    // 0x8eea44: ldur            x4, [fp, #-0x18]
    // 0x8eea48: stur            x2, [fp, #-0x58]
    // 0x8eea4c: LoadField: r1 = r4->field_b
    //     0x8eea4c: ldur            w1, [x4, #0xb]
    // 0x8eea50: DecompressPointer r1
    //     0x8eea50: add             x1, x1, HEAP, lsl #32
    // 0x8eea54: cmp             w1, NULL
    // 0x8eea58: b.eq            #0x8eef04
    // 0x8eea5c: r0 = LoadClassIdInstr(r1)
    //     0x8eea5c: ldur            x0, [x1, #-1]
    //     0x8eea60: ubfx            x0, x0, #0xc, #0x14
    // 0x8eea64: r0 = GDT[cid_x0 + -0x1bd]()
    //     0x8eea64: sub             lr, x0, #0x1bd
    //     0x8eea68: ldr             lr, [x21, lr, lsl #3]
    //     0x8eea6c: blr             lr
    // 0x8eea70: mov             x2, x0
    // 0x8eea74: ldur            x5, [fp, #-0x20]
    // 0x8eea78: stur            x2, [fp, #-0x60]
    // 0x8eea7c: LoadField: r1 = r5->field_b
    //     0x8eea7c: ldur            w1, [x5, #0xb]
    // 0x8eea80: DecompressPointer r1
    //     0x8eea80: add             x1, x1, HEAP, lsl #32
    // 0x8eea84: cmp             w1, NULL
    // 0x8eea88: b.eq            #0x8eef08
    // 0x8eea8c: r0 = LoadClassIdInstr(r1)
    //     0x8eea8c: ldur            x0, [x1, #-1]
    //     0x8eea90: ubfx            x0, x0, #0xc, #0x14
    // 0x8eea94: r0 = GDT[cid_x0 + -0x1bd]()
    //     0x8eea94: sub             lr, x0, #0x1bd
    //     0x8eea98: ldr             lr, [x21, lr, lsl #3]
    //     0x8eea9c: blr             lr
    // 0x8eeaa0: mov             x2, x0
    // 0x8eeaa4: ldur            x6, [fp, #-0x28]
    // 0x8eeaa8: ldur            x7, [fp, #-0x10]
    // 0x8eeaac: stur            x2, [fp, #-0x68]
    // 0x8eeab0: sub             x0, x7, x6
    // 0x8eeab4: ldur            x8, [fp, #-0x38]
    // 0x8eeab8: cmp             x8, x0
    // 0x8eeabc: csel            x3, x0, x8, gt
    // 0x8eeac0: ldr             x9, [fp, #0x10]
    // 0x8eeac4: LoadField: r0 = r9->field_b
    //     0x8eeac4: ldur            w0, [x9, #0xb]
    // 0x8eeac8: r4 = LoadInt32Instr(r0)
    //     0x8eeac8: sbfx            x4, x0, #1, #0x1f
    // 0x8eeacc: ldur            x5, [fp, #-0x48]
    // 0x8eead0: mul             x7, x6, x5
    // 0x8eead4: ldr             x10, [fp, #0x18]
    // 0x8eead8: LoadField: r0 = r10->field_b
    //     0x8eead8: ldur            w0, [x10, #0xb]
    // 0x8eeadc: r6 = LoadInt32Instr(r0)
    //     0x8eeadc: sbfx            x6, x0, #1, #0x1f
    // 0x8eeae0: ldur            x8, [fp, #-0x50]
    // 0x8eeae4: LoadField: r0 = r8->field_13
    //     0x8eeae4: ldur            w0, [x8, #0x13]
    // 0x8eeae8: r11 = LoadInt32Instr(r0)
    //     0x8eeae8: sbfx            x11, x0, #1, #0x1f
    // 0x8eeaec: ldur            x0, [fp, #-0x58]
    // 0x8eeaf0: LoadField: r1 = r0->field_13
    //     0x8eeaf0: ldur            w1, [x0, #0x13]
    // 0x8eeaf4: r12 = LoadInt32Instr(r1)
    //     0x8eeaf4: sbfx            x12, x1, #1, #0x1f
    // 0x8eeaf8: ArrayLoad: r13 = r0[0]  ; List_4
    //     0x8eeaf8: ldur            w13, [x0, #0x17]
    // 0x8eeafc: DecompressPointer r13
    //     0x8eeafc: add             x13, x13, HEAP, lsl #32
    // 0x8eeb00: LoadField: r1 = r0->field_1b
    //     0x8eeb00: ldur            w1, [x0, #0x1b]
    // 0x8eeb04: r14 = LoadInt32Instr(r1)
    //     0x8eeb04: sbfx            x14, x1, #1, #0x1f
    // 0x8eeb08: ldur            x19, [fp, #-0x60]
    // 0x8eeb0c: r25 = 0
    //     0x8eeb0c: movz            x25, #0
    // 0x8eeb10: ldur            x20, [fp, #-0x30]
    // 0x8eeb14: ldur            x23, [fp, #-0x40]
    // 0x8eeb18: ldur            x24, [fp, #-8]
    // 0x8eeb1c: CheckStackOverflow
    //     0x8eeb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eeb20: cmp             SP, x16
    //     0x8eeb24: b.ls            #0x8eef0c
    // 0x8eeb28: cmp             x25, x23
    // 0x8eeb2c: b.ge            #0x8eec8c
    // 0x8eeb30: add             x0, x20, x25
    // 0x8eeb34: cmp             x0, x24
    // 0x8eeb38: b.ge            #0x8eec8c
    // 0x8eeb3c: mov             x24, x0
    // 0x8eeb40: mov             x0, x4
    // 0x8eeb44: mov             x1, x25
    // 0x8eeb48: cmp             x1, x0
    // 0x8eeb4c: b.hs            #0x8eef14
    // 0x8eeb50: ArrayLoad: r0 = r9[r25]  ; Unknown_4
    //     0x8eeb50: add             x16, x9, x25, lsl #2
    //     0x8eeb54: ldur            w0, [x16, #0xf]
    // 0x8eeb58: DecompressPointer r0
    //     0x8eeb58: add             x0, x0, HEAP, lsl #32
    // 0x8eeb5c: r1 = LoadInt32Instr(r0)
    //     0x8eeb5c: sbfx            x1, x0, #1, #0x1f
    //     0x8eeb60: tbz             w0, #0, #0x8eeb68
    //     0x8eeb64: ldur            x1, [x0, #7]
    // 0x8eeb68: mul             x0, x1, x19
    // 0x8eeb6c: mul             x1, x24, x2
    // 0x8eeb70: add             x24, x1, x7
    // 0x8eeb74: mov             x1, x24
    // 0x8eeb78: r24 = 0
    //     0x8eeb78: movz            x24, #0
    // 0x8eeb7c: CheckStackOverflow
    //     0x8eeb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eeb80: cmp             SP, x16
    //     0x8eeb84: b.ls            #0x8eef18
    // 0x8eeb88: cmp             x24, x3
    // 0x8eeb8c: b.ge            #0x8eec74
    // 0x8eeb90: mov             x23, x0
    // 0x8eeb94: mov             x0, x6
    // 0x8eeb98: mov             x20, x1
    // 0x8eeb9c: mov             x1, x24
    // 0x8eeba0: cmp             x1, x0
    // 0x8eeba4: b.hs            #0x8eef20
    // 0x8eeba8: ArrayLoad: r0 = r10[r24]  ; Unknown_4
    //     0x8eeba8: add             x16, x10, x24, lsl #2
    //     0x8eebac: ldur            w0, [x16, #0xf]
    // 0x8eebb0: DecompressPointer r0
    //     0x8eebb0: add             x0, x0, HEAP, lsl #32
    // 0x8eebb4: r1 = LoadInt32Instr(r0)
    //     0x8eebb4: sbfx            x1, x0, #1, #0x1f
    //     0x8eebb8: tbz             w0, #0, #0x8eebc0
    //     0x8eebbc: ldur            x1, [x0, #7]
    // 0x8eebc0: mul             x0, x1, x5
    // 0x8eebc4: add             x1, x23, x0
    // 0x8eebc8: stur            x1, [fp, #-0x70]
    // 0x8eebcc: mov             x0, x20
    // 0x8eebd0: r20 = 0
    //     0x8eebd0: movz            x20, #0
    // 0x8eebd4: CheckStackOverflow
    //     0x8eebd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eebd8: cmp             SP, x16
    //     0x8eebdc: b.ls            #0x8eef24
    // 0x8eebe0: cmp             x20, x5
    // 0x8eebe4: b.ge            #0x8eec48
    // 0x8eebe8: add             x9, x0, #1
    // 0x8eebec: add             x10, x1, x20
    // 0x8eebf0: mov             x2, x0
    // 0x8eebf4: mov             x0, x11
    // 0x8eebf8: mov             x1, x10
    // 0x8eebfc: cmp             x1, x0
    // 0x8eec00: b.hs            #0x8eef2c
    // 0x8eec04: LoadField: r0 = r8->field_7
    //     0x8eec04: ldur            x0, [x8, #7]
    // 0x8eec08: ldrb            w1, [x0, x10]
    // 0x8eec0c: mov             x0, x12
    // 0x8eec10: mov             x10, x1
    // 0x8eec14: mov             x1, x2
    // 0x8eec18: cmp             x1, x0
    // 0x8eec1c: b.hs            #0x8eef30
    // 0x8eec20: add             x0, x14, x2
    // 0x8eec24: LoadField: r1 = r13->field_7
    //     0x8eec24: ldur            x1, [x13, #7]
    // 0x8eec28: strb            w10, [x1, x0]
    // 0x8eec2c: add             x1, x20, #1
    // 0x8eec30: mov             x0, x9
    // 0x8eec34: mov             x20, x1
    // 0x8eec38: ldr             x10, [fp, #0x18]
    // 0x8eec3c: ldr             x9, [fp, #0x10]
    // 0x8eec40: ldur            x1, [fp, #-0x70]
    // 0x8eec44: b               #0x8eebd4
    // 0x8eec48: mov             x2, x0
    // 0x8eec4c: add             x0, x24, #1
    // 0x8eec50: mov             x1, x2
    // 0x8eec54: mov             x24, x0
    // 0x8eec58: ldur            x20, [fp, #-0x30]
    // 0x8eec5c: mov             x0, x23
    // 0x8eec60: ldur            x23, [fp, #-0x40]
    // 0x8eec64: ldr             x10, [fp, #0x18]
    // 0x8eec68: ldr             x9, [fp, #0x10]
    // 0x8eec6c: ldur            x2, [fp, #-0x68]
    // 0x8eec70: b               #0x8eeb7c
    // 0x8eec74: add             x0, x25, #1
    // 0x8eec78: mov             x25, x0
    // 0x8eec7c: ldr             x10, [fp, #0x18]
    // 0x8eec80: ldr             x9, [fp, #0x10]
    // 0x8eec84: ldur            x2, [fp, #-0x68]
    // 0x8eec88: b               #0x8eeb10
    // 0x8eec8c: r0 = Null
    //     0x8eec8c: mov             x0, NULL
    // 0x8eec90: LeaveFrame
    //     0x8eec90: mov             SP, fp
    //     0x8eec94: ldp             fp, lr, [SP], #0x10
    // 0x8eec98: ret
    //     0x8eec98: ret             
    // 0x8eec9c: ldur            x4, [fp, #-0x18]
    // 0x8eeca0: ldur            x5, [fp, #-0x20]
    // 0x8eeca4: mov             x6, x0
    // 0x8eeca8: ldur            x8, [fp, #-0x38]
    // 0x8eecac: ldur            x7, [fp, #-0x10]
    // 0x8eecb0: b               #0x8eed28
    // 0x8eecb4: ldur            x4, [fp, #-0x18]
    // 0x8eecb8: ldur            x5, [fp, #-0x20]
    // 0x8eecbc: mov             x6, x0
    // 0x8eecc0: ldur            x8, [fp, #-0x38]
    // 0x8eecc4: ldur            x7, [fp, #-0x10]
    // 0x8eecc8: b               #0x8eed28
    // 0x8eeccc: ldur            x4, [fp, #-0x18]
    // 0x8eecd0: ldur            x5, [fp, #-0x20]
    // 0x8eecd4: ldur            x6, [fp, #-0x28]
    // 0x8eecd8: ldur            x8, [fp, #-0x38]
    // 0x8eecdc: ldur            x7, [fp, #-0x10]
    // 0x8eece0: b               #0x8eed28
    // 0x8eece4: ldur            x4, [fp, #-0x18]
    // 0x8eece8: ldur            x5, [fp, #-0x20]
    // 0x8eecec: ldur            x6, [fp, #-0x28]
    // 0x8eecf0: ldur            x8, [fp, #-0x38]
    // 0x8eecf4: ldur            x7, [fp, #-0x10]
    // 0x8eecf8: b               #0x8eed28
    // 0x8eecfc: ldur            x4, [fp, #-0x18]
    // 0x8eed00: ldur            x5, [fp, #-0x20]
    // 0x8eed04: ldur            x6, [fp, #-0x28]
    // 0x8eed08: ldur            x8, [fp, #-0x38]
    // 0x8eed0c: ldur            x7, [fp, #-0x10]
    // 0x8eed10: b               #0x8eed28
    // 0x8eed14: ldur            x4, [fp, #-0x18]
    // 0x8eed18: ldur            x5, [fp, #-0x20]
    // 0x8eed1c: ldur            x6, [fp, #-0x28]
    // 0x8eed20: ldur            x8, [fp, #-0x38]
    // 0x8eed24: ldur            x7, [fp, #-0x10]
    // 0x8eed28: ldr             x9, [fp, #0x18]
    // 0x8eed2c: ldr             x10, [fp, #0x10]
    // 0x8eed30: LoadField: r0 = r9->field_b
    //     0x8eed30: ldur            w0, [x9, #0xb]
    // 0x8eed34: r11 = LoadInt32Instr(r0)
    //     0x8eed34: sbfx            x11, x0, #1, #0x1f
    // 0x8eed38: stur            x11, [fp, #-0x80]
    // 0x8eed3c: LoadField: r0 = r10->field_b
    //     0x8eed3c: ldur            w0, [x10, #0xb]
    // 0x8eed40: r12 = LoadInt32Instr(r0)
    //     0x8eed40: sbfx            x12, x0, #1, #0x1f
    // 0x8eed44: stur            x12, [fp, #-0x78]
    // 0x8eed48: r0 = Null
    //     0x8eed48: mov             x0, NULL
    // 0x8eed4c: r20 = 0
    //     0x8eed4c: movz            x20, #0
    // 0x8eed50: ldur            x14, [fp, #-0x30]
    // 0x8eed54: ldur            x13, [fp, #-0x40]
    // 0x8eed58: ldur            x19, [fp, #-8]
    // 0x8eed5c: stur            x20, [fp, #-0x70]
    // 0x8eed60: CheckStackOverflow
    //     0x8eed60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eed64: cmp             SP, x16
    //     0x8eed68: b.ls            #0x8eef34
    // 0x8eed6c: cmp             x20, x13
    // 0x8eed70: b.ge            #0x8eeeec
    // 0x8eed74: add             x23, x14, x20
    // 0x8eed78: stur            x23, [fp, #-0x68]
    // 0x8eed7c: mov             x2, x0
    // 0x8eed80: r24 = 0
    //     0x8eed80: movz            x24, #0
    // 0x8eed84: stur            x2, [fp, #-0x50]
    // 0x8eed88: stur            x24, [fp, #-0x60]
    // 0x8eed8c: CheckStackOverflow
    //     0x8eed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eed90: cmp             SP, x16
    //     0x8eed94: b.ls            #0x8eef3c
    // 0x8eed98: cmp             x24, x8
    // 0x8eed9c: b.ge            #0x8eeeb8
    // 0x8eeda0: add             x25, x6, x24
    // 0x8eeda4: stur            x25, [fp, #-0x48]
    // 0x8eeda8: cmp             x25, x7
    // 0x8eedac: b.ge            #0x8eedb8
    // 0x8eedb0: cmp             x23, x19
    // 0x8eedb4: b.lt            #0x8eedc0
    // 0x8eedb8: mov             x1, x24
    // 0x8eedbc: b               #0x8eee78
    // 0x8eedc0: mov             x0, x11
    // 0x8eedc4: mov             x1, x24
    // 0x8eedc8: cmp             x1, x0
    // 0x8eedcc: b.hs            #0x8eef44
    // 0x8eedd0: ArrayLoad: r3 = r9[r24]  ; Unknown_4
    //     0x8eedd0: add             x16, x9, x24, lsl #2
    //     0x8eedd4: ldur            w3, [x16, #0xf]
    // 0x8eedd8: DecompressPointer r3
    //     0x8eedd8: add             x3, x3, HEAP, lsl #32
    // 0x8eeddc: mov             x0, x12
    // 0x8eede0: mov             x1, x20
    // 0x8eede4: cmp             x1, x0
    // 0x8eede8: b.hs            #0x8eef48
    // 0x8eedec: ArrayLoad: r0 = r10[r20]  ; Unknown_4
    //     0x8eedec: add             x16, x10, x20, lsl #2
    //     0x8eedf0: ldur            w0, [x16, #0xf]
    // 0x8eedf4: DecompressPointer r0
    //     0x8eedf4: add             x0, x0, HEAP, lsl #32
    // 0x8eedf8: LoadField: r1 = r4->field_b
    //     0x8eedf8: ldur            w1, [x4, #0xb]
    // 0x8eedfc: DecompressPointer r1
    //     0x8eedfc: add             x1, x1, HEAP, lsl #32
    // 0x8eee00: cmp             w1, NULL
    // 0x8eee04: b.ne            #0x8eee10
    // 0x8eee08: r0 = Null
    //     0x8eee08: mov             x0, NULL
    // 0x8eee0c: b               #0x8eee48
    // 0x8eee10: r2 = LoadInt32Instr(r3)
    //     0x8eee10: sbfx            x2, x3, #1, #0x1f
    //     0x8eee14: tbz             w3, #0, #0x8eee1c
    //     0x8eee18: ldur            x2, [x3, #7]
    // 0x8eee1c: r3 = LoadInt32Instr(r0)
    //     0x8eee1c: sbfx            x3, x0, #1, #0x1f
    //     0x8eee20: tbz             w0, #0, #0x8eee28
    //     0x8eee24: ldur            x3, [x0, #7]
    // 0x8eee28: r0 = LoadClassIdInstr(r1)
    //     0x8eee28: ldur            x0, [x1, #-1]
    //     0x8eee2c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eee30: ldur            x16, [fp, #-0x50]
    // 0x8eee34: str             x16, [SP]
    // 0x8eee38: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8eee38: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8eee3c: r0 = GDT[cid_x0 + 0x919]()
    //     0x8eee3c: add             lr, x0, #0x919
    //     0x8eee40: ldr             lr, [x21, lr, lsl #3]
    //     0x8eee44: blr             lr
    // 0x8eee48: cmp             w0, NULL
    // 0x8eee4c: b.ne            #0x8eee58
    // 0x8eee50: r1 = <num>
    //     0x8eee50: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8eee54: r0 = PixelUndefined()
    //     0x8eee54: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x8eee58: ldur            x1, [fp, #-0x20]
    // 0x8eee5c: ldur            x2, [fp, #-0x48]
    // 0x8eee60: ldur            x3, [fp, #-0x68]
    // 0x8eee64: mov             x5, x0
    // 0x8eee68: stur            x0, [fp, #-0x58]
    // 0x8eee6c: r0 = setPixel()
    //     0x8eee6c: bl              #0x8eef4c  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x8eee70: ldur            x2, [fp, #-0x58]
    // 0x8eee74: ldur            x1, [fp, #-0x60]
    // 0x8eee78: add             x24, x1, #1
    // 0x8eee7c: ldur            x4, [fp, #-0x18]
    // 0x8eee80: ldur            x5, [fp, #-0x20]
    // 0x8eee84: ldur            x6, [fp, #-0x28]
    // 0x8eee88: ldur            x14, [fp, #-0x30]
    // 0x8eee8c: ldur            x8, [fp, #-0x38]
    // 0x8eee90: ldur            x13, [fp, #-0x40]
    // 0x8eee94: ldr             x9, [fp, #0x18]
    // 0x8eee98: ldr             x10, [fp, #0x10]
    // 0x8eee9c: ldur            x20, [fp, #-0x70]
    // 0x8eeea0: ldur            x23, [fp, #-0x68]
    // 0x8eeea4: ldur            x7, [fp, #-0x10]
    // 0x8eeea8: ldur            x19, [fp, #-8]
    // 0x8eeeac: ldur            x11, [fp, #-0x80]
    // 0x8eeeb0: ldur            x12, [fp, #-0x78]
    // 0x8eeeb4: b               #0x8eed84
    // 0x8eeeb8: mov             x1, x20
    // 0x8eeebc: add             x20, x1, #1
    // 0x8eeec0: ldur            x0, [fp, #-0x50]
    // 0x8eeec4: ldur            x4, [fp, #-0x18]
    // 0x8eeec8: ldur            x5, [fp, #-0x20]
    // 0x8eeecc: ldur            x6, [fp, #-0x28]
    // 0x8eeed0: ldur            x8, [fp, #-0x38]
    // 0x8eeed4: ldr             x9, [fp, #0x18]
    // 0x8eeed8: ldr             x10, [fp, #0x10]
    // 0x8eeedc: ldur            x7, [fp, #-0x10]
    // 0x8eeee0: ldur            x11, [fp, #-0x80]
    // 0x8eeee4: ldur            x12, [fp, #-0x78]
    // 0x8eeee8: b               #0x8eed50
    // 0x8eeeec: r0 = Null
    //     0x8eeeec: mov             x0, NULL
    // 0x8eeef0: LeaveFrame
    //     0x8eeef0: mov             SP, fp
    //     0x8eeef4: ldp             fp, lr, [SP], #0x10
    // 0x8eeef8: ret
    //     0x8eeef8: ret             
    // 0x8eeefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eeefc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eef00: b               #0x8ee8ec
    // 0x8eef04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eef04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eef08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eef08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eef0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eef10: b               #0x8eeb28
    // 0x8eef14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8eef14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8eef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eef18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eef1c: b               #0x8eeb88
    // 0x8eef20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8eef20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8eef24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eef24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eef28: b               #0x8eebe0
    // 0x8eef2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8eef2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8eef30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8eef30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8eef34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eef34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eef38: b               #0x8eed6c
    // 0x8eef3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eef3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eef40: b               #0x8eed98
    // 0x8eef44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8eef44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8eef48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8eef48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
