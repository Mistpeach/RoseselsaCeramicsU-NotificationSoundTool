// lib: , url: package:image_picker_android/image_picker_android.dart

// class id: 1049751, size: 0x8
class :: {
}

// class id: 3611, size: 0x10, field offset: 0x8
class ImagePickerAndroid extends ImagePickerPlatform {

  _ getMedia(/* No info */) async {
    // ** addr: 0xf60c98, size: 0xf8
    // 0xf60c98: EnterFrame
    //     0xf60c98: stp             fp, lr, [SP, #-0x10]!
    //     0xf60c9c: mov             fp, SP
    // 0xf60ca0: AllocStack(0x38)
    //     0xf60ca0: sub             SP, SP, #0x38
    // 0xf60ca4: SetupParameters(ImagePickerAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf60ca4: stur            NULL, [fp, #-8]
    //     0xf60ca8: stur            x1, [fp, #-0x10]
    //     0xf60cac: stur            x2, [fp, #-0x18]
    // 0xf60cb0: CheckStackOverflow
    //     0xf60cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60cb4: cmp             SP, x16
    //     0xf60cb8: b.ls            #0xf60d88
    // 0xf60cbc: InitAsync() -> Future<List<XFile>>
    //     0xf60cbc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e80] TypeArguments: <List<XFile>>
    //     0xf60cc0: ldr             x0, [x0, #0xe80]
    //     0xf60cc4: bl              #0x65d990  ; InitAsyncStub
    // 0xf60cc8: ldur            x0, [fp, #-0x10]
    // 0xf60ccc: LoadField: r3 = r0->field_7
    //     0xf60ccc: ldur            w3, [x0, #7]
    // 0xf60cd0: DecompressPointer r3
    //     0xf60cd0: add             x3, x3, HEAP, lsl #32
    // 0xf60cd4: mov             x1, x0
    // 0xf60cd8: ldur            x2, [fp, #-0x18]
    // 0xf60cdc: stur            x3, [fp, #-0x20]
    // 0xf60ce0: r0 = _mediaOptionsToMediaSelectionOptions()
    //     0xf60ce0: bl              #0xf611c8  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::_mediaOptionsToMediaSelectionOptions
    // 0xf60ce4: ldur            x1, [fp, #-0x10]
    // 0xf60ce8: ldur            x2, [fp, #-0x18]
    // 0xf60cec: stur            x0, [fp, #-0x10]
    // 0xf60cf0: r0 = _mediaOptionsToGeneralOptions()
    //     0xf60cf0: bl              #0xf611a4  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::_mediaOptionsToGeneralOptions
    // 0xf60cf4: ldur            x1, [fp, #-0x20]
    // 0xf60cf8: ldur            x2, [fp, #-0x10]
    // 0xf60cfc: mov             x3, x0
    // 0xf60d00: r0 = pickMedia()
    //     0xf60d00: bl              #0xf60d90  ; [package:image_picker_android/src/messages.g.dart] ImagePickerApi::pickMedia
    // 0xf60d04: mov             x1, x0
    // 0xf60d08: stur            x1, [fp, #-0x10]
    // 0xf60d0c: r0 = Await()
    //     0xf60d0c: bl              #0x65d74c  ; AwaitStub
    // 0xf60d10: r1 = Function '<anonymous closure>':.
    //     0xf60d10: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bf8] AnonymousClosure: (0xf612bc), in [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::getMedia (0xf60c98)
    //     0xf60d14: ldr             x1, [x1, #0xbf8]
    // 0xf60d18: r2 = Null
    //     0xf60d18: mov             x2, NULL
    // 0xf60d1c: stur            x0, [fp, #-0x10]
    // 0xf60d20: r0 = AllocateClosure()
    //     0xf60d20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf60d24: mov             x1, x0
    // 0xf60d28: ldur            x0, [fp, #-0x10]
    // 0xf60d2c: r2 = LoadClassIdInstr(r0)
    //     0xf60d2c: ldur            x2, [x0, #-1]
    //     0xf60d30: ubfx            x2, x2, #0xc, #0x14
    // 0xf60d34: r16 = <XFile>
    //     0xf60d34: add             x16, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xf60d38: ldr             x16, [x16, #0xdc8]
    // 0xf60d3c: stp             x0, x16, [SP, #8]
    // 0xf60d40: str             x1, [SP]
    // 0xf60d44: mov             x0, x2
    // 0xf60d48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf60d48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf60d4c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xf60d4c: movz            x17, #0xc68b
    //     0xf60d50: add             lr, x0, x17
    //     0xf60d54: ldr             lr, [x21, lr, lsl #3]
    //     0xf60d58: blr             lr
    // 0xf60d5c: r1 = LoadClassIdInstr(r0)
    //     0xf60d5c: ldur            x1, [x0, #-1]
    //     0xf60d60: ubfx            x1, x1, #0xc, #0x14
    // 0xf60d64: mov             x16, x0
    // 0xf60d68: mov             x0, x1
    // 0xf60d6c: mov             x1, x16
    // 0xf60d70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf60d70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf60d74: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xf60d74: movz            x17, #0xdc43
    //     0xf60d78: add             lr, x0, x17
    //     0xf60d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf60d80: blr             lr
    // 0xf60d84: r0 = ReturnAsyncNotFuture()
    //     0xf60d84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf60d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60d8c: b               #0xf60cbc
  }
  _ _mediaOptionsToGeneralOptions(/* No info */) {
    // ** addr: 0xf611a4, size: 0x24
    // 0xf611a4: EnterFrame
    //     0xf611a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf611a8: mov             fp, SP
    // 0xf611ac: r0 = GeneralOptions()
    //     0xf611ac: bl              #0xe9016c  ; AllocateGeneralOptionsStub -> GeneralOptions (size=0x14)
    // 0xf611b0: r1 = false
    //     0xf611b0: add             x1, NULL, #0x30  ; false
    // 0xf611b4: StoreField: r0->field_7 = r1
    //     0xf611b4: stur            w1, [x0, #7]
    // 0xf611b8: StoreField: r0->field_b = r1
    //     0xf611b8: stur            w1, [x0, #0xb]
    // 0xf611bc: LeaveFrame
    //     0xf611bc: mov             SP, fp
    //     0xf611c0: ldp             fp, lr, [SP], #0x10
    // 0xf611c4: ret
    //     0xf611c4: ret             
  }
  _ _mediaOptionsToMediaSelectionOptions(/* No info */) {
    // ** addr: 0xf611c8, size: 0x4c
    // 0xf611c8: EnterFrame
    //     0xf611c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf611cc: mov             fp, SP
    // 0xf611d0: AllocStack(0x8)
    //     0xf611d0: sub             SP, SP, #8
    // 0xf611d4: CheckStackOverflow
    //     0xf611d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf611d8: cmp             SP, x16
    //     0xf611dc: b.ls            #0xf6120c
    // 0xf611e0: LoadField: r0 = r2->field_7
    //     0xf611e0: ldur            w0, [x2, #7]
    // 0xf611e4: DecompressPointer r0
    //     0xf611e4: add             x0, x0, HEAP, lsl #32
    // 0xf611e8: mov             x2, x0
    // 0xf611ec: r0 = _imageOptionsToImageSelectionOptionsWithValidator()
    //     0xf611ec: bl              #0xf61214  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::_imageOptionsToImageSelectionOptionsWithValidator
    // 0xf611f0: stur            x0, [fp, #-8]
    // 0xf611f4: r0 = MediaSelectionOptions()
    //     0xf611f4: bl              #0xe8fdf8  ; AllocateMediaSelectionOptionsStub -> MediaSelectionOptions (size=0xc)
    // 0xf611f8: ldur            x1, [fp, #-8]
    // 0xf611fc: StoreField: r0->field_7 = r1
    //     0xf611fc: stur            w1, [x0, #7]
    // 0xf61200: LeaveFrame
    //     0xf61200: mov             SP, fp
    //     0xf61204: ldp             fp, lr, [SP], #0x10
    // 0xf61208: ret
    //     0xf61208: ret             
    // 0xf6120c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6120c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61210: b               #0xf611e0
  }
  _ _imageOptionsToImageSelectionOptionsWithValidator(/* No info */) {
    // ** addr: 0xf61214, size: 0xa8
    // 0xf61214: EnterFrame
    //     0xf61214: stp             fp, lr, [SP, #-0x10]!
    //     0xf61218: mov             fp, SP
    // 0xf6121c: AllocStack(0x10)
    //     0xf6121c: sub             SP, SP, #0x10
    // 0xf61220: LoadField: r0 = r2->field_f
    //     0xf61220: ldur            w0, [x2, #0xf]
    // 0xf61224: DecompressPointer r0
    //     0xf61224: add             x0, x0, HEAP, lsl #32
    // 0xf61228: stur            x0, [fp, #-0x10]
    // 0xf6122c: cmp             w0, NULL
    // 0xf61230: b.eq            #0xf61244
    // 0xf61234: r1 = LoadInt32Instr(r0)
    //     0xf61234: sbfx            x1, x0, #1, #0x1f
    // 0xf61238: tbnz            x1, #0x3f, #0xf61280
    // 0xf6123c: cmp             x1, #0x64
    // 0xf61240: b.gt            #0xf61280
    // 0xf61244: cmp             w0, NULL
    // 0xf61248: b.ne            #0xf61254
    // 0xf6124c: r0 = 100
    //     0xf6124c: movz            x0, #0x64
    // 0xf61250: b               #0xf6125c
    // 0xf61254: r1 = LoadInt32Instr(r0)
    //     0xf61254: sbfx            x1, x0, #1, #0x1f
    // 0xf61258: mov             x0, x1
    // 0xf6125c: stur            x0, [fp, #-8]
    // 0xf61260: r0 = ImageSelectionOptions()
    //     0xf61260: bl              #0xe8ffb0  ; AllocateImageSelectionOptionsStub -> ImageSelectionOptions (size=0x18)
    // 0xf61264: mov             x1, x0
    // 0xf61268: ldur            x0, [fp, #-8]
    // 0xf6126c: StoreField: r1->field_f = r0
    //     0xf6126c: stur            x0, [x1, #0xf]
    // 0xf61270: mov             x0, x1
    // 0xf61274: LeaveFrame
    //     0xf61274: mov             SP, fp
    //     0xf61278: ldp             fp, lr, [SP], #0x10
    // 0xf6127c: ret
    //     0xf6127c: ret             
    // 0xf61280: r0 = ArgumentError()
    //     0xf61280: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf61284: mov             x1, x0
    // 0xf61288: r0 = "imageQuality"
    //     0xf61288: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d98] "imageQuality"
    //     0xf6128c: ldr             x0, [x0, #0xd98]
    // 0xf61290: StoreField: r1->field_13 = r0
    //     0xf61290: stur            w0, [x1, #0x13]
    // 0xf61294: r0 = "must be between 0 and 100"
    //     0xf61294: add             x0, PP, #0x44, lsl #12  ; [pp+0x44da0] "must be between 0 and 100"
    //     0xf61298: ldr             x0, [x0, #0xda0]
    // 0xf6129c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf6129c: stur            w0, [x1, #0x17]
    // 0xf612a0: ldur            x0, [fp, #-0x10]
    // 0xf612a4: StoreField: r1->field_f = r0
    //     0xf612a4: stur            w0, [x1, #0xf]
    // 0xf612a8: r0 = true
    //     0xf612a8: add             x0, NULL, #0x20  ; true
    // 0xf612ac: StoreField: r1->field_b = r0
    //     0xf612ac: stur            w0, [x1, #0xb]
    // 0xf612b0: mov             x0, x1
    // 0xf612b4: r0 = Throw()
    //     0xf612b4: bl              #0x1033c14  ; ThrowStub
    // 0xf612b8: brk             #0
  }
  [closure] XFile <anonymous closure>(dynamic, String?) {
    // ** addr: 0xf612bc, size: 0x80
    // 0xf612bc: EnterFrame
    //     0xf612bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf612c0: mov             fp, SP
    // 0xf612c4: AllocStack(0x8)
    //     0xf612c4: sub             SP, SP, #8
    // 0xf612c8: CheckStackOverflow
    //     0xf612c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf612cc: cmp             SP, x16
    //     0xf612d0: b.ls            #0xf61330
    // 0xf612d4: ldr             x1, [fp, #0x10]
    // 0xf612d8: cmp             w1, NULL
    // 0xf612dc: b.eq            #0xf61338
    // 0xf612e0: r0 = current()
    //     0xf612e0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xf612e4: r0 = _File()
    //     0xf612e4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xf612e8: ldr             x1, [fp, #0x10]
    // 0xf612ec: stur            x0, [fp, #-8]
    // 0xf612f0: StoreField: r0->field_7 = r1
    //     0xf612f0: stur            w1, [x0, #7]
    // 0xf612f4: r0 = _toUtf8Array()
    //     0xf612f4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xf612f8: ldur            x1, [fp, #-8]
    // 0xf612fc: StoreField: r1->field_b = r0
    //     0xf612fc: stur            w0, [x1, #0xb]
    //     0xf61300: ldurb           w16, [x1, #-1]
    //     0xf61304: ldurb           w17, [x0, #-1]
    //     0xf61308: and             x16, x17, x16, lsr #2
    //     0xf6130c: tst             x16, HEAP, lsr #32
    //     0xf61310: b.eq            #0xf61318
    //     0xf61314: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf61318: r0 = XFile()
    //     0xf61318: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xf6131c: ldur            x1, [fp, #-8]
    // 0xf61320: StoreField: r0->field_7 = r1
    //     0xf61320: stur            w1, [x0, #7]
    // 0xf61324: LeaveFrame
    //     0xf61324: mov             SP, fp
    //     0xf61328: ldp             fp, lr, [SP], #0x10
    // 0xf6132c: ret
    //     0xf6132c: ret             
    // 0xf61330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61334: b               #0xf612d4
    // 0xf61338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf61338: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getImageFromSource(/* No info */) async {
    // ** addr: 0xf61cf0, size: 0xbc
    // 0xf61cf0: EnterFrame
    //     0xf61cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xf61cf4: mov             fp, SP
    // 0xf61cf8: AllocStack(0x20)
    //     0xf61cf8: sub             SP, SP, #0x20
    // 0xf61cfc: SetupParameters(ImagePickerAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf61cfc: stur            NULL, [fp, #-8]
    //     0xf61d00: stur            x1, [fp, #-0x10]
    //     0xf61d04: stur            x2, [fp, #-0x18]
    //     0xf61d08: stur            x3, [fp, #-0x20]
    // 0xf61d0c: CheckStackOverflow
    //     0xf61d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61d10: cmp             SP, x16
    //     0xf61d14: b.ls            #0xf61da4
    // 0xf61d18: InitAsync() -> Future<XFile?>
    //     0xf61d18: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d988] TypeArguments: <XFile?>
    //     0xf61d1c: ldr             x0, [x0, #0x988]
    //     0xf61d20: bl              #0x65d990  ; InitAsyncStub
    // 0xf61d24: ldur            x0, [fp, #-0x18]
    // 0xf61d28: LoadField: r2 = r0->field_f
    //     0xf61d28: ldur            w2, [x0, #0xf]
    // 0xf61d2c: DecompressPointer r2
    //     0xf61d2c: add             x2, x2, HEAP, lsl #32
    // 0xf61d30: ldur            x1, [fp, #-0x10]
    // 0xf61d34: ldur            x3, [fp, #-0x20]
    // 0xf61d38: r0 = _getImagePath()
    //     0xf61d38: bl              #0xf61dac  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::_getImagePath
    // 0xf61d3c: mov             x1, x0
    // 0xf61d40: stur            x1, [fp, #-0x10]
    // 0xf61d44: r0 = Await()
    //     0xf61d44: bl              #0x65d74c  ; AwaitStub
    // 0xf61d48: stur            x0, [fp, #-0x10]
    // 0xf61d4c: cmp             w0, NULL
    // 0xf61d50: b.eq            #0xf61d9c
    // 0xf61d54: r0 = current()
    //     0xf61d54: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xf61d58: r0 = _File()
    //     0xf61d58: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xf61d5c: ldur            x1, [fp, #-0x10]
    // 0xf61d60: stur            x0, [fp, #-0x18]
    // 0xf61d64: StoreField: r0->field_7 = r1
    //     0xf61d64: stur            w1, [x0, #7]
    // 0xf61d68: r0 = _toUtf8Array()
    //     0xf61d68: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xf61d6c: ldur            x1, [fp, #-0x18]
    // 0xf61d70: StoreField: r1->field_b = r0
    //     0xf61d70: stur            w0, [x1, #0xb]
    //     0xf61d74: ldurb           w16, [x1, #-1]
    //     0xf61d78: ldurb           w17, [x0, #-1]
    //     0xf61d7c: and             x16, x17, x16, lsr #2
    //     0xf61d80: tst             x16, HEAP, lsr #32
    //     0xf61d84: b.eq            #0xf61d8c
    //     0xf61d88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf61d8c: r0 = XFile()
    //     0xf61d8c: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xf61d90: ldur            x1, [fp, #-0x18]
    // 0xf61d94: StoreField: r0->field_7 = r1
    //     0xf61d94: stur            w1, [x0, #7]
    // 0xf61d98: b               #0xf61da0
    // 0xf61d9c: r0 = Null
    //     0xf61d9c: mov             x0, NULL
    // 0xf61da0: r0 = ReturnAsyncNotFuture()
    //     0xf61da0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf61da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61da8: b               #0xf61d18
  }
  _ _getImagePath(/* No info */) async {
    // ** addr: 0xf61dac, size: 0x180
    // 0xf61dac: EnterFrame
    //     0xf61dac: stp             fp, lr, [SP, #-0x10]!
    //     0xf61db0: mov             fp, SP
    // 0xf61db4: AllocStack(0x30)
    //     0xf61db4: sub             SP, SP, #0x30
    // 0xf61db8: SetupParameters(ImagePickerAndroid this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf61db8: stur            NULL, [fp, #-8]
    //     0xf61dbc: stur            x1, [fp, #-0x10]
    //     0xf61dc0: mov             x16, x2
    //     0xf61dc4: mov             x2, x1
    //     0xf61dc8: mov             x1, x16
    //     0xf61dcc: mov             x16, x3
    //     0xf61dd0: mov             x3, x2
    //     0xf61dd4: mov             x2, x16
    //     0xf61dd8: stur            x1, [fp, #-0x18]
    //     0xf61ddc: stur            x2, [fp, #-0x20]
    // 0xf61de0: CheckStackOverflow
    //     0xf61de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61de4: cmp             SP, x16
    //     0xf61de8: b.ls            #0xf61f24
    // 0xf61dec: InitAsync() -> Future<String?>
    //     0xf61dec: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0xf61df0: bl              #0x65d990  ; InitAsyncStub
    // 0xf61df4: ldur            x0, [fp, #-0x18]
    // 0xf61df8: cmp             w0, NULL
    // 0xf61dfc: b.eq            #0xf61e10
    // 0xf61e00: r1 = LoadInt32Instr(r0)
    //     0xf61e00: sbfx            x1, x0, #1, #0x1f
    // 0xf61e04: tbnz            x1, #0x3f, #0xf61ee8
    // 0xf61e08: cmp             x1, #0x64
    // 0xf61e0c: b.gt            #0xf61ee8
    // 0xf61e10: ldur            x1, [fp, #-0x10]
    // 0xf61e14: LoadField: r3 = r1->field_7
    //     0xf61e14: ldur            w3, [x1, #7]
    // 0xf61e18: DecompressPointer r3
    //     0xf61e18: add             x3, x3, HEAP, lsl #32
    // 0xf61e1c: ldur            x2, [fp, #-0x20]
    // 0xf61e20: stur            x3, [fp, #-0x28]
    // 0xf61e24: r0 = _buildSourceSpec()
    //     0xf61e24: bl              #0xf620e8  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::_buildSourceSpec
    // 0xf61e28: mov             x1, x0
    // 0xf61e2c: ldur            x0, [fp, #-0x18]
    // 0xf61e30: stur            x1, [fp, #-0x10]
    // 0xf61e34: cmp             w0, NULL
    // 0xf61e38: b.ne            #0xf61e44
    // 0xf61e3c: r0 = 100
    //     0xf61e3c: movz            x0, #0x64
    // 0xf61e40: b               #0xf61e4c
    // 0xf61e44: r2 = LoadInt32Instr(r0)
    //     0xf61e44: sbfx            x2, x0, #1, #0x1f
    // 0xf61e48: mov             x0, x2
    // 0xf61e4c: stur            x0, [fp, #-0x30]
    // 0xf61e50: r0 = ImageSelectionOptions()
    //     0xf61e50: bl              #0xe8ffb0  ; AllocateImageSelectionOptionsStub -> ImageSelectionOptions (size=0x18)
    // 0xf61e54: mov             x1, x0
    // 0xf61e58: ldur            x0, [fp, #-0x30]
    // 0xf61e5c: stur            x1, [fp, #-0x20]
    // 0xf61e60: StoreField: r1->field_f = r0
    //     0xf61e60: stur            x0, [x1, #0xf]
    // 0xf61e64: r0 = GeneralOptions()
    //     0xf61e64: bl              #0xe9016c  ; AllocateGeneralOptionsStub -> GeneralOptions (size=0x14)
    // 0xf61e68: mov             x1, x0
    // 0xf61e6c: r0 = false
    //     0xf61e6c: add             x0, NULL, #0x30  ; false
    // 0xf61e70: StoreField: r1->field_7 = r0
    //     0xf61e70: stur            w0, [x1, #7]
    // 0xf61e74: StoreField: r1->field_b = r0
    //     0xf61e74: stur            w0, [x1, #0xb]
    // 0xf61e78: mov             x5, x1
    // 0xf61e7c: ldur            x1, [fp, #-0x28]
    // 0xf61e80: ldur            x2, [fp, #-0x10]
    // 0xf61e84: ldur            x3, [fp, #-0x20]
    // 0xf61e88: r0 = pickImages()
    //     0xf61e88: bl              #0xf61f2c  ; [package:image_picker_android/src/messages.g.dart] ImagePickerApi::pickImages
    // 0xf61e8c: mov             x1, x0
    // 0xf61e90: stur            x1, [fp, #-0x10]
    // 0xf61e94: r0 = Await()
    //     0xf61e94: bl              #0x65d74c  ; AwaitStub
    // 0xf61e98: mov             x2, x0
    // 0xf61e9c: stur            x2, [fp, #-0x10]
    // 0xf61ea0: r0 = LoadClassIdInstr(r2)
    //     0xf61ea0: ldur            x0, [x2, #-1]
    //     0xf61ea4: ubfx            x0, x0, #0xc, #0x14
    // 0xf61ea8: mov             x1, x2
    // 0xf61eac: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xf61eac: movz            x17, #0xc5ba
    //     0xf61eb0: add             lr, x0, x17
    //     0xf61eb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf61eb8: blr             lr
    // 0xf61ebc: tbnz            w0, #4, #0xf61ec8
    // 0xf61ec0: r0 = Null
    //     0xf61ec0: mov             x0, NULL
    // 0xf61ec4: b               #0xf61ee4
    // 0xf61ec8: ldur            x1, [fp, #-0x10]
    // 0xf61ecc: r0 = LoadClassIdInstr(r1)
    //     0xf61ecc: ldur            x0, [x1, #-1]
    //     0xf61ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xf61ed4: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xf61ed4: movz            x17, #0xe6a2
    //     0xf61ed8: add             lr, x0, x17
    //     0xf61edc: ldr             lr, [x21, lr, lsl #3]
    //     0xf61ee0: blr             lr
    // 0xf61ee4: r0 = ReturnAsync()
    //     0xf61ee4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf61ee8: r0 = ArgumentError()
    //     0xf61ee8: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf61eec: mov             x1, x0
    // 0xf61ef0: r0 = "imageQuality"
    //     0xf61ef0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d98] "imageQuality"
    //     0xf61ef4: ldr             x0, [x0, #0xd98]
    // 0xf61ef8: StoreField: r1->field_13 = r0
    //     0xf61ef8: stur            w0, [x1, #0x13]
    // 0xf61efc: r0 = "must be between 0 and 100"
    //     0xf61efc: add             x0, PP, #0x44, lsl #12  ; [pp+0x44da0] "must be between 0 and 100"
    //     0xf61f00: ldr             x0, [x0, #0xda0]
    // 0xf61f04: ArrayStore: r1[0] = r0  ; List_4
    //     0xf61f04: stur            w0, [x1, #0x17]
    // 0xf61f08: ldur            x0, [fp, #-0x18]
    // 0xf61f0c: StoreField: r1->field_f = r0
    //     0xf61f0c: stur            w0, [x1, #0xf]
    // 0xf61f10: r0 = true
    //     0xf61f10: add             x0, NULL, #0x20  ; true
    // 0xf61f14: StoreField: r1->field_b = r0
    //     0xf61f14: stur            w0, [x1, #0xb]
    // 0xf61f18: mov             x0, x1
    // 0xf61f1c: r0 = Throw()
    //     0xf61f1c: bl              #0x1033c14  ; ThrowStub
    // 0xf61f20: brk             #0
    // 0xf61f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61f28: b               #0xf61dec
  }
  _ _buildSourceSpec(/* No info */) {
    // ** addr: 0xf620e8, size: 0x54
    // 0xf620e8: EnterFrame
    //     0xf620e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf620ec: mov             fp, SP
    // 0xf620f0: AllocStack(0x8)
    //     0xf620f0: sub             SP, SP, #8
    // 0xf620f4: LoadField: r0 = r2->field_7
    //     0xf620f4: ldur            x0, [x2, #7]
    // 0xf620f8: cmp             x0, #0
    // 0xf620fc: b.gt            #0xf6210c
    // 0xf62100: r0 = Instance_SourceType
    //     0xf62100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fdd8] Obj!SourceType@e9eb31
    //     0xf62104: ldr             x0, [x0, #0xdd8]
    // 0xf62108: b               #0xf62114
    // 0xf6210c: r0 = Instance_SourceType
    //     0xf6210c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fde0] Obj!SourceType@e9eb11
    //     0xf62110: ldr             x0, [x0, #0xde0]
    // 0xf62114: stur            x0, [fp, #-8]
    // 0xf62118: r0 = SourceSpecification()
    //     0xf62118: bl              #0xe8fc2c  ; AllocateSourceSpecificationStub -> SourceSpecification (size=0x10)
    // 0xf6211c: ldur            x1, [fp, #-8]
    // 0xf62120: StoreField: r0->field_7 = r1
    //     0xf62120: stur            w1, [x0, #7]
    // 0xf62124: r1 = Instance_SourceCamera
    //     0xf62124: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fde8] Obj!SourceCamera@e9eb71
    //     0xf62128: ldr             x1, [x1, #0xde8]
    // 0xf6212c: StoreField: r0->field_b = r1
    //     0xf6212c: stur            w1, [x0, #0xb]
    // 0xf62130: LeaveFrame
    //     0xf62130: mov             SP, fp
    //     0xf62134: ldp             fp, lr, [SP], #0x10
    // 0xf62138: ret
    //     0xf62138: ret             
  }
  static void registerWith() {
    // ** addr: 0x10393e8, size: 0xb0
    // 0x10393e8: EnterFrame
    //     0x10393e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10393ec: mov             fp, SP
    // 0x10393f0: AllocStack(0x10)
    //     0x10393f0: sub             SP, SP, #0x10
    // 0x10393f4: CheckStackOverflow
    //     0x10393f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10393f8: cmp             SP, x16
    //     0x10393fc: b.ls            #0x1039490
    // 0x1039400: r0 = ImagePickerAndroid()
    //     0x1039400: bl              #0x103950c  ; AllocateImagePickerAndroidStub -> ImagePickerAndroid (size=0x10)
    // 0x1039404: mov             x1, x0
    // 0x1039408: r0 = false
    //     0x1039408: add             x0, NULL, #0x30  ; false
    // 0x103940c: stur            x1, [fp, #-8]
    // 0x1039410: StoreField: r1->field_b = r0
    //     0x1039410: stur            w0, [x1, #0xb]
    // 0x1039414: r0 = ImagePickerApi()
    //     0x1039414: bl              #0x1039500  ; AllocateImagePickerApiStub -> ImagePickerApi (size=0x10)
    // 0x1039418: mov             x1, x0
    // 0x103941c: r0 = ""
    //     0x103941c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1039420: StoreField: r1->field_b = r0
    //     0x1039420: stur            w0, [x1, #0xb]
    // 0x1039424: ldur            x2, [fp, #-8]
    // 0x1039428: StoreField: r2->field_7 = r1
    //     0x1039428: stur            w1, [x2, #7]
    // 0x103942c: r0 = LoadStaticField(0xebc)
    //     0x103942c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039430: ldr             x0, [x0, #0x1d78]
    // 0x1039434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039438: cmp             w0, w16
    // 0x103943c: b.ne            #0x1039448
    // 0x1039440: r2 = _token
    //     0x1039440: ldr             x2, [PP, #0x6840]  ; [pp+0x6840] Field <ImagePickerPlatform._token@933103871>: static late final (offset: 0xebc)
    // 0x1039444: r0 = InitLateFinalStaticField()
    //     0x1039444: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039448: stur            x0, [fp, #-0x10]
    // 0x103944c: r0 = LoadStaticField(0x4a4)
    //     0x103944c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039450: ldr             x0, [x0, #0x948]
    // 0x1039454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039458: cmp             w0, w16
    // 0x103945c: b.ne            #0x1039468
    // 0x1039460: r2 = _instanceTokens
    //     0x1039460: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x1039464: r0 = InitLateFinalStaticField()
    //     0x1039464: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039468: mov             x1, x0
    // 0x103946c: ldur            x2, [fp, #-8]
    // 0x1039470: ldur            x3, [fp, #-0x10]
    // 0x1039474: r0 = []=()
    //     0x1039474: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x1039478: ldur            x1, [fp, #-8]
    // 0x103947c: r0 = instance=()
    //     0x103947c: bl              #0x1039498  ; [package:image_picker_platform_interface/src/platform_interface/image_picker_platform.dart] ImagePickerPlatform::instance=
    // 0x1039480: r0 = Null
    //     0x1039480: mov             x0, NULL
    // 0x1039484: LeaveFrame
    //     0x1039484: mov             SP, fp
    //     0x1039488: ldp             fp, lr, [SP], #0x10
    // 0x103948c: ret
    //     0x103948c: ret             
    // 0x1039490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039494: b               #0x1039400
  }
}
