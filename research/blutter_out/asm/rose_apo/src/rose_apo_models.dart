// lib: , url: package:rose_apo/src/rose_apo_models.dart

// class id: 1050009, size: 0x8
class :: {
}

// class id: 893, size: 0x30, field offset: 0x8
//   const constructor, 
class RoseApoStatus extends Object {
}

// class id: 894, size: 0x18, field offset: 0x8
//   const constructor, 
class RoseApoBluetoothDevice extends Object {
}

// class id: 895, size: 0x10, field offset: 0x8
//   const constructor, 
class RoseApoTarget extends Object {
}

// class id: 896, size: 0x18, field offset: 0x8
//   const constructor, 
class RoseApoDevice extends Object {
}

// class id: 897, size: 0x30, field offset: 0x8
//   const constructor, 
class RoseApoParams extends Object {

  bool field_8;
  bool field_c;
  RoseEqSettings field_10;
  RoseVoiceClaritySettings field_14;
  RoseCompBassSettings field_18;
  RoseDrcSettings field_1c;
  RoseWdrcSettings field_20;
  RoseSpatialSettings field_24;
  RoseMicSettings field_28;
  RoseSurroundSettings field_2c;

  _ copyWith(/* No info */) {
    // ** addr: 0xaf72e0, size: 0x4d4
    // 0xaf72e0: EnterFrame
    //     0xaf72e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf72e4: mov             fp, SP
    // 0xaf72e8: AllocStack(0x50)
    //     0xaf72e8: sub             SP, SP, #0x50
    // 0xaf72ec: SetupParameters({dynamic compBass = Null /* r3 */, dynamic drc = Null /* r5 */, dynamic enabled = Null /* r6 */, dynamic eq = Null /* r7 */, dynamic limiterEnabled = Null /* r8 */, dynamic mic = Null /* r9 */, dynamic spatial = Null /* r10 */, dynamic surround = Null /* r11 */, dynamic voiceClarity = Null /* r12 */, dynamic wdrc = Null /* r0 */})
    //     0xaf72ec: ldur            w0, [x4, #0x13]
    //     0xaf72f0: ldur            w2, [x4, #0x1f]
    //     0xaf72f4: add             x2, x2, HEAP, lsl #32
    //     0xaf72f8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ef0] "compBass"
    //     0xaf72fc: ldr             x16, [x16, #0xef0]
    //     0xaf7300: cmp             w2, w16
    //     0xaf7304: b.ne            #0xaf7328
    //     0xaf7308: ldur            w2, [x4, #0x23]
    //     0xaf730c: add             x2, x2, HEAP, lsl #32
    //     0xaf7310: sub             w3, w0, w2
    //     0xaf7314: add             x2, fp, w3, sxtw #2
    //     0xaf7318: ldr             x2, [x2, #8]
    //     0xaf731c: mov             x3, x2
    //     0xaf7320: movz            x2, #0x1
    //     0xaf7324: b               #0xaf7330
    //     0xaf7328: mov             x3, NULL
    //     0xaf732c: movz            x2, #0
    //     0xaf7330: lsl             x5, x2, #1
    //     0xaf7334: lsl             w6, w5, #1
    //     0xaf7338: add             w7, w6, #8
    //     0xaf733c: add             x16, x4, w7, sxtw #1
    //     0xaf7340: ldur            w8, [x16, #0xf]
    //     0xaf7344: add             x8, x8, HEAP, lsl #32
    //     0xaf7348: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ef8] "drc"
    //     0xaf734c: ldr             x16, [x16, #0xef8]
    //     0xaf7350: cmp             w8, w16
    //     0xaf7354: b.ne            #0xaf7388
    //     0xaf7358: add             w2, w6, #0xa
    //     0xaf735c: add             x16, x4, w2, sxtw #1
    //     0xaf7360: ldur            w6, [x16, #0xf]
    //     0xaf7364: add             x6, x6, HEAP, lsl #32
    //     0xaf7368: sub             w2, w0, w6
    //     0xaf736c: add             x6, fp, w2, sxtw #2
    //     0xaf7370: ldr             x6, [x6, #8]
    //     0xaf7374: add             w2, w5, #2
    //     0xaf7378: sbfx            x5, x2, #1, #0x1f
    //     0xaf737c: mov             x2, x5
    //     0xaf7380: mov             x5, x6
    //     0xaf7384: b               #0xaf738c
    //     0xaf7388: mov             x5, NULL
    //     0xaf738c: lsl             x6, x2, #1
    //     0xaf7390: lsl             w7, w6, #1
    //     0xaf7394: add             w8, w7, #8
    //     0xaf7398: add             x16, x4, w8, sxtw #1
    //     0xaf739c: ldur            w9, [x16, #0xf]
    //     0xaf73a0: add             x9, x9, HEAP, lsl #32
    //     0xaf73a4: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    //     0xaf73a8: cmp             w9, w16
    //     0xaf73ac: b.ne            #0xaf73e0
    //     0xaf73b0: add             w2, w7, #0xa
    //     0xaf73b4: add             x16, x4, w2, sxtw #1
    //     0xaf73b8: ldur            w7, [x16, #0xf]
    //     0xaf73bc: add             x7, x7, HEAP, lsl #32
    //     0xaf73c0: sub             w2, w0, w7
    //     0xaf73c4: add             x7, fp, w2, sxtw #2
    //     0xaf73c8: ldr             x7, [x7, #8]
    //     0xaf73cc: add             w2, w6, #2
    //     0xaf73d0: sbfx            x6, x2, #1, #0x1f
    //     0xaf73d4: mov             x2, x6
    //     0xaf73d8: mov             x6, x7
    //     0xaf73dc: b               #0xaf73e4
    //     0xaf73e0: mov             x6, NULL
    //     0xaf73e4: lsl             x7, x2, #1
    //     0xaf73e8: lsl             w8, w7, #1
    //     0xaf73ec: add             w9, w8, #8
    //     0xaf73f0: add             x16, x4, w9, sxtw #1
    //     0xaf73f4: ldur            w10, [x16, #0xf]
    //     0xaf73f8: add             x10, x10, HEAP, lsl #32
    //     0xaf73fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f00] "eq"
    //     0xaf7400: ldr             x16, [x16, #0xf00]
    //     0xaf7404: cmp             w10, w16
    //     0xaf7408: b.ne            #0xaf743c
    //     0xaf740c: add             w2, w8, #0xa
    //     0xaf7410: add             x16, x4, w2, sxtw #1
    //     0xaf7414: ldur            w8, [x16, #0xf]
    //     0xaf7418: add             x8, x8, HEAP, lsl #32
    //     0xaf741c: sub             w2, w0, w8
    //     0xaf7420: add             x8, fp, w2, sxtw #2
    //     0xaf7424: ldr             x8, [x8, #8]
    //     0xaf7428: add             w2, w7, #2
    //     0xaf742c: sbfx            x7, x2, #1, #0x1f
    //     0xaf7430: mov             x2, x7
    //     0xaf7434: mov             x7, x8
    //     0xaf7438: b               #0xaf7440
    //     0xaf743c: mov             x7, NULL
    //     0xaf7440: lsl             x8, x2, #1
    //     0xaf7444: lsl             w9, w8, #1
    //     0xaf7448: add             w10, w9, #8
    //     0xaf744c: add             x16, x4, w10, sxtw #1
    //     0xaf7450: ldur            w11, [x16, #0xf]
    //     0xaf7454: add             x11, x11, HEAP, lsl #32
    //     0xaf7458: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f08] "limiterEnabled"
    //     0xaf745c: ldr             x16, [x16, #0xf08]
    //     0xaf7460: cmp             w11, w16
    //     0xaf7464: b.ne            #0xaf7498
    //     0xaf7468: add             w2, w9, #0xa
    //     0xaf746c: add             x16, x4, w2, sxtw #1
    //     0xaf7470: ldur            w9, [x16, #0xf]
    //     0xaf7474: add             x9, x9, HEAP, lsl #32
    //     0xaf7478: sub             w2, w0, w9
    //     0xaf747c: add             x9, fp, w2, sxtw #2
    //     0xaf7480: ldr             x9, [x9, #8]
    //     0xaf7484: add             w2, w8, #2
    //     0xaf7488: sbfx            x8, x2, #1, #0x1f
    //     0xaf748c: mov             x2, x8
    //     0xaf7490: mov             x8, x9
    //     0xaf7494: b               #0xaf749c
    //     0xaf7498: mov             x8, NULL
    //     0xaf749c: lsl             x9, x2, #1
    //     0xaf74a0: lsl             w10, w9, #1
    //     0xaf74a4: add             w11, w10, #8
    //     0xaf74a8: add             x16, x4, w11, sxtw #1
    //     0xaf74ac: ldur            w12, [x16, #0xf]
    //     0xaf74b0: add             x12, x12, HEAP, lsl #32
    //     0xaf74b4: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xaf74b8: ldr             x16, [x16, #0x418]
    //     0xaf74bc: cmp             w12, w16
    //     0xaf74c0: b.ne            #0xaf74f4
    //     0xaf74c4: add             w2, w10, #0xa
    //     0xaf74c8: add             x16, x4, w2, sxtw #1
    //     0xaf74cc: ldur            w10, [x16, #0xf]
    //     0xaf74d0: add             x10, x10, HEAP, lsl #32
    //     0xaf74d4: sub             w2, w0, w10
    //     0xaf74d8: add             x10, fp, w2, sxtw #2
    //     0xaf74dc: ldr             x10, [x10, #8]
    //     0xaf74e0: add             w2, w9, #2
    //     0xaf74e4: sbfx            x9, x2, #1, #0x1f
    //     0xaf74e8: mov             x2, x9
    //     0xaf74ec: mov             x9, x10
    //     0xaf74f0: b               #0xaf74f8
    //     0xaf74f4: mov             x9, NULL
    //     0xaf74f8: lsl             x10, x2, #1
    //     0xaf74fc: lsl             w11, w10, #1
    //     0xaf7500: add             w12, w11, #8
    //     0xaf7504: add             x16, x4, w12, sxtw #1
    //     0xaf7508: ldur            w13, [x16, #0xf]
    //     0xaf750c: add             x13, x13, HEAP, lsl #32
    //     0xaf7510: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f10] "spatial"
    //     0xaf7514: ldr             x16, [x16, #0xf10]
    //     0xaf7518: cmp             w13, w16
    //     0xaf751c: b.ne            #0xaf7550
    //     0xaf7520: add             w2, w11, #0xa
    //     0xaf7524: add             x16, x4, w2, sxtw #1
    //     0xaf7528: ldur            w11, [x16, #0xf]
    //     0xaf752c: add             x11, x11, HEAP, lsl #32
    //     0xaf7530: sub             w2, w0, w11
    //     0xaf7534: add             x11, fp, w2, sxtw #2
    //     0xaf7538: ldr             x11, [x11, #8]
    //     0xaf753c: add             w2, w10, #2
    //     0xaf7540: sbfx            x10, x2, #1, #0x1f
    //     0xaf7544: mov             x2, x10
    //     0xaf7548: mov             x10, x11
    //     0xaf754c: b               #0xaf7554
    //     0xaf7550: mov             x10, NULL
    //     0xaf7554: lsl             x11, x2, #1
    //     0xaf7558: lsl             w12, w11, #1
    //     0xaf755c: add             w13, w12, #8
    //     0xaf7560: add             x16, x4, w13, sxtw #1
    //     0xaf7564: ldur            w14, [x16, #0xf]
    //     0xaf7568: add             x14, x14, HEAP, lsl #32
    //     0xaf756c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f18] "surround"
    //     0xaf7570: ldr             x16, [x16, #0xf18]
    //     0xaf7574: cmp             w14, w16
    //     0xaf7578: b.ne            #0xaf75ac
    //     0xaf757c: add             w2, w12, #0xa
    //     0xaf7580: add             x16, x4, w2, sxtw #1
    //     0xaf7584: ldur            w12, [x16, #0xf]
    //     0xaf7588: add             x12, x12, HEAP, lsl #32
    //     0xaf758c: sub             w2, w0, w12
    //     0xaf7590: add             x12, fp, w2, sxtw #2
    //     0xaf7594: ldr             x12, [x12, #8]
    //     0xaf7598: add             w2, w11, #2
    //     0xaf759c: sbfx            x11, x2, #1, #0x1f
    //     0xaf75a0: mov             x2, x11
    //     0xaf75a4: mov             x11, x12
    //     0xaf75a8: b               #0xaf75b0
    //     0xaf75ac: mov             x11, NULL
    //     0xaf75b0: lsl             x12, x2, #1
    //     0xaf75b4: lsl             w13, w12, #1
    //     0xaf75b8: add             w14, w13, #8
    //     0xaf75bc: add             x16, x4, w14, sxtw #1
    //     0xaf75c0: ldur            w19, [x16, #0xf]
    //     0xaf75c4: add             x19, x19, HEAP, lsl #32
    //     0xaf75c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f20] "voiceClarity"
    //     0xaf75cc: ldr             x16, [x16, #0xf20]
    //     0xaf75d0: cmp             w19, w16
    //     0xaf75d4: b.ne            #0xaf7608
    //     0xaf75d8: add             w2, w13, #0xa
    //     0xaf75dc: add             x16, x4, w2, sxtw #1
    //     0xaf75e0: ldur            w13, [x16, #0xf]
    //     0xaf75e4: add             x13, x13, HEAP, lsl #32
    //     0xaf75e8: sub             w2, w0, w13
    //     0xaf75ec: add             x13, fp, w2, sxtw #2
    //     0xaf75f0: ldr             x13, [x13, #8]
    //     0xaf75f4: add             w2, w12, #2
    //     0xaf75f8: sbfx            x12, x2, #1, #0x1f
    //     0xaf75fc: mov             x2, x12
    //     0xaf7600: mov             x12, x13
    //     0xaf7604: b               #0xaf760c
    //     0xaf7608: mov             x12, NULL
    //     0xaf760c: lsl             x13, x2, #1
    //     0xaf7610: lsl             w2, w13, #1
    //     0xaf7614: add             w13, w2, #8
    //     0xaf7618: add             x16, x4, w13, sxtw #1
    //     0xaf761c: ldur            w14, [x16, #0xf]
    //     0xaf7620: add             x14, x14, HEAP, lsl #32
    //     0xaf7624: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f28] "wdrc"
    //     0xaf7628: ldr             x16, [x16, #0xf28]
    //     0xaf762c: cmp             w14, w16
    //     0xaf7630: b.ne            #0xaf7654
    //     0xaf7634: add             w13, w2, #0xa
    //     0xaf7638: add             x16, x4, w13, sxtw #1
    //     0xaf763c: ldur            w2, [x16, #0xf]
    //     0xaf7640: add             x2, x2, HEAP, lsl #32
    //     0xaf7644: sub             w4, w0, w2
    //     0xaf7648: add             x0, fp, w4, sxtw #2
    //     0xaf764c: ldr             x0, [x0, #8]
    //     0xaf7650: b               #0xaf7658
    //     0xaf7654: mov             x0, NULL
    // 0xaf7658: cmp             w6, NULL
    // 0xaf765c: b.ne            #0xaf766c
    // 0xaf7660: LoadField: r2 = r1->field_7
    //     0xaf7660: ldur            w2, [x1, #7]
    // 0xaf7664: DecompressPointer r2
    //     0xaf7664: add             x2, x2, HEAP, lsl #32
    // 0xaf7668: b               #0xaf7670
    // 0xaf766c: mov             x2, x6
    // 0xaf7670: stur            x2, [fp, #-0x50]
    // 0xaf7674: cmp             w8, NULL
    // 0xaf7678: b.ne            #0xaf7688
    // 0xaf767c: LoadField: r4 = r1->field_b
    //     0xaf767c: ldur            w4, [x1, #0xb]
    // 0xaf7680: DecompressPointer r4
    //     0xaf7680: add             x4, x4, HEAP, lsl #32
    // 0xaf7684: b               #0xaf768c
    // 0xaf7688: mov             x4, x8
    // 0xaf768c: stur            x4, [fp, #-0x48]
    // 0xaf7690: cmp             w7, NULL
    // 0xaf7694: b.ne            #0xaf76a4
    // 0xaf7698: LoadField: r6 = r1->field_f
    //     0xaf7698: ldur            w6, [x1, #0xf]
    // 0xaf769c: DecompressPointer r6
    //     0xaf769c: add             x6, x6, HEAP, lsl #32
    // 0xaf76a0: b               #0xaf76a8
    // 0xaf76a4: mov             x6, x7
    // 0xaf76a8: stur            x6, [fp, #-0x40]
    // 0xaf76ac: cmp             w12, NULL
    // 0xaf76b0: b.ne            #0xaf76c0
    // 0xaf76b4: LoadField: r7 = r1->field_13
    //     0xaf76b4: ldur            w7, [x1, #0x13]
    // 0xaf76b8: DecompressPointer r7
    //     0xaf76b8: add             x7, x7, HEAP, lsl #32
    // 0xaf76bc: b               #0xaf76c4
    // 0xaf76c0: mov             x7, x12
    // 0xaf76c4: stur            x7, [fp, #-0x38]
    // 0xaf76c8: cmp             w3, NULL
    // 0xaf76cc: b.ne            #0xaf76d8
    // 0xaf76d0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xaf76d0: ldur            w3, [x1, #0x17]
    // 0xaf76d4: DecompressPointer r3
    //     0xaf76d4: add             x3, x3, HEAP, lsl #32
    // 0xaf76d8: stur            x3, [fp, #-0x30]
    // 0xaf76dc: cmp             w5, NULL
    // 0xaf76e0: b.ne            #0xaf76ec
    // 0xaf76e4: LoadField: r5 = r1->field_1b
    //     0xaf76e4: ldur            w5, [x1, #0x1b]
    // 0xaf76e8: DecompressPointer r5
    //     0xaf76e8: add             x5, x5, HEAP, lsl #32
    // 0xaf76ec: stur            x5, [fp, #-0x28]
    // 0xaf76f0: cmp             w0, NULL
    // 0xaf76f4: b.ne            #0xaf7700
    // 0xaf76f8: LoadField: r0 = r1->field_1f
    //     0xaf76f8: ldur            w0, [x1, #0x1f]
    // 0xaf76fc: DecompressPointer r0
    //     0xaf76fc: add             x0, x0, HEAP, lsl #32
    // 0xaf7700: stur            x0, [fp, #-0x20]
    // 0xaf7704: cmp             w10, NULL
    // 0xaf7708: b.ne            #0xaf7718
    // 0xaf770c: LoadField: r8 = r1->field_23
    //     0xaf770c: ldur            w8, [x1, #0x23]
    // 0xaf7710: DecompressPointer r8
    //     0xaf7710: add             x8, x8, HEAP, lsl #32
    // 0xaf7714: b               #0xaf771c
    // 0xaf7718: mov             x8, x10
    // 0xaf771c: stur            x8, [fp, #-0x18]
    // 0xaf7720: cmp             w9, NULL
    // 0xaf7724: b.ne            #0xaf7730
    // 0xaf7728: LoadField: r9 = r1->field_27
    //     0xaf7728: ldur            w9, [x1, #0x27]
    // 0xaf772c: DecompressPointer r9
    //     0xaf772c: add             x9, x9, HEAP, lsl #32
    // 0xaf7730: stur            x9, [fp, #-0x10]
    // 0xaf7734: cmp             w11, NULL
    // 0xaf7738: b.ne            #0xaf774c
    // 0xaf773c: LoadField: r10 = r1->field_2b
    //     0xaf773c: ldur            w10, [x1, #0x2b]
    // 0xaf7740: DecompressPointer r10
    //     0xaf7740: add             x10, x10, HEAP, lsl #32
    // 0xaf7744: mov             x1, x10
    // 0xaf7748: b               #0xaf7750
    // 0xaf774c: mov             x1, x11
    // 0xaf7750: stur            x1, [fp, #-8]
    // 0xaf7754: r0 = RoseApoParams()
    //     0xaf7754: bl              #0xaf77b4  ; AllocateRoseApoParamsStub -> RoseApoParams (size=0x30)
    // 0xaf7758: ldur            x1, [fp, #-0x50]
    // 0xaf775c: StoreField: r0->field_7 = r1
    //     0xaf775c: stur            w1, [x0, #7]
    // 0xaf7760: ldur            x1, [fp, #-0x48]
    // 0xaf7764: StoreField: r0->field_b = r1
    //     0xaf7764: stur            w1, [x0, #0xb]
    // 0xaf7768: ldur            x1, [fp, #-0x40]
    // 0xaf776c: StoreField: r0->field_f = r1
    //     0xaf776c: stur            w1, [x0, #0xf]
    // 0xaf7770: ldur            x1, [fp, #-0x38]
    // 0xaf7774: StoreField: r0->field_13 = r1
    //     0xaf7774: stur            w1, [x0, #0x13]
    // 0xaf7778: ldur            x1, [fp, #-0x30]
    // 0xaf777c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf777c: stur            w1, [x0, #0x17]
    // 0xaf7780: ldur            x1, [fp, #-0x28]
    // 0xaf7784: StoreField: r0->field_1b = r1
    //     0xaf7784: stur            w1, [x0, #0x1b]
    // 0xaf7788: ldur            x1, [fp, #-0x20]
    // 0xaf778c: StoreField: r0->field_1f = r1
    //     0xaf778c: stur            w1, [x0, #0x1f]
    // 0xaf7790: ldur            x1, [fp, #-0x18]
    // 0xaf7794: StoreField: r0->field_23 = r1
    //     0xaf7794: stur            w1, [x0, #0x23]
    // 0xaf7798: ldur            x1, [fp, #-0x10]
    // 0xaf779c: StoreField: r0->field_27 = r1
    //     0xaf779c: stur            w1, [x0, #0x27]
    // 0xaf77a0: ldur            x1, [fp, #-8]
    // 0xaf77a4: StoreField: r0->field_2b = r1
    //     0xaf77a4: stur            w1, [x0, #0x2b]
    // 0xaf77a8: LeaveFrame
    //     0xaf77a8: mov             SP, fp
    //     0xaf77ac: ldp             fp, lr, [SP], #0x10
    // 0xaf77b0: ret
    //     0xaf77b0: ret             
  }
}

