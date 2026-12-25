// lib: , url: package:roselink/lib/message.dart

// class id: 1050099, size: 0x8
class :: {

  static _ _pickEditAndUpload(/* No info */) async {
    // ** addr: 0xd84744, size: 0x1e0
    // 0xd84744: EnterFrame
    //     0xd84744: stp             fp, lr, [SP, #-0x10]!
    //     0xd84748: mov             fp, SP
    // 0xd8474c: AllocStack(0x30)
    //     0xd8474c: sub             SP, SP, #0x30
    // 0xd84750: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd84750: stur            NULL, [fp, #-8]
    //     0xd84754: stur            x1, [fp, #-0x10]
    //     0xd84758: stur            x2, [fp, #-0x18]
    // 0xd8475c: CheckStackOverflow
    //     0xd8475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84760: cmp             SP, x16
    //     0xd84764: b.ls            #0xd8491c
    // 0xd84768: InitAsync() -> Future<void?>
    //     0xd84768: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd8476c: bl              #0x65d990  ; InitAsyncStub
    // 0xd84770: r0 = ImagePicker()
    //     0xd84770: bl              #0xbc8300  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0xd84774: mov             x1, x0
    // 0xd84778: ldur            x2, [fp, #-0x18]
    // 0xd8477c: r0 = pickImage()
    //     0xd8477c: bl              #0xd87a00  ; [package:image_picker/image_picker.dart] ImagePicker::pickImage
    // 0xd84780: mov             x1, x0
    // 0xd84784: stur            x1, [fp, #-0x18]
    // 0xd84788: r0 = Await()
    //     0xd84788: bl              #0x65d74c  ; AwaitStub
    // 0xd8478c: stur            x0, [fp, #-0x20]
    // 0xd84790: cmp             w0, NULL
    // 0xd84794: b.ne            #0xd847a0
    // 0xd84798: r0 = Null
    //     0xd84798: mov             x0, NULL
    // 0xd8479c: r0 = ReturnAsyncNotFuture()
    //     0xd8479c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd847a0: LoadField: r1 = r0->field_7
    //     0xd847a0: ldur            w1, [x0, #7]
    // 0xd847a4: DecompressPointer r1
    //     0xd847a4: add             x1, x1, HEAP, lsl #32
    // 0xd847a8: LoadField: r2 = r1->field_7
    //     0xd847a8: ldur            w2, [x1, #7]
    // 0xd847ac: DecompressPointer r2
    //     0xd847ac: add             x2, x2, HEAP, lsl #32
    // 0xd847b0: stur            x2, [fp, #-0x18]
    // 0xd847b4: r0 = current()
    //     0xd847b4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xd847b8: r0 = _File()
    //     0xd847b8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xd847bc: ldur            x1, [fp, #-0x18]
    // 0xd847c0: stur            x0, [fp, #-0x28]
    // 0xd847c4: StoreField: r0->field_7 = r1
    //     0xd847c4: stur            w1, [x0, #7]
    // 0xd847c8: r0 = _toUtf8Array()
    //     0xd847c8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xd847cc: ldur            x1, [fp, #-0x28]
    // 0xd847d0: StoreField: r1->field_b = r0
    //     0xd847d0: stur            w0, [x1, #0xb]
    //     0xd847d4: ldurb           w16, [x1, #-1]
    //     0xd847d8: ldurb           w17, [x0, #-1]
    //     0xd847dc: and             x16, x17, x16, lsr #2
    //     0xd847e0: tst             x16, HEAP, lsr #32
    //     0xd847e4: b.eq            #0xd847ec
    //     0xd847e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd847ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd847ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd847f0: r0 = isAllowedImageFile()
    //     0xd847f0: bl              #0xbc72b8  ; [package:roselink/widgets/image_picker/system_image_picker.dart] ::isAllowedImageFile
    // 0xd847f4: mov             x1, x0
    // 0xd847f8: stur            x1, [fp, #-0x18]
    // 0xd847fc: r0 = Await()
    //     0xd847fc: bl              #0x65d74c  ; AwaitStub
    // 0xd84800: r16 = true
    //     0xd84800: add             x16, NULL, #0x20  ; true
    // 0xd84804: cmp             w0, w16
    // 0xd84808: b.eq            #0xd84814
    // 0xd8480c: r0 = Null
    //     0xd8480c: mov             x0, NULL
    // 0xd84810: r0 = ReturnAsyncNotFuture()
    //     0xd84810: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd84814: ldur            x0, [fp, #-0x10]
    // 0xd84818: ldur            x1, [fp, #-0x20]
    // 0xd8481c: r0 = readAsBytes()
    //     0xd8481c: bl              #0xb22488  ; [package:cross_file/src/types/io.dart] XFile::readAsBytes
    // 0xd84820: mov             x1, x0
    // 0xd84824: stur            x1, [fp, #-0x18]
    // 0xd84828: r0 = Await()
    //     0xd84828: bl              #0x65d74c  ; AwaitStub
    // 0xd8482c: ldur            x1, [fp, #-0x10]
    // 0xd84830: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd84830: ldur            w2, [x1, #0x17]
    // 0xd84834: DecompressPointer r2
    //     0xd84834: add             x2, x2, HEAP, lsl #32
    // 0xd84838: cmp             w2, NULL
    // 0xd8483c: b.ne            #0xd84848
    // 0xd84840: r0 = Null
    //     0xd84840: mov             x0, NULL
    // 0xd84844: r0 = ReturnAsyncNotFuture()
    //     0xd84844: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd84848: mov             x2, x0
    // 0xd8484c: r0 = push()
    //     0xd8484c: bl              #0xd878f4  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] ImageCropEditorPage::push
    // 0xd84850: mov             x1, x0
    // 0xd84854: stur            x1, [fp, #-0x10]
    // 0xd84858: r0 = Await()
    //     0xd84858: bl              #0x65d74c  ; AwaitStub
    // 0xd8485c: stur            x0, [fp, #-0x10]
    // 0xd84860: cmp             w0, NULL
    // 0xd84864: b.ne            #0xd84870
    // 0xd84868: r0 = Null
    //     0xd84868: mov             x0, NULL
    // 0xd8486c: r0 = ReturnAsyncNotFuture()
    //     0xd8486c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd84870: ldur            x1, [fp, #-0x20]
    // 0xd84874: r0 = name()
    //     0xd84874: bl              #0xb249f8  ; [package:cross_file/src/types/io.dart] XFile::name
    // 0xd84878: LoadField: r1 = r0->field_7
    //     0xd84878: ldur            w1, [x0, #7]
    // 0xd8487c: cbz             w1, #0xd84890
    // 0xd84880: ldur            x1, [fp, #-0x20]
    // 0xd84884: r0 = name()
    //     0xd84884: bl              #0xb249f8  ; [package:cross_file/src/types/io.dart] XFile::name
    // 0xd84888: mov             x2, x0
    // 0xd8488c: b               #0xd84900
    // 0xd84890: r0 = _getCurrentMicros()
    //     0xd84890: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd84894: r1 = LoadInt32Instr(r0)
    //     0xd84894: sbfx            x1, x0, #1, #0x1f
    //     0xd84898: tbz             w0, #0, #0xd848a0
    //     0xd8489c: ldur            x1, [x0, #7]
    // 0xd848a0: tbz             x1, #0x3f, #0xd848ac
    // 0xd848a4: r2 = 999
    //     0xd848a4: movz            x2, #0x3e7
    // 0xd848a8: b               #0xd848b0
    // 0xd848ac: r2 = 0
    //     0xd848ac: movz            x2, #0
    // 0xd848b0: r0 = 1000
    //     0xd848b0: movz            x0, #0x3e8
    // 0xd848b4: sub             x3, x1, x2
    // 0xd848b8: sdiv            x2, x3, x0
    // 0xd848bc: r0 = BoxInt64Instr(r2)
    //     0xd848bc: sbfiz           x0, x2, #1, #0x1f
    //     0xd848c0: cmp             x2, x0, asr #1
    //     0xd848c4: b.eq            #0xd848d0
    //     0xd848c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd848cc: stur            x2, [x0, #7]
    // 0xd848d0: r1 = 60
    //     0xd848d0: movz            x1, #0x3c
    // 0xd848d4: branchIfSmi(r0, 0xd848e0)
    //     0xd848d4: tbz             w0, #0, #0xd848e0
    // 0xd848d8: r1 = LoadClassIdInstr(r0)
    //     0xd848d8: ldur            x1, [x0, #-1]
    //     0xd848dc: ubfx            x1, x1, #0xc, #0x14
    // 0xd848e0: str             x0, [SP]
    // 0xd848e4: mov             x0, x1
    // 0xd848e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd848e8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd848ec: r0 = GDT[cid_x0 + 0x2971]()
    //     0xd848ec: movz            x17, #0x2971
    //     0xd848f0: add             lr, x0, x17
    //     0xd848f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd848f8: blr             lr
    // 0xd848fc: mov             x2, x0
    // 0xd84900: ldur            x1, [fp, #-0x10]
    // 0xd84904: r0 = _uploadUserAvatarByFile()
    //     0xd84904: bl              #0xd84924  ; [package:roselink/lib/message.dart] ::_uploadUserAvatarByFile
    // 0xd84908: mov             x1, x0
    // 0xd8490c: stur            x1, [fp, #-0x10]
    // 0xd84910: r0 = Await()
    //     0xd84910: bl              #0x65d74c  ; AwaitStub
    // 0xd84914: r0 = Null
    //     0xd84914: mov             x0, NULL
    // 0xd84918: r0 = ReturnAsyncNotFuture()
    //     0xd84918: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd8491c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8491c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84920: b               #0xd84768
  }
  static _ _uploadUserAvatarByFile(/* No info */) async {
    // ** addr: 0xd84924, size: 0x3bc
    // 0xd84924: EnterFrame
    //     0xd84924: stp             fp, lr, [SP, #-0x10]!
    //     0xd84928: mov             fp, SP
    // 0xd8492c: AllocStack(0xb0)
    //     0xd8492c: sub             SP, SP, #0xb0
    // 0xd84930: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xd84930: stur            NULL, [fp, #-8]
    //     0xd84934: stur            x1, [fp, #-0x80]
    //     0xd84938: stur            x2, [fp, #-0x88]
    // 0xd8493c: CheckStackOverflow
    //     0xd8493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84940: cmp             SP, x16
    //     0xd84944: b.ls            #0xd84cd8
    // 0xd84948: InitAsync() -> Future<void?>
    //     0xd84948: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd8494c: bl              #0x65d990  ; InitAsyncStub
    // 0xd84950: r0 = LoadStaticField(0x1500)
    //     0xd84950: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd84954: ldr             x0, [x0, #0x2a00]
    // 0xd84958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8495c: cmp             w0, w16
    // 0xd84960: b.ne            #0xd8496c
    // 0xd84964: r2 = commonUtil
    //     0xd84964: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xd84968: r0 = InitLateStaticField()
    //     0xd84968: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8496c: mov             x1, x0
    // 0xd84970: ldur            x2, [fp, #-0x80]
    // 0xd84974: r0 = imageCompressAndGetFile()
    //     0xd84974: bl              #0xd855fc  ; [package:roselink/lib/common_util.dart] CommonUtil::imageCompressAndGetFile
    // 0xd84978: mov             x1, x0
    // 0xd8497c: stur            x1, [fp, #-0x80]
    // 0xd84980: r0 = Await()
    //     0xd84980: bl              #0x65d74c  ; AwaitStub
    // 0xd84984: mov             x2, x0
    // 0xd84988: stur            x2, [fp, #-0x80]
    // 0xd8498c: r0 = LoadClassIdInstr(r2)
    //     0xd8498c: ldur            x0, [x2, #-1]
    //     0xd84990: ubfx            x0, x0, #0xc, #0x14
    // 0xd84994: mov             x1, x2
    // 0xd84998: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd84998: sub             lr, x0, #0xffc
    //     0xd8499c: ldr             lr, [x21, lr, lsl #3]
    //     0xd849a0: blr             lr
    // 0xd849a4: LoadField: r1 = r0->field_7
    //     0xd849a4: ldur            w1, [x0, #7]
    // 0xd849a8: cbnz            w1, #0xd849e8
    // 0xd849ac: r0 = LoadStaticField(0x874)
    //     0xd849ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd849b0: ldr             x0, [x0, #0x10e8]
    // 0xd849b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd849b8: cmp             w0, w16
    // 0xd849bc: b.ne            #0xd849cc
    // 0xd849c0: r2 = rHints
    //     0xd849c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd849c4: ldr             x2, [x2, #0xaf0]
    // 0xd849c8: r0 = InitLateStaticField()
    //     0xd849c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd849cc: mov             x1, x0
    // 0xd849d0: r2 = "Error"
    //     0xd849d0: add             x2, PP, #0x38, lsl #12  ; [pp+0x389e0] "Error"
    //     0xd849d4: ldr             x2, [x2, #0x9e0]
    // 0xd849d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd849d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd849dc: r0 = showTips()
    //     0xd849dc: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xd849e0: r0 = Null
    //     0xd849e0: mov             x0, NULL
    // 0xd849e4: r0 = ReturnAsyncNotFuture()
    //     0xd849e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd849e8: r0 = LoadStaticField(0x890)
    //     0xd849e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd849ec: ldr             x0, [x0, #0x1120]
    // 0xd849f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd849f4: cmp             w0, w16
    // 0xd849f8: b.ne            #0xd84a04
    // 0xd849fc: r2 = Get
    //     0xd849fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd84a00: r0 = InitLateFinalStaticField()
    //     0xd84a00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd84a04: r16 = <FileService>
    //     0xd84a04: ldr             x16, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    // 0xd84a08: str             x16, [SP]
    // 0xd84a0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd84a0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd84a10: r0 = Inst.find()
    //     0xd84a10: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd84a14: mov             x1, x0
    // 0xd84a18: ldur            x2, [fp, #-0x88]
    // 0xd84a1c: r0 = getUploadToken()
    //     0xd84a1c: bl              #0xd8536c  ; [package:roselink/core/services/file/file_service.dart] FileService::getUploadToken
    // 0xd84a20: mov             x1, x0
    // 0xd84a24: stur            x1, [fp, #-0x88]
    // 0xd84a28: r0 = Await()
    //     0xd84a28: bl              #0x65d74c  ; AwaitStub
    // 0xd84a2c: mov             x3, x0
    // 0xd84a30: r2 = Null
    //     0xd84a30: mov             x2, NULL
    // 0xd84a34: r1 = Null
    //     0xd84a34: mov             x1, NULL
    // 0xd84a38: stur            x3, [fp, #-0x88]
    // 0xd84a3c: r4 = 60
    //     0xd84a3c: movz            x4, #0x3c
    // 0xd84a40: branchIfSmi(r0, 0xd84a4c)
    //     0xd84a40: tbz             w0, #0, #0xd84a4c
    // 0xd84a44: r4 = LoadClassIdInstr(r0)
    //     0xd84a44: ldur            x4, [x0, #-1]
    //     0xd84a48: ubfx            x4, x4, #0xc, #0x14
    // 0xd84a4c: sub             x4, x4, #0x5e
    // 0xd84a50: cmp             x4, #1
    // 0xd84a54: b.ls            #0xd84a68
    // 0xd84a58: r8 = String
    //     0xd84a58: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xd84a5c: r3 = Null
    //     0xd84a5c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44590] Null
    //     0xd84a60: ldr             x3, [x3, #0x590]
    // 0xd84a64: r0 = String()
    //     0xd84a64: bl              #0x103a874  ; IsType_String_Stub
    // 0xd84a68: r16 = <FileService>
    //     0xd84a68: ldr             x16, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    // 0xd84a6c: str             x16, [SP]
    // 0xd84a70: r4 = const [0x1, 0, 0, 0, null]
    //     0xd84a70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd84a74: r0 = Inst.find()
    //     0xd84a74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd84a78: mov             x1, x0
    // 0xd84a7c: ldur            x2, [fp, #-0x88]
    // 0xd84a80: ldur            x3, [fp, #-0x80]
    // 0xd84a84: r0 = doUpload()
    //     0xd84a84: bl              #0xc0ff78  ; [package:roselink/core/services/file/file_service.dart] FileService::doUpload
    // 0xd84a88: mov             x1, x0
    // 0xd84a8c: stur            x1, [fp, #-0x88]
    // 0xd84a90: r0 = Await()
    //     0xd84a90: bl              #0x65d74c  ; AwaitStub
    // 0xd84a94: stur            x0, [fp, #-0x88]
    // 0xd84a98: LoadField: r1 = r0->field_7
    //     0xd84a98: ldur            w1, [x0, #7]
    // 0xd84a9c: cbnz            w1, #0xd84adc
    // 0xd84aa0: r0 = LoadStaticField(0x874)
    //     0xd84aa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd84aa4: ldr             x0, [x0, #0x10e8]
    // 0xd84aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd84aac: cmp             w0, w16
    // 0xd84ab0: b.ne            #0xd84ac0
    // 0xd84ab4: r2 = rHints
    //     0xd84ab4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd84ab8: ldr             x2, [x2, #0xaf0]
    // 0xd84abc: r0 = InitLateStaticField()
    //     0xd84abc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd84ac0: mov             x1, x0
    // 0xd84ac4: r2 = "Error"
    //     0xd84ac4: add             x2, PP, #0x38, lsl #12  ; [pp+0x389e0] "Error"
    //     0xd84ac8: ldr             x2, [x2, #0x9e0]
    // 0xd84acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd84acc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd84ad0: r0 = showTips()
    //     0xd84ad0: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xd84ad4: r0 = Null
    //     0xd84ad4: mov             x0, NULL
    // 0xd84ad8: r0 = ReturnAsyncNotFuture()
    //     0xd84ad8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd84adc: r16 = <UserService>
    //     0xd84adc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd84ae0: str             x16, [SP]
    // 0xd84ae4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd84ae4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd84ae8: r0 = Inst.find()
    //     0xd84ae8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd84aec: ldur            x16, [fp, #-0x88]
    // 0xd84af0: str             x16, [SP]
    // 0xd84af4: mov             x1, x0
    // 0xd84af8: r4 = const [0, 0x2, 0x1, 0x1, avatarFileId, 0x1, null]
    //     0xd84af8: add             x4, PP, #0x44, lsl #12  ; [pp+0x445a0] List(7) [0, 0x2, 0x1, 0x1, "avatarFileId", 0x1, Null]
    //     0xd84afc: ldr             x4, [x4, #0x5a0]
    // 0xd84b00: r0 = updateUserDetails()
    //     0xd84b00: bl              #0xd84ce0  ; [package:roselink/core/services/account/user_service.dart] UserService::updateUserDetails
    // 0xd84b04: ldur            x2, [fp, #-0x80]
    // 0xd84b08: r0 = LoadClassIdInstr(r2)
    //     0xd84b08: ldur            x0, [x2, #-1]
    //     0xd84b0c: ubfx            x0, x0, #0xc, #0x14
    // 0xd84b10: mov             x1, x2
    // 0xd84b14: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd84b14: sub             lr, x0, #0xff8
    //     0xd84b18: ldr             lr, [x21, lr, lsl #3]
    //     0xd84b1c: blr             lr
    // 0xd84b20: mov             x1, x0
    // 0xd84b24: b               #0xd84c38
    // 0xd84b28: sub             SP, fp, #0xb0
    // 0xd84b2c: stur            x0, [fp, #-0x90]
    // 0xd84b30: r2 = 60
    //     0xd84b30: movz            x2, #0x3c
    // 0xd84b34: branchIfSmi(r0, 0xd84b40)
    //     0xd84b34: tbz             w0, #0, #0xd84b40
    // 0xd84b38: r2 = LoadClassIdInstr(r0)
    //     0xd84b38: ldur            x2, [x0, #-1]
    //     0xd84b3c: ubfx            x2, x2, #0xc, #0x14
    // 0xd84b40: r17 = -6318
    //     0xd84b40: movn            x17, #0x18ad
    // 0xd84b44: add             x16, x2, x17
    // 0xd84b48: cmp             x16, #3
    // 0xd84b4c: b.hi            #0xd84ccc
    // 0xd84b50: ldur            x1, [fp, #-0x80]
    // 0xd84b54: r0 = LoadStaticField(0x814)
    //     0xd84b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd84b58: ldr             x0, [x0, #0x1028]
    // 0xd84b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd84b60: cmp             w0, w16
    // 0xd84b64: b.ne            #0xd84b70
    // 0xd84b68: r2 = logger
    //     0xd84b68: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd84b6c: r0 = InitLateStaticField()
    //     0xd84b6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd84b70: r1 = Null
    //     0xd84b70: mov             x1, NULL
    // 0xd84b74: r2 = 8
    //     0xd84b74: movz            x2, #0x8
    // 0xd84b78: stur            x0, [fp, #-0x98]
    // 0xd84b7c: r0 = AllocateArray()
    //     0xd84b7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd84b80: mov             x2, x0
    // 0xd84b84: stur            x2, [fp, #-0xa0]
    // 0xd84b88: r16 = "[avatar] 读取头像文件大小失败 path="
    //     0xd84b88: add             x16, PP, #0x44, lsl #12  ; [pp+0x445a8] "[avatar] 读取头像文件大小失败 path="
    //     0xd84b8c: ldr             x16, [x16, #0x5a8]
    // 0xd84b90: StoreField: r2->field_f = r16
    //     0xd84b90: stur            w16, [x2, #0xf]
    // 0xd84b94: ldur            x1, [fp, #-0x80]
    // 0xd84b98: r0 = LoadClassIdInstr(r1)
    //     0xd84b98: ldur            x0, [x1, #-1]
    //     0xd84b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xd84ba0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd84ba0: sub             lr, x0, #0xffc
    //     0xd84ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xd84ba8: blr             lr
    // 0xd84bac: ldur            x1, [fp, #-0xa0]
    // 0xd84bb0: ArrayStore: r1[1] = r0  ; List_4
    //     0xd84bb0: add             x25, x1, #0x13
    //     0xd84bb4: str             w0, [x25]
    //     0xd84bb8: tbz             w0, #0, #0xd84bd4
    //     0xd84bbc: ldurb           w16, [x1, #-1]
    //     0xd84bc0: ldurb           w17, [x0, #-1]
    //     0xd84bc4: and             x16, x17, x16, lsr #2
    //     0xd84bc8: tst             x16, HEAP, lsr #32
    //     0xd84bcc: b.eq            #0xd84bd4
    //     0xd84bd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd84bd4: ldur            x1, [fp, #-0xa0]
    // 0xd84bd8: r16 = " type="
    //     0xd84bd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0xd84bdc: ldr             x16, [x16, #0x7e0]
    // 0xd84be0: ArrayStore: r1[0] = r16  ; List_4
    //     0xd84be0: stur            w16, [x1, #0x17]
    // 0xd84be4: ldur            x16, [fp, #-0x90]
    // 0xd84be8: str             x16, [SP]
    // 0xd84bec: r0 = runtimeType()
    //     0xd84bec: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xd84bf0: ldur            x1, [fp, #-0xa0]
    // 0xd84bf4: ArrayStore: r1[3] = r0  ; List_4
    //     0xd84bf4: add             x25, x1, #0x1b
    //     0xd84bf8: str             w0, [x25]
    //     0xd84bfc: tbz             w0, #0, #0xd84c18
    //     0xd84c00: ldurb           w16, [x1, #-1]
    //     0xd84c04: ldurb           w17, [x0, #-1]
    //     0xd84c08: and             x16, x17, x16, lsr #2
    //     0xd84c0c: tst             x16, HEAP, lsr #32
    //     0xd84c10: b.eq            #0xd84c18
    //     0xd84c14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd84c18: ldur            x16, [fp, #-0xa0]
    // 0xd84c1c: str             x16, [SP]
    // 0xd84c20: r0 = _interpolate()
    //     0xd84c20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd84c24: ldur            x1, [fp, #-0x98]
    // 0xd84c28: mov             x2, x0
    // 0xd84c2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd84c2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd84c30: r0 = d()
    //     0xd84c30: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xd84c34: r1 = -1
    //     0xd84c34: movn            x1, #0
    // 0xd84c38: ldur            x0, [fp, #-0x88]
    // 0xd84c3c: stur            x1, [fp, #-0xa8]
    // 0xd84c40: r0 = LoadStaticField(0x814)
    //     0xd84c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd84c44: ldr             x0, [x0, #0x1028]
    // 0xd84c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd84c4c: cmp             w0, w16
    // 0xd84c50: b.ne            #0xd84c5c
    // 0xd84c54: r2 = logger
    //     0xd84c54: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd84c58: r0 = InitLateStaticField()
    //     0xd84c58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd84c5c: r1 = Null
    //     0xd84c5c: mov             x1, NULL
    // 0xd84c60: r2 = 8
    //     0xd84c60: movz            x2, #0x8
    // 0xd84c64: stur            x0, [fp, #-0x80]
    // 0xd84c68: r0 = AllocateArray()
    //     0xd84c68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd84c6c: mov             x2, x0
    // 0xd84c70: r16 = "[avatar] 头像上传完成 fileId="
    //     0xd84c70: add             x16, PP, #0x44, lsl #12  ; [pp+0x445b0] "[avatar] 头像上传完成 fileId="
    //     0xd84c74: ldr             x16, [x16, #0x5b0]
    // 0xd84c78: StoreField: r2->field_f = r16
    //     0xd84c78: stur            w16, [x2, #0xf]
    // 0xd84c7c: ldur            x0, [fp, #-0x88]
    // 0xd84c80: StoreField: r2->field_13 = r0
    //     0xd84c80: stur            w0, [x2, #0x13]
    // 0xd84c84: r16 = " bytes="
    //     0xd84c84: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb10] " bytes="
    //     0xd84c88: ldr             x16, [x16, #0xb10]
    // 0xd84c8c: ArrayStore: r2[0] = r16  ; List_4
    //     0xd84c8c: stur            w16, [x2, #0x17]
    // 0xd84c90: ldur            x3, [fp, #-0xa8]
    // 0xd84c94: r0 = BoxInt64Instr(r3)
    //     0xd84c94: sbfiz           x0, x3, #1, #0x1f
    //     0xd84c98: cmp             x3, x0, asr #1
    //     0xd84c9c: b.eq            #0xd84ca8
    //     0xd84ca0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd84ca4: stur            x3, [x0, #7]
    // 0xd84ca8: StoreField: r2->field_1b = r0
    //     0xd84ca8: stur            w0, [x2, #0x1b]
    // 0xd84cac: str             x2, [SP]
    // 0xd84cb0: r0 = _interpolate()
    //     0xd84cb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd84cb4: ldur            x1, [fp, #-0x80]
    // 0xd84cb8: mov             x2, x0
    // 0xd84cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd84cbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd84cc0: r0 = d()
    //     0xd84cc0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xd84cc4: r0 = Null
    //     0xd84cc4: mov             x0, NULL
    // 0xd84cc8: r0 = ReturnAsyncNotFuture()
    //     0xd84cc8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd84ccc: ldur            x0, [fp, #-0x90]
    // 0xd84cd0: r0 = ReThrow()
    //     0xd84cd0: bl              #0x1033be8  ; ReThrowStub
    // 0xd84cd4: brk             #0
    // 0xd84cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84cd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84cdc: b               #0xd84948
  }
}

