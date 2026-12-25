// lib: , url: package:image/src/exif/exif_tag.dart

// class id: 1049598, size: 0x8
class :: {

  static late final Map<int, ExifTag> exifImageTags; // offset: 0x1284

  static Map<int, ExifTag> exifImageTags() {
    // ** addr: 0xe995a8, size: 0x4124
    // 0xe995a8: EnterFrame
    //     0xe995a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe995ac: mov             fp, SP
    // 0xe995b0: AllocStack(0x18)
    //     0xe995b0: sub             SP, SP, #0x18
    // 0xe995b4: CheckStackOverflow
    //     0xe995b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe995b8: cmp             SP, x16
    //     0xe995bc: b.ls            #0xe9d6c4
    // 0xe995c0: r1 = Null
    //     0xe995c0: mov             x1, NULL
    // 0xe995c4: r2 = 644
    //     0xe995c4: movz            x2, #0x284
    // 0xe995c8: r0 = AllocateArray()
    //     0xe995c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe995cc: stur            x0, [fp, #-8]
    // 0xe995d0: r16 = 22
    //     0xe995d0: movz            x16, #0x16
    // 0xe995d4: StoreField: r0->field_f = r16
    //     0xe995d4: stur            w16, [x0, #0xf]
    // 0xe995d8: r0 = ExifTag()
    //     0xe995d8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe995dc: mov             x1, x0
    // 0xe995e0: r0 = "ProcessingSoftware"
    //     0xe995e0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da78] "ProcessingSoftware"
    //     0xe995e4: ldr             x0, [x0, #0xa78]
    // 0xe995e8: StoreField: r1->field_7 = r0
    //     0xe995e8: stur            w0, [x1, #7]
    // 0xe995ec: r2 = Instance_IfdValueType
    //     0xe995ec: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe995f0: ldr             x2, [x2, #0xa80]
    // 0xe995f4: StoreField: r1->field_b = r2
    //     0xe995f4: stur            w2, [x1, #0xb]
    // 0xe995f8: mov             x0, x1
    // 0xe995fc: ldur            x1, [fp, #-8]
    // 0xe99600: ArrayStore: r1[1] = r0  ; List_4
    //     0xe99600: add             x25, x1, #0x13
    //     0xe99604: str             w0, [x25]
    //     0xe99608: tbz             w0, #0, #0xe99624
    //     0xe9960c: ldurb           w16, [x1, #-1]
    //     0xe99610: ldurb           w17, [x0, #-1]
    //     0xe99614: and             x16, x17, x16, lsr #2
    //     0xe99618: tst             x16, HEAP, lsr #32
    //     0xe9961c: b.eq            #0xe99624
    //     0xe99620: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99624: ldur            x1, [fp, #-8]
    // 0xe99628: r16 = 508
    //     0xe99628: movz            x16, #0x1fc
    // 0xe9962c: ArrayStore: r1[0] = r16  ; List_4
    //     0xe9962c: stur            w16, [x1, #0x17]
    // 0xe99630: r0 = ExifTag()
    //     0xe99630: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99634: mov             x1, x0
    // 0xe99638: r0 = "SubfileType"
    //     0xe99638: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da88] "SubfileType"
    //     0xe9963c: ldr             x0, [x0, #0xa88]
    // 0xe99640: StoreField: r1->field_7 = r0
    //     0xe99640: stur            w0, [x1, #7]
    // 0xe99644: r2 = Instance_IfdValueType
    //     0xe99644: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe99648: ldr             x2, [x2, #0x8e0]
    // 0xe9964c: StoreField: r1->field_b = r2
    //     0xe9964c: stur            w2, [x1, #0xb]
    // 0xe99650: mov             x0, x1
    // 0xe99654: ldur            x1, [fp, #-8]
    // 0xe99658: ArrayStore: r1[3] = r0  ; List_4
    //     0xe99658: add             x25, x1, #0x1b
    //     0xe9965c: str             w0, [x25]
    //     0xe99660: tbz             w0, #0, #0xe9967c
    //     0xe99664: ldurb           w16, [x1, #-1]
    //     0xe99668: ldurb           w17, [x0, #-1]
    //     0xe9966c: and             x16, x17, x16, lsr #2
    //     0xe99670: tst             x16, HEAP, lsr #32
    //     0xe99674: b.eq            #0xe9967c
    //     0xe99678: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9967c: ldur            x1, [fp, #-8]
    // 0xe99680: r16 = 510
    //     0xe99680: movz            x16, #0x1fe
    // 0xe99684: StoreField: r1->field_1f = r16
    //     0xe99684: stur            w16, [x1, #0x1f]
    // 0xe99688: r0 = ExifTag()
    //     0xe99688: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9968c: mov             x1, x0
    // 0xe99690: r0 = "OldSubfileType"
    //     0xe99690: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da90] "OldSubfileType"
    //     0xe99694: ldr             x0, [x0, #0xa90]
    // 0xe99698: StoreField: r1->field_7 = r0
    //     0xe99698: stur            w0, [x1, #7]
    // 0xe9969c: r2 = Instance_IfdValueType
    //     0xe9969c: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe996a0: ldr             x2, [x2, #0x8e0]
    // 0xe996a4: StoreField: r1->field_b = r2
    //     0xe996a4: stur            w2, [x1, #0xb]
    // 0xe996a8: mov             x0, x1
    // 0xe996ac: ldur            x1, [fp, #-8]
    // 0xe996b0: ArrayStore: r1[5] = r0  ; List_4
    //     0xe996b0: add             x25, x1, #0x23
    //     0xe996b4: str             w0, [x25]
    //     0xe996b8: tbz             w0, #0, #0xe996d4
    //     0xe996bc: ldurb           w16, [x1, #-1]
    //     0xe996c0: ldurb           w17, [x0, #-1]
    //     0xe996c4: and             x16, x17, x16, lsr #2
    //     0xe996c8: tst             x16, HEAP, lsr #32
    //     0xe996cc: b.eq            #0xe996d4
    //     0xe996d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe996d4: ldur            x1, [fp, #-8]
    // 0xe996d8: r16 = 512
    //     0xe996d8: movz            x16, #0x200
    // 0xe996dc: StoreField: r1->field_27 = r16
    //     0xe996dc: stur            w16, [x1, #0x27]
    // 0xe996e0: r0 = ExifTag()
    //     0xe996e0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe996e4: mov             x1, x0
    // 0xe996e8: r0 = "ImageWidth"
    //     0xe996e8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44af8] "ImageWidth"
    //     0xe996ec: ldr             x0, [x0, #0xaf8]
    // 0xe996f0: StoreField: r1->field_7 = r0
    //     0xe996f0: stur            w0, [x1, #7]
    // 0xe996f4: r2 = Instance_IfdValueType
    //     0xe996f4: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe996f8: ldr             x2, [x2, #0x8e0]
    // 0xe996fc: StoreField: r1->field_b = r2
    //     0xe996fc: stur            w2, [x1, #0xb]
    // 0xe99700: mov             x0, x1
    // 0xe99704: ldur            x1, [fp, #-8]
    // 0xe99708: ArrayStore: r1[7] = r0  ; List_4
    //     0xe99708: add             x25, x1, #0x2b
    //     0xe9970c: str             w0, [x25]
    //     0xe99710: tbz             w0, #0, #0xe9972c
    //     0xe99714: ldurb           w16, [x1, #-1]
    //     0xe99718: ldurb           w17, [x0, #-1]
    //     0xe9971c: and             x16, x17, x16, lsr #2
    //     0xe99720: tst             x16, HEAP, lsr #32
    //     0xe99724: b.eq            #0xe9972c
    //     0xe99728: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9972c: ldur            x1, [fp, #-8]
    // 0xe99730: r16 = 514
    //     0xe99730: movz            x16, #0x202
    // 0xe99734: StoreField: r1->field_2f = r16
    //     0xe99734: stur            w16, [x1, #0x2f]
    // 0xe99738: r0 = ExifTag()
    //     0xe99738: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9973c: mov             x1, x0
    // 0xe99740: r0 = "ImageLength"
    //     0xe99740: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b00] "ImageLength"
    //     0xe99744: ldr             x0, [x0, #0xb00]
    // 0xe99748: StoreField: r1->field_7 = r0
    //     0xe99748: stur            w0, [x1, #7]
    // 0xe9974c: r2 = Instance_IfdValueType
    //     0xe9974c: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe99750: ldr             x2, [x2, #0x8e0]
    // 0xe99754: StoreField: r1->field_b = r2
    //     0xe99754: stur            w2, [x1, #0xb]
    // 0xe99758: mov             x0, x1
    // 0xe9975c: ldur            x1, [fp, #-8]
    // 0xe99760: ArrayStore: r1[9] = r0  ; List_4
    //     0xe99760: add             x25, x1, #0x33
    //     0xe99764: str             w0, [x25]
    //     0xe99768: tbz             w0, #0, #0xe99784
    //     0xe9976c: ldurb           w16, [x1, #-1]
    //     0xe99770: ldurb           w17, [x0, #-1]
    //     0xe99774: and             x16, x17, x16, lsr #2
    //     0xe99778: tst             x16, HEAP, lsr #32
    //     0xe9977c: b.eq            #0xe99784
    //     0xe99780: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99784: ldur            x1, [fp, #-8]
    // 0xe99788: r16 = 516
    //     0xe99788: movz            x16, #0x204
    // 0xe9978c: StoreField: r1->field_37 = r16
    //     0xe9978c: stur            w16, [x1, #0x37]
    // 0xe99790: r0 = ExifTag()
    //     0xe99790: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99794: mov             x1, x0
    // 0xe99798: r0 = "BitsPerSample"
    //     0xe99798: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b20] "BitsPerSample"
    //     0xe9979c: ldr             x0, [x0, #0xb20]
    // 0xe997a0: StoreField: r1->field_7 = r0
    //     0xe997a0: stur            w0, [x1, #7]
    // 0xe997a4: r2 = Instance_IfdValueType
    //     0xe997a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe997a8: ldr             x2, [x2, #0xa98]
    // 0xe997ac: StoreField: r1->field_b = r2
    //     0xe997ac: stur            w2, [x1, #0xb]
    // 0xe997b0: mov             x0, x1
    // 0xe997b4: ldur            x1, [fp, #-8]
    // 0xe997b8: ArrayStore: r1[11] = r0  ; List_4
    //     0xe997b8: add             x25, x1, #0x3b
    //     0xe997bc: str             w0, [x25]
    //     0xe997c0: tbz             w0, #0, #0xe997dc
    //     0xe997c4: ldurb           w16, [x1, #-1]
    //     0xe997c8: ldurb           w17, [x0, #-1]
    //     0xe997cc: and             x16, x17, x16, lsr #2
    //     0xe997d0: tst             x16, HEAP, lsr #32
    //     0xe997d4: b.eq            #0xe997dc
    //     0xe997d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe997dc: ldur            x1, [fp, #-8]
    // 0xe997e0: r16 = 518
    //     0xe997e0: movz            x16, #0x206
    // 0xe997e4: StoreField: r1->field_3f = r16
    //     0xe997e4: stur            w16, [x1, #0x3f]
    // 0xe997e8: r0 = ExifTag()
    //     0xe997e8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe997ec: mov             x1, x0
    // 0xe997f0: r0 = "Compression"
    //     0xe997f0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b18] "Compression"
    //     0xe997f4: ldr             x0, [x0, #0xb18]
    // 0xe997f8: StoreField: r1->field_7 = r0
    //     0xe997f8: stur            w0, [x1, #7]
    // 0xe997fc: r2 = Instance_IfdValueType
    //     0xe997fc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99800: ldr             x2, [x2, #0xa98]
    // 0xe99804: StoreField: r1->field_b = r2
    //     0xe99804: stur            w2, [x1, #0xb]
    // 0xe99808: mov             x0, x1
    // 0xe9980c: ldur            x1, [fp, #-8]
    // 0xe99810: ArrayStore: r1[13] = r0  ; List_4
    //     0xe99810: add             x25, x1, #0x43
    //     0xe99814: str             w0, [x25]
    //     0xe99818: tbz             w0, #0, #0xe99834
    //     0xe9981c: ldurb           w16, [x1, #-1]
    //     0xe99820: ldurb           w17, [x0, #-1]
    //     0xe99824: and             x16, x17, x16, lsr #2
    //     0xe99828: tst             x16, HEAP, lsr #32
    //     0xe9982c: b.eq            #0xe99834
    //     0xe99830: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99834: ldur            x1, [fp, #-8]
    // 0xe99838: r16 = 524
    //     0xe99838: movz            x16, #0x20c
    // 0xe9983c: StoreField: r1->field_47 = r16
    //     0xe9983c: stur            w16, [x1, #0x47]
    // 0xe99840: r0 = ExifTag()
    //     0xe99840: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99844: mov             x1, x0
    // 0xe99848: r0 = "PhotometricInterpretation"
    //     0xe99848: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b08] "PhotometricInterpretation"
    //     0xe9984c: ldr             x0, [x0, #0xb08]
    // 0xe99850: StoreField: r1->field_7 = r0
    //     0xe99850: stur            w0, [x1, #7]
    // 0xe99854: r2 = Instance_IfdValueType
    //     0xe99854: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99858: ldr             x2, [x2, #0xa98]
    // 0xe9985c: StoreField: r1->field_b = r2
    //     0xe9985c: stur            w2, [x1, #0xb]
    // 0xe99860: mov             x0, x1
    // 0xe99864: ldur            x1, [fp, #-8]
    // 0xe99868: ArrayStore: r1[15] = r0  ; List_4
    //     0xe99868: add             x25, x1, #0x4b
    //     0xe9986c: str             w0, [x25]
    //     0xe99870: tbz             w0, #0, #0xe9988c
    //     0xe99874: ldurb           w16, [x1, #-1]
    //     0xe99878: ldurb           w17, [x0, #-1]
    //     0xe9987c: and             x16, x17, x16, lsr #2
    //     0xe99880: tst             x16, HEAP, lsr #32
    //     0xe99884: b.eq            #0xe9988c
    //     0xe99888: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9988c: ldur            x1, [fp, #-8]
    // 0xe99890: r16 = 526
    //     0xe99890: movz            x16, #0x20e
    // 0xe99894: StoreField: r1->field_4f = r16
    //     0xe99894: stur            w16, [x1, #0x4f]
    // 0xe99898: r0 = ExifTag()
    //     0xe99898: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9989c: mov             x1, x0
    // 0xe998a0: r0 = "Thresholding"
    //     0xe998a0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4daa0] "Thresholding"
    //     0xe998a4: ldr             x0, [x0, #0xaa0]
    // 0xe998a8: StoreField: r1->field_7 = r0
    //     0xe998a8: stur            w0, [x1, #7]
    // 0xe998ac: r2 = Instance_IfdValueType
    //     0xe998ac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe998b0: ldr             x2, [x2, #0xa98]
    // 0xe998b4: StoreField: r1->field_b = r2
    //     0xe998b4: stur            w2, [x1, #0xb]
    // 0xe998b8: mov             x0, x1
    // 0xe998bc: ldur            x1, [fp, #-8]
    // 0xe998c0: ArrayStore: r1[17] = r0  ; List_4
    //     0xe998c0: add             x25, x1, #0x53
    //     0xe998c4: str             w0, [x25]
    //     0xe998c8: tbz             w0, #0, #0xe998e4
    //     0xe998cc: ldurb           w16, [x1, #-1]
    //     0xe998d0: ldurb           w17, [x0, #-1]
    //     0xe998d4: and             x16, x17, x16, lsr #2
    //     0xe998d8: tst             x16, HEAP, lsr #32
    //     0xe998dc: b.eq            #0xe998e4
    //     0xe998e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe998e4: ldur            x1, [fp, #-8]
    // 0xe998e8: r16 = 528
    //     0xe998e8: movz            x16, #0x210
    // 0xe998ec: StoreField: r1->field_57 = r16
    //     0xe998ec: stur            w16, [x1, #0x57]
    // 0xe998f0: r0 = ExifTag()
    //     0xe998f0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe998f4: mov             x1, x0
    // 0xe998f8: r0 = "CellWidth"
    //     0xe998f8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4daa8] "CellWidth"
    //     0xe998fc: ldr             x0, [x0, #0xaa8]
    // 0xe99900: StoreField: r1->field_7 = r0
    //     0xe99900: stur            w0, [x1, #7]
    // 0xe99904: r2 = Instance_IfdValueType
    //     0xe99904: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99908: ldr             x2, [x2, #0xa98]
    // 0xe9990c: StoreField: r1->field_b = r2
    //     0xe9990c: stur            w2, [x1, #0xb]
    // 0xe99910: mov             x0, x1
    // 0xe99914: ldur            x1, [fp, #-8]
    // 0xe99918: ArrayStore: r1[19] = r0  ; List_4
    //     0xe99918: add             x25, x1, #0x5b
    //     0xe9991c: str             w0, [x25]
    //     0xe99920: tbz             w0, #0, #0xe9993c
    //     0xe99924: ldurb           w16, [x1, #-1]
    //     0xe99928: ldurb           w17, [x0, #-1]
    //     0xe9992c: and             x16, x17, x16, lsr #2
    //     0xe99930: tst             x16, HEAP, lsr #32
    //     0xe99934: b.eq            #0xe9993c
    //     0xe99938: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9993c: ldur            x1, [fp, #-8]
    // 0xe99940: r16 = 530
    //     0xe99940: movz            x16, #0x212
    // 0xe99944: StoreField: r1->field_5f = r16
    //     0xe99944: stur            w16, [x1, #0x5f]
    // 0xe99948: r0 = ExifTag()
    //     0xe99948: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9994c: mov             x1, x0
    // 0xe99950: r0 = "CellLength"
    //     0xe99950: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dab0] "CellLength"
    //     0xe99954: ldr             x0, [x0, #0xab0]
    // 0xe99958: StoreField: r1->field_7 = r0
    //     0xe99958: stur            w0, [x1, #7]
    // 0xe9995c: r2 = Instance_IfdValueType
    //     0xe9995c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99960: ldr             x2, [x2, #0xa98]
    // 0xe99964: StoreField: r1->field_b = r2
    //     0xe99964: stur            w2, [x1, #0xb]
    // 0xe99968: mov             x0, x1
    // 0xe9996c: ldur            x1, [fp, #-8]
    // 0xe99970: ArrayStore: r1[21] = r0  ; List_4
    //     0xe99970: add             x25, x1, #0x63
    //     0xe99974: str             w0, [x25]
    //     0xe99978: tbz             w0, #0, #0xe99994
    //     0xe9997c: ldurb           w16, [x1, #-1]
    //     0xe99980: ldurb           w17, [x0, #-1]
    //     0xe99984: and             x16, x17, x16, lsr #2
    //     0xe99988: tst             x16, HEAP, lsr #32
    //     0xe9998c: b.eq            #0xe99994
    //     0xe99990: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99994: ldur            x1, [fp, #-8]
    // 0xe99998: r16 = 532
    //     0xe99998: movz            x16, #0x214
    // 0xe9999c: StoreField: r1->field_67 = r16
    //     0xe9999c: stur            w16, [x1, #0x67]
    // 0xe999a0: r0 = ExifTag()
    //     0xe999a0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe999a4: mov             x1, x0
    // 0xe999a8: r0 = "FillOrder"
    //     0xe999a8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b90] "FillOrder"
    //     0xe999ac: ldr             x0, [x0, #0xb90]
    // 0xe999b0: StoreField: r1->field_7 = r0
    //     0xe999b0: stur            w0, [x1, #7]
    // 0xe999b4: r2 = Instance_IfdValueType
    //     0xe999b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe999b8: ldr             x2, [x2, #0xa98]
    // 0xe999bc: StoreField: r1->field_b = r2
    //     0xe999bc: stur            w2, [x1, #0xb]
    // 0xe999c0: mov             x0, x1
    // 0xe999c4: ldur            x1, [fp, #-8]
    // 0xe999c8: ArrayStore: r1[23] = r0  ; List_4
    //     0xe999c8: add             x25, x1, #0x6b
    //     0xe999cc: str             w0, [x25]
    //     0xe999d0: tbz             w0, #0, #0xe999ec
    //     0xe999d4: ldurb           w16, [x1, #-1]
    //     0xe999d8: ldurb           w17, [x0, #-1]
    //     0xe999dc: and             x16, x17, x16, lsr #2
    //     0xe999e0: tst             x16, HEAP, lsr #32
    //     0xe999e4: b.eq            #0xe999ec
    //     0xe999e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe999ec: ldur            x1, [fp, #-8]
    // 0xe999f0: r16 = 538
    //     0xe999f0: movz            x16, #0x21a
    // 0xe999f4: StoreField: r1->field_6f = r16
    //     0xe999f4: stur            w16, [x1, #0x6f]
    // 0xe999f8: r0 = ExifTag()
    //     0xe999f8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe999fc: mov             x1, x0
    // 0xe99a00: r0 = "DocumentName"
    //     0xe99a00: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dab8] "DocumentName"
    //     0xe99a04: ldr             x0, [x0, #0xab8]
    // 0xe99a08: StoreField: r1->field_7 = r0
    //     0xe99a08: stur            w0, [x1, #7]
    // 0xe99a0c: r2 = Instance_IfdValueType
    //     0xe99a0c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe99a10: ldr             x2, [x2, #0xa80]
    // 0xe99a14: StoreField: r1->field_b = r2
    //     0xe99a14: stur            w2, [x1, #0xb]
    // 0xe99a18: mov             x0, x1
    // 0xe99a1c: ldur            x1, [fp, #-8]
    // 0xe99a20: ArrayStore: r1[25] = r0  ; List_4
    //     0xe99a20: add             x25, x1, #0x73
    //     0xe99a24: str             w0, [x25]
    //     0xe99a28: tbz             w0, #0, #0xe99a44
    //     0xe99a2c: ldurb           w16, [x1, #-1]
    //     0xe99a30: ldurb           w17, [x0, #-1]
    //     0xe99a34: and             x16, x17, x16, lsr #2
    //     0xe99a38: tst             x16, HEAP, lsr #32
    //     0xe99a3c: b.eq            #0xe99a44
    //     0xe99a40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99a44: ldur            x1, [fp, #-8]
    // 0xe99a48: r16 = 540
    //     0xe99a48: movz            x16, #0x21c
    // 0xe99a4c: StoreField: r1->field_77 = r16
    //     0xe99a4c: stur            w16, [x1, #0x77]
    // 0xe99a50: r0 = ExifTag()
    //     0xe99a50: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99a54: mov             x1, x0
    // 0xe99a58: r0 = "ImageDescription"
    //     0xe99a58: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dac0] "ImageDescription"
    //     0xe99a5c: ldr             x0, [x0, #0xac0]
    // 0xe99a60: StoreField: r1->field_7 = r0
    //     0xe99a60: stur            w0, [x1, #7]
    // 0xe99a64: r2 = Instance_IfdValueType
    //     0xe99a64: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe99a68: ldr             x2, [x2, #0xa80]
    // 0xe99a6c: StoreField: r1->field_b = r2
    //     0xe99a6c: stur            w2, [x1, #0xb]
    // 0xe99a70: mov             x0, x1
    // 0xe99a74: ldur            x1, [fp, #-8]
    // 0xe99a78: ArrayStore: r1[27] = r0  ; List_4
    //     0xe99a78: add             x25, x1, #0x7b
    //     0xe99a7c: str             w0, [x25]
    //     0xe99a80: tbz             w0, #0, #0xe99a9c
    //     0xe99a84: ldurb           w16, [x1, #-1]
    //     0xe99a88: ldurb           w17, [x0, #-1]
    //     0xe99a8c: and             x16, x17, x16, lsr #2
    //     0xe99a90: tst             x16, HEAP, lsr #32
    //     0xe99a94: b.eq            #0xe99a9c
    //     0xe99a98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99a9c: ldur            x1, [fp, #-8]
    // 0xe99aa0: r16 = 542
    //     0xe99aa0: movz            x16, #0x21e
    // 0xe99aa4: StoreField: r1->field_7f = r16
    //     0xe99aa4: stur            w16, [x1, #0x7f]
    // 0xe99aa8: r0 = ExifTag()
    //     0xe99aa8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99aac: mov             x1, x0
    // 0xe99ab0: r0 = "Make"
    //     0xe99ab0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dac8] "Make"
    //     0xe99ab4: ldr             x0, [x0, #0xac8]
    // 0xe99ab8: StoreField: r1->field_7 = r0
    //     0xe99ab8: stur            w0, [x1, #7]
    // 0xe99abc: r2 = Instance_IfdValueType
    //     0xe99abc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe99ac0: ldr             x2, [x2, #0xa80]
    // 0xe99ac4: StoreField: r1->field_b = r2
    //     0xe99ac4: stur            w2, [x1, #0xb]
    // 0xe99ac8: mov             x0, x1
    // 0xe99acc: ldur            x1, [fp, #-8]
    // 0xe99ad0: ArrayStore: r1[29] = r0  ; List_4
    //     0xe99ad0: add             x25, x1, #0x83
    //     0xe99ad4: str             w0, [x25]
    //     0xe99ad8: tbz             w0, #0, #0xe99af4
    //     0xe99adc: ldurb           w16, [x1, #-1]
    //     0xe99ae0: ldurb           w17, [x0, #-1]
    //     0xe99ae4: and             x16, x17, x16, lsr #2
    //     0xe99ae8: tst             x16, HEAP, lsr #32
    //     0xe99aec: b.eq            #0xe99af4
    //     0xe99af0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99af4: ldur            x1, [fp, #-8]
    // 0xe99af8: r16 = 544
    //     0xe99af8: movz            x16, #0x220
    // 0xe99afc: StoreField: r1->field_87 = r16
    //     0xe99afc: stur            w16, [x1, #0x87]
    // 0xe99b00: r0 = ExifTag()
    //     0xe99b00: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99b04: mov             x1, x0
    // 0xe99b08: r0 = "Model"
    //     0xe99b08: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dad0] "Model"
    //     0xe99b0c: ldr             x0, [x0, #0xad0]
    // 0xe99b10: StoreField: r1->field_7 = r0
    //     0xe99b10: stur            w0, [x1, #7]
    // 0xe99b14: r2 = Instance_IfdValueType
    //     0xe99b14: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe99b18: ldr             x2, [x2, #0xa80]
    // 0xe99b1c: StoreField: r1->field_b = r2
    //     0xe99b1c: stur            w2, [x1, #0xb]
    // 0xe99b20: mov             x0, x1
    // 0xe99b24: ldur            x1, [fp, #-8]
    // 0xe99b28: ArrayStore: r1[31] = r0  ; List_4
    //     0xe99b28: add             x25, x1, #0x8b
    //     0xe99b2c: str             w0, [x25]
    //     0xe99b30: tbz             w0, #0, #0xe99b4c
    //     0xe99b34: ldurb           w16, [x1, #-1]
    //     0xe99b38: ldurb           w17, [x0, #-1]
    //     0xe99b3c: and             x16, x17, x16, lsr #2
    //     0xe99b40: tst             x16, HEAP, lsr #32
    //     0xe99b44: b.eq            #0xe99b4c
    //     0xe99b48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99b4c: ldur            x1, [fp, #-8]
    // 0xe99b50: r16 = 546
    //     0xe99b50: movz            x16, #0x222
    // 0xe99b54: StoreField: r1->field_8f = r16
    //     0xe99b54: stur            w16, [x1, #0x8f]
    // 0xe99b58: r0 = ExifTag()
    //     0xe99b58: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99b5c: mov             x1, x0
    // 0xe99b60: r0 = "StripOffsets"
    //     0xe99b60: add             x0, PP, #0x44, lsl #12  ; [pp+0x448c0] "StripOffsets"
    //     0xe99b64: ldr             x0, [x0, #0x8c0]
    // 0xe99b68: StoreField: r1->field_7 = r0
    //     0xe99b68: stur            w0, [x1, #7]
    // 0xe99b6c: r2 = Instance_IfdValueType
    //     0xe99b6c: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe99b70: ldr             x2, [x2, #0x8e0]
    // 0xe99b74: StoreField: r1->field_b = r2
    //     0xe99b74: stur            w2, [x1, #0xb]
    // 0xe99b78: mov             x0, x1
    // 0xe99b7c: ldur            x1, [fp, #-8]
    // 0xe99b80: ArrayStore: r1[33] = r0  ; List_4
    //     0xe99b80: add             x25, x1, #0x93
    //     0xe99b84: str             w0, [x25]
    //     0xe99b88: tbz             w0, #0, #0xe99ba4
    //     0xe99b8c: ldurb           w16, [x1, #-1]
    //     0xe99b90: ldurb           w17, [x0, #-1]
    //     0xe99b94: and             x16, x17, x16, lsr #2
    //     0xe99b98: tst             x16, HEAP, lsr #32
    //     0xe99b9c: b.eq            #0xe99ba4
    //     0xe99ba0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99ba4: ldur            x1, [fp, #-8]
    // 0xe99ba8: r16 = 548
    //     0xe99ba8: movz            x16, #0x224
    // 0xe99bac: StoreField: r1->field_97 = r16
    //     0xe99bac: stur            w16, [x1, #0x97]
    // 0xe99bb0: r0 = ExifTag()
    //     0xe99bb0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99bb4: mov             x1, x0
    // 0xe99bb8: r0 = "Orientation"
    //     0xe99bb8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dad8] "Orientation"
    //     0xe99bbc: ldr             x0, [x0, #0xad8]
    // 0xe99bc0: StoreField: r1->field_7 = r0
    //     0xe99bc0: stur            w0, [x1, #7]
    // 0xe99bc4: r2 = Instance_IfdValueType
    //     0xe99bc4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99bc8: ldr             x2, [x2, #0xa98]
    // 0xe99bcc: StoreField: r1->field_b = r2
    //     0xe99bcc: stur            w2, [x1, #0xb]
    // 0xe99bd0: mov             x0, x1
    // 0xe99bd4: ldur            x1, [fp, #-8]
    // 0xe99bd8: ArrayStore: r1[35] = r0  ; List_4
    //     0xe99bd8: add             x25, x1, #0x9b
    //     0xe99bdc: str             w0, [x25]
    //     0xe99be0: tbz             w0, #0, #0xe99bfc
    //     0xe99be4: ldurb           w16, [x1, #-1]
    //     0xe99be8: ldurb           w17, [x0, #-1]
    //     0xe99bec: and             x16, x17, x16, lsr #2
    //     0xe99bf0: tst             x16, HEAP, lsr #32
    //     0xe99bf4: b.eq            #0xe99bfc
    //     0xe99bf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99bfc: ldur            x1, [fp, #-8]
    // 0xe99c00: r16 = 554
    //     0xe99c00: movz            x16, #0x22a
    // 0xe99c04: StoreField: r1->field_9f = r16
    //     0xe99c04: stur            w16, [x1, #0x9f]
    // 0xe99c08: r0 = ExifTag()
    //     0xe99c08: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99c0c: mov             x1, x0
    // 0xe99c10: r0 = "SamplesPerPixel"
    //     0xe99c10: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b28] "SamplesPerPixel"
    //     0xe99c14: ldr             x0, [x0, #0xb28]
    // 0xe99c18: StoreField: r1->field_7 = r0
    //     0xe99c18: stur            w0, [x1, #7]
    // 0xe99c1c: r2 = Instance_IfdValueType
    //     0xe99c1c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99c20: ldr             x2, [x2, #0xa98]
    // 0xe99c24: StoreField: r1->field_b = r2
    //     0xe99c24: stur            w2, [x1, #0xb]
    // 0xe99c28: mov             x0, x1
    // 0xe99c2c: ldur            x1, [fp, #-8]
    // 0xe99c30: ArrayStore: r1[37] = r0  ; List_4
    //     0xe99c30: add             x25, x1, #0xa3
    //     0xe99c34: str             w0, [x25]
    //     0xe99c38: tbz             w0, #0, #0xe99c54
    //     0xe99c3c: ldurb           w16, [x1, #-1]
    //     0xe99c40: ldurb           w17, [x0, #-1]
    //     0xe99c44: and             x16, x17, x16, lsr #2
    //     0xe99c48: tst             x16, HEAP, lsr #32
    //     0xe99c4c: b.eq            #0xe99c54
    //     0xe99c50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99c54: ldur            x1, [fp, #-8]
    // 0xe99c58: r16 = 556
    //     0xe99c58: movz            x16, #0x22c
    // 0xe99c5c: StoreField: r1->field_a7 = r16
    //     0xe99c5c: stur            w16, [x1, #0xa7]
    // 0xe99c60: r0 = ExifTag()
    //     0xe99c60: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99c64: mov             x1, x0
    // 0xe99c68: r0 = "RowsPerStrip"
    //     0xe99c68: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b80] "RowsPerStrip"
    //     0xe99c6c: ldr             x0, [x0, #0xb80]
    // 0xe99c70: StoreField: r1->field_7 = r0
    //     0xe99c70: stur            w0, [x1, #7]
    // 0xe99c74: r2 = Instance_IfdValueType
    //     0xe99c74: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe99c78: ldr             x2, [x2, #0x8e0]
    // 0xe99c7c: StoreField: r1->field_b = r2
    //     0xe99c7c: stur            w2, [x1, #0xb]
    // 0xe99c80: mov             x0, x1
    // 0xe99c84: ldur            x1, [fp, #-8]
    // 0xe99c88: ArrayStore: r1[39] = r0  ; List_4
    //     0xe99c88: add             x25, x1, #0xab
    //     0xe99c8c: str             w0, [x25]
    //     0xe99c90: tbz             w0, #0, #0xe99cac
    //     0xe99c94: ldurb           w16, [x1, #-1]
    //     0xe99c98: ldurb           w17, [x0, #-1]
    //     0xe99c9c: and             x16, x17, x16, lsr #2
    //     0xe99ca0: tst             x16, HEAP, lsr #32
    //     0xe99ca4: b.eq            #0xe99cac
    //     0xe99ca8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99cac: ldur            x1, [fp, #-8]
    // 0xe99cb0: r16 = 558
    //     0xe99cb0: movz            x16, #0x22e
    // 0xe99cb4: StoreField: r1->field_af = r16
    //     0xe99cb4: stur            w16, [x1, #0xaf]
    // 0xe99cb8: r0 = ExifTag()
    //     0xe99cb8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99cbc: mov             x1, x0
    // 0xe99cc0: r0 = "StripByteCounts"
    //     0xe99cc0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b88] "StripByteCounts"
    //     0xe99cc4: ldr             x0, [x0, #0xb88]
    // 0xe99cc8: StoreField: r1->field_7 = r0
    //     0xe99cc8: stur            w0, [x1, #7]
    // 0xe99ccc: r2 = Instance_IfdValueType
    //     0xe99ccc: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe99cd0: ldr             x2, [x2, #0x8e0]
    // 0xe99cd4: StoreField: r1->field_b = r2
    //     0xe99cd4: stur            w2, [x1, #0xb]
    // 0xe99cd8: mov             x0, x1
    // 0xe99cdc: ldur            x1, [fp, #-8]
    // 0xe99ce0: ArrayStore: r1[41] = r0  ; List_4
    //     0xe99ce0: add             x25, x1, #0xb3
    //     0xe99ce4: str             w0, [x25]
    //     0xe99ce8: tbz             w0, #0, #0xe99d04
    //     0xe99cec: ldurb           w16, [x1, #-1]
    //     0xe99cf0: ldurb           w17, [x0, #-1]
    //     0xe99cf4: and             x16, x17, x16, lsr #2
    //     0xe99cf8: tst             x16, HEAP, lsr #32
    //     0xe99cfc: b.eq            #0xe99d04
    //     0xe99d00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99d04: ldur            x1, [fp, #-8]
    // 0xe99d08: r16 = 560
    //     0xe99d08: movz            x16, #0x230
    // 0xe99d0c: StoreField: r1->field_b7 = r16
    //     0xe99d0c: stur            w16, [x1, #0xb7]
    // 0xe99d10: r0 = ExifTag()
    //     0xe99d10: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99d14: mov             x1, x0
    // 0xe99d18: r0 = "MinSampleValue"
    //     0xe99d18: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dae0] "MinSampleValue"
    //     0xe99d1c: ldr             x0, [x0, #0xae0]
    // 0xe99d20: StoreField: r1->field_7 = r0
    //     0xe99d20: stur            w0, [x1, #7]
    // 0xe99d24: r2 = Instance_IfdValueType
    //     0xe99d24: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99d28: ldr             x2, [x2, #0xa98]
    // 0xe99d2c: StoreField: r1->field_b = r2
    //     0xe99d2c: stur            w2, [x1, #0xb]
    // 0xe99d30: mov             x0, x1
    // 0xe99d34: ldur            x1, [fp, #-8]
    // 0xe99d38: ArrayStore: r1[43] = r0  ; List_4
    //     0xe99d38: add             x25, x1, #0xbb
    //     0xe99d3c: str             w0, [x25]
    //     0xe99d40: tbz             w0, #0, #0xe99d5c
    //     0xe99d44: ldurb           w16, [x1, #-1]
    //     0xe99d48: ldurb           w17, [x0, #-1]
    //     0xe99d4c: and             x16, x17, x16, lsr #2
    //     0xe99d50: tst             x16, HEAP, lsr #32
    //     0xe99d54: b.eq            #0xe99d5c
    //     0xe99d58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99d5c: ldur            x1, [fp, #-8]
    // 0xe99d60: r16 = 562
    //     0xe99d60: movz            x16, #0x232
    // 0xe99d64: StoreField: r1->field_bf = r16
    //     0xe99d64: stur            w16, [x1, #0xbf]
    // 0xe99d68: r0 = ExifTag()
    //     0xe99d68: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99d6c: mov             x1, x0
    // 0xe99d70: r0 = "MaxSampleValue"
    //     0xe99d70: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dae8] "MaxSampleValue"
    //     0xe99d74: ldr             x0, [x0, #0xae8]
    // 0xe99d78: StoreField: r1->field_7 = r0
    //     0xe99d78: stur            w0, [x1, #7]
    // 0xe99d7c: r2 = Instance_IfdValueType
    //     0xe99d7c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99d80: ldr             x2, [x2, #0xa98]
    // 0xe99d84: StoreField: r1->field_b = r2
    //     0xe99d84: stur            w2, [x1, #0xb]
    // 0xe99d88: mov             x0, x1
    // 0xe99d8c: ldur            x1, [fp, #-8]
    // 0xe99d90: ArrayStore: r1[45] = r0  ; List_4
    //     0xe99d90: add             x25, x1, #0xc3
    //     0xe99d94: str             w0, [x25]
    //     0xe99d98: tbz             w0, #0, #0xe99db4
    //     0xe99d9c: ldurb           w16, [x1, #-1]
    //     0xe99da0: ldurb           w17, [x0, #-1]
    //     0xe99da4: and             x16, x17, x16, lsr #2
    //     0xe99da8: tst             x16, HEAP, lsr #32
    //     0xe99dac: b.eq            #0xe99db4
    //     0xe99db0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99db4: ldur            x1, [fp, #-8]
    // 0xe99db8: r16 = 564
    //     0xe99db8: movz            x16, #0x234
    // 0xe99dbc: StoreField: r1->field_c7 = r16
    //     0xe99dbc: stur            w16, [x1, #0xc7]
    // 0xe99dc0: r0 = ExifTag()
    //     0xe99dc0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99dc4: mov             x1, x0
    // 0xe99dc8: r0 = "XResolution"
    //     0xe99dc8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4daf0] "XResolution"
    //     0xe99dcc: ldr             x0, [x0, #0xaf0]
    // 0xe99dd0: StoreField: r1->field_7 = r0
    //     0xe99dd0: stur            w0, [x1, #7]
    // 0xe99dd4: r2 = Instance_IfdValueType
    //     0xe99dd4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe99dd8: ldr             x2, [x2, #0xaf8]
    // 0xe99ddc: StoreField: r1->field_b = r2
    //     0xe99ddc: stur            w2, [x1, #0xb]
    // 0xe99de0: mov             x0, x1
    // 0xe99de4: ldur            x1, [fp, #-8]
    // 0xe99de8: ArrayStore: r1[47] = r0  ; List_4
    //     0xe99de8: add             x25, x1, #0xcb
    //     0xe99dec: str             w0, [x25]
    //     0xe99df0: tbz             w0, #0, #0xe99e0c
    //     0xe99df4: ldurb           w16, [x1, #-1]
    //     0xe99df8: ldurb           w17, [x0, #-1]
    //     0xe99dfc: and             x16, x17, x16, lsr #2
    //     0xe99e00: tst             x16, HEAP, lsr #32
    //     0xe99e04: b.eq            #0xe99e0c
    //     0xe99e08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99e0c: ldur            x1, [fp, #-8]
    // 0xe99e10: r16 = 566
    //     0xe99e10: movz            x16, #0x236
    // 0xe99e14: StoreField: r1->field_cf = r16
    //     0xe99e14: stur            w16, [x1, #0xcf]
    // 0xe99e18: r0 = ExifTag()
    //     0xe99e18: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99e1c: mov             x1, x0
    // 0xe99e20: r0 = "YResolution"
    //     0xe99e20: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db00] "YResolution"
    //     0xe99e24: ldr             x0, [x0, #0xb00]
    // 0xe99e28: StoreField: r1->field_7 = r0
    //     0xe99e28: stur            w0, [x1, #7]
    // 0xe99e2c: r2 = Instance_IfdValueType
    //     0xe99e2c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe99e30: ldr             x2, [x2, #0xaf8]
    // 0xe99e34: StoreField: r1->field_b = r2
    //     0xe99e34: stur            w2, [x1, #0xb]
    // 0xe99e38: mov             x0, x1
    // 0xe99e3c: ldur            x1, [fp, #-8]
    // 0xe99e40: ArrayStore: r1[49] = r0  ; List_4
    //     0xe99e40: add             x25, x1, #0xd3
    //     0xe99e44: str             w0, [x25]
    //     0xe99e48: tbz             w0, #0, #0xe99e64
    //     0xe99e4c: ldurb           w16, [x1, #-1]
    //     0xe99e50: ldurb           w17, [x0, #-1]
    //     0xe99e54: and             x16, x17, x16, lsr #2
    //     0xe99e58: tst             x16, HEAP, lsr #32
    //     0xe99e5c: b.eq            #0xe99e64
    //     0xe99e60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99e64: ldur            x1, [fp, #-8]
    // 0xe99e68: r16 = 568
    //     0xe99e68: movz            x16, #0x238
    // 0xe99e6c: StoreField: r1->field_d7 = r16
    //     0xe99e6c: stur            w16, [x1, #0xd7]
    // 0xe99e70: r0 = ExifTag()
    //     0xe99e70: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99e74: mov             x1, x0
    // 0xe99e78: r0 = "PlanarConfiguration"
    //     0xe99e78: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db08] "PlanarConfiguration"
    //     0xe99e7c: ldr             x0, [x0, #0xb08]
    // 0xe99e80: StoreField: r1->field_7 = r0
    //     0xe99e80: stur            w0, [x1, #7]
    // 0xe99e84: r2 = Instance_IfdValueType
    //     0xe99e84: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99e88: ldr             x2, [x2, #0xa98]
    // 0xe99e8c: StoreField: r1->field_b = r2
    //     0xe99e8c: stur            w2, [x1, #0xb]
    // 0xe99e90: mov             x0, x1
    // 0xe99e94: ldur            x1, [fp, #-8]
    // 0xe99e98: ArrayStore: r1[51] = r0  ; List_4
    //     0xe99e98: add             x25, x1, #0xdb
    //     0xe99e9c: str             w0, [x25]
    //     0xe99ea0: tbz             w0, #0, #0xe99ebc
    //     0xe99ea4: ldurb           w16, [x1, #-1]
    //     0xe99ea8: ldurb           w17, [x0, #-1]
    //     0xe99eac: and             x16, x17, x16, lsr #2
    //     0xe99eb0: tst             x16, HEAP, lsr #32
    //     0xe99eb4: b.eq            #0xe99ebc
    //     0xe99eb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99ebc: ldur            x1, [fp, #-8]
    // 0xe99ec0: r16 = 570
    //     0xe99ec0: movz            x16, #0x23a
    // 0xe99ec4: StoreField: r1->field_df = r16
    //     0xe99ec4: stur            w16, [x1, #0xdf]
    // 0xe99ec8: r0 = ExifTag()
    //     0xe99ec8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99ecc: mov             x1, x0
    // 0xe99ed0: r0 = "PageName"
    //     0xe99ed0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db10] "PageName"
    //     0xe99ed4: ldr             x0, [x0, #0xb10]
    // 0xe99ed8: StoreField: r1->field_7 = r0
    //     0xe99ed8: stur            w0, [x1, #7]
    // 0xe99edc: r2 = Instance_IfdValueType
    //     0xe99edc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe99ee0: ldr             x2, [x2, #0xa80]
    // 0xe99ee4: StoreField: r1->field_b = r2
    //     0xe99ee4: stur            w2, [x1, #0xb]
    // 0xe99ee8: mov             x0, x1
    // 0xe99eec: ldur            x1, [fp, #-8]
    // 0xe99ef0: ArrayStore: r1[53] = r0  ; List_4
    //     0xe99ef0: add             x25, x1, #0xe3
    //     0xe99ef4: str             w0, [x25]
    //     0xe99ef8: tbz             w0, #0, #0xe99f14
    //     0xe99efc: ldurb           w16, [x1, #-1]
    //     0xe99f00: ldurb           w17, [x0, #-1]
    //     0xe99f04: and             x16, x17, x16, lsr #2
    //     0xe99f08: tst             x16, HEAP, lsr #32
    //     0xe99f0c: b.eq            #0xe99f14
    //     0xe99f10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99f14: ldur            x1, [fp, #-8]
    // 0xe99f18: r16 = 572
    //     0xe99f18: movz            x16, #0x23c
    // 0xe99f1c: StoreField: r1->field_e7 = r16
    //     0xe99f1c: stur            w16, [x1, #0xe7]
    // 0xe99f20: r0 = ExifTag()
    //     0xe99f20: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99f24: mov             x1, x0
    // 0xe99f28: r0 = "XPosition"
    //     0xe99f28: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db18] "XPosition"
    //     0xe99f2c: ldr             x0, [x0, #0xb18]
    // 0xe99f30: StoreField: r1->field_7 = r0
    //     0xe99f30: stur            w0, [x1, #7]
    // 0xe99f34: r2 = Instance_IfdValueType
    //     0xe99f34: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe99f38: ldr             x2, [x2, #0xaf8]
    // 0xe99f3c: StoreField: r1->field_b = r2
    //     0xe99f3c: stur            w2, [x1, #0xb]
    // 0xe99f40: mov             x0, x1
    // 0xe99f44: ldur            x1, [fp, #-8]
    // 0xe99f48: ArrayStore: r1[55] = r0  ; List_4
    //     0xe99f48: add             x25, x1, #0xeb
    //     0xe99f4c: str             w0, [x25]
    //     0xe99f50: tbz             w0, #0, #0xe99f6c
    //     0xe99f54: ldurb           w16, [x1, #-1]
    //     0xe99f58: ldurb           w17, [x0, #-1]
    //     0xe99f5c: and             x16, x17, x16, lsr #2
    //     0xe99f60: tst             x16, HEAP, lsr #32
    //     0xe99f64: b.eq            #0xe99f6c
    //     0xe99f68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99f6c: ldur            x1, [fp, #-8]
    // 0xe99f70: r16 = 574
    //     0xe99f70: movz            x16, #0x23e
    // 0xe99f74: StoreField: r1->field_ef = r16
    //     0xe99f74: stur            w16, [x1, #0xef]
    // 0xe99f78: r0 = ExifTag()
    //     0xe99f78: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99f7c: mov             x1, x0
    // 0xe99f80: r0 = "YPosition"
    //     0xe99f80: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db20] "YPosition"
    //     0xe99f84: ldr             x0, [x0, #0xb20]
    // 0xe99f88: StoreField: r1->field_7 = r0
    //     0xe99f88: stur            w0, [x1, #7]
    // 0xe99f8c: r2 = Instance_IfdValueType
    //     0xe99f8c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe99f90: ldr             x2, [x2, #0xaf8]
    // 0xe99f94: StoreField: r1->field_b = r2
    //     0xe99f94: stur            w2, [x1, #0xb]
    // 0xe99f98: mov             x0, x1
    // 0xe99f9c: ldur            x1, [fp, #-8]
    // 0xe99fa0: ArrayStore: r1[57] = r0  ; List_4
    //     0xe99fa0: add             x25, x1, #0xf3
    //     0xe99fa4: str             w0, [x25]
    //     0xe99fa8: tbz             w0, #0, #0xe99fc4
    //     0xe99fac: ldurb           w16, [x1, #-1]
    //     0xe99fb0: ldurb           w17, [x0, #-1]
    //     0xe99fb4: and             x16, x17, x16, lsr #2
    //     0xe99fb8: tst             x16, HEAP, lsr #32
    //     0xe99fbc: b.eq            #0xe99fc4
    //     0xe99fc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99fc4: ldur            x1, [fp, #-8]
    // 0xe99fc8: r16 = 580
    //     0xe99fc8: movz            x16, #0x244
    // 0xe99fcc: StoreField: r1->field_f7 = r16
    //     0xe99fcc: stur            w16, [x1, #0xf7]
    // 0xe99fd0: r0 = ExifTag()
    //     0xe99fd0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe99fd4: mov             x1, x0
    // 0xe99fd8: r0 = "GrayResponseUnit"
    //     0xe99fd8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db28] "GrayResponseUnit"
    //     0xe99fdc: ldr             x0, [x0, #0xb28]
    // 0xe99fe0: StoreField: r1->field_7 = r0
    //     0xe99fe0: stur            w0, [x1, #7]
    // 0xe99fe4: r2 = Instance_IfdValueType
    //     0xe99fe4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe99fe8: ldr             x2, [x2, #0xa98]
    // 0xe99fec: StoreField: r1->field_b = r2
    //     0xe99fec: stur            w2, [x1, #0xb]
    // 0xe99ff0: mov             x0, x1
    // 0xe99ff4: ldur            x1, [fp, #-8]
    // 0xe99ff8: ArrayStore: r1[59] = r0  ; List_4
    //     0xe99ff8: add             x25, x1, #0xfb
    //     0xe99ffc: str             w0, [x25]
    //     0xe9a000: tbz             w0, #0, #0xe9a01c
    //     0xe9a004: ldurb           w16, [x1, #-1]
    //     0xe9a008: ldurb           w17, [x0, #-1]
    //     0xe9a00c: and             x16, x17, x16, lsr #2
    //     0xe9a010: tst             x16, HEAP, lsr #32
    //     0xe9a014: b.eq            #0xe9a01c
    //     0xe9a018: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a01c: ldur            x1, [fp, #-8]
    // 0xe9a020: r16 = 582
    //     0xe9a020: movz            x16, #0x246
    // 0xe9a024: StoreField: r1->field_ff = r16
    //     0xe9a024: stur            w16, [x1, #0xff]
    // 0xe9a028: r0 = ExifTag()
    //     0xe9a028: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a02c: mov             x1, x0
    // 0xe9a030: r0 = "GrayResponseCurve"
    //     0xe9a030: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db30] "GrayResponseCurve"
    //     0xe9a034: ldr             x0, [x0, #0xb30]
    // 0xe9a038: StoreField: r1->field_7 = r0
    //     0xe9a038: stur            w0, [x1, #7]
    // 0xe9a03c: r2 = Instance_IfdValueType
    //     0xe9a03c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9a040: ldr             x2, [x2, #0xc88]
    // 0xe9a044: StoreField: r1->field_b = r2
    //     0xe9a044: stur            w2, [x1, #0xb]
    // 0xe9a048: mov             x0, x1
    // 0xe9a04c: ldur            x1, [fp, #-8]
    // 0xe9a050: r3 = 122
    //     0xe9a050: movz            x3, #0x7a
    // 0xe9a054: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a054: add             x25, x1, w3, sxtw #1
    //     0xe9a058: add             x25, x25, #0xf
    //     0xe9a05c: str             w0, [x25]
    //     0xe9a060: tbz             w0, #0, #0xe9a07c
    //     0xe9a064: ldurb           w16, [x1, #-1]
    //     0xe9a068: ldurb           w17, [x0, #-1]
    //     0xe9a06c: and             x16, x17, x16, lsr #2
    //     0xe9a070: tst             x16, HEAP, lsr #32
    //     0xe9a074: b.eq            #0xe9a07c
    //     0xe9a078: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a07c: ldur            x1, [fp, #-8]
    // 0xe9a080: r0 = 124
    //     0xe9a080: movz            x0, #0x7c
    // 0xe9a084: add             x3, x1, w0, sxtw #1
    // 0xe9a088: r16 = 584
    //     0xe9a088: movz            x16, #0x248
    // 0xe9a08c: StoreField: r3->field_f = r16
    //     0xe9a08c: stur            w16, [x3, #0xf]
    // 0xe9a090: r0 = ExifTag()
    //     0xe9a090: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a094: mov             x1, x0
    // 0xe9a098: r0 = "T4Options"
    //     0xe9a098: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b98] "T4Options"
    //     0xe9a09c: ldr             x0, [x0, #0xb98]
    // 0xe9a0a0: StoreField: r1->field_7 = r0
    //     0xe9a0a0: stur            w0, [x1, #7]
    // 0xe9a0a4: r2 = Instance_IfdValueType
    //     0xe9a0a4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9a0a8: ldr             x2, [x2, #0xc88]
    // 0xe9a0ac: StoreField: r1->field_b = r2
    //     0xe9a0ac: stur            w2, [x1, #0xb]
    // 0xe9a0b0: mov             x0, x1
    // 0xe9a0b4: ldur            x1, [fp, #-8]
    // 0xe9a0b8: r3 = 126
    //     0xe9a0b8: movz            x3, #0x7e
    // 0xe9a0bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a0bc: add             x25, x1, w3, sxtw #1
    //     0xe9a0c0: add             x25, x25, #0xf
    //     0xe9a0c4: str             w0, [x25]
    //     0xe9a0c8: tbz             w0, #0, #0xe9a0e4
    //     0xe9a0cc: ldurb           w16, [x1, #-1]
    //     0xe9a0d0: ldurb           w17, [x0, #-1]
    //     0xe9a0d4: and             x16, x17, x16, lsr #2
    //     0xe9a0d8: tst             x16, HEAP, lsr #32
    //     0xe9a0dc: b.eq            #0xe9a0e4
    //     0xe9a0e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a0e4: ldur            x1, [fp, #-8]
    // 0xe9a0e8: r0 = 128
    //     0xe9a0e8: movz            x0, #0x80
    // 0xe9a0ec: add             x3, x1, w0, sxtw #1
    // 0xe9a0f0: r16 = 586
    //     0xe9a0f0: movz            x16, #0x24a
    // 0xe9a0f4: StoreField: r3->field_f = r16
    //     0xe9a0f4: stur            w16, [x3, #0xf]
    // 0xe9a0f8: r0 = ExifTag()
    //     0xe9a0f8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a0fc: mov             x1, x0
    // 0xe9a100: r0 = "T6Options"
    //     0xe9a100: add             x0, PP, #0x44, lsl #12  ; [pp+0x44ba0] "T6Options"
    //     0xe9a104: ldr             x0, [x0, #0xba0]
    // 0xe9a108: StoreField: r1->field_7 = r0
    //     0xe9a108: stur            w0, [x1, #7]
    // 0xe9a10c: r2 = Instance_IfdValueType
    //     0xe9a10c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9a110: ldr             x2, [x2, #0xc88]
    // 0xe9a114: StoreField: r1->field_b = r2
    //     0xe9a114: stur            w2, [x1, #0xb]
    // 0xe9a118: mov             x0, x1
    // 0xe9a11c: ldur            x1, [fp, #-8]
    // 0xe9a120: r3 = 130
    //     0xe9a120: movz            x3, #0x82
    // 0xe9a124: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a124: add             x25, x1, w3, sxtw #1
    //     0xe9a128: add             x25, x25, #0xf
    //     0xe9a12c: str             w0, [x25]
    //     0xe9a130: tbz             w0, #0, #0xe9a14c
    //     0xe9a134: ldurb           w16, [x1, #-1]
    //     0xe9a138: ldurb           w17, [x0, #-1]
    //     0xe9a13c: and             x16, x17, x16, lsr #2
    //     0xe9a140: tst             x16, HEAP, lsr #32
    //     0xe9a144: b.eq            #0xe9a14c
    //     0xe9a148: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a14c: ldur            x1, [fp, #-8]
    // 0xe9a150: r0 = 132
    //     0xe9a150: movz            x0, #0x84
    // 0xe9a154: add             x3, x1, w0, sxtw #1
    // 0xe9a158: r16 = 592
    //     0xe9a158: movz            x16, #0x250
    // 0xe9a15c: StoreField: r3->field_f = r16
    //     0xe9a15c: stur            w16, [x3, #0xf]
    // 0xe9a160: r0 = ExifTag()
    //     0xe9a160: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a164: mov             x1, x0
    // 0xe9a168: r0 = "ResolutionUnit"
    //     0xe9a168: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db38] "ResolutionUnit"
    //     0xe9a16c: ldr             x0, [x0, #0xb38]
    // 0xe9a170: StoreField: r1->field_7 = r0
    //     0xe9a170: stur            w0, [x1, #7]
    // 0xe9a174: r2 = Instance_IfdValueType
    //     0xe9a174: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9a178: ldr             x2, [x2, #0xa98]
    // 0xe9a17c: StoreField: r1->field_b = r2
    //     0xe9a17c: stur            w2, [x1, #0xb]
    // 0xe9a180: mov             x0, x1
    // 0xe9a184: ldur            x1, [fp, #-8]
    // 0xe9a188: r3 = 134
    //     0xe9a188: movz            x3, #0x86
    // 0xe9a18c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a18c: add             x25, x1, w3, sxtw #1
    //     0xe9a190: add             x25, x25, #0xf
    //     0xe9a194: str             w0, [x25]
    //     0xe9a198: tbz             w0, #0, #0xe9a1b4
    //     0xe9a19c: ldurb           w16, [x1, #-1]
    //     0xe9a1a0: ldurb           w17, [x0, #-1]
    //     0xe9a1a4: and             x16, x17, x16, lsr #2
    //     0xe9a1a8: tst             x16, HEAP, lsr #32
    //     0xe9a1ac: b.eq            #0xe9a1b4
    //     0xe9a1b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a1b4: ldur            x1, [fp, #-8]
    // 0xe9a1b8: r0 = 136
    //     0xe9a1b8: movz            x0, #0x88
    // 0xe9a1bc: add             x3, x1, w0, sxtw #1
    // 0xe9a1c0: r16 = 594
    //     0xe9a1c0: movz            x16, #0x252
    // 0xe9a1c4: StoreField: r3->field_f = r16
    //     0xe9a1c4: stur            w16, [x3, #0xf]
    // 0xe9a1c8: r0 = ExifTag()
    //     0xe9a1c8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a1cc: mov             x1, x0
    // 0xe9a1d0: r0 = "PageNumber"
    //     0xe9a1d0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db40] "PageNumber"
    //     0xe9a1d4: ldr             x0, [x0, #0xb40]
    // 0xe9a1d8: StoreField: r1->field_7 = r0
    //     0xe9a1d8: stur            w0, [x1, #7]
    // 0xe9a1dc: r2 = Instance_IfdValueType
    //     0xe9a1dc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9a1e0: ldr             x2, [x2, #0xa98]
    // 0xe9a1e4: StoreField: r1->field_b = r2
    //     0xe9a1e4: stur            w2, [x1, #0xb]
    // 0xe9a1e8: mov             x0, x1
    // 0xe9a1ec: ldur            x1, [fp, #-8]
    // 0xe9a1f0: r3 = 138
    //     0xe9a1f0: movz            x3, #0x8a
    // 0xe9a1f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a1f4: add             x25, x1, w3, sxtw #1
    //     0xe9a1f8: add             x25, x25, #0xf
    //     0xe9a1fc: str             w0, [x25]
    //     0xe9a200: tbz             w0, #0, #0xe9a21c
    //     0xe9a204: ldurb           w16, [x1, #-1]
    //     0xe9a208: ldurb           w17, [x0, #-1]
    //     0xe9a20c: and             x16, x17, x16, lsr #2
    //     0xe9a210: tst             x16, HEAP, lsr #32
    //     0xe9a214: b.eq            #0xe9a21c
    //     0xe9a218: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a21c: ldur            x1, [fp, #-8]
    // 0xe9a220: r0 = 140
    //     0xe9a220: movz            x0, #0x8c
    // 0xe9a224: add             x3, x1, w0, sxtw #1
    // 0xe9a228: r16 = 600
    //     0xe9a228: movz            x16, #0x258
    // 0xe9a22c: StoreField: r3->field_f = r16
    //     0xe9a22c: stur            w16, [x3, #0xf]
    // 0xe9a230: r0 = ExifTag()
    //     0xe9a230: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a234: mov             x1, x0
    // 0xe9a238: r0 = "ColorResponseUnit"
    //     0xe9a238: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db48] "ColorResponseUnit"
    //     0xe9a23c: ldr             x0, [x0, #0xb48]
    // 0xe9a240: StoreField: r1->field_7 = r0
    //     0xe9a240: stur            w0, [x1, #7]
    // 0xe9a244: r2 = Instance_IfdValueType
    //     0xe9a244: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9a248: ldr             x2, [x2, #0xc88]
    // 0xe9a24c: StoreField: r1->field_b = r2
    //     0xe9a24c: stur            w2, [x1, #0xb]
    // 0xe9a250: mov             x0, x1
    // 0xe9a254: ldur            x1, [fp, #-8]
    // 0xe9a258: r3 = 142
    //     0xe9a258: movz            x3, #0x8e
    // 0xe9a25c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a25c: add             x25, x1, w3, sxtw #1
    //     0xe9a260: add             x25, x25, #0xf
    //     0xe9a264: str             w0, [x25]
    //     0xe9a268: tbz             w0, #0, #0xe9a284
    //     0xe9a26c: ldurb           w16, [x1, #-1]
    //     0xe9a270: ldurb           w17, [x0, #-1]
    //     0xe9a274: and             x16, x17, x16, lsr #2
    //     0xe9a278: tst             x16, HEAP, lsr #32
    //     0xe9a27c: b.eq            #0xe9a284
    //     0xe9a280: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a284: ldur            x1, [fp, #-8]
    // 0xe9a288: r0 = 144
    //     0xe9a288: movz            x0, #0x90
    // 0xe9a28c: add             x3, x1, w0, sxtw #1
    // 0xe9a290: r16 = 602
    //     0xe9a290: movz            x16, #0x25a
    // 0xe9a294: StoreField: r3->field_f = r16
    //     0xe9a294: stur            w16, [x3, #0xf]
    // 0xe9a298: r0 = ExifTag()
    //     0xe9a298: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a29c: mov             x1, x0
    // 0xe9a2a0: r0 = "TransferFunction"
    //     0xe9a2a0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db50] "TransferFunction"
    //     0xe9a2a4: ldr             x0, [x0, #0xb50]
    // 0xe9a2a8: StoreField: r1->field_7 = r0
    //     0xe9a2a8: stur            w0, [x1, #7]
    // 0xe9a2ac: r2 = Instance_IfdValueType
    //     0xe9a2ac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9a2b0: ldr             x2, [x2, #0xa98]
    // 0xe9a2b4: StoreField: r1->field_b = r2
    //     0xe9a2b4: stur            w2, [x1, #0xb]
    // 0xe9a2b8: mov             x0, x1
    // 0xe9a2bc: ldur            x1, [fp, #-8]
    // 0xe9a2c0: r3 = 146
    //     0xe9a2c0: movz            x3, #0x92
    // 0xe9a2c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a2c4: add             x25, x1, w3, sxtw #1
    //     0xe9a2c8: add             x25, x25, #0xf
    //     0xe9a2cc: str             w0, [x25]
    //     0xe9a2d0: tbz             w0, #0, #0xe9a2ec
    //     0xe9a2d4: ldurb           w16, [x1, #-1]
    //     0xe9a2d8: ldurb           w17, [x0, #-1]
    //     0xe9a2dc: and             x16, x17, x16, lsr #2
    //     0xe9a2e0: tst             x16, HEAP, lsr #32
    //     0xe9a2e4: b.eq            #0xe9a2ec
    //     0xe9a2e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a2ec: ldur            x1, [fp, #-8]
    // 0xe9a2f0: r0 = 148
    //     0xe9a2f0: movz            x0, #0x94
    // 0xe9a2f4: add             x3, x1, w0, sxtw #1
    // 0xe9a2f8: r16 = 610
    //     0xe9a2f8: movz            x16, #0x262
    // 0xe9a2fc: StoreField: r3->field_f = r16
    //     0xe9a2fc: stur            w16, [x3, #0xf]
    // 0xe9a300: r0 = ExifTag()
    //     0xe9a300: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a304: mov             x1, x0
    // 0xe9a308: r0 = "Software"
    //     0xe9a308: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db58] "Software"
    //     0xe9a30c: ldr             x0, [x0, #0xb58]
    // 0xe9a310: StoreField: r1->field_7 = r0
    //     0xe9a310: stur            w0, [x1, #7]
    // 0xe9a314: r2 = Instance_IfdValueType
    //     0xe9a314: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9a318: ldr             x2, [x2, #0xa80]
    // 0xe9a31c: StoreField: r1->field_b = r2
    //     0xe9a31c: stur            w2, [x1, #0xb]
    // 0xe9a320: mov             x0, x1
    // 0xe9a324: ldur            x1, [fp, #-8]
    // 0xe9a328: r3 = 150
    //     0xe9a328: movz            x3, #0x96
    // 0xe9a32c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a32c: add             x25, x1, w3, sxtw #1
    //     0xe9a330: add             x25, x25, #0xf
    //     0xe9a334: str             w0, [x25]
    //     0xe9a338: tbz             w0, #0, #0xe9a354
    //     0xe9a33c: ldurb           w16, [x1, #-1]
    //     0xe9a340: ldurb           w17, [x0, #-1]
    //     0xe9a344: and             x16, x17, x16, lsr #2
    //     0xe9a348: tst             x16, HEAP, lsr #32
    //     0xe9a34c: b.eq            #0xe9a354
    //     0xe9a350: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a354: ldur            x1, [fp, #-8]
    // 0xe9a358: r0 = 152
    //     0xe9a358: movz            x0, #0x98
    // 0xe9a35c: add             x3, x1, w0, sxtw #1
    // 0xe9a360: r16 = 612
    //     0xe9a360: movz            x16, #0x264
    // 0xe9a364: StoreField: r3->field_f = r16
    //     0xe9a364: stur            w16, [x3, #0xf]
    // 0xe9a368: r0 = ExifTag()
    //     0xe9a368: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a36c: mov             x1, x0
    // 0xe9a370: r0 = "DateTime"
    //     0xe9a370: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db60] "DateTime"
    //     0xe9a374: ldr             x0, [x0, #0xb60]
    // 0xe9a378: StoreField: r1->field_7 = r0
    //     0xe9a378: stur            w0, [x1, #7]
    // 0xe9a37c: r2 = Instance_IfdValueType
    //     0xe9a37c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9a380: ldr             x2, [x2, #0xa80]
    // 0xe9a384: StoreField: r1->field_b = r2
    //     0xe9a384: stur            w2, [x1, #0xb]
    // 0xe9a388: mov             x0, x1
    // 0xe9a38c: ldur            x1, [fp, #-8]
    // 0xe9a390: r3 = 154
    //     0xe9a390: movz            x3, #0x9a
    // 0xe9a394: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a394: add             x25, x1, w3, sxtw #1
    //     0xe9a398: add             x25, x25, #0xf
    //     0xe9a39c: str             w0, [x25]
    //     0xe9a3a0: tbz             w0, #0, #0xe9a3bc
    //     0xe9a3a4: ldurb           w16, [x1, #-1]
    //     0xe9a3a8: ldurb           w17, [x0, #-1]
    //     0xe9a3ac: and             x16, x17, x16, lsr #2
    //     0xe9a3b0: tst             x16, HEAP, lsr #32
    //     0xe9a3b4: b.eq            #0xe9a3bc
    //     0xe9a3b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a3bc: ldur            x1, [fp, #-8]
    // 0xe9a3c0: r0 = 156
    //     0xe9a3c0: movz            x0, #0x9c
    // 0xe9a3c4: add             x3, x1, w0, sxtw #1
    // 0xe9a3c8: r16 = 630
    //     0xe9a3c8: movz            x16, #0x276
    // 0xe9a3cc: StoreField: r3->field_f = r16
    //     0xe9a3cc: stur            w16, [x3, #0xf]
    // 0xe9a3d0: r0 = ExifTag()
    //     0xe9a3d0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a3d4: mov             x1, x0
    // 0xe9a3d8: r0 = "Artist"
    //     0xe9a3d8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db68] "Artist"
    //     0xe9a3dc: ldr             x0, [x0, #0xb68]
    // 0xe9a3e0: StoreField: r1->field_7 = r0
    //     0xe9a3e0: stur            w0, [x1, #7]
    // 0xe9a3e4: r2 = Instance_IfdValueType
    //     0xe9a3e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9a3e8: ldr             x2, [x2, #0xa80]
    // 0xe9a3ec: StoreField: r1->field_b = r2
    //     0xe9a3ec: stur            w2, [x1, #0xb]
    // 0xe9a3f0: mov             x0, x1
    // 0xe9a3f4: ldur            x1, [fp, #-8]
    // 0xe9a3f8: r3 = 158
    //     0xe9a3f8: movz            x3, #0x9e
    // 0xe9a3fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a3fc: add             x25, x1, w3, sxtw #1
    //     0xe9a400: add             x25, x25, #0xf
    //     0xe9a404: str             w0, [x25]
    //     0xe9a408: tbz             w0, #0, #0xe9a424
    //     0xe9a40c: ldurb           w16, [x1, #-1]
    //     0xe9a410: ldurb           w17, [x0, #-1]
    //     0xe9a414: and             x16, x17, x16, lsr #2
    //     0xe9a418: tst             x16, HEAP, lsr #32
    //     0xe9a41c: b.eq            #0xe9a424
    //     0xe9a420: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a424: ldur            x1, [fp, #-8]
    // 0xe9a428: r0 = 160
    //     0xe9a428: movz            x0, #0xa0
    // 0xe9a42c: add             x3, x1, w0, sxtw #1
    // 0xe9a430: r16 = 632
    //     0xe9a430: movz            x16, #0x278
    // 0xe9a434: StoreField: r3->field_f = r16
    //     0xe9a434: stur            w16, [x3, #0xf]
    // 0xe9a438: r0 = ExifTag()
    //     0xe9a438: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a43c: mov             x1, x0
    // 0xe9a440: r0 = "HostComputer"
    //     0xe9a440: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db70] "HostComputer"
    //     0xe9a444: ldr             x0, [x0, #0xb70]
    // 0xe9a448: StoreField: r1->field_7 = r0
    //     0xe9a448: stur            w0, [x1, #7]
    // 0xe9a44c: r2 = Instance_IfdValueType
    //     0xe9a44c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9a450: ldr             x2, [x2, #0xa80]
    // 0xe9a454: StoreField: r1->field_b = r2
    //     0xe9a454: stur            w2, [x1, #0xb]
    // 0xe9a458: mov             x0, x1
    // 0xe9a45c: ldur            x1, [fp, #-8]
    // 0xe9a460: r3 = 162
    //     0xe9a460: movz            x3, #0xa2
    // 0xe9a464: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a464: add             x25, x1, w3, sxtw #1
    //     0xe9a468: add             x25, x25, #0xf
    //     0xe9a46c: str             w0, [x25]
    //     0xe9a470: tbz             w0, #0, #0xe9a48c
    //     0xe9a474: ldurb           w16, [x1, #-1]
    //     0xe9a478: ldurb           w17, [x0, #-1]
    //     0xe9a47c: and             x16, x17, x16, lsr #2
    //     0xe9a480: tst             x16, HEAP, lsr #32
    //     0xe9a484: b.eq            #0xe9a48c
    //     0xe9a488: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a48c: ldur            x1, [fp, #-8]
    // 0xe9a490: r0 = 164
    //     0xe9a490: movz            x0, #0xa4
    // 0xe9a494: add             x3, x1, w0, sxtw #1
    // 0xe9a498: r16 = 634
    //     0xe9a498: movz            x16, #0x27a
    // 0xe9a49c: StoreField: r3->field_f = r16
    //     0xe9a49c: stur            w16, [x3, #0xf]
    // 0xe9a4a0: r0 = ExifTag()
    //     0xe9a4a0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a4a4: mov             x1, x0
    // 0xe9a4a8: r0 = "Predictor"
    //     0xe9a4a8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b30] "Predictor"
    //     0xe9a4ac: ldr             x0, [x0, #0xb30]
    // 0xe9a4b0: StoreField: r1->field_7 = r0
    //     0xe9a4b0: stur            w0, [x1, #7]
    // 0xe9a4b4: r2 = Instance_IfdValueType
    //     0xe9a4b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9a4b8: ldr             x2, [x2, #0xa98]
    // 0xe9a4bc: StoreField: r1->field_b = r2
    //     0xe9a4bc: stur            w2, [x1, #0xb]
    // 0xe9a4c0: mov             x0, x1
    // 0xe9a4c4: ldur            x1, [fp, #-8]
    // 0xe9a4c8: r3 = 166
    //     0xe9a4c8: movz            x3, #0xa6
    // 0xe9a4cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a4cc: add             x25, x1, w3, sxtw #1
    //     0xe9a4d0: add             x25, x25, #0xf
    //     0xe9a4d4: str             w0, [x25]
    //     0xe9a4d8: tbz             w0, #0, #0xe9a4f4
    //     0xe9a4dc: ldurb           w16, [x1, #-1]
    //     0xe9a4e0: ldurb           w17, [x0, #-1]
    //     0xe9a4e4: and             x16, x17, x16, lsr #2
    //     0xe9a4e8: tst             x16, HEAP, lsr #32
    //     0xe9a4ec: b.eq            #0xe9a4f4
    //     0xe9a4f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a4f4: ldur            x1, [fp, #-8]
    // 0xe9a4f8: r0 = 168
    //     0xe9a4f8: movz            x0, #0xa8
    // 0xe9a4fc: add             x3, x1, w0, sxtw #1
    // 0xe9a500: r16 = 636
    //     0xe9a500: movz            x16, #0x27c
    // 0xe9a504: StoreField: r3->field_f = r16
    //     0xe9a504: stur            w16, [x3, #0xf]
    // 0xe9a508: r0 = ExifTag()
    //     0xe9a508: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a50c: mov             x1, x0
    // 0xe9a510: r0 = "WhitePoint"
    //     0xe9a510: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db78] "WhitePoint"
    //     0xe9a514: ldr             x0, [x0, #0xb78]
    // 0xe9a518: StoreField: r1->field_7 = r0
    //     0xe9a518: stur            w0, [x1, #7]
    // 0xe9a51c: r2 = Instance_IfdValueType
    //     0xe9a51c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe9a520: ldr             x2, [x2, #0xaf8]
    // 0xe9a524: StoreField: r1->field_b = r2
    //     0xe9a524: stur            w2, [x1, #0xb]
    // 0xe9a528: mov             x0, x1
    // 0xe9a52c: ldur            x1, [fp, #-8]
    // 0xe9a530: r3 = 170
    //     0xe9a530: movz            x3, #0xaa
    // 0xe9a534: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a534: add             x25, x1, w3, sxtw #1
    //     0xe9a538: add             x25, x25, #0xf
    //     0xe9a53c: str             w0, [x25]
    //     0xe9a540: tbz             w0, #0, #0xe9a55c
    //     0xe9a544: ldurb           w16, [x1, #-1]
    //     0xe9a548: ldurb           w17, [x0, #-1]
    //     0xe9a54c: and             x16, x17, x16, lsr #2
    //     0xe9a550: tst             x16, HEAP, lsr #32
    //     0xe9a554: b.eq            #0xe9a55c
    //     0xe9a558: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a55c: ldur            x1, [fp, #-8]
    // 0xe9a560: r0 = 172
    //     0xe9a560: movz            x0, #0xac
    // 0xe9a564: add             x3, x1, w0, sxtw #1
    // 0xe9a568: r16 = 638
    //     0xe9a568: movz            x16, #0x27e
    // 0xe9a56c: StoreField: r3->field_f = r16
    //     0xe9a56c: stur            w16, [x3, #0xf]
    // 0xe9a570: r0 = ExifTag()
    //     0xe9a570: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a574: mov             x1, x0
    // 0xe9a578: r0 = "PrimaryChromaticities"
    //     0xe9a578: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db80] "PrimaryChromaticities"
    //     0xe9a57c: ldr             x0, [x0, #0xb80]
    // 0xe9a580: StoreField: r1->field_7 = r0
    //     0xe9a580: stur            w0, [x1, #7]
    // 0xe9a584: r2 = Instance_IfdValueType
    //     0xe9a584: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe9a588: ldr             x2, [x2, #0xaf8]
    // 0xe9a58c: StoreField: r1->field_b = r2
    //     0xe9a58c: stur            w2, [x1, #0xb]
    // 0xe9a590: mov             x0, x1
    // 0xe9a594: ldur            x1, [fp, #-8]
    // 0xe9a598: r3 = 174
    //     0xe9a598: movz            x3, #0xae
    // 0xe9a59c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a59c: add             x25, x1, w3, sxtw #1
    //     0xe9a5a0: add             x25, x25, #0xf
    //     0xe9a5a4: str             w0, [x25]
    //     0xe9a5a8: tbz             w0, #0, #0xe9a5c4
    //     0xe9a5ac: ldurb           w16, [x1, #-1]
    //     0xe9a5b0: ldurb           w17, [x0, #-1]
    //     0xe9a5b4: and             x16, x17, x16, lsr #2
    //     0xe9a5b8: tst             x16, HEAP, lsr #32
    //     0xe9a5bc: b.eq            #0xe9a5c4
    //     0xe9a5c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a5c4: ldur            x1, [fp, #-8]
    // 0xe9a5c8: r0 = 176
    //     0xe9a5c8: movz            x0, #0xb0
    // 0xe9a5cc: add             x3, x1, w0, sxtw #1
    // 0xe9a5d0: r16 = 640
    //     0xe9a5d0: movz            x16, #0x280
    // 0xe9a5d4: StoreField: r3->field_f = r16
    //     0xe9a5d4: stur            w16, [x3, #0xf]
    // 0xe9a5d8: r0 = ExifTag()
    //     0xe9a5d8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a5dc: mov             x1, x0
    // 0xe9a5e0: r0 = "ColorMap"
    //     0xe9a5e0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b48] "ColorMap"
    //     0xe9a5e4: ldr             x0, [x0, #0xb48]
    // 0xe9a5e8: StoreField: r1->field_7 = r0
    //     0xe9a5e8: stur            w0, [x1, #7]
    // 0xe9a5ec: r2 = Instance_IfdValueType
    //     0xe9a5ec: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9a5f0: ldr             x2, [x2, #0xa98]
    // 0xe9a5f4: StoreField: r1->field_b = r2
    //     0xe9a5f4: stur            w2, [x1, #0xb]
    // 0xe9a5f8: mov             x0, x1
    // 0xe9a5fc: ldur            x1, [fp, #-8]
    // 0xe9a600: r3 = 178
    //     0xe9a600: movz            x3, #0xb2
    // 0xe9a604: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a604: add             x25, x1, w3, sxtw #1
    //     0xe9a608: add             x25, x25, #0xf
    //     0xe9a60c: str             w0, [x25]
    //     0xe9a610: tbz             w0, #0, #0xe9a62c
    //     0xe9a614: ldurb           w16, [x1, #-1]
    //     0xe9a618: ldurb           w17, [x0, #-1]
    //     0xe9a61c: and             x16, x17, x16, lsr #2
    //     0xe9a620: tst             x16, HEAP, lsr #32
    //     0xe9a624: b.eq            #0xe9a62c
    //     0xe9a628: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a62c: ldur            x1, [fp, #-8]
    // 0xe9a630: r0 = 180
    //     0xe9a630: movz            x0, #0xb4
    // 0xe9a634: add             x3, x1, w0, sxtw #1
    // 0xe9a638: r16 = 642
    //     0xe9a638: movz            x16, #0x282
    // 0xe9a63c: StoreField: r3->field_f = r16
    //     0xe9a63c: stur            w16, [x3, #0xf]
    // 0xe9a640: r0 = ExifTag()
    //     0xe9a640: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a644: mov             x1, x0
    // 0xe9a648: r0 = "HalftoneHints"
    //     0xe9a648: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db88] "HalftoneHints"
    //     0xe9a64c: ldr             x0, [x0, #0xb88]
    // 0xe9a650: StoreField: r1->field_7 = r0
    //     0xe9a650: stur            w0, [x1, #7]
    // 0xe9a654: r2 = Instance_IfdValueType
    //     0xe9a654: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9a658: ldr             x2, [x2, #0xa98]
    // 0xe9a65c: StoreField: r1->field_b = r2
    //     0xe9a65c: stur            w2, [x1, #0xb]
    // 0xe9a660: mov             x0, x1
    // 0xe9a664: ldur            x1, [fp, #-8]
    // 0xe9a668: r3 = 182
    //     0xe9a668: movz            x3, #0xb6
    // 0xe9a66c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a66c: add             x25, x1, w3, sxtw #1
    //     0xe9a670: add             x25, x25, #0xf
    //     0xe9a674: str             w0, [x25]
    //     0xe9a678: tbz             w0, #0, #0xe9a694
    //     0xe9a67c: ldurb           w16, [x1, #-1]
    //     0xe9a680: ldurb           w17, [x0, #-1]
    //     0xe9a684: and             x16, x17, x16, lsr #2
    //     0xe9a688: tst             x16, HEAP, lsr #32
    //     0xe9a68c: b.eq            #0xe9a694
    //     0xe9a690: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a694: ldur            x1, [fp, #-8]
    // 0xe9a698: r0 = 184
    //     0xe9a698: movz            x0, #0xb8
    // 0xe9a69c: add             x3, x1, w0, sxtw #1
    // 0xe9a6a0: r16 = 644
    //     0xe9a6a0: movz            x16, #0x284
    // 0xe9a6a4: StoreField: r3->field_f = r16
    //     0xe9a6a4: stur            w16, [x3, #0xf]
    // 0xe9a6a8: r0 = ExifTag()
    //     0xe9a6a8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a6ac: mov             x1, x0
    // 0xe9a6b0: r0 = "TileWidth"
    //     0xe9a6b0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b68] "TileWidth"
    //     0xe9a6b4: ldr             x0, [x0, #0xb68]
    // 0xe9a6b8: StoreField: r1->field_7 = r0
    //     0xe9a6b8: stur            w0, [x1, #7]
    // 0xe9a6bc: r2 = Instance_IfdValueType
    //     0xe9a6bc: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe9a6c0: ldr             x2, [x2, #0x8e0]
    // 0xe9a6c4: StoreField: r1->field_b = r2
    //     0xe9a6c4: stur            w2, [x1, #0xb]
    // 0xe9a6c8: mov             x0, x1
    // 0xe9a6cc: ldur            x1, [fp, #-8]
    // 0xe9a6d0: r3 = 186
    //     0xe9a6d0: movz            x3, #0xba
    // 0xe9a6d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a6d4: add             x25, x1, w3, sxtw #1
    //     0xe9a6d8: add             x25, x25, #0xf
    //     0xe9a6dc: str             w0, [x25]
    //     0xe9a6e0: tbz             w0, #0, #0xe9a6fc
    //     0xe9a6e4: ldurb           w16, [x1, #-1]
    //     0xe9a6e8: ldurb           w17, [x0, #-1]
    //     0xe9a6ec: and             x16, x17, x16, lsr #2
    //     0xe9a6f0: tst             x16, HEAP, lsr #32
    //     0xe9a6f4: b.eq            #0xe9a6fc
    //     0xe9a6f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a6fc: ldur            x1, [fp, #-8]
    // 0xe9a700: r0 = 188
    //     0xe9a700: movz            x0, #0xbc
    // 0xe9a704: add             x3, x1, w0, sxtw #1
    // 0xe9a708: r16 = 646
    //     0xe9a708: movz            x16, #0x286
    // 0xe9a70c: StoreField: r3->field_f = r16
    //     0xe9a70c: stur            w16, [x3, #0xf]
    // 0xe9a710: r0 = ExifTag()
    //     0xe9a710: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a714: mov             x1, x0
    // 0xe9a718: r0 = "TileLength"
    //     0xe9a718: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b70] "TileLength"
    //     0xe9a71c: ldr             x0, [x0, #0xb70]
    // 0xe9a720: StoreField: r1->field_7 = r0
    //     0xe9a720: stur            w0, [x1, #7]
    // 0xe9a724: r2 = Instance_IfdValueType
    //     0xe9a724: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe9a728: ldr             x2, [x2, #0x8e0]
    // 0xe9a72c: StoreField: r1->field_b = r2
    //     0xe9a72c: stur            w2, [x1, #0xb]
    // 0xe9a730: mov             x0, x1
    // 0xe9a734: ldur            x1, [fp, #-8]
    // 0xe9a738: r3 = 190
    //     0xe9a738: movz            x3, #0xbe
    // 0xe9a73c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a73c: add             x25, x1, w3, sxtw #1
    //     0xe9a740: add             x25, x25, #0xf
    //     0xe9a744: str             w0, [x25]
    //     0xe9a748: tbz             w0, #0, #0xe9a764
    //     0xe9a74c: ldurb           w16, [x1, #-1]
    //     0xe9a750: ldurb           w17, [x0, #-1]
    //     0xe9a754: and             x16, x17, x16, lsr #2
    //     0xe9a758: tst             x16, HEAP, lsr #32
    //     0xe9a75c: b.eq            #0xe9a764
    //     0xe9a760: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a764: ldur            x1, [fp, #-8]
    // 0xe9a768: r0 = 192
    //     0xe9a768: movz            x0, #0xc0
    // 0xe9a76c: add             x3, x1, w0, sxtw #1
    // 0xe9a770: r16 = 648
    //     0xe9a770: movz            x16, #0x288
    // 0xe9a774: StoreField: r3->field_f = r16
    //     0xe9a774: stur            w16, [x3, #0xf]
    // 0xe9a778: r0 = ExifTag()
    //     0xe9a778: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a77c: mov             x1, x0
    // 0xe9a780: r0 = "TileOffsets"
    //     0xe9a780: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b60] "TileOffsets"
    //     0xe9a784: ldr             x0, [x0, #0xb60]
    // 0xe9a788: StoreField: r1->field_7 = r0
    //     0xe9a788: stur            w0, [x1, #7]
    // 0xe9a78c: r2 = Instance_IfdValueType
    //     0xe9a78c: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe9a790: ldr             x2, [x2, #0x8e0]
    // 0xe9a794: StoreField: r1->field_b = r2
    //     0xe9a794: stur            w2, [x1, #0xb]
    // 0xe9a798: mov             x0, x1
    // 0xe9a79c: ldur            x1, [fp, #-8]
    // 0xe9a7a0: r3 = 194
    //     0xe9a7a0: movz            x3, #0xc2
    // 0xe9a7a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a7a4: add             x25, x1, w3, sxtw #1
    //     0xe9a7a8: add             x25, x25, #0xf
    //     0xe9a7ac: str             w0, [x25]
    //     0xe9a7b0: tbz             w0, #0, #0xe9a7cc
    //     0xe9a7b4: ldurb           w16, [x1, #-1]
    //     0xe9a7b8: ldurb           w17, [x0, #-1]
    //     0xe9a7bc: and             x16, x17, x16, lsr #2
    //     0xe9a7c0: tst             x16, HEAP, lsr #32
    //     0xe9a7c4: b.eq            #0xe9a7cc
    //     0xe9a7c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a7cc: ldur            x1, [fp, #-8]
    // 0xe9a7d0: r0 = 196
    //     0xe9a7d0: movz            x0, #0xc4
    // 0xe9a7d4: add             x3, x1, w0, sxtw #1
    // 0xe9a7d8: r16 = 650
    //     0xe9a7d8: movz            x16, #0x28a
    // 0xe9a7dc: StoreField: r3->field_f = r16
    //     0xe9a7dc: stur            w16, [x3, #0xf]
    // 0xe9a7e0: r0 = ExifTag()
    //     0xe9a7e0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a7e4: mov             x1, x0
    // 0xe9a7e8: r0 = "TileByteCounts"
    //     0xe9a7e8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b78] "TileByteCounts"
    //     0xe9a7ec: ldr             x0, [x0, #0xb78]
    // 0xe9a7f0: StoreField: r1->field_7 = r0
    //     0xe9a7f0: stur            w0, [x1, #7]
    // 0xe9a7f4: r2 = Instance_IfdValueType
    //     0xe9a7f4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9a7f8: ldr             x2, [x2, #0xc88]
    // 0xe9a7fc: StoreField: r1->field_b = r2
    //     0xe9a7fc: stur            w2, [x1, #0xb]
    // 0xe9a800: mov             x0, x1
    // 0xe9a804: ldur            x1, [fp, #-8]
    // 0xe9a808: r3 = 198
    //     0xe9a808: movz            x3, #0xc6
    // 0xe9a80c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a80c: add             x25, x1, w3, sxtw #1
    //     0xe9a810: add             x25, x25, #0xf
    //     0xe9a814: str             w0, [x25]
    //     0xe9a818: tbz             w0, #0, #0xe9a834
    //     0xe9a81c: ldurb           w16, [x1, #-1]
    //     0xe9a820: ldurb           w17, [x0, #-1]
    //     0xe9a824: and             x16, x17, x16, lsr #2
    //     0xe9a828: tst             x16, HEAP, lsr #32
    //     0xe9a82c: b.eq            #0xe9a834
    //     0xe9a830: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a834: ldur            x1, [fp, #-8]
    // 0xe9a838: r0 = 200
    //     0xe9a838: movz            x0, #0xc8
    // 0xe9a83c: add             x3, x1, w0, sxtw #1
    // 0xe9a840: r16 = 652
    //     0xe9a840: movz            x16, #0x28c
    // 0xe9a844: StoreField: r3->field_f = r16
    //     0xe9a844: stur            w16, [x3, #0xf]
    // 0xe9a848: r0 = ExifTag()
    //     0xe9a848: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a84c: mov             x1, x0
    // 0xe9a850: r0 = "BadFaxLines"
    //     0xe9a850: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db90] "BadFaxLines"
    //     0xe9a854: ldr             x0, [x0, #0xb90]
    // 0xe9a858: StoreField: r1->field_7 = r0
    //     0xe9a858: stur            w0, [x1, #7]
    // 0xe9a85c: r2 = Instance_IfdValueType
    //     0xe9a85c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9a860: ldr             x2, [x2, #0xc88]
    // 0xe9a864: StoreField: r1->field_b = r2
    //     0xe9a864: stur            w2, [x1, #0xb]
    // 0xe9a868: mov             x0, x1
    // 0xe9a86c: ldur            x1, [fp, #-8]
    // 0xe9a870: r3 = 202
    //     0xe9a870: movz            x3, #0xca
    // 0xe9a874: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a874: add             x25, x1, w3, sxtw #1
    //     0xe9a878: add             x25, x25, #0xf
    //     0xe9a87c: str             w0, [x25]
    //     0xe9a880: tbz             w0, #0, #0xe9a89c
    //     0xe9a884: ldurb           w16, [x1, #-1]
    //     0xe9a888: ldurb           w17, [x0, #-1]
    //     0xe9a88c: and             x16, x17, x16, lsr #2
    //     0xe9a890: tst             x16, HEAP, lsr #32
    //     0xe9a894: b.eq            #0xe9a89c
    //     0xe9a898: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a89c: ldur            x1, [fp, #-8]
    // 0xe9a8a0: r0 = 204
    //     0xe9a8a0: movz            x0, #0xcc
    // 0xe9a8a4: add             x3, x1, w0, sxtw #1
    // 0xe9a8a8: r16 = 654
    //     0xe9a8a8: movz            x16, #0x28e
    // 0xe9a8ac: StoreField: r3->field_f = r16
    //     0xe9a8ac: stur            w16, [x3, #0xf]
    // 0xe9a8b0: r0 = ExifTag()
    //     0xe9a8b0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a8b4: mov             x1, x0
    // 0xe9a8b8: r0 = "CleanFaxData"
    //     0xe9a8b8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4db98] "CleanFaxData"
    //     0xe9a8bc: ldr             x0, [x0, #0xb98]
    // 0xe9a8c0: StoreField: r1->field_7 = r0
    //     0xe9a8c0: stur            w0, [x1, #7]
    // 0xe9a8c4: r2 = Instance_IfdValueType
    //     0xe9a8c4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9a8c8: ldr             x2, [x2, #0xc88]
    // 0xe9a8cc: StoreField: r1->field_b = r2
    //     0xe9a8cc: stur            w2, [x1, #0xb]
    // 0xe9a8d0: mov             x0, x1
    // 0xe9a8d4: ldur            x1, [fp, #-8]
    // 0xe9a8d8: r3 = 206
    //     0xe9a8d8: movz            x3, #0xce
    // 0xe9a8dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a8dc: add             x25, x1, w3, sxtw #1
    //     0xe9a8e0: add             x25, x25, #0xf
    //     0xe9a8e4: str             w0, [x25]
    //     0xe9a8e8: tbz             w0, #0, #0xe9a904
    //     0xe9a8ec: ldurb           w16, [x1, #-1]
    //     0xe9a8f0: ldurb           w17, [x0, #-1]
    //     0xe9a8f4: and             x16, x17, x16, lsr #2
    //     0xe9a8f8: tst             x16, HEAP, lsr #32
    //     0xe9a8fc: b.eq            #0xe9a904
    //     0xe9a900: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a904: ldur            x1, [fp, #-8]
    // 0xe9a908: r0 = 208
    //     0xe9a908: movz            x0, #0xd0
    // 0xe9a90c: add             x3, x1, w0, sxtw #1
    // 0xe9a910: r16 = 656
    //     0xe9a910: movz            x16, #0x290
    // 0xe9a914: StoreField: r3->field_f = r16
    //     0xe9a914: stur            w16, [x3, #0xf]
    // 0xe9a918: r0 = ExifTag()
    //     0xe9a918: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a91c: mov             x1, x0
    // 0xe9a920: r0 = "ConsecutiveBadFaxLines"
    //     0xe9a920: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dba0] "ConsecutiveBadFaxLines"
    //     0xe9a924: ldr             x0, [x0, #0xba0]
    // 0xe9a928: StoreField: r1->field_7 = r0
    //     0xe9a928: stur            w0, [x1, #7]
    // 0xe9a92c: r2 = Instance_IfdValueType
    //     0xe9a92c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9a930: ldr             x2, [x2, #0xc88]
    // 0xe9a934: StoreField: r1->field_b = r2
    //     0xe9a934: stur            w2, [x1, #0xb]
    // 0xe9a938: mov             x0, x1
    // 0xe9a93c: ldur            x1, [fp, #-8]
    // 0xe9a940: r3 = 210
    //     0xe9a940: movz            x3, #0xd2
    // 0xe9a944: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a944: add             x25, x1, w3, sxtw #1
    //     0xe9a948: add             x25, x25, #0xf
    //     0xe9a94c: str             w0, [x25]
    //     0xe9a950: tbz             w0, #0, #0xe9a96c
    //     0xe9a954: ldurb           w16, [x1, #-1]
    //     0xe9a958: ldurb           w17, [x0, #-1]
    //     0xe9a95c: and             x16, x17, x16, lsr #2
    //     0xe9a960: tst             x16, HEAP, lsr #32
    //     0xe9a964: b.eq            #0xe9a96c
    //     0xe9a968: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a96c: ldur            x1, [fp, #-8]
    // 0xe9a970: r0 = 212
    //     0xe9a970: movz            x0, #0xd4
    // 0xe9a974: add             x3, x1, w0, sxtw #1
    // 0xe9a978: r16 = 664
    //     0xe9a978: movz            x16, #0x298
    // 0xe9a97c: StoreField: r3->field_f = r16
    //     0xe9a97c: stur            w16, [x3, #0xf]
    // 0xe9a980: r0 = ExifTag()
    //     0xe9a980: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a984: mov             x1, x0
    // 0xe9a988: r0 = "InkSet"
    //     0xe9a988: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dba8] "InkSet"
    //     0xe9a98c: ldr             x0, [x0, #0xba8]
    // 0xe9a990: StoreField: r1->field_7 = r0
    //     0xe9a990: stur            w0, [x1, #7]
    // 0xe9a994: r2 = Instance_IfdValueType
    //     0xe9a994: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9a998: ldr             x2, [x2, #0xc88]
    // 0xe9a99c: StoreField: r1->field_b = r2
    //     0xe9a99c: stur            w2, [x1, #0xb]
    // 0xe9a9a0: mov             x0, x1
    // 0xe9a9a4: ldur            x1, [fp, #-8]
    // 0xe9a9a8: r3 = 214
    //     0xe9a9a8: movz            x3, #0xd6
    // 0xe9a9ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9a9ac: add             x25, x1, w3, sxtw #1
    //     0xe9a9b0: add             x25, x25, #0xf
    //     0xe9a9b4: str             w0, [x25]
    //     0xe9a9b8: tbz             w0, #0, #0xe9a9d4
    //     0xe9a9bc: ldurb           w16, [x1, #-1]
    //     0xe9a9c0: ldurb           w17, [x0, #-1]
    //     0xe9a9c4: and             x16, x17, x16, lsr #2
    //     0xe9a9c8: tst             x16, HEAP, lsr #32
    //     0xe9a9cc: b.eq            #0xe9a9d4
    //     0xe9a9d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9a9d4: ldur            x1, [fp, #-8]
    // 0xe9a9d8: r0 = 216
    //     0xe9a9d8: movz            x0, #0xd8
    // 0xe9a9dc: add             x3, x1, w0, sxtw #1
    // 0xe9a9e0: r16 = 666
    //     0xe9a9e0: movz            x16, #0x29a
    // 0xe9a9e4: StoreField: r3->field_f = r16
    //     0xe9a9e4: stur            w16, [x3, #0xf]
    // 0xe9a9e8: r0 = ExifTag()
    //     0xe9a9e8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9a9ec: mov             x1, x0
    // 0xe9a9f0: r0 = "InkNames"
    //     0xe9a9f0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbb0] "InkNames"
    //     0xe9a9f4: ldr             x0, [x0, #0xbb0]
    // 0xe9a9f8: StoreField: r1->field_7 = r0
    //     0xe9a9f8: stur            w0, [x1, #7]
    // 0xe9a9fc: r2 = Instance_IfdValueType
    //     0xe9a9fc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9aa00: ldr             x2, [x2, #0xc88]
    // 0xe9aa04: StoreField: r1->field_b = r2
    //     0xe9aa04: stur            w2, [x1, #0xb]
    // 0xe9aa08: mov             x0, x1
    // 0xe9aa0c: ldur            x1, [fp, #-8]
    // 0xe9aa10: r3 = 218
    //     0xe9aa10: movz            x3, #0xda
    // 0xe9aa14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9aa14: add             x25, x1, w3, sxtw #1
    //     0xe9aa18: add             x25, x25, #0xf
    //     0xe9aa1c: str             w0, [x25]
    //     0xe9aa20: tbz             w0, #0, #0xe9aa3c
    //     0xe9aa24: ldurb           w16, [x1, #-1]
    //     0xe9aa28: ldurb           w17, [x0, #-1]
    //     0xe9aa2c: and             x16, x17, x16, lsr #2
    //     0xe9aa30: tst             x16, HEAP, lsr #32
    //     0xe9aa34: b.eq            #0xe9aa3c
    //     0xe9aa38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9aa3c: ldur            x1, [fp, #-8]
    // 0xe9aa40: r0 = 220
    //     0xe9aa40: movz            x0, #0xdc
    // 0xe9aa44: add             x3, x1, w0, sxtw #1
    // 0xe9aa48: r16 = 668
    //     0xe9aa48: movz            x16, #0x29c
    // 0xe9aa4c: StoreField: r3->field_f = r16
    //     0xe9aa4c: stur            w16, [x3, #0xf]
    // 0xe9aa50: r0 = ExifTag()
    //     0xe9aa50: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9aa54: mov             x1, x0
    // 0xe9aa58: r0 = "NumberofInks"
    //     0xe9aa58: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbb8] "NumberofInks"
    //     0xe9aa5c: ldr             x0, [x0, #0xbb8]
    // 0xe9aa60: StoreField: r1->field_7 = r0
    //     0xe9aa60: stur            w0, [x1, #7]
    // 0xe9aa64: r2 = Instance_IfdValueType
    //     0xe9aa64: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9aa68: ldr             x2, [x2, #0xc88]
    // 0xe9aa6c: StoreField: r1->field_b = r2
    //     0xe9aa6c: stur            w2, [x1, #0xb]
    // 0xe9aa70: mov             x0, x1
    // 0xe9aa74: ldur            x1, [fp, #-8]
    // 0xe9aa78: r3 = 222
    //     0xe9aa78: movz            x3, #0xde
    // 0xe9aa7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9aa7c: add             x25, x1, w3, sxtw #1
    //     0xe9aa80: add             x25, x25, #0xf
    //     0xe9aa84: str             w0, [x25]
    //     0xe9aa88: tbz             w0, #0, #0xe9aaa4
    //     0xe9aa8c: ldurb           w16, [x1, #-1]
    //     0xe9aa90: ldurb           w17, [x0, #-1]
    //     0xe9aa94: and             x16, x17, x16, lsr #2
    //     0xe9aa98: tst             x16, HEAP, lsr #32
    //     0xe9aa9c: b.eq            #0xe9aaa4
    //     0xe9aaa0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9aaa4: ldur            x1, [fp, #-8]
    // 0xe9aaa8: r0 = 224
    //     0xe9aaa8: movz            x0, #0xe0
    // 0xe9aaac: add             x3, x1, w0, sxtw #1
    // 0xe9aab0: r16 = 672
    //     0xe9aab0: movz            x16, #0x2a0
    // 0xe9aab4: StoreField: r3->field_f = r16
    //     0xe9aab4: stur            w16, [x3, #0xf]
    // 0xe9aab8: r0 = ExifTag()
    //     0xe9aab8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9aabc: mov             x1, x0
    // 0xe9aac0: r0 = "DotRange"
    //     0xe9aac0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbc0] "DotRange"
    //     0xe9aac4: ldr             x0, [x0, #0xbc0]
    // 0xe9aac8: StoreField: r1->field_7 = r0
    //     0xe9aac8: stur            w0, [x1, #7]
    // 0xe9aacc: r2 = Instance_IfdValueType
    //     0xe9aacc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9aad0: ldr             x2, [x2, #0xc88]
    // 0xe9aad4: StoreField: r1->field_b = r2
    //     0xe9aad4: stur            w2, [x1, #0xb]
    // 0xe9aad8: mov             x0, x1
    // 0xe9aadc: ldur            x1, [fp, #-8]
    // 0xe9aae0: r3 = 226
    //     0xe9aae0: movz            x3, #0xe2
    // 0xe9aae4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9aae4: add             x25, x1, w3, sxtw #1
    //     0xe9aae8: add             x25, x25, #0xf
    //     0xe9aaec: str             w0, [x25]
    //     0xe9aaf0: tbz             w0, #0, #0xe9ab0c
    //     0xe9aaf4: ldurb           w16, [x1, #-1]
    //     0xe9aaf8: ldurb           w17, [x0, #-1]
    //     0xe9aafc: and             x16, x17, x16, lsr #2
    //     0xe9ab00: tst             x16, HEAP, lsr #32
    //     0xe9ab04: b.eq            #0xe9ab0c
    //     0xe9ab08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ab0c: ldur            x1, [fp, #-8]
    // 0xe9ab10: r0 = 228
    //     0xe9ab10: movz            x0, #0xe4
    // 0xe9ab14: add             x3, x1, w0, sxtw #1
    // 0xe9ab18: r16 = 674
    //     0xe9ab18: movz            x16, #0x2a2
    // 0xe9ab1c: StoreField: r3->field_f = r16
    //     0xe9ab1c: stur            w16, [x3, #0xf]
    // 0xe9ab20: r0 = ExifTag()
    //     0xe9ab20: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ab24: mov             x1, x0
    // 0xe9ab28: r0 = "TargetPrinter"
    //     0xe9ab28: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbc8] "TargetPrinter"
    //     0xe9ab2c: ldr             x0, [x0, #0xbc8]
    // 0xe9ab30: StoreField: r1->field_7 = r0
    //     0xe9ab30: stur            w0, [x1, #7]
    // 0xe9ab34: r2 = Instance_IfdValueType
    //     0xe9ab34: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9ab38: ldr             x2, [x2, #0xa80]
    // 0xe9ab3c: StoreField: r1->field_b = r2
    //     0xe9ab3c: stur            w2, [x1, #0xb]
    // 0xe9ab40: mov             x0, x1
    // 0xe9ab44: ldur            x1, [fp, #-8]
    // 0xe9ab48: r3 = 230
    //     0xe9ab48: movz            x3, #0xe6
    // 0xe9ab4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ab4c: add             x25, x1, w3, sxtw #1
    //     0xe9ab50: add             x25, x25, #0xf
    //     0xe9ab54: str             w0, [x25]
    //     0xe9ab58: tbz             w0, #0, #0xe9ab74
    //     0xe9ab5c: ldurb           w16, [x1, #-1]
    //     0xe9ab60: ldurb           w17, [x0, #-1]
    //     0xe9ab64: and             x16, x17, x16, lsr #2
    //     0xe9ab68: tst             x16, HEAP, lsr #32
    //     0xe9ab6c: b.eq            #0xe9ab74
    //     0xe9ab70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ab74: ldur            x1, [fp, #-8]
    // 0xe9ab78: r0 = 232
    //     0xe9ab78: movz            x0, #0xe8
    // 0xe9ab7c: add             x3, x1, w0, sxtw #1
    // 0xe9ab80: r16 = 676
    //     0xe9ab80: movz            x16, #0x2a4
    // 0xe9ab84: StoreField: r3->field_f = r16
    //     0xe9ab84: stur            w16, [x3, #0xf]
    // 0xe9ab88: r0 = ExifTag()
    //     0xe9ab88: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ab8c: mov             x1, x0
    // 0xe9ab90: r0 = "ExtraSamples"
    //     0xe9ab90: add             x0, PP, #0x44, lsl #12  ; [pp+0x44ba8] "ExtraSamples"
    //     0xe9ab94: ldr             x0, [x0, #0xba8]
    // 0xe9ab98: StoreField: r1->field_7 = r0
    //     0xe9ab98: stur            w0, [x1, #7]
    // 0xe9ab9c: r2 = Instance_IfdValueType
    //     0xe9ab9c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9aba0: ldr             x2, [x2, #0xc88]
    // 0xe9aba4: StoreField: r1->field_b = r2
    //     0xe9aba4: stur            w2, [x1, #0xb]
    // 0xe9aba8: mov             x0, x1
    // 0xe9abac: ldur            x1, [fp, #-8]
    // 0xe9abb0: r3 = 234
    //     0xe9abb0: movz            x3, #0xea
    // 0xe9abb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9abb4: add             x25, x1, w3, sxtw #1
    //     0xe9abb8: add             x25, x25, #0xf
    //     0xe9abbc: str             w0, [x25]
    //     0xe9abc0: tbz             w0, #0, #0xe9abdc
    //     0xe9abc4: ldurb           w16, [x1, #-1]
    //     0xe9abc8: ldurb           w17, [x0, #-1]
    //     0xe9abcc: and             x16, x17, x16, lsr #2
    //     0xe9abd0: tst             x16, HEAP, lsr #32
    //     0xe9abd4: b.eq            #0xe9abdc
    //     0xe9abd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9abdc: ldur            x1, [fp, #-8]
    // 0xe9abe0: r0 = 236
    //     0xe9abe0: movz            x0, #0xec
    // 0xe9abe4: add             x3, x1, w0, sxtw #1
    // 0xe9abe8: r16 = 678
    //     0xe9abe8: movz            x16, #0x2a6
    // 0xe9abec: StoreField: r3->field_f = r16
    //     0xe9abec: stur            w16, [x3, #0xf]
    // 0xe9abf0: r0 = ExifTag()
    //     0xe9abf0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9abf4: mov             x1, x0
    // 0xe9abf8: r0 = "SampleFormat"
    //     0xe9abf8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44b38] "SampleFormat"
    //     0xe9abfc: ldr             x0, [x0, #0xb38]
    // 0xe9ac00: StoreField: r1->field_7 = r0
    //     0xe9ac00: stur            w0, [x1, #7]
    // 0xe9ac04: r2 = Instance_IfdValueType
    //     0xe9ac04: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9ac08: ldr             x2, [x2, #0xa98]
    // 0xe9ac0c: StoreField: r1->field_b = r2
    //     0xe9ac0c: stur            w2, [x1, #0xb]
    // 0xe9ac10: mov             x0, x1
    // 0xe9ac14: ldur            x1, [fp, #-8]
    // 0xe9ac18: r3 = 238
    //     0xe9ac18: movz            x3, #0xee
    // 0xe9ac1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ac1c: add             x25, x1, w3, sxtw #1
    //     0xe9ac20: add             x25, x25, #0xf
    //     0xe9ac24: str             w0, [x25]
    //     0xe9ac28: tbz             w0, #0, #0xe9ac44
    //     0xe9ac2c: ldurb           w16, [x1, #-1]
    //     0xe9ac30: ldurb           w17, [x0, #-1]
    //     0xe9ac34: and             x16, x17, x16, lsr #2
    //     0xe9ac38: tst             x16, HEAP, lsr #32
    //     0xe9ac3c: b.eq            #0xe9ac44
    //     0xe9ac40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ac44: ldur            x1, [fp, #-8]
    // 0xe9ac48: r0 = 240
    //     0xe9ac48: movz            x0, #0xf0
    // 0xe9ac4c: add             x3, x1, w0, sxtw #1
    // 0xe9ac50: r16 = 680
    //     0xe9ac50: movz            x16, #0x2a8
    // 0xe9ac54: StoreField: r3->field_f = r16
    //     0xe9ac54: stur            w16, [x3, #0xf]
    // 0xe9ac58: r0 = ExifTag()
    //     0xe9ac58: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ac5c: mov             x1, x0
    // 0xe9ac60: r0 = "SMinSampleValue"
    //     0xe9ac60: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbd0] "SMinSampleValue"
    //     0xe9ac64: ldr             x0, [x0, #0xbd0]
    // 0xe9ac68: StoreField: r1->field_7 = r0
    //     0xe9ac68: stur            w0, [x1, #7]
    // 0xe9ac6c: r2 = Instance_IfdValueType
    //     0xe9ac6c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ac70: ldr             x2, [x2, #0xc88]
    // 0xe9ac74: StoreField: r1->field_b = r2
    //     0xe9ac74: stur            w2, [x1, #0xb]
    // 0xe9ac78: mov             x0, x1
    // 0xe9ac7c: ldur            x1, [fp, #-8]
    // 0xe9ac80: r3 = 242
    //     0xe9ac80: movz            x3, #0xf2
    // 0xe9ac84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ac84: add             x25, x1, w3, sxtw #1
    //     0xe9ac88: add             x25, x25, #0xf
    //     0xe9ac8c: str             w0, [x25]
    //     0xe9ac90: tbz             w0, #0, #0xe9acac
    //     0xe9ac94: ldurb           w16, [x1, #-1]
    //     0xe9ac98: ldurb           w17, [x0, #-1]
    //     0xe9ac9c: and             x16, x17, x16, lsr #2
    //     0xe9aca0: tst             x16, HEAP, lsr #32
    //     0xe9aca4: b.eq            #0xe9acac
    //     0xe9aca8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9acac: ldur            x1, [fp, #-8]
    // 0xe9acb0: r0 = 244
    //     0xe9acb0: movz            x0, #0xf4
    // 0xe9acb4: add             x3, x1, w0, sxtw #1
    // 0xe9acb8: r16 = 682
    //     0xe9acb8: movz            x16, #0x2aa
    // 0xe9acbc: StoreField: r3->field_f = r16
    //     0xe9acbc: stur            w16, [x3, #0xf]
    // 0xe9acc0: r0 = ExifTag()
    //     0xe9acc0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9acc4: mov             x1, x0
    // 0xe9acc8: r0 = "SMaxSampleValue"
    //     0xe9acc8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbd8] "SMaxSampleValue"
    //     0xe9accc: ldr             x0, [x0, #0xbd8]
    // 0xe9acd0: StoreField: r1->field_7 = r0
    //     0xe9acd0: stur            w0, [x1, #7]
    // 0xe9acd4: r2 = Instance_IfdValueType
    //     0xe9acd4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9acd8: ldr             x2, [x2, #0xc88]
    // 0xe9acdc: StoreField: r1->field_b = r2
    //     0xe9acdc: stur            w2, [x1, #0xb]
    // 0xe9ace0: mov             x0, x1
    // 0xe9ace4: ldur            x1, [fp, #-8]
    // 0xe9ace8: r3 = 246
    //     0xe9ace8: movz            x3, #0xf6
    // 0xe9acec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9acec: add             x25, x1, w3, sxtw #1
    //     0xe9acf0: add             x25, x25, #0xf
    //     0xe9acf4: str             w0, [x25]
    //     0xe9acf8: tbz             w0, #0, #0xe9ad14
    //     0xe9acfc: ldurb           w16, [x1, #-1]
    //     0xe9ad00: ldurb           w17, [x0, #-1]
    //     0xe9ad04: and             x16, x17, x16, lsr #2
    //     0xe9ad08: tst             x16, HEAP, lsr #32
    //     0xe9ad0c: b.eq            #0xe9ad14
    //     0xe9ad10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ad14: ldur            x1, [fp, #-8]
    // 0xe9ad18: r0 = 248
    //     0xe9ad18: movz            x0, #0xf8
    // 0xe9ad1c: add             x3, x1, w0, sxtw #1
    // 0xe9ad20: r16 = 684
    //     0xe9ad20: movz            x16, #0x2ac
    // 0xe9ad24: StoreField: r3->field_f = r16
    //     0xe9ad24: stur            w16, [x3, #0xf]
    // 0xe9ad28: r0 = ExifTag()
    //     0xe9ad28: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ad2c: mov             x1, x0
    // 0xe9ad30: r0 = "TransferRange"
    //     0xe9ad30: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbe0] "TransferRange"
    //     0xe9ad34: ldr             x0, [x0, #0xbe0]
    // 0xe9ad38: StoreField: r1->field_7 = r0
    //     0xe9ad38: stur            w0, [x1, #7]
    // 0xe9ad3c: r2 = Instance_IfdValueType
    //     0xe9ad3c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ad40: ldr             x2, [x2, #0xc88]
    // 0xe9ad44: StoreField: r1->field_b = r2
    //     0xe9ad44: stur            w2, [x1, #0xb]
    // 0xe9ad48: mov             x0, x1
    // 0xe9ad4c: ldur            x1, [fp, #-8]
    // 0xe9ad50: r3 = 250
    //     0xe9ad50: movz            x3, #0xfa
    // 0xe9ad54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ad54: add             x25, x1, w3, sxtw #1
    //     0xe9ad58: add             x25, x25, #0xf
    //     0xe9ad5c: str             w0, [x25]
    //     0xe9ad60: tbz             w0, #0, #0xe9ad7c
    //     0xe9ad64: ldurb           w16, [x1, #-1]
    //     0xe9ad68: ldurb           w17, [x0, #-1]
    //     0xe9ad6c: and             x16, x17, x16, lsr #2
    //     0xe9ad70: tst             x16, HEAP, lsr #32
    //     0xe9ad74: b.eq            #0xe9ad7c
    //     0xe9ad78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ad7c: ldur            x1, [fp, #-8]
    // 0xe9ad80: r0 = 252
    //     0xe9ad80: movz            x0, #0xfc
    // 0xe9ad84: add             x3, x1, w0, sxtw #1
    // 0xe9ad88: r16 = 686
    //     0xe9ad88: movz            x16, #0x2ae
    // 0xe9ad8c: StoreField: r3->field_f = r16
    //     0xe9ad8c: stur            w16, [x3, #0xf]
    // 0xe9ad90: r0 = ExifTag()
    //     0xe9ad90: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ad94: mov             x1, x0
    // 0xe9ad98: r0 = "ClipPath"
    //     0xe9ad98: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbe8] "ClipPath"
    //     0xe9ad9c: ldr             x0, [x0, #0xbe8]
    // 0xe9ada0: StoreField: r1->field_7 = r0
    //     0xe9ada0: stur            w0, [x1, #7]
    // 0xe9ada4: r2 = Instance_IfdValueType
    //     0xe9ada4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ada8: ldr             x2, [x2, #0xc88]
    // 0xe9adac: StoreField: r1->field_b = r2
    //     0xe9adac: stur            w2, [x1, #0xb]
    // 0xe9adb0: mov             x0, x1
    // 0xe9adb4: ldur            x1, [fp, #-8]
    // 0xe9adb8: r3 = 254
    //     0xe9adb8: movz            x3, #0xfe
    // 0xe9adbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9adbc: add             x25, x1, w3, sxtw #1
    //     0xe9adc0: add             x25, x25, #0xf
    //     0xe9adc4: str             w0, [x25]
    //     0xe9adc8: tbz             w0, #0, #0xe9ade4
    //     0xe9adcc: ldurb           w16, [x1, #-1]
    //     0xe9add0: ldurb           w17, [x0, #-1]
    //     0xe9add4: and             x16, x17, x16, lsr #2
    //     0xe9add8: tst             x16, HEAP, lsr #32
    //     0xe9addc: b.eq            #0xe9ade4
    //     0xe9ade0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ade4: ldur            x1, [fp, #-8]
    // 0xe9ade8: r0 = 256
    //     0xe9ade8: movz            x0, #0x100
    // 0xe9adec: add             x3, x1, w0, sxtw #1
    // 0xe9adf0: r16 = 1024
    //     0xe9adf0: movz            x16, #0x400
    // 0xe9adf4: StoreField: r3->field_f = r16
    //     0xe9adf4: stur            w16, [x3, #0xf]
    // 0xe9adf8: r0 = ExifTag()
    //     0xe9adf8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9adfc: mov             x1, x0
    // 0xe9ae00: r0 = "JPEGProc"
    //     0xe9ae00: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbf0] "JPEGProc"
    //     0xe9ae04: ldr             x0, [x0, #0xbf0]
    // 0xe9ae08: StoreField: r1->field_7 = r0
    //     0xe9ae08: stur            w0, [x1, #7]
    // 0xe9ae0c: r2 = Instance_IfdValueType
    //     0xe9ae0c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ae10: ldr             x2, [x2, #0xc88]
    // 0xe9ae14: StoreField: r1->field_b = r2
    //     0xe9ae14: stur            w2, [x1, #0xb]
    // 0xe9ae18: mov             x0, x1
    // 0xe9ae1c: ldur            x1, [fp, #-8]
    // 0xe9ae20: r3 = 258
    //     0xe9ae20: movz            x3, #0x102
    // 0xe9ae24: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ae24: add             x25, x1, w3, sxtw #1
    //     0xe9ae28: add             x25, x25, #0xf
    //     0xe9ae2c: str             w0, [x25]
    //     0xe9ae30: tbz             w0, #0, #0xe9ae4c
    //     0xe9ae34: ldurb           w16, [x1, #-1]
    //     0xe9ae38: ldurb           w17, [x0, #-1]
    //     0xe9ae3c: and             x16, x17, x16, lsr #2
    //     0xe9ae40: tst             x16, HEAP, lsr #32
    //     0xe9ae44: b.eq            #0xe9ae4c
    //     0xe9ae48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ae4c: ldur            x1, [fp, #-8]
    // 0xe9ae50: r0 = 260
    //     0xe9ae50: movz            x0, #0x104
    // 0xe9ae54: add             x3, x1, w0, sxtw #1
    // 0xe9ae58: r16 = 1026
    //     0xe9ae58: movz            x16, #0x402
    // 0xe9ae5c: StoreField: r3->field_f = r16
    //     0xe9ae5c: stur            w16, [x3, #0xf]
    // 0xe9ae60: r0 = ExifTag()
    //     0xe9ae60: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ae64: mov             x1, x0
    // 0xe9ae68: r0 = "JPEGInterchangeFormat"
    //     0xe9ae68: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dbf8] "JPEGInterchangeFormat"
    //     0xe9ae6c: ldr             x0, [x0, #0xbf8]
    // 0xe9ae70: StoreField: r1->field_7 = r0
    //     0xe9ae70: stur            w0, [x1, #7]
    // 0xe9ae74: r2 = Instance_IfdValueType
    //     0xe9ae74: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ae78: ldr             x2, [x2, #0xc88]
    // 0xe9ae7c: StoreField: r1->field_b = r2
    //     0xe9ae7c: stur            w2, [x1, #0xb]
    // 0xe9ae80: mov             x0, x1
    // 0xe9ae84: ldur            x1, [fp, #-8]
    // 0xe9ae88: r3 = 262
    //     0xe9ae88: movz            x3, #0x106
    // 0xe9ae8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ae8c: add             x25, x1, w3, sxtw #1
    //     0xe9ae90: add             x25, x25, #0xf
    //     0xe9ae94: str             w0, [x25]
    //     0xe9ae98: tbz             w0, #0, #0xe9aeb4
    //     0xe9ae9c: ldurb           w16, [x1, #-1]
    //     0xe9aea0: ldurb           w17, [x0, #-1]
    //     0xe9aea4: and             x16, x17, x16, lsr #2
    //     0xe9aea8: tst             x16, HEAP, lsr #32
    //     0xe9aeac: b.eq            #0xe9aeb4
    //     0xe9aeb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9aeb4: ldur            x1, [fp, #-8]
    // 0xe9aeb8: r0 = 264
    //     0xe9aeb8: movz            x0, #0x108
    // 0xe9aebc: add             x3, x1, w0, sxtw #1
    // 0xe9aec0: r16 = 1028
    //     0xe9aec0: movz            x16, #0x404
    // 0xe9aec4: StoreField: r3->field_f = r16
    //     0xe9aec4: stur            w16, [x3, #0xf]
    // 0xe9aec8: r0 = ExifTag()
    //     0xe9aec8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9aecc: mov             x1, x0
    // 0xe9aed0: r0 = "JPEGInterchangeFormatLength"
    //     0xe9aed0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc00] "JPEGInterchangeFormatLength"
    //     0xe9aed4: ldr             x0, [x0, #0xc00]
    // 0xe9aed8: StoreField: r1->field_7 = r0
    //     0xe9aed8: stur            w0, [x1, #7]
    // 0xe9aedc: r2 = Instance_IfdValueType
    //     0xe9aedc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9aee0: ldr             x2, [x2, #0xc88]
    // 0xe9aee4: StoreField: r1->field_b = r2
    //     0xe9aee4: stur            w2, [x1, #0xb]
    // 0xe9aee8: mov             x0, x1
    // 0xe9aeec: ldur            x1, [fp, #-8]
    // 0xe9aef0: r3 = 266
    //     0xe9aef0: movz            x3, #0x10a
    // 0xe9aef4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9aef4: add             x25, x1, w3, sxtw #1
    //     0xe9aef8: add             x25, x25, #0xf
    //     0xe9aefc: str             w0, [x25]
    //     0xe9af00: tbz             w0, #0, #0xe9af1c
    //     0xe9af04: ldurb           w16, [x1, #-1]
    //     0xe9af08: ldurb           w17, [x0, #-1]
    //     0xe9af0c: and             x16, x17, x16, lsr #2
    //     0xe9af10: tst             x16, HEAP, lsr #32
    //     0xe9af14: b.eq            #0xe9af1c
    //     0xe9af18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9af1c: ldur            x1, [fp, #-8]
    // 0xe9af20: r0 = 268
    //     0xe9af20: movz            x0, #0x10c
    // 0xe9af24: add             x3, x1, w0, sxtw #1
    // 0xe9af28: r16 = 1058
    //     0xe9af28: movz            x16, #0x422
    // 0xe9af2c: StoreField: r3->field_f = r16
    //     0xe9af2c: stur            w16, [x3, #0xf]
    // 0xe9af30: r0 = ExifTag()
    //     0xe9af30: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9af34: mov             x1, x0
    // 0xe9af38: r0 = "YCbCrCoefficients"
    //     0xe9af38: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc08] "YCbCrCoefficients"
    //     0xe9af3c: ldr             x0, [x0, #0xc08]
    // 0xe9af40: StoreField: r1->field_7 = r0
    //     0xe9af40: stur            w0, [x1, #7]
    // 0xe9af44: r2 = Instance_IfdValueType
    //     0xe9af44: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe9af48: ldr             x2, [x2, #0xaf8]
    // 0xe9af4c: StoreField: r1->field_b = r2
    //     0xe9af4c: stur            w2, [x1, #0xb]
    // 0xe9af50: mov             x0, x1
    // 0xe9af54: ldur            x1, [fp, #-8]
    // 0xe9af58: r3 = 270
    //     0xe9af58: movz            x3, #0x10e
    // 0xe9af5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9af5c: add             x25, x1, w3, sxtw #1
    //     0xe9af60: add             x25, x25, #0xf
    //     0xe9af64: str             w0, [x25]
    //     0xe9af68: tbz             w0, #0, #0xe9af84
    //     0xe9af6c: ldurb           w16, [x1, #-1]
    //     0xe9af70: ldurb           w17, [x0, #-1]
    //     0xe9af74: and             x16, x17, x16, lsr #2
    //     0xe9af78: tst             x16, HEAP, lsr #32
    //     0xe9af7c: b.eq            #0xe9af84
    //     0xe9af80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9af84: ldur            x1, [fp, #-8]
    // 0xe9af88: r0 = 272
    //     0xe9af88: movz            x0, #0x110
    // 0xe9af8c: add             x3, x1, w0, sxtw #1
    // 0xe9af90: r16 = 1060
    //     0xe9af90: movz            x16, #0x424
    // 0xe9af94: StoreField: r3->field_f = r16
    //     0xe9af94: stur            w16, [x3, #0xf]
    // 0xe9af98: r0 = ExifTag()
    //     0xe9af98: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9af9c: mov             x1, x0
    // 0xe9afa0: r0 = "YCbCrSubSampling"
    //     0xe9afa0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44bf0] "YCbCrSubSampling"
    //     0xe9afa4: ldr             x0, [x0, #0xbf0]
    // 0xe9afa8: StoreField: r1->field_7 = r0
    //     0xe9afa8: stur            w0, [x1, #7]
    // 0xe9afac: r2 = Instance_IfdValueType
    //     0xe9afac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9afb0: ldr             x2, [x2, #0xa98]
    // 0xe9afb4: StoreField: r1->field_b = r2
    //     0xe9afb4: stur            w2, [x1, #0xb]
    // 0xe9afb8: mov             x0, x1
    // 0xe9afbc: ldur            x1, [fp, #-8]
    // 0xe9afc0: r3 = 274
    //     0xe9afc0: movz            x3, #0x112
    // 0xe9afc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9afc4: add             x25, x1, w3, sxtw #1
    //     0xe9afc8: add             x25, x25, #0xf
    //     0xe9afcc: str             w0, [x25]
    //     0xe9afd0: tbz             w0, #0, #0xe9afec
    //     0xe9afd4: ldurb           w16, [x1, #-1]
    //     0xe9afd8: ldurb           w17, [x0, #-1]
    //     0xe9afdc: and             x16, x17, x16, lsr #2
    //     0xe9afe0: tst             x16, HEAP, lsr #32
    //     0xe9afe4: b.eq            #0xe9afec
    //     0xe9afe8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9afec: ldur            x1, [fp, #-8]
    // 0xe9aff0: r0 = 276
    //     0xe9aff0: movz            x0, #0x114
    // 0xe9aff4: add             x3, x1, w0, sxtw #1
    // 0xe9aff8: r16 = 1062
    //     0xe9aff8: movz            x16, #0x426
    // 0xe9affc: StoreField: r3->field_f = r16
    //     0xe9affc: stur            w16, [x3, #0xf]
    // 0xe9b000: r0 = ExifTag()
    //     0xe9b000: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b004: mov             x1, x0
    // 0xe9b008: r0 = "YCbCrPositioning"
    //     0xe9b008: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc10] "YCbCrPositioning"
    //     0xe9b00c: ldr             x0, [x0, #0xc10]
    // 0xe9b010: StoreField: r1->field_7 = r0
    //     0xe9b010: stur            w0, [x1, #7]
    // 0xe9b014: r2 = Instance_IfdValueType
    //     0xe9b014: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9b018: ldr             x2, [x2, #0xa98]
    // 0xe9b01c: StoreField: r1->field_b = r2
    //     0xe9b01c: stur            w2, [x1, #0xb]
    // 0xe9b020: mov             x0, x1
    // 0xe9b024: ldur            x1, [fp, #-8]
    // 0xe9b028: r3 = 278
    //     0xe9b028: movz            x3, #0x116
    // 0xe9b02c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b02c: add             x25, x1, w3, sxtw #1
    //     0xe9b030: add             x25, x25, #0xf
    //     0xe9b034: str             w0, [x25]
    //     0xe9b038: tbz             w0, #0, #0xe9b054
    //     0xe9b03c: ldurb           w16, [x1, #-1]
    //     0xe9b040: ldurb           w17, [x0, #-1]
    //     0xe9b044: and             x16, x17, x16, lsr #2
    //     0xe9b048: tst             x16, HEAP, lsr #32
    //     0xe9b04c: b.eq            #0xe9b054
    //     0xe9b050: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b054: ldur            x1, [fp, #-8]
    // 0xe9b058: r0 = 280
    //     0xe9b058: movz            x0, #0x118
    // 0xe9b05c: add             x3, x1, w0, sxtw #1
    // 0xe9b060: r16 = 1064
    //     0xe9b060: movz            x16, #0x428
    // 0xe9b064: StoreField: r3->field_f = r16
    //     0xe9b064: stur            w16, [x3, #0xf]
    // 0xe9b068: r0 = ExifTag()
    //     0xe9b068: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b06c: mov             x1, x0
    // 0xe9b070: r0 = "ReferenceBlackWhite"
    //     0xe9b070: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc18] "ReferenceBlackWhite"
    //     0xe9b074: ldr             x0, [x0, #0xc18]
    // 0xe9b078: StoreField: r1->field_7 = r0
    //     0xe9b078: stur            w0, [x1, #7]
    // 0xe9b07c: r2 = Instance_IfdValueType
    //     0xe9b07c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe9b080: ldr             x2, [x2, #0xaf8]
    // 0xe9b084: StoreField: r1->field_b = r2
    //     0xe9b084: stur            w2, [x1, #0xb]
    // 0xe9b088: mov             x0, x1
    // 0xe9b08c: ldur            x1, [fp, #-8]
    // 0xe9b090: r3 = 282
    //     0xe9b090: movz            x3, #0x11a
    // 0xe9b094: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b094: add             x25, x1, w3, sxtw #1
    //     0xe9b098: add             x25, x25, #0xf
    //     0xe9b09c: str             w0, [x25]
    //     0xe9b0a0: tbz             w0, #0, #0xe9b0bc
    //     0xe9b0a4: ldurb           w16, [x1, #-1]
    //     0xe9b0a8: ldurb           w17, [x0, #-1]
    //     0xe9b0ac: and             x16, x17, x16, lsr #2
    //     0xe9b0b0: tst             x16, HEAP, lsr #32
    //     0xe9b0b4: b.eq            #0xe9b0bc
    //     0xe9b0b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b0bc: ldur            x1, [fp, #-8]
    // 0xe9b0c0: r0 = 284
    //     0xe9b0c0: movz            x0, #0x11c
    // 0xe9b0c4: add             x3, x1, w0, sxtw #1
    // 0xe9b0c8: r16 = 1400
    //     0xe9b0c8: movz            x16, #0x578
    // 0xe9b0cc: StoreField: r3->field_f = r16
    //     0xe9b0cc: stur            w16, [x3, #0xf]
    // 0xe9b0d0: r0 = ExifTag()
    //     0xe9b0d0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b0d4: mov             x1, x0
    // 0xe9b0d8: r0 = "ApplicationNotes"
    //     0xe9b0d8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc20] "ApplicationNotes"
    //     0xe9b0dc: ldr             x0, [x0, #0xc20]
    // 0xe9b0e0: StoreField: r1->field_7 = r0
    //     0xe9b0e0: stur            w0, [x1, #7]
    // 0xe9b0e4: r2 = Instance_IfdValueType
    //     0xe9b0e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9b0e8: ldr             x2, [x2, #0xa98]
    // 0xe9b0ec: StoreField: r1->field_b = r2
    //     0xe9b0ec: stur            w2, [x1, #0xb]
    // 0xe9b0f0: mov             x0, x1
    // 0xe9b0f4: ldur            x1, [fp, #-8]
    // 0xe9b0f8: r3 = 286
    //     0xe9b0f8: movz            x3, #0x11e
    // 0xe9b0fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b0fc: add             x25, x1, w3, sxtw #1
    //     0xe9b100: add             x25, x25, #0xf
    //     0xe9b104: str             w0, [x25]
    //     0xe9b108: tbz             w0, #0, #0xe9b124
    //     0xe9b10c: ldurb           w16, [x1, #-1]
    //     0xe9b110: ldurb           w17, [x0, #-1]
    //     0xe9b114: and             x16, x17, x16, lsr #2
    //     0xe9b118: tst             x16, HEAP, lsr #32
    //     0xe9b11c: b.eq            #0xe9b124
    //     0xe9b120: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b124: ldur            x1, [fp, #-8]
    // 0xe9b128: r0 = 288
    //     0xe9b128: movz            x0, #0x120
    // 0xe9b12c: add             x3, x1, w0, sxtw #1
    // 0xe9b130: r16 = 36492
    //     0xe9b130: movz            x16, #0x8e8c
    // 0xe9b134: StoreField: r3->field_f = r16
    //     0xe9b134: stur            w16, [x3, #0xf]
    // 0xe9b138: r0 = ExifTag()
    //     0xe9b138: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b13c: mov             x1, x0
    // 0xe9b140: r0 = "Rating"
    //     0xe9b140: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc28] "Rating"
    //     0xe9b144: ldr             x0, [x0, #0xc28]
    // 0xe9b148: StoreField: r1->field_7 = r0
    //     0xe9b148: stur            w0, [x1, #7]
    // 0xe9b14c: r2 = Instance_IfdValueType
    //     0xe9b14c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9b150: ldr             x2, [x2, #0xa98]
    // 0xe9b154: StoreField: r1->field_b = r2
    //     0xe9b154: stur            w2, [x1, #0xb]
    // 0xe9b158: mov             x0, x1
    // 0xe9b15c: ldur            x1, [fp, #-8]
    // 0xe9b160: r3 = 290
    //     0xe9b160: movz            x3, #0x122
    // 0xe9b164: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b164: add             x25, x1, w3, sxtw #1
    //     0xe9b168: add             x25, x25, #0xf
    //     0xe9b16c: str             w0, [x25]
    //     0xe9b170: tbz             w0, #0, #0xe9b18c
    //     0xe9b174: ldurb           w16, [x1, #-1]
    //     0xe9b178: ldurb           w17, [x0, #-1]
    //     0xe9b17c: and             x16, x17, x16, lsr #2
    //     0xe9b180: tst             x16, HEAP, lsr #32
    //     0xe9b184: b.eq            #0xe9b18c
    //     0xe9b188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b18c: ldur            x1, [fp, #-8]
    // 0xe9b190: r0 = 292
    //     0xe9b190: movz            x0, #0x124
    // 0xe9b194: add             x3, x1, w0, sxtw #1
    // 0xe9b198: r16 = 66842
    //     0xe9b198: movz            x16, #0x51a
    //     0xe9b19c: movk            x16, #0x1, lsl #16
    // 0xe9b1a0: StoreField: r3->field_f = r16
    //     0xe9b1a0: stur            w16, [x3, #0xf]
    // 0xe9b1a4: r0 = ExifTag()
    //     0xe9b1a4: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b1a8: mov             x1, x0
    // 0xe9b1ac: r0 = "CFARepeatPatternDim"
    //     0xe9b1ac: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc30] "CFARepeatPatternDim"
    //     0xe9b1b0: ldr             x0, [x0, #0xc30]
    // 0xe9b1b4: StoreField: r1->field_7 = r0
    //     0xe9b1b4: stur            w0, [x1, #7]
    // 0xe9b1b8: r2 = Instance_IfdValueType
    //     0xe9b1b8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9b1bc: ldr             x2, [x2, #0xc88]
    // 0xe9b1c0: StoreField: r1->field_b = r2
    //     0xe9b1c0: stur            w2, [x1, #0xb]
    // 0xe9b1c4: mov             x0, x1
    // 0xe9b1c8: ldur            x1, [fp, #-8]
    // 0xe9b1cc: r3 = 294
    //     0xe9b1cc: movz            x3, #0x126
    // 0xe9b1d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b1d0: add             x25, x1, w3, sxtw #1
    //     0xe9b1d4: add             x25, x25, #0xf
    //     0xe9b1d8: str             w0, [x25]
    //     0xe9b1dc: tbz             w0, #0, #0xe9b1f8
    //     0xe9b1e0: ldurb           w16, [x1, #-1]
    //     0xe9b1e4: ldurb           w17, [x0, #-1]
    //     0xe9b1e8: and             x16, x17, x16, lsr #2
    //     0xe9b1ec: tst             x16, HEAP, lsr #32
    //     0xe9b1f0: b.eq            #0xe9b1f8
    //     0xe9b1f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b1f8: ldur            x1, [fp, #-8]
    // 0xe9b1fc: r0 = 296
    //     0xe9b1fc: movz            x0, #0x128
    // 0xe9b200: add             x3, x1, w0, sxtw #1
    // 0xe9b204: r16 = 66844
    //     0xe9b204: movz            x16, #0x51c
    //     0xe9b208: movk            x16, #0x1, lsl #16
    // 0xe9b20c: StoreField: r3->field_f = r16
    //     0xe9b20c: stur            w16, [x3, #0xf]
    // 0xe9b210: r0 = ExifTag()
    //     0xe9b210: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b214: mov             x1, x0
    // 0xe9b218: r0 = "CFAPattern"
    //     0xe9b218: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc38] "CFAPattern"
    //     0xe9b21c: ldr             x0, [x0, #0xc38]
    // 0xe9b220: StoreField: r1->field_7 = r0
    //     0xe9b220: stur            w0, [x1, #7]
    // 0xe9b224: r2 = Instance_IfdValueType
    //     0xe9b224: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9b228: ldr             x2, [x2, #0xc88]
    // 0xe9b22c: StoreField: r1->field_b = r2
    //     0xe9b22c: stur            w2, [x1, #0xb]
    // 0xe9b230: mov             x0, x1
    // 0xe9b234: ldur            x1, [fp, #-8]
    // 0xe9b238: r3 = 298
    //     0xe9b238: movz            x3, #0x12a
    // 0xe9b23c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b23c: add             x25, x1, w3, sxtw #1
    //     0xe9b240: add             x25, x25, #0xf
    //     0xe9b244: str             w0, [x25]
    //     0xe9b248: tbz             w0, #0, #0xe9b264
    //     0xe9b24c: ldurb           w16, [x1, #-1]
    //     0xe9b250: ldurb           w17, [x0, #-1]
    //     0xe9b254: and             x16, x17, x16, lsr #2
    //     0xe9b258: tst             x16, HEAP, lsr #32
    //     0xe9b25c: b.eq            #0xe9b264
    //     0xe9b260: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b264: ldur            x1, [fp, #-8]
    // 0xe9b268: r0 = 300
    //     0xe9b268: movz            x0, #0x12c
    // 0xe9b26c: add             x3, x1, w0, sxtw #1
    // 0xe9b270: r16 = 66846
    //     0xe9b270: movz            x16, #0x51e
    //     0xe9b274: movk            x16, #0x1, lsl #16
    // 0xe9b278: StoreField: r3->field_f = r16
    //     0xe9b278: stur            w16, [x3, #0xf]
    // 0xe9b27c: r0 = ExifTag()
    //     0xe9b27c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b280: mov             x1, x0
    // 0xe9b284: r0 = "BatteryLevel"
    //     0xe9b284: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc40] "BatteryLevel"
    //     0xe9b288: ldr             x0, [x0, #0xc40]
    // 0xe9b28c: StoreField: r1->field_7 = r0
    //     0xe9b28c: stur            w0, [x1, #7]
    // 0xe9b290: r2 = Instance_IfdValueType
    //     0xe9b290: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9b294: ldr             x2, [x2, #0xc88]
    // 0xe9b298: StoreField: r1->field_b = r2
    //     0xe9b298: stur            w2, [x1, #0xb]
    // 0xe9b29c: mov             x0, x1
    // 0xe9b2a0: ldur            x1, [fp, #-8]
    // 0xe9b2a4: r3 = 302
    //     0xe9b2a4: movz            x3, #0x12e
    // 0xe9b2a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b2a8: add             x25, x1, w3, sxtw #1
    //     0xe9b2ac: add             x25, x25, #0xf
    //     0xe9b2b0: str             w0, [x25]
    //     0xe9b2b4: tbz             w0, #0, #0xe9b2d0
    //     0xe9b2b8: ldurb           w16, [x1, #-1]
    //     0xe9b2bc: ldurb           w17, [x0, #-1]
    //     0xe9b2c0: and             x16, x17, x16, lsr #2
    //     0xe9b2c4: tst             x16, HEAP, lsr #32
    //     0xe9b2c8: b.eq            #0xe9b2d0
    //     0xe9b2cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b2d0: ldur            x1, [fp, #-8]
    // 0xe9b2d4: r0 = 304
    //     0xe9b2d4: movz            x0, #0x130
    // 0xe9b2d8: add             x3, x1, w0, sxtw #1
    // 0xe9b2dc: r16 = 66864
    //     0xe9b2dc: movz            x16, #0x530
    //     0xe9b2e0: movk            x16, #0x1, lsl #16
    // 0xe9b2e4: StoreField: r3->field_f = r16
    //     0xe9b2e4: stur            w16, [x3, #0xf]
    // 0xe9b2e8: r0 = ExifTag()
    //     0xe9b2e8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b2ec: mov             x1, x0
    // 0xe9b2f0: r0 = "Copyright"
    //     0xe9b2f0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc48] "Copyright"
    //     0xe9b2f4: ldr             x0, [x0, #0xc48]
    // 0xe9b2f8: StoreField: r1->field_7 = r0
    //     0xe9b2f8: stur            w0, [x1, #7]
    // 0xe9b2fc: r2 = Instance_IfdValueType
    //     0xe9b2fc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9b300: ldr             x2, [x2, #0xa80]
    // 0xe9b304: StoreField: r1->field_b = r2
    //     0xe9b304: stur            w2, [x1, #0xb]
    // 0xe9b308: mov             x0, x1
    // 0xe9b30c: ldur            x1, [fp, #-8]
    // 0xe9b310: r3 = 306
    //     0xe9b310: movz            x3, #0x132
    // 0xe9b314: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b314: add             x25, x1, w3, sxtw #1
    //     0xe9b318: add             x25, x25, #0xf
    //     0xe9b31c: str             w0, [x25]
    //     0xe9b320: tbz             w0, #0, #0xe9b33c
    //     0xe9b324: ldurb           w16, [x1, #-1]
    //     0xe9b328: ldurb           w17, [x0, #-1]
    //     0xe9b32c: and             x16, x17, x16, lsr #2
    //     0xe9b330: tst             x16, HEAP, lsr #32
    //     0xe9b334: b.eq            #0xe9b33c
    //     0xe9b338: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b33c: ldur            x1, [fp, #-8]
    // 0xe9b340: r0 = 308
    //     0xe9b340: movz            x0, #0x134
    // 0xe9b344: add             x3, x1, w0, sxtw #1
    // 0xe9b348: r16 = 66868
    //     0xe9b348: movz            x16, #0x534
    //     0xe9b34c: movk            x16, #0x1, lsl #16
    // 0xe9b350: StoreField: r3->field_f = r16
    //     0xe9b350: stur            w16, [x3, #0xf]
    // 0xe9b354: r0 = ExifTag()
    //     0xe9b354: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b358: mov             x1, x0
    // 0xe9b35c: r0 = "ExposureTime"
    //     0xe9b35c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc50] "ExposureTime"
    //     0xe9b360: ldr             x0, [x0, #0xc50]
    // 0xe9b364: StoreField: r1->field_7 = r0
    //     0xe9b364: stur            w0, [x1, #7]
    // 0xe9b368: r2 = Instance_IfdValueType
    //     0xe9b368: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe9b36c: ldr             x2, [x2, #0xaf8]
    // 0xe9b370: StoreField: r1->field_b = r2
    //     0xe9b370: stur            w2, [x1, #0xb]
    // 0xe9b374: mov             x0, x1
    // 0xe9b378: ldur            x1, [fp, #-8]
    // 0xe9b37c: r3 = 310
    //     0xe9b37c: movz            x3, #0x136
    // 0xe9b380: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b380: add             x25, x1, w3, sxtw #1
    //     0xe9b384: add             x25, x25, #0xf
    //     0xe9b388: str             w0, [x25]
    //     0xe9b38c: tbz             w0, #0, #0xe9b3a8
    //     0xe9b390: ldurb           w16, [x1, #-1]
    //     0xe9b394: ldurb           w17, [x0, #-1]
    //     0xe9b398: and             x16, x17, x16, lsr #2
    //     0xe9b39c: tst             x16, HEAP, lsr #32
    //     0xe9b3a0: b.eq            #0xe9b3a8
    //     0xe9b3a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b3a8: ldur            x1, [fp, #-8]
    // 0xe9b3ac: r0 = 312
    //     0xe9b3ac: movz            x0, #0x138
    // 0xe9b3b0: add             x3, x1, w0, sxtw #1
    // 0xe9b3b4: r16 = 66874
    //     0xe9b3b4: movz            x16, #0x53a
    //     0xe9b3b8: movk            x16, #0x1, lsl #16
    // 0xe9b3bc: StoreField: r3->field_f = r16
    //     0xe9b3bc: stur            w16, [x3, #0xf]
    // 0xe9b3c0: r0 = ExifTag()
    //     0xe9b3c0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b3c4: mov             x1, x0
    // 0xe9b3c8: r0 = "FNumber"
    //     0xe9b3c8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc58] "FNumber"
    //     0xe9b3cc: ldr             x0, [x0, #0xc58]
    // 0xe9b3d0: StoreField: r1->field_7 = r0
    //     0xe9b3d0: stur            w0, [x1, #7]
    // 0xe9b3d4: r2 = Instance_IfdValueType
    //     0xe9b3d4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe9b3d8: ldr             x2, [x2, #0xaf8]
    // 0xe9b3dc: StoreField: r1->field_b = r2
    //     0xe9b3dc: stur            w2, [x1, #0xb]
    // 0xe9b3e0: mov             x0, x1
    // 0xe9b3e4: ldur            x1, [fp, #-8]
    // 0xe9b3e8: r3 = 314
    //     0xe9b3e8: movz            x3, #0x13a
    // 0xe9b3ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b3ec: add             x25, x1, w3, sxtw #1
    //     0xe9b3f0: add             x25, x25, #0xf
    //     0xe9b3f4: str             w0, [x25]
    //     0xe9b3f8: tbz             w0, #0, #0xe9b414
    //     0xe9b3fc: ldurb           w16, [x1, #-1]
    //     0xe9b400: ldurb           w17, [x0, #-1]
    //     0xe9b404: and             x16, x17, x16, lsr #2
    //     0xe9b408: tst             x16, HEAP, lsr #32
    //     0xe9b40c: b.eq            #0xe9b414
    //     0xe9b410: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b414: ldur            x1, [fp, #-8]
    // 0xe9b418: r0 = 316
    //     0xe9b418: movz            x0, #0x13c
    // 0xe9b41c: add             x3, x1, w0, sxtw #1
    // 0xe9b420: r16 = 67446
    //     0xe9b420: movz            x16, #0x776
    //     0xe9b424: movk            x16, #0x1, lsl #16
    // 0xe9b428: StoreField: r3->field_f = r16
    //     0xe9b428: stur            w16, [x3, #0xf]
    // 0xe9b42c: r0 = ExifTag()
    //     0xe9b42c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b430: mov             x1, x0
    // 0xe9b434: r0 = "IPTC-NAA"
    //     0xe9b434: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc60] "IPTC-NAA"
    //     0xe9b438: ldr             x0, [x0, #0xc60]
    // 0xe9b43c: StoreField: r1->field_7 = r0
    //     0xe9b43c: stur            w0, [x1, #7]
    // 0xe9b440: r2 = Instance_IfdValueType
    //     0xe9b440: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe9b444: ldr             x2, [x2, #0x8e0]
    // 0xe9b448: StoreField: r1->field_b = r2
    //     0xe9b448: stur            w2, [x1, #0xb]
    // 0xe9b44c: mov             x0, x1
    // 0xe9b450: ldur            x1, [fp, #-8]
    // 0xe9b454: r3 = 318
    //     0xe9b454: movz            x3, #0x13e
    // 0xe9b458: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b458: add             x25, x1, w3, sxtw #1
    //     0xe9b45c: add             x25, x25, #0xf
    //     0xe9b460: str             w0, [x25]
    //     0xe9b464: tbz             w0, #0, #0xe9b480
    //     0xe9b468: ldurb           w16, [x1, #-1]
    //     0xe9b46c: ldurb           w17, [x0, #-1]
    //     0xe9b470: and             x16, x17, x16, lsr #2
    //     0xe9b474: tst             x16, HEAP, lsr #32
    //     0xe9b478: b.eq            #0xe9b480
    //     0xe9b47c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b480: ldur            x1, [fp, #-8]
    // 0xe9b484: r0 = 320
    //     0xe9b484: movz            x0, #0x140
    // 0xe9b488: add             x3, x1, w0, sxtw #1
    // 0xe9b48c: r16 = 69330
    //     0xe9b48c: movz            x16, #0xed2
    //     0xe9b490: movk            x16, #0x1, lsl #16
    // 0xe9b494: StoreField: r3->field_f = r16
    //     0xe9b494: stur            w16, [x3, #0xf]
    // 0xe9b498: r0 = ExifTag()
    //     0xe9b498: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b49c: mov             x1, x0
    // 0xe9b4a0: r0 = "ExifOffset"
    //     0xe9b4a0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc68] "ExifOffset"
    //     0xe9b4a4: ldr             x0, [x0, #0xc68]
    // 0xe9b4a8: StoreField: r1->field_7 = r0
    //     0xe9b4a8: stur            w0, [x1, #7]
    // 0xe9b4ac: r2 = Instance_IfdValueType
    //     0xe9b4ac: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9b4b0: ldr             x2, [x2, #0xc88]
    // 0xe9b4b4: StoreField: r1->field_b = r2
    //     0xe9b4b4: stur            w2, [x1, #0xb]
    // 0xe9b4b8: mov             x0, x1
    // 0xe9b4bc: ldur            x1, [fp, #-8]
    // 0xe9b4c0: r3 = 322
    //     0xe9b4c0: movz            x3, #0x142
    // 0xe9b4c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b4c4: add             x25, x1, w3, sxtw #1
    //     0xe9b4c8: add             x25, x25, #0xf
    //     0xe9b4cc: str             w0, [x25]
    //     0xe9b4d0: tbz             w0, #0, #0xe9b4ec
    //     0xe9b4d4: ldurb           w16, [x1, #-1]
    //     0xe9b4d8: ldurb           w17, [x0, #-1]
    //     0xe9b4dc: and             x16, x17, x16, lsr #2
    //     0xe9b4e0: tst             x16, HEAP, lsr #32
    //     0xe9b4e4: b.eq            #0xe9b4ec
    //     0xe9b4e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b4ec: ldur            x1, [fp, #-8]
    // 0xe9b4f0: r0 = 324
    //     0xe9b4f0: movz            x0, #0x144
    // 0xe9b4f4: add             x3, x1, w0, sxtw #1
    // 0xe9b4f8: r16 = 69350
    //     0xe9b4f8: movz            x16, #0xee6
    //     0xe9b4fc: movk            x16, #0x1, lsl #16
    // 0xe9b500: StoreField: r3->field_f = r16
    //     0xe9b500: stur            w16, [x3, #0xf]
    // 0xe9b504: r0 = ExifTag()
    //     0xe9b504: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b508: mov             x1, x0
    // 0xe9b50c: r0 = "InterColorProfile"
    //     0xe9b50c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc70] "InterColorProfile"
    //     0xe9b510: ldr             x0, [x0, #0xc70]
    // 0xe9b514: StoreField: r1->field_7 = r0
    //     0xe9b514: stur            w0, [x1, #7]
    // 0xe9b518: r2 = Instance_IfdValueType
    //     0xe9b518: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9b51c: ldr             x2, [x2, #0xc88]
    // 0xe9b520: StoreField: r1->field_b = r2
    //     0xe9b520: stur            w2, [x1, #0xb]
    // 0xe9b524: mov             x0, x1
    // 0xe9b528: ldur            x1, [fp, #-8]
    // 0xe9b52c: r3 = 326
    //     0xe9b52c: movz            x3, #0x146
    // 0xe9b530: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b530: add             x25, x1, w3, sxtw #1
    //     0xe9b534: add             x25, x25, #0xf
    //     0xe9b538: str             w0, [x25]
    //     0xe9b53c: tbz             w0, #0, #0xe9b558
    //     0xe9b540: ldurb           w16, [x1, #-1]
    //     0xe9b544: ldurb           w17, [x0, #-1]
    //     0xe9b548: and             x16, x17, x16, lsr #2
    //     0xe9b54c: tst             x16, HEAP, lsr #32
    //     0xe9b550: b.eq            #0xe9b558
    //     0xe9b554: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b558: ldur            x1, [fp, #-8]
    // 0xe9b55c: r0 = 328
    //     0xe9b55c: movz            x0, #0x148
    // 0xe9b560: add             x3, x1, w0, sxtw #1
    // 0xe9b564: r16 = 69700
    //     0xe9b564: movz            x16, #0x1044
    //     0xe9b568: movk            x16, #0x1, lsl #16
    // 0xe9b56c: StoreField: r3->field_f = r16
    //     0xe9b56c: stur            w16, [x3, #0xf]
    // 0xe9b570: r0 = ExifTag()
    //     0xe9b570: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b574: mov             x1, x0
    // 0xe9b578: r0 = "ExposureProgram"
    //     0xe9b578: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc78] "ExposureProgram"
    //     0xe9b57c: ldr             x0, [x0, #0xc78]
    // 0xe9b580: StoreField: r1->field_7 = r0
    //     0xe9b580: stur            w0, [x1, #7]
    // 0xe9b584: r2 = Instance_IfdValueType
    //     0xe9b584: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9b588: ldr             x2, [x2, #0xa98]
    // 0xe9b58c: StoreField: r1->field_b = r2
    //     0xe9b58c: stur            w2, [x1, #0xb]
    // 0xe9b590: mov             x0, x1
    // 0xe9b594: ldur            x1, [fp, #-8]
    // 0xe9b598: r3 = 330
    //     0xe9b598: movz            x3, #0x14a
    // 0xe9b59c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b59c: add             x25, x1, w3, sxtw #1
    //     0xe9b5a0: add             x25, x25, #0xf
    //     0xe9b5a4: str             w0, [x25]
    //     0xe9b5a8: tbz             w0, #0, #0xe9b5c4
    //     0xe9b5ac: ldurb           w16, [x1, #-1]
    //     0xe9b5b0: ldurb           w17, [x0, #-1]
    //     0xe9b5b4: and             x16, x17, x16, lsr #2
    //     0xe9b5b8: tst             x16, HEAP, lsr #32
    //     0xe9b5bc: b.eq            #0xe9b5c4
    //     0xe9b5c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b5c4: ldur            x1, [fp, #-8]
    // 0xe9b5c8: r0 = 332
    //     0xe9b5c8: movz            x0, #0x14c
    // 0xe9b5cc: add             x3, x1, w0, sxtw #1
    // 0xe9b5d0: r16 = 69704
    //     0xe9b5d0: movz            x16, #0x1048
    //     0xe9b5d4: movk            x16, #0x1, lsl #16
    // 0xe9b5d8: StoreField: r3->field_f = r16
    //     0xe9b5d8: stur            w16, [x3, #0xf]
    // 0xe9b5dc: r0 = ExifTag()
    //     0xe9b5dc: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b5e0: mov             x1, x0
    // 0xe9b5e4: r0 = "SpectralSensitivity"
    //     0xe9b5e4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc80] "SpectralSensitivity"
    //     0xe9b5e8: ldr             x0, [x0, #0xc80]
    // 0xe9b5ec: StoreField: r1->field_7 = r0
    //     0xe9b5ec: stur            w0, [x1, #7]
    // 0xe9b5f0: r2 = Instance_IfdValueType
    //     0xe9b5f0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9b5f4: ldr             x2, [x2, #0xa80]
    // 0xe9b5f8: StoreField: r1->field_b = r2
    //     0xe9b5f8: stur            w2, [x1, #0xb]
    // 0xe9b5fc: mov             x0, x1
    // 0xe9b600: ldur            x1, [fp, #-8]
    // 0xe9b604: r3 = 334
    //     0xe9b604: movz            x3, #0x14e
    // 0xe9b608: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b608: add             x25, x1, w3, sxtw #1
    //     0xe9b60c: add             x25, x25, #0xf
    //     0xe9b610: str             w0, [x25]
    //     0xe9b614: tbz             w0, #0, #0xe9b630
    //     0xe9b618: ldurb           w16, [x1, #-1]
    //     0xe9b61c: ldurb           w17, [x0, #-1]
    //     0xe9b620: and             x16, x17, x16, lsr #2
    //     0xe9b624: tst             x16, HEAP, lsr #32
    //     0xe9b628: b.eq            #0xe9b630
    //     0xe9b62c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b630: ldur            x1, [fp, #-8]
    // 0xe9b634: r0 = 336
    //     0xe9b634: movz            x0, #0x150
    // 0xe9b638: add             x3, x1, w0, sxtw #1
    // 0xe9b63c: r16 = 69706
    //     0xe9b63c: movz            x16, #0x104a
    //     0xe9b640: movk            x16, #0x1, lsl #16
    // 0xe9b644: StoreField: r3->field_f = r16
    //     0xe9b644: stur            w16, [x3, #0xf]
    // 0xe9b648: r0 = ExifTag()
    //     0xe9b648: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b64c: mov             x1, x0
    // 0xe9b650: r0 = "GPSOffset"
    //     0xe9b650: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc88] "GPSOffset"
    //     0xe9b654: ldr             x0, [x0, #0xc88]
    // 0xe9b658: StoreField: r1->field_7 = r0
    //     0xe9b658: stur            w0, [x1, #7]
    // 0xe9b65c: r2 = Instance_IfdValueType
    //     0xe9b65c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9b660: ldr             x2, [x2, #0xc88]
    // 0xe9b664: StoreField: r1->field_b = r2
    //     0xe9b664: stur            w2, [x1, #0xb]
    // 0xe9b668: mov             x0, x1
    // 0xe9b66c: ldur            x1, [fp, #-8]
    // 0xe9b670: r3 = 338
    //     0xe9b670: movz            x3, #0x152
    // 0xe9b674: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b674: add             x25, x1, w3, sxtw #1
    //     0xe9b678: add             x25, x25, #0xf
    //     0xe9b67c: str             w0, [x25]
    //     0xe9b680: tbz             w0, #0, #0xe9b69c
    //     0xe9b684: ldurb           w16, [x1, #-1]
    //     0xe9b688: ldurb           w17, [x0, #-1]
    //     0xe9b68c: and             x16, x17, x16, lsr #2
    //     0xe9b690: tst             x16, HEAP, lsr #32
    //     0xe9b694: b.eq            #0xe9b69c
    //     0xe9b698: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b69c: ldur            x1, [fp, #-8]
    // 0xe9b6a0: r0 = 340
    //     0xe9b6a0: movz            x0, #0x154
    // 0xe9b6a4: add             x3, x1, w0, sxtw #1
    // 0xe9b6a8: r16 = 69710
    //     0xe9b6a8: movz            x16, #0x104e
    //     0xe9b6ac: movk            x16, #0x1, lsl #16
    // 0xe9b6b0: StoreField: r3->field_f = r16
    //     0xe9b6b0: stur            w16, [x3, #0xf]
    // 0xe9b6b4: r0 = ExifTag()
    //     0xe9b6b4: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b6b8: r2 = "ISOSpeed"
    //     0xe9b6b8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dc90] "ISOSpeed"
    //     0xe9b6bc: ldr             x2, [x2, #0xc90]
    // 0xe9b6c0: StoreField: r0->field_7 = r2
    //     0xe9b6c0: stur            w2, [x0, #7]
    // 0xe9b6c4: r3 = Instance_IfdValueType
    //     0xe9b6c4: add             x3, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe9b6c8: ldr             x3, [x3, #0x8e0]
    // 0xe9b6cc: StoreField: r0->field_b = r3
    //     0xe9b6cc: stur            w3, [x0, #0xb]
    // 0xe9b6d0: ldur            x1, [fp, #-8]
    // 0xe9b6d4: r4 = 342
    //     0xe9b6d4: movz            x4, #0x156
    // 0xe9b6d8: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe9b6d8: add             x25, x1, w4, sxtw #1
    //     0xe9b6dc: add             x25, x25, #0xf
    //     0xe9b6e0: str             w0, [x25]
    //     0xe9b6e4: tbz             w0, #0, #0xe9b700
    //     0xe9b6e8: ldurb           w16, [x1, #-1]
    //     0xe9b6ec: ldurb           w17, [x0, #-1]
    //     0xe9b6f0: and             x16, x17, x16, lsr #2
    //     0xe9b6f4: tst             x16, HEAP, lsr #32
    //     0xe9b6f8: b.eq            #0xe9b700
    //     0xe9b6fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b700: ldur            x1, [fp, #-8]
    // 0xe9b704: r0 = 344
    //     0xe9b704: movz            x0, #0x158
    // 0xe9b708: add             x4, x1, w0, sxtw #1
    // 0xe9b70c: r16 = 69712
    //     0xe9b70c: movz            x16, #0x1050
    //     0xe9b710: movk            x16, #0x1, lsl #16
    // 0xe9b714: StoreField: r4->field_f = r16
    //     0xe9b714: stur            w16, [x4, #0xf]
    // 0xe9b718: r0 = ExifTag()
    //     0xe9b718: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b71c: mov             x1, x0
    // 0xe9b720: r0 = "OECF"
    //     0xe9b720: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc98] "OECF"
    //     0xe9b724: ldr             x0, [x0, #0xc98]
    // 0xe9b728: StoreField: r1->field_7 = r0
    //     0xe9b728: stur            w0, [x1, #7]
    // 0xe9b72c: r2 = Instance_IfdValueType
    //     0xe9b72c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9b730: ldr             x2, [x2, #0xc88]
    // 0xe9b734: StoreField: r1->field_b = r2
    //     0xe9b734: stur            w2, [x1, #0xb]
    // 0xe9b738: mov             x0, x1
    // 0xe9b73c: ldur            x1, [fp, #-8]
    // 0xe9b740: r3 = 346
    //     0xe9b740: movz            x3, #0x15a
    // 0xe9b744: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b744: add             x25, x1, w3, sxtw #1
    //     0xe9b748: add             x25, x25, #0xf
    //     0xe9b74c: str             w0, [x25]
    //     0xe9b750: tbz             w0, #0, #0xe9b76c
    //     0xe9b754: ldurb           w16, [x1, #-1]
    //     0xe9b758: ldurb           w17, [x0, #-1]
    //     0xe9b75c: and             x16, x17, x16, lsr #2
    //     0xe9b760: tst             x16, HEAP, lsr #32
    //     0xe9b764: b.eq            #0xe9b76c
    //     0xe9b768: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b76c: ldur            x1, [fp, #-8]
    // 0xe9b770: r0 = 348
    //     0xe9b770: movz            x0, #0x15c
    // 0xe9b774: add             x3, x1, w0, sxtw #1
    // 0xe9b778: r16 = 69728
    //     0xe9b778: movz            x16, #0x1060
    //     0xe9b77c: movk            x16, #0x1, lsl #16
    // 0xe9b780: StoreField: r3->field_f = r16
    //     0xe9b780: stur            w16, [x3, #0xf]
    // 0xe9b784: r0 = ExifTag()
    //     0xe9b784: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b788: mov             x1, x0
    // 0xe9b78c: r0 = "SensitivityType"
    //     0xe9b78c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dca0] "SensitivityType"
    //     0xe9b790: ldr             x0, [x0, #0xca0]
    // 0xe9b794: StoreField: r1->field_7 = r0
    //     0xe9b794: stur            w0, [x1, #7]
    // 0xe9b798: r2 = Instance_IfdValueType
    //     0xe9b798: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9b79c: ldr             x2, [x2, #0xa98]
    // 0xe9b7a0: StoreField: r1->field_b = r2
    //     0xe9b7a0: stur            w2, [x1, #0xb]
    // 0xe9b7a4: mov             x0, x1
    // 0xe9b7a8: ldur            x1, [fp, #-8]
    // 0xe9b7ac: r3 = 350
    //     0xe9b7ac: movz            x3, #0x15e
    // 0xe9b7b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b7b0: add             x25, x1, w3, sxtw #1
    //     0xe9b7b4: add             x25, x25, #0xf
    //     0xe9b7b8: str             w0, [x25]
    //     0xe9b7bc: tbz             w0, #0, #0xe9b7d8
    //     0xe9b7c0: ldurb           w16, [x1, #-1]
    //     0xe9b7c4: ldurb           w17, [x0, #-1]
    //     0xe9b7c8: and             x16, x17, x16, lsr #2
    //     0xe9b7cc: tst             x16, HEAP, lsr #32
    //     0xe9b7d0: b.eq            #0xe9b7d8
    //     0xe9b7d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b7d8: ldur            x1, [fp, #-8]
    // 0xe9b7dc: r0 = 352
    //     0xe9b7dc: movz            x0, #0x160
    // 0xe9b7e0: add             x3, x1, w0, sxtw #1
    // 0xe9b7e4: r16 = 69732
    //     0xe9b7e4: movz            x16, #0x1064
    //     0xe9b7e8: movk            x16, #0x1, lsl #16
    // 0xe9b7ec: StoreField: r3->field_f = r16
    //     0xe9b7ec: stur            w16, [x3, #0xf]
    // 0xe9b7f0: r0 = ExifTag()
    //     0xe9b7f0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b7f4: mov             x1, x0
    // 0xe9b7f8: r0 = "RecommendedExposureIndex"
    //     0xe9b7f8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dca8] "RecommendedExposureIndex"
    //     0xe9b7fc: ldr             x0, [x0, #0xca8]
    // 0xe9b800: StoreField: r1->field_7 = r0
    //     0xe9b800: stur            w0, [x1, #7]
    // 0xe9b804: r2 = Instance_IfdValueType
    //     0xe9b804: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe9b808: ldr             x2, [x2, #0x8e0]
    // 0xe9b80c: StoreField: r1->field_b = r2
    //     0xe9b80c: stur            w2, [x1, #0xb]
    // 0xe9b810: mov             x0, x1
    // 0xe9b814: ldur            x1, [fp, #-8]
    // 0xe9b818: r3 = 354
    //     0xe9b818: movz            x3, #0x162
    // 0xe9b81c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b81c: add             x25, x1, w3, sxtw #1
    //     0xe9b820: add             x25, x25, #0xf
    //     0xe9b824: str             w0, [x25]
    //     0xe9b828: tbz             w0, #0, #0xe9b844
    //     0xe9b82c: ldurb           w16, [x1, #-1]
    //     0xe9b830: ldurb           w17, [x0, #-1]
    //     0xe9b834: and             x16, x17, x16, lsr #2
    //     0xe9b838: tst             x16, HEAP, lsr #32
    //     0xe9b83c: b.eq            #0xe9b844
    //     0xe9b840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b844: ldur            x1, [fp, #-8]
    // 0xe9b848: r0 = 356
    //     0xe9b848: movz            x0, #0x164
    // 0xe9b84c: add             x3, x1, w0, sxtw #1
    // 0xe9b850: r16 = 69734
    //     0xe9b850: movz            x16, #0x1066
    //     0xe9b854: movk            x16, #0x1, lsl #16
    // 0xe9b858: StoreField: r3->field_f = r16
    //     0xe9b858: stur            w16, [x3, #0xf]
    // 0xe9b85c: r0 = ExifTag()
    //     0xe9b85c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b860: mov             x1, x0
    // 0xe9b864: r0 = "ISOSpeed"
    //     0xe9b864: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dc90] "ISOSpeed"
    //     0xe9b868: ldr             x0, [x0, #0xc90]
    // 0xe9b86c: StoreField: r1->field_7 = r0
    //     0xe9b86c: stur            w0, [x1, #7]
    // 0xe9b870: r0 = Instance_IfdValueType
    //     0xe9b870: add             x0, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xe9b874: ldr             x0, [x0, #0x8e0]
    // 0xe9b878: StoreField: r1->field_b = r0
    //     0xe9b878: stur            w0, [x1, #0xb]
    // 0xe9b87c: mov             x0, x1
    // 0xe9b880: ldur            x1, [fp, #-8]
    // 0xe9b884: r2 = 358
    //     0xe9b884: movz            x2, #0x166
    // 0xe9b888: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe9b888: add             x25, x1, w2, sxtw #1
    //     0xe9b88c: add             x25, x25, #0xf
    //     0xe9b890: str             w0, [x25]
    //     0xe9b894: tbz             w0, #0, #0xe9b8b0
    //     0xe9b898: ldurb           w16, [x1, #-1]
    //     0xe9b89c: ldurb           w17, [x0, #-1]
    //     0xe9b8a0: and             x16, x17, x16, lsr #2
    //     0xe9b8a4: tst             x16, HEAP, lsr #32
    //     0xe9b8a8: b.eq            #0xe9b8b0
    //     0xe9b8ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b8b0: ldur            x1, [fp, #-8]
    // 0xe9b8b4: r0 = 360
    //     0xe9b8b4: movz            x0, #0x168
    // 0xe9b8b8: add             x2, x1, w0, sxtw #1
    // 0xe9b8bc: r16 = 73728
    //     0xe9b8bc: movz            x16, #0x2000
    //     0xe9b8c0: movk            x16, #0x1, lsl #16
    // 0xe9b8c4: StoreField: r2->field_f = r16
    //     0xe9b8c4: stur            w16, [x2, #0xf]
    // 0xe9b8c8: r0 = ExifTag()
    //     0xe9b8c8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b8cc: mov             x1, x0
    // 0xe9b8d0: r0 = "ExifVersion"
    //     0xe9b8d0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] "ExifVersion"
    //     0xe9b8d4: ldr             x0, [x0, #0xcb0]
    // 0xe9b8d8: StoreField: r1->field_7 = r0
    //     0xe9b8d8: stur            w0, [x1, #7]
    // 0xe9b8dc: r2 = Instance_IfdValueType
    //     0xe9b8dc: add             x2, PP, #0x44, lsl #12  ; [pp+0x448d8] Obj!IfdValueType@e9fa31
    //     0xe9b8e0: ldr             x2, [x2, #0x8d8]
    // 0xe9b8e4: StoreField: r1->field_b = r2
    //     0xe9b8e4: stur            w2, [x1, #0xb]
    // 0xe9b8e8: mov             x0, x1
    // 0xe9b8ec: ldur            x1, [fp, #-8]
    // 0xe9b8f0: r3 = 362
    //     0xe9b8f0: movz            x3, #0x16a
    // 0xe9b8f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b8f4: add             x25, x1, w3, sxtw #1
    //     0xe9b8f8: add             x25, x25, #0xf
    //     0xe9b8fc: str             w0, [x25]
    //     0xe9b900: tbz             w0, #0, #0xe9b91c
    //     0xe9b904: ldurb           w16, [x1, #-1]
    //     0xe9b908: ldurb           w17, [x0, #-1]
    //     0xe9b90c: and             x16, x17, x16, lsr #2
    //     0xe9b910: tst             x16, HEAP, lsr #32
    //     0xe9b914: b.eq            #0xe9b91c
    //     0xe9b918: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b91c: ldur            x1, [fp, #-8]
    // 0xe9b920: r0 = 364
    //     0xe9b920: movz            x0, #0x16c
    // 0xe9b924: add             x3, x1, w0, sxtw #1
    // 0xe9b928: r16 = 73734
    //     0xe9b928: movz            x16, #0x2006
    //     0xe9b92c: movk            x16, #0x1, lsl #16
    // 0xe9b930: StoreField: r3->field_f = r16
    //     0xe9b930: stur            w16, [x3, #0xf]
    // 0xe9b934: r0 = ExifTag()
    //     0xe9b934: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b938: mov             x1, x0
    // 0xe9b93c: r0 = "DateTimeOriginal"
    //     0xe9b93c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] "DateTimeOriginal"
    //     0xe9b940: ldr             x0, [x0, #0xcb8]
    // 0xe9b944: StoreField: r1->field_7 = r0
    //     0xe9b944: stur            w0, [x1, #7]
    // 0xe9b948: r2 = Instance_IfdValueType
    //     0xe9b948: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9b94c: ldr             x2, [x2, #0xa80]
    // 0xe9b950: StoreField: r1->field_b = r2
    //     0xe9b950: stur            w2, [x1, #0xb]
    // 0xe9b954: mov             x0, x1
    // 0xe9b958: ldur            x1, [fp, #-8]
    // 0xe9b95c: r3 = 366
    //     0xe9b95c: movz            x3, #0x16e
    // 0xe9b960: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b960: add             x25, x1, w3, sxtw #1
    //     0xe9b964: add             x25, x25, #0xf
    //     0xe9b968: str             w0, [x25]
    //     0xe9b96c: tbz             w0, #0, #0xe9b988
    //     0xe9b970: ldurb           w16, [x1, #-1]
    //     0xe9b974: ldurb           w17, [x0, #-1]
    //     0xe9b978: and             x16, x17, x16, lsr #2
    //     0xe9b97c: tst             x16, HEAP, lsr #32
    //     0xe9b980: b.eq            #0xe9b988
    //     0xe9b984: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b988: ldur            x1, [fp, #-8]
    // 0xe9b98c: r0 = 368
    //     0xe9b98c: movz            x0, #0x170
    // 0xe9b990: add             x3, x1, w0, sxtw #1
    // 0xe9b994: r16 = 73736
    //     0xe9b994: movz            x16, #0x2008
    //     0xe9b998: movk            x16, #0x1, lsl #16
    // 0xe9b99c: StoreField: r3->field_f = r16
    //     0xe9b99c: stur            w16, [x3, #0xf]
    // 0xe9b9a0: r0 = ExifTag()
    //     0xe9b9a0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9b9a4: mov             x1, x0
    // 0xe9b9a8: r0 = "DateTimeDigitized"
    //     0xe9b9a8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dcc0] "DateTimeDigitized"
    //     0xe9b9ac: ldr             x0, [x0, #0xcc0]
    // 0xe9b9b0: StoreField: r1->field_7 = r0
    //     0xe9b9b0: stur            w0, [x1, #7]
    // 0xe9b9b4: r2 = Instance_IfdValueType
    //     0xe9b9b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9b9b8: ldr             x2, [x2, #0xa80]
    // 0xe9b9bc: StoreField: r1->field_b = r2
    //     0xe9b9bc: stur            w2, [x1, #0xb]
    // 0xe9b9c0: mov             x0, x1
    // 0xe9b9c4: ldur            x1, [fp, #-8]
    // 0xe9b9c8: r3 = 370
    //     0xe9b9c8: movz            x3, #0x172
    // 0xe9b9cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9b9cc: add             x25, x1, w3, sxtw #1
    //     0xe9b9d0: add             x25, x25, #0xf
    //     0xe9b9d4: str             w0, [x25]
    //     0xe9b9d8: tbz             w0, #0, #0xe9b9f4
    //     0xe9b9dc: ldurb           w16, [x1, #-1]
    //     0xe9b9e0: ldurb           w17, [x0, #-1]
    //     0xe9b9e4: and             x16, x17, x16, lsr #2
    //     0xe9b9e8: tst             x16, HEAP, lsr #32
    //     0xe9b9ec: b.eq            #0xe9b9f4
    //     0xe9b9f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9b9f4: ldur            x1, [fp, #-8]
    // 0xe9b9f8: r0 = 372
    //     0xe9b9f8: movz            x0, #0x174
    // 0xe9b9fc: add             x3, x1, w0, sxtw #1
    // 0xe9ba00: r16 = 73760
    //     0xe9ba00: movz            x16, #0x2020
    //     0xe9ba04: movk            x16, #0x1, lsl #16
    // 0xe9ba08: StoreField: r3->field_f = r16
    //     0xe9ba08: stur            w16, [x3, #0xf]
    // 0xe9ba0c: r0 = ExifTag()
    //     0xe9ba0c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ba10: mov             x1, x0
    // 0xe9ba14: r0 = "OffsetTime"
    //     0xe9ba14: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dcc8] "OffsetTime"
    //     0xe9ba18: ldr             x0, [x0, #0xcc8]
    // 0xe9ba1c: StoreField: r1->field_7 = r0
    //     0xe9ba1c: stur            w0, [x1, #7]
    // 0xe9ba20: r2 = Instance_IfdValueType
    //     0xe9ba20: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9ba24: ldr             x2, [x2, #0xa80]
    // 0xe9ba28: StoreField: r1->field_b = r2
    //     0xe9ba28: stur            w2, [x1, #0xb]
    // 0xe9ba2c: mov             x0, x1
    // 0xe9ba30: ldur            x1, [fp, #-8]
    // 0xe9ba34: r3 = 374
    //     0xe9ba34: movz            x3, #0x176
    // 0xe9ba38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ba38: add             x25, x1, w3, sxtw #1
    //     0xe9ba3c: add             x25, x25, #0xf
    //     0xe9ba40: str             w0, [x25]
    //     0xe9ba44: tbz             w0, #0, #0xe9ba60
    //     0xe9ba48: ldurb           w16, [x1, #-1]
    //     0xe9ba4c: ldurb           w17, [x0, #-1]
    //     0xe9ba50: and             x16, x17, x16, lsr #2
    //     0xe9ba54: tst             x16, HEAP, lsr #32
    //     0xe9ba58: b.eq            #0xe9ba60
    //     0xe9ba5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ba60: ldur            x1, [fp, #-8]
    // 0xe9ba64: r0 = 376
    //     0xe9ba64: movz            x0, #0x178
    // 0xe9ba68: add             x3, x1, w0, sxtw #1
    // 0xe9ba6c: r16 = 73762
    //     0xe9ba6c: movz            x16, #0x2022
    //     0xe9ba70: movk            x16, #0x1, lsl #16
    // 0xe9ba74: StoreField: r3->field_f = r16
    //     0xe9ba74: stur            w16, [x3, #0xf]
    // 0xe9ba78: r0 = ExifTag()
    //     0xe9ba78: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ba7c: mov             x1, x0
    // 0xe9ba80: r0 = "OffsetTimeOriginal"
    //     0xe9ba80: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dcd0] "OffsetTimeOriginal"
    //     0xe9ba84: ldr             x0, [x0, #0xcd0]
    // 0xe9ba88: StoreField: r1->field_7 = r0
    //     0xe9ba88: stur            w0, [x1, #7]
    // 0xe9ba8c: r2 = Instance_IfdValueType
    //     0xe9ba8c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9ba90: ldr             x2, [x2, #0xa80]
    // 0xe9ba94: StoreField: r1->field_b = r2
    //     0xe9ba94: stur            w2, [x1, #0xb]
    // 0xe9ba98: mov             x0, x1
    // 0xe9ba9c: ldur            x1, [fp, #-8]
    // 0xe9baa0: r3 = 378
    //     0xe9baa0: movz            x3, #0x17a
    // 0xe9baa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9baa4: add             x25, x1, w3, sxtw #1
    //     0xe9baa8: add             x25, x25, #0xf
    //     0xe9baac: str             w0, [x25]
    //     0xe9bab0: tbz             w0, #0, #0xe9bacc
    //     0xe9bab4: ldurb           w16, [x1, #-1]
    //     0xe9bab8: ldurb           w17, [x0, #-1]
    //     0xe9babc: and             x16, x17, x16, lsr #2
    //     0xe9bac0: tst             x16, HEAP, lsr #32
    //     0xe9bac4: b.eq            #0xe9bacc
    //     0xe9bac8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bacc: ldur            x1, [fp, #-8]
    // 0xe9bad0: r0 = 380
    //     0xe9bad0: movz            x0, #0x17c
    // 0xe9bad4: add             x3, x1, w0, sxtw #1
    // 0xe9bad8: r16 = 73764
    //     0xe9bad8: movz            x16, #0x2024
    //     0xe9badc: movk            x16, #0x1, lsl #16
    // 0xe9bae0: StoreField: r3->field_f = r16
    //     0xe9bae0: stur            w16, [x3, #0xf]
    // 0xe9bae4: r0 = ExifTag()
    //     0xe9bae4: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bae8: mov             x1, x0
    // 0xe9baec: r0 = "OffsetTimeDigitized"
    //     0xe9baec: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dcd8] "OffsetTimeDigitized"
    //     0xe9baf0: ldr             x0, [x0, #0xcd8]
    // 0xe9baf4: StoreField: r1->field_7 = r0
    //     0xe9baf4: stur            w0, [x1, #7]
    // 0xe9baf8: r2 = Instance_IfdValueType
    //     0xe9baf8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9bafc: ldr             x2, [x2, #0xa80]
    // 0xe9bb00: StoreField: r1->field_b = r2
    //     0xe9bb00: stur            w2, [x1, #0xb]
    // 0xe9bb04: mov             x0, x1
    // 0xe9bb08: ldur            x1, [fp, #-8]
    // 0xe9bb0c: r3 = 382
    //     0xe9bb0c: movz            x3, #0x17e
    // 0xe9bb10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bb10: add             x25, x1, w3, sxtw #1
    //     0xe9bb14: add             x25, x25, #0xf
    //     0xe9bb18: str             w0, [x25]
    //     0xe9bb1c: tbz             w0, #0, #0xe9bb38
    //     0xe9bb20: ldurb           w16, [x1, #-1]
    //     0xe9bb24: ldurb           w17, [x0, #-1]
    //     0xe9bb28: and             x16, x17, x16, lsr #2
    //     0xe9bb2c: tst             x16, HEAP, lsr #32
    //     0xe9bb30: b.eq            #0xe9bb38
    //     0xe9bb34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bb38: ldur            x1, [fp, #-8]
    // 0xe9bb3c: r0 = 384
    //     0xe9bb3c: movz            x0, #0x180
    // 0xe9bb40: add             x3, x1, w0, sxtw #1
    // 0xe9bb44: r16 = 74242
    //     0xe9bb44: movz            x16, #0x2202
    //     0xe9bb48: movk            x16, #0x1, lsl #16
    // 0xe9bb4c: StoreField: r3->field_f = r16
    //     0xe9bb4c: stur            w16, [x3, #0xf]
    // 0xe9bb50: r0 = ExifTag()
    //     0xe9bb50: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bb54: mov             x1, x0
    // 0xe9bb58: r0 = "ComponentsConfiguration"
    //     0xe9bb58: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dce0] "ComponentsConfiguration"
    //     0xe9bb5c: ldr             x0, [x0, #0xce0]
    // 0xe9bb60: StoreField: r1->field_7 = r0
    //     0xe9bb60: stur            w0, [x1, #7]
    // 0xe9bb64: r2 = Instance_IfdValueType
    //     0xe9bb64: add             x2, PP, #0x44, lsl #12  ; [pp+0x448d8] Obj!IfdValueType@e9fa31
    //     0xe9bb68: ldr             x2, [x2, #0x8d8]
    // 0xe9bb6c: StoreField: r1->field_b = r2
    //     0xe9bb6c: stur            w2, [x1, #0xb]
    // 0xe9bb70: mov             x0, x1
    // 0xe9bb74: ldur            x1, [fp, #-8]
    // 0xe9bb78: r3 = 386
    //     0xe9bb78: movz            x3, #0x182
    // 0xe9bb7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bb7c: add             x25, x1, w3, sxtw #1
    //     0xe9bb80: add             x25, x25, #0xf
    //     0xe9bb84: str             w0, [x25]
    //     0xe9bb88: tbz             w0, #0, #0xe9bba4
    //     0xe9bb8c: ldurb           w16, [x1, #-1]
    //     0xe9bb90: ldurb           w17, [x0, #-1]
    //     0xe9bb94: and             x16, x17, x16, lsr #2
    //     0xe9bb98: tst             x16, HEAP, lsr #32
    //     0xe9bb9c: b.eq            #0xe9bba4
    //     0xe9bba0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bba4: ldur            x1, [fp, #-8]
    // 0xe9bba8: r0 = 388
    //     0xe9bba8: movz            x0, #0x184
    // 0xe9bbac: add             x3, x1, w0, sxtw #1
    // 0xe9bbb0: r16 = 74244
    //     0xe9bbb0: movz            x16, #0x2204
    //     0xe9bbb4: movk            x16, #0x1, lsl #16
    // 0xe9bbb8: StoreField: r3->field_f = r16
    //     0xe9bbb8: stur            w16, [x3, #0xf]
    // 0xe9bbbc: r0 = ExifTag()
    //     0xe9bbbc: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bbc0: mov             x1, x0
    // 0xe9bbc4: r0 = "CompressedBitsPerPixel"
    //     0xe9bbc4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dce8] "CompressedBitsPerPixel"
    //     0xe9bbc8: ldr             x0, [x0, #0xce8]
    // 0xe9bbcc: StoreField: r1->field_7 = r0
    //     0xe9bbcc: stur            w0, [x1, #7]
    // 0xe9bbd0: r2 = Instance_IfdValueType
    //     0xe9bbd0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9bbd4: ldr             x2, [x2, #0xc88]
    // 0xe9bbd8: StoreField: r1->field_b = r2
    //     0xe9bbd8: stur            w2, [x1, #0xb]
    // 0xe9bbdc: mov             x0, x1
    // 0xe9bbe0: ldur            x1, [fp, #-8]
    // 0xe9bbe4: r3 = 390
    //     0xe9bbe4: movz            x3, #0x186
    // 0xe9bbe8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bbe8: add             x25, x1, w3, sxtw #1
    //     0xe9bbec: add             x25, x25, #0xf
    //     0xe9bbf0: str             w0, [x25]
    //     0xe9bbf4: tbz             w0, #0, #0xe9bc10
    //     0xe9bbf8: ldurb           w16, [x1, #-1]
    //     0xe9bbfc: ldurb           w17, [x0, #-1]
    //     0xe9bc00: and             x16, x17, x16, lsr #2
    //     0xe9bc04: tst             x16, HEAP, lsr #32
    //     0xe9bc08: b.eq            #0xe9bc10
    //     0xe9bc0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bc10: ldur            x1, [fp, #-8]
    // 0xe9bc14: r0 = 392
    //     0xe9bc14: movz            x0, #0x188
    // 0xe9bc18: add             x3, x1, w0, sxtw #1
    // 0xe9bc1c: r16 = 74754
    //     0xe9bc1c: movz            x16, #0x2402
    //     0xe9bc20: movk            x16, #0x1, lsl #16
    // 0xe9bc24: StoreField: r3->field_f = r16
    //     0xe9bc24: stur            w16, [x3, #0xf]
    // 0xe9bc28: r0 = ExifTag()
    //     0xe9bc28: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bc2c: mov             x1, x0
    // 0xe9bc30: r0 = "ShutterSpeedValue"
    //     0xe9bc30: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] "ShutterSpeedValue"
    //     0xe9bc34: ldr             x0, [x0, #0xcf0]
    // 0xe9bc38: StoreField: r1->field_7 = r0
    //     0xe9bc38: stur            w0, [x1, #7]
    // 0xe9bc3c: r2 = Instance_IfdValueType
    //     0xe9bc3c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9bc40: ldr             x2, [x2, #0xc88]
    // 0xe9bc44: StoreField: r1->field_b = r2
    //     0xe9bc44: stur            w2, [x1, #0xb]
    // 0xe9bc48: mov             x0, x1
    // 0xe9bc4c: ldur            x1, [fp, #-8]
    // 0xe9bc50: r3 = 394
    //     0xe9bc50: movz            x3, #0x18a
    // 0xe9bc54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bc54: add             x25, x1, w3, sxtw #1
    //     0xe9bc58: add             x25, x25, #0xf
    //     0xe9bc5c: str             w0, [x25]
    //     0xe9bc60: tbz             w0, #0, #0xe9bc7c
    //     0xe9bc64: ldurb           w16, [x1, #-1]
    //     0xe9bc68: ldurb           w17, [x0, #-1]
    //     0xe9bc6c: and             x16, x17, x16, lsr #2
    //     0xe9bc70: tst             x16, HEAP, lsr #32
    //     0xe9bc74: b.eq            #0xe9bc7c
    //     0xe9bc78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bc7c: ldur            x1, [fp, #-8]
    // 0xe9bc80: r0 = 396
    //     0xe9bc80: movz            x0, #0x18c
    // 0xe9bc84: add             x3, x1, w0, sxtw #1
    // 0xe9bc88: r16 = 74756
    //     0xe9bc88: movz            x16, #0x2404
    //     0xe9bc8c: movk            x16, #0x1, lsl #16
    // 0xe9bc90: StoreField: r3->field_f = r16
    //     0xe9bc90: stur            w16, [x3, #0xf]
    // 0xe9bc94: r0 = ExifTag()
    //     0xe9bc94: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bc98: mov             x1, x0
    // 0xe9bc9c: r0 = "ApertureValue"
    //     0xe9bc9c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] "ApertureValue"
    //     0xe9bca0: ldr             x0, [x0, #0xcf8]
    // 0xe9bca4: StoreField: r1->field_7 = r0
    //     0xe9bca4: stur            w0, [x1, #7]
    // 0xe9bca8: r2 = Instance_IfdValueType
    //     0xe9bca8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9bcac: ldr             x2, [x2, #0xc88]
    // 0xe9bcb0: StoreField: r1->field_b = r2
    //     0xe9bcb0: stur            w2, [x1, #0xb]
    // 0xe9bcb4: mov             x0, x1
    // 0xe9bcb8: ldur            x1, [fp, #-8]
    // 0xe9bcbc: r3 = 398
    //     0xe9bcbc: movz            x3, #0x18e
    // 0xe9bcc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bcc0: add             x25, x1, w3, sxtw #1
    //     0xe9bcc4: add             x25, x25, #0xf
    //     0xe9bcc8: str             w0, [x25]
    //     0xe9bccc: tbz             w0, #0, #0xe9bce8
    //     0xe9bcd0: ldurb           w16, [x1, #-1]
    //     0xe9bcd4: ldurb           w17, [x0, #-1]
    //     0xe9bcd8: and             x16, x17, x16, lsr #2
    //     0xe9bcdc: tst             x16, HEAP, lsr #32
    //     0xe9bce0: b.eq            #0xe9bce8
    //     0xe9bce4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bce8: ldur            x1, [fp, #-8]
    // 0xe9bcec: r0 = 400
    //     0xe9bcec: movz            x0, #0x190
    // 0xe9bcf0: add             x3, x1, w0, sxtw #1
    // 0xe9bcf4: r16 = 74758
    //     0xe9bcf4: movz            x16, #0x2406
    //     0xe9bcf8: movk            x16, #0x1, lsl #16
    // 0xe9bcfc: StoreField: r3->field_f = r16
    //     0xe9bcfc: stur            w16, [x3, #0xf]
    // 0xe9bd00: r0 = ExifTag()
    //     0xe9bd00: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bd04: mov             x1, x0
    // 0xe9bd08: r0 = "BrightnessValue"
    //     0xe9bd08: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd00] "BrightnessValue"
    //     0xe9bd0c: ldr             x0, [x0, #0xd00]
    // 0xe9bd10: StoreField: r1->field_7 = r0
    //     0xe9bd10: stur            w0, [x1, #7]
    // 0xe9bd14: r2 = Instance_IfdValueType
    //     0xe9bd14: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9bd18: ldr             x2, [x2, #0xc88]
    // 0xe9bd1c: StoreField: r1->field_b = r2
    //     0xe9bd1c: stur            w2, [x1, #0xb]
    // 0xe9bd20: mov             x0, x1
    // 0xe9bd24: ldur            x1, [fp, #-8]
    // 0xe9bd28: r3 = 402
    //     0xe9bd28: movz            x3, #0x192
    // 0xe9bd2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bd2c: add             x25, x1, w3, sxtw #1
    //     0xe9bd30: add             x25, x25, #0xf
    //     0xe9bd34: str             w0, [x25]
    //     0xe9bd38: tbz             w0, #0, #0xe9bd54
    //     0xe9bd3c: ldurb           w16, [x1, #-1]
    //     0xe9bd40: ldurb           w17, [x0, #-1]
    //     0xe9bd44: and             x16, x17, x16, lsr #2
    //     0xe9bd48: tst             x16, HEAP, lsr #32
    //     0xe9bd4c: b.eq            #0xe9bd54
    //     0xe9bd50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bd54: ldur            x1, [fp, #-8]
    // 0xe9bd58: r0 = 404
    //     0xe9bd58: movz            x0, #0x194
    // 0xe9bd5c: add             x3, x1, w0, sxtw #1
    // 0xe9bd60: r16 = 74760
    //     0xe9bd60: movz            x16, #0x2408
    //     0xe9bd64: movk            x16, #0x1, lsl #16
    // 0xe9bd68: StoreField: r3->field_f = r16
    //     0xe9bd68: stur            w16, [x3, #0xf]
    // 0xe9bd6c: r0 = ExifTag()
    //     0xe9bd6c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bd70: mov             x1, x0
    // 0xe9bd74: r0 = "ExposureBiasValue"
    //     0xe9bd74: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd08] "ExposureBiasValue"
    //     0xe9bd78: ldr             x0, [x0, #0xd08]
    // 0xe9bd7c: StoreField: r1->field_7 = r0
    //     0xe9bd7c: stur            w0, [x1, #7]
    // 0xe9bd80: r2 = Instance_IfdValueType
    //     0xe9bd80: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9bd84: ldr             x2, [x2, #0xc88]
    // 0xe9bd88: StoreField: r1->field_b = r2
    //     0xe9bd88: stur            w2, [x1, #0xb]
    // 0xe9bd8c: mov             x0, x1
    // 0xe9bd90: ldur            x1, [fp, #-8]
    // 0xe9bd94: r3 = 406
    //     0xe9bd94: movz            x3, #0x196
    // 0xe9bd98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bd98: add             x25, x1, w3, sxtw #1
    //     0xe9bd9c: add             x25, x25, #0xf
    //     0xe9bda0: str             w0, [x25]
    //     0xe9bda4: tbz             w0, #0, #0xe9bdc0
    //     0xe9bda8: ldurb           w16, [x1, #-1]
    //     0xe9bdac: ldurb           w17, [x0, #-1]
    //     0xe9bdb0: and             x16, x17, x16, lsr #2
    //     0xe9bdb4: tst             x16, HEAP, lsr #32
    //     0xe9bdb8: b.eq            #0xe9bdc0
    //     0xe9bdbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bdc0: ldur            x1, [fp, #-8]
    // 0xe9bdc4: r0 = 408
    //     0xe9bdc4: movz            x0, #0x198
    // 0xe9bdc8: add             x3, x1, w0, sxtw #1
    // 0xe9bdcc: r16 = 74762
    //     0xe9bdcc: movz            x16, #0x240a
    //     0xe9bdd0: movk            x16, #0x1, lsl #16
    // 0xe9bdd4: StoreField: r3->field_f = r16
    //     0xe9bdd4: stur            w16, [x3, #0xf]
    // 0xe9bdd8: r0 = ExifTag()
    //     0xe9bdd8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bddc: mov             x1, x0
    // 0xe9bde0: r0 = "MaxApertureValue"
    //     0xe9bde0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd10] "MaxApertureValue"
    //     0xe9bde4: ldr             x0, [x0, #0xd10]
    // 0xe9bde8: StoreField: r1->field_7 = r0
    //     0xe9bde8: stur            w0, [x1, #7]
    // 0xe9bdec: r2 = Instance_IfdValueType
    //     0xe9bdec: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9bdf0: ldr             x2, [x2, #0xc88]
    // 0xe9bdf4: StoreField: r1->field_b = r2
    //     0xe9bdf4: stur            w2, [x1, #0xb]
    // 0xe9bdf8: mov             x0, x1
    // 0xe9bdfc: ldur            x1, [fp, #-8]
    // 0xe9be00: r3 = 410
    //     0xe9be00: movz            x3, #0x19a
    // 0xe9be04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9be04: add             x25, x1, w3, sxtw #1
    //     0xe9be08: add             x25, x25, #0xf
    //     0xe9be0c: str             w0, [x25]
    //     0xe9be10: tbz             w0, #0, #0xe9be2c
    //     0xe9be14: ldurb           w16, [x1, #-1]
    //     0xe9be18: ldurb           w17, [x0, #-1]
    //     0xe9be1c: and             x16, x17, x16, lsr #2
    //     0xe9be20: tst             x16, HEAP, lsr #32
    //     0xe9be24: b.eq            #0xe9be2c
    //     0xe9be28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9be2c: ldur            x1, [fp, #-8]
    // 0xe9be30: r0 = 412
    //     0xe9be30: movz            x0, #0x19c
    // 0xe9be34: add             x3, x1, w0, sxtw #1
    // 0xe9be38: r16 = 74764
    //     0xe9be38: movz            x16, #0x240c
    //     0xe9be3c: movk            x16, #0x1, lsl #16
    // 0xe9be40: StoreField: r3->field_f = r16
    //     0xe9be40: stur            w16, [x3, #0xf]
    // 0xe9be44: r0 = ExifTag()
    //     0xe9be44: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9be48: mov             x1, x0
    // 0xe9be4c: r0 = "SubjectDistance"
    //     0xe9be4c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd18] "SubjectDistance"
    //     0xe9be50: ldr             x0, [x0, #0xd18]
    // 0xe9be54: StoreField: r1->field_7 = r0
    //     0xe9be54: stur            w0, [x1, #7]
    // 0xe9be58: r2 = Instance_IfdValueType
    //     0xe9be58: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9be5c: ldr             x2, [x2, #0xc88]
    // 0xe9be60: StoreField: r1->field_b = r2
    //     0xe9be60: stur            w2, [x1, #0xb]
    // 0xe9be64: mov             x0, x1
    // 0xe9be68: ldur            x1, [fp, #-8]
    // 0xe9be6c: r3 = 414
    //     0xe9be6c: movz            x3, #0x19e
    // 0xe9be70: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9be70: add             x25, x1, w3, sxtw #1
    //     0xe9be74: add             x25, x25, #0xf
    //     0xe9be78: str             w0, [x25]
    //     0xe9be7c: tbz             w0, #0, #0xe9be98
    //     0xe9be80: ldurb           w16, [x1, #-1]
    //     0xe9be84: ldurb           w17, [x0, #-1]
    //     0xe9be88: and             x16, x17, x16, lsr #2
    //     0xe9be8c: tst             x16, HEAP, lsr #32
    //     0xe9be90: b.eq            #0xe9be98
    //     0xe9be94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9be98: ldur            x1, [fp, #-8]
    // 0xe9be9c: r0 = 416
    //     0xe9be9c: movz            x0, #0x1a0
    // 0xe9bea0: add             x3, x1, w0, sxtw #1
    // 0xe9bea4: r16 = 74766
    //     0xe9bea4: movz            x16, #0x240e
    //     0xe9bea8: movk            x16, #0x1, lsl #16
    // 0xe9beac: StoreField: r3->field_f = r16
    //     0xe9beac: stur            w16, [x3, #0xf]
    // 0xe9beb0: r0 = ExifTag()
    //     0xe9beb0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9beb4: mov             x1, x0
    // 0xe9beb8: r0 = "MeteringMode"
    //     0xe9beb8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd20] "MeteringMode"
    //     0xe9bebc: ldr             x0, [x0, #0xd20]
    // 0xe9bec0: StoreField: r1->field_7 = r0
    //     0xe9bec0: stur            w0, [x1, #7]
    // 0xe9bec4: r2 = Instance_IfdValueType
    //     0xe9bec4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9bec8: ldr             x2, [x2, #0xc88]
    // 0xe9becc: StoreField: r1->field_b = r2
    //     0xe9becc: stur            w2, [x1, #0xb]
    // 0xe9bed0: mov             x0, x1
    // 0xe9bed4: ldur            x1, [fp, #-8]
    // 0xe9bed8: r3 = 418
    //     0xe9bed8: movz            x3, #0x1a2
    // 0xe9bedc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bedc: add             x25, x1, w3, sxtw #1
    //     0xe9bee0: add             x25, x25, #0xf
    //     0xe9bee4: str             w0, [x25]
    //     0xe9bee8: tbz             w0, #0, #0xe9bf04
    //     0xe9beec: ldurb           w16, [x1, #-1]
    //     0xe9bef0: ldurb           w17, [x0, #-1]
    //     0xe9bef4: and             x16, x17, x16, lsr #2
    //     0xe9bef8: tst             x16, HEAP, lsr #32
    //     0xe9befc: b.eq            #0xe9bf04
    //     0xe9bf00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bf04: ldur            x1, [fp, #-8]
    // 0xe9bf08: r0 = 420
    //     0xe9bf08: movz            x0, #0x1a4
    // 0xe9bf0c: add             x3, x1, w0, sxtw #1
    // 0xe9bf10: r16 = 74768
    //     0xe9bf10: movz            x16, #0x2410
    //     0xe9bf14: movk            x16, #0x1, lsl #16
    // 0xe9bf18: StoreField: r3->field_f = r16
    //     0xe9bf18: stur            w16, [x3, #0xf]
    // 0xe9bf1c: r0 = ExifTag()
    //     0xe9bf1c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bf20: mov             x1, x0
    // 0xe9bf24: r0 = "LightSource"
    //     0xe9bf24: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd28] "LightSource"
    //     0xe9bf28: ldr             x0, [x0, #0xd28]
    // 0xe9bf2c: StoreField: r1->field_7 = r0
    //     0xe9bf2c: stur            w0, [x1, #7]
    // 0xe9bf30: r2 = Instance_IfdValueType
    //     0xe9bf30: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9bf34: ldr             x2, [x2, #0xc88]
    // 0xe9bf38: StoreField: r1->field_b = r2
    //     0xe9bf38: stur            w2, [x1, #0xb]
    // 0xe9bf3c: mov             x0, x1
    // 0xe9bf40: ldur            x1, [fp, #-8]
    // 0xe9bf44: r3 = 422
    //     0xe9bf44: movz            x3, #0x1a6
    // 0xe9bf48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bf48: add             x25, x1, w3, sxtw #1
    //     0xe9bf4c: add             x25, x25, #0xf
    //     0xe9bf50: str             w0, [x25]
    //     0xe9bf54: tbz             w0, #0, #0xe9bf70
    //     0xe9bf58: ldurb           w16, [x1, #-1]
    //     0xe9bf5c: ldurb           w17, [x0, #-1]
    //     0xe9bf60: and             x16, x17, x16, lsr #2
    //     0xe9bf64: tst             x16, HEAP, lsr #32
    //     0xe9bf68: b.eq            #0xe9bf70
    //     0xe9bf6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bf70: ldur            x1, [fp, #-8]
    // 0xe9bf74: r0 = 424
    //     0xe9bf74: movz            x0, #0x1a8
    // 0xe9bf78: add             x3, x1, w0, sxtw #1
    // 0xe9bf7c: r16 = 74770
    //     0xe9bf7c: movz            x16, #0x2412
    //     0xe9bf80: movk            x16, #0x1, lsl #16
    // 0xe9bf84: StoreField: r3->field_f = r16
    //     0xe9bf84: stur            w16, [x3, #0xf]
    // 0xe9bf88: r0 = ExifTag()
    //     0xe9bf88: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bf8c: mov             x1, x0
    // 0xe9bf90: r0 = "Flash"
    //     0xe9bf90: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd30] "Flash"
    //     0xe9bf94: ldr             x0, [x0, #0xd30]
    // 0xe9bf98: StoreField: r1->field_7 = r0
    //     0xe9bf98: stur            w0, [x1, #7]
    // 0xe9bf9c: r2 = Instance_IfdValueType
    //     0xe9bf9c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9bfa0: ldr             x2, [x2, #0xc88]
    // 0xe9bfa4: StoreField: r1->field_b = r2
    //     0xe9bfa4: stur            w2, [x1, #0xb]
    // 0xe9bfa8: mov             x0, x1
    // 0xe9bfac: ldur            x1, [fp, #-8]
    // 0xe9bfb0: r3 = 426
    //     0xe9bfb0: movz            x3, #0x1aa
    // 0xe9bfb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9bfb4: add             x25, x1, w3, sxtw #1
    //     0xe9bfb8: add             x25, x25, #0xf
    //     0xe9bfbc: str             w0, [x25]
    //     0xe9bfc0: tbz             w0, #0, #0xe9bfdc
    //     0xe9bfc4: ldurb           w16, [x1, #-1]
    //     0xe9bfc8: ldurb           w17, [x0, #-1]
    //     0xe9bfcc: and             x16, x17, x16, lsr #2
    //     0xe9bfd0: tst             x16, HEAP, lsr #32
    //     0xe9bfd4: b.eq            #0xe9bfdc
    //     0xe9bfd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9bfdc: ldur            x1, [fp, #-8]
    // 0xe9bfe0: r0 = 428
    //     0xe9bfe0: movz            x0, #0x1ac
    // 0xe9bfe4: add             x3, x1, w0, sxtw #1
    // 0xe9bfe8: r16 = 74772
    //     0xe9bfe8: movz            x16, #0x2414
    //     0xe9bfec: movk            x16, #0x1, lsl #16
    // 0xe9bff0: StoreField: r3->field_f = r16
    //     0xe9bff0: stur            w16, [x3, #0xf]
    // 0xe9bff4: r0 = ExifTag()
    //     0xe9bff4: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9bff8: mov             x1, x0
    // 0xe9bffc: r0 = "FocalLength"
    //     0xe9bffc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd38] "FocalLength"
    //     0xe9c000: ldr             x0, [x0, #0xd38]
    // 0xe9c004: StoreField: r1->field_7 = r0
    //     0xe9c004: stur            w0, [x1, #7]
    // 0xe9c008: r2 = Instance_IfdValueType
    //     0xe9c008: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c00c: ldr             x2, [x2, #0xc88]
    // 0xe9c010: StoreField: r1->field_b = r2
    //     0xe9c010: stur            w2, [x1, #0xb]
    // 0xe9c014: mov             x0, x1
    // 0xe9c018: ldur            x1, [fp, #-8]
    // 0xe9c01c: r3 = 430
    //     0xe9c01c: movz            x3, #0x1ae
    // 0xe9c020: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c020: add             x25, x1, w3, sxtw #1
    //     0xe9c024: add             x25, x25, #0xf
    //     0xe9c028: str             w0, [x25]
    //     0xe9c02c: tbz             w0, #0, #0xe9c048
    //     0xe9c030: ldurb           w16, [x1, #-1]
    //     0xe9c034: ldurb           w17, [x0, #-1]
    //     0xe9c038: and             x16, x17, x16, lsr #2
    //     0xe9c03c: tst             x16, HEAP, lsr #32
    //     0xe9c040: b.eq            #0xe9c048
    //     0xe9c044: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c048: ldur            x1, [fp, #-8]
    // 0xe9c04c: r0 = 432
    //     0xe9c04c: movz            x0, #0x1b0
    // 0xe9c050: add             x3, x1, w0, sxtw #1
    // 0xe9c054: r16 = 74792
    //     0xe9c054: movz            x16, #0x2428
    //     0xe9c058: movk            x16, #0x1, lsl #16
    // 0xe9c05c: StoreField: r3->field_f = r16
    //     0xe9c05c: stur            w16, [x3, #0xf]
    // 0xe9c060: r0 = ExifTag()
    //     0xe9c060: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c064: mov             x1, x0
    // 0xe9c068: r0 = "SubjectArea"
    //     0xe9c068: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd40] "SubjectArea"
    //     0xe9c06c: ldr             x0, [x0, #0xd40]
    // 0xe9c070: StoreField: r1->field_7 = r0
    //     0xe9c070: stur            w0, [x1, #7]
    // 0xe9c074: r2 = Instance_IfdValueType
    //     0xe9c074: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c078: ldr             x2, [x2, #0xc88]
    // 0xe9c07c: StoreField: r1->field_b = r2
    //     0xe9c07c: stur            w2, [x1, #0xb]
    // 0xe9c080: mov             x0, x1
    // 0xe9c084: ldur            x1, [fp, #-8]
    // 0xe9c088: r3 = 434
    //     0xe9c088: movz            x3, #0x1b2
    // 0xe9c08c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c08c: add             x25, x1, w3, sxtw #1
    //     0xe9c090: add             x25, x25, #0xf
    //     0xe9c094: str             w0, [x25]
    //     0xe9c098: tbz             w0, #0, #0xe9c0b4
    //     0xe9c09c: ldurb           w16, [x1, #-1]
    //     0xe9c0a0: ldurb           w17, [x0, #-1]
    //     0xe9c0a4: and             x16, x17, x16, lsr #2
    //     0xe9c0a8: tst             x16, HEAP, lsr #32
    //     0xe9c0ac: b.eq            #0xe9c0b4
    //     0xe9c0b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c0b4: ldur            x1, [fp, #-8]
    // 0xe9c0b8: r0 = 436
    //     0xe9c0b8: movz            x0, #0x1b4
    // 0xe9c0bc: add             x3, x1, w0, sxtw #1
    // 0xe9c0c0: r16 = 75000
    //     0xe9c0c0: movz            x16, #0x24f8
    //     0xe9c0c4: movk            x16, #0x1, lsl #16
    // 0xe9c0c8: StoreField: r3->field_f = r16
    //     0xe9c0c8: stur            w16, [x3, #0xf]
    // 0xe9c0cc: r0 = ExifTag()
    //     0xe9c0cc: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c0d0: mov             x1, x0
    // 0xe9c0d4: r0 = "MakerNote"
    //     0xe9c0d4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd48] "MakerNote"
    //     0xe9c0d8: ldr             x0, [x0, #0xd48]
    // 0xe9c0dc: StoreField: r1->field_7 = r0
    //     0xe9c0dc: stur            w0, [x1, #7]
    // 0xe9c0e0: r2 = Instance_IfdValueType
    //     0xe9c0e0: add             x2, PP, #0x44, lsl #12  ; [pp+0x448d8] Obj!IfdValueType@e9fa31
    //     0xe9c0e4: ldr             x2, [x2, #0x8d8]
    // 0xe9c0e8: StoreField: r1->field_b = r2
    //     0xe9c0e8: stur            w2, [x1, #0xb]
    // 0xe9c0ec: mov             x0, x1
    // 0xe9c0f0: ldur            x1, [fp, #-8]
    // 0xe9c0f4: r3 = 438
    //     0xe9c0f4: movz            x3, #0x1b6
    // 0xe9c0f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c0f8: add             x25, x1, w3, sxtw #1
    //     0xe9c0fc: add             x25, x25, #0xf
    //     0xe9c100: str             w0, [x25]
    //     0xe9c104: tbz             w0, #0, #0xe9c120
    //     0xe9c108: ldurb           w16, [x1, #-1]
    //     0xe9c10c: ldurb           w17, [x0, #-1]
    //     0xe9c110: and             x16, x17, x16, lsr #2
    //     0xe9c114: tst             x16, HEAP, lsr #32
    //     0xe9c118: b.eq            #0xe9c120
    //     0xe9c11c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c120: ldur            x1, [fp, #-8]
    // 0xe9c124: r0 = 440
    //     0xe9c124: movz            x0, #0x1b8
    // 0xe9c128: add             x3, x1, w0, sxtw #1
    // 0xe9c12c: r16 = 75020
    //     0xe9c12c: movz            x16, #0x250c
    //     0xe9c130: movk            x16, #0x1, lsl #16
    // 0xe9c134: StoreField: r3->field_f = r16
    //     0xe9c134: stur            w16, [x3, #0xf]
    // 0xe9c138: r0 = ExifTag()
    //     0xe9c138: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c13c: mov             x1, x0
    // 0xe9c140: r0 = "UserComment"
    //     0xe9c140: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd50] "UserComment"
    //     0xe9c144: ldr             x0, [x0, #0xd50]
    // 0xe9c148: StoreField: r1->field_7 = r0
    //     0xe9c148: stur            w0, [x1, #7]
    // 0xe9c14c: r0 = Instance_IfdValueType
    //     0xe9c14c: add             x0, PP, #0x44, lsl #12  ; [pp+0x448d8] Obj!IfdValueType@e9fa31
    //     0xe9c150: ldr             x0, [x0, #0x8d8]
    // 0xe9c154: StoreField: r1->field_b = r0
    //     0xe9c154: stur            w0, [x1, #0xb]
    // 0xe9c158: mov             x0, x1
    // 0xe9c15c: ldur            x1, [fp, #-8]
    // 0xe9c160: r2 = 442
    //     0xe9c160: movz            x2, #0x1ba
    // 0xe9c164: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe9c164: add             x25, x1, w2, sxtw #1
    //     0xe9c168: add             x25, x25, #0xf
    //     0xe9c16c: str             w0, [x25]
    //     0xe9c170: tbz             w0, #0, #0xe9c18c
    //     0xe9c174: ldurb           w16, [x1, #-1]
    //     0xe9c178: ldurb           w17, [x0, #-1]
    //     0xe9c17c: and             x16, x17, x16, lsr #2
    //     0xe9c180: tst             x16, HEAP, lsr #32
    //     0xe9c184: b.eq            #0xe9c18c
    //     0xe9c188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c18c: ldur            x1, [fp, #-8]
    // 0xe9c190: r0 = 444
    //     0xe9c190: movz            x0, #0x1bc
    // 0xe9c194: add             x2, x1, w0, sxtw #1
    // 0xe9c198: r16 = 75040
    //     0xe9c198: movz            x16, #0x2520
    //     0xe9c19c: movk            x16, #0x1, lsl #16
    // 0xe9c1a0: StoreField: r2->field_f = r16
    //     0xe9c1a0: stur            w16, [x2, #0xf]
    // 0xe9c1a4: r0 = ExifTag()
    //     0xe9c1a4: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c1a8: mov             x1, x0
    // 0xe9c1ac: r0 = "SubSecTime"
    //     0xe9c1ac: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd58] "SubSecTime"
    //     0xe9c1b0: ldr             x0, [x0, #0xd58]
    // 0xe9c1b4: StoreField: r1->field_7 = r0
    //     0xe9c1b4: stur            w0, [x1, #7]
    // 0xe9c1b8: r2 = Instance_IfdValueType
    //     0xe9c1b8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c1bc: ldr             x2, [x2, #0xc88]
    // 0xe9c1c0: StoreField: r1->field_b = r2
    //     0xe9c1c0: stur            w2, [x1, #0xb]
    // 0xe9c1c4: mov             x0, x1
    // 0xe9c1c8: ldur            x1, [fp, #-8]
    // 0xe9c1cc: r3 = 446
    //     0xe9c1cc: movz            x3, #0x1be
    // 0xe9c1d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c1d0: add             x25, x1, w3, sxtw #1
    //     0xe9c1d4: add             x25, x25, #0xf
    //     0xe9c1d8: str             w0, [x25]
    //     0xe9c1dc: tbz             w0, #0, #0xe9c1f8
    //     0xe9c1e0: ldurb           w16, [x1, #-1]
    //     0xe9c1e4: ldurb           w17, [x0, #-1]
    //     0xe9c1e8: and             x16, x17, x16, lsr #2
    //     0xe9c1ec: tst             x16, HEAP, lsr #32
    //     0xe9c1f0: b.eq            #0xe9c1f8
    //     0xe9c1f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c1f8: ldur            x1, [fp, #-8]
    // 0xe9c1fc: r0 = 448
    //     0xe9c1fc: movz            x0, #0x1c0
    // 0xe9c200: add             x3, x1, w0, sxtw #1
    // 0xe9c204: r16 = 75042
    //     0xe9c204: movz            x16, #0x2522
    //     0xe9c208: movk            x16, #0x1, lsl #16
    // 0xe9c20c: StoreField: r3->field_f = r16
    //     0xe9c20c: stur            w16, [x3, #0xf]
    // 0xe9c210: r0 = ExifTag()
    //     0xe9c210: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c214: mov             x1, x0
    // 0xe9c218: r0 = "SubSecTimeOriginal"
    //     0xe9c218: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd60] "SubSecTimeOriginal"
    //     0xe9c21c: ldr             x0, [x0, #0xd60]
    // 0xe9c220: StoreField: r1->field_7 = r0
    //     0xe9c220: stur            w0, [x1, #7]
    // 0xe9c224: r2 = Instance_IfdValueType
    //     0xe9c224: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c228: ldr             x2, [x2, #0xc88]
    // 0xe9c22c: StoreField: r1->field_b = r2
    //     0xe9c22c: stur            w2, [x1, #0xb]
    // 0xe9c230: mov             x0, x1
    // 0xe9c234: ldur            x1, [fp, #-8]
    // 0xe9c238: r3 = 450
    //     0xe9c238: movz            x3, #0x1c2
    // 0xe9c23c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c23c: add             x25, x1, w3, sxtw #1
    //     0xe9c240: add             x25, x25, #0xf
    //     0xe9c244: str             w0, [x25]
    //     0xe9c248: tbz             w0, #0, #0xe9c264
    //     0xe9c24c: ldurb           w16, [x1, #-1]
    //     0xe9c250: ldurb           w17, [x0, #-1]
    //     0xe9c254: and             x16, x17, x16, lsr #2
    //     0xe9c258: tst             x16, HEAP, lsr #32
    //     0xe9c25c: b.eq            #0xe9c264
    //     0xe9c260: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c264: ldur            x1, [fp, #-8]
    // 0xe9c268: r0 = 452
    //     0xe9c268: movz            x0, #0x1c4
    // 0xe9c26c: add             x3, x1, w0, sxtw #1
    // 0xe9c270: r16 = 75044
    //     0xe9c270: movz            x16, #0x2524
    //     0xe9c274: movk            x16, #0x1, lsl #16
    // 0xe9c278: StoreField: r3->field_f = r16
    //     0xe9c278: stur            w16, [x3, #0xf]
    // 0xe9c27c: r0 = ExifTag()
    //     0xe9c27c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c280: mov             x1, x0
    // 0xe9c284: r0 = "SubSecTimeDigitized"
    //     0xe9c284: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd68] "SubSecTimeDigitized"
    //     0xe9c288: ldr             x0, [x0, #0xd68]
    // 0xe9c28c: StoreField: r1->field_7 = r0
    //     0xe9c28c: stur            w0, [x1, #7]
    // 0xe9c290: r2 = Instance_IfdValueType
    //     0xe9c290: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c294: ldr             x2, [x2, #0xc88]
    // 0xe9c298: StoreField: r1->field_b = r2
    //     0xe9c298: stur            w2, [x1, #0xb]
    // 0xe9c29c: mov             x0, x1
    // 0xe9c2a0: ldur            x1, [fp, #-8]
    // 0xe9c2a4: r3 = 454
    //     0xe9c2a4: movz            x3, #0x1c6
    // 0xe9c2a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c2a8: add             x25, x1, w3, sxtw #1
    //     0xe9c2ac: add             x25, x25, #0xf
    //     0xe9c2b0: str             w0, [x25]
    //     0xe9c2b4: tbz             w0, #0, #0xe9c2d0
    //     0xe9c2b8: ldurb           w16, [x1, #-1]
    //     0xe9c2bc: ldurb           w17, [x0, #-1]
    //     0xe9c2c0: and             x16, x17, x16, lsr #2
    //     0xe9c2c4: tst             x16, HEAP, lsr #32
    //     0xe9c2c8: b.eq            #0xe9c2d0
    //     0xe9c2cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c2d0: ldur            x1, [fp, #-8]
    // 0xe9c2d4: r0 = 456
    //     0xe9c2d4: movz            x0, #0x1c8
    // 0xe9c2d8: add             x3, x1, w0, sxtw #1
    // 0xe9c2dc: r16 = 80182
    //     0xe9c2dc: movz            x16, #0x3936
    //     0xe9c2e0: movk            x16, #0x1, lsl #16
    // 0xe9c2e4: StoreField: r3->field_f = r16
    //     0xe9c2e4: stur            w16, [x3, #0xf]
    // 0xe9c2e8: r0 = ExifTag()
    //     0xe9c2e8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c2ec: mov             x1, x0
    // 0xe9c2f0: r0 = "XPTitle"
    //     0xe9c2f0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd70] "XPTitle"
    //     0xe9c2f4: ldr             x0, [x0, #0xd70]
    // 0xe9c2f8: StoreField: r1->field_7 = r0
    //     0xe9c2f8: stur            w0, [x1, #7]
    // 0xe9c2fc: r2 = Instance_IfdValueType
    //     0xe9c2fc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c300: ldr             x2, [x2, #0xc88]
    // 0xe9c304: StoreField: r1->field_b = r2
    //     0xe9c304: stur            w2, [x1, #0xb]
    // 0xe9c308: mov             x0, x1
    // 0xe9c30c: ldur            x1, [fp, #-8]
    // 0xe9c310: r3 = 458
    //     0xe9c310: movz            x3, #0x1ca
    // 0xe9c314: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c314: add             x25, x1, w3, sxtw #1
    //     0xe9c318: add             x25, x25, #0xf
    //     0xe9c31c: str             w0, [x25]
    //     0xe9c320: tbz             w0, #0, #0xe9c33c
    //     0xe9c324: ldurb           w16, [x1, #-1]
    //     0xe9c328: ldurb           w17, [x0, #-1]
    //     0xe9c32c: and             x16, x17, x16, lsr #2
    //     0xe9c330: tst             x16, HEAP, lsr #32
    //     0xe9c334: b.eq            #0xe9c33c
    //     0xe9c338: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c33c: ldur            x1, [fp, #-8]
    // 0xe9c340: r0 = 460
    //     0xe9c340: movz            x0, #0x1cc
    // 0xe9c344: add             x3, x1, w0, sxtw #1
    // 0xe9c348: r16 = 80184
    //     0xe9c348: movz            x16, #0x3938
    //     0xe9c34c: movk            x16, #0x1, lsl #16
    // 0xe9c350: StoreField: r3->field_f = r16
    //     0xe9c350: stur            w16, [x3, #0xf]
    // 0xe9c354: r0 = ExifTag()
    //     0xe9c354: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c358: mov             x1, x0
    // 0xe9c35c: r0 = "XPComment"
    //     0xe9c35c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd78] "XPComment"
    //     0xe9c360: ldr             x0, [x0, #0xd78]
    // 0xe9c364: StoreField: r1->field_7 = r0
    //     0xe9c364: stur            w0, [x1, #7]
    // 0xe9c368: r2 = Instance_IfdValueType
    //     0xe9c368: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c36c: ldr             x2, [x2, #0xc88]
    // 0xe9c370: StoreField: r1->field_b = r2
    //     0xe9c370: stur            w2, [x1, #0xb]
    // 0xe9c374: mov             x0, x1
    // 0xe9c378: ldur            x1, [fp, #-8]
    // 0xe9c37c: r3 = 462
    //     0xe9c37c: movz            x3, #0x1ce
    // 0xe9c380: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c380: add             x25, x1, w3, sxtw #1
    //     0xe9c384: add             x25, x25, #0xf
    //     0xe9c388: str             w0, [x25]
    //     0xe9c38c: tbz             w0, #0, #0xe9c3a8
    //     0xe9c390: ldurb           w16, [x1, #-1]
    //     0xe9c394: ldurb           w17, [x0, #-1]
    //     0xe9c398: and             x16, x17, x16, lsr #2
    //     0xe9c39c: tst             x16, HEAP, lsr #32
    //     0xe9c3a0: b.eq            #0xe9c3a8
    //     0xe9c3a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c3a8: ldur            x1, [fp, #-8]
    // 0xe9c3ac: r0 = 464
    //     0xe9c3ac: movz            x0, #0x1d0
    // 0xe9c3b0: add             x3, x1, w0, sxtw #1
    // 0xe9c3b4: r16 = 80186
    //     0xe9c3b4: movz            x16, #0x393a
    //     0xe9c3b8: movk            x16, #0x1, lsl #16
    // 0xe9c3bc: StoreField: r3->field_f = r16
    //     0xe9c3bc: stur            w16, [x3, #0xf]
    // 0xe9c3c0: r0 = ExifTag()
    //     0xe9c3c0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c3c4: mov             x1, x0
    // 0xe9c3c8: r0 = "XPAuthor"
    //     0xe9c3c8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd80] "XPAuthor"
    //     0xe9c3cc: ldr             x0, [x0, #0xd80]
    // 0xe9c3d0: StoreField: r1->field_7 = r0
    //     0xe9c3d0: stur            w0, [x1, #7]
    // 0xe9c3d4: r2 = Instance_IfdValueType
    //     0xe9c3d4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c3d8: ldr             x2, [x2, #0xc88]
    // 0xe9c3dc: StoreField: r1->field_b = r2
    //     0xe9c3dc: stur            w2, [x1, #0xb]
    // 0xe9c3e0: mov             x0, x1
    // 0xe9c3e4: ldur            x1, [fp, #-8]
    // 0xe9c3e8: r3 = 466
    //     0xe9c3e8: movz            x3, #0x1d2
    // 0xe9c3ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c3ec: add             x25, x1, w3, sxtw #1
    //     0xe9c3f0: add             x25, x25, #0xf
    //     0xe9c3f4: str             w0, [x25]
    //     0xe9c3f8: tbz             w0, #0, #0xe9c414
    //     0xe9c3fc: ldurb           w16, [x1, #-1]
    //     0xe9c400: ldurb           w17, [x0, #-1]
    //     0xe9c404: and             x16, x17, x16, lsr #2
    //     0xe9c408: tst             x16, HEAP, lsr #32
    //     0xe9c40c: b.eq            #0xe9c414
    //     0xe9c410: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c414: ldur            x1, [fp, #-8]
    // 0xe9c418: r0 = 468
    //     0xe9c418: movz            x0, #0x1d4
    // 0xe9c41c: add             x3, x1, w0, sxtw #1
    // 0xe9c420: r16 = 80188
    //     0xe9c420: movz            x16, #0x393c
    //     0xe9c424: movk            x16, #0x1, lsl #16
    // 0xe9c428: StoreField: r3->field_f = r16
    //     0xe9c428: stur            w16, [x3, #0xf]
    // 0xe9c42c: r0 = ExifTag()
    //     0xe9c42c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c430: mov             x1, x0
    // 0xe9c434: r0 = "XPKeywords"
    //     0xe9c434: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd88] "XPKeywords"
    //     0xe9c438: ldr             x0, [x0, #0xd88]
    // 0xe9c43c: StoreField: r1->field_7 = r0
    //     0xe9c43c: stur            w0, [x1, #7]
    // 0xe9c440: r2 = Instance_IfdValueType
    //     0xe9c440: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c444: ldr             x2, [x2, #0xc88]
    // 0xe9c448: StoreField: r1->field_b = r2
    //     0xe9c448: stur            w2, [x1, #0xb]
    // 0xe9c44c: mov             x0, x1
    // 0xe9c450: ldur            x1, [fp, #-8]
    // 0xe9c454: r3 = 470
    //     0xe9c454: movz            x3, #0x1d6
    // 0xe9c458: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c458: add             x25, x1, w3, sxtw #1
    //     0xe9c45c: add             x25, x25, #0xf
    //     0xe9c460: str             w0, [x25]
    //     0xe9c464: tbz             w0, #0, #0xe9c480
    //     0xe9c468: ldurb           w16, [x1, #-1]
    //     0xe9c46c: ldurb           w17, [x0, #-1]
    //     0xe9c470: and             x16, x17, x16, lsr #2
    //     0xe9c474: tst             x16, HEAP, lsr #32
    //     0xe9c478: b.eq            #0xe9c480
    //     0xe9c47c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c480: ldur            x1, [fp, #-8]
    // 0xe9c484: r0 = 472
    //     0xe9c484: movz            x0, #0x1d8
    // 0xe9c488: add             x3, x1, w0, sxtw #1
    // 0xe9c48c: r16 = 80190
    //     0xe9c48c: movz            x16, #0x393e
    //     0xe9c490: movk            x16, #0x1, lsl #16
    // 0xe9c494: StoreField: r3->field_f = r16
    //     0xe9c494: stur            w16, [x3, #0xf]
    // 0xe9c498: r0 = ExifTag()
    //     0xe9c498: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c49c: mov             x1, x0
    // 0xe9c4a0: r0 = "XPSubject"
    //     0xe9c4a0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd90] "XPSubject"
    //     0xe9c4a4: ldr             x0, [x0, #0xd90]
    // 0xe9c4a8: StoreField: r1->field_7 = r0
    //     0xe9c4a8: stur            w0, [x1, #7]
    // 0xe9c4ac: r2 = Instance_IfdValueType
    //     0xe9c4ac: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c4b0: ldr             x2, [x2, #0xc88]
    // 0xe9c4b4: StoreField: r1->field_b = r2
    //     0xe9c4b4: stur            w2, [x1, #0xb]
    // 0xe9c4b8: mov             x0, x1
    // 0xe9c4bc: ldur            x1, [fp, #-8]
    // 0xe9c4c0: r3 = 474
    //     0xe9c4c0: movz            x3, #0x1da
    // 0xe9c4c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c4c4: add             x25, x1, w3, sxtw #1
    //     0xe9c4c8: add             x25, x25, #0xf
    //     0xe9c4cc: str             w0, [x25]
    //     0xe9c4d0: tbz             w0, #0, #0xe9c4ec
    //     0xe9c4d4: ldurb           w16, [x1, #-1]
    //     0xe9c4d8: ldurb           w17, [x0, #-1]
    //     0xe9c4dc: and             x16, x17, x16, lsr #2
    //     0xe9c4e0: tst             x16, HEAP, lsr #32
    //     0xe9c4e4: b.eq            #0xe9c4ec
    //     0xe9c4e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c4ec: ldur            x1, [fp, #-8]
    // 0xe9c4f0: r0 = 476
    //     0xe9c4f0: movz            x0, #0x1dc
    // 0xe9c4f4: add             x3, x1, w0, sxtw #1
    // 0xe9c4f8: r16 = 81920
    //     0xe9c4f8: movz            x16, #0x4000
    //     0xe9c4fc: movk            x16, #0x1, lsl #16
    // 0xe9c500: StoreField: r3->field_f = r16
    //     0xe9c500: stur            w16, [x3, #0xf]
    // 0xe9c504: r0 = ExifTag()
    //     0xe9c504: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c508: mov             x1, x0
    // 0xe9c50c: r0 = "FlashPixVersion"
    //     0xe9c50c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd98] "FlashPixVersion"
    //     0xe9c510: ldr             x0, [x0, #0xd98]
    // 0xe9c514: StoreField: r1->field_7 = r0
    //     0xe9c514: stur            w0, [x1, #7]
    // 0xe9c518: r2 = Instance_IfdValueType
    //     0xe9c518: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c51c: ldr             x2, [x2, #0xc88]
    // 0xe9c520: StoreField: r1->field_b = r2
    //     0xe9c520: stur            w2, [x1, #0xb]
    // 0xe9c524: mov             x0, x1
    // 0xe9c528: ldur            x1, [fp, #-8]
    // 0xe9c52c: r3 = 478
    //     0xe9c52c: movz            x3, #0x1de
    // 0xe9c530: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c530: add             x25, x1, w3, sxtw #1
    //     0xe9c534: add             x25, x25, #0xf
    //     0xe9c538: str             w0, [x25]
    //     0xe9c53c: tbz             w0, #0, #0xe9c558
    //     0xe9c540: ldurb           w16, [x1, #-1]
    //     0xe9c544: ldurb           w17, [x0, #-1]
    //     0xe9c548: and             x16, x17, x16, lsr #2
    //     0xe9c54c: tst             x16, HEAP, lsr #32
    //     0xe9c550: b.eq            #0xe9c558
    //     0xe9c554: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c558: ldur            x1, [fp, #-8]
    // 0xe9c55c: r0 = 480
    //     0xe9c55c: movz            x0, #0x1e0
    // 0xe9c560: add             x3, x1, w0, sxtw #1
    // 0xe9c564: r16 = 81922
    //     0xe9c564: movz            x16, #0x4002
    //     0xe9c568: movk            x16, #0x1, lsl #16
    // 0xe9c56c: StoreField: r3->field_f = r16
    //     0xe9c56c: stur            w16, [x3, #0xf]
    // 0xe9c570: r0 = ExifTag()
    //     0xe9c570: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c574: mov             x1, x0
    // 0xe9c578: r0 = "ColorSpace"
    //     0xe9c578: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dda0] "ColorSpace"
    //     0xe9c57c: ldr             x0, [x0, #0xda0]
    // 0xe9c580: StoreField: r1->field_7 = r0
    //     0xe9c580: stur            w0, [x1, #7]
    // 0xe9c584: r2 = Instance_IfdValueType
    //     0xe9c584: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9c588: ldr             x2, [x2, #0xa98]
    // 0xe9c58c: StoreField: r1->field_b = r2
    //     0xe9c58c: stur            w2, [x1, #0xb]
    // 0xe9c590: mov             x0, x1
    // 0xe9c594: ldur            x1, [fp, #-8]
    // 0xe9c598: r3 = 482
    //     0xe9c598: movz            x3, #0x1e2
    // 0xe9c59c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c59c: add             x25, x1, w3, sxtw #1
    //     0xe9c5a0: add             x25, x25, #0xf
    //     0xe9c5a4: str             w0, [x25]
    //     0xe9c5a8: tbz             w0, #0, #0xe9c5c4
    //     0xe9c5ac: ldurb           w16, [x1, #-1]
    //     0xe9c5b0: ldurb           w17, [x0, #-1]
    //     0xe9c5b4: and             x16, x17, x16, lsr #2
    //     0xe9c5b8: tst             x16, HEAP, lsr #32
    //     0xe9c5bc: b.eq            #0xe9c5c4
    //     0xe9c5c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c5c4: ldur            x1, [fp, #-8]
    // 0xe9c5c8: r0 = 484
    //     0xe9c5c8: movz            x0, #0x1e4
    // 0xe9c5cc: add             x3, x1, w0, sxtw #1
    // 0xe9c5d0: r16 = 81924
    //     0xe9c5d0: movz            x16, #0x4004
    //     0xe9c5d4: movk            x16, #0x1, lsl #16
    // 0xe9c5d8: StoreField: r3->field_f = r16
    //     0xe9c5d8: stur            w16, [x3, #0xf]
    // 0xe9c5dc: r0 = ExifTag()
    //     0xe9c5dc: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c5e0: mov             x1, x0
    // 0xe9c5e4: r0 = "ExifImageWidth"
    //     0xe9c5e4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dda8] "ExifImageWidth"
    //     0xe9c5e8: ldr             x0, [x0, #0xda8]
    // 0xe9c5ec: StoreField: r1->field_7 = r0
    //     0xe9c5ec: stur            w0, [x1, #7]
    // 0xe9c5f0: r2 = Instance_IfdValueType
    //     0xe9c5f0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9c5f4: ldr             x2, [x2, #0xa98]
    // 0xe9c5f8: StoreField: r1->field_b = r2
    //     0xe9c5f8: stur            w2, [x1, #0xb]
    // 0xe9c5fc: mov             x0, x1
    // 0xe9c600: ldur            x1, [fp, #-8]
    // 0xe9c604: r3 = 486
    //     0xe9c604: movz            x3, #0x1e6
    // 0xe9c608: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c608: add             x25, x1, w3, sxtw #1
    //     0xe9c60c: add             x25, x25, #0xf
    //     0xe9c610: str             w0, [x25]
    //     0xe9c614: tbz             w0, #0, #0xe9c630
    //     0xe9c618: ldurb           w16, [x1, #-1]
    //     0xe9c61c: ldurb           w17, [x0, #-1]
    //     0xe9c620: and             x16, x17, x16, lsr #2
    //     0xe9c624: tst             x16, HEAP, lsr #32
    //     0xe9c628: b.eq            #0xe9c630
    //     0xe9c62c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c630: ldur            x1, [fp, #-8]
    // 0xe9c634: r0 = 488
    //     0xe9c634: movz            x0, #0x1e8
    // 0xe9c638: add             x3, x1, w0, sxtw #1
    // 0xe9c63c: r16 = 81926
    //     0xe9c63c: movz            x16, #0x4006
    //     0xe9c640: movk            x16, #0x1, lsl #16
    // 0xe9c644: StoreField: r3->field_f = r16
    //     0xe9c644: stur            w16, [x3, #0xf]
    // 0xe9c648: r0 = ExifTag()
    //     0xe9c648: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c64c: mov             x1, x0
    // 0xe9c650: r0 = "ExifImageLength"
    //     0xe9c650: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ddb0] "ExifImageLength"
    //     0xe9c654: ldr             x0, [x0, #0xdb0]
    // 0xe9c658: StoreField: r1->field_7 = r0
    //     0xe9c658: stur            w0, [x1, #7]
    // 0xe9c65c: r0 = Instance_IfdValueType
    //     0xe9c65c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xe9c660: ldr             x0, [x0, #0xa98]
    // 0xe9c664: StoreField: r1->field_b = r0
    //     0xe9c664: stur            w0, [x1, #0xb]
    // 0xe9c668: mov             x0, x1
    // 0xe9c66c: ldur            x1, [fp, #-8]
    // 0xe9c670: r2 = 490
    //     0xe9c670: movz            x2, #0x1ea
    // 0xe9c674: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe9c674: add             x25, x1, w2, sxtw #1
    //     0xe9c678: add             x25, x25, #0xf
    //     0xe9c67c: str             w0, [x25]
    //     0xe9c680: tbz             w0, #0, #0xe9c69c
    //     0xe9c684: ldurb           w16, [x1, #-1]
    //     0xe9c688: ldurb           w17, [x0, #-1]
    //     0xe9c68c: and             x16, x17, x16, lsr #2
    //     0xe9c690: tst             x16, HEAP, lsr #32
    //     0xe9c694: b.eq            #0xe9c69c
    //     0xe9c698: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c69c: ldur            x1, [fp, #-8]
    // 0xe9c6a0: r0 = 492
    //     0xe9c6a0: movz            x0, #0x1ec
    // 0xe9c6a4: add             x2, x1, w0, sxtw #1
    // 0xe9c6a8: r16 = 81928
    //     0xe9c6a8: movz            x16, #0x4008
    //     0xe9c6ac: movk            x16, #0x1, lsl #16
    // 0xe9c6b0: StoreField: r2->field_f = r16
    //     0xe9c6b0: stur            w16, [x2, #0xf]
    // 0xe9c6b4: r0 = ExifTag()
    //     0xe9c6b4: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c6b8: mov             x1, x0
    // 0xe9c6bc: r0 = "RelatedSoundFile"
    //     0xe9c6bc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ddb8] "RelatedSoundFile"
    //     0xe9c6c0: ldr             x0, [x0, #0xdb8]
    // 0xe9c6c4: StoreField: r1->field_7 = r0
    //     0xe9c6c4: stur            w0, [x1, #7]
    // 0xe9c6c8: r2 = Instance_IfdValueType
    //     0xe9c6c8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c6cc: ldr             x2, [x2, #0xc88]
    // 0xe9c6d0: StoreField: r1->field_b = r2
    //     0xe9c6d0: stur            w2, [x1, #0xb]
    // 0xe9c6d4: mov             x0, x1
    // 0xe9c6d8: ldur            x1, [fp, #-8]
    // 0xe9c6dc: r3 = 494
    //     0xe9c6dc: movz            x3, #0x1ee
    // 0xe9c6e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c6e0: add             x25, x1, w3, sxtw #1
    //     0xe9c6e4: add             x25, x25, #0xf
    //     0xe9c6e8: str             w0, [x25]
    //     0xe9c6ec: tbz             w0, #0, #0xe9c708
    //     0xe9c6f0: ldurb           w16, [x1, #-1]
    //     0xe9c6f4: ldurb           w17, [x0, #-1]
    //     0xe9c6f8: and             x16, x17, x16, lsr #2
    //     0xe9c6fc: tst             x16, HEAP, lsr #32
    //     0xe9c700: b.eq            #0xe9c708
    //     0xe9c704: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c708: ldur            x1, [fp, #-8]
    // 0xe9c70c: r0 = 496
    //     0xe9c70c: movz            x0, #0x1f0
    // 0xe9c710: add             x3, x1, w0, sxtw #1
    // 0xe9c714: r16 = 81930
    //     0xe9c714: movz            x16, #0x400a
    //     0xe9c718: movk            x16, #0x1, lsl #16
    // 0xe9c71c: StoreField: r3->field_f = r16
    //     0xe9c71c: stur            w16, [x3, #0xf]
    // 0xe9c720: r0 = ExifTag()
    //     0xe9c720: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c724: mov             x1, x0
    // 0xe9c728: r0 = "InteroperabilityOffset"
    //     0xe9c728: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ddc0] "InteroperabilityOffset"
    //     0xe9c72c: ldr             x0, [x0, #0xdc0]
    // 0xe9c730: StoreField: r1->field_7 = r0
    //     0xe9c730: stur            w0, [x1, #7]
    // 0xe9c734: r2 = Instance_IfdValueType
    //     0xe9c734: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c738: ldr             x2, [x2, #0xc88]
    // 0xe9c73c: StoreField: r1->field_b = r2
    //     0xe9c73c: stur            w2, [x1, #0xb]
    // 0xe9c740: mov             x0, x1
    // 0xe9c744: ldur            x1, [fp, #-8]
    // 0xe9c748: r3 = 498
    //     0xe9c748: movz            x3, #0x1f2
    // 0xe9c74c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c74c: add             x25, x1, w3, sxtw #1
    //     0xe9c750: add             x25, x25, #0xf
    //     0xe9c754: str             w0, [x25]
    //     0xe9c758: tbz             w0, #0, #0xe9c774
    //     0xe9c75c: ldurb           w16, [x1, #-1]
    //     0xe9c760: ldurb           w17, [x0, #-1]
    //     0xe9c764: and             x16, x17, x16, lsr #2
    //     0xe9c768: tst             x16, HEAP, lsr #32
    //     0xe9c76c: b.eq            #0xe9c774
    //     0xe9c770: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c774: ldur            x1, [fp, #-8]
    // 0xe9c778: r0 = 500
    //     0xe9c778: movz            x0, #0x1f4
    // 0xe9c77c: add             x3, x1, w0, sxtw #1
    // 0xe9c780: r16 = 82966
    //     0xe9c780: movz            x16, #0x4416
    //     0xe9c784: movk            x16, #0x1, lsl #16
    // 0xe9c788: StoreField: r3->field_f = r16
    //     0xe9c788: stur            w16, [x3, #0xf]
    // 0xe9c78c: r0 = ExifTag()
    //     0xe9c78c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c790: mov             x1, x0
    // 0xe9c794: r0 = "FlashEnergy"
    //     0xe9c794: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ddc8] "FlashEnergy"
    //     0xe9c798: ldr             x0, [x0, #0xdc8]
    // 0xe9c79c: StoreField: r1->field_7 = r0
    //     0xe9c79c: stur            w0, [x1, #7]
    // 0xe9c7a0: r2 = Instance_IfdValueType
    //     0xe9c7a0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c7a4: ldr             x2, [x2, #0xc88]
    // 0xe9c7a8: StoreField: r1->field_b = r2
    //     0xe9c7a8: stur            w2, [x1, #0xb]
    // 0xe9c7ac: mov             x0, x1
    // 0xe9c7b0: ldur            x1, [fp, #-8]
    // 0xe9c7b4: r3 = 502
    //     0xe9c7b4: movz            x3, #0x1f6
    // 0xe9c7b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c7b8: add             x25, x1, w3, sxtw #1
    //     0xe9c7bc: add             x25, x25, #0xf
    //     0xe9c7c0: str             w0, [x25]
    //     0xe9c7c4: tbz             w0, #0, #0xe9c7e0
    //     0xe9c7c8: ldurb           w16, [x1, #-1]
    //     0xe9c7cc: ldurb           w17, [x0, #-1]
    //     0xe9c7d0: and             x16, x17, x16, lsr #2
    //     0xe9c7d4: tst             x16, HEAP, lsr #32
    //     0xe9c7d8: b.eq            #0xe9c7e0
    //     0xe9c7dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c7e0: ldur            x1, [fp, #-8]
    // 0xe9c7e4: r0 = 504
    //     0xe9c7e4: movz            x0, #0x1f8
    // 0xe9c7e8: add             x3, x1, w0, sxtw #1
    // 0xe9c7ec: r16 = 82968
    //     0xe9c7ec: movz            x16, #0x4418
    //     0xe9c7f0: movk            x16, #0x1, lsl #16
    // 0xe9c7f4: StoreField: r3->field_f = r16
    //     0xe9c7f4: stur            w16, [x3, #0xf]
    // 0xe9c7f8: r0 = ExifTag()
    //     0xe9c7f8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c7fc: mov             x1, x0
    // 0xe9c800: r0 = "SpatialFrequencyResponse"
    //     0xe9c800: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ddd0] "SpatialFrequencyResponse"
    //     0xe9c804: ldr             x0, [x0, #0xdd0]
    // 0xe9c808: StoreField: r1->field_7 = r0
    //     0xe9c808: stur            w0, [x1, #7]
    // 0xe9c80c: r2 = Instance_IfdValueType
    //     0xe9c80c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c810: ldr             x2, [x2, #0xc88]
    // 0xe9c814: StoreField: r1->field_b = r2
    //     0xe9c814: stur            w2, [x1, #0xb]
    // 0xe9c818: mov             x0, x1
    // 0xe9c81c: ldur            x1, [fp, #-8]
    // 0xe9c820: r3 = 506
    //     0xe9c820: movz            x3, #0x1fa
    // 0xe9c824: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c824: add             x25, x1, w3, sxtw #1
    //     0xe9c828: add             x25, x25, #0xf
    //     0xe9c82c: str             w0, [x25]
    //     0xe9c830: tbz             w0, #0, #0xe9c84c
    //     0xe9c834: ldurb           w16, [x1, #-1]
    //     0xe9c838: ldurb           w17, [x0, #-1]
    //     0xe9c83c: and             x16, x17, x16, lsr #2
    //     0xe9c840: tst             x16, HEAP, lsr #32
    //     0xe9c844: b.eq            #0xe9c84c
    //     0xe9c848: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c84c: ldur            x1, [fp, #-8]
    // 0xe9c850: r0 = 508
    //     0xe9c850: movz            x0, #0x1fc
    // 0xe9c854: add             x3, x1, w0, sxtw #1
    // 0xe9c858: r16 = 82972
    //     0xe9c858: movz            x16, #0x441c
    //     0xe9c85c: movk            x16, #0x1, lsl #16
    // 0xe9c860: StoreField: r3->field_f = r16
    //     0xe9c860: stur            w16, [x3, #0xf]
    // 0xe9c864: r0 = ExifTag()
    //     0xe9c864: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c868: mov             x1, x0
    // 0xe9c86c: r0 = "FocalPlaneXResolution"
    //     0xe9c86c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ddd8] "FocalPlaneXResolution"
    //     0xe9c870: ldr             x0, [x0, #0xdd8]
    // 0xe9c874: StoreField: r1->field_7 = r0
    //     0xe9c874: stur            w0, [x1, #7]
    // 0xe9c878: r2 = Instance_IfdValueType
    //     0xe9c878: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c87c: ldr             x2, [x2, #0xc88]
    // 0xe9c880: StoreField: r1->field_b = r2
    //     0xe9c880: stur            w2, [x1, #0xb]
    // 0xe9c884: mov             x0, x1
    // 0xe9c888: ldur            x1, [fp, #-8]
    // 0xe9c88c: r3 = 510
    //     0xe9c88c: movz            x3, #0x1fe
    // 0xe9c890: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c890: add             x25, x1, w3, sxtw #1
    //     0xe9c894: add             x25, x25, #0xf
    //     0xe9c898: str             w0, [x25]
    //     0xe9c89c: tbz             w0, #0, #0xe9c8b8
    //     0xe9c8a0: ldurb           w16, [x1, #-1]
    //     0xe9c8a4: ldurb           w17, [x0, #-1]
    //     0xe9c8a8: and             x16, x17, x16, lsr #2
    //     0xe9c8ac: tst             x16, HEAP, lsr #32
    //     0xe9c8b0: b.eq            #0xe9c8b8
    //     0xe9c8b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c8b8: ldur            x1, [fp, #-8]
    // 0xe9c8bc: r0 = 512
    //     0xe9c8bc: movz            x0, #0x200
    // 0xe9c8c0: add             x3, x1, w0, sxtw #1
    // 0xe9c8c4: r16 = 82974
    //     0xe9c8c4: movz            x16, #0x441e
    //     0xe9c8c8: movk            x16, #0x1, lsl #16
    // 0xe9c8cc: StoreField: r3->field_f = r16
    //     0xe9c8cc: stur            w16, [x3, #0xf]
    // 0xe9c8d0: r0 = ExifTag()
    //     0xe9c8d0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c8d4: mov             x1, x0
    // 0xe9c8d8: r0 = "FocalPlaneYResolution"
    //     0xe9c8d8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dde0] "FocalPlaneYResolution"
    //     0xe9c8dc: ldr             x0, [x0, #0xde0]
    // 0xe9c8e0: StoreField: r1->field_7 = r0
    //     0xe9c8e0: stur            w0, [x1, #7]
    // 0xe9c8e4: r2 = Instance_IfdValueType
    //     0xe9c8e4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c8e8: ldr             x2, [x2, #0xc88]
    // 0xe9c8ec: StoreField: r1->field_b = r2
    //     0xe9c8ec: stur            w2, [x1, #0xb]
    // 0xe9c8f0: mov             x0, x1
    // 0xe9c8f4: ldur            x1, [fp, #-8]
    // 0xe9c8f8: r3 = 514
    //     0xe9c8f8: movz            x3, #0x202
    // 0xe9c8fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c8fc: add             x25, x1, w3, sxtw #1
    //     0xe9c900: add             x25, x25, #0xf
    //     0xe9c904: str             w0, [x25]
    //     0xe9c908: tbz             w0, #0, #0xe9c924
    //     0xe9c90c: ldurb           w16, [x1, #-1]
    //     0xe9c910: ldurb           w17, [x0, #-1]
    //     0xe9c914: and             x16, x17, x16, lsr #2
    //     0xe9c918: tst             x16, HEAP, lsr #32
    //     0xe9c91c: b.eq            #0xe9c924
    //     0xe9c920: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c924: ldur            x1, [fp, #-8]
    // 0xe9c928: r0 = 516
    //     0xe9c928: movz            x0, #0x204
    // 0xe9c92c: add             x3, x1, w0, sxtw #1
    // 0xe9c930: r16 = 82976
    //     0xe9c930: movz            x16, #0x4420
    //     0xe9c934: movk            x16, #0x1, lsl #16
    // 0xe9c938: StoreField: r3->field_f = r16
    //     0xe9c938: stur            w16, [x3, #0xf]
    // 0xe9c93c: r0 = ExifTag()
    //     0xe9c93c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c940: mov             x1, x0
    // 0xe9c944: r0 = "FocalPlaneResolutionUnit"
    //     0xe9c944: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dde8] "FocalPlaneResolutionUnit"
    //     0xe9c948: ldr             x0, [x0, #0xde8]
    // 0xe9c94c: StoreField: r1->field_7 = r0
    //     0xe9c94c: stur            w0, [x1, #7]
    // 0xe9c950: r2 = Instance_IfdValueType
    //     0xe9c950: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c954: ldr             x2, [x2, #0xc88]
    // 0xe9c958: StoreField: r1->field_b = r2
    //     0xe9c958: stur            w2, [x1, #0xb]
    // 0xe9c95c: mov             x0, x1
    // 0xe9c960: ldur            x1, [fp, #-8]
    // 0xe9c964: r3 = 518
    //     0xe9c964: movz            x3, #0x206
    // 0xe9c968: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c968: add             x25, x1, w3, sxtw #1
    //     0xe9c96c: add             x25, x25, #0xf
    //     0xe9c970: str             w0, [x25]
    //     0xe9c974: tbz             w0, #0, #0xe9c990
    //     0xe9c978: ldurb           w16, [x1, #-1]
    //     0xe9c97c: ldurb           w17, [x0, #-1]
    //     0xe9c980: and             x16, x17, x16, lsr #2
    //     0xe9c984: tst             x16, HEAP, lsr #32
    //     0xe9c988: b.eq            #0xe9c990
    //     0xe9c98c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c990: ldur            x1, [fp, #-8]
    // 0xe9c994: r0 = 520
    //     0xe9c994: movz            x0, #0x208
    // 0xe9c998: add             x3, x1, w0, sxtw #1
    // 0xe9c99c: r16 = 82984
    //     0xe9c99c: movz            x16, #0x4428
    //     0xe9c9a0: movk            x16, #0x1, lsl #16
    // 0xe9c9a4: StoreField: r3->field_f = r16
    //     0xe9c9a4: stur            w16, [x3, #0xf]
    // 0xe9c9a8: r0 = ExifTag()
    //     0xe9c9a8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9c9ac: mov             x1, x0
    // 0xe9c9b0: r0 = "SubjectLocation"
    //     0xe9c9b0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ddf0] "SubjectLocation"
    //     0xe9c9b4: ldr             x0, [x0, #0xdf0]
    // 0xe9c9b8: StoreField: r1->field_7 = r0
    //     0xe9c9b8: stur            w0, [x1, #7]
    // 0xe9c9bc: r2 = Instance_IfdValueType
    //     0xe9c9bc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9c9c0: ldr             x2, [x2, #0xc88]
    // 0xe9c9c4: StoreField: r1->field_b = r2
    //     0xe9c9c4: stur            w2, [x1, #0xb]
    // 0xe9c9c8: mov             x0, x1
    // 0xe9c9cc: ldur            x1, [fp, #-8]
    // 0xe9c9d0: r3 = 522
    //     0xe9c9d0: movz            x3, #0x20a
    // 0xe9c9d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9c9d4: add             x25, x1, w3, sxtw #1
    //     0xe9c9d8: add             x25, x25, #0xf
    //     0xe9c9dc: str             w0, [x25]
    //     0xe9c9e0: tbz             w0, #0, #0xe9c9fc
    //     0xe9c9e4: ldurb           w16, [x1, #-1]
    //     0xe9c9e8: ldurb           w17, [x0, #-1]
    //     0xe9c9ec: and             x16, x17, x16, lsr #2
    //     0xe9c9f0: tst             x16, HEAP, lsr #32
    //     0xe9c9f4: b.eq            #0xe9c9fc
    //     0xe9c9f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9c9fc: ldur            x1, [fp, #-8]
    // 0xe9ca00: r0 = 524
    //     0xe9ca00: movz            x0, #0x20c
    // 0xe9ca04: add             x3, x1, w0, sxtw #1
    // 0xe9ca08: r16 = 82986
    //     0xe9ca08: movz            x16, #0x442a
    //     0xe9ca0c: movk            x16, #0x1, lsl #16
    // 0xe9ca10: StoreField: r3->field_f = r16
    //     0xe9ca10: stur            w16, [x3, #0xf]
    // 0xe9ca14: r0 = ExifTag()
    //     0xe9ca14: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ca18: mov             x1, x0
    // 0xe9ca1c: r0 = "ExposureIndex"
    //     0xe9ca1c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ddf8] "ExposureIndex"
    //     0xe9ca20: ldr             x0, [x0, #0xdf8]
    // 0xe9ca24: StoreField: r1->field_7 = r0
    //     0xe9ca24: stur            w0, [x1, #7]
    // 0xe9ca28: r2 = Instance_IfdValueType
    //     0xe9ca28: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ca2c: ldr             x2, [x2, #0xc88]
    // 0xe9ca30: StoreField: r1->field_b = r2
    //     0xe9ca30: stur            w2, [x1, #0xb]
    // 0xe9ca34: mov             x0, x1
    // 0xe9ca38: ldur            x1, [fp, #-8]
    // 0xe9ca3c: r3 = 526
    //     0xe9ca3c: movz            x3, #0x20e
    // 0xe9ca40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ca40: add             x25, x1, w3, sxtw #1
    //     0xe9ca44: add             x25, x25, #0xf
    //     0xe9ca48: str             w0, [x25]
    //     0xe9ca4c: tbz             w0, #0, #0xe9ca68
    //     0xe9ca50: ldurb           w16, [x1, #-1]
    //     0xe9ca54: ldurb           w17, [x0, #-1]
    //     0xe9ca58: and             x16, x17, x16, lsr #2
    //     0xe9ca5c: tst             x16, HEAP, lsr #32
    //     0xe9ca60: b.eq            #0xe9ca68
    //     0xe9ca64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ca68: ldur            x1, [fp, #-8]
    // 0xe9ca6c: r0 = 528
    //     0xe9ca6c: movz            x0, #0x210
    // 0xe9ca70: add             x3, x1, w0, sxtw #1
    // 0xe9ca74: r16 = 82990
    //     0xe9ca74: movz            x16, #0x442e
    //     0xe9ca78: movk            x16, #0x1, lsl #16
    // 0xe9ca7c: StoreField: r3->field_f = r16
    //     0xe9ca7c: stur            w16, [x3, #0xf]
    // 0xe9ca80: r0 = ExifTag()
    //     0xe9ca80: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ca84: mov             x1, x0
    // 0xe9ca88: r0 = "SensingMethod"
    //     0xe9ca88: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de00] "SensingMethod"
    //     0xe9ca8c: ldr             x0, [x0, #0xe00]
    // 0xe9ca90: StoreField: r1->field_7 = r0
    //     0xe9ca90: stur            w0, [x1, #7]
    // 0xe9ca94: r2 = Instance_IfdValueType
    //     0xe9ca94: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ca98: ldr             x2, [x2, #0xc88]
    // 0xe9ca9c: StoreField: r1->field_b = r2
    //     0xe9ca9c: stur            w2, [x1, #0xb]
    // 0xe9caa0: mov             x0, x1
    // 0xe9caa4: ldur            x1, [fp, #-8]
    // 0xe9caa8: r3 = 530
    //     0xe9caa8: movz            x3, #0x212
    // 0xe9caac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9caac: add             x25, x1, w3, sxtw #1
    //     0xe9cab0: add             x25, x25, #0xf
    //     0xe9cab4: str             w0, [x25]
    //     0xe9cab8: tbz             w0, #0, #0xe9cad4
    //     0xe9cabc: ldurb           w16, [x1, #-1]
    //     0xe9cac0: ldurb           w17, [x0, #-1]
    //     0xe9cac4: and             x16, x17, x16, lsr #2
    //     0xe9cac8: tst             x16, HEAP, lsr #32
    //     0xe9cacc: b.eq            #0xe9cad4
    //     0xe9cad0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cad4: ldur            x1, [fp, #-8]
    // 0xe9cad8: r0 = 532
    //     0xe9cad8: movz            x0, #0x214
    // 0xe9cadc: add             x3, x1, w0, sxtw #1
    // 0xe9cae0: r16 = 83456
    //     0xe9cae0: movz            x16, #0x4600
    //     0xe9cae4: movk            x16, #0x1, lsl #16
    // 0xe9cae8: StoreField: r3->field_f = r16
    //     0xe9cae8: stur            w16, [x3, #0xf]
    // 0xe9caec: r0 = ExifTag()
    //     0xe9caec: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9caf0: mov             x1, x0
    // 0xe9caf4: r0 = "FileSource"
    //     0xe9caf4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de08] "FileSource"
    //     0xe9caf8: ldr             x0, [x0, #0xe08]
    // 0xe9cafc: StoreField: r1->field_7 = r0
    //     0xe9cafc: stur            w0, [x1, #7]
    // 0xe9cb00: r2 = Instance_IfdValueType
    //     0xe9cb00: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9cb04: ldr             x2, [x2, #0xc88]
    // 0xe9cb08: StoreField: r1->field_b = r2
    //     0xe9cb08: stur            w2, [x1, #0xb]
    // 0xe9cb0c: mov             x0, x1
    // 0xe9cb10: ldur            x1, [fp, #-8]
    // 0xe9cb14: r3 = 534
    //     0xe9cb14: movz            x3, #0x216
    // 0xe9cb18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9cb18: add             x25, x1, w3, sxtw #1
    //     0xe9cb1c: add             x25, x25, #0xf
    //     0xe9cb20: str             w0, [x25]
    //     0xe9cb24: tbz             w0, #0, #0xe9cb40
    //     0xe9cb28: ldurb           w16, [x1, #-1]
    //     0xe9cb2c: ldurb           w17, [x0, #-1]
    //     0xe9cb30: and             x16, x17, x16, lsr #2
    //     0xe9cb34: tst             x16, HEAP, lsr #32
    //     0xe9cb38: b.eq            #0xe9cb40
    //     0xe9cb3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cb40: ldur            x1, [fp, #-8]
    // 0xe9cb44: r0 = 536
    //     0xe9cb44: movz            x0, #0x218
    // 0xe9cb48: add             x3, x1, w0, sxtw #1
    // 0xe9cb4c: r16 = 83458
    //     0xe9cb4c: movz            x16, #0x4602
    //     0xe9cb50: movk            x16, #0x1, lsl #16
    // 0xe9cb54: StoreField: r3->field_f = r16
    //     0xe9cb54: stur            w16, [x3, #0xf]
    // 0xe9cb58: r0 = ExifTag()
    //     0xe9cb58: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cb5c: mov             x1, x0
    // 0xe9cb60: r0 = "SceneType"
    //     0xe9cb60: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de10] "SceneType"
    //     0xe9cb64: ldr             x0, [x0, #0xe10]
    // 0xe9cb68: StoreField: r1->field_7 = r0
    //     0xe9cb68: stur            w0, [x1, #7]
    // 0xe9cb6c: r2 = Instance_IfdValueType
    //     0xe9cb6c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9cb70: ldr             x2, [x2, #0xc88]
    // 0xe9cb74: StoreField: r1->field_b = r2
    //     0xe9cb74: stur            w2, [x1, #0xb]
    // 0xe9cb78: mov             x0, x1
    // 0xe9cb7c: ldur            x1, [fp, #-8]
    // 0xe9cb80: r3 = 538
    //     0xe9cb80: movz            x3, #0x21a
    // 0xe9cb84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9cb84: add             x25, x1, w3, sxtw #1
    //     0xe9cb88: add             x25, x25, #0xf
    //     0xe9cb8c: str             w0, [x25]
    //     0xe9cb90: tbz             w0, #0, #0xe9cbac
    //     0xe9cb94: ldurb           w16, [x1, #-1]
    //     0xe9cb98: ldurb           w17, [x0, #-1]
    //     0xe9cb9c: and             x16, x17, x16, lsr #2
    //     0xe9cba0: tst             x16, HEAP, lsr #32
    //     0xe9cba4: b.eq            #0xe9cbac
    //     0xe9cba8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cbac: ldur            x1, [fp, #-8]
    // 0xe9cbb0: r0 = 540
    //     0xe9cbb0: movz            x0, #0x21c
    // 0xe9cbb4: add             x3, x1, w0, sxtw #1
    // 0xe9cbb8: r16 = 83460
    //     0xe9cbb8: movz            x16, #0x4604
    //     0xe9cbbc: movk            x16, #0x1, lsl #16
    // 0xe9cbc0: StoreField: r3->field_f = r16
    //     0xe9cbc0: stur            w16, [x3, #0xf]
    // 0xe9cbc4: r0 = ExifTag()
    //     0xe9cbc4: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cbc8: mov             x1, x0
    // 0xe9cbcc: r0 = "CVAPattern"
    //     0xe9cbcc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de18] "CVAPattern"
    //     0xe9cbd0: ldr             x0, [x0, #0xe18]
    // 0xe9cbd4: StoreField: r1->field_7 = r0
    //     0xe9cbd4: stur            w0, [x1, #7]
    // 0xe9cbd8: r2 = Instance_IfdValueType
    //     0xe9cbd8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9cbdc: ldr             x2, [x2, #0xc88]
    // 0xe9cbe0: StoreField: r1->field_b = r2
    //     0xe9cbe0: stur            w2, [x1, #0xb]
    // 0xe9cbe4: mov             x0, x1
    // 0xe9cbe8: ldur            x1, [fp, #-8]
    // 0xe9cbec: r3 = 542
    //     0xe9cbec: movz            x3, #0x21e
    // 0xe9cbf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9cbf0: add             x25, x1, w3, sxtw #1
    //     0xe9cbf4: add             x25, x25, #0xf
    //     0xe9cbf8: str             w0, [x25]
    //     0xe9cbfc: tbz             w0, #0, #0xe9cc18
    //     0xe9cc00: ldurb           w16, [x1, #-1]
    //     0xe9cc04: ldurb           w17, [x0, #-1]
    //     0xe9cc08: and             x16, x17, x16, lsr #2
    //     0xe9cc0c: tst             x16, HEAP, lsr #32
    //     0xe9cc10: b.eq            #0xe9cc18
    //     0xe9cc14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cc18: ldur            x1, [fp, #-8]
    // 0xe9cc1c: r0 = 544
    //     0xe9cc1c: movz            x0, #0x220
    // 0xe9cc20: add             x3, x1, w0, sxtw #1
    // 0xe9cc24: r16 = 83970
    //     0xe9cc24: movz            x16, #0x4802
    //     0xe9cc28: movk            x16, #0x1, lsl #16
    // 0xe9cc2c: StoreField: r3->field_f = r16
    //     0xe9cc2c: stur            w16, [x3, #0xf]
    // 0xe9cc30: r0 = ExifTag()
    //     0xe9cc30: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cc34: mov             x1, x0
    // 0xe9cc38: r0 = "CustomRendered"
    //     0xe9cc38: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de20] "CustomRendered"
    //     0xe9cc3c: ldr             x0, [x0, #0xe20]
    // 0xe9cc40: StoreField: r1->field_7 = r0
    //     0xe9cc40: stur            w0, [x1, #7]
    // 0xe9cc44: r2 = Instance_IfdValueType
    //     0xe9cc44: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9cc48: ldr             x2, [x2, #0xc88]
    // 0xe9cc4c: StoreField: r1->field_b = r2
    //     0xe9cc4c: stur            w2, [x1, #0xb]
    // 0xe9cc50: mov             x0, x1
    // 0xe9cc54: ldur            x1, [fp, #-8]
    // 0xe9cc58: r3 = 546
    //     0xe9cc58: movz            x3, #0x222
    // 0xe9cc5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9cc5c: add             x25, x1, w3, sxtw #1
    //     0xe9cc60: add             x25, x25, #0xf
    //     0xe9cc64: str             w0, [x25]
    //     0xe9cc68: tbz             w0, #0, #0xe9cc84
    //     0xe9cc6c: ldurb           w16, [x1, #-1]
    //     0xe9cc70: ldurb           w17, [x0, #-1]
    //     0xe9cc74: and             x16, x17, x16, lsr #2
    //     0xe9cc78: tst             x16, HEAP, lsr #32
    //     0xe9cc7c: b.eq            #0xe9cc84
    //     0xe9cc80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cc84: ldur            x1, [fp, #-8]
    // 0xe9cc88: r0 = 548
    //     0xe9cc88: movz            x0, #0x224
    // 0xe9cc8c: add             x3, x1, w0, sxtw #1
    // 0xe9cc90: r16 = 83972
    //     0xe9cc90: movz            x16, #0x4804
    //     0xe9cc94: movk            x16, #0x1, lsl #16
    // 0xe9cc98: StoreField: r3->field_f = r16
    //     0xe9cc98: stur            w16, [x3, #0xf]
    // 0xe9cc9c: r0 = ExifTag()
    //     0xe9cc9c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cca0: mov             x1, x0
    // 0xe9cca4: r0 = "ExposureMode"
    //     0xe9cca4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de28] "ExposureMode"
    //     0xe9cca8: ldr             x0, [x0, #0xe28]
    // 0xe9ccac: StoreField: r1->field_7 = r0
    //     0xe9ccac: stur            w0, [x1, #7]
    // 0xe9ccb0: r2 = Instance_IfdValueType
    //     0xe9ccb0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ccb4: ldr             x2, [x2, #0xc88]
    // 0xe9ccb8: StoreField: r1->field_b = r2
    //     0xe9ccb8: stur            w2, [x1, #0xb]
    // 0xe9ccbc: mov             x0, x1
    // 0xe9ccc0: ldur            x1, [fp, #-8]
    // 0xe9ccc4: r3 = 550
    //     0xe9ccc4: movz            x3, #0x226
    // 0xe9ccc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ccc8: add             x25, x1, w3, sxtw #1
    //     0xe9cccc: add             x25, x25, #0xf
    //     0xe9ccd0: str             w0, [x25]
    //     0xe9ccd4: tbz             w0, #0, #0xe9ccf0
    //     0xe9ccd8: ldurb           w16, [x1, #-1]
    //     0xe9ccdc: ldurb           w17, [x0, #-1]
    //     0xe9cce0: and             x16, x17, x16, lsr #2
    //     0xe9cce4: tst             x16, HEAP, lsr #32
    //     0xe9cce8: b.eq            #0xe9ccf0
    //     0xe9ccec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ccf0: ldur            x1, [fp, #-8]
    // 0xe9ccf4: r0 = 552
    //     0xe9ccf4: movz            x0, #0x228
    // 0xe9ccf8: add             x3, x1, w0, sxtw #1
    // 0xe9ccfc: r16 = 83974
    //     0xe9ccfc: movz            x16, #0x4806
    //     0xe9cd00: movk            x16, #0x1, lsl #16
    // 0xe9cd04: StoreField: r3->field_f = r16
    //     0xe9cd04: stur            w16, [x3, #0xf]
    // 0xe9cd08: r0 = ExifTag()
    //     0xe9cd08: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cd0c: mov             x1, x0
    // 0xe9cd10: r0 = "WhiteBalance"
    //     0xe9cd10: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de30] "WhiteBalance"
    //     0xe9cd14: ldr             x0, [x0, #0xe30]
    // 0xe9cd18: StoreField: r1->field_7 = r0
    //     0xe9cd18: stur            w0, [x1, #7]
    // 0xe9cd1c: r2 = Instance_IfdValueType
    //     0xe9cd1c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9cd20: ldr             x2, [x2, #0xc88]
    // 0xe9cd24: StoreField: r1->field_b = r2
    //     0xe9cd24: stur            w2, [x1, #0xb]
    // 0xe9cd28: mov             x0, x1
    // 0xe9cd2c: ldur            x1, [fp, #-8]
    // 0xe9cd30: r3 = 554
    //     0xe9cd30: movz            x3, #0x22a
    // 0xe9cd34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9cd34: add             x25, x1, w3, sxtw #1
    //     0xe9cd38: add             x25, x25, #0xf
    //     0xe9cd3c: str             w0, [x25]
    //     0xe9cd40: tbz             w0, #0, #0xe9cd5c
    //     0xe9cd44: ldurb           w16, [x1, #-1]
    //     0xe9cd48: ldurb           w17, [x0, #-1]
    //     0xe9cd4c: and             x16, x17, x16, lsr #2
    //     0xe9cd50: tst             x16, HEAP, lsr #32
    //     0xe9cd54: b.eq            #0xe9cd5c
    //     0xe9cd58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cd5c: ldur            x1, [fp, #-8]
    // 0xe9cd60: r0 = 556
    //     0xe9cd60: movz            x0, #0x22c
    // 0xe9cd64: add             x3, x1, w0, sxtw #1
    // 0xe9cd68: r16 = 83976
    //     0xe9cd68: movz            x16, #0x4808
    //     0xe9cd6c: movk            x16, #0x1, lsl #16
    // 0xe9cd70: StoreField: r3->field_f = r16
    //     0xe9cd70: stur            w16, [x3, #0xf]
    // 0xe9cd74: r0 = ExifTag()
    //     0xe9cd74: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cd78: mov             x1, x0
    // 0xe9cd7c: r0 = "DigitalZoomRatio"
    //     0xe9cd7c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de38] "DigitalZoomRatio"
    //     0xe9cd80: ldr             x0, [x0, #0xe38]
    // 0xe9cd84: StoreField: r1->field_7 = r0
    //     0xe9cd84: stur            w0, [x1, #7]
    // 0xe9cd88: r2 = Instance_IfdValueType
    //     0xe9cd88: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9cd8c: ldr             x2, [x2, #0xc88]
    // 0xe9cd90: StoreField: r1->field_b = r2
    //     0xe9cd90: stur            w2, [x1, #0xb]
    // 0xe9cd94: mov             x0, x1
    // 0xe9cd98: ldur            x1, [fp, #-8]
    // 0xe9cd9c: r3 = 558
    //     0xe9cd9c: movz            x3, #0x22e
    // 0xe9cda0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9cda0: add             x25, x1, w3, sxtw #1
    //     0xe9cda4: add             x25, x25, #0xf
    //     0xe9cda8: str             w0, [x25]
    //     0xe9cdac: tbz             w0, #0, #0xe9cdc8
    //     0xe9cdb0: ldurb           w16, [x1, #-1]
    //     0xe9cdb4: ldurb           w17, [x0, #-1]
    //     0xe9cdb8: and             x16, x17, x16, lsr #2
    //     0xe9cdbc: tst             x16, HEAP, lsr #32
    //     0xe9cdc0: b.eq            #0xe9cdc8
    //     0xe9cdc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cdc8: ldur            x1, [fp, #-8]
    // 0xe9cdcc: r0 = 560
    //     0xe9cdcc: movz            x0, #0x230
    // 0xe9cdd0: add             x3, x1, w0, sxtw #1
    // 0xe9cdd4: r16 = 83978
    //     0xe9cdd4: movz            x16, #0x480a
    //     0xe9cdd8: movk            x16, #0x1, lsl #16
    // 0xe9cddc: StoreField: r3->field_f = r16
    //     0xe9cddc: stur            w16, [x3, #0xf]
    // 0xe9cde0: r0 = ExifTag()
    //     0xe9cde0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cde4: mov             x1, x0
    // 0xe9cde8: r0 = "FocalLengthIn35mmFilm"
    //     0xe9cde8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de40] "FocalLengthIn35mmFilm"
    //     0xe9cdec: ldr             x0, [x0, #0xe40]
    // 0xe9cdf0: StoreField: r1->field_7 = r0
    //     0xe9cdf0: stur            w0, [x1, #7]
    // 0xe9cdf4: r2 = Instance_IfdValueType
    //     0xe9cdf4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9cdf8: ldr             x2, [x2, #0xc88]
    // 0xe9cdfc: StoreField: r1->field_b = r2
    //     0xe9cdfc: stur            w2, [x1, #0xb]
    // 0xe9ce00: mov             x0, x1
    // 0xe9ce04: ldur            x1, [fp, #-8]
    // 0xe9ce08: r3 = 562
    //     0xe9ce08: movz            x3, #0x232
    // 0xe9ce0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ce0c: add             x25, x1, w3, sxtw #1
    //     0xe9ce10: add             x25, x25, #0xf
    //     0xe9ce14: str             w0, [x25]
    //     0xe9ce18: tbz             w0, #0, #0xe9ce34
    //     0xe9ce1c: ldurb           w16, [x1, #-1]
    //     0xe9ce20: ldurb           w17, [x0, #-1]
    //     0xe9ce24: and             x16, x17, x16, lsr #2
    //     0xe9ce28: tst             x16, HEAP, lsr #32
    //     0xe9ce2c: b.eq            #0xe9ce34
    //     0xe9ce30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9ce34: ldur            x1, [fp, #-8]
    // 0xe9ce38: r0 = 564
    //     0xe9ce38: movz            x0, #0x234
    // 0xe9ce3c: add             x3, x1, w0, sxtw #1
    // 0xe9ce40: r16 = 83980
    //     0xe9ce40: movz            x16, #0x480c
    //     0xe9ce44: movk            x16, #0x1, lsl #16
    // 0xe9ce48: StoreField: r3->field_f = r16
    //     0xe9ce48: stur            w16, [x3, #0xf]
    // 0xe9ce4c: r0 = ExifTag()
    //     0xe9ce4c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9ce50: mov             x1, x0
    // 0xe9ce54: r0 = "SceneCaptureType"
    //     0xe9ce54: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de48] "SceneCaptureType"
    //     0xe9ce58: ldr             x0, [x0, #0xe48]
    // 0xe9ce5c: StoreField: r1->field_7 = r0
    //     0xe9ce5c: stur            w0, [x1, #7]
    // 0xe9ce60: r2 = Instance_IfdValueType
    //     0xe9ce60: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ce64: ldr             x2, [x2, #0xc88]
    // 0xe9ce68: StoreField: r1->field_b = r2
    //     0xe9ce68: stur            w2, [x1, #0xb]
    // 0xe9ce6c: mov             x0, x1
    // 0xe9ce70: ldur            x1, [fp, #-8]
    // 0xe9ce74: r3 = 566
    //     0xe9ce74: movz            x3, #0x236
    // 0xe9ce78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9ce78: add             x25, x1, w3, sxtw #1
    //     0xe9ce7c: add             x25, x25, #0xf
    //     0xe9ce80: str             w0, [x25]
    //     0xe9ce84: tbz             w0, #0, #0xe9cea0
    //     0xe9ce88: ldurb           w16, [x1, #-1]
    //     0xe9ce8c: ldurb           w17, [x0, #-1]
    //     0xe9ce90: and             x16, x17, x16, lsr #2
    //     0xe9ce94: tst             x16, HEAP, lsr #32
    //     0xe9ce98: b.eq            #0xe9cea0
    //     0xe9ce9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cea0: ldur            x1, [fp, #-8]
    // 0xe9cea4: r0 = 568
    //     0xe9cea4: movz            x0, #0x238
    // 0xe9cea8: add             x3, x1, w0, sxtw #1
    // 0xe9ceac: r16 = 83982
    //     0xe9ceac: movz            x16, #0x480e
    //     0xe9ceb0: movk            x16, #0x1, lsl #16
    // 0xe9ceb4: StoreField: r3->field_f = r16
    //     0xe9ceb4: stur            w16, [x3, #0xf]
    // 0xe9ceb8: r0 = ExifTag()
    //     0xe9ceb8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cebc: mov             x1, x0
    // 0xe9cec0: r0 = "GainControl"
    //     0xe9cec0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de50] "GainControl"
    //     0xe9cec4: ldr             x0, [x0, #0xe50]
    // 0xe9cec8: StoreField: r1->field_7 = r0
    //     0xe9cec8: stur            w0, [x1, #7]
    // 0xe9cecc: r2 = Instance_IfdValueType
    //     0xe9cecc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9ced0: ldr             x2, [x2, #0xc88]
    // 0xe9ced4: StoreField: r1->field_b = r2
    //     0xe9ced4: stur            w2, [x1, #0xb]
    // 0xe9ced8: mov             x0, x1
    // 0xe9cedc: ldur            x1, [fp, #-8]
    // 0xe9cee0: r3 = 570
    //     0xe9cee0: movz            x3, #0x23a
    // 0xe9cee4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9cee4: add             x25, x1, w3, sxtw #1
    //     0xe9cee8: add             x25, x25, #0xf
    //     0xe9ceec: str             w0, [x25]
    //     0xe9cef0: tbz             w0, #0, #0xe9cf0c
    //     0xe9cef4: ldurb           w16, [x1, #-1]
    //     0xe9cef8: ldurb           w17, [x0, #-1]
    //     0xe9cefc: and             x16, x17, x16, lsr #2
    //     0xe9cf00: tst             x16, HEAP, lsr #32
    //     0xe9cf04: b.eq            #0xe9cf0c
    //     0xe9cf08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cf0c: ldur            x1, [fp, #-8]
    // 0xe9cf10: r0 = 572
    //     0xe9cf10: movz            x0, #0x23c
    // 0xe9cf14: add             x3, x1, w0, sxtw #1
    // 0xe9cf18: r16 = 83984
    //     0xe9cf18: movz            x16, #0x4810
    //     0xe9cf1c: movk            x16, #0x1, lsl #16
    // 0xe9cf20: StoreField: r3->field_f = r16
    //     0xe9cf20: stur            w16, [x3, #0xf]
    // 0xe9cf24: r0 = ExifTag()
    //     0xe9cf24: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cf28: mov             x1, x0
    // 0xe9cf2c: r0 = "Contrast"
    //     0xe9cf2c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de58] "Contrast"
    //     0xe9cf30: ldr             x0, [x0, #0xe58]
    // 0xe9cf34: StoreField: r1->field_7 = r0
    //     0xe9cf34: stur            w0, [x1, #7]
    // 0xe9cf38: r2 = Instance_IfdValueType
    //     0xe9cf38: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9cf3c: ldr             x2, [x2, #0xc88]
    // 0xe9cf40: StoreField: r1->field_b = r2
    //     0xe9cf40: stur            w2, [x1, #0xb]
    // 0xe9cf44: mov             x0, x1
    // 0xe9cf48: ldur            x1, [fp, #-8]
    // 0xe9cf4c: r3 = 574
    //     0xe9cf4c: movz            x3, #0x23e
    // 0xe9cf50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9cf50: add             x25, x1, w3, sxtw #1
    //     0xe9cf54: add             x25, x25, #0xf
    //     0xe9cf58: str             w0, [x25]
    //     0xe9cf5c: tbz             w0, #0, #0xe9cf78
    //     0xe9cf60: ldurb           w16, [x1, #-1]
    //     0xe9cf64: ldurb           w17, [x0, #-1]
    //     0xe9cf68: and             x16, x17, x16, lsr #2
    //     0xe9cf6c: tst             x16, HEAP, lsr #32
    //     0xe9cf70: b.eq            #0xe9cf78
    //     0xe9cf74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cf78: ldur            x1, [fp, #-8]
    // 0xe9cf7c: r0 = 576
    //     0xe9cf7c: movz            x0, #0x240
    // 0xe9cf80: add             x3, x1, w0, sxtw #1
    // 0xe9cf84: r16 = 83986
    //     0xe9cf84: movz            x16, #0x4812
    //     0xe9cf88: movk            x16, #0x1, lsl #16
    // 0xe9cf8c: StoreField: r3->field_f = r16
    //     0xe9cf8c: stur            w16, [x3, #0xf]
    // 0xe9cf90: r0 = ExifTag()
    //     0xe9cf90: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9cf94: mov             x1, x0
    // 0xe9cf98: r0 = "Saturation"
    //     0xe9cf98: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de60] "Saturation"
    //     0xe9cf9c: ldr             x0, [x0, #0xe60]
    // 0xe9cfa0: StoreField: r1->field_7 = r0
    //     0xe9cfa0: stur            w0, [x1, #7]
    // 0xe9cfa4: r2 = Instance_IfdValueType
    //     0xe9cfa4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9cfa8: ldr             x2, [x2, #0xc88]
    // 0xe9cfac: StoreField: r1->field_b = r2
    //     0xe9cfac: stur            w2, [x1, #0xb]
    // 0xe9cfb0: mov             x0, x1
    // 0xe9cfb4: ldur            x1, [fp, #-8]
    // 0xe9cfb8: r3 = 578
    //     0xe9cfb8: movz            x3, #0x242
    // 0xe9cfbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9cfbc: add             x25, x1, w3, sxtw #1
    //     0xe9cfc0: add             x25, x25, #0xf
    //     0xe9cfc4: str             w0, [x25]
    //     0xe9cfc8: tbz             w0, #0, #0xe9cfe4
    //     0xe9cfcc: ldurb           w16, [x1, #-1]
    //     0xe9cfd0: ldurb           w17, [x0, #-1]
    //     0xe9cfd4: and             x16, x17, x16, lsr #2
    //     0xe9cfd8: tst             x16, HEAP, lsr #32
    //     0xe9cfdc: b.eq            #0xe9cfe4
    //     0xe9cfe0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9cfe4: ldur            x1, [fp, #-8]
    // 0xe9cfe8: r0 = 580
    //     0xe9cfe8: movz            x0, #0x244
    // 0xe9cfec: add             x3, x1, w0, sxtw #1
    // 0xe9cff0: r16 = 83988
    //     0xe9cff0: movz            x16, #0x4814
    //     0xe9cff4: movk            x16, #0x1, lsl #16
    // 0xe9cff8: StoreField: r3->field_f = r16
    //     0xe9cff8: stur            w16, [x3, #0xf]
    // 0xe9cffc: r0 = ExifTag()
    //     0xe9cffc: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d000: mov             x1, x0
    // 0xe9d004: r0 = "Sharpness"
    //     0xe9d004: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de68] "Sharpness"
    //     0xe9d008: ldr             x0, [x0, #0xe68]
    // 0xe9d00c: StoreField: r1->field_7 = r0
    //     0xe9d00c: stur            w0, [x1, #7]
    // 0xe9d010: r2 = Instance_IfdValueType
    //     0xe9d010: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9d014: ldr             x2, [x2, #0xc88]
    // 0xe9d018: StoreField: r1->field_b = r2
    //     0xe9d018: stur            w2, [x1, #0xb]
    // 0xe9d01c: mov             x0, x1
    // 0xe9d020: ldur            x1, [fp, #-8]
    // 0xe9d024: r3 = 582
    //     0xe9d024: movz            x3, #0x246
    // 0xe9d028: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d028: add             x25, x1, w3, sxtw #1
    //     0xe9d02c: add             x25, x25, #0xf
    //     0xe9d030: str             w0, [x25]
    //     0xe9d034: tbz             w0, #0, #0xe9d050
    //     0xe9d038: ldurb           w16, [x1, #-1]
    //     0xe9d03c: ldurb           w17, [x0, #-1]
    //     0xe9d040: and             x16, x17, x16, lsr #2
    //     0xe9d044: tst             x16, HEAP, lsr #32
    //     0xe9d048: b.eq            #0xe9d050
    //     0xe9d04c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d050: ldur            x1, [fp, #-8]
    // 0xe9d054: r0 = 584
    //     0xe9d054: movz            x0, #0x248
    // 0xe9d058: add             x3, x1, w0, sxtw #1
    // 0xe9d05c: r16 = 83990
    //     0xe9d05c: movz            x16, #0x4816
    //     0xe9d060: movk            x16, #0x1, lsl #16
    // 0xe9d064: StoreField: r3->field_f = r16
    //     0xe9d064: stur            w16, [x3, #0xf]
    // 0xe9d068: r0 = ExifTag()
    //     0xe9d068: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d06c: mov             x1, x0
    // 0xe9d070: r0 = "DeviceSettingDescription"
    //     0xe9d070: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de70] "DeviceSettingDescription"
    //     0xe9d074: ldr             x0, [x0, #0xe70]
    // 0xe9d078: StoreField: r1->field_7 = r0
    //     0xe9d078: stur            w0, [x1, #7]
    // 0xe9d07c: r2 = Instance_IfdValueType
    //     0xe9d07c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9d080: ldr             x2, [x2, #0xc88]
    // 0xe9d084: StoreField: r1->field_b = r2
    //     0xe9d084: stur            w2, [x1, #0xb]
    // 0xe9d088: mov             x0, x1
    // 0xe9d08c: ldur            x1, [fp, #-8]
    // 0xe9d090: r3 = 586
    //     0xe9d090: movz            x3, #0x24a
    // 0xe9d094: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d094: add             x25, x1, w3, sxtw #1
    //     0xe9d098: add             x25, x25, #0xf
    //     0xe9d09c: str             w0, [x25]
    //     0xe9d0a0: tbz             w0, #0, #0xe9d0bc
    //     0xe9d0a4: ldurb           w16, [x1, #-1]
    //     0xe9d0a8: ldurb           w17, [x0, #-1]
    //     0xe9d0ac: and             x16, x17, x16, lsr #2
    //     0xe9d0b0: tst             x16, HEAP, lsr #32
    //     0xe9d0b4: b.eq            #0xe9d0bc
    //     0xe9d0b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d0bc: ldur            x1, [fp, #-8]
    // 0xe9d0c0: r0 = 588
    //     0xe9d0c0: movz            x0, #0x24c
    // 0xe9d0c4: add             x3, x1, w0, sxtw #1
    // 0xe9d0c8: r16 = 83992
    //     0xe9d0c8: movz            x16, #0x4818
    //     0xe9d0cc: movk            x16, #0x1, lsl #16
    // 0xe9d0d0: StoreField: r3->field_f = r16
    //     0xe9d0d0: stur            w16, [x3, #0xf]
    // 0xe9d0d4: r0 = ExifTag()
    //     0xe9d0d4: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d0d8: mov             x1, x0
    // 0xe9d0dc: r0 = "SubjectDistanceRange"
    //     0xe9d0dc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de78] "SubjectDistanceRange"
    //     0xe9d0e0: ldr             x0, [x0, #0xe78]
    // 0xe9d0e4: StoreField: r1->field_7 = r0
    //     0xe9d0e4: stur            w0, [x1, #7]
    // 0xe9d0e8: r2 = Instance_IfdValueType
    //     0xe9d0e8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9d0ec: ldr             x2, [x2, #0xc88]
    // 0xe9d0f0: StoreField: r1->field_b = r2
    //     0xe9d0f0: stur            w2, [x1, #0xb]
    // 0xe9d0f4: mov             x0, x1
    // 0xe9d0f8: ldur            x1, [fp, #-8]
    // 0xe9d0fc: r3 = 590
    //     0xe9d0fc: movz            x3, #0x24e
    // 0xe9d100: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d100: add             x25, x1, w3, sxtw #1
    //     0xe9d104: add             x25, x25, #0xf
    //     0xe9d108: str             w0, [x25]
    //     0xe9d10c: tbz             w0, #0, #0xe9d128
    //     0xe9d110: ldurb           w16, [x1, #-1]
    //     0xe9d114: ldurb           w17, [x0, #-1]
    //     0xe9d118: and             x16, x17, x16, lsr #2
    //     0xe9d11c: tst             x16, HEAP, lsr #32
    //     0xe9d120: b.eq            #0xe9d128
    //     0xe9d124: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d128: ldur            x1, [fp, #-8]
    // 0xe9d12c: r0 = 592
    //     0xe9d12c: movz            x0, #0x250
    // 0xe9d130: add             x3, x1, w0, sxtw #1
    // 0xe9d134: r16 = 84032
    //     0xe9d134: movz            x16, #0x4840
    //     0xe9d138: movk            x16, #0x1, lsl #16
    // 0xe9d13c: StoreField: r3->field_f = r16
    //     0xe9d13c: stur            w16, [x3, #0xf]
    // 0xe9d140: r0 = ExifTag()
    //     0xe9d140: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d144: mov             x1, x0
    // 0xe9d148: r0 = "ImageUniqueID"
    //     0xe9d148: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de80] "ImageUniqueID"
    //     0xe9d14c: ldr             x0, [x0, #0xe80]
    // 0xe9d150: StoreField: r1->field_7 = r0
    //     0xe9d150: stur            w0, [x1, #7]
    // 0xe9d154: r2 = Instance_IfdValueType
    //     0xe9d154: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9d158: ldr             x2, [x2, #0xc88]
    // 0xe9d15c: StoreField: r1->field_b = r2
    //     0xe9d15c: stur            w2, [x1, #0xb]
    // 0xe9d160: mov             x0, x1
    // 0xe9d164: ldur            x1, [fp, #-8]
    // 0xe9d168: r3 = 594
    //     0xe9d168: movz            x3, #0x252
    // 0xe9d16c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d16c: add             x25, x1, w3, sxtw #1
    //     0xe9d170: add             x25, x25, #0xf
    //     0xe9d174: str             w0, [x25]
    //     0xe9d178: tbz             w0, #0, #0xe9d194
    //     0xe9d17c: ldurb           w16, [x1, #-1]
    //     0xe9d180: ldurb           w17, [x0, #-1]
    //     0xe9d184: and             x16, x17, x16, lsr #2
    //     0xe9d188: tst             x16, HEAP, lsr #32
    //     0xe9d18c: b.eq            #0xe9d194
    //     0xe9d190: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d194: ldur            x1, [fp, #-8]
    // 0xe9d198: r0 = 596
    //     0xe9d198: movz            x0, #0x254
    // 0xe9d19c: add             x3, x1, w0, sxtw #1
    // 0xe9d1a0: r16 = 84064
    //     0xe9d1a0: movz            x16, #0x4860
    //     0xe9d1a4: movk            x16, #0x1, lsl #16
    // 0xe9d1a8: StoreField: r3->field_f = r16
    //     0xe9d1a8: stur            w16, [x3, #0xf]
    // 0xe9d1ac: r0 = ExifTag()
    //     0xe9d1ac: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d1b0: mov             x1, x0
    // 0xe9d1b4: r0 = "CameraOwnerName"
    //     0xe9d1b4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de88] "CameraOwnerName"
    //     0xe9d1b8: ldr             x0, [x0, #0xe88]
    // 0xe9d1bc: StoreField: r1->field_7 = r0
    //     0xe9d1bc: stur            w0, [x1, #7]
    // 0xe9d1c0: r2 = Instance_IfdValueType
    //     0xe9d1c0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9d1c4: ldr             x2, [x2, #0xa80]
    // 0xe9d1c8: StoreField: r1->field_b = r2
    //     0xe9d1c8: stur            w2, [x1, #0xb]
    // 0xe9d1cc: mov             x0, x1
    // 0xe9d1d0: ldur            x1, [fp, #-8]
    // 0xe9d1d4: r3 = 598
    //     0xe9d1d4: movz            x3, #0x256
    // 0xe9d1d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d1d8: add             x25, x1, w3, sxtw #1
    //     0xe9d1dc: add             x25, x25, #0xf
    //     0xe9d1e0: str             w0, [x25]
    //     0xe9d1e4: tbz             w0, #0, #0xe9d200
    //     0xe9d1e8: ldurb           w16, [x1, #-1]
    //     0xe9d1ec: ldurb           w17, [x0, #-1]
    //     0xe9d1f0: and             x16, x17, x16, lsr #2
    //     0xe9d1f4: tst             x16, HEAP, lsr #32
    //     0xe9d1f8: b.eq            #0xe9d200
    //     0xe9d1fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d200: ldur            x1, [fp, #-8]
    // 0xe9d204: r0 = 600
    //     0xe9d204: movz            x0, #0x258
    // 0xe9d208: add             x3, x1, w0, sxtw #1
    // 0xe9d20c: r16 = 84066
    //     0xe9d20c: movz            x16, #0x4862
    //     0xe9d210: movk            x16, #0x1, lsl #16
    // 0xe9d214: StoreField: r3->field_f = r16
    //     0xe9d214: stur            w16, [x3, #0xf]
    // 0xe9d218: r0 = ExifTag()
    //     0xe9d218: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d21c: mov             x1, x0
    // 0xe9d220: r0 = "BodySerialNumber"
    //     0xe9d220: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de90] "BodySerialNumber"
    //     0xe9d224: ldr             x0, [x0, #0xe90]
    // 0xe9d228: StoreField: r1->field_7 = r0
    //     0xe9d228: stur            w0, [x1, #7]
    // 0xe9d22c: r2 = Instance_IfdValueType
    //     0xe9d22c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9d230: ldr             x2, [x2, #0xa80]
    // 0xe9d234: StoreField: r1->field_b = r2
    //     0xe9d234: stur            w2, [x1, #0xb]
    // 0xe9d238: mov             x0, x1
    // 0xe9d23c: ldur            x1, [fp, #-8]
    // 0xe9d240: r3 = 602
    //     0xe9d240: movz            x3, #0x25a
    // 0xe9d244: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d244: add             x25, x1, w3, sxtw #1
    //     0xe9d248: add             x25, x25, #0xf
    //     0xe9d24c: str             w0, [x25]
    //     0xe9d250: tbz             w0, #0, #0xe9d26c
    //     0xe9d254: ldurb           w16, [x1, #-1]
    //     0xe9d258: ldurb           w17, [x0, #-1]
    //     0xe9d25c: and             x16, x17, x16, lsr #2
    //     0xe9d260: tst             x16, HEAP, lsr #32
    //     0xe9d264: b.eq            #0xe9d26c
    //     0xe9d268: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d26c: ldur            x1, [fp, #-8]
    // 0xe9d270: r0 = 604
    //     0xe9d270: movz            x0, #0x25c
    // 0xe9d274: add             x3, x1, w0, sxtw #1
    // 0xe9d278: r16 = 84068
    //     0xe9d278: movz            x16, #0x4864
    //     0xe9d27c: movk            x16, #0x1, lsl #16
    // 0xe9d280: StoreField: r3->field_f = r16
    //     0xe9d280: stur            w16, [x3, #0xf]
    // 0xe9d284: r0 = ExifTag()
    //     0xe9d284: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d288: mov             x1, x0
    // 0xe9d28c: r0 = "LensSpecification"
    //     0xe9d28c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de98] "LensSpecification"
    //     0xe9d290: ldr             x0, [x0, #0xe98]
    // 0xe9d294: StoreField: r1->field_7 = r0
    //     0xe9d294: stur            w0, [x1, #7]
    // 0xe9d298: r2 = Instance_IfdValueType
    //     0xe9d298: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9d29c: ldr             x2, [x2, #0xc88]
    // 0xe9d2a0: StoreField: r1->field_b = r2
    //     0xe9d2a0: stur            w2, [x1, #0xb]
    // 0xe9d2a4: mov             x0, x1
    // 0xe9d2a8: ldur            x1, [fp, #-8]
    // 0xe9d2ac: r3 = 606
    //     0xe9d2ac: movz            x3, #0x25e
    // 0xe9d2b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d2b0: add             x25, x1, w3, sxtw #1
    //     0xe9d2b4: add             x25, x25, #0xf
    //     0xe9d2b8: str             w0, [x25]
    //     0xe9d2bc: tbz             w0, #0, #0xe9d2d8
    //     0xe9d2c0: ldurb           w16, [x1, #-1]
    //     0xe9d2c4: ldurb           w17, [x0, #-1]
    //     0xe9d2c8: and             x16, x17, x16, lsr #2
    //     0xe9d2cc: tst             x16, HEAP, lsr #32
    //     0xe9d2d0: b.eq            #0xe9d2d8
    //     0xe9d2d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d2d8: ldur            x1, [fp, #-8]
    // 0xe9d2dc: r0 = 608
    //     0xe9d2dc: movz            x0, #0x260
    // 0xe9d2e0: add             x3, x1, w0, sxtw #1
    // 0xe9d2e4: r16 = 84070
    //     0xe9d2e4: movz            x16, #0x4866
    //     0xe9d2e8: movk            x16, #0x1, lsl #16
    // 0xe9d2ec: StoreField: r3->field_f = r16
    //     0xe9d2ec: stur            w16, [x3, #0xf]
    // 0xe9d2f0: r0 = ExifTag()
    //     0xe9d2f0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d2f4: mov             x1, x0
    // 0xe9d2f8: r0 = "LensMake"
    //     0xe9d2f8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dea0] "LensMake"
    //     0xe9d2fc: ldr             x0, [x0, #0xea0]
    // 0xe9d300: StoreField: r1->field_7 = r0
    //     0xe9d300: stur            w0, [x1, #7]
    // 0xe9d304: r2 = Instance_IfdValueType
    //     0xe9d304: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9d308: ldr             x2, [x2, #0xa80]
    // 0xe9d30c: StoreField: r1->field_b = r2
    //     0xe9d30c: stur            w2, [x1, #0xb]
    // 0xe9d310: mov             x0, x1
    // 0xe9d314: ldur            x1, [fp, #-8]
    // 0xe9d318: r3 = 610
    //     0xe9d318: movz            x3, #0x262
    // 0xe9d31c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d31c: add             x25, x1, w3, sxtw #1
    //     0xe9d320: add             x25, x25, #0xf
    //     0xe9d324: str             w0, [x25]
    //     0xe9d328: tbz             w0, #0, #0xe9d344
    //     0xe9d32c: ldurb           w16, [x1, #-1]
    //     0xe9d330: ldurb           w17, [x0, #-1]
    //     0xe9d334: and             x16, x17, x16, lsr #2
    //     0xe9d338: tst             x16, HEAP, lsr #32
    //     0xe9d33c: b.eq            #0xe9d344
    //     0xe9d340: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d344: ldur            x1, [fp, #-8]
    // 0xe9d348: r0 = 612
    //     0xe9d348: movz            x0, #0x264
    // 0xe9d34c: add             x3, x1, w0, sxtw #1
    // 0xe9d350: r16 = 84072
    //     0xe9d350: movz            x16, #0x4868
    //     0xe9d354: movk            x16, #0x1, lsl #16
    // 0xe9d358: StoreField: r3->field_f = r16
    //     0xe9d358: stur            w16, [x3, #0xf]
    // 0xe9d35c: r0 = ExifTag()
    //     0xe9d35c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d360: mov             x1, x0
    // 0xe9d364: r0 = "LensModel"
    //     0xe9d364: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dea8] "LensModel"
    //     0xe9d368: ldr             x0, [x0, #0xea8]
    // 0xe9d36c: StoreField: r1->field_7 = r0
    //     0xe9d36c: stur            w0, [x1, #7]
    // 0xe9d370: r2 = Instance_IfdValueType
    //     0xe9d370: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9d374: ldr             x2, [x2, #0xa80]
    // 0xe9d378: StoreField: r1->field_b = r2
    //     0xe9d378: stur            w2, [x1, #0xb]
    // 0xe9d37c: mov             x0, x1
    // 0xe9d380: ldur            x1, [fp, #-8]
    // 0xe9d384: r3 = 614
    //     0xe9d384: movz            x3, #0x266
    // 0xe9d388: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d388: add             x25, x1, w3, sxtw #1
    //     0xe9d38c: add             x25, x25, #0xf
    //     0xe9d390: str             w0, [x25]
    //     0xe9d394: tbz             w0, #0, #0xe9d3b0
    //     0xe9d398: ldurb           w16, [x1, #-1]
    //     0xe9d39c: ldurb           w17, [x0, #-1]
    //     0xe9d3a0: and             x16, x17, x16, lsr #2
    //     0xe9d3a4: tst             x16, HEAP, lsr #32
    //     0xe9d3a8: b.eq            #0xe9d3b0
    //     0xe9d3ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d3b0: ldur            x1, [fp, #-8]
    // 0xe9d3b4: r0 = 616
    //     0xe9d3b4: movz            x0, #0x268
    // 0xe9d3b8: add             x3, x1, w0, sxtw #1
    // 0xe9d3bc: r16 = 84074
    //     0xe9d3bc: movz            x16, #0x486a
    //     0xe9d3c0: movk            x16, #0x1, lsl #16
    // 0xe9d3c4: StoreField: r3->field_f = r16
    //     0xe9d3c4: stur            w16, [x3, #0xf]
    // 0xe9d3c8: r0 = ExifTag()
    //     0xe9d3c8: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d3cc: mov             x1, x0
    // 0xe9d3d0: r0 = "LensSerialNumber"
    //     0xe9d3d0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4deb0] "LensSerialNumber"
    //     0xe9d3d4: ldr             x0, [x0, #0xeb0]
    // 0xe9d3d8: StoreField: r1->field_7 = r0
    //     0xe9d3d8: stur            w0, [x1, #7]
    // 0xe9d3dc: r2 = Instance_IfdValueType
    //     0xe9d3dc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9d3e0: ldr             x2, [x2, #0xa80]
    // 0xe9d3e4: StoreField: r1->field_b = r2
    //     0xe9d3e4: stur            w2, [x1, #0xb]
    // 0xe9d3e8: mov             x0, x1
    // 0xe9d3ec: ldur            x1, [fp, #-8]
    // 0xe9d3f0: r3 = 618
    //     0xe9d3f0: movz            x3, #0x26a
    // 0xe9d3f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d3f4: add             x25, x1, w3, sxtw #1
    //     0xe9d3f8: add             x25, x25, #0xf
    //     0xe9d3fc: str             w0, [x25]
    //     0xe9d400: tbz             w0, #0, #0xe9d41c
    //     0xe9d404: ldurb           w16, [x1, #-1]
    //     0xe9d408: ldurb           w17, [x0, #-1]
    //     0xe9d40c: and             x16, x17, x16, lsr #2
    //     0xe9d410: tst             x16, HEAP, lsr #32
    //     0xe9d414: b.eq            #0xe9d41c
    //     0xe9d418: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d41c: ldur            x1, [fp, #-8]
    // 0xe9d420: r0 = 620
    //     0xe9d420: movz            x0, #0x26c
    // 0xe9d424: add             x3, x1, w0, sxtw #1
    // 0xe9d428: r16 = 84480
    //     0xe9d428: movz            x16, #0x4a00
    //     0xe9d42c: movk            x16, #0x1, lsl #16
    // 0xe9d430: StoreField: r3->field_f = r16
    //     0xe9d430: stur            w16, [x3, #0xf]
    // 0xe9d434: r0 = ExifTag()
    //     0xe9d434: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d438: mov             x1, x0
    // 0xe9d43c: r0 = "Gamma"
    //     0xe9d43c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4deb8] "Gamma"
    //     0xe9d440: ldr             x0, [x0, #0xeb8]
    // 0xe9d444: StoreField: r1->field_7 = r0
    //     0xe9d444: stur            w0, [x1, #7]
    // 0xe9d448: r0 = Instance_IfdValueType
    //     0xe9d448: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xe9d44c: ldr             x0, [x0, #0xaf8]
    // 0xe9d450: StoreField: r1->field_b = r0
    //     0xe9d450: stur            w0, [x1, #0xb]
    // 0xe9d454: mov             x0, x1
    // 0xe9d458: ldur            x1, [fp, #-8]
    // 0xe9d45c: r2 = 622
    //     0xe9d45c: movz            x2, #0x26e
    // 0xe9d460: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe9d460: add             x25, x1, w2, sxtw #1
    //     0xe9d464: add             x25, x25, #0xf
    //     0xe9d468: str             w0, [x25]
    //     0xe9d46c: tbz             w0, #0, #0xe9d488
    //     0xe9d470: ldurb           w16, [x1, #-1]
    //     0xe9d474: ldurb           w17, [x0, #-1]
    //     0xe9d478: and             x16, x17, x16, lsr #2
    //     0xe9d47c: tst             x16, HEAP, lsr #32
    //     0xe9d480: b.eq            #0xe9d488
    //     0xe9d484: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d488: ldur            x1, [fp, #-8]
    // 0xe9d48c: r0 = 624
    //     0xe9d48c: movz            x0, #0x270
    // 0xe9d490: add             x2, x1, w0, sxtw #1
    // 0xe9d494: r16 = 100682
    //     0xe9d494: movz            x16, #0x894a
    //     0xe9d498: movk            x16, #0x1, lsl #16
    // 0xe9d49c: StoreField: r2->field_f = r16
    //     0xe9d49c: stur            w16, [x2, #0xf]
    // 0xe9d4a0: r0 = ExifTag()
    //     0xe9d4a0: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d4a4: mov             x1, x0
    // 0xe9d4a8: r0 = "PrintIM"
    //     0xe9d4a8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dec0] "PrintIM"
    //     0xe9d4ac: ldr             x0, [x0, #0xec0]
    // 0xe9d4b0: StoreField: r1->field_7 = r0
    //     0xe9d4b0: stur            w0, [x1, #7]
    // 0xe9d4b4: r2 = Instance_IfdValueType
    //     0xe9d4b4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9d4b8: ldr             x2, [x2, #0xc88]
    // 0xe9d4bc: StoreField: r1->field_b = r2
    //     0xe9d4bc: stur            w2, [x1, #0xb]
    // 0xe9d4c0: mov             x0, x1
    // 0xe9d4c4: ldur            x1, [fp, #-8]
    // 0xe9d4c8: r3 = 626
    //     0xe9d4c8: movz            x3, #0x272
    // 0xe9d4cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d4cc: add             x25, x1, w3, sxtw #1
    //     0xe9d4d0: add             x25, x25, #0xf
    //     0xe9d4d4: str             w0, [x25]
    //     0xe9d4d8: tbz             w0, #0, #0xe9d4f4
    //     0xe9d4dc: ldurb           w16, [x1, #-1]
    //     0xe9d4e0: ldurb           w17, [x0, #-1]
    //     0xe9d4e4: and             x16, x17, x16, lsr #2
    //     0xe9d4e8: tst             x16, HEAP, lsr #32
    //     0xe9d4ec: b.eq            #0xe9d4f4
    //     0xe9d4f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d4f4: ldur            x1, [fp, #-8]
    // 0xe9d4f8: r0 = 628
    //     0xe9d4f8: movz            x0, #0x274
    // 0xe9d4fc: add             x3, x1, w0, sxtw #1
    // 0xe9d500: r16 = 119864
    //     0xe9d500: movz            x16, #0xd438
    //     0xe9d504: movk            x16, #0x1, lsl #16
    // 0xe9d508: StoreField: r3->field_f = r16
    //     0xe9d508: stur            w16, [x3, #0xf]
    // 0xe9d50c: r0 = ExifTag()
    //     0xe9d50c: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d510: mov             x1, x0
    // 0xe9d514: r0 = "Padding"
    //     0xe9d514: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dec8] "Padding"
    //     0xe9d518: ldr             x0, [x0, #0xec8]
    // 0xe9d51c: StoreField: r1->field_7 = r0
    //     0xe9d51c: stur            w0, [x1, #7]
    // 0xe9d520: r2 = Instance_IfdValueType
    //     0xe9d520: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9d524: ldr             x2, [x2, #0xc88]
    // 0xe9d528: StoreField: r1->field_b = r2
    //     0xe9d528: stur            w2, [x1, #0xb]
    // 0xe9d52c: mov             x0, x1
    // 0xe9d530: ldur            x1, [fp, #-8]
    // 0xe9d534: r3 = 630
    //     0xe9d534: movz            x3, #0x276
    // 0xe9d538: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d538: add             x25, x1, w3, sxtw #1
    //     0xe9d53c: add             x25, x25, #0xf
    //     0xe9d540: str             w0, [x25]
    //     0xe9d544: tbz             w0, #0, #0xe9d560
    //     0xe9d548: ldurb           w16, [x1, #-1]
    //     0xe9d54c: ldurb           w17, [x0, #-1]
    //     0xe9d550: and             x16, x17, x16, lsr #2
    //     0xe9d554: tst             x16, HEAP, lsr #32
    //     0xe9d558: b.eq            #0xe9d560
    //     0xe9d55c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d560: ldur            x1, [fp, #-8]
    // 0xe9d564: r0 = 632
    //     0xe9d564: movz            x0, #0x278
    // 0xe9d568: add             x3, x1, w0, sxtw #1
    // 0xe9d56c: r16 = 119866
    //     0xe9d56c: movz            x16, #0xd43a
    //     0xe9d570: movk            x16, #0x1, lsl #16
    // 0xe9d574: StoreField: r3->field_f = r16
    //     0xe9d574: stur            w16, [x3, #0xf]
    // 0xe9d578: r0 = ExifTag()
    //     0xe9d578: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d57c: mov             x1, x0
    // 0xe9d580: r0 = "OffsetSchema"
    //     0xe9d580: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ded0] "OffsetSchema"
    //     0xe9d584: ldr             x0, [x0, #0xed0]
    // 0xe9d588: StoreField: r1->field_7 = r0
    //     0xe9d588: stur            w0, [x1, #7]
    // 0xe9d58c: r0 = Instance_IfdValueType
    //     0xe9d58c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0xe9d590: ldr             x0, [x0, #0xc88]
    // 0xe9d594: StoreField: r1->field_b = r0
    //     0xe9d594: stur            w0, [x1, #0xb]
    // 0xe9d598: mov             x0, x1
    // 0xe9d59c: ldur            x1, [fp, #-8]
    // 0xe9d5a0: r2 = 634
    //     0xe9d5a0: movz            x2, #0x27a
    // 0xe9d5a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe9d5a4: add             x25, x1, w2, sxtw #1
    //     0xe9d5a8: add             x25, x25, #0xf
    //     0xe9d5ac: str             w0, [x25]
    //     0xe9d5b0: tbz             w0, #0, #0xe9d5cc
    //     0xe9d5b4: ldurb           w16, [x1, #-1]
    //     0xe9d5b8: ldurb           w17, [x0, #-1]
    //     0xe9d5bc: and             x16, x17, x16, lsr #2
    //     0xe9d5c0: tst             x16, HEAP, lsr #32
    //     0xe9d5c4: b.eq            #0xe9d5cc
    //     0xe9d5c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d5cc: ldur            x1, [fp, #-8]
    // 0xe9d5d0: r0 = 636
    //     0xe9d5d0: movz            x0, #0x27c
    // 0xe9d5d4: add             x2, x1, w0, sxtw #1
    // 0xe9d5d8: r16 = 130000
    //     0xe9d5d8: movz            x16, #0xfbd0
    //     0xe9d5dc: movk            x16, #0x1, lsl #16
    // 0xe9d5e0: StoreField: r2->field_f = r16
    //     0xe9d5e0: stur            w16, [x2, #0xf]
    // 0xe9d5e4: r0 = ExifTag()
    //     0xe9d5e4: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d5e8: mov             x1, x0
    // 0xe9d5ec: r0 = "OwnerName"
    //     0xe9d5ec: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ded8] "OwnerName"
    //     0xe9d5f0: ldr             x0, [x0, #0xed8]
    // 0xe9d5f4: StoreField: r1->field_7 = r0
    //     0xe9d5f4: stur            w0, [x1, #7]
    // 0xe9d5f8: r2 = Instance_IfdValueType
    //     0xe9d5f8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9d5fc: ldr             x2, [x2, #0xa80]
    // 0xe9d600: StoreField: r1->field_b = r2
    //     0xe9d600: stur            w2, [x1, #0xb]
    // 0xe9d604: mov             x0, x1
    // 0xe9d608: ldur            x1, [fp, #-8]
    // 0xe9d60c: r3 = 638
    //     0xe9d60c: movz            x3, #0x27e
    // 0xe9d610: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9d610: add             x25, x1, w3, sxtw #1
    //     0xe9d614: add             x25, x25, #0xf
    //     0xe9d618: str             w0, [x25]
    //     0xe9d61c: tbz             w0, #0, #0xe9d638
    //     0xe9d620: ldurb           w16, [x1, #-1]
    //     0xe9d624: ldurb           w17, [x0, #-1]
    //     0xe9d628: and             x16, x17, x16, lsr #2
    //     0xe9d62c: tst             x16, HEAP, lsr #32
    //     0xe9d630: b.eq            #0xe9d638
    //     0xe9d634: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d638: ldur            x1, [fp, #-8]
    // 0xe9d63c: r0 = 640
    //     0xe9d63c: movz            x0, #0x280
    // 0xe9d640: add             x3, x1, w0, sxtw #1
    // 0xe9d644: r16 = 130002
    //     0xe9d644: movz            x16, #0xfbd2
    //     0xe9d648: movk            x16, #0x1, lsl #16
    // 0xe9d64c: StoreField: r3->field_f = r16
    //     0xe9d64c: stur            w16, [x3, #0xf]
    // 0xe9d650: r0 = ExifTag()
    //     0xe9d650: bl              #0xe9d6cc  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xe9d654: mov             x1, x0
    // 0xe9d658: r0 = "SerialNumber"
    //     0xe9d658: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dee0] "SerialNumber"
    //     0xe9d65c: ldr             x0, [x0, #0xee0]
    // 0xe9d660: StoreField: r1->field_7 = r0
    //     0xe9d660: stur            w0, [x1, #7]
    // 0xe9d664: r0 = Instance_IfdValueType
    //     0xe9d664: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xe9d668: ldr             x0, [x0, #0xa80]
    // 0xe9d66c: StoreField: r1->field_b = r0
    //     0xe9d66c: stur            w0, [x1, #0xb]
    // 0xe9d670: mov             x0, x1
    // 0xe9d674: ldur            x1, [fp, #-8]
    // 0xe9d678: r2 = 642
    //     0xe9d678: movz            x2, #0x282
    // 0xe9d67c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe9d67c: add             x25, x1, w2, sxtw #1
    //     0xe9d680: add             x25, x25, #0xf
    //     0xe9d684: str             w0, [x25]
    //     0xe9d688: tbz             w0, #0, #0xe9d6a4
    //     0xe9d68c: ldurb           w16, [x1, #-1]
    //     0xe9d690: ldurb           w17, [x0, #-1]
    //     0xe9d694: and             x16, x17, x16, lsr #2
    //     0xe9d698: tst             x16, HEAP, lsr #32
    //     0xe9d69c: b.eq            #0xe9d6a4
    //     0xe9d6a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9d6a4: r16 = <int, ExifTag>
    //     0xe9d6a4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dee8] TypeArguments: <int, ExifTag>
    //     0xe9d6a8: ldr             x16, [x16, #0xee8]
    // 0xe9d6ac: ldur            lr, [fp, #-8]
    // 0xe9d6b0: stp             lr, x16, [SP]
    // 0xe9d6b4: r0 = Map._fromLiteral()
    //     0xe9d6b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe9d6b8: LeaveFrame
    //     0xe9d6b8: mov             SP, fp
    //     0xe9d6bc: ldp             fp, lr, [SP], #0x10
    // 0xe9d6c0: ret
    //     0xe9d6c0: ret             
    // 0xe9d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d6c8: b               #0xe995c0
  }
}

// class id: 1350, size: 0x10, field offset: 0x8
class ExifTag extends Object {
}