// class id: 898, size: 0x14, field offset: 0x8
//   const constructor, 
class RoseMicSettings extends Object {

  bool field_8;
  _Double field_c;

  _ copyWith(/* No info */) {
    // ** addr: 0xafd668, size: 0x80
    // 0xafd668: EnterFrame
    //     0xafd668: stp             fp, lr, [SP, #-0x10]!
    //     0xafd66c: mov             fp, SP
    // 0xafd670: AllocStack(0x10)
    //     0xafd670: sub             SP, SP, #0x10
    // 0xafd674: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {dynamic strength = Null /* r0 */})
    //     0xafd674: stur            x2, [fp, #-8]
    //     0xafd678: ldur            w0, [x4, #0x13]
    //     0xafd67c: ldur            w3, [x4, #0x1f]
    //     0xafd680: add             x3, x3, HEAP, lsl #32
    //     0xafd684: add             x16, PP, #0x52, lsl #12  ; [pp+0x523e0] "strength"
    //     0xafd688: ldr             x16, [x16, #0x3e0]
    //     0xafd68c: cmp             w3, w16
    //     0xafd690: b.ne            #0xafd6ac
    //     0xafd694: ldur            w3, [x4, #0x23]
    //     0xafd698: add             x3, x3, HEAP, lsl #32
    //     0xafd69c: sub             w4, w0, w3
    //     0xafd6a0: add             x0, fp, w4, sxtw #2
    //     0xafd6a4: ldr             x0, [x0, #8]
    //     0xafd6a8: b               #0xafd6b0
    //     0xafd6ac: mov             x0, NULL
    // 0xafd6b0: cmp             w0, NULL
    // 0xafd6b4: b.ne            #0xafd6c0
    // 0xafd6b8: LoadField: d0 = r1->field_b
    //     0xafd6b8: ldur            d0, [x1, #0xb]
    // 0xafd6bc: b               #0xafd6c4
    // 0xafd6c0: LoadField: d0 = r0->field_7
    //     0xafd6c0: ldur            d0, [x0, #7]
    // 0xafd6c4: stur            d0, [fp, #-0x10]
    // 0xafd6c8: r0 = RoseMicSettings()
    //     0xafd6c8: bl              #0xafd6e8  ; AllocateRoseMicSettingsStub -> RoseMicSettings (size=0x14)
    // 0xafd6cc: ldur            x1, [fp, #-8]
    // 0xafd6d0: StoreField: r0->field_7 = r1
    //     0xafd6d0: stur            w1, [x0, #7]
    // 0xafd6d4: ldur            d0, [fp, #-0x10]
    // 0xafd6d8: StoreField: r0->field_b = d0
    //     0xafd6d8: stur            d0, [x0, #0xb]
    // 0xafd6dc: LeaveFrame
    //     0xafd6dc: mov             SP, fp
    //     0xafd6e0: ldp             fp, lr, [SP], #0x10
    // 0xafd6e4: ret
    //     0xafd6e4: ret             
  }
}

// class id: 899, size: 0x2c, field offset: 0x8
//   const constructor, 
class RoseSurroundSettings extends Object {

