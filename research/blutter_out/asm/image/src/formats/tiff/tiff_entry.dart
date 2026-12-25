// lib: , url: package:image/src/formats/tiff/tiff_entry.dart

// class id: 1049671, size: 0x8
class :: {
}

// class id: 1237, size: 0x2c, field offset: 0x8
class TiffEntry extends Object {

  _ read(/* No info */) {
    // ** addr: 0x913244, size: 0x5d8
    // 0x913244: EnterFrame
    //     0x913244: stp             fp, lr, [SP, #-0x10]!
    //     0x913248: mov             fp, SP
    // 0x91324c: AllocStack(0x28)
    //     0x91324c: sub             SP, SP, #0x28
    // 0x913250: SetupParameters(TiffEntry this /* r1 => r0, fp-0x10 */)
    //     0x913250: mov             x0, x1
    //     0x913254: stur            x1, [fp, #-0x10]
    // 0x913258: CheckStackOverflow
    //     0x913258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91325c: cmp             SP, x16
    //     0x913260: b.ls            #0x913814
    // 0x913264: LoadField: r1 = r0->field_23
    //     0x913264: ldur            w1, [x0, #0x23]
    // 0x913268: DecompressPointer r1
    //     0x913268: add             x1, x1, HEAP, lsl #32
    // 0x91326c: cmp             w1, NULL
    // 0x913270: b.eq            #0x913284
    // 0x913274: mov             x0, x1
    // 0x913278: LeaveFrame
    //     0x913278: mov             SP, fp
    //     0x91327c: ldp             fp, lr, [SP], #0x10
    // 0x913280: ret
    //     0x913280: ret             
    // 0x913284: LoadField: r1 = r0->field_27
    //     0x913284: ldur            w1, [x0, #0x27]
    // 0x913288: DecompressPointer r1
    //     0x913288: add             x1, x1, HEAP, lsl #32
    // 0x91328c: LoadField: r2 = r0->field_1b
    //     0x91328c: ldur            x2, [x0, #0x1b]
    // 0x913290: StoreField: r1->field_1b = r2
    //     0x913290: stur            x2, [x1, #0x1b]
    // 0x913294: LoadField: r2 = r0->field_13
    //     0x913294: ldur            x2, [x0, #0x13]
    // 0x913298: mov             x1, x0
    // 0x91329c: stur            x2, [fp, #-8]
    // 0x9132a0: r0 = typeSize()
    //     0x9132a0: bl              #0x91383c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::typeSize
    // 0x9132a4: mov             x1, x0
    // 0x9132a8: ldur            x0, [fp, #-8]
    // 0x9132ac: mul             x2, x0, x1
    // 0x9132b0: ldur            x0, [fp, #-0x10]
    // 0x9132b4: LoadField: r3 = r0->field_27
    //     0x9132b4: ldur            w3, [x0, #0x27]
    // 0x9132b8: DecompressPointer r3
    //     0x9132b8: add             x3, x3, HEAP, lsl #32
    // 0x9132bc: stur            x3, [fp, #-0x18]
    // 0x9132c0: LoadField: r1 = r3->field_13
    //     0x9132c0: ldur            x1, [x3, #0x13]
    // 0x9132c4: LoadField: r4 = r3->field_1b
    //     0x9132c4: ldur            x4, [x3, #0x1b]
    // 0x9132c8: sub             x5, x1, x4
    // 0x9132cc: cmp             x2, x5
    // 0x9132d0: b.gt            #0x913784
    // 0x9132d4: LoadField: r2 = r0->field_13
    //     0x9132d4: ldur            x2, [x0, #0x13]
    // 0x9132d8: mov             x1, x0
    // 0x9132dc: stur            x2, [fp, #-8]
    // 0x9132e0: r0 = typeSize()
    //     0x9132e0: bl              #0x91383c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::typeSize
    // 0x9132e4: mov             x1, x0
    // 0x9132e8: ldur            x0, [fp, #-8]
    // 0x9132ec: mul             x2, x0, x1
    // 0x9132f0: ldur            x1, [fp, #-0x18]
    // 0x9132f4: r0 = readBytes()
    //     0x9132f4: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x9132f8: mov             x1, x0
    // 0x9132fc: ldur            x0, [fp, #-0x10]
    // 0x913300: stur            x1, [fp, #-0x18]
    // 0x913304: LoadField: r2 = r0->field_f
    //     0x913304: ldur            w2, [x0, #0xf]
    // 0x913308: DecompressPointer r2
    //     0x913308: add             x2, x2, HEAP, lsl #32
    // 0x91330c: LoadField: r3 = r2->field_7
    //     0x91330c: ldur            x3, [x2, #7]
    // 0x913310: cmp             x3, #6
    // 0x913314: b.gt            #0x913548
    // 0x913318: cmp             x3, #3
    // 0x91331c: b.gt            #0x913438
    // 0x913320: cmp             x3, #1
    // 0x913324: b.gt            #0x913384
    // 0x913328: cmp             x3, #0
    // 0x91332c: b.le            #0x913774
    // 0x913330: LoadField: r3 = r0->field_13
    //     0x913330: ldur            x3, [x0, #0x13]
    // 0x913334: stur            x3, [fp, #-8]
    // 0x913338: r0 = IfdByteValue()
    //     0x913338: bl              #0x8e30fc  ; AllocateIfdByteValueStub -> IfdByteValue (size=0xc)
    // 0x91333c: mov             x1, x0
    // 0x913340: ldur            x2, [fp, #-0x18]
    // 0x913344: ldur            x3, [fp, #-8]
    // 0x913348: stur            x0, [fp, #-0x20]
    // 0x91334c: r0 = IfdByteValue.data()
    //     0x91334c: bl              #0x8e3080  ; [package:image/src/exif/ifd_value.dart] IfdByteValue::IfdByteValue.data
    // 0x913350: ldur            x0, [fp, #-0x20]
    // 0x913354: ldur            x1, [fp, #-0x10]
    // 0x913358: StoreField: r1->field_23 = r0
    //     0x913358: stur            w0, [x1, #0x23]
    //     0x91335c: ldurb           w16, [x1, #-1]
    //     0x913360: ldurb           w17, [x0, #-1]
    //     0x913364: and             x16, x17, x16, lsr #2
    //     0x913368: tst             x16, HEAP, lsr #32
    //     0x91336c: b.eq            #0x913374
    //     0x913370: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x913374: ldur            x0, [fp, #-0x20]
    // 0x913378: LeaveFrame
    //     0x913378: mov             SP, fp
    //     0x91337c: ldp             fp, lr, [SP], #0x10
    // 0x913380: ret
    //     0x913380: ret             
    // 0x913384: mov             x1, x0
    // 0x913388: cmp             x3, #2
    // 0x91338c: b.gt            #0x9133e4
    // 0x913390: LoadField: r3 = r1->field_13
    //     0x913390: ldur            x3, [x1, #0x13]
    // 0x913394: stur            x3, [fp, #-8]
    // 0x913398: r0 = IfdValueAscii()
    //     0x913398: bl              #0x8e3074  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0xc)
    // 0x91339c: mov             x1, x0
    // 0x9133a0: ldur            x2, [fp, #-0x18]
    // 0x9133a4: ldur            x3, [fp, #-8]
    // 0x9133a8: stur            x0, [fp, #-0x20]
    // 0x9133ac: r0 = IfdValueAscii.data()
    //     0x9133ac: bl              #0x8e2fac  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::IfdValueAscii.data
    // 0x9133b0: ldur            x0, [fp, #-0x20]
    // 0x9133b4: ldur            x1, [fp, #-0x10]
    // 0x9133b8: StoreField: r1->field_23 = r0
    //     0x9133b8: stur            w0, [x1, #0x23]
    //     0x9133bc: ldurb           w16, [x1, #-1]
    //     0x9133c0: ldurb           w17, [x0, #-1]
    //     0x9133c4: and             x16, x17, x16, lsr #2
    //     0x9133c8: tst             x16, HEAP, lsr #32
    //     0x9133cc: b.eq            #0x9133d4
    //     0x9133d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9133d4: ldur            x0, [fp, #-0x20]
    // 0x9133d8: LeaveFrame
    //     0x9133d8: mov             SP, fp
    //     0x9133dc: ldp             fp, lr, [SP], #0x10
    // 0x9133e0: ret
    //     0x9133e0: ret             
    // 0x9133e4: LoadField: r3 = r1->field_13
    //     0x9133e4: ldur            x3, [x1, #0x13]
    // 0x9133e8: stur            x3, [fp, #-8]
    // 0x9133ec: r0 = IfdValueShort()
    //     0x9133ec: bl              #0x8e2fa0  ; AllocateIfdValueShortStub -> IfdValueShort (size=0xc)
    // 0x9133f0: mov             x1, x0
    // 0x9133f4: ldur            x2, [fp, #-0x18]
    // 0x9133f8: ldur            x3, [fp, #-8]
    // 0x9133fc: stur            x0, [fp, #-0x20]
    // 0x913400: r0 = IfdValueShort.data()
    //     0x913400: bl              #0x8e2eb0  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.data
    // 0x913404: ldur            x0, [fp, #-0x20]
    // 0x913408: ldur            x1, [fp, #-0x10]
    // 0x91340c: StoreField: r1->field_23 = r0
    //     0x91340c: stur            w0, [x1, #0x23]
    //     0x913410: ldurb           w16, [x1, #-1]
    //     0x913414: ldurb           w17, [x0, #-1]
    //     0x913418: and             x16, x17, x16, lsr #2
    //     0x91341c: tst             x16, HEAP, lsr #32
    //     0x913420: b.eq            #0x913428
    //     0x913424: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x913428: ldur            x0, [fp, #-0x20]
    // 0x91342c: LeaveFrame
    //     0x91342c: mov             SP, fp
    //     0x913430: ldp             fp, lr, [SP], #0x10
    // 0x913434: ret
    //     0x913434: ret             
    // 0x913438: mov             x1, x0
    // 0x91343c: cmp             x3, #5
    // 0x913440: b.gt            #0x9134f4
    // 0x913444: cmp             x3, #4
    // 0x913448: b.gt            #0x9134a0
    // 0x91344c: LoadField: r3 = r1->field_13
    //     0x91344c: ldur            x3, [x1, #0x13]
    // 0x913450: stur            x3, [fp, #-8]
    // 0x913454: r0 = IfdValueLong()
    //     0x913454: bl              #0x8e2ea4  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x913458: mov             x1, x0
    // 0x91345c: ldur            x2, [fp, #-0x18]
    // 0x913460: ldur            x3, [fp, #-8]
    // 0x913464: stur            x0, [fp, #-0x20]
    // 0x913468: r0 = IfdValueLong.data()
    //     0x913468: bl              #0x8e2db0  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.data
    // 0x91346c: ldur            x0, [fp, #-0x20]
    // 0x913470: ldur            x1, [fp, #-0x10]
    // 0x913474: StoreField: r1->field_23 = r0
    //     0x913474: stur            w0, [x1, #0x23]
    //     0x913478: ldurb           w16, [x1, #-1]
    //     0x91347c: ldurb           w17, [x0, #-1]
    //     0x913480: and             x16, x17, x16, lsr #2
    //     0x913484: tst             x16, HEAP, lsr #32
    //     0x913488: b.eq            #0x913490
    //     0x91348c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x913490: ldur            x0, [fp, #-0x20]
    // 0x913494: LeaveFrame
    //     0x913494: mov             SP, fp
    //     0x913498: ldp             fp, lr, [SP], #0x10
    // 0x91349c: ret
    //     0x91349c: ret             
    // 0x9134a0: LoadField: r3 = r1->field_13
    //     0x9134a0: ldur            x3, [x1, #0x13]
    // 0x9134a4: stur            x3, [fp, #-8]
    // 0x9134a8: r0 = IfdValueRational()
    //     0x9134a8: bl              #0x8e2da4  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0xc)
    // 0x9134ac: mov             x1, x0
    // 0x9134b0: ldur            x2, [fp, #-0x18]
    // 0x9134b4: ldur            x3, [fp, #-8]
    // 0x9134b8: stur            x0, [fp, #-0x20]
    // 0x9134bc: r0 = IfdValueRational.data()
    //     0x9134bc: bl              #0x8e2c68  ; [package:image/src/exif/ifd_value.dart] IfdValueRational::IfdValueRational.data
    // 0x9134c0: ldur            x0, [fp, #-0x20]
    // 0x9134c4: ldur            x1, [fp, #-0x10]
    // 0x9134c8: StoreField: r1->field_23 = r0
    //     0x9134c8: stur            w0, [x1, #0x23]
    //     0x9134cc: ldurb           w16, [x1, #-1]
    //     0x9134d0: ldurb           w17, [x0, #-1]
    //     0x9134d4: and             x16, x17, x16, lsr #2
    //     0x9134d8: tst             x16, HEAP, lsr #32
    //     0x9134dc: b.eq            #0x9134e4
    //     0x9134e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9134e4: ldur            x0, [fp, #-0x20]
    // 0x9134e8: LeaveFrame
    //     0x9134e8: mov             SP, fp
    //     0x9134ec: ldp             fp, lr, [SP], #0x10
    // 0x9134f0: ret
    //     0x9134f0: ret             
    // 0x9134f4: LoadField: r3 = r1->field_13
    //     0x9134f4: ldur            x3, [x1, #0x13]
    // 0x9134f8: stur            x3, [fp, #-8]
    // 0x9134fc: r0 = IfdValueSByte()
    //     0x9134fc: bl              #0x8e2c5c  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0xc)
    // 0x913500: mov             x1, x0
    // 0x913504: ldur            x2, [fp, #-0x18]
    // 0x913508: ldur            x3, [fp, #-8]
    // 0x91350c: stur            x0, [fp, #-0x20]
    // 0x913510: r0 = IfdValueSByte.data()
    //     0x913510: bl              #0x8e2b24  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.data
    // 0x913514: ldur            x0, [fp, #-0x20]
    // 0x913518: ldur            x1, [fp, #-0x10]
    // 0x91351c: StoreField: r1->field_23 = r0
    //     0x91351c: stur            w0, [x1, #0x23]
    //     0x913520: ldurb           w16, [x1, #-1]
    //     0x913524: ldurb           w17, [x0, #-1]
    //     0x913528: and             x16, x17, x16, lsr #2
    //     0x91352c: tst             x16, HEAP, lsr #32
    //     0x913530: b.eq            #0x913538
    //     0x913534: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x913538: ldur            x0, [fp, #-0x20]
    // 0x91353c: LeaveFrame
    //     0x91353c: mov             SP, fp
    //     0x913540: ldp             fp, lr, [SP], #0x10
    // 0x913544: ret
    //     0x913544: ret             
    // 0x913548: mov             x1, x0
    // 0x91354c: cmp             x3, #0xa
    // 0x913550: b.gt            #0x9136bc
    // 0x913554: cmp             x3, #8
    // 0x913558: b.gt            #0x91360c
    // 0x91355c: cmp             x3, #7
    // 0x913560: b.gt            #0x9135b8
    // 0x913564: LoadField: r3 = r1->field_13
    //     0x913564: ldur            x3, [x1, #0x13]
    // 0x913568: stur            x3, [fp, #-8]
    // 0x91356c: r0 = IfdByteValue()
    //     0x91356c: bl              #0x8e30fc  ; AllocateIfdByteValueStub -> IfdByteValue (size=0xc)
    // 0x913570: mov             x1, x0
    // 0x913574: ldur            x2, [fp, #-0x18]
    // 0x913578: ldur            x3, [fp, #-8]
    // 0x91357c: stur            x0, [fp, #-0x20]
    // 0x913580: r0 = IfdByteValue.data()
    //     0x913580: bl              #0x8e3080  ; [package:image/src/exif/ifd_value.dart] IfdByteValue::IfdByteValue.data
    // 0x913584: ldur            x0, [fp, #-0x20]
    // 0x913588: ldur            x1, [fp, #-0x10]
    // 0x91358c: StoreField: r1->field_23 = r0
    //     0x91358c: stur            w0, [x1, #0x23]
    //     0x913590: ldurb           w16, [x1, #-1]
    //     0x913594: ldurb           w17, [x0, #-1]
    //     0x913598: and             x16, x17, x16, lsr #2
    //     0x91359c: tst             x16, HEAP, lsr #32
    //     0x9135a0: b.eq            #0x9135a8
    //     0x9135a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9135a8: ldur            x0, [fp, #-0x20]
    // 0x9135ac: LeaveFrame
    //     0x9135ac: mov             SP, fp
    //     0x9135b0: ldp             fp, lr, [SP], #0x10
    // 0x9135b4: ret
    //     0x9135b4: ret             
    // 0x9135b8: LoadField: r3 = r1->field_13
    //     0x9135b8: ldur            x3, [x1, #0x13]
    // 0x9135bc: stur            x3, [fp, #-8]
    // 0x9135c0: r0 = IfdValueSShort()
    //     0x9135c0: bl              #0x8e2b0c  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0xc)
    // 0x9135c4: mov             x1, x0
    // 0x9135c8: ldur            x2, [fp, #-0x18]
    // 0x9135cc: ldur            x3, [fp, #-8]
    // 0x9135d0: stur            x0, [fp, #-0x20]
    // 0x9135d4: r0 = IfdValueSShort.data()
    //     0x9135d4: bl              #0x8e275c  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.data
    // 0x9135d8: ldur            x0, [fp, #-0x20]
    // 0x9135dc: ldur            x1, [fp, #-0x10]
    // 0x9135e0: StoreField: r1->field_23 = r0
    //     0x9135e0: stur            w0, [x1, #0x23]
    //     0x9135e4: ldurb           w16, [x1, #-1]
    //     0x9135e8: ldurb           w17, [x0, #-1]
    //     0x9135ec: and             x16, x17, x16, lsr #2
    //     0x9135f0: tst             x16, HEAP, lsr #32
    //     0x9135f4: b.eq            #0x9135fc
    //     0x9135f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9135fc: ldur            x0, [fp, #-0x20]
    // 0x913600: LeaveFrame
    //     0x913600: mov             SP, fp
    //     0x913604: ldp             fp, lr, [SP], #0x10
    // 0x913608: ret
    //     0x913608: ret             
    // 0x91360c: cmp             x3, #9
    // 0x913610: b.gt            #0x913668
    // 0x913614: LoadField: r3 = r1->field_13
    //     0x913614: ldur            x3, [x1, #0x13]
    // 0x913618: stur            x3, [fp, #-8]
    // 0x91361c: r0 = IfdValueSLong()
    //     0x91361c: bl              #0x8e2750  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0xc)
    // 0x913620: mov             x1, x0
    // 0x913624: ldur            x2, [fp, #-0x18]
    // 0x913628: ldur            x3, [fp, #-8]
    // 0x91362c: stur            x0, [fp, #-0x20]
    // 0x913630: r0 = IfdValueSLong.data()
    //     0x913630: bl              #0x8e2654  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.data
    // 0x913634: ldur            x0, [fp, #-0x20]
    // 0x913638: ldur            x1, [fp, #-0x10]
    // 0x91363c: StoreField: r1->field_23 = r0
    //     0x91363c: stur            w0, [x1, #0x23]
    //     0x913640: ldurb           w16, [x1, #-1]
    //     0x913644: ldurb           w17, [x0, #-1]
    //     0x913648: and             x16, x17, x16, lsr #2
    //     0x91364c: tst             x16, HEAP, lsr #32
    //     0x913650: b.eq            #0x913658
    //     0x913654: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x913658: ldur            x0, [fp, #-0x20]
    // 0x91365c: LeaveFrame
    //     0x91365c: mov             SP, fp
    //     0x913660: ldp             fp, lr, [SP], #0x10
    // 0x913664: ret
    //     0x913664: ret             
    // 0x913668: LoadField: r3 = r1->field_13
    //     0x913668: ldur            x3, [x1, #0x13]
    // 0x91366c: stur            x3, [fp, #-8]
    // 0x913670: r0 = IfdValueSRational()
    //     0x913670: bl              #0x8e2648  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0xc)
    // 0x913674: mov             x1, x0
    // 0x913678: ldur            x2, [fp, #-0x18]
    // 0x91367c: ldur            x3, [fp, #-8]
    // 0x913680: stur            x0, [fp, #-0x20]
    // 0x913684: r0 = IfdValueSRational.data()
    //     0x913684: bl              #0x8e24b4  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational.data
    // 0x913688: ldur            x0, [fp, #-0x20]
    // 0x91368c: ldur            x1, [fp, #-0x10]
    // 0x913690: StoreField: r1->field_23 = r0
    //     0x913690: stur            w0, [x1, #0x23]
    //     0x913694: ldurb           w16, [x1, #-1]
    //     0x913698: ldurb           w17, [x0, #-1]
    //     0x91369c: and             x16, x17, x16, lsr #2
    //     0x9136a0: tst             x16, HEAP, lsr #32
    //     0x9136a4: b.eq            #0x9136ac
    //     0x9136a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9136ac: ldur            x0, [fp, #-0x20]
    // 0x9136b0: LeaveFrame
    //     0x9136b0: mov             SP, fp
    //     0x9136b4: ldp             fp, lr, [SP], #0x10
    // 0x9136b8: ret
    //     0x9136b8: ret             
    // 0x9136bc: cmp             x3, #0xc
    // 0x9136c0: b.gt            #0x913774
    // 0x9136c4: cmp             x3, #0xb
    // 0x9136c8: b.gt            #0x913720
    // 0x9136cc: LoadField: r3 = r1->field_13
    //     0x9136cc: ldur            x3, [x1, #0x13]
    // 0x9136d0: stur            x3, [fp, #-8]
    // 0x9136d4: r0 = IfdValueSingle()
    //     0x9136d4: bl              #0x8e24a8  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0xc)
    // 0x9136d8: mov             x1, x0
    // 0x9136dc: ldur            x2, [fp, #-0x18]
    // 0x9136e0: ldur            x3, [fp, #-8]
    // 0x9136e4: stur            x0, [fp, #-0x20]
    // 0x9136e8: r0 = IfdValueSingle.data()
    //     0x9136e8: bl              #0x8e23b0  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.data
    // 0x9136ec: ldur            x0, [fp, #-0x20]
    // 0x9136f0: ldur            x1, [fp, #-0x10]
    // 0x9136f4: StoreField: r1->field_23 = r0
    //     0x9136f4: stur            w0, [x1, #0x23]
    //     0x9136f8: ldurb           w16, [x1, #-1]
    //     0x9136fc: ldurb           w17, [x0, #-1]
    //     0x913700: and             x16, x17, x16, lsr #2
    //     0x913704: tst             x16, HEAP, lsr #32
    //     0x913708: b.eq            #0x913710
    //     0x91370c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x913710: ldur            x0, [fp, #-0x20]
    // 0x913714: LeaveFrame
    //     0x913714: mov             SP, fp
    //     0x913718: ldp             fp, lr, [SP], #0x10
    // 0x91371c: ret
    //     0x91371c: ret             
    // 0x913720: LoadField: r3 = r1->field_13
    //     0x913720: ldur            x3, [x1, #0x13]
    // 0x913724: stur            x3, [fp, #-8]
    // 0x913728: r0 = IfdValueDouble()
    //     0x913728: bl              #0x8e23a4  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0xc)
    // 0x91372c: mov             x1, x0
    // 0x913730: ldur            x2, [fp, #-0x18]
    // 0x913734: ldur            x3, [fp, #-8]
    // 0x913738: stur            x0, [fp, #-0x18]
    // 0x91373c: r0 = IfdValueDouble.data()
    //     0x91373c: bl              #0x8e2104  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.data
    // 0x913740: ldur            x0, [fp, #-0x18]
    // 0x913744: ldur            x3, [fp, #-0x10]
    // 0x913748: StoreField: r3->field_23 = r0
    //     0x913748: stur            w0, [x3, #0x23]
    //     0x91374c: ldurb           w16, [x3, #-1]
    //     0x913750: ldurb           w17, [x0, #-1]
    //     0x913754: and             x16, x17, x16, lsr #2
    //     0x913758: tst             x16, HEAP, lsr #32
    //     0x91375c: b.eq            #0x913764
    //     0x913760: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x913764: ldur            x0, [fp, #-0x18]
    // 0x913768: LeaveFrame
    //     0x913768: mov             SP, fp
    //     0x91376c: ldp             fp, lr, [SP], #0x10
    // 0x913770: ret
    //     0x913770: ret             
    // 0x913774: r0 = Null
    //     0x913774: mov             x0, NULL
    // 0x913778: LeaveFrame
    //     0x913778: mov             SP, fp
    //     0x91377c: ldp             fp, lr, [SP], #0x10
    // 0x913780: ret
    //     0x913780: ret             
    // 0x913784: mov             x3, x0
    // 0x913788: r1 = Null
    //     0x913788: mov             x1, NULL
    // 0x91378c: r2 = 8
    //     0x91378c: movz            x2, #0x8
    // 0x913790: r0 = AllocateArray()
    //     0x913790: bl              #0x1035a10  ; AllocateArrayStub
    // 0x913794: mov             x2, x0
    // 0x913798: r16 = "Invalid TIFF tag "
    //     0x913798: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c10] "Invalid TIFF tag "
    //     0x91379c: ldr             x16, [x16, #0xc10]
    // 0x9137a0: StoreField: r2->field_f = r16
    //     0x9137a0: stur            w16, [x2, #0xf]
    // 0x9137a4: ldur            x3, [fp, #-0x10]
    // 0x9137a8: LoadField: r4 = r3->field_7
    //     0x9137a8: ldur            x4, [x3, #7]
    // 0x9137ac: r0 = BoxInt64Instr(r4)
    //     0x9137ac: sbfiz           x0, x4, #1, #0x1f
    //     0x9137b0: cmp             x4, x0, asr #1
    //     0x9137b4: b.eq            #0x9137c0
    //     0x9137b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9137bc: stur            x4, [x0, #7]
    // 0x9137c0: StoreField: r2->field_13 = r0
    //     0x9137c0: stur            w0, [x2, #0x13]
    // 0x9137c4: r16 = " count: "
    //     0x9137c4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c18] " count: "
    //     0x9137c8: ldr             x16, [x16, #0xc18]
    // 0x9137cc: ArrayStore: r2[0] = r16  ; List_4
    //     0x9137cc: stur            w16, [x2, #0x17]
    // 0x9137d0: LoadField: r4 = r3->field_13
    //     0x9137d0: ldur            x4, [x3, #0x13]
    // 0x9137d4: r0 = BoxInt64Instr(r4)
    //     0x9137d4: sbfiz           x0, x4, #1, #0x1f
    //     0x9137d8: cmp             x4, x0, asr #1
    //     0x9137dc: b.eq            #0x9137e8
    //     0x9137e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9137e4: stur            x4, [x0, #7]
    // 0x9137e8: StoreField: r2->field_1b = r0
    //     0x9137e8: stur            w0, [x2, #0x1b]
    // 0x9137ec: str             x2, [SP]
    // 0x9137f0: r0 = _interpolate()
    //     0x9137f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9137f4: stur            x0, [fp, #-0x10]
    // 0x9137f8: r0 = ImageException()
    //     0x9137f8: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x9137fc: mov             x1, x0
    // 0x913800: ldur            x0, [fp, #-0x10]
    // 0x913804: StoreField: r1->field_7 = r0
    //     0x913804: stur            w0, [x1, #7]
    // 0x913808: mov             x0, x1
    // 0x91380c: r0 = Throw()
    //     0x91380c: bl              #0x1033c14  ; ThrowStub
    // 0x913810: brk             #0
    // 0x913814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913818: b               #0x913264
  }
  get _ typeSize(/* No info */) {
    // ** addr: 0x91383c, size: 0x68
    // 0x91383c: LoadField: r2 = r1->field_f
    //     0x91383c: ldur            w2, [x1, #0xf]
    // 0x913840: DecompressPointer r2
    //     0x913840: add             x2, x2, HEAP, lsl #32
    // 0x913844: r16 = Instance_IfdValueType
    //     0x913844: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c88] Obj!IfdValueType@e9fb11
    //     0x913848: ldr             x16, [x16, #0xc88]
    // 0x91384c: cmp             w2, w16
    // 0x913850: b.eq            #0x913890
    // 0x913854: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8, 0x4]
    //     0x913854: add             x3, PP, #0x44, lsl #12  ; [pp+0x44858] List<int>(14)
    //     0x913858: ldr             x3, [x3, #0x858]
    // 0x91385c: LoadField: r4 = r2->field_7
    //     0x91385c: ldur            x4, [x2, #7]
    // 0x913860: mov             x1, x4
    // 0x913864: r0 = 14
    //     0x913864: movz            x0, #0xe
    // 0x913868: cmp             x1, x0
    // 0x91386c: b.hs            #0x913898
    // 0x913870: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x913870: add             x16, x3, x4, lsl #2
    //     0x913874: ldur            w1, [x16, #0xf]
    // 0x913878: DecompressPointer r1
    //     0x913878: add             x1, x1, HEAP, lsl #32
    // 0x91387c: r2 = LoadInt32Instr(r1)
    //     0x91387c: sbfx            x2, x1, #1, #0x1f
    //     0x913880: tbz             w1, #0, #0x913888
    //     0x913884: ldur            x2, [x1, #7]
    // 0x913888: mov             x0, x2
    // 0x91388c: b               #0x913894
    // 0x913890: r0 = 0
    //     0x913890: movz            x0, #0
    // 0x913894: ret
    //     0x913894: ret             
    // 0x913898: EnterFrame
    //     0x913898: stp             fp, lr, [SP, #-0x10]!
    //     0x91389c: mov             fp, SP
    // 0x9138a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9138a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaebf8, size: 0x1a0
    // 0xeaebf8: EnterFrame
    //     0xeaebf8: stp             fp, lr, [SP, #-0x10]!
    //     0xeaebfc: mov             fp, SP
    // 0xeaec00: AllocStack(0x10)
    //     0xeaec00: sub             SP, SP, #0x10
    // 0xeaec04: CheckStackOverflow
    //     0xeaec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaec08: cmp             SP, x16
    //     0xeaec0c: b.ls            #0xeaed90
    // 0xeaec10: r0 = LoadStaticField(0x1284)
    //     0xeaec10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeaec14: ldr             x0, [x0, #0x2508]
    // 0xeaec18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaec1c: cmp             w0, w16
    // 0xeaec20: b.ne            #0xeaec30
    // 0xeaec24: r2 = exifImageTags
    //     0xeaec24: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da68] Field <::.exifImageTags>: static late final (offset: 0x1284)
    //     0xeaec28: ldr             x2, [x2, #0xa68]
    // 0xeaec2c: r0 = InitLateFinalStaticField()
    //     0xeaec2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xeaec30: mov             x4, x0
    // 0xeaec34: ldr             x3, [fp, #0x10]
    // 0xeaec38: stur            x4, [fp, #-8]
    // 0xeaec3c: LoadField: r2 = r3->field_7
    //     0xeaec3c: ldur            x2, [x3, #7]
    // 0xeaec40: r0 = BoxInt64Instr(r2)
    //     0xeaec40: sbfiz           x0, x2, #1, #0x1f
    //     0xeaec44: cmp             x2, x0, asr #1
    //     0xeaec48: b.eq            #0xeaec54
    //     0xeaec4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaec50: stur            x2, [x0, #7]
    // 0xeaec54: mov             x1, x4
    // 0xeaec58: mov             x2, x0
    // 0xeaec5c: r0 = _getValueOrData()
    //     0xeaec5c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeaec60: mov             x1, x0
    // 0xeaec64: ldur            x0, [fp, #-8]
    // 0xeaec68: LoadField: r2 = r0->field_f
    //     0xeaec68: ldur            w2, [x0, #0xf]
    // 0xeaec6c: DecompressPointer r2
    //     0xeaec6c: add             x2, x2, HEAP, lsl #32
    // 0xeaec70: cmp             w2, w1
    // 0xeaec74: b.ne            #0xeaec80
    // 0xeaec78: r0 = Null
    //     0xeaec78: mov             x0, NULL
    // 0xeaec7c: b               #0xeaec84
    // 0xeaec80: mov             x0, x1
    // 0xeaec84: cmp             w0, NULL
    // 0xeaec88: b.eq            #0xeaed04
    // 0xeaec8c: ldr             x3, [fp, #0x10]
    // 0xeaec90: LoadField: r4 = r0->field_7
    //     0xeaec90: ldur            w4, [x0, #7]
    // 0xeaec94: DecompressPointer r4
    //     0xeaec94: add             x4, x4, HEAP, lsl #32
    // 0xeaec98: stur            x4, [fp, #-8]
    // 0xeaec9c: r1 = Null
    //     0xeaec9c: mov             x1, NULL
    // 0xeaeca0: r2 = 10
    //     0xeaeca0: movz            x2, #0xa
    // 0xeaeca4: r0 = AllocateArray()
    //     0xeaeca4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaeca8: mov             x2, x0
    // 0xeaecac: ldur            x0, [fp, #-8]
    // 0xeaecb0: StoreField: r2->field_f = r0
    //     0xeaecb0: stur            w0, [x2, #0xf]
    // 0xeaecb4: r16 = ": "
    //     0xeaecb4: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xeaecb8: StoreField: r2->field_13 = r16
    //     0xeaecb8: stur            w16, [x2, #0x13]
    // 0xeaecbc: ldr             x0, [fp, #0x10]
    // 0xeaecc0: LoadField: r1 = r0->field_f
    //     0xeaecc0: ldur            w1, [x0, #0xf]
    // 0xeaecc4: DecompressPointer r1
    //     0xeaecc4: add             x1, x1, HEAP, lsl #32
    // 0xeaecc8: ArrayStore: r2[0] = r1  ; List_4
    //     0xeaecc8: stur            w1, [x2, #0x17]
    // 0xeaeccc: r16 = " "
    //     0xeaeccc: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeaecd0: StoreField: r2->field_1b = r16
    //     0xeaecd0: stur            w16, [x2, #0x1b]
    // 0xeaecd4: LoadField: r3 = r0->field_13
    //     0xeaecd4: ldur            x3, [x0, #0x13]
    // 0xeaecd8: r0 = BoxInt64Instr(r3)
    //     0xeaecd8: sbfiz           x0, x3, #1, #0x1f
    //     0xeaecdc: cmp             x3, x0, asr #1
    //     0xeaece0: b.eq            #0xeaecec
    //     0xeaece4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaece8: stur            x3, [x0, #7]
    // 0xeaecec: StoreField: r2->field_1f = r0
    //     0xeaecec: stur            w0, [x2, #0x1f]
    // 0xeaecf0: str             x2, [SP]
    // 0xeaecf4: r0 = _interpolate()
    //     0xeaecf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaecf8: LeaveFrame
    //     0xeaecf8: mov             SP, fp
    //     0xeaecfc: ldp             fp, lr, [SP], #0x10
    // 0xeaed00: ret
    //     0xeaed00: ret             
    // 0xeaed04: ldr             x0, [fp, #0x10]
    // 0xeaed08: r1 = Null
    //     0xeaed08: mov             x1, NULL
    // 0xeaed0c: r2 = 12
    //     0xeaed0c: movz            x2, #0xc
    // 0xeaed10: r0 = AllocateArray()
    //     0xeaed10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaed14: mov             x2, x0
    // 0xeaed18: r16 = "<"
    //     0xeaed18: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xeaed1c: StoreField: r2->field_f = r16
    //     0xeaed1c: stur            w16, [x2, #0xf]
    // 0xeaed20: ldr             x3, [fp, #0x10]
    // 0xeaed24: LoadField: r4 = r3->field_7
    //     0xeaed24: ldur            x4, [x3, #7]
    // 0xeaed28: r0 = BoxInt64Instr(r4)
    //     0xeaed28: sbfiz           x0, x4, #1, #0x1f
    //     0xeaed2c: cmp             x4, x0, asr #1
    //     0xeaed30: b.eq            #0xeaed3c
    //     0xeaed34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaed38: stur            x4, [x0, #7]
    // 0xeaed3c: StoreField: r2->field_13 = r0
    //     0xeaed3c: stur            w0, [x2, #0x13]
    // 0xeaed40: r16 = ">: "
    //     0xeaed40: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4da70] ">: "
    //     0xeaed44: ldr             x16, [x16, #0xa70]
    // 0xeaed48: ArrayStore: r2[0] = r16  ; List_4
    //     0xeaed48: stur            w16, [x2, #0x17]
    // 0xeaed4c: LoadField: r0 = r3->field_f
    //     0xeaed4c: ldur            w0, [x3, #0xf]
    // 0xeaed50: DecompressPointer r0
    //     0xeaed50: add             x0, x0, HEAP, lsl #32
    // 0xeaed54: StoreField: r2->field_1b = r0
    //     0xeaed54: stur            w0, [x2, #0x1b]
    // 0xeaed58: r16 = " "
    //     0xeaed58: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeaed5c: StoreField: r2->field_1f = r16
    //     0xeaed5c: stur            w16, [x2, #0x1f]
    // 0xeaed60: LoadField: r4 = r3->field_13
    //     0xeaed60: ldur            x4, [x3, #0x13]
    // 0xeaed64: r0 = BoxInt64Instr(r4)
    //     0xeaed64: sbfiz           x0, x4, #1, #0x1f
    //     0xeaed68: cmp             x4, x0, asr #1
    //     0xeaed6c: b.eq            #0xeaed78
    //     0xeaed70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaed74: stur            x4, [x0, #7]
    // 0xeaed78: StoreField: r2->field_23 = r0
    //     0xeaed78: stur            w0, [x2, #0x23]
    // 0xeaed7c: str             x2, [SP]
    // 0xeaed80: r0 = _interpolate()
    //     0xeaed80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaed84: LeaveFrame
    //     0xeaed84: mov             SP, fp
    //     0xeaed88: ldp             fp, lr, [SP], #0x10
    // 0xeaed8c: ret
    //     0xeaed8c: ret             
    // 0xeaed90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaed90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaed94: b               #0xeaec10
  }
}