// class id: 5891, size: 0xc, field offset: 0xc
//   const constructor, 
class UpdateUserAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd84180, size: 0x508
    // 0xd84180: EnterFrame
    //     0xd84180: stp             fp, lr, [SP, #-0x10]!
    //     0xd84184: mov             fp, SP
    // 0xd84188: AllocStack(0x60)
    //     0xd84188: sub             SP, SP, #0x60
    // 0xd8418c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd8418c: stur            x2, [fp, #-8]
    // 0xd84190: CheckStackOverflow
    //     0xd84190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84194: cmp             SP, x16
    //     0xd84198: b.ls            #0xd84608
    // 0xd8419c: r1 = 1
    //     0xd8419c: movz            x1, #0x1
    // 0xd841a0: r0 = AllocateContext()
    //     0xd841a0: bl              #0x1034920  ; AllocateContextStub
    // 0xd841a4: mov             x1, x0
    // 0xd841a8: ldur            x0, [fp, #-8]
    // 0xd841ac: stur            x1, [fp, #-0x10]
    // 0xd841b0: StoreField: r1->field_f = r0
    //     0xd841b0: stur            w0, [x1, #0xf]
    // 0xd841b4: r0 = LoadStaticField(0x150c)
    //     0xd841b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd841b8: ldr             x0, [x0, #0x2a18]
    // 0xd841bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd841c0: cmp             w0, w16
    // 0xd841c4: b.ne            #0xd841d4
    // 0xd841c8: r2 = adapt
    //     0xd841c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd841cc: ldr             x2, [x2, #0x8d0]
    // 0xd841d0: r0 = InitLateStaticField()
    //     0xd841d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd841d4: mov             x1, x0
    // 0xd841d8: d0 = 70.000000
    //     0xd841d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xd841dc: ldr             d0, [x17, #0x868]
    // 0xd841e0: r0 = setRpx()
    //     0xd841e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd841e4: r1 = "account-upload-camera"
    //     0xd841e4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db38] "account-upload-camera"
    //     0xd841e8: ldr             x1, [x1, #0xb38]
    // 0xd841ec: stur            d0, [fp, #-0x38]
    // 0xd841f0: r0 = Trans.tr()
    //     0xd841f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd841f4: ldur            x2, [fp, #-0x10]
    // 0xd841f8: stur            x0, [fp, #-8]
    // 0xd841fc: LoadField: r1 = r2->field_f
    //     0xd841fc: ldur            w1, [x2, #0xf]
    // 0xd84200: DecompressPointer r1
    //     0xd84200: add             x1, x1, HEAP, lsl #32
    // 0xd84204: r0 = of()
    //     0xd84204: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd84208: LoadField: r1 = r0->field_5b
    //     0xd84208: ldur            w1, [x0, #0x5b]
    // 0xd8420c: DecompressPointer r1
    //     0xd8420c: add             x1, x1, HEAP, lsl #32
    // 0xd84210: stur            x1, [fp, #-0x18]
    // 0xd84214: r0 = LoadStaticField(0x15e8)
    //     0xd84214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd84218: ldr             x0, [x0, #0x2bd0]
    // 0xd8421c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd84220: cmp             w0, w16
    // 0xd84224: b.ne            #0xd84234
    // 0xd84228: r2 = themes
    //     0xd84228: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd8422c: ldr             x2, [x2, #0x8c0]
    // 0xd84230: r0 = InitLateStaticField()
    //     0xd84230: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd84234: r1 = LoadStaticField(0x150c)
    //     0xd84234: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd84238: ldr             x1, [x1, #0x2a18]
    //     0xd8423c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd84240: ldr             d0, [x17, #0x8d8]
    // 0xd84244: r0 = setSp()
    //     0xd84244: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd84248: stur            d0, [fp, #-0x40]
    // 0xd8424c: r0 = TextStyle()
    //     0xd8424c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd84250: mov             x1, x0
    // 0xd84254: r0 = true
    //     0xd84254: add             x0, NULL, #0x20  ; true
    // 0xd84258: stur            x1, [fp, #-0x20]
    // 0xd8425c: StoreField: r1->field_7 = r0
    //     0xd8425c: stur            w0, [x1, #7]
    // 0xd84260: ldur            x2, [fp, #-0x18]
    // 0xd84264: StoreField: r1->field_b = r2
    //     0xd84264: stur            w2, [x1, #0xb]
    // 0xd84268: ldur            d0, [fp, #-0x40]
    // 0xd8426c: r2 = inline_Allocate_Double()
    //     0xd8426c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd84270: add             x2, x2, #0x10
    //     0xd84274: cmp             x3, x2
    //     0xd84278: b.ls            #0xd84610
    //     0xd8427c: str             x2, [THR, #0x60]  ; THR::top
    //     0xd84280: sub             x2, x2, #0xf
    //     0xd84284: movz            x3, #0xe15c
    //     0xd84288: movk            x3, #0x3, lsl #16
    //     0xd8428c: stur            x3, [x2, #-1]
    // 0xd84290: dmb             ishst
    // 0xd84294: StoreField: r2->field_7 = d0
    //     0xd84294: stur            d0, [x2, #7]
    // 0xd84298: StoreField: r1->field_1f = r2
    //     0xd84298: stur            w2, [x1, #0x1f]
    // 0xd8429c: r0 = Text()
    //     0xd8429c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd842a0: mov             x1, x0
    // 0xd842a4: ldur            x0, [fp, #-8]
    // 0xd842a8: stur            x1, [fp, #-0x18]
    // 0xd842ac: StoreField: r1->field_b = r0
    //     0xd842ac: stur            w0, [x1, #0xb]
    // 0xd842b0: ldur            x0, [fp, #-0x20]
    // 0xd842b4: StoreField: r1->field_13 = r0
    //     0xd842b4: stur            w0, [x1, #0x13]
    // 0xd842b8: ldur            d0, [fp, #-0x38]
    // 0xd842bc: r0 = inline_Allocate_Double()
    //     0xd842bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd842c0: add             x0, x0, #0x10
    //     0xd842c4: cmp             x2, x0
    //     0xd842c8: b.ls            #0xd8462c
    //     0xd842cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd842d0: sub             x0, x0, #0xf
    //     0xd842d4: movz            x2, #0xe15c
    //     0xd842d8: movk            x2, #0x3, lsl #16
    //     0xd842dc: stur            x2, [x0, #-1]
    // 0xd842e0: dmb             ishst
    // 0xd842e4: StoreField: r0->field_7 = d0
    //     0xd842e4: stur            d0, [x0, #7]
    // 0xd842e8: stur            x0, [fp, #-8]
    // 0xd842ec: r0 = Container()
    //     0xd842ec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd842f0: stur            x0, [fp, #-0x20]
    // 0xd842f4: r16 = Instance_Alignment
    //     0xd842f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd842f8: ldr             x16, [x16, #0xb70]
    // 0xd842fc: r30 = inf
    //     0xd842fc: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd84300: ldr             lr, [lr, #0x558]
    // 0xd84304: stp             lr, x16, [SP, #0x10]
    // 0xd84308: ldur            x16, [fp, #-8]
    // 0xd8430c: ldur            lr, [fp, #-0x18]
    // 0xd84310: stp             lr, x16, [SP]
    // 0xd84314: mov             x1, x0
    // 0xd84318: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, height, 0x3, width, 0x2, null]
    //     0xd84318: add             x4, PP, #0x29, lsl #12  ; [pp+0x29190] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd8431c: ldr             x4, [x4, #0x190]
    // 0xd84320: r0 = Container()
    //     0xd84320: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd84324: r0 = InkWell()
    //     0xd84324: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd84328: mov             x3, x0
    // 0xd8432c: ldur            x0, [fp, #-0x20]
    // 0xd84330: stur            x3, [fp, #-8]
    // 0xd84334: StoreField: r3->field_b = r0
    //     0xd84334: stur            w0, [x3, #0xb]
    // 0xd84338: ldur            x2, [fp, #-0x10]
    // 0xd8433c: r1 = Function '<anonymous closure>':.
    //     0xd8433c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44578] AnonymousClosure: (0xd87ab4), in [package:roselink/lib/message.dart] UpdateUserAvatar::build (0xd84180)
    //     0xd84340: ldr             x1, [x1, #0x578]
    // 0xd84344: r0 = AllocateClosure()
    //     0xd84344: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd84348: mov             x1, x0
    // 0xd8434c: ldur            x0, [fp, #-8]
    // 0xd84350: StoreField: r0->field_f = r1
    //     0xd84350: stur            w1, [x0, #0xf]
    // 0xd84354: r2 = true
    //     0xd84354: add             x2, NULL, #0x20  ; true
    // 0xd84358: StoreField: r0->field_47 = r2
    //     0xd84358: stur            w2, [x0, #0x47]
    // 0xd8435c: r3 = Instance_BoxShape
    //     0xd8435c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd84360: ldr             x3, [x3, #0xbb0]
    // 0xd84364: StoreField: r0->field_4b = r3
    //     0xd84364: stur            w3, [x0, #0x4b]
    // 0xd84368: StoreField: r0->field_73 = r2
    //     0xd84368: stur            w2, [x0, #0x73]
    // 0xd8436c: r4 = false
    //     0xd8436c: add             x4, NULL, #0x30  ; false
    // 0xd84370: StoreField: r0->field_77 = r4
    //     0xd84370: stur            w4, [x0, #0x77]
    // 0xd84374: StoreField: r0->field_87 = r2
    //     0xd84374: stur            w2, [x0, #0x87]
    // 0xd84378: StoreField: r0->field_7f = r4
    //     0xd84378: stur            w4, [x0, #0x7f]
    // 0xd8437c: r1 = LoadStaticField(0x150c)
    //     0xd8437c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd84380: ldr             x1, [x1, #0x2a18]
    // 0xd84384: d0 = 26.000000
    //     0xd84384: fmov            d0, #26.00000000
    // 0xd84388: r0 = setRpx()
    //     0xd84388: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8438c: r0 = inline_Allocate_Double()
    //     0xd8438c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd84390: add             x0, x0, #0x10
    //     0xd84394: cmp             x1, x0
    //     0xd84398: b.ls            #0xd84644
    //     0xd8439c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd843a0: sub             x0, x0, #0xf
    //     0xd843a4: movz            x1, #0xe15c
    //     0xd843a8: movk            x1, #0x3, lsl #16
    //     0xd843ac: stur            x1, [x0, #-1]
    // 0xd843b0: dmb             ishst
    // 0xd843b4: StoreField: r0->field_7 = d0
    //     0xd843b4: stur            d0, [x0, #7]
    // 0xd843b8: stur            x0, [fp, #-0x18]
    // 0xd843bc: r0 = RDividerLine()
    //     0xd843bc: bl              #0xd84688  ; AllocateRDividerLineStub -> RDividerLine (size=0x14)
    // 0xd843c0: mov             x2, x0
    // 0xd843c4: ldur            x0, [fp, #-0x18]
    // 0xd843c8: stur            x2, [fp, #-0x20]
    // 0xd843cc: StoreField: r2->field_f = r0
    //     0xd843cc: stur            w0, [x2, #0xf]
    // 0xd843d0: r1 = LoadStaticField(0x150c)
    //     0xd843d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd843d4: ldr             x1, [x1, #0x2a18]
    //     0xd843d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xd843dc: ldr             d0, [x17, #0x868]
    // 0xd843e0: r0 = setRpx()
    //     0xd843e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd843e4: r1 = "account-upload-gallery"
    //     0xd843e4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db48] "account-upload-gallery"
    //     0xd843e8: ldr             x1, [x1, #0xb48]
    // 0xd843ec: stur            d0, [fp, #-0x38]
    // 0xd843f0: r0 = Trans.tr()
    //     0xd843f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd843f4: ldur            x2, [fp, #-0x10]
    // 0xd843f8: stur            x0, [fp, #-0x18]
    // 0xd843fc: LoadField: r1 = r2->field_f
    //     0xd843fc: ldur            w1, [x2, #0xf]
    // 0xd84400: DecompressPointer r1
    //     0xd84400: add             x1, x1, HEAP, lsl #32
    // 0xd84404: r0 = of()
    //     0xd84404: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd84408: LoadField: r2 = r0->field_5b
    //     0xd84408: ldur            w2, [x0, #0x5b]
    // 0xd8440c: DecompressPointer r2
    //     0xd8440c: add             x2, x2, HEAP, lsl #32
    // 0xd84410: stur            x2, [fp, #-0x28]
    // 0xd84414: r1 = LoadStaticField(0x150c)
    //     0xd84414: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd84418: ldr             x1, [x1, #0x2a18]
    //     0xd8441c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd84420: ldr             d0, [x17, #0x8d8]
    // 0xd84424: r0 = setSp()
    //     0xd84424: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd84428: stur            d0, [fp, #-0x40]
    // 0xd8442c: r0 = TextStyle()
    //     0xd8442c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd84430: mov             x1, x0
    // 0xd84434: r0 = true
    //     0xd84434: add             x0, NULL, #0x20  ; true
    // 0xd84438: stur            x1, [fp, #-0x30]
    // 0xd8443c: StoreField: r1->field_7 = r0
    //     0xd8443c: stur            w0, [x1, #7]
    // 0xd84440: ldur            x2, [fp, #-0x28]
    // 0xd84444: StoreField: r1->field_b = r2
    //     0xd84444: stur            w2, [x1, #0xb]
    // 0xd84448: ldur            d0, [fp, #-0x40]
    // 0xd8444c: r2 = inline_Allocate_Double()
    //     0xd8444c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd84450: add             x2, x2, #0x10
    //     0xd84454: cmp             x3, x2
    //     0xd84458: b.ls            #0xd84654
    //     0xd8445c: str             x2, [THR, #0x60]  ; THR::top
    //     0xd84460: sub             x2, x2, #0xf
    //     0xd84464: movz            x3, #0xe15c
    //     0xd84468: movk            x3, #0x3, lsl #16
    //     0xd8446c: stur            x3, [x2, #-1]
    // 0xd84470: dmb             ishst
    // 0xd84474: StoreField: r2->field_7 = d0
    //     0xd84474: stur            d0, [x2, #7]
    // 0xd84478: StoreField: r1->field_1f = r2
    //     0xd84478: stur            w2, [x1, #0x1f]
    // 0xd8447c: r0 = Text()
    //     0xd8447c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd84480: mov             x1, x0
    // 0xd84484: ldur            x0, [fp, #-0x18]
    // 0xd84488: stur            x1, [fp, #-0x28]
    // 0xd8448c: StoreField: r1->field_b = r0
    //     0xd8448c: stur            w0, [x1, #0xb]
    // 0xd84490: ldur            x0, [fp, #-0x30]
    // 0xd84494: StoreField: r1->field_13 = r0
    //     0xd84494: stur            w0, [x1, #0x13]
    // 0xd84498: ldur            d0, [fp, #-0x38]
    // 0xd8449c: r0 = inline_Allocate_Double()
    //     0xd8449c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd844a0: add             x0, x0, #0x10
    //     0xd844a4: cmp             x2, x0
    //     0xd844a8: b.ls            #0xd84670
    //     0xd844ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xd844b0: sub             x0, x0, #0xf
    //     0xd844b4: movz            x2, #0xe15c
    //     0xd844b8: movk            x2, #0x3, lsl #16
    //     0xd844bc: stur            x2, [x0, #-1]
    // 0xd844c0: dmb             ishst
    // 0xd844c4: StoreField: r0->field_7 = d0
    //     0xd844c4: stur            d0, [x0, #7]
    // 0xd844c8: stur            x0, [fp, #-0x18]
    // 0xd844cc: r0 = Container()
    //     0xd844cc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd844d0: stur            x0, [fp, #-0x30]
    // 0xd844d4: r16 = Instance_Alignment
    //     0xd844d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd844d8: ldr             x16, [x16, #0xb70]
    // 0xd844dc: r30 = inf
    //     0xd844dc: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd844e0: ldr             lr, [lr, #0x558]
    // 0xd844e4: stp             lr, x16, [SP, #0x10]
    // 0xd844e8: ldur            x16, [fp, #-0x18]
    // 0xd844ec: ldur            lr, [fp, #-0x28]
    // 0xd844f0: stp             lr, x16, [SP]
    // 0xd844f4: mov             x1, x0
    // 0xd844f8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, height, 0x3, width, 0x2, null]
    //     0xd844f8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29190] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd844fc: ldr             x4, [x4, #0x190]
    // 0xd84500: r0 = Container()
    //     0xd84500: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd84504: r0 = InkWell()
    //     0xd84504: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd84508: mov             x3, x0
    // 0xd8450c: ldur            x0, [fp, #-0x30]
    // 0xd84510: stur            x3, [fp, #-0x18]
    // 0xd84514: StoreField: r3->field_b = r0
    //     0xd84514: stur            w0, [x3, #0xb]
    // 0xd84518: ldur            x2, [fp, #-0x10]
    // 0xd8451c: r1 = Function '<anonymous closure>':.
    //     0xd8451c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44580] AnonymousClosure: (0xd84694), in [package:roselink/lib/message.dart] UpdateUserAvatar::build (0xd84180)
    //     0xd84520: ldr             x1, [x1, #0x580]
    // 0xd84524: r0 = AllocateClosure()
    //     0xd84524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd84528: mov             x1, x0
    // 0xd8452c: ldur            x0, [fp, #-0x18]
    // 0xd84530: StoreField: r0->field_f = r1
    //     0xd84530: stur            w1, [x0, #0xf]
    // 0xd84534: r1 = true
    //     0xd84534: add             x1, NULL, #0x20  ; true
    // 0xd84538: StoreField: r0->field_47 = r1
    //     0xd84538: stur            w1, [x0, #0x47]
    // 0xd8453c: r2 = Instance_BoxShape
    //     0xd8453c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd84540: ldr             x2, [x2, #0xbb0]
    // 0xd84544: StoreField: r0->field_4b = r2
    //     0xd84544: stur            w2, [x0, #0x4b]
    // 0xd84548: StoreField: r0->field_73 = r1
    //     0xd84548: stur            w1, [x0, #0x73]
    // 0xd8454c: r2 = false
    //     0xd8454c: add             x2, NULL, #0x30  ; false
    // 0xd84550: StoreField: r0->field_77 = r2
    //     0xd84550: stur            w2, [x0, #0x77]
    // 0xd84554: StoreField: r0->field_87 = r1
    //     0xd84554: stur            w1, [x0, #0x87]
    // 0xd84558: StoreField: r0->field_7f = r2
    //     0xd84558: stur            w2, [x0, #0x7f]
    // 0xd8455c: r1 = Null
    //     0xd8455c: mov             x1, NULL
    // 0xd84560: r2 = 6
    //     0xd84560: movz            x2, #0x6
    // 0xd84564: r0 = AllocateArray()
    //     0xd84564: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd84568: mov             x2, x0
    // 0xd8456c: ldur            x0, [fp, #-8]
    // 0xd84570: stur            x2, [fp, #-0x10]
    // 0xd84574: StoreField: r2->field_f = r0
    //     0xd84574: stur            w0, [x2, #0xf]
    // 0xd84578: ldur            x0, [fp, #-0x20]
    // 0xd8457c: StoreField: r2->field_13 = r0
    //     0xd8457c: stur            w0, [x2, #0x13]
    // 0xd84580: ldur            x0, [fp, #-0x18]
    // 0xd84584: ArrayStore: r2[0] = r0  ; List_4
    //     0xd84584: stur            w0, [x2, #0x17]
    // 0xd84588: r1 = <Widget>
    //     0xd84588: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8458c: r0 = AllocateGrowableArray()
    //     0xd8458c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd84590: mov             x1, x0
    // 0xd84594: ldur            x0, [fp, #-0x10]
    // 0xd84598: stur            x1, [fp, #-8]
    // 0xd8459c: StoreField: r1->field_f = r0
    //     0xd8459c: stur            w0, [x1, #0xf]
    // 0xd845a0: r0 = 6
    //     0xd845a0: movz            x0, #0x6
    // 0xd845a4: StoreField: r1->field_b = r0
    //     0xd845a4: stur            w0, [x1, #0xb]
    // 0xd845a8: r0 = Column()
    //     0xd845a8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd845ac: r1 = Instance_Axis
    //     0xd845ac: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd845b0: StoreField: r0->field_f = r1
    //     0xd845b0: stur            w1, [x0, #0xf]
    // 0xd845b4: r1 = Instance_MainAxisAlignment
    //     0xd845b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd845b8: ldr             x1, [x1, #0xa90]
    // 0xd845bc: StoreField: r0->field_13 = r1
    //     0xd845bc: stur            w1, [x0, #0x13]
    // 0xd845c0: r1 = Instance_MainAxisSize
    //     0xd845c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd845c4: ldr             x1, [x1, #0xa98]
    // 0xd845c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd845c8: stur            w1, [x0, #0x17]
    // 0xd845cc: r1 = Instance_CrossAxisAlignment
    //     0xd845cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd845d0: ldr             x1, [x1, #0xaa0]
    // 0xd845d4: StoreField: r0->field_1b = r1
    //     0xd845d4: stur            w1, [x0, #0x1b]
    // 0xd845d8: r1 = Instance_VerticalDirection
    //     0xd845d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd845dc: ldr             x1, [x1, #0xaa8]
    // 0xd845e0: StoreField: r0->field_23 = r1
    //     0xd845e0: stur            w1, [x0, #0x23]
    // 0xd845e4: r1 = Instance_Clip
    //     0xd845e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd845e8: ldr             x1, [x1, #0x270]
    // 0xd845ec: StoreField: r0->field_2b = r1
    //     0xd845ec: stur            w1, [x0, #0x2b]
    // 0xd845f0: StoreField: r0->field_2f = rZR
    //     0xd845f0: stur            xzr, [x0, #0x2f]
    // 0xd845f4: ldur            x1, [fp, #-8]
    // 0xd845f8: StoreField: r0->field_b = r1
    //     0xd845f8: stur            w1, [x0, #0xb]
    // 0xd845fc: LeaveFrame
    //     0xd845fc: mov             SP, fp
    //     0xd84600: ldp             fp, lr, [SP], #0x10
    // 0xd84604: ret
    //     0xd84604: ret             
    // 0xd84608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8460c: b               #0xd8419c
    // 0xd84610: SaveReg d0
    //     0xd84610: str             q0, [SP, #-0x10]!
    // 0xd84614: stp             x0, x1, [SP, #-0x10]!
    // 0xd84618: r0 = AllocateDouble()
    //     0xd84618: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8461c: mov             x2, x0
    // 0xd84620: ldp             x0, x1, [SP], #0x10
    // 0xd84624: RestoreReg d0
    //     0xd84624: ldr             q0, [SP], #0x10
    // 0xd84628: b               #0xd84294
    // 0xd8462c: SaveReg d0
    //     0xd8462c: str             q0, [SP, #-0x10]!
    // 0xd84630: SaveReg r1
    //     0xd84630: str             x1, [SP, #-8]!
    // 0xd84634: r0 = AllocateDouble()
    //     0xd84634: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd84638: RestoreReg r1
    //     0xd84638: ldr             x1, [SP], #8
    // 0xd8463c: RestoreReg d0
    //     0xd8463c: ldr             q0, [SP], #0x10
    // 0xd84640: b               #0xd842e4
    // 0xd84644: SaveReg d0
    //     0xd84644: str             q0, [SP, #-0x10]!
    // 0xd84648: r0 = AllocateDouble()
    //     0xd84648: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8464c: RestoreReg d0
    //     0xd8464c: ldr             q0, [SP], #0x10
    // 0xd84650: b               #0xd843b4
    // 0xd84654: SaveReg d0
    //     0xd84654: str             q0, [SP, #-0x10]!
    // 0xd84658: stp             x0, x1, [SP, #-0x10]!
    // 0xd8465c: r0 = AllocateDouble()
    //     0xd8465c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd84660: mov             x2, x0
    // 0xd84664: ldp             x0, x1, [SP], #0x10
    // 0xd84668: RestoreReg d0
    //     0xd84668: ldr             q0, [SP], #0x10
    // 0xd8466c: b               #0xd84474
    // 0xd84670: SaveReg d0
    //     0xd84670: str             q0, [SP, #-0x10]!
    // 0xd84674: SaveReg r1
    //     0xd84674: str             x1, [SP, #-8]!
    // 0xd84678: r0 = AllocateDouble()
    //     0xd84678: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8467c: RestoreReg r1
    //     0xd8467c: ldr             x1, [SP], #8
    // 0xd84680: RestoreReg d0
    //     0xd84680: ldr             q0, [SP], #0x10
    // 0xd84684: b               #0xd844c4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd84694, size: 0xb0
    // 0xd84694: EnterFrame
    //     0xd84694: stp             fp, lr, [SP, #-0x10]!
    //     0xd84698: mov             fp, SP
    // 0xd8469c: AllocStack(0x18)
    //     0xd8469c: sub             SP, SP, #0x18
    // 0xd846a0: SetupParameters(UpdateUserAvatar this /* r1 */)
    //     0xd846a0: stur            NULL, [fp, #-8]
    //     0xd846a4: movz            x0, #0
    //     0xd846a8: add             x1, fp, w0, sxtw #2
    //     0xd846ac: ldr             x1, [x1, #0x10]
    //     0xd846b0: ldur            w2, [x1, #0x17]
    //     0xd846b4: add             x2, x2, HEAP, lsl #32
    //     0xd846b8: stur            x2, [fp, #-0x10]
    // 0xd846bc: CheckStackOverflow
    //     0xd846bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd846c0: cmp             SP, x16
    //     0xd846c4: b.ls            #0xd8473c
    // 0xd846c8: InitAsync() -> Future<void?>
    //     0xd846c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd846cc: bl              #0x65d990  ; InitAsyncStub
    // 0xd846d0: r0 = LoadStaticField(0x1508)
    //     0xd846d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd846d4: ldr             x0, [x0, #0x2a10]
    // 0xd846d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd846dc: cmp             w0, w16
    // 0xd846e0: b.ne            #0xd846f0
    // 0xd846e4: r2 = navigatorKey
    //     0xd846e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <RouteUtil.navigatorKey>: static late final (offset: 0x1508)
    //     0xd846e8: ldr             x2, [x2, #0xfd8]
    // 0xd846ec: r0 = InitLateFinalStaticField()
    //     0xd846ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd846f0: mov             x1, x0
    // 0xd846f4: r0 = _currentElement()
    //     0xd846f4: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd846f8: cmp             w0, NULL
    // 0xd846fc: b.ne            #0xd84714
    // 0xd84700: ldur            x3, [fp, #-0x10]
    // 0xd84704: LoadField: r0 = r3->field_f
    //     0xd84704: ldur            w0, [x3, #0xf]
    // 0xd84708: DecompressPointer r0
    //     0xd84708: add             x0, x0, HEAP, lsl #32
    // 0xd8470c: mov             x1, x0
    // 0xd84710: b               #0xd8471c
    // 0xd84714: ldur            x3, [fp, #-0x10]
    // 0xd84718: mov             x1, x0
    // 0xd8471c: r2 = Instance_ImageSource
    //     0xd8471c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44588] Obj!ImageSource@e9ea71
    //     0xd84720: ldr             x2, [x2, #0x588]
    // 0xd84724: r0 = _pickEditAndUpload()
    //     0xd84724: bl              #0xd84744  ; [package:roselink/lib/message.dart] ::_pickEditAndUpload
    // 0xd84728: mov             x1, x0
    // 0xd8472c: stur            x1, [fp, #-0x18]
    // 0xd84730: r0 = Await()
    //     0xd84730: bl              #0x65d74c  ; AwaitStub
    // 0xd84734: r0 = Null
    //     0xd84734: mov             x0, NULL
    // 0xd84738: r0 = ReturnAsyncNotFuture()
    //     0xd84738: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd8473c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8473c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84740: b               #0xd846c8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd87ab4, size: 0x128
    // 0xd87ab4: EnterFrame
    //     0xd87ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xd87ab8: mov             fp, SP
    // 0xd87abc: AllocStack(0x18)
    //     0xd87abc: sub             SP, SP, #0x18
    // 0xd87ac0: SetupParameters(UpdateUserAvatar this /* r1 */)
    //     0xd87ac0: stur            NULL, [fp, #-8]
    //     0xd87ac4: movz            x0, #0
    //     0xd87ac8: add             x1, fp, w0, sxtw #2
    //     0xd87acc: ldr             x1, [x1, #0x10]
    //     0xd87ad0: ldur            w2, [x1, #0x17]
    //     0xd87ad4: add             x2, x2, HEAP, lsl #32
    //     0xd87ad8: stur            x2, [fp, #-0x10]
    // 0xd87adc: CheckStackOverflow
    //     0xd87adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87ae0: cmp             SP, x16
    //     0xd87ae4: b.ls            #0xd87bd4
    // 0xd87ae8: InitAsync() -> Future<void?>
    //     0xd87ae8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd87aec: bl              #0x65d990  ; InitAsyncStub
    // 0xd87af0: r0 = LoadStaticField(0x162c)
    //     0xd87af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87af4: ldr             x0, [x0, #0x2c58]
    // 0xd87af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87afc: cmp             w0, w16
    // 0xd87b00: b.ne            #0xd87b10
    // 0xd87b04: r2 = permissionRequest
    //     0xd87b04: add             x2, PP, #0x42, lsl #12  ; [pp+0x422a8] Field <::.permissionRequest>: static late (offset: 0x162c)
    //     0xd87b08: ldr             x2, [x2, #0x2a8]
    // 0xd87b0c: r0 = InitLateStaticField()
    //     0xd87b0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd87b10: mov             x1, x0
    // 0xd87b14: r0 = androidCamera()
    //     0xd87b14: bl              #0xd87bdc  ; [package:roselink/lib/permission.dart] PermissionRequest::androidCamera
    // 0xd87b18: mov             x1, x0
    // 0xd87b1c: stur            x1, [fp, #-0x18]
    // 0xd87b20: r0 = Await()
    //     0xd87b20: bl              #0x65d74c  ; AwaitStub
    // 0xd87b24: r16 = true
    //     0xd87b24: add             x16, NULL, #0x20  ; true
    // 0xd87b28: cmp             w0, w16
    // 0xd87b2c: b.eq            #0xd87b68
    // 0xd87b30: r0 = LoadStaticField(0x814)
    //     0xd87b30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87b34: ldr             x0, [x0, #0x1028]
    // 0xd87b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87b3c: cmp             w0, w16
    // 0xd87b40: b.ne            #0xd87b4c
    // 0xd87b44: r2 = logger
    //     0xd87b44: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd87b48: r0 = InitLateStaticField()
    //     0xd87b48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd87b4c: mov             x1, x0
    // 0xd87b50: r2 = "[avatar] 相机权限未授予，跳过拍照上传"
    //     0xd87b50: add             x2, PP, #0x44, lsl #12  ; [pp+0x44da8] "[avatar] 相机权限未授予，跳过拍照上传"
    //     0xd87b54: ldr             x2, [x2, #0xda8]
    // 0xd87b58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd87b58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd87b5c: r0 = d()
    //     0xd87b5c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xd87b60: r0 = Null
    //     0xd87b60: mov             x0, NULL
    // 0xd87b64: r0 = ReturnAsyncNotFuture()
    //     0xd87b64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd87b68: r0 = LoadStaticField(0x1508)
    //     0xd87b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87b6c: ldr             x0, [x0, #0x2a10]
    // 0xd87b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87b74: cmp             w0, w16
    // 0xd87b78: b.ne            #0xd87b88
    // 0xd87b7c: r2 = navigatorKey
    //     0xd87b7c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <RouteUtil.navigatorKey>: static late final (offset: 0x1508)
    //     0xd87b80: ldr             x2, [x2, #0xfd8]
    // 0xd87b84: r0 = InitLateFinalStaticField()
    //     0xd87b84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd87b88: mov             x1, x0
    // 0xd87b8c: r0 = _currentElement()
    //     0xd87b8c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd87b90: cmp             w0, NULL
    // 0xd87b94: b.ne            #0xd87bac
    // 0xd87b98: ldur            x3, [fp, #-0x10]
    // 0xd87b9c: LoadField: r0 = r3->field_f
    //     0xd87b9c: ldur            w0, [x3, #0xf]
    // 0xd87ba0: DecompressPointer r0
    //     0xd87ba0: add             x0, x0, HEAP, lsl #32
    // 0xd87ba4: mov             x1, x0
    // 0xd87ba8: b               #0xd87bb4
    // 0xd87bac: ldur            x3, [fp, #-0x10]
    // 0xd87bb0: mov             x1, x0
    // 0xd87bb4: r2 = Instance_ImageSource
    //     0xd87bb4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44db0] Obj!ImageSource@e9ea91
    //     0xd87bb8: ldr             x2, [x2, #0xdb0]
    // 0xd87bbc: r0 = _pickEditAndUpload()
    //     0xd87bbc: bl              #0xd84744  ; [package:roselink/lib/message.dart] ::_pickEditAndUpload
    // 0xd87bc0: mov             x1, x0
    // 0xd87bc4: stur            x1, [fp, #-0x18]
    // 0xd87bc8: r0 = Await()
    //     0xd87bc8: bl              #0x65d74c  ; AwaitStub
    // 0xd87bcc: r0 = Null
    //     0xd87bcc: mov             x0, NULL
    // 0xd87bd0: r0 = ReturnAsyncNotFuture()
    //     0xd87bd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd87bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87bd8: b               #0xd87ae8
  }
}