  bool field_8;
  _Mint field_c;
  _Mint field_14;
  _Mint field_1c;
  _Mint field_24;

  _ copyWith(/* No info */) {
    // ** addr: 0xaf68d8, size: 0x1f4
    // 0xaf68d8: EnterFrame
    //     0xaf68d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf68dc: mov             fp, SP
    // 0xaf68e0: AllocStack(0x28)
    //     0xaf68e0: sub             SP, SP, #0x28
    // 0xaf68e4: SetupParameters({dynamic centerDb = Null /* r3 */, dynamic enabled = Null /* r5 */, dynamic lfeDb = Null /* r6 */, dynamic surroundDb = Null /* r0 */})
    //     0xaf68e4: ldur            w0, [x4, #0x13]
    //     0xaf68e8: ldur            w2, [x4, #0x1f]
    //     0xaf68ec: add             x2, x2, HEAP, lsl #32
    //     0xaf68f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e90] "centerDb"
    //     0xaf68f4: ldr             x16, [x16, #0xe90]
    //     0xaf68f8: cmp             w2, w16
    //     0xaf68fc: b.ne            #0xaf6920
    //     0xaf6900: ldur            w2, [x4, #0x23]
    //     0xaf6904: add             x2, x2, HEAP, lsl #32
    //     0xaf6908: sub             w3, w0, w2
    //     0xaf690c: add             x2, fp, w3, sxtw #2
    //     0xaf6910: ldr             x2, [x2, #8]
    //     0xaf6914: mov             x3, x2
    //     0xaf6918: movz            x2, #0x1
    //     0xaf691c: b               #0xaf6928
    //     0xaf6920: mov             x3, NULL
    //     0xaf6924: movz            x2, #0
    //     0xaf6928: lsl             x5, x2, #1
    //     0xaf692c: lsl             w6, w5, #1
    //     0xaf6930: add             w7, w6, #8
    //     0xaf6934: add             x16, x4, w7, sxtw #1
    //     0xaf6938: ldur            w8, [x16, #0xf]
    //     0xaf693c: add             x8, x8, HEAP, lsl #32
    //     0xaf6940: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    //     0xaf6944: cmp             w8, w16
    //     0xaf6948: b.ne            #0xaf697c
    //     0xaf694c: add             w2, w6, #0xa
    //     0xaf6950: add             x16, x4, w2, sxtw #1
    //     0xaf6954: ldur            w6, [x16, #0xf]
    //     0xaf6958: add             x6, x6, HEAP, lsl #32
    //     0xaf695c: sub             w2, w0, w6
    //     0xaf6960: add             x6, fp, w2, sxtw #2
    //     0xaf6964: ldr             x6, [x6, #8]
    //     0xaf6968: add             w2, w5, #2
    //     0xaf696c: sbfx            x5, x2, #1, #0x1f
    //     0xaf6970: mov             x2, x5
    //     0xaf6974: mov             x5, x6
    //     0xaf6978: b               #0xaf6980
    //     0xaf697c: mov             x5, NULL
    //     0xaf6980: lsl             x6, x2, #1
    //     0xaf6984: lsl             w7, w6, #1
    //     0xaf6988: add             w8, w7, #8
    //     0xaf698c: add             x16, x4, w8, sxtw #1
    //     0xaf6990: ldur            w9, [x16, #0xf]
    //     0xaf6994: add             x9, x9, HEAP, lsl #32
    //     0xaf6998: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e98] "lfeDb"
    //     0xaf699c: ldr             x16, [x16, #0xe98]
    //     0xaf69a0: cmp             w9, w16
    //     0xaf69a4: b.ne            #0xaf69d8
    //     0xaf69a8: add             w2, w7, #0xa
    //     0xaf69ac: add             x16, x4, w2, sxtw #1
    //     0xaf69b0: ldur            w7, [x16, #0xf]
    //     0xaf69b4: add             x7, x7, HEAP, lsl #32
    //     0xaf69b8: sub             w2, w0, w7
    //     0xaf69bc: add             x7, fp, w2, sxtw #2
    //     0xaf69c0: ldr             x7, [x7, #8]
    //     0xaf69c4: add             w2, w6, #2
    //     0xaf69c8: sbfx            x6, x2, #1, #0x1f
    //     0xaf69cc: mov             x2, x6
    //     0xaf69d0: mov             x6, x7
    //     0xaf69d4: b               #0xaf69dc
    //     0xaf69d8: mov             x6, NULL
    //     0xaf69dc: lsl             x7, x2, #1
    //     0xaf69e0: lsl             w2, w7, #1
    //     0xaf69e4: add             w7, w2, #8
    //     0xaf69e8: add             x16, x4, w7, sxtw #1
    //     0xaf69ec: ldur            w8, [x16, #0xf]
    //     0xaf69f0: add             x8, x8, HEAP, lsl #32
    //     0xaf69f4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ea0] "surroundDb"
    //     0xaf69f8: ldr             x16, [x16, #0xea0]
    //     0xaf69fc: cmp             w8, w16
    //     0xaf6a00: b.ne            #0xaf6a24
    //     0xaf6a04: add             w7, w2, #0xa
    //     0xaf6a08: add             x16, x4, w7, sxtw #1
    //     0xaf6a0c: ldur            w2, [x16, #0xf]
    //     0xaf6a10: add             x2, x2, HEAP, lsl #32
    //     0xaf6a14: sub             w4, w0, w2
    //     0xaf6a18: add             x0, fp, w4, sxtw #2
    //     0xaf6a1c: ldr             x0, [x0, #8]
    //     0xaf6a20: b               #0xaf6a28
    //     0xaf6a24: mov             x0, NULL
    // 0xaf6a28: cmp             w5, NULL
    // 0xaf6a2c: b.ne            #0xaf6a3c
    // 0xaf6a30: LoadField: r2 = r1->field_7
    //     0xaf6a30: ldur            w2, [x1, #7]
    // 0xaf6a34: DecompressPointer r2
    //     0xaf6a34: add             x2, x2, HEAP, lsl #32
    // 0xaf6a38: b               #0xaf6a40
    // 0xaf6a3c: mov             x2, x5
    // 0xaf6a40: stur            x2, [fp, #-0x10]
    // 0xaf6a44: LoadField: r4 = r1->field_b
    //     0xaf6a44: ldur            x4, [x1, #0xb]
    // 0xaf6a48: stur            x4, [fp, #-8]
    // 0xaf6a4c: cmp             w3, NULL
    // 0xaf6a50: b.ne            #0xaf6a5c
    // 0xaf6a54: LoadField: d0 = r1->field_13
    //     0xaf6a54: ldur            d0, [x1, #0x13]
    // 0xaf6a58: b               #0xaf6a60
    // 0xaf6a5c: LoadField: d0 = r3->field_7
    //     0xaf6a5c: ldur            d0, [x3, #7]
    // 0xaf6a60: stur            d0, [fp, #-0x28]
    // 0xaf6a64: cmp             w0, NULL
    // 0xaf6a68: b.ne            #0xaf6a74
    // 0xaf6a6c: LoadField: d1 = r1->field_1b
    //     0xaf6a6c: ldur            d1, [x1, #0x1b]
    // 0xaf6a70: b               #0xaf6a78
    // 0xaf6a74: LoadField: d1 = r0->field_7
    //     0xaf6a74: ldur            d1, [x0, #7]
    // 0xaf6a78: stur            d1, [fp, #-0x20]
    // 0xaf6a7c: cmp             w6, NULL
    // 0xaf6a80: b.ne            #0xaf6a8c
    // 0xaf6a84: LoadField: d2 = r1->field_23
    //     0xaf6a84: ldur            d2, [x1, #0x23]
    // 0xaf6a88: b               #0xaf6a90
    // 0xaf6a8c: LoadField: d2 = r6->field_7
    //     0xaf6a8c: ldur            d2, [x6, #7]
    // 0xaf6a90: stur            d2, [fp, #-0x18]
    // 0xaf6a94: r0 = RoseSurroundSettings()
    //     0xaf6a94: bl              #0xaf6acc  ; AllocateRoseSurroundSettingsStub -> RoseSurroundSettings (size=0x2c)
    // 0xaf6a98: ldur            x1, [fp, #-0x10]
    // 0xaf6a9c: StoreField: r0->field_7 = r1
    //     0xaf6a9c: stur            w1, [x0, #7]
    // 0xaf6aa0: ldur            x1, [fp, #-8]
    // 0xaf6aa4: StoreField: r0->field_b = r1
    //     0xaf6aa4: stur            x1, [x0, #0xb]
    // 0xaf6aa8: ldur            d0, [fp, #-0x28]
    // 0xaf6aac: StoreField: r0->field_13 = d0
    //     0xaf6aac: stur            d0, [x0, #0x13]
    // 0xaf6ab0: ldur            d0, [fp, #-0x20]
    // 0xaf6ab4: StoreField: r0->field_1b = d0
    //     0xaf6ab4: stur            d0, [x0, #0x1b]
    // 0xaf6ab8: ldur            d0, [fp, #-0x18]
    // 0xaf6abc: StoreField: r0->field_23 = d0
    //     0xaf6abc: stur            d0, [x0, #0x23]
    // 0xaf6ac0: LeaveFrame
    //     0xaf6ac0: mov             SP, fp
    //     0xaf6ac4: ldp             fp, lr, [SP], #0x10
    // 0xaf6ac8: ret
    //     0xaf6ac8: ret             
  }
}

// class id: 900, size: 0x40, field offset: 0x8
//   const constructor, 
class RoseSpatialSettings extends Object {

  bool field_8;
  RoseRoom field_c;
  _Double field_10;
  _Mint field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;
  _Double field_38;

