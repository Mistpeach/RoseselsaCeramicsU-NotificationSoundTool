// lib: , url: package:image/src/formats/jpeg/_jpeg_quantize_io.dart

// class id: 1049634, size: 0x8
class :: {

  static late final Uint8List _dctClip; // offset: 0x1304

  static _ quantizeAndInverse(/* No info */) {
    // ** addr: 0x8de0e8, size: 0xb4c
    // 0x8de0e8: EnterFrame
    //     0x8de0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8de0ec: mov             fp, SP
    // 0x8de0f0: AllocStack(0x38)
    //     0x8de0f0: sub             SP, SP, #0x38
    // 0x8de0f4: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r5 => r5, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x8de0f4: mov             x4, x1
    //     0x8de0f8: stur            x5, [fp, #-8]
    //     0x8de0fc: stur            x6, [fp, #-0x38]
    // 0x8de100: CheckStackOverflow
    //     0x8de100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de104: cmp             SP, x16
    //     0x8de108: b.ls            #0x8deb7c
    // 0x8de10c: LoadField: r0 = r2->field_13
    //     0x8de10c: ldur            w0, [x2, #0x13]
    // 0x8de110: r7 = LoadInt32Instr(r0)
    //     0x8de110: sbfx            x7, x0, #1, #0x1f
    // 0x8de114: LoadField: r0 = r4->field_13
    //     0x8de114: ldur            w0, [x4, #0x13]
    // 0x8de118: r8 = LoadInt32Instr(r0)
    //     0x8de118: sbfx            x8, x0, #1, #0x1f
    // 0x8de11c: LoadField: r9 = r6->field_13
    //     0x8de11c: ldur            w9, [x6, #0x13]
    // 0x8de120: stur            x9, [fp, #-0x10]
    // 0x8de124: r10 = LoadInt32Instr(r9)
    //     0x8de124: sbfx            x10, x9, #1, #0x1f
    // 0x8de128: r11 = 0
    //     0x8de128: movz            x11, #0
    // 0x8de12c: CheckStackOverflow
    //     0x8de12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de130: cmp             SP, x16
    //     0x8de134: b.ls            #0x8deb84
    // 0x8de138: cmp             x11, #0x40
    // 0x8de13c: b.ge            #0x8de1a4
    // 0x8de140: add             x12, x3, x11
    // 0x8de144: mov             x0, x7
    // 0x8de148: mov             x1, x12
    // 0x8de14c: cmp             x1, x0
    // 0x8de150: b.hs            #0x8deb8c
    // 0x8de154: ArrayLoad: r13 = r2[r12]  ; TypedSigned_2
    //     0x8de154: add             x16, x2, x12, lsl #1
    //     0x8de158: ldursh          x13, [x16, #0x17]
    // 0x8de15c: mov             x0, x8
    // 0x8de160: mov             x1, x11
    // 0x8de164: cmp             x1, x0
    // 0x8de168: b.hs            #0x8deb90
    // 0x8de16c: LoadField: r0 = r4->field_7
    //     0x8de16c: ldur            x0, [x4, #7]
    // 0x8de170: add             x16, x0, x11, lsl #1
    // 0x8de174: ldrsh           x1, [x16]
    // 0x8de178: mul             x12, x13, x1
    // 0x8de17c: mov             x0, x10
    // 0x8de180: mov             x1, x11
    // 0x8de184: cmp             x1, x0
    // 0x8de188: b.hs            #0x8deb94
    // 0x8de18c: sxtw            x12, w12
    // 0x8de190: ArrayStore: r6[r11] = r12  ; List_4
    //     0x8de190: add             x0, x6, x11, lsl #2
    //     0x8de194: stur            w12, [x0, #0x17]
    // 0x8de198: add             x0, x11, #1
    // 0x8de19c: mov             x11, x0
    // 0x8de1a0: b               #0x8de12c
    // 0x8de1a4: r2 = LoadInt32Instr(r9)
    //     0x8de1a4: sbfx            x2, x9, #1, #0x1f
    // 0x8de1a8: stur            x2, [fp, #-0x18]
    // 0x8de1ac: r4 = 0
    //     0x8de1ac: movz            x4, #0
    // 0x8de1b0: r3 = 0
    //     0x8de1b0: movz            x3, #0
    // 0x8de1b4: stur            x3, [fp, #-0x20]
    // 0x8de1b8: CheckStackOverflow
    //     0x8de1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de1bc: cmp             SP, x16
    //     0x8de1c0: b.ls            #0x8deb98
    // 0x8de1c4: cmp             x3, #8
    // 0x8de1c8: b.ge            #0x8de634
    // 0x8de1cc: add             x7, x4, #1
    // 0x8de1d0: ldur            x0, [fp, #-0x18]
    // 0x8de1d4: mov             x1, x7
    // 0x8de1d8: cmp             x1, x0
    // 0x8de1dc: b.hs            #0x8deba0
    // 0x8de1e0: ArrayLoad: r0 = r6[r7]  ; TypedSigned_4
    //     0x8de1e0: add             x16, x6, x7, lsl #2
    //     0x8de1e4: ldursw          x0, [x16, #0x17]
    // 0x8de1e8: mov             x8, x0
    // 0x8de1ec: sxtw            x8, w8
    // 0x8de1f0: cbnz            x8, #0x8de344
    // 0x8de1f4: add             x10, x4, #2
    // 0x8de1f8: ldur            x0, [fp, #-0x18]
    // 0x8de1fc: mov             x1, x10
    // 0x8de200: cmp             x1, x0
    // 0x8de204: b.hs            #0x8deba4
    // 0x8de208: ArrayLoad: r0 = r6[r10]  ; TypedSigned_4
    //     0x8de208: add             x16, x6, x10, lsl #2
    //     0x8de20c: ldursw          x0, [x16, #0x17]
    // 0x8de210: sxtw            x0, w0
    // 0x8de214: cbnz            x0, #0x8de344
    // 0x8de218: add             x11, x4, #3
    // 0x8de21c: ldur            x0, [fp, #-0x18]
    // 0x8de220: mov             x1, x11
    // 0x8de224: cmp             x1, x0
    // 0x8de228: b.hs            #0x8deba8
    // 0x8de22c: ArrayLoad: r0 = r6[r11]  ; TypedSigned_4
    //     0x8de22c: add             x16, x6, x11, lsl #2
    //     0x8de230: ldursw          x0, [x16, #0x17]
    // 0x8de234: sxtw            x0, w0
    // 0x8de238: cbnz            x0, #0x8de344
    // 0x8de23c: add             x12, x4, #4
    // 0x8de240: ldur            x0, [fp, #-0x18]
    // 0x8de244: mov             x1, x12
    // 0x8de248: cmp             x1, x0
    // 0x8de24c: b.hs            #0x8debac
    // 0x8de250: ArrayLoad: r0 = r6[r12]  ; TypedSigned_4
    //     0x8de250: add             x16, x6, x12, lsl #2
    //     0x8de254: ldursw          x0, [x16, #0x17]
    // 0x8de258: sxtw            x0, w0
    // 0x8de25c: cbnz            x0, #0x8de344
    // 0x8de260: add             x13, x4, #5
    // 0x8de264: ldur            x0, [fp, #-0x18]
    // 0x8de268: mov             x1, x13
    // 0x8de26c: cmp             x1, x0
    // 0x8de270: b.hs            #0x8debb0
    // 0x8de274: ArrayLoad: r0 = r6[r13]  ; TypedSigned_4
    //     0x8de274: add             x16, x6, x13, lsl #2
    //     0x8de278: ldursw          x0, [x16, #0x17]
    // 0x8de27c: sxtw            x0, w0
    // 0x8de280: cbnz            x0, #0x8de344
    // 0x8de284: add             x14, x4, #6
    // 0x8de288: ldur            x0, [fp, #-0x18]
    // 0x8de28c: mov             x1, x14
    // 0x8de290: cmp             x1, x0
    // 0x8de294: b.hs            #0x8debb4
    // 0x8de298: ArrayLoad: r0 = r6[r14]  ; TypedSigned_4
    //     0x8de298: add             x16, x6, x14, lsl #2
    //     0x8de29c: ldursw          x0, [x16, #0x17]
    // 0x8de2a0: sxtw            x0, w0
    // 0x8de2a4: cbnz            x0, #0x8de344
    // 0x8de2a8: add             x19, x4, #7
    // 0x8de2ac: ldur            x0, [fp, #-0x18]
    // 0x8de2b0: mov             x1, x19
    // 0x8de2b4: cmp             x1, x0
    // 0x8de2b8: b.hs            #0x8debb8
    // 0x8de2bc: ArrayLoad: r0 = r6[r19]  ; TypedSigned_4
    //     0x8de2bc: add             x16, x6, x19, lsl #2
    //     0x8de2c0: ldursw          x0, [x16, #0x17]
    // 0x8de2c4: sxtw            x0, w0
    // 0x8de2c8: cbnz            x0, #0x8de344
    // 0x8de2cc: ldur            x0, [fp, #-0x18]
    // 0x8de2d0: mov             x1, x4
    // 0x8de2d4: cmp             x1, x0
    // 0x8de2d8: b.hs            #0x8debbc
    // 0x8de2dc: ArrayLoad: r0 = r6[r4]  ; TypedSigned_4
    //     0x8de2dc: add             x16, x6, x4, lsl #2
    //     0x8de2e0: ldursw          x0, [x16, #0x17]
    // 0x8de2e4: sxtw            x0, w0
    // 0x8de2e8: r16 = 5793
    //     0x8de2e8: movz            x16, #0x16a1
    // 0x8de2ec: mul             x1, x0, x16
    // 0x8de2f0: add             x0, x1, #0x200
    // 0x8de2f4: asr             x1, x0, #0xa
    // 0x8de2f8: sxtw            x1, w1
    // 0x8de2fc: ArrayStore: r6[r4] = r1  ; List_4
    //     0x8de2fc: add             x0, x6, x4, lsl #2
    //     0x8de300: stur            w1, [x0, #0x17]
    // 0x8de304: ArrayStore: r6[r7] = r1  ; List_4
    //     0x8de304: add             x0, x6, x7, lsl #2
    //     0x8de308: stur            w1, [x0, #0x17]
    // 0x8de30c: ArrayStore: r6[r10] = r1  ; List_4
    //     0x8de30c: add             x0, x6, x10, lsl #2
    //     0x8de310: stur            w1, [x0, #0x17]
    // 0x8de314: ArrayStore: r6[r11] = r1  ; List_4
    //     0x8de314: add             x0, x6, x11, lsl #2
    //     0x8de318: stur            w1, [x0, #0x17]
    // 0x8de31c: ArrayStore: r6[r12] = r1  ; List_4
    //     0x8de31c: add             x0, x6, x12, lsl #2
    //     0x8de320: stur            w1, [x0, #0x17]
    // 0x8de324: ArrayStore: r6[r13] = r1  ; List_4
    //     0x8de324: add             x0, x6, x13, lsl #2
    //     0x8de328: stur            w1, [x0, #0x17]
    // 0x8de32c: ArrayStore: r6[r14] = r1  ; List_4
    //     0x8de32c: add             x0, x6, x14, lsl #2
    //     0x8de330: stur            w1, [x0, #0x17]
    // 0x8de334: ArrayStore: r6[r19] = r1  ; List_4
    //     0x8de334: add             x0, x6, x19, lsl #2
    //     0x8de338: stur            w1, [x0, #0x17]
    // 0x8de33c: mov             x0, x3
    // 0x8de340: b               #0x8de61c
    // 0x8de344: ldur            x0, [fp, #-0x18]
    // 0x8de348: mov             x1, x4
    // 0x8de34c: cmp             x1, x0
    // 0x8de350: b.hs            #0x8debc0
    // 0x8de354: ArrayLoad: r0 = r6[r4]  ; TypedSigned_4
    //     0x8de354: add             x16, x6, x4, lsl #2
    //     0x8de358: ldursw          x0, [x16, #0x17]
    // 0x8de35c: sxtw            x0, w0
    // 0x8de360: r16 = 5793
    //     0x8de360: movz            x16, #0x16a1
    // 0x8de364: mul             x1, x0, x16
    // 0x8de368: add             x0, x1, #0x80
    // 0x8de36c: asr             x10, x0, #8
    // 0x8de370: add             x11, x4, #4
    // 0x8de374: ldur            x0, [fp, #-0x18]
    // 0x8de378: mov             x1, x11
    // 0x8de37c: cmp             x1, x0
    // 0x8de380: b.hs            #0x8debc4
    // 0x8de384: ArrayLoad: r0 = r6[r11]  ; TypedSigned_4
    //     0x8de384: add             x16, x6, x11, lsl #2
    //     0x8de388: ldursw          x0, [x16, #0x17]
    // 0x8de38c: sxtw            x0, w0
    // 0x8de390: r16 = 5793
    //     0x8de390: movz            x16, #0x16a1
    // 0x8de394: mul             x1, x0, x16
    // 0x8de398: add             x0, x1, #0x80
    // 0x8de39c: asr             x12, x0, #8
    // 0x8de3a0: add             x13, x4, #2
    // 0x8de3a4: ldur            x0, [fp, #-0x18]
    // 0x8de3a8: mov             x1, x13
    // 0x8de3ac: cmp             x1, x0
    // 0x8de3b0: b.hs            #0x8debc8
    // 0x8de3b4: ArrayLoad: r14 = r6[r13]  ; TypedSigned_4
    //     0x8de3b4: add             x16, x6, x13, lsl #2
    //     0x8de3b8: ldursw          x14, [x16, #0x17]
    // 0x8de3bc: add             x19, x4, #6
    // 0x8de3c0: ldur            x0, [fp, #-0x18]
    // 0x8de3c4: mov             x1, x19
    // 0x8de3c8: cmp             x1, x0
    // 0x8de3cc: b.hs            #0x8debcc
    // 0x8de3d0: ArrayLoad: r20 = r6[r19]  ; TypedSigned_4
    //     0x8de3d0: add             x16, x6, x19, lsl #2
    //     0x8de3d4: ldursw          x20, [x16, #0x17]
    // 0x8de3d8: add             x23, x4, #7
    // 0x8de3dc: ldur            x0, [fp, #-0x18]
    // 0x8de3e0: mov             x1, x23
    // 0x8de3e4: cmp             x1, x0
    // 0x8de3e8: b.hs            #0x8debd0
    // 0x8de3ec: ArrayLoad: r0 = r6[r23]  ; TypedSigned_4
    //     0x8de3ec: add             x16, x6, x23, lsl #2
    //     0x8de3f0: ldursw          x0, [x16, #0x17]
    // 0x8de3f4: sxtw            x0, w0
    // 0x8de3f8: sub             x1, x8, x0
    // 0x8de3fc: r16 = 2896
    //     0x8de3fc: movz            x16, #0xb50
    // 0x8de400: mul             x24, x1, x16
    // 0x8de404: add             x1, x24, #0x80
    // 0x8de408: asr             x24, x1, #8
    // 0x8de40c: add             x1, x8, x0
    // 0x8de410: r16 = 2896
    //     0x8de410: movz            x16, #0xb50
    // 0x8de414: mul             x0, x1, x16
    // 0x8de418: add             x1, x0, #0x80
    // 0x8de41c: asr             x8, x1, #8
    // 0x8de420: add             x25, x4, #3
    // 0x8de424: ldur            x0, [fp, #-0x18]
    // 0x8de428: mov             x1, x25
    // 0x8de42c: cmp             x1, x0
    // 0x8de430: b.hs            #0x8debd4
    // 0x8de434: ArrayLoad: r0 = r6[r25]  ; TypedSigned_4
    //     0x8de434: add             x16, x6, x25, lsl #2
    //     0x8de438: ldursw          x0, [x16, #0x17]
    // 0x8de43c: sxtw            x0, w0
    // 0x8de440: lsl             x1, x0, #4
    // 0x8de444: add             x0, x4, #5
    // 0x8de448: mov             x9, x1
    // 0x8de44c: mov             x1, x0
    // 0x8de450: mov             x5, x0
    // 0x8de454: ldur            x0, [fp, #-0x18]
    // 0x8de458: cmp             x1, x0
    // 0x8de45c: b.hs            #0x8debd8
    // 0x8de460: ArrayLoad: r0 = r6[r5]  ; TypedSigned_4
    //     0x8de460: add             x16, x6, x5, lsl #2
    //     0x8de464: ldursw          x0, [x16, #0x17]
    // 0x8de468: sxtw            x0, w0
    // 0x8de46c: lsl             x1, x0, #4
    // 0x8de470: sub             x0, x10, x12
    // 0x8de474: add             x2, x0, #1
    // 0x8de478: asr             x0, x2, #1
    // 0x8de47c: add             x2, x10, x12
    // 0x8de480: add             x10, x2, #1
    // 0x8de484: asr             x2, x10, #1
    // 0x8de488: sxtw            x14, w14
    // 0x8de48c: r16 = 3784
    //     0x8de48c: movz            x16, #0xec8
    // 0x8de490: mul             x10, x14, x16
    // 0x8de494: sxtw            x20, w20
    // 0x8de498: r16 = 1567
    //     0x8de498: movz            x16, #0x61f
    // 0x8de49c: mul             x12, x20, x16
    // 0x8de4a0: add             x3, x10, x12
    // 0x8de4a4: add             x10, x3, #0x80
    // 0x8de4a8: asr             x3, x10, #8
    // 0x8de4ac: r16 = 1567
    //     0x8de4ac: movz            x16, #0x61f
    // 0x8de4b0: mul             x10, x14, x16
    // 0x8de4b4: r16 = 3784
    //     0x8de4b4: movz            x16, #0xec8
    // 0x8de4b8: mul             x12, x20, x16
    // 0x8de4bc: sub             x14, x10, x12
    // 0x8de4c0: add             x10, x14, #0x80
    // 0x8de4c4: asr             x12, x10, #8
    // 0x8de4c8: sub             x10, x24, x1
    // 0x8de4cc: add             x14, x10, #1
    // 0x8de4d0: asr             x10, x14, #1
    // 0x8de4d4: add             x14, x24, x1
    // 0x8de4d8: add             x1, x14, #1
    // 0x8de4dc: asr             x14, x1, #1
    // 0x8de4e0: add             x1, x8, x9
    // 0x8de4e4: add             x20, x1, #1
    // 0x8de4e8: asr             x1, x20, #1
    // 0x8de4ec: sub             x20, x8, x9
    // 0x8de4f0: add             x8, x20, #1
    // 0x8de4f4: asr             x9, x8, #1
    // 0x8de4f8: sub             x8, x2, x3
    // 0x8de4fc: add             x20, x8, #1
    // 0x8de500: asr             x8, x20, #1
    // 0x8de504: add             x20, x2, x3
    // 0x8de508: add             x2, x20, #1
    // 0x8de50c: asr             x3, x2, #1
    // 0x8de510: sub             x2, x0, x12
    // 0x8de514: add             x20, x2, #1
    // 0x8de518: asr             x2, x20, #1
    // 0x8de51c: add             x20, x0, x12
    // 0x8de520: add             x0, x20, #1
    // 0x8de524: asr             x12, x0, #1
    // 0x8de528: r16 = 2276
    //     0x8de528: movz            x16, #0x8e4
    // 0x8de52c: mul             x0, x14, x16
    // 0x8de530: r16 = 3406
    //     0x8de530: movz            x16, #0xd4e
    // 0x8de534: mul             x20, x1, x16
    // 0x8de538: add             x24, x0, x20
    // 0x8de53c: add             x0, x24, #0x800
    // 0x8de540: asr             x20, x0, #0xc
    // 0x8de544: r16 = 3406
    //     0x8de544: movz            x16, #0xd4e
    // 0x8de548: mul             x0, x14, x16
    // 0x8de54c: r16 = 2276
    //     0x8de54c: movz            x16, #0x8e4
    // 0x8de550: mul             x14, x1, x16
    // 0x8de554: sub             x1, x0, x14
    // 0x8de558: add             x0, x1, #0x800
    // 0x8de55c: asr             x1, x0, #0xc
    // 0x8de560: r16 = 799
    //     0x8de560: movz            x16, #0x31f
    // 0x8de564: mul             x0, x9, x16
    // 0x8de568: r16 = 4017
    //     0x8de568: movz            x16, #0xfb1
    // 0x8de56c: mul             x14, x10, x16
    // 0x8de570: add             x24, x0, x14
    // 0x8de574: add             x0, x24, #0x800
    // 0x8de578: asr             x14, x0, #0xc
    // 0x8de57c: r16 = 4017
    //     0x8de57c: movz            x16, #0xfb1
    // 0x8de580: mul             x0, x9, x16
    // 0x8de584: r16 = 799
    //     0x8de584: movz            x16, #0x31f
    // 0x8de588: mul             x9, x10, x16
    // 0x8de58c: sub             x10, x0, x9
    // 0x8de590: add             x0, x10, #0x800
    // 0x8de594: asr             x9, x0, #0xc
    // 0x8de598: add             x0, x3, x20
    // 0x8de59c: sxtw            x0, w0
    // 0x8de5a0: ArrayStore: r6[r4] = r0  ; List_4
    //     0x8de5a0: add             x10, x6, x4, lsl #2
    //     0x8de5a4: stur            w0, [x10, #0x17]
    // 0x8de5a8: sub             x0, x3, x20
    // 0x8de5ac: sxtw            x0, w0
    // 0x8de5b0: ArrayStore: r6[r23] = r0  ; List_4
    //     0x8de5b0: add             x3, x6, x23, lsl #2
    //     0x8de5b4: stur            w0, [x3, #0x17]
    // 0x8de5b8: add             x0, x12, x14
    // 0x8de5bc: sxtw            x0, w0
    // 0x8de5c0: ArrayStore: r6[r7] = r0  ; List_4
    //     0x8de5c0: add             x3, x6, x7, lsl #2
    //     0x8de5c4: stur            w0, [x3, #0x17]
    // 0x8de5c8: sub             x0, x12, x14
    // 0x8de5cc: sxtw            x0, w0
    // 0x8de5d0: ArrayStore: r6[r19] = r0  ; List_4
    //     0x8de5d0: add             x3, x6, x19, lsl #2
    //     0x8de5d4: stur            w0, [x3, #0x17]
    // 0x8de5d8: add             x0, x2, x9
    // 0x8de5dc: sxtw            x0, w0
    // 0x8de5e0: ArrayStore: r6[r13] = r0  ; List_4
    //     0x8de5e0: add             x3, x6, x13, lsl #2
    //     0x8de5e4: stur            w0, [x3, #0x17]
    // 0x8de5e8: sub             x0, x2, x9
    // 0x8de5ec: sxtw            x0, w0
    // 0x8de5f0: ArrayStore: r6[r5] = r0  ; List_4
    //     0x8de5f0: add             x2, x6, x5, lsl #2
    //     0x8de5f4: stur            w0, [x2, #0x17]
    // 0x8de5f8: add             x0, x8, x1
    // 0x8de5fc: sxtw            x0, w0
    // 0x8de600: ArrayStore: r6[r25] = r0  ; List_4
    //     0x8de600: add             x2, x6, x25, lsl #2
    //     0x8de604: stur            w0, [x2, #0x17]
    // 0x8de608: sub             x0, x8, x1
    // 0x8de60c: sxtw            x0, w0
    // 0x8de610: ArrayStore: r6[r11] = r0  ; List_4
    //     0x8de610: add             x1, x6, x11, lsl #2
    //     0x8de614: stur            w0, [x1, #0x17]
    // 0x8de618: ldur            x0, [fp, #-0x20]
    // 0x8de61c: add             x3, x0, #1
    // 0x8de620: add             x0, x4, #8
    // 0x8de624: mov             x4, x0
    // 0x8de628: ldur            x5, [fp, #-8]
    // 0x8de62c: ldur            x9, [fp, #-0x10]
    // 0x8de630: b               #0x8de1b4
    // 0x8de634: mov             x2, x9
    // 0x8de638: r3 = LoadInt32Instr(r2)
    //     0x8de638: sbfx            x3, x2, #1, #0x1f
    // 0x8de63c: stur            x3, [fp, #-0x18]
    // 0x8de640: r4 = 0
    //     0x8de640: movz            x4, #0
    // 0x8de644: CheckStackOverflow
    //     0x8de644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de648: cmp             SP, x16
    //     0x8de64c: b.ls            #0x8debdc
    // 0x8de650: cmp             x4, #8
    // 0x8de654: b.ge            #0x8dea88
    // 0x8de658: add             x5, x4, #8
    // 0x8de65c: add             x7, x4, #0x10
    // 0x8de660: add             x8, x4, #0x18
    // 0x8de664: add             x9, x4, #0x20
    // 0x8de668: add             x10, x4, #0x28
    // 0x8de66c: add             x11, x4, #0x30
    // 0x8de670: add             x12, x4, #0x38
    // 0x8de674: ldur            x0, [fp, #-0x18]
    // 0x8de678: mov             x1, x5
    // 0x8de67c: cmp             x1, x0
    // 0x8de680: b.hs            #0x8debe4
    // 0x8de684: ArrayLoad: r0 = r6[r5]  ; TypedSigned_4
    //     0x8de684: add             x16, x6, x5, lsl #2
    //     0x8de688: ldursw          x0, [x16, #0x17]
    // 0x8de68c: mov             x13, x0
    // 0x8de690: sxtw            x13, w13
    // 0x8de694: cbnz            x13, #0x8de7cc
    // 0x8de698: ldur            x0, [fp, #-0x18]
    // 0x8de69c: mov             x1, x7
    // 0x8de6a0: cmp             x1, x0
    // 0x8de6a4: b.hs            #0x8debe8
    // 0x8de6a8: ArrayLoad: r0 = r6[r7]  ; TypedSigned_4
    //     0x8de6a8: add             x16, x6, x7, lsl #2
    //     0x8de6ac: ldursw          x0, [x16, #0x17]
    // 0x8de6b0: sxtw            x0, w0
    // 0x8de6b4: cbnz            x0, #0x8de7cc
    // 0x8de6b8: ldur            x0, [fp, #-0x18]
    // 0x8de6bc: mov             x1, x8
    // 0x8de6c0: cmp             x1, x0
    // 0x8de6c4: b.hs            #0x8debec
    // 0x8de6c8: ArrayLoad: r0 = r6[r8]  ; TypedSigned_4
    //     0x8de6c8: add             x16, x6, x8, lsl #2
    //     0x8de6cc: ldursw          x0, [x16, #0x17]
    // 0x8de6d0: sxtw            x0, w0
    // 0x8de6d4: cbnz            x0, #0x8de7cc
    // 0x8de6d8: ldur            x0, [fp, #-0x18]
    // 0x8de6dc: mov             x1, x9
    // 0x8de6e0: cmp             x1, x0
    // 0x8de6e4: b.hs            #0x8debf0
    // 0x8de6e8: ArrayLoad: r0 = r6[r9]  ; TypedSigned_4
    //     0x8de6e8: add             x16, x6, x9, lsl #2
    //     0x8de6ec: ldursw          x0, [x16, #0x17]
    // 0x8de6f0: sxtw            x0, w0
    // 0x8de6f4: cbnz            x0, #0x8de7cc
    // 0x8de6f8: ldur            x0, [fp, #-0x18]
    // 0x8de6fc: mov             x1, x10
    // 0x8de700: cmp             x1, x0
    // 0x8de704: b.hs            #0x8debf4
    // 0x8de708: ArrayLoad: r0 = r6[r10]  ; TypedSigned_4
    //     0x8de708: add             x16, x6, x10, lsl #2
    //     0x8de70c: ldursw          x0, [x16, #0x17]
    // 0x8de710: sxtw            x0, w0
    // 0x8de714: cbnz            x0, #0x8de7cc
    // 0x8de718: ldur            x0, [fp, #-0x18]
    // 0x8de71c: mov             x1, x11
    // 0x8de720: cmp             x1, x0
    // 0x8de724: b.hs            #0x8debf8
    // 0x8de728: ArrayLoad: r0 = r6[r11]  ; TypedSigned_4
    //     0x8de728: add             x16, x6, x11, lsl #2
    //     0x8de72c: ldursw          x0, [x16, #0x17]
    // 0x8de730: sxtw            x0, w0
    // 0x8de734: cbnz            x0, #0x8de7cc
    // 0x8de738: ldur            x0, [fp, #-0x18]
    // 0x8de73c: mov             x1, x12
    // 0x8de740: cmp             x1, x0
    // 0x8de744: b.hs            #0x8debfc
    // 0x8de748: ArrayLoad: r0 = r6[r12]  ; TypedSigned_4
    //     0x8de748: add             x16, x6, x12, lsl #2
    //     0x8de74c: ldursw          x0, [x16, #0x17]
    // 0x8de750: sxtw            x0, w0
    // 0x8de754: cbnz            x0, #0x8de7cc
    // 0x8de758: ldur            x0, [fp, #-0x18]
    // 0x8de75c: mov             x1, x4
    // 0x8de760: cmp             x1, x0
    // 0x8de764: b.hs            #0x8dec00
    // 0x8de768: ArrayLoad: r0 = r6[r4]  ; TypedSigned_4
    //     0x8de768: add             x16, x6, x4, lsl #2
    //     0x8de76c: ldursw          x0, [x16, #0x17]
    // 0x8de770: sxtw            x0, w0
    // 0x8de774: r16 = 5793
    //     0x8de774: movz            x16, #0x16a1
    // 0x8de778: mul             x1, x0, x16
    // 0x8de77c: add             x0, x1, #2, lsl #12
    // 0x8de780: asr             x1, x0, #0xe
    // 0x8de784: sxtw            x1, w1
    // 0x8de788: ArrayStore: r6[r4] = r1  ; List_4
    //     0x8de788: add             x0, x6, x4, lsl #2
    //     0x8de78c: stur            w1, [x0, #0x17]
    // 0x8de790: ArrayStore: r6[r5] = r1  ; List_4
    //     0x8de790: add             x0, x6, x5, lsl #2
    //     0x8de794: stur            w1, [x0, #0x17]
    // 0x8de798: ArrayStore: r6[r7] = r1  ; List_4
    //     0x8de798: add             x0, x6, x7, lsl #2
    //     0x8de79c: stur            w1, [x0, #0x17]
    // 0x8de7a0: ArrayStore: r6[r8] = r1  ; List_4
    //     0x8de7a0: add             x0, x6, x8, lsl #2
    //     0x8de7a4: stur            w1, [x0, #0x17]
    // 0x8de7a8: ArrayStore: r6[r9] = r1  ; List_4
    //     0x8de7a8: add             x0, x6, x9, lsl #2
    //     0x8de7ac: stur            w1, [x0, #0x17]
    // 0x8de7b0: ArrayStore: r6[r10] = r1  ; List_4
    //     0x8de7b0: add             x0, x6, x10, lsl #2
    //     0x8de7b4: stur            w1, [x0, #0x17]
    // 0x8de7b8: ArrayStore: r6[r11] = r1  ; List_4
    //     0x8de7b8: add             x0, x6, x11, lsl #2
    //     0x8de7bc: stur            w1, [x0, #0x17]
    // 0x8de7c0: ArrayStore: r6[r12] = r1  ; List_4
    //     0x8de7c0: add             x0, x6, x12, lsl #2
    //     0x8de7c4: stur            w1, [x0, #0x17]
    // 0x8de7c8: b               #0x8dea78
    // 0x8de7cc: ldur            x0, [fp, #-0x18]
    // 0x8de7d0: mov             x1, x4
    // 0x8de7d4: cmp             x1, x0
    // 0x8de7d8: b.hs            #0x8dec04
    // 0x8de7dc: ArrayLoad: r0 = r6[r4]  ; TypedSigned_4
    //     0x8de7dc: add             x16, x6, x4, lsl #2
    //     0x8de7e0: ldursw          x0, [x16, #0x17]
    // 0x8de7e4: sxtw            x0, w0
    // 0x8de7e8: r16 = 5793
    //     0x8de7e8: movz            x16, #0x16a1
    // 0x8de7ec: mul             x1, x0, x16
    // 0x8de7f0: add             x0, x1, #0x800
    // 0x8de7f4: asr             x14, x0, #0xc
    // 0x8de7f8: ldur            x0, [fp, #-0x18]
    // 0x8de7fc: mov             x1, x9
    // 0x8de800: cmp             x1, x0
    // 0x8de804: b.hs            #0x8dec08
    // 0x8de808: ArrayLoad: r0 = r6[r9]  ; TypedSigned_4
    //     0x8de808: add             x16, x6, x9, lsl #2
    //     0x8de80c: ldursw          x0, [x16, #0x17]
    // 0x8de810: sxtw            x0, w0
    // 0x8de814: r16 = 5793
    //     0x8de814: movz            x16, #0x16a1
    // 0x8de818: mul             x1, x0, x16
    // 0x8de81c: add             x0, x1, #0x800
    // 0x8de820: asr             x19, x0, #0xc
    // 0x8de824: ldur            x0, [fp, #-0x18]
    // 0x8de828: mov             x1, x7
    // 0x8de82c: cmp             x1, x0
    // 0x8de830: b.hs            #0x8dec0c
    // 0x8de834: ArrayLoad: r20 = r6[r7]  ; TypedSigned_4
    //     0x8de834: add             x16, x6, x7, lsl #2
    //     0x8de838: ldursw          x20, [x16, #0x17]
    // 0x8de83c: ldur            x0, [fp, #-0x18]
    // 0x8de840: mov             x1, x11
    // 0x8de844: cmp             x1, x0
    // 0x8de848: b.hs            #0x8dec10
    // 0x8de84c: ArrayLoad: r23 = r6[r11]  ; TypedSigned_4
    //     0x8de84c: add             x16, x6, x11, lsl #2
    //     0x8de850: ldursw          x23, [x16, #0x17]
    // 0x8de854: ldur            x0, [fp, #-0x18]
    // 0x8de858: mov             x1, x12
    // 0x8de85c: cmp             x1, x0
    // 0x8de860: b.hs            #0x8dec14
    // 0x8de864: ArrayLoad: r0 = r6[r12]  ; TypedSigned_4
    //     0x8de864: add             x16, x6, x12, lsl #2
    //     0x8de868: ldursw          x0, [x16, #0x17]
    // 0x8de86c: sxtw            x0, w0
    // 0x8de870: sub             x1, x13, x0
    // 0x8de874: r16 = 2896
    //     0x8de874: movz            x16, #0xb50
    // 0x8de878: mul             x24, x1, x16
    // 0x8de87c: add             x1, x24, #0x800
    // 0x8de880: asr             x24, x1, #0xc
    // 0x8de884: add             x1, x13, x0
    // 0x8de888: r16 = 2896
    //     0x8de888: movz            x16, #0xb50
    // 0x8de88c: mul             x0, x1, x16
    // 0x8de890: add             x1, x0, #0x800
    // 0x8de894: asr             x13, x1, #0xc
    // 0x8de898: ldur            x0, [fp, #-0x18]
    // 0x8de89c: mov             x1, x8
    // 0x8de8a0: cmp             x1, x0
    // 0x8de8a4: b.hs            #0x8dec18
    // 0x8de8a8: ArrayLoad: r25 = r6[r8]  ; TypedSigned_4
    //     0x8de8a8: add             x16, x6, x8, lsl #2
    //     0x8de8ac: ldursw          x25, [x16, #0x17]
    // 0x8de8b0: ldur            x0, [fp, #-0x18]
    // 0x8de8b4: mov             x1, x10
    // 0x8de8b8: cmp             x1, x0
    // 0x8de8bc: b.hs            #0x8dec1c
    // 0x8de8c0: ArrayLoad: r0 = r6[r10]  ; TypedSigned_4
    //     0x8de8c0: add             x16, x6, x10, lsl #2
    //     0x8de8c4: ldursw          x0, [x16, #0x17]
    // 0x8de8c8: sub             x1, x14, x19
    // 0x8de8cc: add             x2, x1, #1
    // 0x8de8d0: asr             x1, x2, #1
    // 0x8de8d4: add             x2, x14, x19
    // 0x8de8d8: add             x14, x2, #1
    // 0x8de8dc: asr             x2, x14, #1
    // 0x8de8e0: sxtw            x20, w20
    // 0x8de8e4: r16 = 3784
    //     0x8de8e4: movz            x16, #0xec8
    // 0x8de8e8: mul             x14, x20, x16
    // 0x8de8ec: sxtw            x23, w23
    // 0x8de8f0: r16 = 1567
    //     0x8de8f0: movz            x16, #0x61f
    // 0x8de8f4: mul             x19, x23, x16
    // 0x8de8f8: add             x3, x14, x19
    // 0x8de8fc: add             x14, x3, #0x800
    // 0x8de900: asr             x3, x14, #0xc
    // 0x8de904: r16 = 1567
    //     0x8de904: movz            x16, #0x61f
    // 0x8de908: mul             x14, x20, x16
    // 0x8de90c: r16 = 3784
    //     0x8de90c: movz            x16, #0xec8
    // 0x8de910: mul             x19, x23, x16
    // 0x8de914: sub             x20, x14, x19
    // 0x8de918: add             x14, x20, #0x800
    // 0x8de91c: asr             x19, x14, #0xc
    // 0x8de920: sxtw            x0, w0
    // 0x8de924: sub             x14, x24, x0
    // 0x8de928: add             x20, x14, #1
    // 0x8de92c: asr             x14, x20, #1
    // 0x8de930: add             x20, x24, x0
    // 0x8de934: add             x0, x20, #1
    // 0x8de938: asr             x20, x0, #1
    // 0x8de93c: sxtw            x25, w25
    // 0x8de940: add             x0, x13, x25
    // 0x8de944: add             x23, x0, #1
    // 0x8de948: asr             x0, x23, #1
    // 0x8de94c: sub             x23, x13, x25
    // 0x8de950: add             x13, x23, #1
    // 0x8de954: asr             x23, x13, #1
    // 0x8de958: sub             x13, x2, x3
    // 0x8de95c: add             x24, x13, #1
    // 0x8de960: asr             x13, x24, #1
    // 0x8de964: add             x24, x2, x3
    // 0x8de968: add             x2, x24, #1
    // 0x8de96c: asr             x3, x2, #1
    // 0x8de970: sub             x2, x1, x19
    // 0x8de974: add             x24, x2, #1
    // 0x8de978: asr             x2, x24, #1
    // 0x8de97c: add             x24, x1, x19
    // 0x8de980: add             x1, x24, #1
    // 0x8de984: asr             x19, x1, #1
    // 0x8de988: r16 = 2276
    //     0x8de988: movz            x16, #0x8e4
    // 0x8de98c: mul             x1, x20, x16
    // 0x8de990: r16 = 3406
    //     0x8de990: movz            x16, #0xd4e
    // 0x8de994: mul             x24, x0, x16
    // 0x8de998: add             x25, x1, x24
    // 0x8de99c: add             x1, x25, #0x800
    // 0x8de9a0: asr             x24, x1, #0xc
    // 0x8de9a4: r16 = 3406
    //     0x8de9a4: movz            x16, #0xd4e
    // 0x8de9a8: mul             x1, x20, x16
    // 0x8de9ac: r16 = 2276
    //     0x8de9ac: movz            x16, #0x8e4
    // 0x8de9b0: mul             x20, x0, x16
    // 0x8de9b4: sub             x0, x1, x20
    // 0x8de9b8: add             x1, x0, #0x800
    // 0x8de9bc: asr             x0, x1, #0xc
    // 0x8de9c0: r16 = 799
    //     0x8de9c0: movz            x16, #0x31f
    // 0x8de9c4: mul             x1, x23, x16
    // 0x8de9c8: r16 = 4017
    //     0x8de9c8: movz            x16, #0xfb1
    // 0x8de9cc: mul             x20, x14, x16
    // 0x8de9d0: add             x25, x1, x20
    // 0x8de9d4: add             x1, x25, #0x800
    // 0x8de9d8: asr             x20, x1, #0xc
    // 0x8de9dc: r16 = 4017
    //     0x8de9dc: movz            x16, #0xfb1
    // 0x8de9e0: mul             x1, x23, x16
    // 0x8de9e4: r16 = 799
    //     0x8de9e4: movz            x16, #0x31f
    // 0x8de9e8: mul             x23, x14, x16
    // 0x8de9ec: sub             x14, x1, x23
    // 0x8de9f0: add             x1, x14, #0x800
    // 0x8de9f4: asr             x14, x1, #0xc
    // 0x8de9f8: add             x1, x3, x24
    // 0x8de9fc: sxtw            x1, w1
    // 0x8dea00: ArrayStore: r6[r4] = r1  ; List_4
    //     0x8dea00: add             x23, x6, x4, lsl #2
    //     0x8dea04: stur            w1, [x23, #0x17]
    // 0x8dea08: sub             x1, x3, x24
    // 0x8dea0c: sxtw            x1, w1
    // 0x8dea10: ArrayStore: r6[r12] = r1  ; List_4
    //     0x8dea10: add             x3, x6, x12, lsl #2
    //     0x8dea14: stur            w1, [x3, #0x17]
    // 0x8dea18: add             x1, x19, x20
    // 0x8dea1c: sxtw            x1, w1
    // 0x8dea20: ArrayStore: r6[r5] = r1  ; List_4
    //     0x8dea20: add             x3, x6, x5, lsl #2
    //     0x8dea24: stur            w1, [x3, #0x17]
    // 0x8dea28: sub             x1, x19, x20
    // 0x8dea2c: sxtw            x1, w1
    // 0x8dea30: ArrayStore: r6[r11] = r1  ; List_4
    //     0x8dea30: add             x3, x6, x11, lsl #2
    //     0x8dea34: stur            w1, [x3, #0x17]
    // 0x8dea38: add             x1, x2, x14
    // 0x8dea3c: sxtw            x1, w1
    // 0x8dea40: ArrayStore: r6[r7] = r1  ; List_4
    //     0x8dea40: add             x3, x6, x7, lsl #2
    //     0x8dea44: stur            w1, [x3, #0x17]
    // 0x8dea48: sub             x1, x2, x14
    // 0x8dea4c: sxtw            x1, w1
    // 0x8dea50: ArrayStore: r6[r10] = r1  ; List_4
    //     0x8dea50: add             x2, x6, x10, lsl #2
    //     0x8dea54: stur            w1, [x2, #0x17]
    // 0x8dea58: add             x1, x13, x0
    // 0x8dea5c: sxtw            x1, w1
    // 0x8dea60: ArrayStore: r6[r8] = r1  ; List_4
    //     0x8dea60: add             x2, x6, x8, lsl #2
    //     0x8dea64: stur            w1, [x2, #0x17]
    // 0x8dea68: sub             x1, x13, x0
    // 0x8dea6c: sxtw            x1, w1
    // 0x8dea70: ArrayStore: r6[r9] = r1  ; List_4
    //     0x8dea70: add             x0, x6, x9, lsl #2
    //     0x8dea74: stur            w1, [x0, #0x17]
    // 0x8dea78: add             x0, x4, #1
    // 0x8dea7c: mov             x4, x0
    // 0x8dea80: ldur            x2, [fp, #-0x10]
    // 0x8dea84: b               #0x8de644
    // 0x8dea88: mov             x0, x2
    // 0x8dea8c: ldur            x2, [fp, #-8]
    // 0x8dea90: r3 = LoadInt32Instr(r0)
    //     0x8dea90: sbfx            x3, x0, #1, #0x1f
    // 0x8dea94: stur            x3, [fp, #-0x30]
    // 0x8dea98: LoadField: r0 = r2->field_13
    //     0x8dea98: ldur            w0, [x2, #0x13]
    // 0x8dea9c: r4 = LoadInt32Instr(r0)
    //     0x8dea9c: sbfx            x4, x0, #1, #0x1f
    // 0x8deaa0: stur            x4, [fp, #-0x28]
    // 0x8deaa4: r5 = 0
    //     0x8deaa4: movz            x5, #0
    // 0x8deaa8: stur            x5, [fp, #-0x20]
    // 0x8deaac: CheckStackOverflow
    //     0x8deaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8deab0: cmp             SP, x16
    //     0x8deab4: b.ls            #0x8dec20
    // 0x8deab8: cmp             x5, #0x40
    // 0x8deabc: b.ge            #0x8deb6c
    // 0x8deac0: mov             x0, x3
    // 0x8deac4: mov             x1, x5
    // 0x8deac8: cmp             x1, x0
    // 0x8deacc: b.hs            #0x8dec28
    // 0x8dead0: ArrayLoad: r0 = r6[r5]  ; TypedSigned_4
    //     0x8dead0: add             x16, x6, x5, lsl #2
    //     0x8dead4: ldursw          x0, [x16, #0x17]
    // 0x8dead8: sxtw            x0, w0
    // 0x8deadc: add             x1, x0, #8
    // 0x8deae0: asr             x0, x1, #4
    // 0x8deae4: add             x1, x0, #0x180
    // 0x8deae8: stur            x1, [fp, #-0x18]
    // 0x8deaec: tbnz            x1, #0x3f, #0x8deb6c
    // 0x8deaf0: r0 = LoadStaticField(0x1304)
    //     0x8deaf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8deaf4: ldr             x0, [x0, #0x2608]
    // 0x8deaf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8deafc: cmp             w0, w16
    // 0x8deb00: b.ne            #0x8deb10
    // 0x8deb04: r2 = _dctClip
    //     0x8deb04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f170] Field <::._dctClip@1323103972>: static late final (offset: 0x1304)
    //     0x8deb08: ldr             x2, [x2, #0x170]
    // 0x8deb0c: r0 = InitLateFinalStaticField()
    //     0x8deb0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8deb10: mov             x2, x0
    // 0x8deb14: LoadField: r3 = r2->field_13
    //     0x8deb14: ldur            w3, [x2, #0x13]
    // 0x8deb18: r0 = LoadInt32Instr(r3)
    //     0x8deb18: sbfx            x0, x3, #1, #0x1f
    // 0x8deb1c: ldur            x1, [fp, #-0x18]
    // 0x8deb20: cmp             x1, x0
    // 0x8deb24: b.hs            #0x8dec2c
    // 0x8deb28: ldur            x3, [fp, #-0x18]
    // 0x8deb2c: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x8deb2c: add             x16, x2, x3
    //     0x8deb30: ldrb            w4, [x16, #0x17]
    // 0x8deb34: ldur            x0, [fp, #-0x28]
    // 0x8deb38: ldur            x1, [fp, #-0x20]
    // 0x8deb3c: cmp             x1, x0
    // 0x8deb40: b.hs            #0x8dec30
    // 0x8deb44: ldur            x1, [fp, #-8]
    // 0x8deb48: ldur            x2, [fp, #-0x20]
    // 0x8deb4c: ArrayStore: r1[r2] = r4  ; TypeUnknown_1
    //     0x8deb4c: add             x3, x1, x2
    //     0x8deb50: strb            w4, [x3, #0x17]
    // 0x8deb54: add             x5, x2, #1
    // 0x8deb58: mov             x2, x1
    // 0x8deb5c: ldur            x6, [fp, #-0x38]
    // 0x8deb60: ldur            x3, [fp, #-0x30]
    // 0x8deb64: ldur            x4, [fp, #-0x28]
    // 0x8deb68: b               #0x8deaa8
    // 0x8deb6c: r0 = Null
    //     0x8deb6c: mov             x0, NULL
    // 0x8deb70: LeaveFrame
    //     0x8deb70: mov             SP, fp
    //     0x8deb74: ldp             fp, lr, [SP], #0x10
    // 0x8deb78: ret
    //     0x8deb78: ret             
    // 0x8deb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8deb7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8deb80: b               #0x8de10c
    // 0x8deb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8deb84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8deb88: b               #0x8de138
    // 0x8deb8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8deb8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8deb90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8deb90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8deb94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8deb94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8deb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8deb98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8deb9c: b               #0x8de1c4
    // 0x8deba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8deba0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8deba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8deba4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8deba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8deba8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debb0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debc0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debc4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debc8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debcc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debd4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8debdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8debe0: b               #0x8de650
    // 0x8debe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debe4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debe8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debf4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debf8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8debfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8debfc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dec20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dec24: b               #0x8deab8
    // 0x8dec28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8dec30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dec30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List _dctClip() {
    // ** addr: 0x8dec34, size: 0x90
    // 0x8dec34: EnterFrame
    //     0x8dec34: stp             fp, lr, [SP, #-0x10]!
    //     0x8dec38: mov             fp, SP
    // 0x8dec3c: r4 = 1536
    //     0x8dec3c: movz            x4, #0x600
    // 0x8dec40: r0 = AllocateUint8Array()
    //     0x8dec40: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8dec44: r1 = 0
    //     0x8dec44: movz            x1, #0
    // 0x8dec48: CheckStackOverflow
    //     0x8dec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dec4c: cmp             SP, x16
    //     0x8dec50: b.ls            #0x8decb4
    // 0x8dec54: cmp             x1, #0x100
    // 0x8dec58: b.ge            #0x8dec74
    // 0x8dec5c: add             x2, x1, #0x100
    // 0x8dec60: ArrayStore: r0[r2] = r1  ; TypeUnknown_1
    //     0x8dec60: add             x3, x0, x2
    //     0x8dec64: strb            w1, [x3, #0x17]
    // 0x8dec68: add             x2, x1, #1
    // 0x8dec6c: mov             x1, x2
    // 0x8dec70: b               #0x8dec48
    // 0x8dec74: r2 = 256
    //     0x8dec74: movz            x2, #0x100
    // 0x8dec78: r1 = 255
    //     0x8dec78: movz            x1, #0xff
    // 0x8dec7c: CheckStackOverflow
    //     0x8dec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dec80: cmp             SP, x16
    //     0x8dec84: b.ls            #0x8decbc
    // 0x8dec88: cmp             x2, #0x200
    // 0x8dec8c: b.ge            #0x8deca8
    // 0x8dec90: add             x3, x2, #0x100
    // 0x8dec94: ArrayStore: r0[r3] = r1  ; TypeUnknown_1
    //     0x8dec94: add             x4, x0, x3
    //     0x8dec98: strb            w1, [x4, #0x17]
    // 0x8dec9c: add             x3, x2, #1
    // 0x8deca0: mov             x2, x3
    // 0x8deca4: b               #0x8dec7c
    // 0x8deca8: LeaveFrame
    //     0x8deca8: mov             SP, fp
    //     0x8decac: ldp             fp, lr, [SP], #0x10
    // 0x8decb0: ret
    //     0x8decb0: ret             
    // 0x8decb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8decb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8decb8: b               #0x8dec54
    // 0x8decbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8decbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8decc0: b               #0x8dec88
  }
}