// class id: 5892, size: 0x14, field offset: 0xc
//   const constructor, 
class UpdateUserWhatsUp extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd83964, size: 0x750
    // 0xd83964: EnterFrame
    //     0xd83964: stp             fp, lr, [SP, #-0x10]!
    //     0xd83968: mov             fp, SP
    // 0xd8396c: AllocStack(0x70)
    //     0xd8396c: sub             SP, SP, #0x70
    // 0xd83970: SetupParameters(UpdateUserWhatsUp this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd83970: mov             x0, x1
    //     0xd83974: stur            x1, [fp, #-8]
    //     0xd83978: mov             x1, x2
    //     0xd8397c: stur            x2, [fp, #-0x10]
    // 0xd83980: CheckStackOverflow
    //     0xd83980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd83984: cmp             SP, x16
    //     0xd83988: b.ls            #0xd84068
    // 0xd8398c: r1 = 1
    //     0xd8398c: movz            x1, #0x1
    // 0xd83990: r0 = AllocateContext()
    //     0xd83990: bl              #0x1034920  ; AllocateContextStub
    // 0xd83994: mov             x2, x0
    // 0xd83998: ldur            x0, [fp, #-8]
    // 0xd8399c: stur            x2, [fp, #-0x18]
    // 0xd839a0: StoreField: r2->field_f = r0
    //     0xd839a0: stur            w0, [x2, #0xf]
    // 0xd839a4: ldur            x1, [fp, #-0x10]
    // 0xd839a8: r0 = of()
    //     0xd839a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd839ac: r17 = 303
    //     0xd839ac: movz            x17, #0x12f
    // 0xd839b0: ldr             w1, [x0, x17]
    // 0xd839b4: DecompressPointer r1
    //     0xd839b4: add             x1, x1, HEAP, lsl #32
    // 0xd839b8: LoadField: r0 = r1->field_b
    //     0xd839b8: ldur            w0, [x1, #0xb]
    // 0xd839bc: DecompressPointer r0
    //     0xd839bc: add             x0, x0, HEAP, lsl #32
    // 0xd839c0: stur            x0, [fp, #-8]
    // 0xd839c4: cmp             w0, NULL
    // 0xd839c8: b.eq            #0xd84070
    // 0xd839cc: ldur            x1, [fp, #-0x10]
    // 0xd839d0: r0 = of()
    //     0xd839d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd839d4: LoadField: r1 = r0->field_5b
    //     0xd839d4: ldur            w1, [x0, #0x5b]
    // 0xd839d8: DecompressPointer r1
    //     0xd839d8: add             x1, x1, HEAP, lsl #32
    // 0xd839dc: stur            x1, [fp, #-0x20]
    // 0xd839e0: r0 = LoadStaticField(0x15e8)
    //     0xd839e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd839e4: ldr             x0, [x0, #0x2bd0]
    // 0xd839e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd839ec: cmp             w0, w16
    // 0xd839f0: b.ne            #0xd83a00
    // 0xd839f4: r2 = themes
    //     0xd839f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd839f8: ldr             x2, [x2, #0x8c0]
    // 0xd839fc: r0 = InitLateStaticField()
    //     0xd839fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd83a00: r0 = LoadStaticField(0x150c)
    //     0xd83a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd83a04: ldr             x0, [x0, #0x2a18]
    // 0xd83a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83a0c: cmp             w0, w16
    // 0xd83a10: b.ne            #0xd83a20
    // 0xd83a14: r2 = adapt
    //     0xd83a14: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd83a18: ldr             x2, [x2, #0x8d0]
    // 0xd83a1c: r0 = InitLateStaticField()
    //     0xd83a1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd83a20: mov             x1, x0
    // 0xd83a24: d0 = 38.000000
    //     0xd83a24: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xd83a28: ldr             d0, [x17, #0x690]
    // 0xd83a2c: r0 = setSp()
    //     0xd83a2c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd83a30: stur            d0, [fp, #-0x38]
    // 0xd83a34: r0 = TextStyle()
    //     0xd83a34: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd83a38: mov             x1, x0
    // 0xd83a3c: r0 = true
    //     0xd83a3c: add             x0, NULL, #0x20  ; true
    // 0xd83a40: stur            x1, [fp, #-0x28]
    // 0xd83a44: StoreField: r1->field_7 = r0
    //     0xd83a44: stur            w0, [x1, #7]
    // 0xd83a48: ldur            x2, [fp, #-0x20]
    // 0xd83a4c: StoreField: r1->field_b = r2
    //     0xd83a4c: stur            w2, [x1, #0xb]
    // 0xd83a50: ldur            d0, [fp, #-0x38]
    // 0xd83a54: r2 = inline_Allocate_Double()
    //     0xd83a54: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd83a58: add             x2, x2, #0x10
    //     0xd83a5c: cmp             x3, x2
    //     0xd83a60: b.ls            #0xd84074
    //     0xd83a64: str             x2, [THR, #0x60]  ; THR::top
    //     0xd83a68: sub             x2, x2, #0xf
    //     0xd83a6c: movz            x3, #0xe15c
    //     0xd83a70: movk            x3, #0x3, lsl #16
    //     0xd83a74: stur            x3, [x2, #-1]
    // 0xd83a78: dmb             ishst
    // 0xd83a7c: StoreField: r2->field_7 = d0
    //     0xd83a7c: stur            d0, [x2, #7]
    // 0xd83a80: StoreField: r1->field_1f = r2
    //     0xd83a80: stur            w2, [x1, #0x1f]
    // 0xd83a84: r0 = LengthLimitingTextInputFormatter()
    //     0xd83a84: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xd83a88: mov             x3, x0
    // 0xd83a8c: r0 = 60
    //     0xd83a8c: movz            x0, #0x3c
    // 0xd83a90: stur            x3, [fp, #-0x20]
    // 0xd83a94: StoreField: r3->field_7 = r0
    //     0xd83a94: stur            w0, [x3, #7]
    // 0xd83a98: r1 = Null
    //     0xd83a98: mov             x1, NULL
    // 0xd83a9c: r2 = 2
    //     0xd83a9c: movz            x2, #0x2
    // 0xd83aa0: r0 = AllocateArray()
    //     0xd83aa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd83aa4: mov             x2, x0
    // 0xd83aa8: ldur            x0, [fp, #-0x20]
    // 0xd83aac: stur            x2, [fp, #-0x30]
    // 0xd83ab0: StoreField: r2->field_f = r0
    //     0xd83ab0: stur            w0, [x2, #0xf]
    // 0xd83ab4: r1 = <TextInputFormatter>
    //     0xd83ab4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xd83ab8: ldr             x1, [x1, #0xe00]
    // 0xd83abc: r0 = AllocateGrowableArray()
    //     0xd83abc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd83ac0: mov             x1, x0
    // 0xd83ac4: ldur            x0, [fp, #-0x30]
    // 0xd83ac8: stur            x1, [fp, #-0x20]
    // 0xd83acc: StoreField: r1->field_f = r0
    //     0xd83acc: stur            w0, [x1, #0xf]
    // 0xd83ad0: r0 = 2
    //     0xd83ad0: movz            x0, #0x2
    // 0xd83ad4: StoreField: r1->field_b = r0
    //     0xd83ad4: stur            w0, [x1, #0xb]
    // 0xd83ad8: r0 = LoadStaticField(0x890)
    //     0xd83ad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd83adc: ldr             x0, [x0, #0x1120]
    // 0xd83ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83ae4: cmp             w0, w16
    // 0xd83ae8: b.ne            #0xd83af4
    // 0xd83aec: r2 = Get
    //     0xd83aec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd83af0: r0 = InitLateFinalStaticField()
    //     0xd83af0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd83af4: r16 = <UserService>
    //     0xd83af4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd83af8: str             x16, [SP]
    // 0xd83afc: r4 = const [0x1, 0, 0, 0, null]
    //     0xd83afc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd83b00: r0 = Inst.find()
    //     0xd83b00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd83b04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd83b04: ldur            w1, [x0, #0x17]
    // 0xd83b08: DecompressPointer r1
    //     0xd83b08: add             x1, x1, HEAP, lsl #32
    // 0xd83b0c: r0 = value()
    //     0xd83b0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd83b10: cmp             w0, NULL
    // 0xd83b14: b.eq            #0xd84090
    // 0xd83b18: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd83b18: ldur            w2, [x0, #0x17]
    // 0xd83b1c: DecompressPointer r2
    //     0xd83b1c: add             x2, x2, HEAP, lsl #32
    // 0xd83b20: stur            x2, [fp, #-0x30]
    // 0xd83b24: r1 = LoadStaticField(0x150c)
    //     0xd83b24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd83b28: ldr             x1, [x1, #0x2a18]
    // 0xd83b2c: d0 = 30.000000
    //     0xd83b2c: fmov            d0, #30.00000000
    // 0xd83b30: r0 = setRpx()
    //     0xd83b30: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83b34: mov             v1.16b, v0.16b
    // 0xd83b38: stur            d1, [fp, #-0x38]
    // 0xd83b3c: r1 = LoadStaticField(0x150c)
    //     0xd83b3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd83b40: ldr             x1, [x1, #0x2a18]
    // 0xd83b44: d0 = 30.000000
    //     0xd83b44: fmov            d0, #30.00000000
    // 0xd83b48: r0 = setRpx()
    //     0xd83b48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83b4c: mov             v1.16b, v0.16b
    // 0xd83b50: stur            d1, [fp, #-0x40]
    // 0xd83b54: r1 = LoadStaticField(0x150c)
    //     0xd83b54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd83b58: ldr             x1, [x1, #0x2a18]
    // 0xd83b5c: d0 = 15.000000
    //     0xd83b5c: fmov            d0, #15.00000000
    // 0xd83b60: r0 = setRpx()
    //     0xd83b60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83b64: mov             v1.16b, v0.16b
    // 0xd83b68: stur            d1, [fp, #-0x48]
    // 0xd83b6c: r1 = LoadStaticField(0x150c)
    //     0xd83b6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd83b70: ldr             x1, [x1, #0x2a18]
    // 0xd83b74: d0 = 15.000000
    //     0xd83b74: fmov            d0, #15.00000000
    // 0xd83b78: r0 = setRpx()
    //     0xd83b78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83b7c: stur            d0, [fp, #-0x50]
    // 0xd83b80: r0 = EdgeInsets()
    //     0xd83b80: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd83b84: ldur            d0, [fp, #-0x40]
    // 0xd83b88: StoreField: r0->field_7 = d0
    //     0xd83b88: stur            d0, [x0, #7]
    // 0xd83b8c: ldur            d0, [fp, #-0x48]
    // 0xd83b90: StoreField: r0->field_f = d0
    //     0xd83b90: stur            d0, [x0, #0xf]
    // 0xd83b94: ldur            d0, [fp, #-0x38]
    // 0xd83b98: ArrayStore: r0[0] = d0  ; List_8
    //     0xd83b98: stur            d0, [x0, #0x17]
    // 0xd83b9c: ldur            d0, [fp, #-0x50]
    // 0xd83ba0: StoreField: r0->field_1f = d0
    //     0xd83ba0: stur            d0, [x0, #0x1f]
    // 0xd83ba4: ldur            x16, [fp, #-0x30]
    // 0xd83ba8: r30 = true
    //     0xd83ba8: add             lr, NULL, #0x20  ; true
    // 0xd83bac: stp             lr, x16, [SP, #0x10]
    // 0xd83bb0: r16 = ""
    //     0xd83bb0: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd83bb4: stp             x0, x16, [SP]
    // 0xd83bb8: ldur            x1, [fp, #-0x10]
    // 0xd83bbc: r4 = const [0, 0x5, 0x4, 0x1, contentPadding, 0x4, counterText, 0x3, hintText, 0x1, isDense, 0x2, null]
    //     0xd83bbc: add             x4, PP, #0x44, lsl #12  ; [pp+0x44dc0] List(13) [0, 0x5, 0x4, 0x1, "contentPadding", 0x4, "counterText", 0x3, "hintText", 0x1, "isDense", 0x2, Null]
    //     0xd83bc0: ldr             x4, [x4, #0xdc0]
    // 0xd83bc4: r0 = hintInputDecoration()
    //     0xd83bc4: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xd83bc8: stur            x0, [fp, #-0x10]
    // 0xd83bcc: r0 = TextField()
    //     0xd83bcc: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xd83bd0: mov             x3, x0
    // 0xd83bd4: r0 = EditableText
    //     0xd83bd4: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xd83bd8: stur            x3, [fp, #-0x30]
    // 0xd83bdc: StoreField: r3->field_f = r0
    //     0xd83bdc: stur            w0, [x3, #0xf]
    // 0xd83be0: ldur            x0, [fp, #-0x10]
    // 0xd83be4: StoreField: r3->field_1b = r0
    //     0xd83be4: stur            w0, [x3, #0x1b]
    // 0xd83be8: r0 = Instance_TextCapitalization
    //     0xd83be8: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xd83bec: StoreField: r3->field_27 = r0
    //     0xd83bec: stur            w0, [x3, #0x27]
    // 0xd83bf0: ldur            x0, [fp, #-0x28]
    // 0xd83bf4: StoreField: r3->field_2b = r0
    //     0xd83bf4: stur            w0, [x3, #0x2b]
    // 0xd83bf8: r0 = Instance_TextAlign
    //     0xd83bf8: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xd83bfc: StoreField: r3->field_33 = r0
    //     0xd83bfc: stur            w0, [x3, #0x33]
    // 0xd83c00: r0 = false
    //     0xd83c00: add             x0, NULL, #0x30  ; false
    // 0xd83c04: StoreField: r3->field_6b = r0
    //     0xd83c04: stur            w0, [x3, #0x6b]
    // 0xd83c08: StoreField: r3->field_3f = r0
    //     0xd83c08: stur            w0, [x3, #0x3f]
    // 0xd83c0c: r1 = "•"
    //     0xd83c0c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xd83c10: ldr             x1, [x1, #0x3c8]
    // 0xd83c14: StoreField: r3->field_47 = r1
    //     0xd83c14: stur            w1, [x3, #0x47]
    // 0xd83c18: StoreField: r3->field_4b = r0
    //     0xd83c18: stur            w0, [x3, #0x4b]
    // 0xd83c1c: r4 = true
    //     0xd83c1c: add             x4, NULL, #0x20  ; true
    // 0xd83c20: StoreField: r3->field_5b = r4
    //     0xd83c20: stur            w4, [x3, #0x5b]
    // 0xd83c24: r1 = 2
    //     0xd83c24: movz            x1, #0x2
    // 0xd83c28: StoreField: r3->field_5f = r1
    //     0xd83c28: stur            w1, [x3, #0x5f]
    // 0xd83c2c: StoreField: r3->field_67 = r0
    //     0xd83c2c: stur            w0, [x3, #0x67]
    // 0xd83c30: r1 = 48
    //     0xd83c30: movz            x1, #0x30
    // 0xd83c34: StoreField: r3->field_77 = r1
    //     0xd83c34: stur            w1, [x3, #0x77]
    // 0xd83c38: ldur            x2, [fp, #-0x18]
    // 0xd83c3c: r1 = Function '<anonymous closure>':.
    //     0xd83c3c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e08] AnonymousClosure: (0xd84118), in [package:roselink/lib/message.dart] UpdateUserWhatsUp::build (0xd83964)
    //     0xd83c40: ldr             x1, [x1, #0xe08]
    // 0xd83c44: r0 = AllocateClosure()
    //     0xd83c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd83c48: mov             x1, x0
    // 0xd83c4c: ldur            x0, [fp, #-0x30]
    // 0xd83c50: StoreField: r0->field_7f = r1
    //     0xd83c50: stur            w1, [x0, #0x7f]
    // 0xd83c54: ldur            x1, [fp, #-0x20]
    // 0xd83c58: StoreField: r0->field_8f = r1
    //     0xd83c58: stur            w1, [x0, #0x8f]
    // 0xd83c5c: d0 = 2.000000
    //     0xd83c5c: fmov            d0, #2.00000000
    // 0xd83c60: StoreField: r0->field_9b = d0
    //     0xd83c60: stur            d0, [x0, #0x9b]
    // 0xd83c64: r3 = true
    //     0xd83c64: add             x3, NULL, #0x20  ; true
    // 0xd83c68: StoreField: r0->field_ab = r3
    //     0xd83c68: stur            w3, [x0, #0xab]
    // 0xd83c6c: ldur            x1, [fp, #-8]
    // 0xd83c70: StoreField: r0->field_af = r1
    //     0xd83c70: stur            w1, [x0, #0xaf]
    // 0xd83c74: r1 = Instance_EdgeInsets
    //     0xd83c74: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xd83c78: ldr             x1, [x1, #0x3d0]
    // 0xd83c7c: StoreField: r0->field_c3 = r1
    //     0xd83c7c: stur            w1, [x0, #0xc3]
    // 0xd83c80: r1 = Instance_DragStartBehavior
    //     0xd83c80: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd83c84: StoreField: r0->field_d3 = r1
    //     0xd83c84: stur            w1, [x0, #0xd3]
    // 0xd83c88: r4 = false
    //     0xd83c88: add             x4, NULL, #0x30  ; false
    // 0xd83c8c: StoreField: r0->field_db = r4
    //     0xd83c8c: stur            w4, [x0, #0xdb]
    // 0xd83c90: r1 = const []
    //     0xd83c90: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xd83c94: StoreField: r0->field_f7 = r1
    //     0xd83c94: stur            w1, [x0, #0xf7]
    // 0xd83c98: r1 = Instance_Clip
    //     0xd83c98: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd83c9c: ldr             x1, [x1, #0xa20]
    // 0xd83ca0: StoreField: r0->field_fb = r1
    //     0xd83ca0: stur            w1, [x0, #0xfb]
    // 0xd83ca4: r17 = 259
    //     0xd83ca4: movz            x17, #0x103
    // 0xd83ca8: str             w3, [x0, x17]
    // 0xd83cac: r17 = 263
    //     0xd83cac: movz            x17, #0x107
    // 0xd83cb0: str             w3, [x0, x17]
    // 0xd83cb4: r17 = 267
    //     0xd83cb4: movz            x17, #0x10b
    // 0xd83cb8: str             w3, [x0, x17]
    // 0xd83cbc: r1 = Function '<anonymous closure>':.
    //     0xd83cbc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e10] AnonymousClosure: (0xf81d1c), in [package:roselink/lib/message.dart] UpdateUserName::build (0xd83148)
    //     0xd83cc0: ldr             x1, [x1, #0xe10]
    // 0xd83cc4: r2 = Null
    //     0xd83cc4: mov             x2, NULL
    // 0xd83cc8: r0 = AllocateClosure()
    //     0xd83cc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd83ccc: mov             x1, x0
    // 0xd83cd0: ldur            x0, [fp, #-0x30]
    // 0xd83cd4: r17 = 275
    //     0xd83cd4: movz            x17, #0x113
    // 0xd83cd8: str             w1, [x0, x17]
    // 0xd83cdc: r1 = true
    //     0xd83cdc: add             x1, NULL, #0x20  ; true
    // 0xd83ce0: r17 = 279
    //     0xd83ce0: movz            x17, #0x117
    // 0xd83ce4: str             w1, [x0, x17]
    // 0xd83ce8: r1 = Instance_SmartDashesType
    //     0xd83ce8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xd83cec: ldr             x1, [x1, #0x3e0]
    // 0xd83cf0: StoreField: r0->field_53 = r1
    //     0xd83cf0: stur            w1, [x0, #0x53]
    // 0xd83cf4: r1 = Instance_SmartQuotesType
    //     0xd83cf4: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xd83cf8: ldr             x1, [x1, #0x3e8]
    // 0xd83cfc: StoreField: r0->field_57 = r1
    //     0xd83cfc: stur            w1, [x0, #0x57]
    // 0xd83d00: r1 = Instance_TextInputType
    //     0xd83d00: add             x1, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xd83d04: ldr             x1, [x1, #0x3f0]
    // 0xd83d08: StoreField: r0->field_1f = r1
    //     0xd83d08: stur            w1, [x0, #0x1f]
    // 0xd83d0c: r2 = false
    //     0xd83d0c: add             x2, NULL, #0x30  ; false
    // 0xd83d10: StoreField: r0->field_c7 = r2
    //     0xd83d10: stur            w2, [x0, #0xc7]
    // 0xd83d14: r1 = LoadStaticField(0x150c)
    //     0xd83d14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd83d18: ldr             x1, [x1, #0x2a18]
    // 0xd83d1c: d0 = 30.000000
    //     0xd83d1c: fmov            d0, #30.00000000
    // 0xd83d20: r0 = setRpx()
    //     0xd83d20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83d24: r0 = inline_Allocate_Double()
    //     0xd83d24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd83d28: add             x0, x0, #0x10
    //     0xd83d2c: cmp             x1, x0
    //     0xd83d30: b.ls            #0xd84094
    //     0xd83d34: str             x0, [THR, #0x60]  ; THR::top
    //     0xd83d38: sub             x0, x0, #0xf
    //     0xd83d3c: movz            x1, #0xe15c
    //     0xd83d40: movk            x1, #0x3, lsl #16
    //     0xd83d44: stur            x1, [x0, #-1]
    // 0xd83d48: dmb             ishst
    // 0xd83d4c: StoreField: r0->field_7 = d0
    //     0xd83d4c: stur            d0, [x0, #7]
    // 0xd83d50: stur            x0, [fp, #-8]
    // 0xd83d54: r0 = SizedBox()
    //     0xd83d54: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd83d58: mov             x1, x0
    // 0xd83d5c: ldur            x0, [fp, #-8]
    // 0xd83d60: stur            x1, [fp, #-0x10]
    // 0xd83d64: StoreField: r1->field_13 = r0
    //     0xd83d64: stur            w0, [x1, #0x13]
    // 0xd83d68: r0 = LoadStaticField(0x14f8)
    //     0xd83d68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd83d6c: ldr             x0, [x0, #0x29f0]
    // 0xd83d70: cmp             w0, NULL
    // 0xd83d74: b.ne            #0xd83d80
    // 0xd83d78: r0 = Null
    //     0xd83d78: mov             x0, NULL
    // 0xd83d7c: b               #0xd83d8c
    // 0xd83d80: LoadField: r2 = r0->field_5f
    //     0xd83d80: ldur            w2, [x0, #0x5f]
    // 0xd83d84: DecompressPointer r2
    //     0xd83d84: add             x2, x2, HEAP, lsl #32
    // 0xd83d88: mov             x0, x2
    // 0xd83d8c: cmp             w0, NULL
    // 0xd83d90: b.ne            #0xd83da0
    // 0xd83d94: r2 = Instance_Color
    //     0xd83d94: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd83d98: ldr             x2, [x2, #0xdb0]
    // 0xd83d9c: b               #0xd83da4
    // 0xd83da0: mov             x2, x0
    // 0xd83da4: ldur            x0, [fp, #-0x30]
    // 0xd83da8: stur            x2, [fp, #-8]
    // 0xd83dac: r0 = Container()
    //     0xd83dac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd83db0: stur            x0, [fp, #-0x20]
    // 0xd83db4: ldur            x16, [fp, #-8]
    // 0xd83db8: str             x16, [SP]
    // 0xd83dbc: mov             x1, x0
    // 0xd83dc0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd83dc0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd83dc4: ldr             x4, [x4, #0xc98]
    // 0xd83dc8: r0 = Container()
    //     0xd83dc8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd83dcc: r0 = TButtonNormalStyle()
    //     0xd83dcc: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xd83dd0: mov             x1, x0
    // 0xd83dd4: ldur            x0, [fp, #-0x20]
    // 0xd83dd8: stur            x1, [fp, #-8]
    // 0xd83ddc: StoreField: r1->field_7 = r0
    //     0xd83ddc: stur            w0, [x1, #7]
    // 0xd83de0: r0 = RButton()
    //     0xd83de0: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd83de4: mov             x3, x0
    // 0xd83de8: ldur            x0, [fp, #-8]
    // 0xd83dec: stur            x3, [fp, #-0x20]
    // 0xd83df0: StoreField: r3->field_b = r0
    //     0xd83df0: stur            w0, [x3, #0xb]
    // 0xd83df4: r0 = "cancel-text"
    //     0xd83df4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xd83df8: ldr             x0, [x0, #0x238]
    // 0xd83dfc: StoreField: r3->field_f = r0
    //     0xd83dfc: stur            w0, [x3, #0xf]
    // 0xd83e00: r1 = Function '<anonymous closure>':.
    //     0xd83e00: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e18] AnonymousClosure: (0xd033a4), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd83e04: ldr             x1, [x1, #0xe18]
    // 0xd83e08: r2 = Null
    //     0xd83e08: mov             x2, NULL
    // 0xd83e0c: r0 = AllocateClosure()
    //     0xd83e0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd83e10: mov             x1, x0
    // 0xd83e14: ldur            x0, [fp, #-0x20]
    // 0xd83e18: ArrayStore: r0[0] = r1  ; List_4
    //     0xd83e18: stur            w1, [x0, #0x17]
    // 0xd83e1c: r2 = false
    //     0xd83e1c: add             x2, NULL, #0x30  ; false
    // 0xd83e20: StoreField: r0->field_23 = r2
    //     0xd83e20: stur            w2, [x0, #0x23]
    // 0xd83e24: r1 = <FlexParentData>
    //     0xd83e24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd83e28: ldr             x1, [x1, #0xa78]
    // 0xd83e2c: r0 = Expanded()
    //     0xd83e2c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd83e30: mov             x2, x0
    // 0xd83e34: r0 = 1
    //     0xd83e34: movz            x0, #0x1
    // 0xd83e38: stur            x2, [fp, #-8]
    // 0xd83e3c: StoreField: r2->field_13 = r0
    //     0xd83e3c: stur            x0, [x2, #0x13]
    // 0xd83e40: r3 = Instance_FlexFit
    //     0xd83e40: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd83e44: ldr             x3, [x3, #0xa80]
    // 0xd83e48: StoreField: r2->field_1b = r3
    //     0xd83e48: stur            w3, [x2, #0x1b]
    // 0xd83e4c: ldur            x1, [fp, #-0x20]
    // 0xd83e50: StoreField: r2->field_b = r1
    //     0xd83e50: stur            w1, [x2, #0xb]
    // 0xd83e54: r1 = LoadStaticField(0x150c)
    //     0xd83e54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd83e58: ldr             x1, [x1, #0x2a18]
    // 0xd83e5c: d0 = 30.000000
    //     0xd83e5c: fmov            d0, #30.00000000
    // 0xd83e60: r0 = setRpx()
    //     0xd83e60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83e64: r0 = inline_Allocate_Double()
    //     0xd83e64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd83e68: add             x0, x0, #0x10
    //     0xd83e6c: cmp             x1, x0
    //     0xd83e70: b.ls            #0xd840a4
    //     0xd83e74: str             x0, [THR, #0x60]  ; THR::top
    //     0xd83e78: sub             x0, x0, #0xf
    //     0xd83e7c: movz            x1, #0xe15c
    //     0xd83e80: movk            x1, #0x3, lsl #16
    //     0xd83e84: stur            x1, [x0, #-1]
    // 0xd83e88: dmb             ishst
    // 0xd83e8c: StoreField: r0->field_7 = d0
    //     0xd83e8c: stur            d0, [x0, #7]
    // 0xd83e90: stur            x0, [fp, #-0x20]
    // 0xd83e94: r0 = SizedBox()
    //     0xd83e94: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd83e98: mov             x1, x0
    // 0xd83e9c: ldur            x0, [fp, #-0x20]
    // 0xd83ea0: stur            x1, [fp, #-0x28]
    // 0xd83ea4: StoreField: r1->field_f = r0
    //     0xd83ea4: stur            w0, [x1, #0xf]
    // 0xd83ea8: r0 = RButton()
    //     0xd83ea8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd83eac: mov             x3, x0
    // 0xd83eb0: r0 = "confirm-text"
    //     0xd83eb0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xd83eb4: ldr             x0, [x0, #0xda8]
    // 0xd83eb8: stur            x3, [fp, #-0x20]
    // 0xd83ebc: StoreField: r3->field_f = r0
    //     0xd83ebc: stur            w0, [x3, #0xf]
    // 0xd83ec0: ldur            x2, [fp, #-0x18]
    // 0xd83ec4: r1 = Function '<anonymous closure>':.
    //     0xd83ec4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e20] AnonymousClosure: (0xd840b4), in [package:roselink/lib/message.dart] UpdateUserWhatsUp::build (0xd83964)
    //     0xd83ec8: ldr             x1, [x1, #0xe20]
    // 0xd83ecc: r0 = AllocateClosure()
    //     0xd83ecc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd83ed0: mov             x1, x0
    // 0xd83ed4: ldur            x0, [fp, #-0x20]
    // 0xd83ed8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd83ed8: stur            w1, [x0, #0x17]
    // 0xd83edc: r1 = false
    //     0xd83edc: add             x1, NULL, #0x30  ; false
    // 0xd83ee0: StoreField: r0->field_23 = r1
    //     0xd83ee0: stur            w1, [x0, #0x23]
    // 0xd83ee4: r1 = <FlexParentData>
    //     0xd83ee4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd83ee8: ldr             x1, [x1, #0xa78]
    // 0xd83eec: r0 = Expanded()
    //     0xd83eec: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd83ef0: mov             x3, x0
    // 0xd83ef4: r0 = 1
    //     0xd83ef4: movz            x0, #0x1
    // 0xd83ef8: stur            x3, [fp, #-0x18]
    // 0xd83efc: StoreField: r3->field_13 = r0
    //     0xd83efc: stur            x0, [x3, #0x13]
    // 0xd83f00: r0 = Instance_FlexFit
    //     0xd83f00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd83f04: ldr             x0, [x0, #0xa80]
    // 0xd83f08: StoreField: r3->field_1b = r0
    //     0xd83f08: stur            w0, [x3, #0x1b]
    // 0xd83f0c: ldur            x0, [fp, #-0x20]
    // 0xd83f10: StoreField: r3->field_b = r0
    //     0xd83f10: stur            w0, [x3, #0xb]
    // 0xd83f14: r1 = Null
    //     0xd83f14: mov             x1, NULL
    // 0xd83f18: r2 = 6
    //     0xd83f18: movz            x2, #0x6
    // 0xd83f1c: r0 = AllocateArray()
    //     0xd83f1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd83f20: mov             x2, x0
    // 0xd83f24: ldur            x0, [fp, #-8]
    // 0xd83f28: stur            x2, [fp, #-0x20]
    // 0xd83f2c: StoreField: r2->field_f = r0
    //     0xd83f2c: stur            w0, [x2, #0xf]
    // 0xd83f30: ldur            x0, [fp, #-0x28]
    // 0xd83f34: StoreField: r2->field_13 = r0
    //     0xd83f34: stur            w0, [x2, #0x13]
    // 0xd83f38: ldur            x0, [fp, #-0x18]
    // 0xd83f3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd83f3c: stur            w0, [x2, #0x17]
    // 0xd83f40: r1 = <Widget>
    //     0xd83f40: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd83f44: r0 = AllocateGrowableArray()
    //     0xd83f44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd83f48: mov             x1, x0
    // 0xd83f4c: ldur            x0, [fp, #-0x20]
    // 0xd83f50: stur            x1, [fp, #-8]
    // 0xd83f54: StoreField: r1->field_f = r0
    //     0xd83f54: stur            w0, [x1, #0xf]
    // 0xd83f58: r2 = 6
    //     0xd83f58: movz            x2, #0x6
    // 0xd83f5c: StoreField: r1->field_b = r2
    //     0xd83f5c: stur            w2, [x1, #0xb]
    // 0xd83f60: r0 = Row()
    //     0xd83f60: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd83f64: mov             x3, x0
    // 0xd83f68: r0 = Instance_Axis
    //     0xd83f68: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd83f6c: stur            x3, [fp, #-0x18]
    // 0xd83f70: StoreField: r3->field_f = r0
    //     0xd83f70: stur            w0, [x3, #0xf]
    // 0xd83f74: r0 = Instance_MainAxisAlignment
    //     0xd83f74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd83f78: ldr             x0, [x0, #0xa90]
    // 0xd83f7c: StoreField: r3->field_13 = r0
    //     0xd83f7c: stur            w0, [x3, #0x13]
    // 0xd83f80: r4 = Instance_MainAxisSize
    //     0xd83f80: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd83f84: ldr             x4, [x4, #0xa98]
    // 0xd83f88: ArrayStore: r3[0] = r4  ; List_4
    //     0xd83f88: stur            w4, [x3, #0x17]
    // 0xd83f8c: r5 = Instance_CrossAxisAlignment
    //     0xd83f8c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd83f90: ldr             x5, [x5, #0xaa0]
    // 0xd83f94: StoreField: r3->field_1b = r5
    //     0xd83f94: stur            w5, [x3, #0x1b]
    // 0xd83f98: r6 = Instance_VerticalDirection
    //     0xd83f98: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd83f9c: ldr             x6, [x6, #0xaa8]
    // 0xd83fa0: StoreField: r3->field_23 = r6
    //     0xd83fa0: stur            w6, [x3, #0x23]
    // 0xd83fa4: r7 = Instance_Clip
    //     0xd83fa4: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd83fa8: ldr             x7, [x7, #0x270]
    // 0xd83fac: StoreField: r3->field_2b = r7
    //     0xd83fac: stur            w7, [x3, #0x2b]
    // 0xd83fb0: StoreField: r3->field_2f = rZR
    //     0xd83fb0: stur            xzr, [x3, #0x2f]
    // 0xd83fb4: ldur            x1, [fp, #-8]
    // 0xd83fb8: StoreField: r3->field_b = r1
    //     0xd83fb8: stur            w1, [x3, #0xb]
    // 0xd83fbc: r1 = Null
    //     0xd83fbc: mov             x1, NULL
    // 0xd83fc0: r2 = 6
    //     0xd83fc0: movz            x2, #0x6
    // 0xd83fc4: r0 = AllocateArray()
    //     0xd83fc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd83fc8: mov             x2, x0
    // 0xd83fcc: ldur            x0, [fp, #-0x30]
    // 0xd83fd0: stur            x2, [fp, #-8]
    // 0xd83fd4: StoreField: r2->field_f = r0
    //     0xd83fd4: stur            w0, [x2, #0xf]
    // 0xd83fd8: ldur            x0, [fp, #-0x10]
    // 0xd83fdc: StoreField: r2->field_13 = r0
    //     0xd83fdc: stur            w0, [x2, #0x13]
    // 0xd83fe0: ldur            x0, [fp, #-0x18]
    // 0xd83fe4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd83fe4: stur            w0, [x2, #0x17]
    // 0xd83fe8: r1 = <Widget>
    //     0xd83fe8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd83fec: r0 = AllocateGrowableArray()
    //     0xd83fec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd83ff0: mov             x1, x0
    // 0xd83ff4: ldur            x0, [fp, #-8]
    // 0xd83ff8: stur            x1, [fp, #-0x10]
    // 0xd83ffc: StoreField: r1->field_f = r0
    //     0xd83ffc: stur            w0, [x1, #0xf]
    // 0xd84000: r0 = 6
    //     0xd84000: movz            x0, #0x6
    // 0xd84004: StoreField: r1->field_b = r0
    //     0xd84004: stur            w0, [x1, #0xb]
    // 0xd84008: r0 = Column()
    //     0xd84008: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8400c: r1 = Instance_Axis
    //     0xd8400c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd84010: StoreField: r0->field_f = r1
    //     0xd84010: stur            w1, [x0, #0xf]
    // 0xd84014: r1 = Instance_MainAxisAlignment
    //     0xd84014: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd84018: ldr             x1, [x1, #0xa90]
    // 0xd8401c: StoreField: r0->field_13 = r1
    //     0xd8401c: stur            w1, [x0, #0x13]
    // 0xd84020: r1 = Instance_MainAxisSize
    //     0xd84020: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd84024: ldr             x1, [x1, #0xa98]
    // 0xd84028: ArrayStore: r0[0] = r1  ; List_4
    //     0xd84028: stur            w1, [x0, #0x17]
    // 0xd8402c: r1 = Instance_CrossAxisAlignment
    //     0xd8402c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd84030: ldr             x1, [x1, #0xaa0]
    // 0xd84034: StoreField: r0->field_1b = r1
    //     0xd84034: stur            w1, [x0, #0x1b]
    // 0xd84038: r1 = Instance_VerticalDirection
    //     0xd84038: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8403c: ldr             x1, [x1, #0xaa8]
    // 0xd84040: StoreField: r0->field_23 = r1
    //     0xd84040: stur            w1, [x0, #0x23]
    // 0xd84044: r1 = Instance_Clip
    //     0xd84044: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd84048: ldr             x1, [x1, #0x270]
    // 0xd8404c: StoreField: r0->field_2b = r1
    //     0xd8404c: stur            w1, [x0, #0x2b]
    // 0xd84050: StoreField: r0->field_2f = rZR
    //     0xd84050: stur            xzr, [x0, #0x2f]
    // 0xd84054: ldur            x1, [fp, #-0x10]
    // 0xd84058: StoreField: r0->field_b = r1
    //     0xd84058: stur            w1, [x0, #0xb]
    // 0xd8405c: LeaveFrame
    //     0xd8405c: mov             SP, fp
    //     0xd84060: ldp             fp, lr, [SP], #0x10
    // 0xd84064: ret
    //     0xd84064: ret             
    // 0xd84068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8406c: b               #0xd8398c
    // 0xd84070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84070: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84074: SaveReg d0
    //     0xd84074: str             q0, [SP, #-0x10]!
    // 0xd84078: stp             x0, x1, [SP, #-0x10]!
    // 0xd8407c: r0 = AllocateDouble()
    //     0xd8407c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd84080: mov             x2, x0
    // 0xd84084: ldp             x0, x1, [SP], #0x10
    // 0xd84088: RestoreReg d0
    //     0xd84088: ldr             q0, [SP], #0x10
    // 0xd8408c: b               #0xd83a7c
    // 0xd84090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84090: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84094: SaveReg d0
    //     0xd84094: str             q0, [SP, #-0x10]!
    // 0xd84098: r0 = AllocateDouble()
    //     0xd84098: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8409c: RestoreReg d0
    //     0xd8409c: ldr             q0, [SP], #0x10
    // 0xd840a0: b               #0xd83d4c
    // 0xd840a4: SaveReg d0
    //     0xd840a4: str             q0, [SP, #-0x10]!
    // 0xd840a8: r0 = AllocateDouble()
    //     0xd840a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd840ac: RestoreReg d0
    //     0xd840ac: ldr             q0, [SP], #0x10
    // 0xd840b0: b               #0xd83e8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd840b4, size: 0x64
    // 0xd840b4: EnterFrame
    //     0xd840b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd840b8: mov             fp, SP
    // 0xd840bc: AllocStack(0x8)
    //     0xd840bc: sub             SP, SP, #8
    // 0xd840c0: SetupParameters([dynamic _ /* r0 */])
    //     0xd840c0: ldr             x0, [fp, #0x10]
    //     0xd840c4: ldur            w1, [x0, #0x17]
    //     0xd840c8: add             x1, x1, HEAP, lsl #32
    // 0xd840cc: CheckStackOverflow
    //     0xd840cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd840d0: cmp             SP, x16
    //     0xd840d4: b.ls            #0xd84110
    // 0xd840d8: LoadField: r0 = r1->field_f
    //     0xd840d8: ldur            w0, [x1, #0xf]
    // 0xd840dc: DecompressPointer r0
    //     0xd840dc: add             x0, x0, HEAP, lsl #32
    // 0xd840e0: LoadField: r1 = r0->field_f
    //     0xd840e0: ldur            w1, [x0, #0xf]
    // 0xd840e4: DecompressPointer r1
    //     0xd840e4: add             x1, x1, HEAP, lsl #32
    // 0xd840e8: str             x1, [SP]
    // 0xd840ec: r4 = 0
    //     0xd840ec: movz            x4, #0
    // 0xd840f0: ldr             x0, [SP]
    // 0xd840f4: r16 = 479803292580
    //     0xd840f4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e28] IMM: 0x6fb6813ba4
    //     0xd840f8: add             x16, x16, #0xe28
    // 0xd840fc: ldp             lr, x5, [x16]
    // 0xd84100: blr             lr
    // 0xd84104: LeaveFrame
    //     0xd84104: mov             SP, fp
    //     0xd84108: ldp             fp, lr, [SP], #0x10
    // 0xd8410c: ret
    //     0xd8410c: ret             
    // 0xd84110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84114: b               #0xd840d8
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xd84118, size: 0x68
    // 0xd84118: EnterFrame
    //     0xd84118: stp             fp, lr, [SP, #-0x10]!
    //     0xd8411c: mov             fp, SP
    // 0xd84120: AllocStack(0x10)
    //     0xd84120: sub             SP, SP, #0x10
    // 0xd84124: SetupParameters([dynamic _ /* r0 */])
    //     0xd84124: ldr             x0, [fp, #0x18]
    //     0xd84128: ldur            w1, [x0, #0x17]
    //     0xd8412c: add             x1, x1, HEAP, lsl #32
    // 0xd84130: CheckStackOverflow
    //     0xd84130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84134: cmp             SP, x16
    //     0xd84138: b.ls            #0xd84178
    // 0xd8413c: LoadField: r0 = r1->field_f
    //     0xd8413c: ldur            w0, [x1, #0xf]
    // 0xd84140: DecompressPointer r0
    //     0xd84140: add             x0, x0, HEAP, lsl #32
    // 0xd84144: LoadField: r1 = r0->field_b
    //     0xd84144: ldur            w1, [x0, #0xb]
    // 0xd84148: DecompressPointer r1
    //     0xd84148: add             x1, x1, HEAP, lsl #32
    // 0xd8414c: ldr             x16, [fp, #0x10]
    // 0xd84150: stp             x16, x1, [SP]
    // 0xd84154: r4 = 0
    //     0xd84154: movz            x4, #0
    // 0xd84158: ldr             x0, [SP, #8]
    // 0xd8415c: r16 = 479803292580
    //     0xd8415c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e38] IMM: 0x6fb6813ba4
    //     0xd84160: add             x16, x16, #0xe38
    // 0xd84164: ldp             lr, x5, [x16]
    // 0xd84168: blr             lr
    // 0xd8416c: LeaveFrame
    //     0xd8416c: mov             SP, fp
    //     0xd84170: ldp             fp, lr, [SP], #0x10
    // 0xd84174: ret
    //     0xd84174: ret             
    // 0xd84178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8417c: b               #0xd8413c
  }
}