  _ copyWith(/* No info */) {
    // ** addr: 0xafc0d8, size: 0x3d8
    // 0xafc0d8: EnterFrame
    //     0xafc0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xafc0dc: mov             fp, SP
    // 0xafc0e0: AllocStack(0x40)
    //     0xafc0e0: sub             SP, SP, #0x40
    // 0xafc0e4: SetupParameters({dynamic decay = Null /* r3 */, dynamic distanceM = Null /* r5 */, dynamic dry = Null /* r6 */, dynamic enabled = Null /* r7 */, dynamic level = Null /* r8 */, dynamic room = Null /* r9 */, dynamic stereoWidth = Null /* r10 */, dynamic wet = Null /* r0 */})
    //     0xafc0e4: ldur            w0, [x4, #0x13]
    //     0xafc0e8: ldur            w2, [x4, #0x1f]
    //     0xafc0ec: add             x2, x2, HEAP, lsl #32
    //     0xafc0f0: add             x16, PP, #0x52, lsl #12  ; [pp+0x522f8] "decay"
    //     0xafc0f4: ldr             x16, [x16, #0x2f8]
    //     0xafc0f8: cmp             w2, w16
    //     0xafc0fc: b.ne            #0xafc120
    //     0xafc100: ldur            w2, [x4, #0x23]
    //     0xafc104: add             x2, x2, HEAP, lsl #32
    //     0xafc108: sub             w3, w0, w2
    //     0xafc10c: add             x2, fp, w3, sxtw #2
    //     0xafc110: ldr             x2, [x2, #8]
    //     0xafc114: mov             x3, x2
    //     0xafc118: movz            x2, #0x1
    //     0xafc11c: b               #0xafc128
    //     0xafc120: mov             x3, NULL
    //     0xafc124: movz            x2, #0
    //     0xafc128: lsl             x5, x2, #1
    //     0xafc12c: lsl             w6, w5, #1
    //     0xafc130: add             w7, w6, #8
    //     0xafc134: add             x16, x4, w7, sxtw #1
    //     0xafc138: ldur            w8, [x16, #0xf]
    //     0xafc13c: add             x8, x8, HEAP, lsl #32
    //     0xafc140: add             x16, PP, #0x52, lsl #12  ; [pp+0x52300] "distanceM"
    //     0xafc144: ldr             x16, [x16, #0x300]
    //     0xafc148: cmp             w8, w16
    //     0xafc14c: b.ne            #0xafc180
    //     0xafc150: add             w2, w6, #0xa
    //     0xafc154: add             x16, x4, w2, sxtw #1
    //     0xafc158: ldur            w6, [x16, #0xf]
    //     0xafc15c: add             x6, x6, HEAP, lsl #32
    //     0xafc160: sub             w2, w0, w6
    //     0xafc164: add             x6, fp, w2, sxtw #2
    //     0xafc168: ldr             x6, [x6, #8]
    //     0xafc16c: add             w2, w5, #2
    //     0xafc170: sbfx            x5, x2, #1, #0x1f
    //     0xafc174: mov             x2, x5
    //     0xafc178: mov             x5, x6
    //     0xafc17c: b               #0xafc184
    //     0xafc180: mov             x5, NULL
    //     0xafc184: lsl             x6, x2, #1
    //     0xafc188: lsl             w7, w6, #1
    //     0xafc18c: add             w8, w7, #8
    //     0xafc190: add             x16, x4, w8, sxtw #1
    //     0xafc194: ldur            w9, [x16, #0xf]
    //     0xafc198: add             x9, x9, HEAP, lsl #32
    //     0xafc19c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52308] "dry"
    //     0xafc1a0: ldr             x16, [x16, #0x308]
    //     0xafc1a4: cmp             w9, w16
    //     0xafc1a8: b.ne            #0xafc1dc
    //     0xafc1ac: add             w2, w7, #0xa
    //     0xafc1b0: add             x16, x4, w2, sxtw #1
    //     0xafc1b4: ldur            w7, [x16, #0xf]
    //     0xafc1b8: add             x7, x7, HEAP, lsl #32
    //     0xafc1bc: sub             w2, w0, w7
    //     0xafc1c0: add             x7, fp, w2, sxtw #2
    //     0xafc1c4: ldr             x7, [x7, #8]
    //     0xafc1c8: add             w2, w6, #2
    //     0xafc1cc: sbfx            x6, x2, #1, #0x1f
    //     0xafc1d0: mov             x2, x6
    //     0xafc1d4: mov             x6, x7
    //     0xafc1d8: b               #0xafc1e0
    //     0xafc1dc: mov             x6, NULL
    //     0xafc1e0: lsl             x7, x2, #1
    //     0xafc1e4: lsl             w8, w7, #1
    //     0xafc1e8: add             w9, w8, #8
    //     0xafc1ec: add             x16, x4, w9, sxtw #1
    //     0xafc1f0: ldur            w10, [x16, #0xf]
    //     0xafc1f4: add             x10, x10, HEAP, lsl #32
    //     0xafc1f8: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    //     0xafc1fc: cmp             w10, w16
    //     0xafc200: b.ne            #0xafc234
    //     0xafc204: add             w2, w8, #0xa
    //     0xafc208: add             x16, x4, w2, sxtw #1
    //     0xafc20c: ldur            w8, [x16, #0xf]
    //     0xafc210: add             x8, x8, HEAP, lsl #32
    //     0xafc214: sub             w2, w0, w8
    //     0xafc218: add             x8, fp, w2, sxtw #2
    //     0xafc21c: ldr             x8, [x8, #8]
    //     0xafc220: add             w2, w7, #2
    //     0xafc224: sbfx            x7, x2, #1, #0x1f
    //     0xafc228: mov             x2, x7
    //     0xafc22c: mov             x7, x8
    //     0xafc230: b               #0xafc238
    //     0xafc234: mov             x7, NULL
    //     0xafc238: lsl             x8, x2, #1
    //     0xafc23c: lsl             w9, w8, #1
    //     0xafc240: add             w10, w9, #8
    //     0xafc244: add             x16, x4, w10, sxtw #1
    //     0xafc248: ldur            w11, [x16, #0xf]
    //     0xafc24c: add             x11, x11, HEAP, lsl #32
    //     0xafc250: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b60] "level"
    //     0xafc254: ldr             x16, [x16, #0xb60]
    //     0xafc258: cmp             w11, w16
    //     0xafc25c: b.ne            #0xafc290
    //     0xafc260: add             w2, w9, #0xa
    //     0xafc264: add             x16, x4, w2, sxtw #1
    //     0xafc268: ldur            w9, [x16, #0xf]
    //     0xafc26c: add             x9, x9, HEAP, lsl #32
    //     0xafc270: sub             w2, w0, w9
    //     0xafc274: add             x9, fp, w2, sxtw #2
    //     0xafc278: ldr             x9, [x9, #8]
    //     0xafc27c: add             w2, w8, #2
    //     0xafc280: sbfx            x8, x2, #1, #0x1f
    //     0xafc284: mov             x2, x8
    //     0xafc288: mov             x8, x9
    //     0xafc28c: b               #0xafc294
    //     0xafc290: mov             x8, NULL
    //     0xafc294: lsl             x9, x2, #1
    //     0xafc298: lsl             w10, w9, #1
    //     0xafc29c: add             w11, w10, #8
    //     0xafc2a0: add             x16, x4, w11, sxtw #1
    //     0xafc2a4: ldur            w12, [x16, #0xf]
    //     0xafc2a8: add             x12, x12, HEAP, lsl #32
    //     0xafc2ac: add             x16, PP, #0x52, lsl #12  ; [pp+0x52310] "room"
    //     0xafc2b0: ldr             x16, [x16, #0x310]
    //     0xafc2b4: cmp             w12, w16
    //     0xafc2b8: b.ne            #0xafc2ec
    //     0xafc2bc: add             w2, w10, #0xa
    //     0xafc2c0: add             x16, x4, w2, sxtw #1
    //     0xafc2c4: ldur            w10, [x16, #0xf]
    //     0xafc2c8: add             x10, x10, HEAP, lsl #32
    //     0xafc2cc: sub             w2, w0, w10
    //     0xafc2d0: add             x10, fp, w2, sxtw #2
    //     0xafc2d4: ldr             x10, [x10, #8]
    //     0xafc2d8: add             w2, w9, #2
    //     0xafc2dc: sbfx            x9, x2, #1, #0x1f
    //     0xafc2e0: mov             x2, x9
    //     0xafc2e4: mov             x9, x10
    //     0xafc2e8: b               #0xafc2f0
    //     0xafc2ec: mov             x9, NULL
    //     0xafc2f0: lsl             x10, x2, #1
    //     0xafc2f4: lsl             w11, w10, #1
    //     0xafc2f8: add             w12, w11, #8
    //     0xafc2fc: add             x16, x4, w12, sxtw #1
    //     0xafc300: ldur            w13, [x16, #0xf]
    //     0xafc304: add             x13, x13, HEAP, lsl #32
    //     0xafc308: add             x16, PP, #0x52, lsl #12  ; [pp+0x52318] "stereoWidth"
    //     0xafc30c: ldr             x16, [x16, #0x318]
    //     0xafc310: cmp             w13, w16
    //     0xafc314: b.ne            #0xafc348
    //     0xafc318: add             w2, w11, #0xa
    //     0xafc31c: add             x16, x4, w2, sxtw #1
    //     0xafc320: ldur            w11, [x16, #0xf]
    //     0xafc324: add             x11, x11, HEAP, lsl #32
    //     0xafc328: sub             w2, w0, w11
    //     0xafc32c: add             x11, fp, w2, sxtw #2
    //     0xafc330: ldr             x11, [x11, #8]
    //     0xafc334: add             w2, w10, #2
    //     0xafc338: sbfx            x10, x2, #1, #0x1f
    //     0xafc33c: mov             x2, x10
    //     0xafc340: mov             x10, x11
    //     0xafc344: b               #0xafc34c
    //     0xafc348: mov             x10, NULL
    //     0xafc34c: lsl             x11, x2, #1
    //     0xafc350: lsl             w2, w11, #1
    //     0xafc354: add             w11, w2, #8
    //     0xafc358: add             x16, x4, w11, sxtw #1
    //     0xafc35c: ldur            w12, [x16, #0xf]
    //     0xafc360: add             x12, x12, HEAP, lsl #32
    //     0xafc364: add             x16, PP, #0x52, lsl #12  ; [pp+0x52320] "wet"
    //     0xafc368: ldr             x16, [x16, #0x320]
    //     0xafc36c: cmp             w12, w16
    //     0xafc370: b.ne            #0xafc394
    //     0xafc374: add             w11, w2, #0xa
    //     0xafc378: add             x16, x4, w11, sxtw #1
    //     0xafc37c: ldur            w2, [x16, #0xf]
    //     0xafc380: add             x2, x2, HEAP, lsl #32
    //     0xafc384: sub             w4, w0, w2
    //     0xafc388: add             x0, fp, w4, sxtw #2
    //     0xafc38c: ldr             x0, [x0, #8]
    //     0xafc390: b               #0xafc398
    //     0xafc394: mov             x0, NULL
    // 0xafc398: cmp             w7, NULL
    // 0xafc39c: b.ne            #0xafc3ac
    // 0xafc3a0: LoadField: r2 = r1->field_7
    //     0xafc3a0: ldur            w2, [x1, #7]
    // 0xafc3a4: DecompressPointer r2
    //     0xafc3a4: add             x2, x2, HEAP, lsl #32
    // 0xafc3a8: b               #0xafc3b0
    // 0xafc3ac: mov             x2, x7
    // 0xafc3b0: stur            x2, [fp, #-0x10]
    // 0xafc3b4: cmp             w9, NULL
    // 0xafc3b8: b.ne            #0xafc3c8
    // 0xafc3bc: LoadField: r4 = r1->field_b
    //     0xafc3bc: ldur            w4, [x1, #0xb]
    // 0xafc3c0: DecompressPointer r4
    //     0xafc3c0: add             x4, x4, HEAP, lsl #32
    // 0xafc3c4: b               #0xafc3cc
    // 0xafc3c8: mov             x4, x9
    // 0xafc3cc: stur            x4, [fp, #-8]
    // 0xafc3d0: cmp             w3, NULL
    // 0xafc3d4: b.ne            #0xafc3e0
    // 0xafc3d8: LoadField: d0 = r1->field_f
    //     0xafc3d8: ldur            d0, [x1, #0xf]
    // 0xafc3dc: b               #0xafc3e4
    // 0xafc3e0: LoadField: d0 = r3->field_7
    //     0xafc3e0: ldur            d0, [x3, #7]
    // 0xafc3e4: stur            d0, [fp, #-0x40]
    // 0xafc3e8: cmp             w5, NULL
    // 0xafc3ec: b.ne            #0xafc3f8
    // 0xafc3f0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xafc3f0: ldur            d1, [x1, #0x17]
    // 0xafc3f4: b               #0xafc3fc
    // 0xafc3f8: LoadField: d1 = r5->field_7
    //     0xafc3f8: ldur            d1, [x5, #7]
    // 0xafc3fc: stur            d1, [fp, #-0x38]
    // 0xafc400: cmp             w6, NULL
    // 0xafc404: b.ne            #0xafc410
    // 0xafc408: LoadField: d2 = r1->field_1f
    //     0xafc408: ldur            d2, [x1, #0x1f]
    // 0xafc40c: b               #0xafc414
    // 0xafc410: LoadField: d2 = r6->field_7
    //     0xafc410: ldur            d2, [x6, #7]
    // 0xafc414: stur            d2, [fp, #-0x30]
    // 0xafc418: cmp             w0, NULL
    // 0xafc41c: b.ne            #0xafc428
    // 0xafc420: LoadField: d3 = r1->field_27
    //     0xafc420: ldur            d3, [x1, #0x27]
    // 0xafc424: b               #0xafc42c
    // 0xafc428: LoadField: d3 = r0->field_7
    //     0xafc428: ldur            d3, [x0, #7]
    // 0xafc42c: stur            d3, [fp, #-0x28]
    // 0xafc430: cmp             w10, NULL
    // 0xafc434: b.ne            #0xafc440
    // 0xafc438: LoadField: d4 = r1->field_2f
    //     0xafc438: ldur            d4, [x1, #0x2f]
    // 0xafc43c: b               #0xafc444
    // 0xafc440: LoadField: d4 = r10->field_7
    //     0xafc440: ldur            d4, [x10, #7]
    // 0xafc444: stur            d4, [fp, #-0x20]
    // 0xafc448: cmp             w8, NULL
    // 0xafc44c: b.ne            #0xafc458
    // 0xafc450: LoadField: d5 = r1->field_37
    //     0xafc450: ldur            d5, [x1, #0x37]
    // 0xafc454: b               #0xafc45c
    // 0xafc458: LoadField: d5 = r8->field_7
    //     0xafc458: ldur            d5, [x8, #7]
    // 0xafc45c: stur            d5, [fp, #-0x18]
    // 0xafc460: r0 = RoseSpatialSettings()
    //     0xafc460: bl              #0xafc4b0  ; AllocateRoseSpatialSettingsStub -> RoseSpatialSettings (size=0x40)
    // 0xafc464: ldur            x1, [fp, #-0x10]
    // 0xafc468: StoreField: r0->field_7 = r1
    //     0xafc468: stur            w1, [x0, #7]
    // 0xafc46c: ldur            x1, [fp, #-8]
    // 0xafc470: StoreField: r0->field_b = r1
    //     0xafc470: stur            w1, [x0, #0xb]
    // 0xafc474: ldur            d0, [fp, #-0x40]
    // 0xafc478: StoreField: r0->field_f = d0
    //     0xafc478: stur            d0, [x0, #0xf]
    // 0xafc47c: ldur            d0, [fp, #-0x38]
    // 0xafc480: ArrayStore: r0[0] = d0  ; List_8
    //     0xafc480: stur            d0, [x0, #0x17]
    // 0xafc484: ldur            d0, [fp, #-0x30]
    // 0xafc488: StoreField: r0->field_1f = d0
    //     0xafc488: stur            d0, [x0, #0x1f]
    // 0xafc48c: ldur            d0, [fp, #-0x28]
    // 0xafc490: StoreField: r0->field_27 = d0
    //     0xafc490: stur            d0, [x0, #0x27]
    // 0xafc494: ldur            d0, [fp, #-0x20]
    // 0xafc498: StoreField: r0->field_2f = d0
    //     0xafc498: stur            d0, [x0, #0x2f]
    // 0xafc49c: ldur            d0, [fp, #-0x18]
    // 0xafc4a0: StoreField: r0->field_37 = d0
    //     0xafc4a0: stur            d0, [x0, #0x37]
    // 0xafc4a4: LeaveFrame
    //     0xafc4a4: mov             SP, fp
    //     0xafc4a8: ldp             fp, lr, [SP], #0x10
    // 0xafc4ac: ret
    //     0xafc4ac: ret             
  }
}

