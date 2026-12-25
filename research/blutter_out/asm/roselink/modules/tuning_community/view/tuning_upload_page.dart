// lib: , url: package:roselink/modules/tuning_community/view/tuning_upload_page.dart

// class id: 1050334, size: 0x8
class :: {
}

// class id: 4808, size: 0x18, field offset: 0x14
class _TuningUploadPageState extends State<dynamic> {

  late final TuningCommunityController controller; // offset: 0x14
  static late final RegExp _defaultTimeNamePattern; // offset: 0x16b0

  _ build(/* No info */) {
    // ** addr: 0xc892d4, size: 0xb8
    // 0xc892d4: EnterFrame
    //     0xc892d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc892d8: mov             fp, SP
    // 0xc892dc: AllocStack(0x18)
    //     0xc892dc: sub             SP, SP, #0x18
    // 0xc892e0: SetupParameters(_TuningUploadPageState this /* r1 => r0, fp-0x8 */)
    //     0xc892e0: mov             x0, x1
    //     0xc892e4: stur            x1, [fp, #-8]
    // 0xc892e8: CheckStackOverflow
    //     0xc892e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc892ec: cmp             SP, x16
    //     0xc892f0: b.ls            #0xc89384
    // 0xc892f4: mov             x1, x0
    // 0xc892f8: r0 = _uploadPresetModel()
    //     0xc892f8: bl              #0xc8938c  ; [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_uploadPresetModel
    // 0xc892fc: stur            x0, [fp, #-0x10]
    // 0xc89300: r0 = TuningEqPreviewPage()
    //     0xc89300: bl              #0xc7fa38  ; AllocateTuningEqPreviewPageStub -> TuningEqPreviewPage (size=0x38)
    // 0xc89304: mov             x3, x0
    // 0xc89308: ldur            x0, [fp, #-0x10]
    // 0xc8930c: stur            x3, [fp, #-0x18]
    // 0xc89310: StoreField: r3->field_b = r0
    //     0xc89310: stur            w0, [x3, #0xb]
    // 0xc89314: r0 = Instance_TuningCommunityTab
    //     0xc89314: add             x0, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc89318: ldr             x0, [x0, #0x7e0]
    // 0xc8931c: StoreField: r3->field_f = r0
    //     0xc8931c: stur            w0, [x3, #0xf]
    // 0xc89320: r1 = Function '<anonymous closure>':.
    //     0xc89320: add             x1, PP, #0x63, lsl #12  ; [pp+0x63370] AnonymousClosure: (0xc8a538), in [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::build (0xc892d4)
    //     0xc89324: ldr             x1, [x1, #0x370]
    // 0xc89328: r2 = Null
    //     0xc89328: mov             x2, NULL
    // 0xc8932c: r0 = AllocateClosure()
    //     0xc8932c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc89330: mov             x1, x0
    // 0xc89334: ldur            x0, [fp, #-0x18]
    // 0xc89338: StoreField: r0->field_13 = r1
    //     0xc89338: stur            w1, [x0, #0x13]
    // 0xc8933c: ldur            x2, [fp, #-8]
    // 0xc89340: r1 = Function '_submitPreset@1798436191':.
    //     0xc89340: add             x1, PP, #0x63, lsl #12  ; [pp+0x63378] AnonymousClosure: (0xc89654), in [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_submitPreset (0xc89690)
    //     0xc89344: ldr             x1, [x1, #0x378]
    // 0xc89348: r0 = AllocateClosure()
    //     0xc89348: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8934c: mov             x1, x0
    // 0xc89350: ldur            x0, [fp, #-0x18]
    // 0xc89354: StoreField: r0->field_1f = r1
    //     0xc89354: stur            w1, [x0, #0x1f]
    // 0xc89358: r1 = true
    //     0xc89358: add             x1, NULL, #0x20  ; true
    // 0xc8935c: StoreField: r0->field_23 = r1
    //     0xc8935c: stur            w1, [x0, #0x23]
    // 0xc89360: r1 = "tuning-community-upload-to-mine"
    //     0xc89360: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f090] "tuning-community-upload-to-mine"
    //     0xc89364: ldr             x1, [x1, #0x90]
    // 0xc89368: StoreField: r0->field_27 = r1
    //     0xc89368: stur            w1, [x0, #0x27]
    // 0xc8936c: StoreField: r0->field_2b = r1
    //     0xc8936c: stur            w1, [x0, #0x2b]
    // 0xc89370: r1 = false
    //     0xc89370: add             x1, NULL, #0x30  ; false
    // 0xc89374: StoreField: r0->field_33 = r1
    //     0xc89374: stur            w1, [x0, #0x33]
    // 0xc89378: LeaveFrame
    //     0xc89378: mov             SP, fp
    //     0xc8937c: ldp             fp, lr, [SP], #0x10
    // 0xc89380: ret
    //     0xc89380: ret             
    // 0xc89384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89388: b               #0xc892f4
  }
  _ _uploadPresetModel(/* No info */) {
    // ** addr: 0xc8938c, size: 0x280
    // 0xc8938c: EnterFrame
    //     0xc8938c: stp             fp, lr, [SP, #-0x10]!
    //     0xc89390: mov             fp, SP
    // 0xc89394: AllocStack(0x50)
    //     0xc89394: sub             SP, SP, #0x50
    // 0xc89398: SetupParameters(_TuningUploadPageState this /* r1 => r0, fp-0x8 */)
    //     0xc89398: mov             x0, x1
    //     0xc8939c: stur            x1, [fp, #-8]
    // 0xc893a0: CheckStackOverflow
    //     0xc893a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc893a4: cmp             SP, x16
    //     0xc893a8: b.ls            #0xc895ec
    // 0xc893ac: LoadField: r1 = r0->field_13
    //     0xc893ac: ldur            w1, [x0, #0x13]
    // 0xc893b0: DecompressPointer r1
    //     0xc893b0: add             x1, x1, HEAP, lsl #32
    // 0xc893b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc893b8: cmp             w1, w16
    // 0xc893bc: b.eq            #0xc895f4
    // 0xc893c0: r0 = selectedDevice()
    //     0xc893c0: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0xc893c4: r1 = Null
    //     0xc893c4: mov             x1, NULL
    // 0xc893c8: r2 = 4
    //     0xc893c8: movz            x2, #0x4
    // 0xc893cc: stur            x0, [fp, #-0x10]
    // 0xc893d0: r0 = AllocateArray()
    //     0xc893d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc893d4: r16 = "upload-"
    //     0xc893d4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63420] "upload-"
    //     0xc893d8: ldr             x16, [x16, #0x420]
    // 0xc893dc: StoreField: r0->field_f = r16
    //     0xc893dc: stur            w16, [x0, #0xf]
    // 0xc893e0: ldur            x1, [fp, #-8]
    // 0xc893e4: LoadField: r2 = r1->field_b
    //     0xc893e4: ldur            w2, [x1, #0xb]
    // 0xc893e8: DecompressPointer r2
    //     0xc893e8: add             x2, x2, HEAP, lsl #32
    // 0xc893ec: cmp             w2, NULL
    // 0xc893f0: b.eq            #0xc89600
    // 0xc893f4: LoadField: r3 = r2->field_b
    //     0xc893f4: ldur            w3, [x2, #0xb]
    // 0xc893f8: DecompressPointer r3
    //     0xc893f8: add             x3, x3, HEAP, lsl #32
    // 0xc893fc: LoadField: r2 = r3->field_7
    //     0xc893fc: ldur            w2, [x3, #7]
    // 0xc89400: DecompressPointer r2
    //     0xc89400: add             x2, x2, HEAP, lsl #32
    // 0xc89404: StoreField: r0->field_13 = r2
    //     0xc89404: stur            w2, [x0, #0x13]
    // 0xc89408: str             x0, [SP]
    // 0xc8940c: r0 = _interpolate()
    //     0xc8940c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc89410: mov             x2, x0
    // 0xc89414: ldur            x0, [fp, #-8]
    // 0xc89418: stur            x2, [fp, #-0x18]
    // 0xc8941c: LoadField: r1 = r0->field_13
    //     0xc8941c: ldur            w1, [x0, #0x13]
    // 0xc89420: DecompressPointer r1
    //     0xc89420: add             x1, x1, HEAP, lsl #32
    // 0xc89424: r0 = uploadEarTypeId()
    //     0xc89424: bl              #0xc8960c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::uploadEarTypeId
    // 0xc89428: cmp             w0, NULL
    // 0xc8942c: b.ne            #0xc89444
    // 0xc89430: ldur            x1, [fp, #-0x10]
    // 0xc89434: LoadField: r0 = r1->field_b
    //     0xc89434: ldur            w0, [x1, #0xb]
    // 0xc89438: DecompressPointer r0
    //     0xc89438: add             x0, x0, HEAP, lsl #32
    // 0xc8943c: mov             x3, x0
    // 0xc89440: b               #0xc8944c
    // 0xc89444: ldur            x1, [fp, #-0x10]
    // 0xc89448: mov             x3, x0
    // 0xc8944c: ldur            x0, [fp, #-8]
    // 0xc89450: ldur            x2, [fp, #-0x18]
    // 0xc89454: stur            x3, [fp, #-0x30]
    // 0xc89458: LoadField: r4 = r1->field_7
    //     0xc89458: ldur            w4, [x1, #7]
    // 0xc8945c: DecompressPointer r4
    //     0xc8945c: add             x4, x4, HEAP, lsl #32
    // 0xc89460: stur            x4, [fp, #-0x28]
    // 0xc89464: LoadField: r5 = r1->field_f
    //     0xc89464: ldur            w5, [x1, #0xf]
    // 0xc89468: DecompressPointer r5
    //     0xc89468: add             x5, x5, HEAP, lsl #32
    // 0xc8946c: stur            x5, [fp, #-0x20]
    // 0xc89470: LoadField: r1 = r0->field_b
    //     0xc89470: ldur            w1, [x0, #0xb]
    // 0xc89474: DecompressPointer r1
    //     0xc89474: add             x1, x1, HEAP, lsl #32
    // 0xc89478: cmp             w1, NULL
    // 0xc8947c: b.eq            #0xc89604
    // 0xc89480: LoadField: r6 = r1->field_b
    //     0xc89480: ldur            w6, [x1, #0xb]
    // 0xc89484: DecompressPointer r6
    //     0xc89484: add             x6, x6, HEAP, lsl #32
    // 0xc89488: LoadField: r7 = r6->field_b
    //     0xc89488: ldur            w7, [x6, #0xb]
    // 0xc8948c: DecompressPointer r7
    //     0xc8948c: add             x7, x7, HEAP, lsl #32
    // 0xc89490: stur            x7, [fp, #-0x10]
    // 0xc89494: LoadField: r1 = r6->field_f
    //     0xc89494: ldur            w1, [x6, #0xf]
    // 0xc89498: DecompressPointer r1
    //     0xc89498: add             x1, x1, HEAP, lsl #32
    // 0xc8949c: r0 = format()
    //     0xc8949c: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xc894a0: r1 = Null
    //     0xc894a0: mov             x1, NULL
    // 0xc894a4: r2 = 8
    //     0xc894a4: movz            x2, #0x8
    // 0xc894a8: stur            x0, [fp, #-0x38]
    // 0xc894ac: r0 = AllocateArray()
    //     0xc894ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc894b0: stur            x0, [fp, #-0x40]
    // 0xc894b4: r16 = "eqData"
    //     0xc894b4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0xc894b8: ldr             x16, [x16, #0x720]
    // 0xc894bc: StoreField: r0->field_f = r16
    //     0xc894bc: stur            w16, [x0, #0xf]
    // 0xc894c0: ldur            x1, [fp, #-8]
    // 0xc894c4: LoadField: r2 = r1->field_b
    //     0xc894c4: ldur            w2, [x1, #0xb]
    // 0xc894c8: DecompressPointer r2
    //     0xc894c8: add             x2, x2, HEAP, lsl #32
    // 0xc894cc: cmp             w2, NULL
    // 0xc894d0: b.eq            #0xc89608
    // 0xc894d4: LoadField: r1 = r2->field_b
    //     0xc894d4: ldur            w1, [x2, #0xb]
    // 0xc894d8: DecompressPointer r1
    //     0xc894d8: add             x1, x1, HEAP, lsl #32
    // 0xc894dc: LoadField: r2 = r1->field_f
    //     0xc894dc: ldur            w2, [x1, #0xf]
    // 0xc894e0: DecompressPointer r2
    //     0xc894e0: add             x2, x2, HEAP, lsl #32
    // 0xc894e4: mov             x1, x2
    // 0xc894e8: r0 = format()
    //     0xc894e8: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xc894ec: ldur            x1, [fp, #-0x40]
    // 0xc894f0: ArrayStore: r1[1] = r0  ; List_4
    //     0xc894f0: add             x25, x1, #0x13
    //     0xc894f4: str             w0, [x25]
    //     0xc894f8: tbz             w0, #0, #0xc89514
    //     0xc894fc: ldurb           w16, [x1, #-1]
    //     0xc89500: ldurb           w17, [x0, #-1]
    //     0xc89504: and             x16, x17, x16, lsr #2
    //     0xc89508: tst             x16, HEAP, lsr #32
    //     0xc8950c: b.eq            #0xc89514
    //     0xc89510: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc89514: ldur            x0, [fp, #-0x40]
    // 0xc89518: r16 = "visibility"
    //     0xc89518: add             x16, PP, #0x11, lsl #12  ; [pp+0x11558] "visibility"
    //     0xc8951c: ldr             x16, [x16, #0x558]
    // 0xc89520: ArrayStore: r0[0] = r16  ; List_4
    //     0xc89520: stur            w16, [x0, #0x17]
    // 0xc89524: r16 = "private"
    //     0xc89524: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e20] "private"
    //     0xc89528: ldr             x16, [x16, #0xe20]
    // 0xc8952c: StoreField: r0->field_1b = r16
    //     0xc8952c: stur            w16, [x0, #0x1b]
    // 0xc89530: r16 = <String, dynamic>
    //     0xc89530: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc89534: stp             x0, x16, [SP]
    // 0xc89538: r0 = Map._fromLiteral()
    //     0xc89538: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc8953c: stur            x0, [fp, #-8]
    // 0xc89540: r0 = TuningPresetModel()
    //     0xc89540: bl              #0x80868c  ; AllocateTuningPresetModelStub -> TuningPresetModel (size=0x78)
    // 0xc89544: ldur            x1, [fp, #-0x18]
    // 0xc89548: StoreField: r0->field_7 = r1
    //     0xc89548: stur            w1, [x0, #7]
    // 0xc8954c: ldur            x1, [fp, #-0x30]
    // 0xc89550: StoreField: r0->field_f = r1
    //     0xc89550: stur            w1, [x0, #0xf]
    // 0xc89554: ldur            x1, [fp, #-0x28]
    // 0xc89558: StoreField: r0->field_13 = r1
    //     0xc89558: stur            w1, [x0, #0x13]
    // 0xc8955c: ldur            x1, [fp, #-0x20]
    // 0xc89560: ArrayStore: r0[0] = r1  ; List_4
    //     0xc89560: stur            w1, [x0, #0x17]
    // 0xc89564: r1 = ""
    //     0xc89564: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc89568: StoreField: r0->field_1b = r1
    //     0xc89568: stur            w1, [x0, #0x1b]
    // 0xc8956c: StoreField: r0->field_1f = r1
    //     0xc8956c: stur            w1, [x0, #0x1f]
    // 0xc89570: ldur            x2, [fp, #-0x10]
    // 0xc89574: StoreField: r0->field_23 = r2
    //     0xc89574: stur            w2, [x0, #0x23]
    // 0xc89578: StoreField: r0->field_27 = r1
    //     0xc89578: stur            w1, [x0, #0x27]
    // 0xc8957c: StoreField: r0->field_2b = r1
    //     0xc8957c: stur            w1, [x0, #0x2b]
    // 0xc89580: StoreField: r0->field_2f = r1
    //     0xc89580: stur            w1, [x0, #0x2f]
    // 0xc89584: StoreField: r0->field_33 = r1
    //     0xc89584: stur            w1, [x0, #0x33]
    // 0xc89588: StoreField: r0->field_37 = r1
    //     0xc89588: stur            w1, [x0, #0x37]
    // 0xc8958c: r2 = Instance_TuningCommunityTab
    //     0xc8958c: add             x2, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc89590: ldr             x2, [x2, #0x7e0]
    // 0xc89594: StoreField: r0->field_3b = r2
    //     0xc89594: stur            w2, [x0, #0x3b]
    // 0xc89598: r2 = Instance_TuningPresetSourceType
    //     0xc89598: add             x2, PP, #0x46, lsl #12  ; [pp+0x46800] Obj!TuningPresetSourceType@e9bcf1
    //     0xc8959c: ldr             x2, [x2, #0x800]
    // 0xc895a0: StoreField: r0->field_3f = r2
    //     0xc895a0: stur            w2, [x0, #0x3f]
    // 0xc895a4: ldur            x2, [fp, #-0x38]
    // 0xc895a8: StoreField: r0->field_43 = r2
    //     0xc895a8: stur            w2, [x0, #0x43]
    // 0xc895ac: ldur            x2, [fp, #-8]
    // 0xc895b0: StoreField: r0->field_47 = r2
    //     0xc895b0: stur            w2, [x0, #0x47]
    // 0xc895b4: r2 = const []
    //     0xc895b4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46768] List<Color>(0)
    //     0xc895b8: ldr             x2, [x2, #0x768]
    // 0xc895bc: StoreField: r0->field_57 = r2
    //     0xc895bc: stur            w2, [x0, #0x57]
    // 0xc895c0: StoreField: r0->field_5b = r1
    //     0xc895c0: stur            w1, [x0, #0x5b]
    // 0xc895c4: r1 = false
    //     0xc895c4: add             x1, NULL, #0x30  ; false
    // 0xc895c8: StoreField: r0->field_5f = r1
    //     0xc895c8: stur            w1, [x0, #0x5f]
    // 0xc895cc: StoreField: r0->field_63 = r1
    //     0xc895cc: stur            w1, [x0, #0x63]
    // 0xc895d0: StoreField: r0->field_67 = r1
    //     0xc895d0: stur            w1, [x0, #0x67]
    // 0xc895d4: StoreField: r0->field_6b = rZR
    //     0xc895d4: stur            xzr, [x0, #0x6b]
    // 0xc895d8: r1 = "0"
    //     0xc895d8: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc895dc: StoreField: r0->field_73 = r1
    //     0xc895dc: stur            w1, [x0, #0x73]
    // 0xc895e0: LeaveFrame
    //     0xc895e0: mov             SP, fp
    //     0xc895e4: ldp             fp, lr, [SP], #0x10
    // 0xc895e8: ret
    //     0xc895e8: ret             
    // 0xc895ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc895ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc895f0: b               #0xc893ac
    // 0xc895f4: r9 = controller
    //     0xc895f4: add             x9, PP, #0x63, lsl #12  ; [pp+0x63380] Field <_TuningUploadPageState@1798436191.controller>: late final (offset: 0x14)
    //     0xc895f8: ldr             x9, [x9, #0x380]
    // 0xc895fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc895fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc89600: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc89604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc89604: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc89608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc89608: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submitPreset(dynamic, TuningPresetModel) {
    // ** addr: 0xc89654, size: 0x3c
    // 0xc89654: EnterFrame
    //     0xc89654: stp             fp, lr, [SP, #-0x10]!
    //     0xc89658: mov             fp, SP
    // 0xc8965c: ldr             x0, [fp, #0x18]
    // 0xc89660: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc89660: ldur            w1, [x0, #0x17]
    // 0xc89664: DecompressPointer r1
    //     0xc89664: add             x1, x1, HEAP, lsl #32
    // 0xc89668: CheckStackOverflow
    //     0xc89668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8966c: cmp             SP, x16
    //     0xc89670: b.ls            #0xc89688
    // 0xc89674: ldr             x2, [fp, #0x10]
    // 0xc89678: r0 = _submitPreset()
    //     0xc89678: bl              #0xc89690  ; [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_submitPreset
    // 0xc8967c: LeaveFrame
    //     0xc8967c: mov             SP, fp
    //     0xc89680: ldp             fp, lr, [SP], #0x10
    // 0xc89684: ret
    //     0xc89684: ret             
    // 0xc89688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8968c: b               #0xc89674
  }
  _ _submitPreset(/* No info */) async {
    // ** addr: 0xc89690, size: 0x1a4
    // 0xc89690: EnterFrame
    //     0xc89690: stp             fp, lr, [SP, #-0x10]!
    //     0xc89694: mov             fp, SP
    // 0xc89698: AllocStack(0x30)
    //     0xc89698: sub             SP, SP, #0x30
    // 0xc8969c: SetupParameters(_TuningUploadPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc8969c: stur            NULL, [fp, #-8]
    //     0xc896a0: stur            x1, [fp, #-0x10]
    //     0xc896a4: stur            x2, [fp, #-0x18]
    // 0xc896a8: CheckStackOverflow
    //     0xc896a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc896ac: cmp             SP, x16
    //     0xc896b0: b.ls            #0xc89820
    // 0xc896b4: InitAsync() -> Future<void?>
    //     0xc896b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc896b8: bl              #0x65d990  ; InitAsyncStub
    // 0xc896bc: ldur            x0, [fp, #-0x18]
    // 0xc896c0: LoadField: r1 = r0->field_23
    //     0xc896c0: ldur            w1, [x0, #0x23]
    // 0xc896c4: DecompressPointer r1
    //     0xc896c4: add             x1, x1, HEAP, lsl #32
    // 0xc896c8: r0 = trim()
    //     0xc896c8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc896cc: ldur            x1, [fp, #-0x10]
    // 0xc896d0: mov             x2, x0
    // 0xc896d4: stur            x0, [fp, #-0x20]
    // 0xc896d8: r0 = _isDefaultTimeName()
    //     0xc896d8: bl              #0xc8a46c  ; [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_isDefaultTimeName
    // 0xc896dc: tbz             w0, #4, #0xc897c8
    // 0xc896e0: ldur            x0, [fp, #-0x10]
    // 0xc896e4: LoadField: r1 = r0->field_13
    //     0xc896e4: ldur            w1, [x0, #0x13]
    // 0xc896e8: DecompressPointer r1
    //     0xc896e8: add             x1, x1, HEAP, lsl #32
    // 0xc896ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc896f0: cmp             w1, w16
    // 0xc896f4: b.eq            #0xc89828
    // 0xc896f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc896f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc896fc: r0 = ensureCurrentDeviceSelectedForUpload()
    //     0xc896fc: bl              #0xbd0f9c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::ensureCurrentDeviceSelectedForUpload
    // 0xc89700: mov             x1, x0
    // 0xc89704: stur            x1, [fp, #-0x28]
    // 0xc89708: r0 = Await()
    //     0xc89708: bl              #0x65d74c  ; AwaitStub
    // 0xc8970c: r16 = true
    //     0xc8970c: add             x16, NULL, #0x20  ; true
    // 0xc89710: cmp             w0, w16
    // 0xc89714: b.ne            #0xc897f4
    // 0xc89718: ldur            x0, [fp, #-0x10]
    // 0xc8971c: ldur            x3, [fp, #-0x18]
    // 0xc89720: ldur            x2, [fp, #-0x20]
    // 0xc89724: LoadField: r1 = r3->field_43
    //     0xc89724: ldur            w1, [x3, #0x43]
    // 0xc89728: DecompressPointer r1
    //     0xc89728: add             x1, x1, HEAP, lsl #32
    // 0xc8972c: r0 = fromFormat()
    //     0xc8972c: bl              #0xaf9524  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::fromFormat
    // 0xc89730: mov             x1, x0
    // 0xc89734: stur            x0, [fp, #-0x28]
    // 0xc89738: r0 = format()
    //     0xc89738: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xc8973c: stur            x0, [fp, #-0x30]
    // 0xc89740: r0 = EqPreset()
    //     0xc89740: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0xc89744: mov             x1, x0
    // 0xc89748: ldur            x0, [fp, #-0x30]
    // 0xc8974c: StoreField: r1->field_7 = r0
    //     0xc8974c: stur            w0, [x1, #7]
    // 0xc89750: ldur            x0, [fp, #-0x20]
    // 0xc89754: StoreField: r1->field_b = r0
    //     0xc89754: stur            w0, [x1, #0xb]
    // 0xc89758: ldur            x0, [fp, #-0x28]
    // 0xc8975c: StoreField: r1->field_f = r0
    //     0xc8975c: stur            w0, [x1, #0xf]
    // 0xc89760: ldur            x0, [fp, #-0x10]
    // 0xc89764: LoadField: r2 = r0->field_13
    //     0xc89764: ldur            w2, [x0, #0x13]
    // 0xc89768: DecompressPointer r2
    //     0xc89768: add             x2, x2, HEAP, lsl #32
    // 0xc8976c: ldur            x3, [fp, #-0x18]
    // 0xc89770: LoadField: r4 = r3->field_2b
    //     0xc89770: ldur            w4, [x3, #0x2b]
    // 0xc89774: DecompressPointer r4
    //     0xc89774: add             x4, x4, HEAP, lsl #32
    // 0xc89778: mov             x3, x1
    // 0xc8977c: mov             x1, x2
    // 0xc89780: mov             x2, x4
    // 0xc89784: r0 = addMineFromEqPreset()
    //     0xc89784: bl              #0xc89f84  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::addMineFromEqPreset
    // 0xc89788: mov             x1, x0
    // 0xc8978c: stur            x1, [fp, #-0x18]
    // 0xc89790: r0 = Await()
    //     0xc89790: bl              #0x65d74c  ; AwaitStub
    // 0xc89794: ldur            x1, [fp, #-0x10]
    // 0xc89798: LoadField: r0 = r1->field_f
    //     0xc89798: ldur            w0, [x1, #0xf]
    // 0xc8979c: DecompressPointer r0
    //     0xc8979c: add             x0, x0, HEAP, lsl #32
    // 0xc897a0: cmp             w0, NULL
    // 0xc897a4: b.ne            #0xc897b0
    // 0xc897a8: r0 = Null
    //     0xc897a8: mov             x0, NULL
    // 0xc897ac: r0 = ReturnAsyncNotFuture()
    //     0xc897ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc897b0: r0 = _showSharePrompt()
    //     0xc897b0: bl              #0xc89834  ; [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_showSharePrompt
    // 0xc897b4: mov             x1, x0
    // 0xc897b8: stur            x1, [fp, #-0x10]
    // 0xc897bc: r0 = Await()
    //     0xc897bc: bl              #0x65d74c  ; AwaitStub
    // 0xc897c0: r0 = Null
    //     0xc897c0: mov             x0, NULL
    // 0xc897c4: r0 = ReturnAsyncNotFuture()
    //     0xc897c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc897c8: r1 = "tuning-community-upload-name-custom-required"
    //     0xc897c8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f168] "tuning-community-upload-name-custom-required"
    //     0xc897cc: ldr             x1, [x1, #0x168]
    // 0xc897d0: r0 = Trans.tr()
    //     0xc897d0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc897d4: stur            x0, [fp, #-0x10]
    // 0xc897d8: r0 = _Exception()
    //     0xc897d8: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc897dc: mov             x1, x0
    // 0xc897e0: ldur            x0, [fp, #-0x10]
    // 0xc897e4: StoreField: r1->field_7 = r0
    //     0xc897e4: stur            w0, [x1, #7]
    // 0xc897e8: mov             x0, x1
    // 0xc897ec: r0 = Throw()
    //     0xc897ec: bl              #0x1033c14  ; ThrowStub
    // 0xc897f0: brk             #0
    // 0xc897f4: r1 = "tuning-community-select-device-first"
    //     0xc897f4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] "tuning-community-select-device-first"
    //     0xc897f8: ldr             x1, [x1, #0xd8]
    // 0xc897fc: r0 = DeviceTextTranslation.trDevice()
    //     0xc897fc: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xc89800: stur            x0, [fp, #-0x10]
    // 0xc89804: r0 = _Exception()
    //     0xc89804: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc89808: mov             x1, x0
    // 0xc8980c: ldur            x0, [fp, #-0x10]
    // 0xc89810: StoreField: r1->field_7 = r0
    //     0xc89810: stur            w0, [x1, #7]
    // 0xc89814: mov             x0, x1
    // 0xc89818: r0 = Throw()
    //     0xc89818: bl              #0x1033c14  ; ThrowStub
    // 0xc8981c: brk             #0
    // 0xc89820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89824: b               #0xc896b4
    // 0xc89828: r9 = controller
    //     0xc89828: add             x9, PP, #0x63, lsl #12  ; [pp+0x63380] Field <_TuningUploadPageState@1798436191.controller>: late final (offset: 0x14)
    //     0xc8982c: ldr             x9, [x9, #0x380]
    // 0xc89830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89830: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSharePrompt(/* No info */) async {
    // ** addr: 0xc89834, size: 0xe0
    // 0xc89834: EnterFrame
    //     0xc89834: stp             fp, lr, [SP, #-0x10]!
    //     0xc89838: mov             fp, SP
    // 0xc8983c: AllocStack(0x38)
    //     0xc8983c: sub             SP, SP, #0x38
    // 0xc89840: SetupParameters(_TuningUploadPageState this /* r1 => r1, fp-0x10 */)
    //     0xc89840: stur            NULL, [fp, #-8]
    //     0xc89844: stur            x1, [fp, #-0x10]
    // 0xc89848: CheckStackOverflow
    //     0xc89848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8984c: cmp             SP, x16
    //     0xc89850: b.ls            #0xc8990c
    // 0xc89854: r1 = 1
    //     0xc89854: movz            x1, #0x1
    // 0xc89858: r0 = AllocateContext()
    //     0xc89858: bl              #0x1034920  ; AllocateContextStub
    // 0xc8985c: mov             x1, x0
    // 0xc89860: ldur            x0, [fp, #-0x10]
    // 0xc89864: stur            x1, [fp, #-0x18]
    // 0xc89868: StoreField: r1->field_f = r0
    //     0xc89868: stur            w0, [x1, #0xf]
    // 0xc8986c: InitAsync() -> Future<void?>
    //     0xc8986c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc89870: bl              #0x65d990  ; InitAsyncStub
    // 0xc89874: r0 = LoadStaticField(0x890)
    //     0xc89874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc89878: ldr             x0, [x0, #0x1120]
    // 0xc8987c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc89880: cmp             w0, w16
    // 0xc89884: b.ne            #0xc89890
    // 0xc89888: r2 = Get
    //     0xc89888: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc8988c: r0 = InitLateFinalStaticField()
    //     0xc8988c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc89890: r16 = <HintService>
    //     0xc89890: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc89894: str             x16, [SP]
    // 0xc89898: r4 = const [0x1, 0, 0, 0, null]
    //     0xc89898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc8989c: r0 = Inst.find()
    //     0xc8989c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc898a0: r1 = Function '<anonymous closure>':.
    //     0xc898a0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63388] AnonymousClosure: (0xc89e60), in [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_showSharePrompt (0xc89834)
    //     0xc898a4: ldr             x1, [x1, #0x388]
    // 0xc898a8: r2 = Null
    //     0xc898a8: mov             x2, NULL
    // 0xc898ac: stur            x0, [fp, #-0x10]
    // 0xc898b0: r0 = AllocateClosure()
    //     0xc898b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc898b4: ldur            x2, [fp, #-0x18]
    // 0xc898b8: r1 = Function '<anonymous closure>':.
    //     0xc898b8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63390] AnonymousClosure: (0xc89914), in [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_showSharePrompt (0xc89834)
    //     0xc898bc: ldr             x1, [x1, #0x390]
    // 0xc898c0: stur            x0, [fp, #-0x20]
    // 0xc898c4: r0 = AllocateClosure()
    //     0xc898c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc898c8: r16 = "tuning-community-upload-share-title"
    //     0xc898c8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f138] "tuning-community-upload-share-title"
    //     0xc898cc: ldr             x16, [x16, #0x138]
    // 0xc898d0: r30 = false
    //     0xc898d0: add             lr, NULL, #0x30  ; false
    // 0xc898d4: stp             lr, x16, [SP, #8]
    // 0xc898d8: str             x0, [SP]
    // 0xc898dc: ldur            x1, [fp, #-0x10]
    // 0xc898e0: ldur            x2, [fp, #-0x20]
    // 0xc898e4: r3 = "tuning-upload-share-prompt"
    //     0xc898e4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63398] "tuning-upload-share-prompt"
    //     0xc898e8: ldr             x3, [x3, #0x398]
    // 0xc898ec: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, hasDivider, 0x4, title, 0x3, null]
    //     0xc898ec: add             x4, PP, #0x28, lsl #12  ; [pp+0x28080] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "hasDivider", 0x4, "title", 0x3, Null]
    //     0xc898f0: ldr             x4, [x4, #0x80]
    // 0xc898f4: r0 = showMessageBox()
    //     0xc898f4: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc898f8: mov             x1, x0
    // 0xc898fc: stur            x1, [fp, #-0x10]
    // 0xc89900: r0 = Await()
    //     0xc89900: bl              #0x65d74c  ; AwaitStub
    // 0xc89904: r0 = Null
    //     0xc89904: mov             x0, NULL
    // 0xc89908: r0 = ReturnAsyncNotFuture()
    //     0xc89908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc8990c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8990c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89910: b               #0xc89854
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc89914, size: 0x10c
    // 0xc89914: EnterFrame
    //     0xc89914: stp             fp, lr, [SP, #-0x10]!
    //     0xc89918: mov             fp, SP
    // 0xc8991c: AllocStack(0x18)
    //     0xc8991c: sub             SP, SP, #0x18
    // 0xc89920: SetupParameters([dynamic _ /* r0 */])
    //     0xc89920: ldr             x0, [fp, #0x18]
    //     0xc89924: ldur            w2, [x0, #0x17]
    //     0xc89928: add             x2, x2, HEAP, lsl #32
    //     0xc8992c: stur            x2, [fp, #-8]
    // 0xc89930: CheckStackOverflow
    //     0xc89930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89934: cmp             SP, x16
    //     0xc89938: b.ls            #0xc89a18
    // 0xc8993c: r0 = TButtonNormalStyle()
    //     0xc8993c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc89940: mov             x1, x0
    // 0xc89944: stur            x0, [fp, #-0x10]
    // 0xc89948: r0 = TButtonNormalStyle.subText()
    //     0xc89948: bl              #0xa594d4  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.subText
    // 0xc8994c: r0 = RButton()
    //     0xc8994c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc89950: mov             x3, x0
    // 0xc89954: ldur            x0, [fp, #-0x10]
    // 0xc89958: stur            x3, [fp, #-0x18]
    // 0xc8995c: StoreField: r3->field_b = r0
    //     0xc8995c: stur            w0, [x3, #0xb]
    // 0xc89960: r0 = "tuning-community-share-later"
    //     0xc89960: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee78] "tuning-community-share-later"
    //     0xc89964: ldr             x0, [x0, #0xe78]
    // 0xc89968: StoreField: r3->field_f = r0
    //     0xc89968: stur            w0, [x3, #0xf]
    // 0xc8996c: ldur            x2, [fp, #-8]
    // 0xc89970: r1 = Function '<anonymous closure>':.
    //     0xc89970: add             x1, PP, #0x63, lsl #12  ; [pp+0x633a0] AnonymousClosure: (0xc89d64), in [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_showSharePrompt (0xc89834)
    //     0xc89974: ldr             x1, [x1, #0x3a0]
    // 0xc89978: r0 = AllocateClosure()
    //     0xc89978: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8997c: mov             x1, x0
    // 0xc89980: ldur            x0, [fp, #-0x18]
    // 0xc89984: ArrayStore: r0[0] = r1  ; List_4
    //     0xc89984: stur            w1, [x0, #0x17]
    // 0xc89988: r1 = false
    //     0xc89988: add             x1, NULL, #0x30  ; false
    // 0xc8998c: StoreField: r0->field_23 = r1
    //     0xc8998c: stur            w1, [x0, #0x23]
    // 0xc89990: r0 = RButton()
    //     0xc89990: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc89994: mov             x3, x0
    // 0xc89998: r0 = "tuning-community-go-mine-to-share"
    //     0xc89998: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee88] "tuning-community-go-mine-to-share"
    //     0xc8999c: ldr             x0, [x0, #0xe88]
    // 0xc899a0: stur            x3, [fp, #-0x10]
    // 0xc899a4: StoreField: r3->field_f = r0
    //     0xc899a4: stur            w0, [x3, #0xf]
    // 0xc899a8: ldur            x2, [fp, #-8]
    // 0xc899ac: r1 = Function '<anonymous closure>':.
    //     0xc899ac: add             x1, PP, #0x63, lsl #12  ; [pp+0x633a8] AnonymousClosure: (0xc89a20), in [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_showSharePrompt (0xc89834)
    //     0xc899b0: ldr             x1, [x1, #0x3a8]
    // 0xc899b4: r0 = AllocateClosure()
    //     0xc899b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc899b8: mov             x1, x0
    // 0xc899bc: ldur            x0, [fp, #-0x10]
    // 0xc899c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc899c0: stur            w1, [x0, #0x17]
    // 0xc899c4: r1 = false
    //     0xc899c4: add             x1, NULL, #0x30  ; false
    // 0xc899c8: StoreField: r0->field_23 = r1
    //     0xc899c8: stur            w1, [x0, #0x23]
    // 0xc899cc: r1 = Null
    //     0xc899cc: mov             x1, NULL
    // 0xc899d0: r2 = 4
    //     0xc899d0: movz            x2, #0x4
    // 0xc899d4: r0 = AllocateArray()
    //     0xc899d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc899d8: mov             x2, x0
    // 0xc899dc: ldur            x0, [fp, #-0x18]
    // 0xc899e0: stur            x2, [fp, #-8]
    // 0xc899e4: StoreField: r2->field_f = r0
    //     0xc899e4: stur            w0, [x2, #0xf]
    // 0xc899e8: ldur            x0, [fp, #-0x10]
    // 0xc899ec: StoreField: r2->field_13 = r0
    //     0xc899ec: stur            w0, [x2, #0x13]
    // 0xc899f0: r1 = <RButton>
    //     0xc899f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xc899f4: ldr             x1, [x1, #0xac0]
    // 0xc899f8: r0 = AllocateGrowableArray()
    //     0xc899f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc899fc: ldur            x1, [fp, #-8]
    // 0xc89a00: StoreField: r0->field_f = r1
    //     0xc89a00: stur            w1, [x0, #0xf]
    // 0xc89a04: r1 = 4
    //     0xc89a04: movz            x1, #0x4
    // 0xc89a08: StoreField: r0->field_b = r1
    //     0xc89a08: stur            w1, [x0, #0xb]
    // 0xc89a0c: LeaveFrame
    //     0xc89a0c: mov             SP, fp
    //     0xc89a10: ldp             fp, lr, [SP], #0x10
    // 0xc89a14: ret
    //     0xc89a14: ret             
    // 0xc89a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89a1c: b               #0xc8993c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc89a20, size: 0xd0
    // 0xc89a20: EnterFrame
    //     0xc89a20: stp             fp, lr, [SP, #-0x10]!
    //     0xc89a24: mov             fp, SP
    // 0xc89a28: AllocStack(0x18)
    //     0xc89a28: sub             SP, SP, #0x18
    // 0xc89a2c: SetupParameters([dynamic _ /* r0 */])
    //     0xc89a2c: ldr             x0, [fp, #0x10]
    //     0xc89a30: ldur            w1, [x0, #0x17]
    //     0xc89a34: add             x1, x1, HEAP, lsl #32
    //     0xc89a38: stur            x1, [fp, #-8]
    // 0xc89a3c: CheckStackOverflow
    //     0xc89a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89a40: cmp             SP, x16
    //     0xc89a44: b.ls            #0xc89ae8
    // 0xc89a48: r0 = LoadStaticField(0x890)
    //     0xc89a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc89a4c: ldr             x0, [x0, #0x1120]
    // 0xc89a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc89a54: cmp             w0, w16
    // 0xc89a58: b.ne            #0xc89a64
    // 0xc89a5c: r2 = Get
    //     0xc89a5c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc89a60: r0 = InitLateFinalStaticField()
    //     0xc89a60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc89a64: r16 = <HintService>
    //     0xc89a64: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc89a68: str             x16, [SP]
    // 0xc89a6c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc89a6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc89a70: r0 = Inst.find()
    //     0xc89a70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc89a74: r16 = "tuning-upload-share-prompt"
    //     0xc89a74: add             x16, PP, #0x63, lsl #12  ; [pp+0x63398] "tuning-upload-share-prompt"
    //     0xc89a78: ldr             x16, [x16, #0x398]
    // 0xc89a7c: str             x16, [SP]
    // 0xc89a80: mov             x1, x0
    // 0xc89a84: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc89a84: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc89a88: ldr             x4, [x4, #0xac8]
    // 0xc89a8c: r0 = closeHints()
    //     0xc89a8c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc89a90: ldur            x0, [fp, #-8]
    // 0xc89a94: LoadField: r1 = r0->field_f
    //     0xc89a94: ldur            w1, [x0, #0xf]
    // 0xc89a98: DecompressPointer r1
    //     0xc89a98: add             x1, x1, HEAP, lsl #32
    // 0xc89a9c: LoadField: r0 = r1->field_f
    //     0xc89a9c: ldur            w0, [x1, #0xf]
    // 0xc89aa0: DecompressPointer r0
    //     0xc89aa0: add             x0, x0, HEAP, lsl #32
    // 0xc89aa4: cmp             w0, NULL
    // 0xc89aa8: b.ne            #0xc89abc
    // 0xc89aac: r0 = Null
    //     0xc89aac: mov             x0, NULL
    // 0xc89ab0: LeaveFrame
    //     0xc89ab0: mov             SP, fp
    //     0xc89ab4: ldp             fp, lr, [SP], #0x10
    // 0xc89ab8: ret
    //     0xc89ab8: ret             
    // 0xc89abc: r1 = Function '<anonymous closure>':.
    //     0xc89abc: add             x1, PP, #0x63, lsl #12  ; [pp+0x633b0] AnonymousClosure: (0xc89d58), in [package:roselink/modules/tuning_community/view/tuning_upload_page.dart] _TuningUploadPageState::_showSharePrompt (0xc89834)
    //     0xc89ac0: ldr             x1, [x1, #0x3b0]
    // 0xc89ac4: r2 = Null
    //     0xc89ac4: mov             x2, NULL
    // 0xc89ac8: r0 = AllocateClosure()
    //     0xc89ac8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc89acc: stp             x0, NULL, [SP]
    // 0xc89ad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc89ad0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc89ad4: r0 = GetNavigation.off()
    //     0xc89ad4: bl              #0xc89af0  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.off
    // 0xc89ad8: r0 = Null
    //     0xc89ad8: mov             x0, NULL
    // 0xc89adc: LeaveFrame
    //     0xc89adc: mov             SP, fp
    //     0xc89ae0: ldp             fp, lr, [SP], #0x10
    // 0xc89ae4: ret
    //     0xc89ae4: ret             
    // 0xc89ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89aec: b               #0xc89a48
  }
  [closure] TuningCommunityPage <anonymous closure>(dynamic) {
    // ** addr: 0xc89d58, size: 0xc
    // 0xc89d58: r0 = Instance_TuningCommunityPage
    //     0xc89d58: add             x0, PP, #0x63, lsl #12  ; [pp+0x633b8] Obj!TuningCommunityPage@e96d41
    //     0xc89d5c: ldr             x0, [x0, #0x3b8]
    // 0xc89d60: ret
    //     0xc89d60: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc89d64, size: 0xfc
    // 0xc89d64: EnterFrame
    //     0xc89d64: stp             fp, lr, [SP, #-0x10]!
    //     0xc89d68: mov             fp, SP
    // 0xc89d6c: AllocStack(0x10)
    //     0xc89d6c: sub             SP, SP, #0x10
    // 0xc89d70: SetupParameters([dynamic _ /* r0 */])
    //     0xc89d70: ldr             x0, [fp, #0x10]
    //     0xc89d74: ldur            w1, [x0, #0x17]
    //     0xc89d78: add             x1, x1, HEAP, lsl #32
    //     0xc89d7c: stur            x1, [fp, #-8]
    // 0xc89d80: CheckStackOverflow
    //     0xc89d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89d84: cmp             SP, x16
    //     0xc89d88: b.ls            #0xc89e58
    // 0xc89d8c: r0 = LoadStaticField(0x890)
    //     0xc89d8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc89d90: ldr             x0, [x0, #0x1120]
    // 0xc89d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc89d98: cmp             w0, w16
    // 0xc89d9c: b.ne            #0xc89da8
    // 0xc89da0: r2 = Get
    //     0xc89da0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc89da4: r0 = InitLateFinalStaticField()
    //     0xc89da4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc89da8: r16 = <HintService>
    //     0xc89da8: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc89dac: str             x16, [SP]
    // 0xc89db0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc89db0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc89db4: r0 = Inst.find()
    //     0xc89db4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc89db8: r16 = "tuning-upload-share-prompt"
    //     0xc89db8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63398] "tuning-upload-share-prompt"
    //     0xc89dbc: ldr             x16, [x16, #0x398]
    // 0xc89dc0: str             x16, [SP]
    // 0xc89dc4: mov             x1, x0
    // 0xc89dc8: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc89dc8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc89dcc: ldr             x4, [x4, #0xac8]
    // 0xc89dd0: r0 = closeHints()
    //     0xc89dd0: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc89dd4: ldur            x0, [fp, #-8]
    // 0xc89dd8: LoadField: r1 = r0->field_f
    //     0xc89dd8: ldur            w1, [x0, #0xf]
    // 0xc89ddc: DecompressPointer r1
    //     0xc89ddc: add             x1, x1, HEAP, lsl #32
    // 0xc89de0: LoadField: r0 = r1->field_f
    //     0xc89de0: ldur            w0, [x1, #0xf]
    // 0xc89de4: DecompressPointer r0
    //     0xc89de4: add             x0, x0, HEAP, lsl #32
    // 0xc89de8: cmp             w0, NULL
    // 0xc89dec: b.ne            #0xc89e00
    // 0xc89df0: r0 = Null
    //     0xc89df0: mov             x0, NULL
    // 0xc89df4: LeaveFrame
    //     0xc89df4: mov             SP, fp
    //     0xc89df8: ldp             fp, lr, [SP], #0x10
    // 0xc89dfc: ret
    //     0xc89dfc: ret             
    // 0xc89e00: str             NULL, [SP]
    // 0xc89e04: r4 = const [0x1, 0, 0, 0, null]
    //     0xc89e04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc89e08: r0 = GetNavigation.back()
    //     0xc89e08: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xc89e0c: r0 = LoadStaticField(0x874)
    //     0xc89e0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc89e10: ldr             x0, [x0, #0x10e8]
    // 0xc89e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc89e18: cmp             w0, w16
    // 0xc89e1c: b.ne            #0xc89e2c
    // 0xc89e20: r2 = rHints
    //     0xc89e20: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc89e24: ldr             x2, [x2, #0xaf0]
    // 0xc89e28: r0 = InitLateStaticField()
    //     0xc89e28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc89e2c: r1 = "tuning-community-upload-success"
    //     0xc89e2c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f198] "tuning-community-upload-success"
    //     0xc89e30: ldr             x1, [x1, #0x198]
    // 0xc89e34: stur            x0, [fp, #-8]
    // 0xc89e38: r0 = Trans.tr()
    //     0xc89e38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc89e3c: ldur            x1, [fp, #-8]
    // 0xc89e40: mov             x2, x0
    // 0xc89e44: r0 = showToast()
    //     0xc89e44: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc89e48: r0 = Null
    //     0xc89e48: mov             x0, NULL
    // 0xc89e4c: LeaveFrame
    //     0xc89e4c: mov             SP, fp
    //     0xc89e50: ldp             fp, lr, [SP], #0x10
    // 0xc89e54: ret
    //     0xc89e54: ret             
    // 0xc89e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89e58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89e5c: b               #0xc89d8c
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc89e60, size: 0x124
    // 0xc89e60: EnterFrame
    //     0xc89e60: stp             fp, lr, [SP, #-0x10]!
    //     0xc89e64: mov             fp, SP
    // 0xc89e68: AllocStack(0x18)
    //     0xc89e68: sub             SP, SP, #0x18
    // 0xc89e6c: CheckStackOverflow
    //     0xc89e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89e70: cmp             SP, x16
    //     0xc89e74: b.ls            #0xc89f7c
    // 0xc89e78: r1 = "tuning-community-upload-share-desc"
    //     0xc89e78: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f148] "tuning-community-upload-share-desc"
    //     0xc89e7c: ldr             x1, [x1, #0x148]
    // 0xc89e80: r0 = Trans.tr()
    //     0xc89e80: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc89e84: ldr             x1, [fp, #0x10]
    // 0xc89e88: stur            x0, [fp, #-8]
    // 0xc89e8c: r0 = of()
    //     0xc89e8c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc89e90: LoadField: r1 = r0->field_53
    //     0xc89e90: ldur            w1, [x0, #0x53]
    // 0xc89e94: DecompressPointer r1
    //     0xc89e94: add             x1, x1, HEAP, lsl #32
    // 0xc89e98: stur            x1, [fp, #-0x10]
    // 0xc89e9c: r0 = TextStyle()
    //     0xc89e9c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc89ea0: mov             x1, x0
    // 0xc89ea4: r0 = true
    //     0xc89ea4: add             x0, NULL, #0x20  ; true
    // 0xc89ea8: stur            x1, [fp, #-0x18]
    // 0xc89eac: StoreField: r1->field_7 = r0
    //     0xc89eac: stur            w0, [x1, #7]
    // 0xc89eb0: ldur            x0, [fp, #-0x10]
    // 0xc89eb4: StoreField: r1->field_b = r0
    //     0xc89eb4: stur            w0, [x1, #0xb]
    // 0xc89eb8: r0 = 1.350000
    //     0xc89eb8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc89ebc: ldr             x0, [x0, #0xef8]
    // 0xc89ec0: StoreField: r1->field_37 = r0
    //     0xc89ec0: stur            w0, [x1, #0x37]
    // 0xc89ec4: r0 = TextSpan()
    //     0xc89ec4: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc89ec8: mov             x3, x0
    // 0xc89ecc: ldur            x0, [fp, #-8]
    // 0xc89ed0: stur            x3, [fp, #-0x10]
    // 0xc89ed4: StoreField: r3->field_b = r0
    //     0xc89ed4: stur            w0, [x3, #0xb]
    // 0xc89ed8: r0 = Instance__DeferringMouseCursor
    //     0xc89ed8: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xc89edc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc89edc: stur            w0, [x3, #0x17]
    // 0xc89ee0: ldur            x0, [fp, #-0x18]
    // 0xc89ee4: StoreField: r3->field_7 = r0
    //     0xc89ee4: stur            w0, [x3, #7]
    // 0xc89ee8: r1 = Null
    //     0xc89ee8: mov             x1, NULL
    // 0xc89eec: r2 = 2
    //     0xc89eec: movz            x2, #0x2
    // 0xc89ef0: r0 = AllocateArray()
    //     0xc89ef0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc89ef4: mov             x2, x0
    // 0xc89ef8: ldur            x0, [fp, #-0x10]
    // 0xc89efc: stur            x2, [fp, #-8]
    // 0xc89f00: StoreField: r2->field_f = r0
    //     0xc89f00: stur            w0, [x2, #0xf]
    // 0xc89f04: r1 = <InlineSpan>
    //     0xc89f04: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xc89f08: ldr             x1, [x1, #0x230]
    // 0xc89f0c: r0 = AllocateGrowableArray()
    //     0xc89f0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc89f10: mov             x1, x0
    // 0xc89f14: ldur            x0, [fp, #-8]
    // 0xc89f18: stur            x1, [fp, #-0x10]
    // 0xc89f1c: StoreField: r1->field_f = r0
    //     0xc89f1c: stur            w0, [x1, #0xf]
    // 0xc89f20: r2 = 2
    //     0xc89f20: movz            x2, #0x2
    // 0xc89f24: StoreField: r1->field_b = r2
    //     0xc89f24: stur            w2, [x1, #0xb]
    // 0xc89f28: r0 = RHintMessageBoxItemByText()
    //     0xc89f28: bl              #0x817058  ; AllocateRHintMessageBoxItemByTextStub -> RHintMessageBoxItemByText (size=0x10)
    // 0xc89f2c: mov             x3, x0
    // 0xc89f30: ldur            x0, [fp, #-0x10]
    // 0xc89f34: stur            x3, [fp, #-8]
    // 0xc89f38: StoreField: r3->field_b = r0
    //     0xc89f38: stur            w0, [x3, #0xb]
    // 0xc89f3c: r1 = Null
    //     0xc89f3c: mov             x1, NULL
    // 0xc89f40: r2 = 2
    //     0xc89f40: movz            x2, #0x2
    // 0xc89f44: r0 = AllocateArray()
    //     0xc89f44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc89f48: mov             x2, x0
    // 0xc89f4c: ldur            x0, [fp, #-8]
    // 0xc89f50: stur            x2, [fp, #-0x10]
    // 0xc89f54: StoreField: r2->field_f = r0
    //     0xc89f54: stur            w0, [x2, #0xf]
    // 0xc89f58: r1 = <Widget>
    //     0xc89f58: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc89f5c: r0 = AllocateGrowableArray()
    //     0xc89f5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc89f60: ldur            x1, [fp, #-0x10]
    // 0xc89f64: StoreField: r0->field_f = r1
    //     0xc89f64: stur            w1, [x0, #0xf]
    // 0xc89f68: r1 = 2
    //     0xc89f68: movz            x1, #0x2
    // 0xc89f6c: StoreField: r0->field_b = r1
    //     0xc89f6c: stur            w1, [x0, #0xb]
    // 0xc89f70: LeaveFrame
    //     0xc89f70: mov             SP, fp
    //     0xc89f74: ldp             fp, lr, [SP], #0x10
    // 0xc89f78: ret
    //     0xc89f78: ret             
    // 0xc89f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89f80: b               #0xc89e78
  }
  _ _isDefaultTimeName(/* No info */) {
    // ** addr: 0xc8a46c, size: 0x74
    // 0xc8a46c: EnterFrame
    //     0xc8a46c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a470: mov             fp, SP
    // 0xc8a474: AllocStack(0x20)
    //     0xc8a474: sub             SP, SP, #0x20
    // 0xc8a478: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc8a478: stur            x2, [fp, #-8]
    // 0xc8a47c: CheckStackOverflow
    //     0xc8a47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a480: cmp             SP, x16
    //     0xc8a484: b.ls            #0xc8a4d8
    // 0xc8a488: r0 = LoadStaticField(0x16b0)
    //     0xc8a488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8a48c: ldr             x0, [x0, #0x2d60]
    // 0xc8a490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8a494: cmp             w0, w16
    // 0xc8a498: b.ne            #0xc8a4a8
    // 0xc8a49c: r2 = _defaultTimeNamePattern
    //     0xc8a49c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63410] Field <_TuningUploadPageState@1798436191._defaultTimeNamePattern@1798436191>: static late final (offset: 0x16b0)
    //     0xc8a4a0: ldr             x2, [x2, #0x410]
    // 0xc8a4a4: r0 = InitLateFinalStaticField()
    //     0xc8a4a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc8a4a8: ldur            x16, [fp, #-8]
    // 0xc8a4ac: stp             x16, x0, [SP, #8]
    // 0xc8a4b0: str             xzr, [SP]
    // 0xc8a4b4: r0 = _ExecuteMatch()
    //     0xc8a4b4: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xc8a4b8: cmp             w0, NULL
    // 0xc8a4bc: b.ne            #0xc8a4c8
    // 0xc8a4c0: r0 = false
    //     0xc8a4c0: add             x0, NULL, #0x30  ; false
    // 0xc8a4c4: b               #0xc8a4cc
    // 0xc8a4c8: r0 = true
    //     0xc8a4c8: add             x0, NULL, #0x20  ; true
    // 0xc8a4cc: LeaveFrame
    //     0xc8a4cc: mov             SP, fp
    //     0xc8a4d0: ldp             fp, lr, [SP], #0x10
    // 0xc8a4d4: ret
    //     0xc8a4d4: ret             
    // 0xc8a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a4d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a4dc: b               #0xc8a488
  }
  static RegExp _defaultTimeNamePattern() {
    // ** addr: 0xc8a4e0, size: 0x58
    // 0xc8a4e0: EnterFrame
    //     0xc8a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a4e4: mov             fp, SP
    // 0xc8a4e8: AllocStack(0x30)
    //     0xc8a4e8: sub             SP, SP, #0x30
    // 0xc8a4ec: CheckStackOverflow
    //     0xc8a4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a4f0: cmp             SP, x16
    //     0xc8a4f4: b.ls            #0xc8a530
    // 0xc8a4f8: r16 = "^\\d{4}-\\d{2}-\\d{2} \\d{2}:\\d{2}$"
    //     0xc8a4f8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] "^\\d{4}-\\d{2}-\\d{2} \\d{2}:\\d{2}$"
    //     0xc8a4fc: ldr             x16, [x16, #0x418]
    // 0xc8a500: stp             x16, NULL, [SP, #0x20]
    // 0xc8a504: r16 = false
    //     0xc8a504: add             x16, NULL, #0x30  ; false
    // 0xc8a508: r30 = true
    //     0xc8a508: add             lr, NULL, #0x20  ; true
    // 0xc8a50c: stp             lr, x16, [SP, #0x10]
    // 0xc8a510: r16 = false
    //     0xc8a510: add             x16, NULL, #0x30  ; false
    // 0xc8a514: r30 = false
    //     0xc8a514: add             lr, NULL, #0x30  ; false
    // 0xc8a518: stp             lr, x16, [SP]
    // 0xc8a51c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc8a51c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc8a520: r0 = _RegExp()
    //     0xc8a520: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc8a524: LeaveFrame
    //     0xc8a524: mov             SP, fp
    //     0xc8a528: ldp             fp, lr, [SP], #0x10
    // 0xc8a52c: ret
    //     0xc8a52c: ret             
    // 0xc8a530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a534: b               #0xc8a4f8
  }
  [closure] Future<TuningPresetModel> <anonymous closure>(dynamic, TuningPresetModel) async {
    // ** addr: 0xc8a538, size: 0x5c
    // 0xc8a538: EnterFrame
    //     0xc8a538: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a53c: mov             fp, SP
    // 0xc8a540: AllocStack(0x18)
    //     0xc8a540: sub             SP, SP, #0x18
    // 0xc8a544: SetupParameters(_TuningUploadPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xc8a544: stur            NULL, [fp, #-8]
    //     0xc8a548: movz            x0, #0
    //     0xc8a54c: add             x1, fp, w0, sxtw #2
    //     0xc8a550: ldr             x1, [x1, #0x18]
    //     0xc8a554: add             x2, fp, w0, sxtw #2
    //     0xc8a558: ldr             x2, [x2, #0x10]
    //     0xc8a55c: stur            x2, [fp, #-0x18]
    //     0xc8a560: ldur            w3, [x1, #0x17]
    //     0xc8a564: add             x3, x3, HEAP, lsl #32
    //     0xc8a568: stur            x3, [fp, #-0x10]
    // 0xc8a56c: CheckStackOverflow
    //     0xc8a56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a570: cmp             SP, x16
    //     0xc8a574: b.ls            #0xc8a58c
    // 0xc8a578: InitAsync() -> Future<TuningPresetModel>
    //     0xc8a578: add             x0, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xc8a57c: ldr             x0, [x0, #0x6b0]
    //     0xc8a580: bl              #0x65d990  ; InitAsyncStub
    // 0xc8a584: ldur            x0, [fp, #-0x18]
    // 0xc8a588: r0 = ReturnAsyncNotFuture()
    //     0xc8a588: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc8a58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a58c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a590: b               #0xc8a578
  }
  _ initState(/* No info */) {
    // ** addr: 0xccb2f8, size: 0xf8
    // 0xccb2f8: EnterFrame
    //     0xccb2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xccb2fc: mov             fp, SP
    // 0xccb300: AllocStack(0x28)
    //     0xccb300: sub             SP, SP, #0x28
    // 0xccb304: SetupParameters(_TuningUploadPageState this /* r1 => r1, fp-0x8 */)
    //     0xccb304: stur            x1, [fp, #-8]
    // 0xccb308: CheckStackOverflow
    //     0xccb308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb30c: cmp             SP, x16
    //     0xccb310: b.ls            #0xccb3e8
    // 0xccb314: r0 = LoadStaticField(0x890)
    //     0xccb314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccb318: ldr             x0, [x0, #0x1120]
    // 0xccb31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccb320: cmp             w0, w16
    // 0xccb324: b.ne            #0xccb330
    // 0xccb328: r2 = Get
    //     0xccb328: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xccb32c: r0 = InitLateFinalStaticField()
    //     0xccb32c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccb330: r16 = <TuningCommunityController>
    //     0xccb330: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xccb334: ldr             x16, [x16, #0xf70]
    // 0xccb338: str             x16, [SP]
    // 0xccb33c: r4 = const [0x1, 0, 0, 0, null]
    //     0xccb33c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccb340: r0 = Inst.isRegistered()
    //     0xccb340: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xccb344: tbnz            w0, #4, #0xccb360
    // 0xccb348: r16 = <TuningCommunityController>
    //     0xccb348: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xccb34c: ldr             x16, [x16, #0xf70]
    // 0xccb350: str             x16, [SP]
    // 0xccb354: r4 = const [0x1, 0, 0, 0, null]
    //     0xccb354: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccb358: r0 = Inst.find()
    //     0xccb358: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xccb35c: b               #0xccb394
    // 0xccb360: r0 = TuningCommunityController()
    //     0xccb360: bl              #0xbd0f30  ; AllocateTuningCommunityControllerStub -> TuningCommunityController (size=0x84)
    // 0xccb364: mov             x1, x0
    // 0xccb368: stur            x0, [fp, #-0x10]
    // 0xccb36c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xccb36c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xccb370: r0 = TuningCommunityController()
    //     0xccb370: bl              #0xbd0b3c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::TuningCommunityController
    // 0xccb374: r16 = <TuningCommunityController>
    //     0xccb374: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xccb378: ldr             x16, [x16, #0xf70]
    // 0xccb37c: ldur            lr, [fp, #-0x10]
    // 0xccb380: stp             lr, x16, [SP, #8]
    // 0xccb384: r16 = true
    //     0xccb384: add             x16, NULL, #0x20  ; true
    // 0xccb388: str             x16, [SP]
    // 0xccb38c: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xccb38c: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xccb390: r0 = Inst.put()
    //     0xccb390: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xccb394: ldur            x1, [fp, #-8]
    // 0xccb398: LoadField: r2 = r1->field_13
    //     0xccb398: ldur            w2, [x1, #0x13]
    // 0xccb39c: DecompressPointer r2
    //     0xccb39c: add             x2, x2, HEAP, lsl #32
    // 0xccb3a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccb3a4: cmp             w2, w16
    // 0xccb3a8: b.ne            #0xccb3d8
    // 0xccb3ac: StoreField: r1->field_13 = r0
    //     0xccb3ac: stur            w0, [x1, #0x13]
    //     0xccb3b0: ldurb           w16, [x1, #-1]
    //     0xccb3b4: ldurb           w17, [x0, #-1]
    //     0xccb3b8: and             x16, x17, x16, lsr #2
    //     0xccb3bc: tst             x16, HEAP, lsr #32
    //     0xccb3c0: b.eq            #0xccb3c8
    //     0xccb3c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccb3c8: r0 = Null
    //     0xccb3c8: mov             x0, NULL
    // 0xccb3cc: LeaveFrame
    //     0xccb3cc: mov             SP, fp
    //     0xccb3d0: ldp             fp, lr, [SP], #0x10
    // 0xccb3d4: ret
    //     0xccb3d4: ret             
    // 0xccb3d8: r16 = "controller"
    //     0xccb3d8: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xccb3dc: str             x16, [SP]
    // 0xccb3e0: r0 = _throwFieldAlreadyInitialized()
    //     0xccb3e0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccb3e4: brk             #0
    // 0xccb3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb3ec: b               #0xccb314
  }
}

// class id: 5311, size: 0x10, field offset: 0xc
//   const constructor, 
class TuningUploadPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec6d8, size: 0x2c
    // 0xcec6d8: EnterFrame
    //     0xcec6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcec6dc: mov             fp, SP
    // 0xcec6e0: mov             x0, x1
    // 0xcec6e4: r1 = <TuningUploadPage>
    //     0xcec6e4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e3c0] TypeArguments: <TuningUploadPage>
    //     0xcec6e8: ldr             x1, [x1, #0x3c0]
    // 0xcec6ec: r0 = _TuningUploadPageState()
    //     0xcec6ec: bl              #0xcec704  ; Allocate_TuningUploadPageStateStub -> _TuningUploadPageState (size=0x18)
    // 0xcec6f0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec6f4: StoreField: r0->field_13 = r1
    //     0xcec6f4: stur            w1, [x0, #0x13]
    // 0xcec6f8: LeaveFrame
    //     0xcec6f8: mov             SP, fp
    //     0xcec6fc: ldp             fp, lr, [SP], #0x10
    // 0xcec700: ret
    //     0xcec700: ret             
  }
}
