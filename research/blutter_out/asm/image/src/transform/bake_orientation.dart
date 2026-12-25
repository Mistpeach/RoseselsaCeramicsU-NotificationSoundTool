// lib: , url: package:image/src/transform/bake_orientation.dart

// class id: 1049735, size: 0x8
class :: {

  static _ bakeOrientation(/* No info */) {
    // ** addr: 0xc1f5f0, size: 0x290
    // 0xc1f5f0: EnterFrame
    //     0xc1f5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f5f4: mov             fp, SP
    // 0xc1f5f8: AllocStack(0x10)
    //     0xc1f5f8: sub             SP, SP, #0x10
    // 0xc1f5fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc1f5fc: mov             x0, x1
    //     0xc1f600: stur            x1, [fp, #-8]
    // 0xc1f604: CheckStackOverflow
    //     0xc1f604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f608: cmp             SP, x16
    //     0xc1f60c: b.ls            #0xc1f878
    // 0xc1f610: mov             x1, x0
    // 0xc1f614: r0 = exif()
    //     0xc1f614: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xc1f618: mov             x1, x0
    // 0xc1f61c: r2 = "ifd0"
    //     0xc1f61c: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xc1f620: ldr             x2, [x2, #0x7f0]
    // 0xc1f624: r0 = []()
    //     0xc1f624: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xc1f628: LoadField: r1 = r0->field_7
    //     0xc1f628: ldur            w1, [x0, #7]
    // 0xc1f62c: DecompressPointer r1
    //     0xc1f62c: add             x1, x1, HEAP, lsl #32
    // 0xc1f630: r2 = 548
    //     0xc1f630: movz            x2, #0x224
    // 0xc1f634: r0 = containsKey()
    //     0xc1f634: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc1f638: tbnz            w0, #4, #0xc1f664
    // 0xc1f63c: ldur            x1, [fp, #-8]
    // 0xc1f640: r0 = exif()
    //     0xc1f640: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xc1f644: mov             x1, x0
    // 0xc1f648: r2 = "ifd0"
    //     0xc1f648: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xc1f64c: ldr             x2, [x2, #0x7f0]
    // 0xc1f650: r0 = []()
    //     0xc1f650: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xc1f654: mov             x1, x0
    // 0xc1f658: r0 = orientation()
    //     0xc1f658: bl              #0x8dd878  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation
    // 0xc1f65c: cmp             w0, #2
    // 0xc1f660: b.ne            #0xc1f694
    // 0xc1f664: r1 = <Pixel>
    //     0xc1f664: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1f668: ldr             x1, [x1, #0x940]
    // 0xc1f66c: r0 = Image()
    //     0xc1f66c: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1f670: mov             x1, x0
    // 0xc1f674: ldur            x2, [fp, #-8]
    // 0xc1f678: stur            x0, [fp, #-0x10]
    // 0xc1f67c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1f67c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1f680: r0 = Image.from()
    //     0xc1f680: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0xc1f684: ldur            x0, [fp, #-0x10]
    // 0xc1f688: LeaveFrame
    //     0xc1f688: mov             SP, fp
    //     0xc1f68c: ldp             fp, lr, [SP], #0x10
    // 0xc1f690: ret
    //     0xc1f690: ret             
    // 0xc1f694: ldur            x1, [fp, #-8]
    // 0xc1f698: r0 = exif()
    //     0xc1f698: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xc1f69c: mov             x1, x0
    // 0xc1f6a0: r2 = "ifd0"
    //     0xc1f6a0: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xc1f6a4: ldr             x2, [x2, #0x7f0]
    // 0xc1f6a8: r0 = []()
    //     0xc1f6a8: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xc1f6ac: mov             x1, x0
    // 0xc1f6b0: r0 = orientation()
    //     0xc1f6b0: bl              #0x8dd878  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation
    // 0xc1f6b4: cmp             w0, #4
    // 0xc1f6b8: b.ne            #0xc1f6e8
    // 0xc1f6bc: r1 = <Pixel>
    //     0xc1f6bc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1f6c0: ldr             x1, [x1, #0x940]
    // 0xc1f6c4: r0 = Image()
    //     0xc1f6c4: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1f6c8: mov             x1, x0
    // 0xc1f6cc: ldur            x2, [fp, #-8]
    // 0xc1f6d0: stur            x0, [fp, #-0x10]
    // 0xc1f6d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1f6d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1f6d8: r0 = Image.from()
    //     0xc1f6d8: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0xc1f6dc: ldur            x1, [fp, #-0x10]
    // 0xc1f6e0: r0 = flipHorizontal()
    //     0xc1f6e0: bl              #0xc1cb98  ; [package:image/src/transform/flip.dart] ::flipHorizontal
    // 0xc1f6e4: b               #0xc1f7f8
    // 0xc1f6e8: cmp             w0, #6
    // 0xc1f6ec: b.ne            #0xc1f720
    // 0xc1f6f0: r1 = <Pixel>
    //     0xc1f6f0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1f6f4: ldr             x1, [x1, #0x940]
    // 0xc1f6f8: r0 = Image()
    //     0xc1f6f8: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1f6fc: mov             x1, x0
    // 0xc1f700: ldur            x2, [fp, #-8]
    // 0xc1f704: stur            x0, [fp, #-0x10]
    // 0xc1f708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1f708: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1f70c: r0 = Image.from()
    //     0xc1f70c: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0xc1f710: ldur            x1, [fp, #-0x10]
    // 0xc1f714: r0 = flipHorizontalVertical()
    //     0xc1f714: bl              #0xc206e0  ; [package:image/src/transform/flip.dart] ::flipHorizontalVertical
    // 0xc1f718: ldur            x0, [fp, #-0x10]
    // 0xc1f71c: b               #0xc1f7f8
    // 0xc1f720: cmp             w0, #8
    // 0xc1f724: b.ne            #0xc1f754
    // 0xc1f728: r1 = <Pixel>
    //     0xc1f728: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1f72c: ldr             x1, [x1, #0x940]
    // 0xc1f730: r0 = Image()
    //     0xc1f730: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1f734: mov             x1, x0
    // 0xc1f738: ldur            x2, [fp, #-8]
    // 0xc1f73c: stur            x0, [fp, #-0x10]
    // 0xc1f740: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1f740: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1f744: r0 = Image.from()
    //     0xc1f744: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0xc1f748: ldur            x1, [fp, #-0x10]
    // 0xc1f74c: r0 = flipVertical()
    //     0xc1f74c: bl              #0xc1f880  ; [package:image/src/transform/flip.dart] ::flipVertical
    // 0xc1f750: b               #0xc1f7f8
    // 0xc1f754: cmp             w0, #0xa
    // 0xc1f758: b.ne            #0xc1f778
    // 0xc1f75c: ldur            x1, [fp, #-8]
    // 0xc1f760: r2 = 180
    //     0xc1f760: movz            x2, #0xb4
    // 0xc1f764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1f764: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1f768: r0 = copyRotate()
    //     0xc1f768: bl              #0xc1d528  ; [package:image/src/transform/copy_rotate.dart] ::copyRotate
    // 0xc1f76c: mov             x1, x0
    // 0xc1f770: r0 = flipHorizontal()
    //     0xc1f770: bl              #0xc1cb98  ; [package:image/src/transform/flip.dart] ::flipHorizontal
    // 0xc1f774: b               #0xc1f7f8
    // 0xc1f778: cmp             w0, #0xc
    // 0xc1f77c: b.ne            #0xc1f794
    // 0xc1f780: ldur            x1, [fp, #-8]
    // 0xc1f784: r2 = 180
    //     0xc1f784: movz            x2, #0xb4
    // 0xc1f788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1f788: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1f78c: r0 = copyRotate()
    //     0xc1f78c: bl              #0xc1d528  ; [package:image/src/transform/copy_rotate.dart] ::copyRotate
    // 0xc1f790: b               #0xc1f7f8
    // 0xc1f794: cmp             w0, #0xe
    // 0xc1f798: b.ne            #0xc1f7b8
    // 0xc1f79c: ldur            x1, [fp, #-8]
    // 0xc1f7a0: r2 = -180
    //     0xc1f7a0: movn            x2, #0xb3
    // 0xc1f7a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1f7a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1f7a8: r0 = copyRotate()
    //     0xc1f7a8: bl              #0xc1d528  ; [package:image/src/transform/copy_rotate.dart] ::copyRotate
    // 0xc1f7ac: mov             x1, x0
    // 0xc1f7b0: r0 = flipHorizontal()
    //     0xc1f7b0: bl              #0xc1cb98  ; [package:image/src/transform/flip.dart] ::flipHorizontal
    // 0xc1f7b4: b               #0xc1f7f8
    // 0xc1f7b8: cmp             w0, #0x10
    // 0xc1f7bc: b.ne            #0xc1f7d4
    // 0xc1f7c0: ldur            x1, [fp, #-8]
    // 0xc1f7c4: r2 = -180
    //     0xc1f7c4: movn            x2, #0xb3
    // 0xc1f7c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1f7c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1f7cc: r0 = copyRotate()
    //     0xc1f7cc: bl              #0xc1d528  ; [package:image/src/transform/copy_rotate.dart] ::copyRotate
    // 0xc1f7d0: b               #0xc1f7f8
    // 0xc1f7d4: r1 = <Pixel>
    //     0xc1f7d4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1f7d8: ldr             x1, [x1, #0x940]
    // 0xc1f7dc: r0 = Image()
    //     0xc1f7dc: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1f7e0: mov             x1, x0
    // 0xc1f7e4: ldur            x2, [fp, #-8]
    // 0xc1f7e8: stur            x0, [fp, #-0x10]
    // 0xc1f7ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1f7ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1f7f0: r0 = Image.from()
    //     0xc1f7f0: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0xc1f7f4: ldur            x0, [fp, #-0x10]
    // 0xc1f7f8: ldur            x1, [fp, #-8]
    // 0xc1f7fc: stur            x0, [fp, #-0x10]
    // 0xc1f800: r0 = exif()
    //     0xc1f800: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xc1f804: stur            x0, [fp, #-8]
    // 0xc1f808: r0 = ExifData()
    //     0xc1f808: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0xc1f80c: mov             x1, x0
    // 0xc1f810: ldur            x2, [fp, #-8]
    // 0xc1f814: stur            x0, [fp, #-8]
    // 0xc1f818: r0 = ExifData.from()
    //     0xc1f818: bl              #0x8cbbc4  ; [package:image/src/exif/exif_data.dart] ExifData::ExifData.from
    // 0xc1f81c: ldur            x0, [fp, #-8]
    // 0xc1f820: ldur            x2, [fp, #-0x10]
    // 0xc1f824: StoreField: r2->field_1b = r0
    //     0xc1f824: stur            w0, [x2, #0x1b]
    //     0xc1f828: ldurb           w16, [x2, #-1]
    //     0xc1f82c: ldurb           w17, [x0, #-1]
    //     0xc1f830: and             x16, x17, x16, lsr #2
    //     0xc1f834: tst             x16, HEAP, lsr #32
    //     0xc1f838: b.eq            #0xc1f840
    //     0xc1f83c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc1f840: mov             x1, x2
    // 0xc1f844: r0 = exif()
    //     0xc1f844: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xc1f848: mov             x1, x0
    // 0xc1f84c: r2 = "ifd0"
    //     0xc1f84c: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xc1f850: ldr             x2, [x2, #0x7f0]
    // 0xc1f854: r0 = []()
    //     0xc1f854: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xc1f858: LoadField: r1 = r0->field_7
    //     0xc1f858: ldur            w1, [x0, #7]
    // 0xc1f85c: DecompressPointer r1
    //     0xc1f85c: add             x1, x1, HEAP, lsl #32
    // 0xc1f860: r2 = 548
    //     0xc1f860: movz            x2, #0x224
    // 0xc1f864: r0 = remove()
    //     0xc1f864: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc1f868: ldur            x0, [fp, #-0x10]
    // 0xc1f86c: LeaveFrame
    //     0xc1f86c: mov             SP, fp
    //     0xc1f870: ldp             fp, lr, [SP], #0x10
    // 0xc1f874: ret
    //     0xc1f874: ret             
    // 0xc1f878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f87c: b               #0xc1f610
  }
}