// class id: 901, size: 0x24, field offset: 0x8
//   const constructor, 
class RoseWdrcSettings extends Object {

  bool field_8;
  _Mint field_c;
  _ImmutableList<double> field_14;
  _Mint field_18;
  _ImmutableList<RoseWdrcBand> field_20;

  _ copyWith(/* No info */) {
    // ** addr: 0xaff384, size: 0x70
    // 0xaff384: EnterFrame
    //     0xaff384: stp             fp, lr, [SP, #-0x10]!
    //     0xaff388: mov             fp, SP
    // 0xaff38c: AllocStack(0x28)
    //     0xaff38c: sub             SP, SP, #0x28
    // 0xaff390: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xaff390: stur            x2, [fp, #-0x20]
    // 0xaff394: LoadField: r0 = r1->field_b
    //     0xaff394: ldur            x0, [x1, #0xb]
    // 0xaff398: stur            x0, [fp, #-0x18]
    // 0xaff39c: LoadField: r3 = r1->field_13
    //     0xaff39c: ldur            w3, [x1, #0x13]
    // 0xaff3a0: DecompressPointer r3
    //     0xaff3a0: add             x3, x3, HEAP, lsl #32
    // 0xaff3a4: stur            x3, [fp, #-0x10]
    // 0xaff3a8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xaff3a8: ldur            d0, [x1, #0x17]
    // 0xaff3ac: stur            d0, [fp, #-0x28]
    // 0xaff3b0: LoadField: r4 = r1->field_1f
    //     0xaff3b0: ldur            w4, [x1, #0x1f]
    // 0xaff3b4: DecompressPointer r4
    //     0xaff3b4: add             x4, x4, HEAP, lsl #32
    // 0xaff3b8: stur            x4, [fp, #-8]
    // 0xaff3bc: r0 = RoseWdrcSettings()
    //     0xaff3bc: bl              #0xaff3f4  ; AllocateRoseWdrcSettingsStub -> RoseWdrcSettings (size=0x24)
    // 0xaff3c0: ldur            x1, [fp, #-0x20]
    // 0xaff3c4: StoreField: r0->field_7 = r1
    //     0xaff3c4: stur            w1, [x0, #7]
    // 0xaff3c8: ldur            x1, [fp, #-0x18]
    // 0xaff3cc: StoreField: r0->field_b = r1
    //     0xaff3cc: stur            x1, [x0, #0xb]
    // 0xaff3d0: ldur            x1, [fp, #-0x10]
    // 0xaff3d4: StoreField: r0->field_13 = r1
    //     0xaff3d4: stur            w1, [x0, #0x13]
    // 0xaff3d8: ldur            d0, [fp, #-0x28]
    // 0xaff3dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xaff3dc: stur            d0, [x0, #0x17]
    // 0xaff3e0: ldur            x1, [fp, #-8]
    // 0xaff3e4: StoreField: r0->field_1f = r1
    //     0xaff3e4: stur            w1, [x0, #0x1f]
    // 0xaff3e8: LeaveFrame
    //     0xaff3e8: mov             SP, fp
    //     0xaff3ec: ldp             fp, lr, [SP], #0x10
    // 0xaff3f0: ret
    //     0xaff3f0: ret             
  }
}

// class id: 902, size: 0x44, field offset: 0x8
//   const constructor, 
class RoseWdrcBand extends Object {

  RoseDynamicsMode field_8;
  _Double field_c;
  _Double field_14;
  _Double field_1c;
  _Double field_24;
  _Double field_2c;
  _Mint field_34;
  _Mint field_3c;
}

// class id: 903, size: 0x38, field offset: 0x8
//   const constructor, 
class RoseDrcSettings extends Object {

  bool field_8;
  _Double field_c;
  _Double field_14;
  _Double field_1c;
  _Double field_24;
  bool field_2c;
  _Mint field_30;

  _ copyWith(/* No info */) {
    // ** addr: 0xaff2ec, size: 0x8c
    // 0xaff2ec: EnterFrame
    //     0xaff2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaff2f0: mov             fp, SP
    // 0xaff2f4: AllocStack(0x38)
    //     0xaff2f4: sub             SP, SP, #0x38
    // 0xaff2f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaff2f8: stur            x2, [fp, #-0x10]
    // 0xaff2fc: LoadField: d0 = r1->field_b
    //     0xaff2fc: ldur            d0, [x1, #0xb]
    // 0xaff300: stur            d0, [fp, #-0x38]
    // 0xaff304: LoadField: d1 = r1->field_13
    //     0xaff304: ldur            d1, [x1, #0x13]
    // 0xaff308: stur            d1, [fp, #-0x30]
    // 0xaff30c: LoadField: d2 = r1->field_1b
    //     0xaff30c: ldur            d2, [x1, #0x1b]
    // 0xaff310: stur            d2, [fp, #-0x28]
    // 0xaff314: LoadField: d3 = r1->field_23
    //     0xaff314: ldur            d3, [x1, #0x23]
    // 0xaff318: stur            d3, [fp, #-0x20]
    // 0xaff31c: LoadField: r0 = r1->field_2b
    //     0xaff31c: ldur            w0, [x1, #0x2b]
    // 0xaff320: DecompressPointer r0
    //     0xaff320: add             x0, x0, HEAP, lsl #32
    // 0xaff324: stur            x0, [fp, #-8]
    // 0xaff328: LoadField: d4 = r1->field_2f
    //     0xaff328: ldur            d4, [x1, #0x2f]
    // 0xaff32c: stur            d4, [fp, #-0x18]
    // 0xaff330: r0 = RoseDrcSettings()
    //     0xaff330: bl              #0xaff378  ; AllocateRoseDrcSettingsStub -> RoseDrcSettings (size=0x38)
    // 0xaff334: ldur            x1, [fp, #-0x10]
    // 0xaff338: StoreField: r0->field_7 = r1
    //     0xaff338: stur            w1, [x0, #7]
    // 0xaff33c: ldur            d0, [fp, #-0x38]
    // 0xaff340: StoreField: r0->field_b = d0
    //     0xaff340: stur            d0, [x0, #0xb]
    // 0xaff344: ldur            d0, [fp, #-0x30]
    // 0xaff348: StoreField: r0->field_13 = d0
    //     0xaff348: stur            d0, [x0, #0x13]
    // 0xaff34c: ldur            d0, [fp, #-0x28]
    // 0xaff350: StoreField: r0->field_1b = d0
    //     0xaff350: stur            d0, [x0, #0x1b]
    // 0xaff354: ldur            d0, [fp, #-0x20]
    // 0xaff358: StoreField: r0->field_23 = d0
    //     0xaff358: stur            d0, [x0, #0x23]
    // 0xaff35c: ldur            x1, [fp, #-8]
    // 0xaff360: StoreField: r0->field_2b = r1
    //     0xaff360: stur            w1, [x0, #0x2b]
    // 0xaff364: ldur            d0, [fp, #-0x18]
    // 0xaff368: StoreField: r0->field_2f = d0
    //     0xaff368: stur            d0, [x0, #0x2f]
    // 0xaff36c: LeaveFrame
    //     0xaff36c: mov             SP, fp
    //     0xaff370: ldp             fp, lr, [SP], #0x10
    // 0xaff374: ret
    //     0xaff374: ret             
  }
}

// class id: 904, size: 0x1c, field offset: 0x8
//   const constructor, 
class RoseCompBassSettings extends Object {

  bool field_8;
  _Double field_c;
  _Double field_14;

  _ copyWith(/* No info */) {
    // ** addr: 0xafd3a8, size: 0x90
    // 0xafd3a8: EnterFrame
    //     0xafd3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xafd3ac: mov             fp, SP
    // 0xafd3b0: AllocStack(0x18)
    //     0xafd3b0: sub             SP, SP, #0x18
    // 0xafd3b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {dynamic intensity = Null /* r0 */})
    //     0xafd3b4: stur            x2, [fp, #-8]
    //     0xafd3b8: ldur            w0, [x4, #0x13]
    //     0xafd3bc: ldur            w3, [x4, #0x1f]
    //     0xafd3c0: add             x3, x3, HEAP, lsl #32
    //     0xafd3c4: add             x16, PP, #0x52, lsl #12  ; [pp+0x523b0] "intensity"
    //     0xafd3c8: ldr             x16, [x16, #0x3b0]
    //     0xafd3cc: cmp             w3, w16
    //     0xafd3d0: b.ne            #0xafd3ec
    //     0xafd3d4: ldur            w3, [x4, #0x23]
    //     0xafd3d8: add             x3, x3, HEAP, lsl #32
    //     0xafd3dc: sub             w4, w0, w3
    //     0xafd3e0: add             x0, fp, w4, sxtw #2
    //     0xafd3e4: ldr             x0, [x0, #8]
    //     0xafd3e8: b               #0xafd3f0
    //     0xafd3ec: mov             x0, NULL
    // 0xafd3f0: cmp             w0, NULL
    // 0xafd3f4: b.ne            #0xafd400
    // 0xafd3f8: LoadField: d0 = r1->field_b
    //     0xafd3f8: ldur            d0, [x1, #0xb]
    // 0xafd3fc: b               #0xafd404
    // 0xafd400: LoadField: d0 = r0->field_7
    //     0xafd400: ldur            d0, [x0, #7]
    // 0xafd404: stur            d0, [fp, #-0x18]
    // 0xafd408: LoadField: d1 = r1->field_13
    //     0xafd408: ldur            d1, [x1, #0x13]
    // 0xafd40c: stur            d1, [fp, #-0x10]
    // 0xafd410: r0 = RoseCompBassSettings()
    //     0xafd410: bl              #0xafd438  ; AllocateRoseCompBassSettingsStub -> RoseCompBassSettings (size=0x1c)
    // 0xafd414: ldur            x1, [fp, #-8]
    // 0xafd418: StoreField: r0->field_7 = r1
    //     0xafd418: stur            w1, [x0, #7]
    // 0xafd41c: ldur            d0, [fp, #-0x18]
    // 0xafd420: StoreField: r0->field_b = d0
    //     0xafd420: stur            d0, [x0, #0xb]
    // 0xafd424: ldur            d0, [fp, #-0x10]
    // 0xafd428: StoreField: r0->field_13 = d0
    //     0xafd428: stur            d0, [x0, #0x13]
    // 0xafd42c: LeaveFrame
    //     0xafd42c: mov             SP, fp
    //     0xafd430: ldp             fp, lr, [SP], #0x10
    // 0xafd434: ret
    //     0xafd434: ret             
  }
}

// class id: 905, size: 0x14, field offset: 0x8
//   const constructor, 
class RoseVoiceClaritySettings extends Object {

  bool field_8;
  _Double field_c;

