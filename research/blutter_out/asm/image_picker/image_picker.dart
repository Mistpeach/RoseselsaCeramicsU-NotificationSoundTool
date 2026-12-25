// lib: , url: package:image_picker/image_picker.dart

// class id: 1049750, size: 0x8
class :: {
}

// class id: 1181, size: 0x8, field offset: 0x8
class ImagePicker extends Object {

  _ pickMedia(/* No info */) async {
    // ** addr: 0xbc80c4, size: 0x11c
    // 0xbc80c4: EnterFrame
    //     0xbc80c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc80c8: mov             fp, SP
    // 0xbc80cc: AllocStack(0x20)
    //     0xbc80cc: sub             SP, SP, #0x20
    // 0xbc80d0: SetupParameters(ImagePicker this /* r1 => r1, fp-0x10 */)
    //     0xbc80d0: stur            NULL, [fp, #-8]
    //     0xbc80d4: stur            x1, [fp, #-0x10]
    // 0xbc80d8: CheckStackOverflow
    //     0xbc80d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc80dc: cmp             SP, x16
    //     0xbc80e0: b.ls            #0xbc81d8
    // 0xbc80e4: InitAsync() -> Future<XFile?>
    //     0xbc80e4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d988] TypeArguments: <XFile?>
    //     0xbc80e8: ldr             x0, [x0, #0x988]
    //     0xbc80ec: bl              #0x65d990  ; InitAsyncStub
    // 0xbc80f0: r0 = LoadStaticField(0xec0)
    //     0xbc80f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc80f4: ldr             x0, [x0, #0x1d80]
    // 0xbc80f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc80fc: cmp             w0, w16
    // 0xbc8100: b.ne            #0xbc8110
    // 0xbc8104: r2 = _instance
    //     0xbc8104: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d90] Field <ImagePickerPlatform._instance@933103871>: static late (offset: 0xec0)
    //     0xbc8108: ldr             x2, [x2, #0xd90]
    // 0xbc810c: r0 = InitLateStaticField()
    //     0xbc810c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc8110: stur            x0, [fp, #-0x18]
    // 0xbc8114: r0 = ImageOptions()
    //     0xbc8114: bl              #0xbc8260  ; AllocateImageOptionsStub -> ImageOptions (size=0x18)
    // 0xbc8118: mov             x2, x0
    // 0xbc811c: r0 = true
    //     0xbc811c: add             x0, NULL, #0x20  ; true
    // 0xbc8120: stur            x2, [fp, #-0x20]
    // 0xbc8124: StoreField: r2->field_13 = r0
    //     0xbc8124: stur            w0, [x2, #0x13]
    // 0xbc8128: LoadField: r1 = r2->field_f
    //     0xbc8128: ldur            w1, [x2, #0xf]
    // 0xbc812c: DecompressPointer r1
    //     0xbc812c: add             x1, x1, HEAP, lsl #32
    // 0xbc8130: r0 = _validateOptions()
    //     0xbc8130: bl              #0xbc81ec  ; [package:image_picker_platform_interface/src/types/image_options.dart] ImageOptions::_validateOptions
    // 0xbc8134: r0 = MediaOptions()
    //     0xbc8134: bl              #0xbc81e0  ; AllocateMediaOptionsStub -> MediaOptions (size=0x14)
    // 0xbc8138: mov             x1, x0
    // 0xbc813c: ldur            x0, [fp, #-0x20]
    // 0xbc8140: StoreField: r1->field_7 = r0
    //     0xbc8140: stur            w0, [x1, #7]
    // 0xbc8144: r0 = false
    //     0xbc8144: add             x0, NULL, #0x30  ; false
    // 0xbc8148: StoreField: r1->field_b = r0
    //     0xbc8148: stur            w0, [x1, #0xb]
    // 0xbc814c: ldur            x0, [fp, #-0x18]
    // 0xbc8150: r2 = LoadClassIdInstr(r0)
    //     0xbc8150: ldur            x2, [x0, #-1]
    //     0xbc8154: ubfx            x2, x2, #0xc, #0x14
    // 0xbc8158: mov             x16, x1
    // 0xbc815c: mov             x1, x2
    // 0xbc8160: mov             x2, x16
    // 0xbc8164: mov             x16, x0
    // 0xbc8168: mov             x0, x1
    // 0xbc816c: mov             x1, x16
    // 0xbc8170: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbc8170: sub             lr, x0, #0xffd
    //     0xbc8174: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8178: blr             lr
    // 0xbc817c: mov             x1, x0
    // 0xbc8180: stur            x1, [fp, #-0x18]
    // 0xbc8184: r0 = Await()
    //     0xbc8184: bl              #0x65d74c  ; AwaitStub
    // 0xbc8188: mov             x2, x0
    // 0xbc818c: stur            x2, [fp, #-0x10]
    // 0xbc8190: r0 = LoadClassIdInstr(r2)
    //     0xbc8190: ldur            x0, [x2, #-1]
    //     0xbc8194: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8198: mov             x1, x2
    // 0xbc819c: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xbc819c: movz            x17, #0xdd1a
    //     0xbc81a0: add             lr, x0, x17
    //     0xbc81a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc81a8: blr             lr
    // 0xbc81ac: tbnz            w0, #4, #0xbc81d0
    // 0xbc81b0: ldur            x1, [fp, #-0x10]
    // 0xbc81b4: r0 = LoadClassIdInstr(r1)
    //     0xbc81b4: ldur            x0, [x1, #-1]
    //     0xbc81b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc81bc: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xbc81bc: movz            x17, #0xe6a2
    //     0xbc81c0: add             lr, x0, x17
    //     0xbc81c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc81c8: blr             lr
    // 0xbc81cc: b               #0xbc81d4
    // 0xbc81d0: r0 = Null
    //     0xbc81d0: mov             x0, NULL
    // 0xbc81d4: r0 = ReturnAsync()
    //     0xbc81d4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbc81d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc81d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc81dc: b               #0xbc80e4
  }
  _ pickImage(/* No info */) {
    // ** addr: 0xd87a00, size: 0xa8
    // 0xd87a00: EnterFrame
    //     0xd87a00: stp             fp, lr, [SP, #-0x10]!
    //     0xd87a04: mov             fp, SP
    // 0xd87a08: AllocStack(0x10)
    //     0xd87a08: sub             SP, SP, #0x10
    // 0xd87a0c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xd87a0c: mov             x3, x2
    //     0xd87a10: stur            x2, [fp, #-8]
    // 0xd87a14: CheckStackOverflow
    //     0xd87a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87a18: cmp             SP, x16
    //     0xd87a1c: b.ls            #0xd87aa0
    // 0xd87a20: r0 = ImagePickerOptions()
    //     0xd87a20: bl              #0xd87aa8  ; AllocateImagePickerOptionsStub -> ImagePickerOptions (size=0x1c)
    // 0xd87a24: mov             x2, x0
    // 0xd87a28: r0 = Instance_CameraDevice
    //     0xd87a28: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d88] Obj!CameraDevice@e9eab1
    //     0xd87a2c: ldr             x0, [x0, #0xd88]
    // 0xd87a30: stur            x2, [fp, #-0x10]
    // 0xd87a34: ArrayStore: r2[0] = r0  ; List_4
    //     0xd87a34: stur            w0, [x2, #0x17]
    // 0xd87a38: r1 = 190
    //     0xd87a38: movz            x1, #0xbe
    // 0xd87a3c: StoreField: r2->field_f = r1
    //     0xd87a3c: stur            w1, [x2, #0xf]
    // 0xd87a40: r0 = true
    //     0xd87a40: add             x0, NULL, #0x20  ; true
    // 0xd87a44: StoreField: r2->field_13 = r0
    //     0xd87a44: stur            w0, [x2, #0x13]
    // 0xd87a48: r0 = _validateOptions()
    //     0xd87a48: bl              #0xbc81ec  ; [package:image_picker_platform_interface/src/types/image_options.dart] ImageOptions::_validateOptions
    // 0xd87a4c: r0 = LoadStaticField(0xec0)
    //     0xd87a4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87a50: ldr             x0, [x0, #0x1d80]
    // 0xd87a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87a58: cmp             w0, w16
    // 0xd87a5c: b.ne            #0xd87a6c
    // 0xd87a60: r2 = _instance
    //     0xd87a60: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d90] Field <ImagePickerPlatform._instance@933103871>: static late (offset: 0xec0)
    //     0xd87a64: ldr             x2, [x2, #0xd90]
    // 0xd87a68: r0 = InitLateStaticField()
    //     0xd87a68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd87a6c: r1 = LoadClassIdInstr(r0)
    //     0xd87a6c: ldur            x1, [x0, #-1]
    //     0xd87a70: ubfx            x1, x1, #0xc, #0x14
    // 0xd87a74: mov             x16, x0
    // 0xd87a78: mov             x0, x1
    // 0xd87a7c: mov             x1, x16
    // 0xd87a80: ldur            x2, [fp, #-0x10]
    // 0xd87a84: ldur            x3, [fp, #-8]
    // 0xd87a88: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd87a88: sub             lr, x0, #1, lsl #12
    //     0xd87a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd87a90: blr             lr
    // 0xd87a94: LeaveFrame
    //     0xd87a94: mov             SP, fp
    //     0xd87a98: ldp             fp, lr, [SP], #0x10
    // 0xd87a9c: ret
    //     0xd87a9c: ret             
    // 0xd87aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87aa4: b               #0xd87a20
  }
}