// class id: 5893, size: 0x14, field offset: 0xc
//   const constructor, 
class UpdateUserName extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd83148, size: 0x750
    // 0xd83148: EnterFrame
    //     0xd83148: stp             fp, lr, [SP, #-0x10]!
    //     0xd8314c: mov             fp, SP
    // 0xd83150: AllocStack(0x70)
    //     0xd83150: sub             SP, SP, #0x70
    // 0xd83154: SetupParameters(UpdateUserName this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd83154: mov             x0, x1
    //     0xd83158: stur            x1, [fp, #-8]
    //     0xd8315c: mov             x1, x2
    //     0xd83160: stur            x2, [fp, #-0x10]
    // 0xd83164: CheckStackOverflow
    //     0xd83164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd83168: cmp             SP, x16
    //     0xd8316c: b.ls            #0xd8384c
    // 0xd83170: r1 = 1
    //     0xd83170: movz            x1, #0x1
    // 0xd83174: r0 = AllocateContext()
    //     0xd83174: bl              #0x1034920  ; AllocateContextStub
    // 0xd83178: mov             x2, x0
    // 0xd8317c: ldur            x0, [fp, #-8]
    // 0xd83180: stur            x2, [fp, #-0x18]
    // 0xd83184: StoreField: r2->field_f = r0
    //     0xd83184: stur            w0, [x2, #0xf]
    // 0xd83188: ldur            x1, [fp, #-0x10]
    // 0xd8318c: r0 = of()
    //     0xd8318c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd83190: r17 = 303
    //     0xd83190: movz            x17, #0x12f
    // 0xd83194: ldr             w1, [x0, x17]
    // 0xd83198: DecompressPointer r1
    //     0xd83198: add             x1, x1, HEAP, lsl #32
    // 0xd8319c: LoadField: r0 = r1->field_b
    //     0xd8319c: ldur            w0, [x1, #0xb]
    // 0xd831a0: DecompressPointer r0
    //     0xd831a0: add             x0, x0, HEAP, lsl #32
    // 0xd831a4: stur            x0, [fp, #-8]
    // 0xd831a8: cmp             w0, NULL
    // 0xd831ac: b.eq            #0xd83854
    // 0xd831b0: ldur            x1, [fp, #-0x10]
    // 0xd831b4: r0 = of()
    //     0xd831b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd831b8: LoadField: r1 = r0->field_5b
    //     0xd831b8: ldur            w1, [x0, #0x5b]
    // 0xd831bc: DecompressPointer r1
    //     0xd831bc: add             x1, x1, HEAP, lsl #32
    // 0xd831c0: stur            x1, [fp, #-0x20]
    // 0xd831c4: r0 = LoadStaticField(0x15e8)
    //     0xd831c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd831c8: ldr             x0, [x0, #0x2bd0]
    // 0xd831cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd831d0: cmp             w0, w16
    // 0xd831d4: b.ne            #0xd831e4
    // 0xd831d8: r2 = themes
    //     0xd831d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd831dc: ldr             x2, [x2, #0x8c0]
    // 0xd831e0: r0 = InitLateStaticField()
    //     0xd831e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd831e4: r0 = LoadStaticField(0x150c)
    //     0xd831e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd831e8: ldr             x0, [x0, #0x2a18]
    // 0xd831ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd831f0: cmp             w0, w16
    // 0xd831f4: b.ne            #0xd83204
    // 0xd831f8: r2 = adapt
    //     0xd831f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd831fc: ldr             x2, [x2, #0x8d0]
    // 0xd83200: r0 = InitLateStaticField()
    //     0xd83200: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd83204: mov             x1, x0
    // 0xd83208: d0 = 38.000000
    //     0xd83208: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xd8320c: ldr             d0, [x17, #0x690]
    // 0xd83210: r0 = setSp()
    //     0xd83210: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd83214: stur            d0, [fp, #-0x38]
    // 0xd83218: r0 = TextStyle()
    //     0xd83218: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8321c: mov             x1, x0
    // 0xd83220: r0 = true
    //     0xd83220: add             x0, NULL, #0x20  ; true
    // 0xd83224: stur            x1, [fp, #-0x28]
    // 0xd83228: StoreField: r1->field_7 = r0
    //     0xd83228: stur            w0, [x1, #7]
    // 0xd8322c: ldur            x2, [fp, #-0x20]
    // 0xd83230: StoreField: r1->field_b = r2
    //     0xd83230: stur            w2, [x1, #0xb]
    // 0xd83234: ldur            d0, [fp, #-0x38]
    // 0xd83238: r2 = inline_Allocate_Double()
    //     0xd83238: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8323c: add             x2, x2, #0x10
    //     0xd83240: cmp             x3, x2
    //     0xd83244: b.ls            #0xd83858
    //     0xd83248: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8324c: sub             x2, x2, #0xf
    //     0xd83250: movz            x3, #0xe15c
    //     0xd83254: movk            x3, #0x3, lsl #16
    //     0xd83258: stur            x3, [x2, #-1]
    // 0xd8325c: dmb             ishst
    // 0xd83260: StoreField: r2->field_7 = d0
    //     0xd83260: stur            d0, [x2, #7]
    // 0xd83264: StoreField: r1->field_1f = r2
    //     0xd83264: stur            w2, [x1, #0x1f]
    // 0xd83268: r0 = LengthLimitingTextInputFormatter()
    //     0xd83268: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xd8326c: mov             x3, x0
    // 0xd83270: r0 = 24
    //     0xd83270: movz            x0, #0x18
    // 0xd83274: stur            x3, [fp, #-0x20]
    // 0xd83278: StoreField: r3->field_7 = r0
    //     0xd83278: stur            w0, [x3, #7]
    // 0xd8327c: r1 = Null
    //     0xd8327c: mov             x1, NULL
    // 0xd83280: r2 = 2
    //     0xd83280: movz            x2, #0x2
    // 0xd83284: r0 = AllocateArray()
    //     0xd83284: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd83288: mov             x2, x0
    // 0xd8328c: ldur            x0, [fp, #-0x20]
    // 0xd83290: stur            x2, [fp, #-0x30]
    // 0xd83294: StoreField: r2->field_f = r0
    //     0xd83294: stur            w0, [x2, #0xf]
    // 0xd83298: r1 = <TextInputFormatter>
    //     0xd83298: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xd8329c: ldr             x1, [x1, #0xe00]
    // 0xd832a0: r0 = AllocateGrowableArray()
    //     0xd832a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd832a4: mov             x1, x0
    // 0xd832a8: ldur            x0, [fp, #-0x30]
    // 0xd832ac: stur            x1, [fp, #-0x20]
    // 0xd832b0: StoreField: r1->field_f = r0
    //     0xd832b0: stur            w0, [x1, #0xf]
    // 0xd832b4: r0 = 2
    //     0xd832b4: movz            x0, #0x2
    // 0xd832b8: StoreField: r1->field_b = r0
    //     0xd832b8: stur            w0, [x1, #0xb]
    // 0xd832bc: r0 = LoadStaticField(0x890)
    //     0xd832bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd832c0: ldr             x0, [x0, #0x1120]
    // 0xd832c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd832c8: cmp             w0, w16
    // 0xd832cc: b.ne            #0xd832d8
    // 0xd832d0: r2 = Get
    //     0xd832d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd832d4: r0 = InitLateFinalStaticField()
    //     0xd832d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd832d8: r16 = <UserService>
    //     0xd832d8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd832dc: str             x16, [SP]
    // 0xd832e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd832e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd832e4: r0 = Inst.find()
    //     0xd832e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd832e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd832e8: ldur            w1, [x0, #0x17]
    // 0xd832ec: DecompressPointer r1
    //     0xd832ec: add             x1, x1, HEAP, lsl #32
    // 0xd832f0: r0 = value()
    //     0xd832f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd832f4: cmp             w0, NULL
    // 0xd832f8: b.eq            #0xd83874
    // 0xd832fc: LoadField: r2 = r0->field_f
    //     0xd832fc: ldur            w2, [x0, #0xf]
    // 0xd83300: DecompressPointer r2
    //     0xd83300: add             x2, x2, HEAP, lsl #32
    // 0xd83304: stur            x2, [fp, #-0x30]
    // 0xd83308: r1 = LoadStaticField(0x150c)
    //     0xd83308: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8330c: ldr             x1, [x1, #0x2a18]
    // 0xd83310: d0 = 30.000000
    //     0xd83310: fmov            d0, #30.00000000
    // 0xd83314: r0 = setRpx()
    //     0xd83314: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83318: mov             v1.16b, v0.16b
    // 0xd8331c: stur            d1, [fp, #-0x38]
    // 0xd83320: r1 = LoadStaticField(0x150c)
    //     0xd83320: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd83324: ldr             x1, [x1, #0x2a18]
    // 0xd83328: d0 = 30.000000
    //     0xd83328: fmov            d0, #30.00000000
    // 0xd8332c: r0 = setRpx()
    //     0xd8332c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83330: mov             v1.16b, v0.16b
    // 0xd83334: stur            d1, [fp, #-0x40]
    // 0xd83338: r1 = LoadStaticField(0x150c)
    //     0xd83338: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8333c: ldr             x1, [x1, #0x2a18]
    // 0xd83340: d0 = 15.000000
    //     0xd83340: fmov            d0, #15.00000000
    // 0xd83344: r0 = setRpx()
    //     0xd83344: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83348: mov             v1.16b, v0.16b
    // 0xd8334c: stur            d1, [fp, #-0x48]
    // 0xd83350: r1 = LoadStaticField(0x150c)
    //     0xd83350: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd83354: ldr             x1, [x1, #0x2a18]
    // 0xd83358: d0 = 15.000000
    //     0xd83358: fmov            d0, #15.00000000
    // 0xd8335c: r0 = setRpx()
    //     0xd8335c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83360: stur            d0, [fp, #-0x50]
    // 0xd83364: r0 = EdgeInsets()
    //     0xd83364: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd83368: ldur            d0, [fp, #-0x40]
    // 0xd8336c: StoreField: r0->field_7 = d0
    //     0xd8336c: stur            d0, [x0, #7]
    // 0xd83370: ldur            d0, [fp, #-0x48]
    // 0xd83374: StoreField: r0->field_f = d0
    //     0xd83374: stur            d0, [x0, #0xf]
    // 0xd83378: ldur            d0, [fp, #-0x38]
    // 0xd8337c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd8337c: stur            d0, [x0, #0x17]
    // 0xd83380: ldur            d0, [fp, #-0x50]
    // 0xd83384: StoreField: r0->field_1f = d0
    //     0xd83384: stur            d0, [x0, #0x1f]
    // 0xd83388: ldur            x16, [fp, #-0x30]
    // 0xd8338c: r30 = true
    //     0xd8338c: add             lr, NULL, #0x20  ; true
    // 0xd83390: stp             lr, x16, [SP, #0x10]
    // 0xd83394: r16 = ""
    //     0xd83394: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd83398: stp             x0, x16, [SP]
    // 0xd8339c: ldur            x1, [fp, #-0x10]
    // 0xd833a0: r4 = const [0, 0x5, 0x4, 0x1, contentPadding, 0x4, counterText, 0x3, hintText, 0x1, isDense, 0x2, null]
    //     0xd833a0: add             x4, PP, #0x44, lsl #12  ; [pp+0x44dc0] List(13) [0, 0x5, 0x4, 0x1, "contentPadding", 0x4, "counterText", 0x3, "hintText", 0x1, "isDense", 0x2, Null]
    //     0xd833a4: ldr             x4, [x4, #0xdc0]
    // 0xd833a8: r0 = hintInputDecoration()
    //     0xd833a8: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xd833ac: stur            x0, [fp, #-0x10]
    // 0xd833b0: r0 = TextField()
    //     0xd833b0: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xd833b4: mov             x3, x0
    // 0xd833b8: r0 = EditableText
    //     0xd833b8: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xd833bc: stur            x3, [fp, #-0x30]
    // 0xd833c0: StoreField: r3->field_f = r0
    //     0xd833c0: stur            w0, [x3, #0xf]
    // 0xd833c4: ldur            x0, [fp, #-0x10]
    // 0xd833c8: StoreField: r3->field_1b = r0
    //     0xd833c8: stur            w0, [x3, #0x1b]
    // 0xd833cc: r0 = Instance_TextCapitalization
    //     0xd833cc: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xd833d0: StoreField: r3->field_27 = r0
    //     0xd833d0: stur            w0, [x3, #0x27]
    // 0xd833d4: ldur            x0, [fp, #-0x28]
    // 0xd833d8: StoreField: r3->field_2b = r0
    //     0xd833d8: stur            w0, [x3, #0x2b]
    // 0xd833dc: r0 = Instance_TextAlign
    //     0xd833dc: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xd833e0: StoreField: r3->field_33 = r0
    //     0xd833e0: stur            w0, [x3, #0x33]
    // 0xd833e4: r0 = false
    //     0xd833e4: add             x0, NULL, #0x30  ; false
    // 0xd833e8: StoreField: r3->field_6b = r0
    //     0xd833e8: stur            w0, [x3, #0x6b]
    // 0xd833ec: StoreField: r3->field_3f = r0
    //     0xd833ec: stur            w0, [x3, #0x3f]
    // 0xd833f0: r1 = "•"
    //     0xd833f0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xd833f4: ldr             x1, [x1, #0x3c8]
    // 0xd833f8: StoreField: r3->field_47 = r1
    //     0xd833f8: stur            w1, [x3, #0x47]
    // 0xd833fc: StoreField: r3->field_4b = r0
    //     0xd833fc: stur            w0, [x3, #0x4b]
    // 0xd83400: r4 = true
    //     0xd83400: add             x4, NULL, #0x20  ; true
    // 0xd83404: StoreField: r3->field_5b = r4
    //     0xd83404: stur            w4, [x3, #0x5b]
    // 0xd83408: r1 = 2
    //     0xd83408: movz            x1, #0x2
    // 0xd8340c: StoreField: r3->field_5f = r1
    //     0xd8340c: stur            w1, [x3, #0x5f]
    // 0xd83410: StoreField: r3->field_67 = r0
    //     0xd83410: stur            w0, [x3, #0x67]
    // 0xd83414: r1 = 48
    //     0xd83414: movz            x1, #0x30
    // 0xd83418: StoreField: r3->field_77 = r1
    //     0xd83418: stur            w1, [x3, #0x77]
    // 0xd8341c: ldur            x2, [fp, #-0x18]
    // 0xd83420: r1 = Function '<anonymous closure>':.
    //     0xd83420: add             x1, PP, #0x44, lsl #12  ; [pp+0x44dc8] AnonymousClosure: (0xd838fc), in [package:roselink/lib/message.dart] UpdateUserName::build (0xd83148)
    //     0xd83424: ldr             x1, [x1, #0xdc8]
    // 0xd83428: r0 = AllocateClosure()
    //     0xd83428: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8342c: mov             x1, x0
    // 0xd83430: ldur            x0, [fp, #-0x30]
    // 0xd83434: StoreField: r0->field_7f = r1
    //     0xd83434: stur            w1, [x0, #0x7f]
    // 0xd83438: ldur            x1, [fp, #-0x20]
    // 0xd8343c: StoreField: r0->field_8f = r1
    //     0xd8343c: stur            w1, [x0, #0x8f]
    // 0xd83440: d0 = 2.000000
    //     0xd83440: fmov            d0, #2.00000000
    // 0xd83444: StoreField: r0->field_9b = d0
    //     0xd83444: stur            d0, [x0, #0x9b]
    // 0xd83448: r3 = true
    //     0xd83448: add             x3, NULL, #0x20  ; true
    // 0xd8344c: StoreField: r0->field_ab = r3
    //     0xd8344c: stur            w3, [x0, #0xab]
    // 0xd83450: ldur            x1, [fp, #-8]
    // 0xd83454: StoreField: r0->field_af = r1
    //     0xd83454: stur            w1, [x0, #0xaf]
    // 0xd83458: r1 = Instance_EdgeInsets
    //     0xd83458: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xd8345c: ldr             x1, [x1, #0x3d0]
    // 0xd83460: StoreField: r0->field_c3 = r1
    //     0xd83460: stur            w1, [x0, #0xc3]
    // 0xd83464: r1 = Instance_DragStartBehavior
    //     0xd83464: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd83468: StoreField: r0->field_d3 = r1
    //     0xd83468: stur            w1, [x0, #0xd3]
    // 0xd8346c: r4 = false
    //     0xd8346c: add             x4, NULL, #0x30  ; false
    // 0xd83470: StoreField: r0->field_db = r4
    //     0xd83470: stur            w4, [x0, #0xdb]
    // 0xd83474: r1 = const []
    //     0xd83474: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xd83478: StoreField: r0->field_f7 = r1
    //     0xd83478: stur            w1, [x0, #0xf7]
    // 0xd8347c: r1 = Instance_Clip
    //     0xd8347c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd83480: ldr             x1, [x1, #0xa20]
    // 0xd83484: StoreField: r0->field_fb = r1
    //     0xd83484: stur            w1, [x0, #0xfb]
    // 0xd83488: r17 = 259
    //     0xd83488: movz            x17, #0x103
    // 0xd8348c: str             w3, [x0, x17]
    // 0xd83490: r17 = 263
    //     0xd83490: movz            x17, #0x107
    // 0xd83494: str             w3, [x0, x17]
    // 0xd83498: r17 = 267
    //     0xd83498: movz            x17, #0x10b
    // 0xd8349c: str             w3, [x0, x17]
    // 0xd834a0: r1 = Function '<anonymous closure>':.
    //     0xd834a0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44dd0] AnonymousClosure: (0xf81d1c), in [package:roselink/lib/message.dart] UpdateUserName::build (0xd83148)
    //     0xd834a4: ldr             x1, [x1, #0xdd0]
    // 0xd834a8: r2 = Null
    //     0xd834a8: mov             x2, NULL
    // 0xd834ac: r0 = AllocateClosure()
    //     0xd834ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd834b0: mov             x1, x0
    // 0xd834b4: ldur            x0, [fp, #-0x30]
    // 0xd834b8: r17 = 275
    //     0xd834b8: movz            x17, #0x113
    // 0xd834bc: str             w1, [x0, x17]
    // 0xd834c0: r1 = true
    //     0xd834c0: add             x1, NULL, #0x20  ; true
    // 0xd834c4: r17 = 279
    //     0xd834c4: movz            x17, #0x117
    // 0xd834c8: str             w1, [x0, x17]
    // 0xd834cc: r1 = Instance_SmartDashesType
    //     0xd834cc: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xd834d0: ldr             x1, [x1, #0x3e0]
    // 0xd834d4: StoreField: r0->field_53 = r1
    //     0xd834d4: stur            w1, [x0, #0x53]
    // 0xd834d8: r1 = Instance_SmartQuotesType
    //     0xd834d8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xd834dc: ldr             x1, [x1, #0x3e8]
    // 0xd834e0: StoreField: r0->field_57 = r1
    //     0xd834e0: stur            w1, [x0, #0x57]
    // 0xd834e4: r1 = Instance_TextInputType
    //     0xd834e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xd834e8: ldr             x1, [x1, #0x3f0]
    // 0xd834ec: StoreField: r0->field_1f = r1
    //     0xd834ec: stur            w1, [x0, #0x1f]
    // 0xd834f0: r2 = false
    //     0xd834f0: add             x2, NULL, #0x30  ; false
    // 0xd834f4: StoreField: r0->field_c7 = r2
    //     0xd834f4: stur            w2, [x0, #0xc7]
    // 0xd834f8: r1 = LoadStaticField(0x150c)
    //     0xd834f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd834fc: ldr             x1, [x1, #0x2a18]
    // 0xd83500: d0 = 30.000000
    //     0xd83500: fmov            d0, #30.00000000
    // 0xd83504: r0 = setRpx()
    //     0xd83504: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83508: r0 = inline_Allocate_Double()
    //     0xd83508: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8350c: add             x0, x0, #0x10
    //     0xd83510: cmp             x1, x0
    //     0xd83514: b.ls            #0xd83878
    //     0xd83518: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8351c: sub             x0, x0, #0xf
    //     0xd83520: movz            x1, #0xe15c
    //     0xd83524: movk            x1, #0x3, lsl #16
    //     0xd83528: stur            x1, [x0, #-1]
    // 0xd8352c: dmb             ishst
    // 0xd83530: StoreField: r0->field_7 = d0
    //     0xd83530: stur            d0, [x0, #7]
    // 0xd83534: stur            x0, [fp, #-8]
    // 0xd83538: r0 = SizedBox()
    //     0xd83538: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8353c: mov             x1, x0
    // 0xd83540: ldur            x0, [fp, #-8]
    // 0xd83544: stur            x1, [fp, #-0x10]
    // 0xd83548: StoreField: r1->field_13 = r0
    //     0xd83548: stur            w0, [x1, #0x13]
    // 0xd8354c: r0 = LoadStaticField(0x14f8)
    //     0xd8354c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd83550: ldr             x0, [x0, #0x29f0]
    // 0xd83554: cmp             w0, NULL
    // 0xd83558: b.ne            #0xd83564
    // 0xd8355c: r0 = Null
    //     0xd8355c: mov             x0, NULL
    // 0xd83560: b               #0xd83570
    // 0xd83564: LoadField: r2 = r0->field_5f
    //     0xd83564: ldur            w2, [x0, #0x5f]
    // 0xd83568: DecompressPointer r2
    //     0xd83568: add             x2, x2, HEAP, lsl #32
    // 0xd8356c: mov             x0, x2
    // 0xd83570: cmp             w0, NULL
    // 0xd83574: b.ne            #0xd83584
    // 0xd83578: r2 = Instance_Color
    //     0xd83578: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd8357c: ldr             x2, [x2, #0xdb0]
    // 0xd83580: b               #0xd83588
    // 0xd83584: mov             x2, x0
    // 0xd83588: ldur            x0, [fp, #-0x30]
    // 0xd8358c: stur            x2, [fp, #-8]
    // 0xd83590: r0 = Container()
    //     0xd83590: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd83594: stur            x0, [fp, #-0x20]
    // 0xd83598: ldur            x16, [fp, #-8]
    // 0xd8359c: str             x16, [SP]
    // 0xd835a0: mov             x1, x0
    // 0xd835a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd835a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd835a8: ldr             x4, [x4, #0xc98]
    // 0xd835ac: r0 = Container()
    //     0xd835ac: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd835b0: r0 = TButtonNormalStyle()
    //     0xd835b0: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xd835b4: mov             x1, x0
    // 0xd835b8: ldur            x0, [fp, #-0x20]
    // 0xd835bc: stur            x1, [fp, #-8]
    // 0xd835c0: StoreField: r1->field_7 = r0
    //     0xd835c0: stur            w0, [x1, #7]
    // 0xd835c4: r0 = RButton()
    //     0xd835c4: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd835c8: mov             x3, x0
    // 0xd835cc: ldur            x0, [fp, #-8]
    // 0xd835d0: stur            x3, [fp, #-0x20]
    // 0xd835d4: StoreField: r3->field_b = r0
    //     0xd835d4: stur            w0, [x3, #0xb]
    // 0xd835d8: r0 = "cancel-text"
    //     0xd835d8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xd835dc: ldr             x0, [x0, #0x238]
    // 0xd835e0: StoreField: r3->field_f = r0
    //     0xd835e0: stur            w0, [x3, #0xf]
    // 0xd835e4: r1 = Function '<anonymous closure>':.
    //     0xd835e4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44dd8] AnonymousClosure: (0xd033a4), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd835e8: ldr             x1, [x1, #0xdd8]
    // 0xd835ec: r2 = Null
    //     0xd835ec: mov             x2, NULL
    // 0xd835f0: r0 = AllocateClosure()
    //     0xd835f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd835f4: mov             x1, x0
    // 0xd835f8: ldur            x0, [fp, #-0x20]
    // 0xd835fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd835fc: stur            w1, [x0, #0x17]
    // 0xd83600: r2 = false
    //     0xd83600: add             x2, NULL, #0x30  ; false
    // 0xd83604: StoreField: r0->field_23 = r2
    //     0xd83604: stur            w2, [x0, #0x23]
    // 0xd83608: r1 = <FlexParentData>
    //     0xd83608: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd8360c: ldr             x1, [x1, #0xa78]
    // 0xd83610: r0 = Expanded()
    //     0xd83610: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd83614: mov             x2, x0
    // 0xd83618: r0 = 1
    //     0xd83618: movz            x0, #0x1
    // 0xd8361c: stur            x2, [fp, #-8]
    // 0xd83620: StoreField: r2->field_13 = r0
    //     0xd83620: stur            x0, [x2, #0x13]
    // 0xd83624: r3 = Instance_FlexFit
    //     0xd83624: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd83628: ldr             x3, [x3, #0xa80]
    // 0xd8362c: StoreField: r2->field_1b = r3
    //     0xd8362c: stur            w3, [x2, #0x1b]
    // 0xd83630: ldur            x1, [fp, #-0x20]
    // 0xd83634: StoreField: r2->field_b = r1
    //     0xd83634: stur            w1, [x2, #0xb]
    // 0xd83638: r1 = LoadStaticField(0x150c)
    //     0xd83638: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8363c: ldr             x1, [x1, #0x2a18]
    // 0xd83640: d0 = 30.000000
    //     0xd83640: fmov            d0, #30.00000000
    // 0xd83644: r0 = setRpx()
    //     0xd83644: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd83648: r0 = inline_Allocate_Double()
    //     0xd83648: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8364c: add             x0, x0, #0x10
    //     0xd83650: cmp             x1, x0
    //     0xd83654: b.ls            #0xd83888
    //     0xd83658: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8365c: sub             x0, x0, #0xf
    //     0xd83660: movz            x1, #0xe15c
    //     0xd83664: movk            x1, #0x3, lsl #16
    //     0xd83668: stur            x1, [x0, #-1]
    // 0xd8366c: dmb             ishst
    // 0xd83670: StoreField: r0->field_7 = d0
    //     0xd83670: stur            d0, [x0, #7]
    // 0xd83674: stur            x0, [fp, #-0x20]
    // 0xd83678: r0 = SizedBox()
    //     0xd83678: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8367c: mov             x1, x0
    // 0xd83680: ldur            x0, [fp, #-0x20]
    // 0xd83684: stur            x1, [fp, #-0x28]
    // 0xd83688: StoreField: r1->field_f = r0
    //     0xd83688: stur            w0, [x1, #0xf]
    // 0xd8368c: r0 = RButton()
    //     0xd8368c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd83690: mov             x3, x0
    // 0xd83694: r0 = "confirm-text"
    //     0xd83694: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xd83698: ldr             x0, [x0, #0xda8]
    // 0xd8369c: stur            x3, [fp, #-0x20]
    // 0xd836a0: StoreField: r3->field_f = r0
    //     0xd836a0: stur            w0, [x3, #0xf]
    // 0xd836a4: ldur            x2, [fp, #-0x18]
    // 0xd836a8: r1 = Function '<anonymous closure>':.
    //     0xd836a8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44de0] AnonymousClosure: (0xd83898), in [package:roselink/lib/message.dart] UpdateUserName::build (0xd83148)
    //     0xd836ac: ldr             x1, [x1, #0xde0]
    // 0xd836b0: r0 = AllocateClosure()
    //     0xd836b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd836b4: mov             x1, x0
    // 0xd836b8: ldur            x0, [fp, #-0x20]
    // 0xd836bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd836bc: stur            w1, [x0, #0x17]
    // 0xd836c0: r1 = false
    //     0xd836c0: add             x1, NULL, #0x30  ; false
    // 0xd836c4: StoreField: r0->field_23 = r1
    //     0xd836c4: stur            w1, [x0, #0x23]
    // 0xd836c8: r1 = <FlexParentData>
    //     0xd836c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd836cc: ldr             x1, [x1, #0xa78]
    // 0xd836d0: r0 = Expanded()
    //     0xd836d0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd836d4: mov             x3, x0
    // 0xd836d8: r0 = 1
    //     0xd836d8: movz            x0, #0x1
    // 0xd836dc: stur            x3, [fp, #-0x18]
    // 0xd836e0: StoreField: r3->field_13 = r0
    //     0xd836e0: stur            x0, [x3, #0x13]
    // 0xd836e4: r0 = Instance_FlexFit
    //     0xd836e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd836e8: ldr             x0, [x0, #0xa80]
    // 0xd836ec: StoreField: r3->field_1b = r0
    //     0xd836ec: stur            w0, [x3, #0x1b]
    // 0xd836f0: ldur            x0, [fp, #-0x20]
    // 0xd836f4: StoreField: r3->field_b = r0
    //     0xd836f4: stur            w0, [x3, #0xb]
    // 0xd836f8: r1 = Null
    //     0xd836f8: mov             x1, NULL
    // 0xd836fc: r2 = 6
    //     0xd836fc: movz            x2, #0x6
    // 0xd83700: r0 = AllocateArray()
    //     0xd83700: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd83704: mov             x2, x0
    // 0xd83708: ldur            x0, [fp, #-8]
    // 0xd8370c: stur            x2, [fp, #-0x20]
    // 0xd83710: StoreField: r2->field_f = r0
    //     0xd83710: stur            w0, [x2, #0xf]
    // 0xd83714: ldur            x0, [fp, #-0x28]
    // 0xd83718: StoreField: r2->field_13 = r0
    //     0xd83718: stur            w0, [x2, #0x13]
    // 0xd8371c: ldur            x0, [fp, #-0x18]
    // 0xd83720: ArrayStore: r2[0] = r0  ; List_4
    //     0xd83720: stur            w0, [x2, #0x17]
    // 0xd83724: r1 = <Widget>
    //     0xd83724: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd83728: r0 = AllocateGrowableArray()
    //     0xd83728: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8372c: mov             x1, x0
    // 0xd83730: ldur            x0, [fp, #-0x20]
    // 0xd83734: stur            x1, [fp, #-8]
    // 0xd83738: StoreField: r1->field_f = r0
    //     0xd83738: stur            w0, [x1, #0xf]
    // 0xd8373c: r2 = 6
    //     0xd8373c: movz            x2, #0x6
    // 0xd83740: StoreField: r1->field_b = r2
    //     0xd83740: stur            w2, [x1, #0xb]
    // 0xd83744: r0 = Row()
    //     0xd83744: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd83748: mov             x3, x0
    // 0xd8374c: r0 = Instance_Axis
    //     0xd8374c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd83750: stur            x3, [fp, #-0x18]
    // 0xd83754: StoreField: r3->field_f = r0
    //     0xd83754: stur            w0, [x3, #0xf]
    // 0xd83758: r0 = Instance_MainAxisAlignment
    //     0xd83758: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8375c: ldr             x0, [x0, #0xa90]
    // 0xd83760: StoreField: r3->field_13 = r0
    //     0xd83760: stur            w0, [x3, #0x13]
    // 0xd83764: r4 = Instance_MainAxisSize
    //     0xd83764: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd83768: ldr             x4, [x4, #0xa98]
    // 0xd8376c: ArrayStore: r3[0] = r4  ; List_4
    //     0xd8376c: stur            w4, [x3, #0x17]
    // 0xd83770: r5 = Instance_CrossAxisAlignment
    //     0xd83770: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd83774: ldr             x5, [x5, #0xaa0]
    // 0xd83778: StoreField: r3->field_1b = r5
    //     0xd83778: stur            w5, [x3, #0x1b]
    // 0xd8377c: r6 = Instance_VerticalDirection
    //     0xd8377c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd83780: ldr             x6, [x6, #0xaa8]
    // 0xd83784: StoreField: r3->field_23 = r6
    //     0xd83784: stur            w6, [x3, #0x23]
    // 0xd83788: r7 = Instance_Clip
    //     0xd83788: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8378c: ldr             x7, [x7, #0x270]
    // 0xd83790: StoreField: r3->field_2b = r7
    //     0xd83790: stur            w7, [x3, #0x2b]
    // 0xd83794: StoreField: r3->field_2f = rZR
    //     0xd83794: stur            xzr, [x3, #0x2f]
    // 0xd83798: ldur            x1, [fp, #-8]
    // 0xd8379c: StoreField: r3->field_b = r1
    //     0xd8379c: stur            w1, [x3, #0xb]
    // 0xd837a0: r1 = Null
    //     0xd837a0: mov             x1, NULL
    // 0xd837a4: r2 = 6
    //     0xd837a4: movz            x2, #0x6
    // 0xd837a8: r0 = AllocateArray()
    //     0xd837a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd837ac: mov             x2, x0
    // 0xd837b0: ldur            x0, [fp, #-0x30]
    // 0xd837b4: stur            x2, [fp, #-8]
    // 0xd837b8: StoreField: r2->field_f = r0
    //     0xd837b8: stur            w0, [x2, #0xf]
    // 0xd837bc: ldur            x0, [fp, #-0x10]
    // 0xd837c0: StoreField: r2->field_13 = r0
    //     0xd837c0: stur            w0, [x2, #0x13]
    // 0xd837c4: ldur            x0, [fp, #-0x18]
    // 0xd837c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd837c8: stur            w0, [x2, #0x17]
    // 0xd837cc: r1 = <Widget>
    //     0xd837cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd837d0: r0 = AllocateGrowableArray()
    //     0xd837d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd837d4: mov             x1, x0
    // 0xd837d8: ldur            x0, [fp, #-8]
    // 0xd837dc: stur            x1, [fp, #-0x10]
    // 0xd837e0: StoreField: r1->field_f = r0
    //     0xd837e0: stur            w0, [x1, #0xf]
    // 0xd837e4: r0 = 6
    //     0xd837e4: movz            x0, #0x6
    // 0xd837e8: StoreField: r1->field_b = r0
    //     0xd837e8: stur            w0, [x1, #0xb]
    // 0xd837ec: r0 = Column()
    //     0xd837ec: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd837f0: r1 = Instance_Axis
    //     0xd837f0: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd837f4: StoreField: r0->field_f = r1
    //     0xd837f4: stur            w1, [x0, #0xf]
    // 0xd837f8: r1 = Instance_MainAxisAlignment
    //     0xd837f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd837fc: ldr             x1, [x1, #0xa90]
    // 0xd83800: StoreField: r0->field_13 = r1
    //     0xd83800: stur            w1, [x0, #0x13]
    // 0xd83804: r1 = Instance_MainAxisSize
    //     0xd83804: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd83808: ldr             x1, [x1, #0xa98]
    // 0xd8380c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8380c: stur            w1, [x0, #0x17]
    // 0xd83810: r1 = Instance_CrossAxisAlignment
    //     0xd83810: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd83814: ldr             x1, [x1, #0xaa0]
    // 0xd83818: StoreField: r0->field_1b = r1
    //     0xd83818: stur            w1, [x0, #0x1b]
    // 0xd8381c: r1 = Instance_VerticalDirection
    //     0xd8381c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd83820: ldr             x1, [x1, #0xaa8]
    // 0xd83824: StoreField: r0->field_23 = r1
    //     0xd83824: stur            w1, [x0, #0x23]
    // 0xd83828: r1 = Instance_Clip
    //     0xd83828: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8382c: ldr             x1, [x1, #0x270]
    // 0xd83830: StoreField: r0->field_2b = r1
    //     0xd83830: stur            w1, [x0, #0x2b]
    // 0xd83834: StoreField: r0->field_2f = rZR
    //     0xd83834: stur            xzr, [x0, #0x2f]
    // 0xd83838: ldur            x1, [fp, #-0x10]
    // 0xd8383c: StoreField: r0->field_b = r1
    //     0xd8383c: stur            w1, [x0, #0xb]
    // 0xd83840: LeaveFrame
    //     0xd83840: mov             SP, fp
    //     0xd83844: ldp             fp, lr, [SP], #0x10
    // 0xd83848: ret
    //     0xd83848: ret             
    // 0xd8384c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8384c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd83850: b               #0xd83170
    // 0xd83854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83854: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83858: SaveReg d0
    //     0xd83858: str             q0, [SP, #-0x10]!
    // 0xd8385c: stp             x0, x1, [SP, #-0x10]!
    // 0xd83860: r0 = AllocateDouble()
    //     0xd83860: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd83864: mov             x2, x0
    // 0xd83868: ldp             x0, x1, [SP], #0x10
    // 0xd8386c: RestoreReg d0
    //     0xd8386c: ldr             q0, [SP], #0x10
    // 0xd83870: b               #0xd83260
    // 0xd83874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83874: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83878: SaveReg d0
    //     0xd83878: str             q0, [SP, #-0x10]!
    // 0xd8387c: r0 = AllocateDouble()
    //     0xd8387c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd83880: RestoreReg d0
    //     0xd83880: ldr             q0, [SP], #0x10
    // 0xd83884: b               #0xd83530
    // 0xd83888: SaveReg d0
    //     0xd83888: str             q0, [SP, #-0x10]!
    // 0xd8388c: r0 = AllocateDouble()
    //     0xd8388c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd83890: RestoreReg d0
    //     0xd83890: ldr             q0, [SP], #0x10
    // 0xd83894: b               #0xd83670
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd83898, size: 0x64
    // 0xd83898: EnterFrame
    //     0xd83898: stp             fp, lr, [SP, #-0x10]!
    //     0xd8389c: mov             fp, SP
    // 0xd838a0: AllocStack(0x8)
    //     0xd838a0: sub             SP, SP, #8
    // 0xd838a4: SetupParameters([dynamic _ /* r0 */])
    //     0xd838a4: ldr             x0, [fp, #0x10]
    //     0xd838a8: ldur            w1, [x0, #0x17]
    //     0xd838ac: add             x1, x1, HEAP, lsl #32
    // 0xd838b0: CheckStackOverflow
    //     0xd838b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd838b4: cmp             SP, x16
    //     0xd838b8: b.ls            #0xd838f4
    // 0xd838bc: LoadField: r0 = r1->field_f
    //     0xd838bc: ldur            w0, [x1, #0xf]
    // 0xd838c0: DecompressPointer r0
    //     0xd838c0: add             x0, x0, HEAP, lsl #32
    // 0xd838c4: LoadField: r1 = r0->field_f
    //     0xd838c4: ldur            w1, [x0, #0xf]
    // 0xd838c8: DecompressPointer r1
    //     0xd838c8: add             x1, x1, HEAP, lsl #32
    // 0xd838cc: str             x1, [SP]
    // 0xd838d0: r4 = 0
    //     0xd838d0: movz            x4, #0
    // 0xd838d4: ldr             x0, [SP]
    // 0xd838d8: r16 = 479803292580
    //     0xd838d8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44de8] IMM: 0x6fb6813ba4
    //     0xd838dc: add             x16, x16, #0xde8
    // 0xd838e0: ldp             lr, x5, [x16]
    // 0xd838e4: blr             lr
    // 0xd838e8: LeaveFrame
    //     0xd838e8: mov             SP, fp
    //     0xd838ec: ldp             fp, lr, [SP], #0x10
    // 0xd838f0: ret
    //     0xd838f0: ret             
    // 0xd838f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd838f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd838f8: b               #0xd838bc
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xd838fc, size: 0x68
    // 0xd838fc: EnterFrame
    //     0xd838fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd83900: mov             fp, SP
    // 0xd83904: AllocStack(0x10)
    //     0xd83904: sub             SP, SP, #0x10
    // 0xd83908: SetupParameters([dynamic _ /* r0 */])
    //     0xd83908: ldr             x0, [fp, #0x18]
    //     0xd8390c: ldur            w1, [x0, #0x17]
    //     0xd83910: add             x1, x1, HEAP, lsl #32
    // 0xd83914: CheckStackOverflow
    //     0xd83914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd83918: cmp             SP, x16
    //     0xd8391c: b.ls            #0xd8395c
    // 0xd83920: LoadField: r0 = r1->field_f
    //     0xd83920: ldur            w0, [x1, #0xf]
    // 0xd83924: DecompressPointer r0
    //     0xd83924: add             x0, x0, HEAP, lsl #32
    // 0xd83928: LoadField: r1 = r0->field_b
    //     0xd83928: ldur            w1, [x0, #0xb]
    // 0xd8392c: DecompressPointer r1
    //     0xd8392c: add             x1, x1, HEAP, lsl #32
    // 0xd83930: ldr             x16, [fp, #0x10]
    // 0xd83934: stp             x16, x1, [SP]
    // 0xd83938: r4 = 0
    //     0xd83938: movz            x4, #0
    // 0xd8393c: ldr             x0, [SP, #8]
    // 0xd83940: r16 = 479803292580
    //     0xd83940: add             x16, PP, #0x44, lsl #12  ; [pp+0x44df8] IMM: 0x6fb6813ba4
    //     0xd83944: add             x16, x16, #0xdf8
    // 0xd83948: ldp             lr, x5, [x16]
    // 0xd8394c: blr             lr
    // 0xd83950: LeaveFrame
    //     0xd83950: mov             SP, fp
    //     0xd83954: ldp             fp, lr, [SP], #0x10
    // 0xd83958: ret
    //     0xd83958: ret             
    // 0xd8395c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8395c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd83960: b               #0xd83920
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, EditableTextState) {
    // ** addr: 0xf81d1c, size: 0x8
    // 0xf81d1c: r0 = Instance_SizedBox
    //     0xf81d1c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xf81d20: ret
    //     0xf81d20: ret             
  }
}