  _ copyWith(/* No info */) {
    // ** addr: 0xafd510, size: 0x80
    // 0xafd510: EnterFrame
    //     0xafd510: stp             fp, lr, [SP, #-0x10]!
    //     0xafd514: mov             fp, SP
    // 0xafd518: AllocStack(0x10)
    //     0xafd518: sub             SP, SP, #0x10
    // 0xafd51c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {dynamic amount = Null /* r0 */})
    //     0xafd51c: stur            x2, [fp, #-8]
    //     0xafd520: ldur            w0, [x4, #0x13]
    //     0xafd524: ldur            w3, [x4, #0x1f]
    //     0xafd528: add             x3, x3, HEAP, lsl #32
    //     0xafd52c: add             x16, PP, #0x52, lsl #12  ; [pp+0x523c8] "amount"
    //     0xafd530: ldr             x16, [x16, #0x3c8]
    //     0xafd534: cmp             w3, w16
    //     0xafd538: b.ne            #0xafd554
    //     0xafd53c: ldur            w3, [x4, #0x23]
    //     0xafd540: add             x3, x3, HEAP, lsl #32
    //     0xafd544: sub             w4, w0, w3
    //     0xafd548: add             x0, fp, w4, sxtw #2
    //     0xafd54c: ldr             x0, [x0, #8]
    //     0xafd550: b               #0xafd558
    //     0xafd554: mov             x0, NULL
    // 0xafd558: cmp             w0, NULL
    // 0xafd55c: b.ne            #0xafd568
    // 0xafd560: LoadField: d0 = r1->field_b
    //     0xafd560: ldur            d0, [x1, #0xb]
    // 0xafd564: b               #0xafd56c
    // 0xafd568: LoadField: d0 = r0->field_7
    //     0xafd568: ldur            d0, [x0, #7]
    // 0xafd56c: stur            d0, [fp, #-0x10]
    // 0xafd570: r0 = RoseVoiceClaritySettings()
    //     0xafd570: bl              #0xafd590  ; AllocateRoseVoiceClaritySettingsStub -> RoseVoiceClaritySettings (size=0x14)
    // 0xafd574: ldur            x1, [fp, #-8]
    // 0xafd578: StoreField: r0->field_7 = r1
    //     0xafd578: stur            w1, [x0, #7]
    // 0xafd57c: ldur            d0, [fp, #-0x10]
    // 0xafd580: StoreField: r0->field_b = d0
    //     0xafd580: stur            d0, [x0, #0xb]
    // 0xafd584: LeaveFrame
    //     0xafd584: mov             SP, fp
    //     0xafd588: ldp             fp, lr, [SP], #0x10
    // 0xafd58c: ret
    //     0xafd58c: ret             
  }
}

// class id: 906, size: 0x18, field offset: 0x8
//   const constructor, 
class RoseEqSettings extends Object {

  bool field_8;
  _Mint field_c;
  _ImmutableList<RoseEqBand> field_14;

  _ copyWith(/* No info */) {
    // ** addr: 0x95be14, size: 0x16c
    // 0x95be14: EnterFrame
    //     0x95be14: stp             fp, lr, [SP, #-0x10]!
    //     0x95be18: mov             fp, SP
    // 0x95be1c: AllocStack(0x18)
    //     0x95be1c: sub             SP, SP, #0x18
    // 0x95be20: SetupParameters({dynamic bands = Null /* r3 */, dynamic enabled = Null /* r5 */, dynamic preampDb = Null /* r0 */})
    //     0x95be20: ldur            w0, [x4, #0x13]
    //     0x95be24: ldur            w2, [x4, #0x1f]
    //     0x95be28: add             x2, x2, HEAP, lsl #32
    //     0x95be2c: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] "bands"
    //     0x95be30: ldr             x16, [x16, #0xe0]
    //     0x95be34: cmp             w2, w16
    //     0x95be38: b.ne            #0x95be5c
    //     0x95be3c: ldur            w2, [x4, #0x23]
    //     0x95be40: add             x2, x2, HEAP, lsl #32
    //     0x95be44: sub             w3, w0, w2
    //     0x95be48: add             x2, fp, w3, sxtw #2
    //     0x95be4c: ldr             x2, [x2, #8]
    //     0x95be50: mov             x3, x2
    //     0x95be54: movz            x2, #0x1
    //     0x95be58: b               #0x95be64
    //     0x95be5c: mov             x3, NULL
    //     0x95be60: movz            x2, #0
    //     0x95be64: lsl             x5, x2, #1
    //     0x95be68: lsl             w6, w5, #1
    //     0x95be6c: add             w7, w6, #8
    //     0x95be70: add             x16, x4, w7, sxtw #1
    //     0x95be74: ldur            w8, [x16, #0xf]
    //     0x95be78: add             x8, x8, HEAP, lsl #32
    //     0x95be7c: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    //     0x95be80: cmp             w8, w16
    //     0x95be84: b.ne            #0x95beb8
    //     0x95be88: add             w2, w6, #0xa
    //     0x95be8c: add             x16, x4, w2, sxtw #1
    //     0x95be90: ldur            w6, [x16, #0xf]
    //     0x95be94: add             x6, x6, HEAP, lsl #32
    //     0x95be98: sub             w2, w0, w6
    //     0x95be9c: add             x6, fp, w2, sxtw #2
    //     0x95bea0: ldr             x6, [x6, #8]
    //     0x95bea4: add             w2, w5, #2
    //     0x95bea8: sbfx            x5, x2, #1, #0x1f
    //     0x95beac: mov             x2, x5
    //     0x95beb0: mov             x5, x6
    //     0x95beb4: b               #0x95bebc
    //     0x95beb8: mov             x5, NULL
    //     0x95bebc: lsl             x6, x2, #1
    //     0x95bec0: lsl             w2, w6, #1
    //     0x95bec4: add             w6, w2, #8
    //     0x95bec8: add             x16, x4, w6, sxtw #1
    //     0x95becc: ldur            w7, [x16, #0xf]
    //     0x95bed0: add             x7, x7, HEAP, lsl #32
    //     0x95bed4: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e8] "preampDb"
    //     0x95bed8: ldr             x16, [x16, #0xe8]
    //     0x95bedc: cmp             w7, w16
    //     0x95bee0: b.ne            #0x95bf04
    //     0x95bee4: add             w6, w2, #0xa
    //     0x95bee8: add             x16, x4, w6, sxtw #1
    //     0x95beec: ldur            w2, [x16, #0xf]
    //     0x95bef0: add             x2, x2, HEAP, lsl #32
    //     0x95bef4: sub             w4, w0, w2
    //     0x95bef8: add             x0, fp, w4, sxtw #2
    //     0x95befc: ldr             x0, [x0, #8]
    //     0x95bf00: b               #0x95bf08
    //     0x95bf04: mov             x0, NULL
    // 0x95bf08: cmp             w5, NULL
    // 0x95bf0c: b.ne            #0x95bf1c
    // 0x95bf10: LoadField: r2 = r1->field_7
    //     0x95bf10: ldur            w2, [x1, #7]
    // 0x95bf14: DecompressPointer r2
    //     0x95bf14: add             x2, x2, HEAP, lsl #32
    // 0x95bf18: b               #0x95bf20
    // 0x95bf1c: mov             x2, x5
    // 0x95bf20: stur            x2, [fp, #-0x10]
    // 0x95bf24: cmp             w0, NULL
    // 0x95bf28: b.ne            #0x95bf34
    // 0x95bf2c: LoadField: d0 = r1->field_b
    //     0x95bf2c: ldur            d0, [x1, #0xb]
    // 0x95bf30: b               #0x95bf38
    // 0x95bf34: LoadField: d0 = r0->field_7
    //     0x95bf34: ldur            d0, [x0, #7]
    // 0x95bf38: stur            d0, [fp, #-0x18]
    // 0x95bf3c: cmp             w3, NULL
    // 0x95bf40: b.ne            #0x95bf50
    // 0x95bf44: LoadField: r0 = r1->field_13
    //     0x95bf44: ldur            w0, [x1, #0x13]
    // 0x95bf48: DecompressPointer r0
    //     0x95bf48: add             x0, x0, HEAP, lsl #32
    // 0x95bf4c: b               #0x95bf54
    // 0x95bf50: mov             x0, x3
    // 0x95bf54: stur            x0, [fp, #-8]
    // 0x95bf58: r0 = RoseEqSettings()
    //     0x95bf58: bl              #0x95bf80  ; AllocateRoseEqSettingsStub -> RoseEqSettings (size=0x18)
    // 0x95bf5c: ldur            x1, [fp, #-0x10]
    // 0x95bf60: StoreField: r0->field_7 = r1
    //     0x95bf60: stur            w1, [x0, #7]
    // 0x95bf64: ldur            d0, [fp, #-0x18]
    // 0x95bf68: StoreField: r0->field_b = d0
    //     0x95bf68: stur            d0, [x0, #0xb]
    // 0x95bf6c: ldur            x1, [fp, #-8]
    // 0x95bf70: StoreField: r0->field_13 = r1
    //     0x95bf70: stur            w1, [x0, #0x13]
    // 0x95bf74: LeaveFrame
    //     0x95bf74: mov             SP, fp
    //     0x95bf78: ldp             fp, lr, [SP], #0x10
    // 0x95bf7c: ret
    //     0x95bf7c: ret             
  }
}

// class id: 907, size: 0x28, field offset: 0x8
//   const constructor, 
class RoseEqBand extends Object {

  RoseEqFilterType field_8;
  bool field_c;
  _Double field_10;
  _Double field_18;
  _Mint field_20;

  _ copyWith(/* No info */) {
    // ** addr: 0xaf91e8, size: 0x190
    // 0xaf91e8: EnterFrame
    //     0xaf91e8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf91ec: mov             fp, SP
    // 0xaf91f0: AllocStack(0x28)
    //     0xaf91f0: sub             SP, SP, #0x28
    // 0xaf91f4: SetupParameters({dynamic freqHz = Null /* r3 */, dynamic gainDb = Null /* r5 */, dynamic q = Null /* r0 */})
    //     0xaf91f4: ldur            w0, [x4, #0x13]
    //     0xaf91f8: ldur            w2, [x4, #0x1f]
    //     0xaf91fc: add             x2, x2, HEAP, lsl #32
    //     0xaf9200: add             x16, PP, #0x52, lsl #12  ; [pp+0x520b8] "freqHz"
    //     0xaf9204: ldr             x16, [x16, #0xb8]
    //     0xaf9208: cmp             w2, w16
    //     0xaf920c: b.ne            #0xaf9230
    //     0xaf9210: ldur            w2, [x4, #0x23]
    //     0xaf9214: add             x2, x2, HEAP, lsl #32
    //     0xaf9218: sub             w3, w0, w2
    //     0xaf921c: add             x2, fp, w3, sxtw #2
    //     0xaf9220: ldr             x2, [x2, #8]
    //     0xaf9224: mov             x3, x2
    //     0xaf9228: movz            x2, #0x1
    //     0xaf922c: b               #0xaf9238
    //     0xaf9230: mov             x3, NULL
    //     0xaf9234: movz            x2, #0
    //     0xaf9238: lsl             x5, x2, #1
    //     0xaf923c: lsl             w6, w5, #1
    //     0xaf9240: add             w7, w6, #8
    //     0xaf9244: add             x16, x4, w7, sxtw #1
    //     0xaf9248: ldur            w8, [x16, #0xf]
    //     0xaf924c: add             x8, x8, HEAP, lsl #32
    //     0xaf9250: add             x16, PP, #0x52, lsl #12  ; [pp+0x520c0] "gainDb"
    //     0xaf9254: ldr             x16, [x16, #0xc0]
    //     0xaf9258: cmp             w8, w16
    //     0xaf925c: b.ne            #0xaf9290
    //     0xaf9260: add             w2, w6, #0xa
    //     0xaf9264: add             x16, x4, w2, sxtw #1
    //     0xaf9268: ldur            w6, [x16, #0xf]
    //     0xaf926c: add             x6, x6, HEAP, lsl #32
    //     0xaf9270: sub             w2, w0, w6
    //     0xaf9274: add             x6, fp, w2, sxtw #2
    //     0xaf9278: ldr             x6, [x6, #8]
    //     0xaf927c: add             w2, w5, #2
    //     0xaf9280: sbfx            x5, x2, #1, #0x1f
    //     0xaf9284: mov             x2, x5
    //     0xaf9288: mov             x5, x6
    //     0xaf928c: b               #0xaf9294
    //     0xaf9290: mov             x5, NULL
    //     0xaf9294: lsl             x6, x2, #1
    //     0xaf9298: lsl             w2, w6, #1
    //     0xaf929c: add             w6, w2, #8
    //     0xaf92a0: add             x16, x4, w6, sxtw #1
    //     0xaf92a4: ldur            w7, [x16, #0xf]
    //     0xaf92a8: add             x7, x7, HEAP, lsl #32
    //     0xaf92ac: add             x16, PP, #0x52, lsl #12  ; [pp+0x520c8] "q"
    //     0xaf92b0: ldr             x16, [x16, #0xc8]
    //     0xaf92b4: cmp             w7, w16
    //     0xaf92b8: b.ne            #0xaf92dc
    //     0xaf92bc: add             w6, w2, #0xa
    //     0xaf92c0: add             x16, x4, w6, sxtw #1
    //     0xaf92c4: ldur            w2, [x16, #0xf]
    //     0xaf92c8: add             x2, x2, HEAP, lsl #32
    //     0xaf92cc: sub             w4, w0, w2
    //     0xaf92d0: add             x0, fp, w4, sxtw #2
    //     0xaf92d4: ldr             x0, [x0, #8]
    //     0xaf92d8: b               #0xaf92e0
    //     0xaf92dc: mov             x0, NULL
    // 0xaf92e0: LoadField: r2 = r1->field_7
    //     0xaf92e0: ldur            w2, [x1, #7]
    // 0xaf92e4: DecompressPointer r2
    //     0xaf92e4: add             x2, x2, HEAP, lsl #32
    // 0xaf92e8: stur            x2, [fp, #-0x10]
    // 0xaf92ec: LoadField: r4 = r1->field_b
    //     0xaf92ec: ldur            w4, [x1, #0xb]
    // 0xaf92f0: DecompressPointer r4
    //     0xaf92f0: add             x4, x4, HEAP, lsl #32
    // 0xaf92f4: stur            x4, [fp, #-8]
    // 0xaf92f8: cmp             w3, NULL
    // 0xaf92fc: b.ne            #0xaf9308
    // 0xaf9300: LoadField: d0 = r1->field_f
    //     0xaf9300: ldur            d0, [x1, #0xf]
    // 0xaf9304: b               #0xaf930c
    // 0xaf9308: LoadField: d0 = r3->field_7
    //     0xaf9308: ldur            d0, [x3, #7]
    // 0xaf930c: stur            d0, [fp, #-0x28]
    // 0xaf9310: cmp             w0, NULL
    // 0xaf9314: b.ne            #0xaf9320
    // 0xaf9318: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xaf9318: ldur            d1, [x1, #0x17]
    // 0xaf931c: b               #0xaf9324
    // 0xaf9320: LoadField: d1 = r0->field_7
    //     0xaf9320: ldur            d1, [x0, #7]
    // 0xaf9324: stur            d1, [fp, #-0x20]
    // 0xaf9328: cmp             w5, NULL
    // 0xaf932c: b.ne            #0xaf9338
    // 0xaf9330: LoadField: d2 = r1->field_1f
    //     0xaf9330: ldur            d2, [x1, #0x1f]
    // 0xaf9334: b               #0xaf933c
    // 0xaf9338: LoadField: d2 = r5->field_7
    //     0xaf9338: ldur            d2, [x5, #7]
    // 0xaf933c: stur            d2, [fp, #-0x18]
    // 0xaf9340: r0 = RoseEqBand()
    //     0xaf9340: bl              #0xaf9378  ; AllocateRoseEqBandStub -> RoseEqBand (size=0x28)
    // 0xaf9344: ldur            x1, [fp, #-0x10]
    // 0xaf9348: StoreField: r0->field_7 = r1
    //     0xaf9348: stur            w1, [x0, #7]
    // 0xaf934c: ldur            x1, [fp, #-8]
    // 0xaf9350: StoreField: r0->field_b = r1
    //     0xaf9350: stur            w1, [x0, #0xb]
    // 0xaf9354: ldur            d0, [fp, #-0x28]
    // 0xaf9358: StoreField: r0->field_f = d0
    //     0xaf9358: stur            d0, [x0, #0xf]
    // 0xaf935c: ldur            d0, [fp, #-0x20]
    // 0xaf9360: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf9360: stur            d0, [x0, #0x17]
    // 0xaf9364: ldur            d0, [fp, #-0x18]
    // 0xaf9368: StoreField: r0->field_1f = d0
    //     0xaf9368: stur            d0, [x0, #0x1f]
    // 0xaf936c: LeaveFrame
    //     0xaf936c: mov             SP, fp
    //     0xaf9370: ldp             fp, lr, [SP], #0x10
    // 0xaf9374: ret
    //     0xaf9374: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5b4c4, size: 0x164
    // 0xe5b4c4: EnterFrame
    //     0xe5b4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b4c8: mov             fp, SP
    // 0xe5b4cc: AllocStack(0x18)
    //     0xe5b4cc: sub             SP, SP, #0x18
    // 0xe5b4d0: CheckStackOverflow
    //     0xe5b4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b4d4: cmp             SP, x16
    //     0xe5b4d8: b.ls            #0xe5b5b8
    // 0xe5b4dc: ldr             x0, [fp, #0x10]
    // 0xe5b4e0: LoadField: r1 = r0->field_7
    //     0xe5b4e0: ldur            w1, [x0, #7]
    // 0xe5b4e4: DecompressPointer r1
    //     0xe5b4e4: add             x1, x1, HEAP, lsl #32
    // 0xe5b4e8: LoadField: r2 = r0->field_b
    //     0xe5b4e8: ldur            w2, [x0, #0xb]
    // 0xe5b4ec: DecompressPointer r2
    //     0xe5b4ec: add             x2, x2, HEAP, lsl #32
    // 0xe5b4f0: LoadField: d0 = r0->field_f
    //     0xe5b4f0: ldur            d0, [x0, #0xf]
    // 0xe5b4f4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe5b4f4: ldur            d1, [x0, #0x17]
    // 0xe5b4f8: LoadField: d2 = r0->field_1f
    //     0xe5b4f8: ldur            d2, [x0, #0x1f]
    // 0xe5b4fc: r0 = inline_Allocate_Double()
    //     0xe5b4fc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe5b500: add             x0, x0, #0x10
    //     0xe5b504: cmp             x3, x0
    //     0xe5b508: b.ls            #0xe5b5c0
    //     0xe5b50c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe5b510: sub             x0, x0, #0xf
    //     0xe5b514: movz            x3, #0xe15c
    //     0xe5b518: movk            x3, #0x3, lsl #16
    //     0xe5b51c: stur            x3, [x0, #-1]
    // 0xe5b520: dmb             ishst
    // 0xe5b524: StoreField: r0->field_7 = d0
    //     0xe5b524: stur            d0, [x0, #7]
    // 0xe5b528: r3 = inline_Allocate_Double()
    //     0xe5b528: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe5b52c: add             x3, x3, #0x10
    //     0xe5b530: cmp             x4, x3
    //     0xe5b534: b.ls            #0xe5b5e0
    //     0xe5b538: str             x3, [THR, #0x60]  ; THR::top
    //     0xe5b53c: sub             x3, x3, #0xf
    //     0xe5b540: movz            x4, #0xe15c
    //     0xe5b544: movk            x4, #0x3, lsl #16
    //     0xe5b548: stur            x4, [x3, #-1]
    // 0xe5b54c: dmb             ishst
    // 0xe5b550: StoreField: r3->field_7 = d1
    //     0xe5b550: stur            d1, [x3, #7]
    // 0xe5b554: r4 = inline_Allocate_Double()
    //     0xe5b554: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xe5b558: add             x4, x4, #0x10
    //     0xe5b55c: cmp             x5, x4
    //     0xe5b560: b.ls            #0xe5b604
    //     0xe5b564: str             x4, [THR, #0x60]  ; THR::top
    //     0xe5b568: sub             x4, x4, #0xf
    //     0xe5b56c: movz            x5, #0xe15c
    //     0xe5b570: movk            x5, #0x3, lsl #16
    //     0xe5b574: stur            x5, [x4, #-1]
    // 0xe5b578: dmb             ishst
    // 0xe5b57c: StoreField: r4->field_7 = d2
    //     0xe5b57c: stur            d2, [x4, #7]
    // 0xe5b580: stp             x3, x0, [SP, #8]
    // 0xe5b584: str             x4, [SP]
    // 0xe5b588: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe5b588: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe5b58c: ldr             x4, [x4, #0xd48]
    // 0xe5b590: r0 = hash()
    //     0xe5b590: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5b594: mov             x2, x0
    // 0xe5b598: r0 = BoxInt64Instr(r2)
    //     0xe5b598: sbfiz           x0, x2, #1, #0x1f
    //     0xe5b59c: cmp             x2, x0, asr #1
    //     0xe5b5a0: b.eq            #0xe5b5ac
    //     0xe5b5a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5b5a8: stur            x2, [x0, #7]
    // 0xe5b5ac: LeaveFrame
    //     0xe5b5ac: mov             SP, fp
    //     0xe5b5b0: ldp             fp, lr, [SP], #0x10
    // 0xe5b5b4: ret
    //     0xe5b5b4: ret             
    // 0xe5b5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b5bc: b               #0xe5b4dc
    // 0xe5b5c0: stp             q1, q2, [SP, #-0x20]!
    // 0xe5b5c4: SaveReg d0
    //     0xe5b5c4: str             q0, [SP, #-0x10]!
    // 0xe5b5c8: stp             x1, x2, [SP, #-0x10]!
    // 0xe5b5cc: r0 = AllocateDouble()
    //     0xe5b5cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5b5d0: ldp             x1, x2, [SP], #0x10
    // 0xe5b5d4: RestoreReg d0
    //     0xe5b5d4: ldr             q0, [SP], #0x10
    // 0xe5b5d8: ldp             q1, q2, [SP], #0x20
    // 0xe5b5dc: b               #0xe5b524
    // 0xe5b5e0: stp             q1, q2, [SP, #-0x20]!
    // 0xe5b5e4: stp             x1, x2, [SP, #-0x10]!
    // 0xe5b5e8: SaveReg r0
    //     0xe5b5e8: str             x0, [SP, #-8]!
    // 0xe5b5ec: r0 = AllocateDouble()
    //     0xe5b5ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5b5f0: mov             x3, x0
    // 0xe5b5f4: RestoreReg r0
    //     0xe5b5f4: ldr             x0, [SP], #8
    // 0xe5b5f8: ldp             x1, x2, [SP], #0x10
    // 0xe5b5fc: ldp             q1, q2, [SP], #0x20
    // 0xe5b600: b               #0xe5b550
    // 0xe5b604: SaveReg d2
    //     0xe5b604: str             q2, [SP, #-0x10]!
    // 0xe5b608: stp             x2, x3, [SP, #-0x10]!
    // 0xe5b60c: stp             x0, x1, [SP, #-0x10]!
    // 0xe5b610: r0 = AllocateDouble()
    //     0xe5b610: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5b614: mov             x4, x0
    // 0xe5b618: ldp             x0, x1, [SP], #0x10
    // 0xe5b61c: ldp             x2, x3, [SP], #0x10
    // 0xe5b620: RestoreReg d2
    //     0xe5b620: ldr             q2, [SP], #0x10
    // 0xe5b624: b               #0xe5b57c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf495d0, size: 0xa8
    // 0xf495d0: ldr             x1, [SP]
    // 0xf495d4: cmp             w1, NULL
    // 0xf495d8: b.ne            #0xf495e4
    // 0xf495dc: r0 = false
    //     0xf495dc: add             x0, NULL, #0x30  ; false
    // 0xf495e0: ret
    //     0xf495e0: ret             
    // 0xf495e4: r2 = 60
    //     0xf495e4: movz            x2, #0x3c
    // 0xf495e8: branchIfSmi(r1, 0xf495f4)
    //     0xf495e8: tbz             w1, #0, #0xf495f4
    // 0xf495ec: r2 = LoadClassIdInstr(r1)
    //     0xf495ec: ldur            x2, [x1, #-1]
    //     0xf495f0: ubfx            x2, x2, #0xc, #0x14
    // 0xf495f4: cmp             x2, #0x38b
    // 0xf495f8: b.ne            #0xf49670
    // 0xf495fc: ldr             x2, [SP, #8]
    // 0xf49600: LoadField: r3 = r1->field_7
    //     0xf49600: ldur            w3, [x1, #7]
    // 0xf49604: DecompressPointer r3
    //     0xf49604: add             x3, x3, HEAP, lsl #32
    // 0xf49608: LoadField: r4 = r2->field_7
    //     0xf49608: ldur            w4, [x2, #7]
    // 0xf4960c: DecompressPointer r4
    //     0xf4960c: add             x4, x4, HEAP, lsl #32
    // 0xf49610: cmp             w3, w4
    // 0xf49614: b.ne            #0xf49670
    // 0xf49618: LoadField: r3 = r1->field_b
    //     0xf49618: ldur            w3, [x1, #0xb]
    // 0xf4961c: DecompressPointer r3
    //     0xf4961c: add             x3, x3, HEAP, lsl #32
    // 0xf49620: LoadField: r4 = r2->field_b
    //     0xf49620: ldur            w4, [x2, #0xb]
    // 0xf49624: DecompressPointer r4
    //     0xf49624: add             x4, x4, HEAP, lsl #32
    // 0xf49628: cmp             w3, w4
    // 0xf4962c: b.ne            #0xf49670
    // 0xf49630: LoadField: d0 = r1->field_f
    //     0xf49630: ldur            d0, [x1, #0xf]
    // 0xf49634: LoadField: d1 = r2->field_f
    //     0xf49634: ldur            d1, [x2, #0xf]
    // 0xf49638: fcmp            d0, d1
    // 0xf4963c: b.ne            #0xf49670
    // 0xf49640: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf49640: ldur            d0, [x1, #0x17]
    // 0xf49644: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf49644: ldur            d1, [x2, #0x17]
    // 0xf49648: fcmp            d0, d1
    // 0xf4964c: b.ne            #0xf49670
    // 0xf49650: LoadField: d0 = r1->field_1f
    //     0xf49650: ldur            d0, [x1, #0x1f]
    // 0xf49654: LoadField: d1 = r2->field_1f
    //     0xf49654: ldur            d1, [x2, #0x1f]
    // 0xf49658: fcmp            d0, d1
    // 0xf4965c: r16 = true
    //     0xf4965c: add             x16, NULL, #0x20  ; true
    // 0xf49660: r17 = false
    //     0xf49660: add             x17, NULL, #0x30  ; false
    // 0xf49664: csel            x1, x16, x17, eq
    // 0xf49668: mov             x0, x1
    // 0xf4966c: b               #0xf49674
    // 0xf49670: r0 = false
    //     0xf49670: add             x0, NULL, #0x30  ; false
    // 0xf49674: ret
    //     0xf49674: ret             
  }
}

// class id: 7225, size: 0x24, field offset: 0x14
enum RoseRoom extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;
  _TwoByteString field_20;

  static _ fromValue(/* No info */) {
    // ** addr: 0xafc9b0, size: 0x9c
    // 0xafc9b0: EnterFrame
    //     0xafc9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xafc9b4: mov             fp, SP
    // 0xafc9b8: AllocStack(0x10)
    //     0xafc9b8: sub             SP, SP, #0x10
    // 0xafc9bc: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xafc9bc: mov             x2, x1
    // 0xafc9c0: CheckStackOverflow
    //     0xafc9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc9c4: cmp             SP, x16
    //     0xafc9c8: b.ls            #0xafca44
    // 0xafc9cc: r0 = BoxInt64Instr(r2)
    //     0xafc9cc: sbfiz           x0, x2, #1, #0x1f
    //     0xafc9d0: cmp             x2, x0, asr #1
    //     0xafc9d4: b.eq            #0xafc9e0
    //     0xafc9d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafc9dc: stur            x2, [x0, #7]
    // 0xafc9e0: stur            x0, [fp, #-8]
    // 0xafc9e4: r1 = 1
    //     0xafc9e4: movz            x1, #0x1
    // 0xafc9e8: r0 = AllocateContext()
    //     0xafc9e8: bl              #0x1034920  ; AllocateContextStub
    // 0xafc9ec: mov             x1, x0
    // 0xafc9f0: ldur            x0, [fp, #-8]
    // 0xafc9f4: StoreField: r1->field_f = r0
    //     0xafc9f4: stur            w0, [x1, #0xf]
    // 0xafc9f8: mov             x2, x1
    // 0xafc9fc: r1 = Function '<anonymous closure>': static.
    //     0xafc9fc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52358] AnonymousClosure: static (0xafca7c), in [package:rose_apo/src/rose_apo_models.dart] RoseRoom::fromValue (0xafc9b0)
    //     0xafca00: ldr             x1, [x1, #0x358]
    // 0xafca04: r0 = AllocateClosure()
    //     0xafca04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafca08: r1 = Function '<anonymous closure>': static.
    //     0xafca08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52360] AnonymousClosure: static (0xafca70), in [package:rose_apo/src/rose_apo_models.dart] RoseRoom::fromValue (0xafc9b0)
    //     0xafca0c: ldr             x1, [x1, #0x360]
    // 0xafca10: r2 = Null
    //     0xafca10: mov             x2, NULL
    // 0xafca14: stur            x0, [fp, #-8]
    // 0xafca18: r0 = AllocateClosure()
    //     0xafca18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafca1c: str             x0, [SP]
    // 0xafca20: ldur            x2, [fp, #-8]
    // 0xafca24: r1 = const [Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom', Instance of 'RoseRoom']
    //     0xafca24: add             x1, PP, #0x52, lsl #12  ; [pp+0x52278] List<RoseRoom>(8)
    //     0xafca28: ldr             x1, [x1, #0x278]
    // 0xafca2c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xafca2c: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xafca30: ldr             x4, [x4, #0x2a0]
    // 0xafca34: r0 = firstWhere()
    //     0xafca34: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xafca38: LeaveFrame
    //     0xafca38: mov             SP, fp
    //     0xafca3c: ldp             fp, lr, [SP], #0x10
    // 0xafca40: ret
    //     0xafca40: ret             
    // 0xafca44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafca44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafca48: b               #0xafc9cc
  }
  [closure] static RoseRoom <anonymous closure>(dynamic) {
    // ** addr: 0xafca70, size: 0xc
    // 0xafca70: r0 = Instance_RoseRoom
    //     0xafca70: add             x0, PP, #0x52, lsl #12  ; [pp+0x52368] Obj!RoseRoom@e9dd31
    //     0xafca74: ldr             x0, [x0, #0x368]
    // 0xafca78: ret
    //     0xafca78: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, RoseRoom) {
    // ** addr: 0xafca7c, size: 0x3c
    // 0xafca7c: ldr             x1, [SP, #8]
    // 0xafca80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xafca80: ldur            w2, [x1, #0x17]
    // 0xafca84: DecompressPointer r2
    //     0xafca84: add             x2, x2, HEAP, lsl #32
    // 0xafca88: ldr             x1, [SP]
    // 0xafca8c: LoadField: r3 = r1->field_13
    //     0xafca8c: ldur            x3, [x1, #0x13]
    // 0xafca90: LoadField: r1 = r2->field_f
    //     0xafca90: ldur            w1, [x2, #0xf]
    // 0xafca94: DecompressPointer r1
    //     0xafca94: add             x1, x1, HEAP, lsl #32
    // 0xafca98: r2 = LoadInt32Instr(r1)
    //     0xafca98: sbfx            x2, x1, #1, #0x1f
    //     0xafca9c: tbz             w1, #0, #0xafcaa4
    //     0xafcaa0: ldur            x2, [x1, #7]
    // 0xafcaa4: cmp             x3, x2
    // 0xafcaa8: r16 = true
    //     0xafcaa8: add             x16, NULL, #0x20  ; true
    // 0xafcaac: r17 = false
    //     0xafcaac: add             x17, NULL, #0x30  ; false
    // 0xafcab0: csel            x0, x16, x17, eq
    // 0xafcab4: ret
    //     0xafcab4: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec04bc, size: 0x64
    // 0xec04bc: EnterFrame
    //     0xec04bc: stp             fp, lr, [SP, #-0x10]!
    //     0xec04c0: mov             fp, SP
    // 0xec04c4: AllocStack(0x10)
    //     0xec04c4: sub             SP, SP, #0x10
    // 0xec04c8: SetupParameters(RoseRoom this /* r1 => r0, fp-0x8 */)
    //     0xec04c8: mov             x0, x1
    //     0xec04cc: stur            x1, [fp, #-8]
    // 0xec04d0: CheckStackOverflow
    //     0xec04d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec04d4: cmp             SP, x16
    //     0xec04d8: b.ls            #0xec0518
    // 0xec04dc: r1 = Null
    //     0xec04dc: mov             x1, NULL
    // 0xec04e0: r2 = 4
    //     0xec04e0: movz            x2, #0x4
    // 0xec04e4: r0 = AllocateArray()
    //     0xec04e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec04e8: r16 = "RoseRoom."
    //     0xec04e8: add             x16, PP, #0x21, lsl #12  ; [pp+0x215d8] "RoseRoom."
    //     0xec04ec: ldr             x16, [x16, #0x5d8]
    // 0xec04f0: StoreField: r0->field_f = r16
    //     0xec04f0: stur            w16, [x0, #0xf]
    // 0xec04f4: ldur            x1, [fp, #-8]
    // 0xec04f8: LoadField: r2 = r1->field_f
    //     0xec04f8: ldur            w2, [x1, #0xf]
    // 0xec04fc: DecompressPointer r2
    //     0xec04fc: add             x2, x2, HEAP, lsl #32
    // 0xec0500: StoreField: r0->field_13 = r2
    //     0xec0500: stur            w2, [x0, #0x13]
    // 0xec0504: str             x0, [SP]
    // 0xec0508: r0 = _interpolate()
    //     0xec0508: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec050c: LeaveFrame
    //     0xec050c: mov             SP, fp
    //     0xec0510: ldp             fp, lr, [SP], #0x10
    // 0xec0514: ret
    //     0xec0514: ret             
    // 0xec0518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec051c: b               #0xec04dc
  }
}

// class id: 7226, size: 0x1c, field offset: 0x14
enum RoseDynamicsMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0458, size: 0x64
    // 0xec0458: EnterFrame
    //     0xec0458: stp             fp, lr, [SP, #-0x10]!
    //     0xec045c: mov             fp, SP
    // 0xec0460: AllocStack(0x10)
    //     0xec0460: sub             SP, SP, #0x10
    // 0xec0464: SetupParameters(RoseDynamicsMode this /* r1 => r0, fp-0x8 */)
    //     0xec0464: mov             x0, x1
    //     0xec0468: stur            x1, [fp, #-8]
    // 0xec046c: CheckStackOverflow
    //     0xec046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0470: cmp             SP, x16
    //     0xec0474: b.ls            #0xec04b4
    // 0xec0478: r1 = Null
    //     0xec0478: mov             x1, NULL
    // 0xec047c: r2 = 4
    //     0xec047c: movz            x2, #0x4
    // 0xec0480: r0 = AllocateArray()
    //     0xec0480: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0484: r16 = "RoseDynamicsMode."
    //     0xec0484: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e0] "RoseDynamicsMode."
    //     0xec0488: ldr             x16, [x16, #0x5e0]
    // 0xec048c: StoreField: r0->field_f = r16
    //     0xec048c: stur            w16, [x0, #0xf]
    // 0xec0490: ldur            x1, [fp, #-8]
    // 0xec0494: LoadField: r2 = r1->field_f
    //     0xec0494: ldur            w2, [x1, #0xf]
    // 0xec0498: DecompressPointer r2
    //     0xec0498: add             x2, x2, HEAP, lsl #32
    // 0xec049c: StoreField: r0->field_13 = r2
    //     0xec049c: stur            w2, [x0, #0x13]
    // 0xec04a0: str             x0, [SP]
    // 0xec04a4: r0 = _interpolate()
    //     0xec04a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec04a8: LeaveFrame
    //     0xec04a8: mov             SP, fp
    //     0xec04ac: ldp             fp, lr, [SP], #0x10
    // 0xec04b0: ret
    //     0xec04b0: ret             
    // 0xec04b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec04b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec04b8: b               #0xec0478
  }
}

// class id: 7227, size: 0x1c, field offset: 0x14
enum RoseEqFilterType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec03f4, size: 0x64
    // 0xec03f4: EnterFrame
    //     0xec03f4: stp             fp, lr, [SP, #-0x10]!
    //     0xec03f8: mov             fp, SP
    // 0xec03fc: AllocStack(0x10)
    //     0xec03fc: sub             SP, SP, #0x10
    // 0xec0400: SetupParameters(RoseEqFilterType this /* r1 => r0, fp-0x8 */)
    //     0xec0400: mov             x0, x1
    //     0xec0404: stur            x1, [fp, #-8]
    // 0xec0408: CheckStackOverflow
    //     0xec0408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec040c: cmp             SP, x16
    //     0xec0410: b.ls            #0xec0450
    // 0xec0414: r1 = Null
    //     0xec0414: mov             x1, NULL
    // 0xec0418: r2 = 4
    //     0xec0418: movz            x2, #0x4
    // 0xec041c: r0 = AllocateArray()
    //     0xec041c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0420: r16 = "RoseEqFilterType."
    //     0xec0420: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba98] "RoseEqFilterType."
    //     0xec0424: ldr             x16, [x16, #0xa98]
    // 0xec0428: StoreField: r0->field_f = r16
    //     0xec0428: stur            w16, [x0, #0xf]
    // 0xec042c: ldur            x1, [fp, #-8]
    // 0xec0430: LoadField: r2 = r1->field_f
    //     0xec0430: ldur            w2, [x1, #0xf]
    // 0xec0434: DecompressPointer r2
    //     0xec0434: add             x2, x2, HEAP, lsl #32
    // 0xec0438: StoreField: r0->field_13 = r2
    //     0xec0438: stur            w2, [x0, #0x13]
    // 0xec043c: str             x0, [SP]
    // 0xec0440: r0 = _interpolate()
    //     0xec0440: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0444: LeaveFrame
    //     0xec0444: mov             SP, fp
    //     0xec0448: ldp             fp, lr, [SP], #0x10
    // 0xec044c: ret
    //     0xec044c: ret             
    // 0xec0450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0454: b               #0xec0414
  }
}
