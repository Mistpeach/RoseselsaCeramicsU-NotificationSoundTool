// lib: , url: package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart

// class id: 1050313, size: 0x8
class :: {
}

// class id: 4990, size: 0x20, field offset: 0x14
class _StarburstMeetingDetailPageState extends _MixinApplication524&State&RouteAware {

  late final StarburstMeetingDetailController controller; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xb31a20, size: 0x2d8
    // 0xb31a20: EnterFrame
    //     0xb31a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb31a24: mov             fp, SP
    // 0xb31a28: AllocStack(0x40)
    //     0xb31a28: sub             SP, SP, #0x40
    // 0xb31a2c: SetupParameters(_StarburstMeetingDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb31a2c: mov             x0, x1
    //     0xb31a30: stur            x1, [fp, #-8]
    //     0xb31a34: stur            x2, [fp, #-0x10]
    // 0xb31a38: CheckStackOverflow
    //     0xb31a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31a3c: cmp             SP, x16
    //     0xb31a40: b.ls            #0xb31cd4
    // 0xb31a44: r1 = 2
    //     0xb31a44: movz            x1, #0x2
    // 0xb31a48: r0 = AllocateContext()
    //     0xb31a48: bl              #0x1034920  ; AllocateContextStub
    // 0xb31a4c: ldur            x2, [fp, #-8]
    // 0xb31a50: stur            x0, [fp, #-0x18]
    // 0xb31a54: StoreField: r0->field_f = r2
    //     0xb31a54: stur            w2, [x0, #0xf]
    // 0xb31a58: ldur            x1, [fp, #-0x10]
    // 0xb31a5c: StoreField: r0->field_13 = r1
    //     0xb31a5c: stur            w1, [x0, #0x13]
    // 0xb31a60: r1 = "ro-ai-meeting-detail-page-title"
    //     0xb31a60: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b6f8] "ro-ai-meeting-detail-page-title"
    //     0xb31a64: ldr             x1, [x1, #0x6f8]
    // 0xb31a68: r0 = Trans.tr()
    //     0xb31a68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb31a6c: r1 = <Widget>
    //     0xb31a6c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb31a70: r2 = 0
    //     0xb31a70: movz            x2, #0
    // 0xb31a74: stur            x0, [fp, #-0x10]
    // 0xb31a78: r0 = _GrowableList()
    //     0xb31a78: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb31a7c: ldur            x2, [fp, #-8]
    // 0xb31a80: stur            x0, [fp, #-0x20]
    // 0xb31a84: LoadField: r1 = r2->field_b
    //     0xb31a84: ldur            w1, [x2, #0xb]
    // 0xb31a88: DecompressPointer r1
    //     0xb31a88: add             x1, x1, HEAP, lsl #32
    // 0xb31a8c: cmp             w1, NULL
    // 0xb31a90: b.eq            #0xb31cdc
    // 0xb31a94: LoadField: r3 = r1->field_f
    //     0xb31a94: ldur            w3, [x1, #0xf]
    // 0xb31a98: DecompressPointer r3
    //     0xb31a98: add             x3, x3, HEAP, lsl #32
    // 0xb31a9c: tbz             w3, #4, #0xb31bd4
    // 0xb31aa0: r0 = LoadStaticField(0x150c)
    //     0xb31aa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb31aa4: ldr             x0, [x0, #0x2a18]
    // 0xb31aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31aac: cmp             w0, w16
    // 0xb31ab0: b.ne            #0xb31ac0
    // 0xb31ab4: r2 = adapt
    //     0xb31ab4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb31ab8: ldr             x2, [x2, #0x8d0]
    // 0xb31abc: r0 = InitLateStaticField()
    //     0xb31abc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb31ac0: mov             x1, x0
    // 0xb31ac4: d0 = 42.000000
    //     0xb31ac4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xb31ac8: ldr             d0, [x17, #0x298]
    // 0xb31acc: r0 = setRpx()
    //     0xb31acc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb31ad0: stur            d0, [fp, #-0x40]
    // 0xb31ad4: r0 = Icon()
    //     0xb31ad4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb31ad8: mov             x1, x0
    // 0xb31adc: r0 = Instance_IconData
    //     0xb31adc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd0] Obj!IconData@e83601
    //     0xb31ae0: ldr             x0, [x0, #0xfd0]
    // 0xb31ae4: stur            x1, [fp, #-0x28]
    // 0xb31ae8: StoreField: r1->field_b = r0
    //     0xb31ae8: stur            w0, [x1, #0xb]
    // 0xb31aec: ldur            d0, [fp, #-0x40]
    // 0xb31af0: r0 = inline_Allocate_Double()
    //     0xb31af0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb31af4: add             x0, x0, #0x10
    //     0xb31af8: cmp             x2, x0
    //     0xb31afc: b.ls            #0xb31ce0
    //     0xb31b00: str             x0, [THR, #0x60]  ; THR::top
    //     0xb31b04: sub             x0, x0, #0xf
    //     0xb31b08: movz            x2, #0xe15c
    //     0xb31b0c: movk            x2, #0x3, lsl #16
    //     0xb31b10: stur            x2, [x0, #-1]
    // 0xb31b14: dmb             ishst
    // 0xb31b18: StoreField: r0->field_7 = d0
    //     0xb31b18: stur            d0, [x0, #7]
    // 0xb31b1c: StoreField: r1->field_f = r0
    //     0xb31b1c: stur            w0, [x1, #0xf]
    // 0xb31b20: r0 = RAppBarButton()
    //     0xb31b20: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xb31b24: mov             x3, x0
    // 0xb31b28: ldur            x0, [fp, #-0x28]
    // 0xb31b2c: stur            x3, [fp, #-0x30]
    // 0xb31b30: StoreField: r3->field_b = r0
    //     0xb31b30: stur            w0, [x3, #0xb]
    // 0xb31b34: ldur            x2, [fp, #-8]
    // 0xb31b38: r1 = Function '_deleteFile@320135113':.
    //     0xb31b38: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b468] AnonymousClosure: (0xb333d0), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::_deleteFile (0xb33408)
    //     0xb31b3c: ldr             x1, [x1, #0x468]
    // 0xb31b40: r0 = AllocateClosure()
    //     0xb31b40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb31b44: mov             x1, x0
    // 0xb31b48: ldur            x0, [fp, #-0x30]
    // 0xb31b4c: StoreField: r0->field_f = r1
    //     0xb31b4c: stur            w1, [x0, #0xf]
    // 0xb31b50: r2 = false
    //     0xb31b50: add             x2, NULL, #0x30  ; false
    // 0xb31b54: StoreField: r0->field_13 = r2
    //     0xb31b54: stur            w2, [x0, #0x13]
    // 0xb31b58: ldur            x3, [fp, #-0x20]
    // 0xb31b5c: LoadField: r1 = r3->field_b
    //     0xb31b5c: ldur            w1, [x3, #0xb]
    // 0xb31b60: LoadField: r4 = r3->field_f
    //     0xb31b60: ldur            w4, [x3, #0xf]
    // 0xb31b64: DecompressPointer r4
    //     0xb31b64: add             x4, x4, HEAP, lsl #32
    // 0xb31b68: LoadField: r5 = r4->field_b
    //     0xb31b68: ldur            w5, [x4, #0xb]
    // 0xb31b6c: r4 = LoadInt32Instr(r1)
    //     0xb31b6c: sbfx            x4, x1, #1, #0x1f
    // 0xb31b70: stur            x4, [fp, #-0x38]
    // 0xb31b74: r1 = LoadInt32Instr(r5)
    //     0xb31b74: sbfx            x1, x5, #1, #0x1f
    // 0xb31b78: cmp             x4, x1
    // 0xb31b7c: b.ne            #0xb31b88
    // 0xb31b80: mov             x1, x3
    // 0xb31b84: r0 = _growToNextCapacity()
    //     0xb31b84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb31b88: ldur            x2, [fp, #-0x20]
    // 0xb31b8c: ldur            x3, [fp, #-0x38]
    // 0xb31b90: add             x0, x3, #1
    // 0xb31b94: lsl             x1, x0, #1
    // 0xb31b98: StoreField: r2->field_b = r1
    //     0xb31b98: stur            w1, [x2, #0xb]
    // 0xb31b9c: LoadField: r1 = r2->field_f
    //     0xb31b9c: ldur            w1, [x2, #0xf]
    // 0xb31ba0: DecompressPointer r1
    //     0xb31ba0: add             x1, x1, HEAP, lsl #32
    // 0xb31ba4: ldur            x0, [fp, #-0x30]
    // 0xb31ba8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb31ba8: add             x25, x1, x3, lsl #2
    //     0xb31bac: add             x25, x25, #0xf
    //     0xb31bb0: str             w0, [x25]
    //     0xb31bb4: tbz             w0, #0, #0xb31bd0
    //     0xb31bb8: ldurb           w16, [x1, #-1]
    //     0xb31bbc: ldurb           w17, [x0, #-1]
    //     0xb31bc0: and             x16, x17, x16, lsr #2
    //     0xb31bc4: tst             x16, HEAP, lsr #32
    //     0xb31bc8: b.eq            #0xb31bd0
    //     0xb31bcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb31bd0: b               #0xb31bd8
    // 0xb31bd4: mov             x2, x0
    // 0xb31bd8: ldur            x0, [fp, #-0x10]
    // 0xb31bdc: r0 = RAppBar()
    //     0xb31bdc: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xb31be0: mov             x1, x0
    // 0xb31be4: r0 = Instance_TAppBarStyle
    //     0xb31be4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xb31be8: ldr             x0, [x0, #0xad8]
    // 0xb31bec: stur            x1, [fp, #-0x28]
    // 0xb31bf0: StoreField: r1->field_b = r0
    //     0xb31bf0: stur            w0, [x1, #0xb]
    // 0xb31bf4: r0 = true
    //     0xb31bf4: add             x0, NULL, #0x20  ; true
    // 0xb31bf8: StoreField: r1->field_f = r0
    //     0xb31bf8: stur            w0, [x1, #0xf]
    // 0xb31bfc: ldur            x2, [fp, #-0x10]
    // 0xb31c00: StoreField: r1->field_13 = r2
    //     0xb31c00: stur            w2, [x1, #0x13]
    // 0xb31c04: StoreField: r1->field_1b = r0
    //     0xb31c04: stur            w0, [x1, #0x1b]
    // 0xb31c08: ldur            x2, [fp, #-0x20]
    // 0xb31c0c: StoreField: r1->field_23 = r2
    //     0xb31c0c: stur            w2, [x1, #0x23]
    // 0xb31c10: r2 = LoadStaticField(0x14f8)
    //     0xb31c10: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb31c14: ldr             x2, [x2, #0x29f0]
    // 0xb31c18: cmp             w2, NULL
    // 0xb31c1c: b.ne            #0xb31c28
    // 0xb31c20: r2 = Null
    //     0xb31c20: mov             x2, NULL
    // 0xb31c24: b               #0xb31c34
    // 0xb31c28: LoadField: r3 = r2->field_5f
    //     0xb31c28: ldur            w3, [x2, #0x5f]
    // 0xb31c2c: DecompressPointer r3
    //     0xb31c2c: add             x3, x3, HEAP, lsl #32
    // 0xb31c30: mov             x2, x3
    // 0xb31c34: cmp             w2, NULL
    // 0xb31c38: b.ne            #0xb31c44
    // 0xb31c3c: r2 = Instance_Color
    //     0xb31c3c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb31c40: ldr             x2, [x2, #0xdb0]
    // 0xb31c44: stur            x2, [fp, #-8]
    // 0xb31c48: r0 = Obx()
    //     0xb31c48: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb31c4c: ldur            x2, [fp, #-0x18]
    // 0xb31c50: r1 = Function '<anonymous closure>':.
    //     0xb31c50: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b470] AnonymousClosure: (0xb31d1c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::build (0xb31a20)
    //     0xb31c54: ldr             x1, [x1, #0x470]
    // 0xb31c58: stur            x0, [fp, #-0x10]
    // 0xb31c5c: r0 = AllocateClosure()
    //     0xb31c5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb31c60: mov             x1, x0
    // 0xb31c64: ldur            x0, [fp, #-0x10]
    // 0xb31c68: StoreField: r0->field_b = r1
    //     0xb31c68: stur            w1, [x0, #0xb]
    // 0xb31c6c: r0 = Scaffold()
    //     0xb31c6c: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xb31c70: ldur            x1, [fp, #-0x28]
    // 0xb31c74: ArrayStore: r0[0] = r1  ; List_4
    //     0xb31c74: stur            w1, [x0, #0x17]
    // 0xb31c78: ldur            x1, [fp, #-0x10]
    // 0xb31c7c: StoreField: r0->field_1b = r1
    //     0xb31c7c: stur            w1, [x0, #0x1b]
    // 0xb31c80: r1 = Instance_AlignmentDirectional
    //     0xb31c80: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xb31c84: ldr             x1, [x1, #0xf70]
    // 0xb31c88: StoreField: r0->field_2f = r1
    //     0xb31c88: stur            w1, [x0, #0x2f]
    // 0xb31c8c: ldur            x1, [fp, #-8]
    // 0xb31c90: StoreField: r0->field_4f = r1
    //     0xb31c90: stur            w1, [x0, #0x4f]
    // 0xb31c94: r1 = true
    //     0xb31c94: add             x1, NULL, #0x20  ; true
    // 0xb31c98: StoreField: r0->field_5f = r1
    //     0xb31c98: stur            w1, [x0, #0x5f]
    // 0xb31c9c: r2 = Instance_DragStartBehavior
    //     0xb31c9c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb31ca0: StoreField: r0->field_63 = r2
    //     0xb31ca0: stur            w2, [x0, #0x63]
    // 0xb31ca4: r2 = false
    //     0xb31ca4: add             x2, NULL, #0x30  ; false
    // 0xb31ca8: StoreField: r0->field_b = r2
    //     0xb31ca8: stur            w2, [x0, #0xb]
    // 0xb31cac: StoreField: r0->field_f = r1
    //     0xb31cac: stur            w1, [x0, #0xf]
    // 0xb31cb0: StoreField: r0->field_13 = r2
    //     0xb31cb0: stur            w2, [x0, #0x13]
    // 0xb31cb4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xb31cb4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xb31cb8: ldr             x2, [x2, #0xf78]
    // 0xb31cbc: StoreField: r0->field_4b = r2
    //     0xb31cbc: stur            w2, [x0, #0x4b]
    // 0xb31cc0: StoreField: r0->field_6b = r1
    //     0xb31cc0: stur            w1, [x0, #0x6b]
    // 0xb31cc4: StoreField: r0->field_6f = r1
    //     0xb31cc4: stur            w1, [x0, #0x6f]
    // 0xb31cc8: LeaveFrame
    //     0xb31cc8: mov             SP, fp
    //     0xb31ccc: ldp             fp, lr, [SP], #0x10
    // 0xb31cd0: ret
    //     0xb31cd0: ret             
    // 0xb31cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31cd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31cd8: b               #0xb31a44
    // 0xb31cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31cdc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31ce0: SaveReg d0
    //     0xb31ce0: str             q0, [SP, #-0x10]!
    // 0xb31ce4: SaveReg r1
    //     0xb31ce4: str             x1, [SP, #-8]!
    // 0xb31ce8: r0 = AllocateDouble()
    //     0xb31ce8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb31cec: RestoreReg r1
    //     0xb31cec: ldr             x1, [SP], #8
    // 0xb31cf0: RestoreReg d0
    //     0xb31cf0: ldr             q0, [SP], #0x10
    // 0xb31cf4: b               #0xb31b18
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xb31d1c, size: 0x968
    // 0xb31d1c: EnterFrame
    //     0xb31d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb31d20: mov             fp, SP
    // 0xb31d24: AllocStack(0x50)
    //     0xb31d24: sub             SP, SP, #0x50
    // 0xb31d28: SetupParameters([dynamic _ /* r0 */])
    //     0xb31d28: ldr             x0, [fp, #0x10]
    //     0xb31d2c: ldur            w2, [x0, #0x17]
    //     0xb31d30: add             x2, x2, HEAP, lsl #32
    //     0xb31d34: stur            x2, [fp, #-8]
    // 0xb31d38: CheckStackOverflow
    //     0xb31d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31d3c: cmp             SP, x16
    //     0xb31d40: b.ls            #0xb325e8
    // 0xb31d44: LoadField: r0 = r2->field_f
    //     0xb31d44: ldur            w0, [x2, #0xf]
    // 0xb31d48: DecompressPointer r0
    //     0xb31d48: add             x0, x0, HEAP, lsl #32
    // 0xb31d4c: LoadField: r1 = r0->field_b
    //     0xb31d4c: ldur            w1, [x0, #0xb]
    // 0xb31d50: DecompressPointer r1
    //     0xb31d50: add             x1, x1, HEAP, lsl #32
    // 0xb31d54: cmp             w1, NULL
    // 0xb31d58: b.eq            #0xb325f0
    // 0xb31d5c: LoadField: r3 = r1->field_f
    //     0xb31d5c: ldur            w3, [x1, #0xf]
    // 0xb31d60: DecompressPointer r3
    //     0xb31d60: add             x3, x3, HEAP, lsl #32
    // 0xb31d64: tbz             w3, #4, #0xb31ef8
    // 0xb31d68: LoadField: r1 = r0->field_13
    //     0xb31d68: ldur            w1, [x0, #0x13]
    // 0xb31d6c: DecompressPointer r1
    //     0xb31d6c: add             x1, x1, HEAP, lsl #32
    // 0xb31d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31d74: cmp             w1, w16
    // 0xb31d78: b.eq            #0xb325f4
    // 0xb31d7c: LoadField: r0 = r1->field_2b
    //     0xb31d7c: ldur            w0, [x1, #0x2b]
    // 0xb31d80: DecompressPointer r0
    //     0xb31d80: add             x0, x0, HEAP, lsl #32
    // 0xb31d84: mov             x1, x0
    // 0xb31d88: r0 = value()
    //     0xb31d88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb31d8c: tbnz            w0, #4, #0xb31ef8
    // 0xb31d90: ldur            x2, [fp, #-8]
    // 0xb31d94: LoadField: r0 = r2->field_f
    //     0xb31d94: ldur            w0, [x2, #0xf]
    // 0xb31d98: DecompressPointer r0
    //     0xb31d98: add             x0, x0, HEAP, lsl #32
    // 0xb31d9c: LoadField: r1 = r0->field_13
    //     0xb31d9c: ldur            w1, [x0, #0x13]
    // 0xb31da0: DecompressPointer r1
    //     0xb31da0: add             x1, x1, HEAP, lsl #32
    // 0xb31da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31da8: cmp             w1, w16
    // 0xb31dac: b.eq            #0xb32600
    // 0xb31db0: LoadField: r0 = r1->field_27
    //     0xb31db0: ldur            w0, [x1, #0x27]
    // 0xb31db4: DecompressPointer r0
    //     0xb31db4: add             x0, x0, HEAP, lsl #32
    // 0xb31db8: mov             x1, x0
    // 0xb31dbc: r0 = value()
    //     0xb31dbc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb31dc0: cmp             w0, NULL
    // 0xb31dc4: b.ne            #0xb31df0
    // 0xb31dc8: ldur            x2, [fp, #-8]
    // 0xb31dcc: LoadField: r0 = r2->field_f
    //     0xb31dcc: ldur            w0, [x2, #0xf]
    // 0xb31dd0: DecompressPointer r0
    //     0xb31dd0: add             x0, x0, HEAP, lsl #32
    // 0xb31dd4: LoadField: r1 = r0->field_13
    //     0xb31dd4: ldur            w1, [x0, #0x13]
    // 0xb31dd8: DecompressPointer r1
    //     0xb31dd8: add             x1, x1, HEAP, lsl #32
    // 0xb31ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31de0: cmp             w1, w16
    // 0xb31de4: b.eq            #0xb3260c
    // 0xb31de8: r0 = hasTask()
    //     0xb31de8: bl              #0x995f84  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::hasTask
    // 0xb31dec: tbnz            w0, #4, #0xb31ef8
    // 0xb31df0: ldur            x2, [fp, #-8]
    // 0xb31df4: r0 = LoadStaticField(0x15e8)
    //     0xb31df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb31df8: ldr             x0, [x0, #0x2bd0]
    // 0xb31dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31e00: cmp             w0, w16
    // 0xb31e04: b.ne            #0xb31e14
    // 0xb31e08: r2 = themes
    //     0xb31e08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb31e0c: ldr             x2, [x2, #0x8c0]
    // 0xb31e10: r0 = InitLateStaticField()
    //     0xb31e10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb31e14: r0 = LoadStaticField(0x150c)
    //     0xb31e14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb31e18: ldr             x0, [x0, #0x2a18]
    // 0xb31e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31e20: cmp             w0, w16
    // 0xb31e24: b.ne            #0xb31e34
    // 0xb31e28: r2 = adapt
    //     0xb31e28: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb31e2c: ldr             x2, [x2, #0x8d0]
    // 0xb31e30: r0 = InitLateStaticField()
    //     0xb31e30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb31e34: mov             x1, x0
    // 0xb31e38: d0 = 32.000000
    //     0xb31e38: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb31e3c: ldr             d0, [x17, #0x8d8]
    // 0xb31e40: r0 = setRpx()
    //     0xb31e40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb31e44: stur            d0, [fp, #-0x50]
    // 0xb31e48: r0 = EdgeInsets()
    //     0xb31e48: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb31e4c: ldur            d0, [fp, #-0x50]
    // 0xb31e50: stur            x0, [fp, #-0x18]
    // 0xb31e54: StoreField: r0->field_7 = d0
    //     0xb31e54: stur            d0, [x0, #7]
    // 0xb31e58: StoreField: r0->field_f = rZR
    //     0xb31e58: stur            xzr, [x0, #0xf]
    // 0xb31e5c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb31e5c: stur            d0, [x0, #0x17]
    // 0xb31e60: StoreField: r0->field_1f = rZR
    //     0xb31e60: stur            xzr, [x0, #0x1f]
    // 0xb31e64: ldur            x2, [fp, #-8]
    // 0xb31e68: LoadField: r1 = r2->field_f
    //     0xb31e68: ldur            w1, [x2, #0xf]
    // 0xb31e6c: DecompressPointer r1
    //     0xb31e6c: add             x1, x1, HEAP, lsl #32
    // 0xb31e70: LoadField: r3 = r1->field_13
    //     0xb31e70: ldur            w3, [x1, #0x13]
    // 0xb31e74: DecompressPointer r3
    //     0xb31e74: add             x3, x3, HEAP, lsl #32
    // 0xb31e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31e7c: cmp             w3, w16
    // 0xb31e80: b.eq            #0xb32618
    // 0xb31e84: stur            x3, [fp, #-0x10]
    // 0xb31e88: r0 = _AnalyzeButton()
    //     0xb31e88: bl              #0xb33080  ; Allocate_AnalyzeButtonStub -> _AnalyzeButton (size=0x10)
    // 0xb31e8c: mov             x1, x0
    // 0xb31e90: ldur            x0, [fp, #-0x10]
    // 0xb31e94: stur            x1, [fp, #-0x20]
    // 0xb31e98: StoreField: r1->field_b = r0
    //     0xb31e98: stur            w0, [x1, #0xb]
    // 0xb31e9c: r0 = Padding()
    //     0xb31e9c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb31ea0: mov             x3, x0
    // 0xb31ea4: ldur            x0, [fp, #-0x18]
    // 0xb31ea8: stur            x3, [fp, #-0x10]
    // 0xb31eac: StoreField: r3->field_f = r0
    //     0xb31eac: stur            w0, [x3, #0xf]
    // 0xb31eb0: ldur            x0, [fp, #-0x20]
    // 0xb31eb4: StoreField: r3->field_b = r0
    //     0xb31eb4: stur            w0, [x3, #0xb]
    // 0xb31eb8: r1 = Null
    //     0xb31eb8: mov             x1, NULL
    // 0xb31ebc: r2 = 2
    //     0xb31ebc: movz            x2, #0x2
    // 0xb31ec0: r0 = AllocateArray()
    //     0xb31ec0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb31ec4: mov             x2, x0
    // 0xb31ec8: ldur            x0, [fp, #-0x10]
    // 0xb31ecc: stur            x2, [fp, #-0x18]
    // 0xb31ed0: StoreField: r2->field_f = r0
    //     0xb31ed0: stur            w0, [x2, #0xf]
    // 0xb31ed4: r1 = <Widget>
    //     0xb31ed4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb31ed8: r0 = AllocateGrowableArray()
    //     0xb31ed8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb31edc: mov             x1, x0
    // 0xb31ee0: ldur            x0, [fp, #-0x18]
    // 0xb31ee4: StoreField: r1->field_f = r0
    //     0xb31ee4: stur            w0, [x1, #0xf]
    // 0xb31ee8: r0 = 2
    //     0xb31ee8: movz            x0, #0x2
    // 0xb31eec: StoreField: r1->field_b = r0
    //     0xb31eec: stur            w0, [x1, #0xb]
    // 0xb31ef0: mov             x3, x1
    // 0xb31ef4: b               #0xb31efc
    // 0xb31ef8: r3 = Null
    //     0xb31ef8: mov             x3, NULL
    // 0xb31efc: ldur            x0, [fp, #-8]
    // 0xb31f00: stur            x3, [fp, #-0x10]
    // 0xb31f04: r1 = <Widget>
    //     0xb31f04: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb31f08: r2 = 0
    //     0xb31f08: movz            x2, #0
    // 0xb31f0c: r0 = _GrowableList()
    //     0xb31f0c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb31f10: ldur            x2, [fp, #-8]
    // 0xb31f14: stur            x0, [fp, #-0x18]
    // 0xb31f18: LoadField: r1 = r2->field_f
    //     0xb31f18: ldur            w1, [x2, #0xf]
    // 0xb31f1c: DecompressPointer r1
    //     0xb31f1c: add             x1, x1, HEAP, lsl #32
    // 0xb31f20: LoadField: r3 = r1->field_b
    //     0xb31f20: ldur            w3, [x1, #0xb]
    // 0xb31f24: DecompressPointer r3
    //     0xb31f24: add             x3, x3, HEAP, lsl #32
    // 0xb31f28: cmp             w3, NULL
    // 0xb31f2c: b.eq            #0xb32624
    // 0xb31f30: LoadField: r1 = r3->field_f
    //     0xb31f30: ldur            w1, [x3, #0xf]
    // 0xb31f34: DecompressPointer r1
    //     0xb31f34: add             x1, x1, HEAP, lsl #32
    // 0xb31f38: tbz             w1, #4, #0xb31f94
    // 0xb31f3c: LoadField: r1 = r0->field_b
    //     0xb31f3c: ldur            w1, [x0, #0xb]
    // 0xb31f40: LoadField: r3 = r0->field_f
    //     0xb31f40: ldur            w3, [x0, #0xf]
    // 0xb31f44: DecompressPointer r3
    //     0xb31f44: add             x3, x3, HEAP, lsl #32
    // 0xb31f48: LoadField: r4 = r3->field_b
    //     0xb31f48: ldur            w4, [x3, #0xb]
    // 0xb31f4c: r3 = LoadInt32Instr(r1)
    //     0xb31f4c: sbfx            x3, x1, #1, #0x1f
    // 0xb31f50: stur            x3, [fp, #-0x28]
    // 0xb31f54: r1 = LoadInt32Instr(r4)
    //     0xb31f54: sbfx            x1, x4, #1, #0x1f
    // 0xb31f58: cmp             x3, x1
    // 0xb31f5c: b.ne            #0xb31f68
    // 0xb31f60: mov             x1, x0
    // 0xb31f64: r0 = _growToNextCapacity()
    //     0xb31f64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb31f68: ldur            x0, [fp, #-0x18]
    // 0xb31f6c: ldur            x1, [fp, #-0x28]
    // 0xb31f70: add             x2, x1, #1
    // 0xb31f74: lsl             x3, x2, #1
    // 0xb31f78: StoreField: r0->field_b = r3
    //     0xb31f78: stur            w3, [x0, #0xb]
    // 0xb31f7c: LoadField: r2 = r0->field_f
    //     0xb31f7c: ldur            w2, [x0, #0xf]
    // 0xb31f80: DecompressPointer r2
    //     0xb31f80: add             x2, x2, HEAP, lsl #32
    // 0xb31f84: add             x3, x2, x1, lsl #2
    // 0xb31f88: r16 = Instance_StarburstAuthStatusBar
    //     0xb31f88: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xb31f8c: ldr             x16, [x16, #0xaf0]
    // 0xb31f90: StoreField: r3->field_f = r16
    //     0xb31f90: stur            w16, [x3, #0xf]
    // 0xb31f94: ldur            x2, [fp, #-8]
    // 0xb31f98: LoadField: r1 = r2->field_f
    //     0xb31f98: ldur            w1, [x2, #0xf]
    // 0xb31f9c: DecompressPointer r1
    //     0xb31f9c: add             x1, x1, HEAP, lsl #32
    // 0xb31fa0: LoadField: r3 = r1->field_13
    //     0xb31fa0: ldur            w3, [x1, #0x13]
    // 0xb31fa4: DecompressPointer r3
    //     0xb31fa4: add             x3, x3, HEAP, lsl #32
    // 0xb31fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31fac: cmp             w3, w16
    // 0xb31fb0: b.eq            #0xb32628
    // 0xb31fb4: LoadField: r1 = r3->field_2b
    //     0xb31fb4: ldur            w1, [x3, #0x2b]
    // 0xb31fb8: DecompressPointer r1
    //     0xb31fb8: add             x1, x1, HEAP, lsl #32
    // 0xb31fbc: r0 = value()
    //     0xb31fbc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb31fc0: tbnz            w0, #4, #0xb321c8
    // 0xb31fc4: ldur            x2, [fp, #-8]
    // 0xb31fc8: LoadField: r0 = r2->field_f
    //     0xb31fc8: ldur            w0, [x2, #0xf]
    // 0xb31fcc: DecompressPointer r0
    //     0xb31fcc: add             x0, x0, HEAP, lsl #32
    // 0xb31fd0: LoadField: r1 = r0->field_b
    //     0xb31fd0: ldur            w1, [x0, #0xb]
    // 0xb31fd4: DecompressPointer r1
    //     0xb31fd4: add             x1, x1, HEAP, lsl #32
    // 0xb31fd8: cmp             w1, NULL
    // 0xb31fdc: b.eq            #0xb32634
    // 0xb31fe0: LoadField: r3 = r1->field_f
    //     0xb31fe0: ldur            w3, [x1, #0xf]
    // 0xb31fe4: DecompressPointer r3
    //     0xb31fe4: add             x3, x3, HEAP, lsl #32
    // 0xb31fe8: tbnz            w3, #4, #0xb32008
    // 0xb31fec: LoadField: r1 = r0->field_13
    //     0xb31fec: ldur            w1, [x0, #0x13]
    // 0xb31ff0: DecompressPointer r1
    //     0xb31ff0: add             x1, x1, HEAP, lsl #32
    // 0xb31ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31ff8: cmp             w1, w16
    // 0xb31ffc: b.eq            #0xb32638
    // 0xb32000: r0 = audioPlayerFilePath()
    //     0xb32000: bl              #0xb33050  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::audioPlayerFilePath
    // 0xb32004: b               #0xb3200c
    // 0xb32008: r0 = Null
    //     0xb32008: mov             x0, NULL
    // 0xb3200c: ldur            x2, [fp, #-8]
    // 0xb32010: stur            x0, [fp, #-0x30]
    // 0xb32014: LoadField: r1 = r2->field_f
    //     0xb32014: ldur            w1, [x2, #0xf]
    // 0xb32018: DecompressPointer r1
    //     0xb32018: add             x1, x1, HEAP, lsl #32
    // 0xb3201c: LoadField: r3 = r1->field_b
    //     0xb3201c: ldur            w3, [x1, #0xb]
    // 0xb32020: DecompressPointer r3
    //     0xb32020: add             x3, x3, HEAP, lsl #32
    // 0xb32024: cmp             w3, NULL
    // 0xb32028: b.eq            #0xb32644
    // 0xb3202c: LoadField: r4 = r3->field_f
    //     0xb3202c: ldur            w4, [x3, #0xf]
    // 0xb32030: DecompressPointer r4
    //     0xb32030: add             x4, x4, HEAP, lsl #32
    // 0xb32034: tbnz            w4, #4, #0xb32040
    // 0xb32038: r3 = Null
    //     0xb32038: mov             x3, NULL
    // 0xb3203c: b               #0xb32060
    // 0xb32040: LoadField: r3 = r1->field_13
    //     0xb32040: ldur            w3, [x1, #0x13]
    // 0xb32044: DecompressPointer r3
    //     0xb32044: add             x3, x3, HEAP, lsl #32
    // 0xb32048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3204c: cmp             w3, w16
    // 0xb32050: b.eq            #0xb32648
    // 0xb32054: LoadField: r1 = r3->field_1f
    //     0xb32054: ldur            w1, [x3, #0x1f]
    // 0xb32058: DecompressPointer r1
    //     0xb32058: add             x1, x1, HEAP, lsl #32
    // 0xb3205c: mov             x3, x1
    // 0xb32060: ldur            x1, [fp, #-0x18]
    // 0xb32064: stur            x3, [fp, #-0x20]
    // 0xb32068: r0 = LoadStaticField(0x1740)
    //     0xb32068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3206c: ldr             x0, [x0, #0x2e80]
    // 0xb32070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb32074: cmp             w0, w16
    // 0xb32078: b.ne            #0xb32088
    // 0xb3207c: r2 = recordController
    //     0xb3207c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xb32080: ldr             x2, [x2, #0x500]
    // 0xb32084: r0 = InitLateFinalStaticField()
    //     0xb32084: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb32088: ldur            x2, [fp, #-8]
    // 0xb3208c: stur            x0, [fp, #-0x40]
    // 0xb32090: LoadField: r1 = r2->field_f
    //     0xb32090: ldur            w1, [x2, #0xf]
    // 0xb32094: DecompressPointer r1
    //     0xb32094: add             x1, x1, HEAP, lsl #32
    // 0xb32098: LoadField: r3 = r1->field_b
    //     0xb32098: ldur            w3, [x1, #0xb]
    // 0xb3209c: DecompressPointer r3
    //     0xb3209c: add             x3, x3, HEAP, lsl #32
    // 0xb320a0: cmp             w3, NULL
    // 0xb320a4: b.eq            #0xb32654
    // 0xb320a8: LoadField: r4 = r3->field_f
    //     0xb320a8: ldur            w4, [x3, #0xf]
    // 0xb320ac: DecompressPointer r4
    //     0xb320ac: add             x4, x4, HEAP, lsl #32
    // 0xb320b0: eor             x3, x4, #0x10
    // 0xb320b4: stur            x3, [fp, #-0x38]
    // 0xb320b8: LoadField: r4 = r1->field_13
    //     0xb320b8: ldur            w4, [x1, #0x13]
    // 0xb320bc: DecompressPointer r4
    //     0xb320bc: add             x4, x4, HEAP, lsl #32
    // 0xb320c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb320c4: cmp             w4, w16
    // 0xb320c8: b.eq            #0xb32658
    // 0xb320cc: LoadField: r1 = r4->field_1f
    //     0xb320cc: ldur            w1, [x4, #0x1f]
    // 0xb320d0: DecompressPointer r1
    //     0xb320d0: add             x1, x1, HEAP, lsl #32
    // 0xb320d4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb320d4: ldur            x4, [x1, #0x17]
    // 0xb320d8: stur            x4, [fp, #-0x28]
    // 0xb320dc: r0 = RecordPlayerWidget()
    //     0xb320dc: bl              #0xb33044  ; AllocateRecordPlayerWidgetStub -> RecordPlayerWidget (size=0x44)
    // 0xb320e0: mov             x3, x0
    // 0xb320e4: ldur            x0, [fp, #-0x30]
    // 0xb320e8: stur            x3, [fp, #-0x48]
    // 0xb320ec: StoreField: r3->field_b = r0
    //     0xb320ec: stur            w0, [x3, #0xb]
    // 0xb320f0: ldur            x0, [fp, #-0x20]
    // 0xb320f4: StoreField: r3->field_f = r0
    //     0xb320f4: stur            w0, [x3, #0xf]
    // 0xb320f8: ldur            x0, [fp, #-0x40]
    // 0xb320fc: StoreField: r3->field_13 = r0
    //     0xb320fc: stur            w0, [x3, #0x13]
    // 0xb32100: r0 = false
    //     0xb32100: add             x0, NULL, #0x30  ; false
    // 0xb32104: ArrayStore: r3[0] = r0  ; List_4
    //     0xb32104: stur            w0, [x3, #0x17]
    // 0xb32108: ldur            x2, [fp, #-8]
    // 0xb3210c: r1 = Function '<anonymous closure>':.
    //     0xb3210c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b478] AnonymousClosure: (0xb33190), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::build (0xb31a20)
    //     0xb32110: ldr             x1, [x1, #0x478]
    // 0xb32114: r0 = AllocateClosure()
    //     0xb32114: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb32118: mov             x1, x0
    // 0xb3211c: ldur            x0, [fp, #-0x48]
    // 0xb32120: StoreField: r0->field_1f = r1
    //     0xb32120: stur            w1, [x0, #0x1f]
    // 0xb32124: ldur            x1, [fp, #-0x38]
    // 0xb32128: StoreField: r0->field_23 = r1
    //     0xb32128: stur            w1, [x0, #0x23]
    // 0xb3212c: r2 = false
    //     0xb3212c: add             x2, NULL, #0x30  ; false
    // 0xb32130: StoreField: r0->field_27 = r2
    //     0xb32130: stur            w2, [x0, #0x27]
    // 0xb32134: r3 = true
    //     0xb32134: add             x3, NULL, #0x20  ; true
    // 0xb32138: StoreField: r0->field_2f = r3
    //     0xb32138: stur            w3, [x0, #0x2f]
    // 0xb3213c: StoreField: r0->field_33 = r3
    //     0xb3213c: stur            w3, [x0, #0x33]
    // 0xb32140: StoreField: r0->field_37 = r3
    //     0xb32140: stur            w3, [x0, #0x37]
    // 0xb32144: ldur            x1, [fp, #-0x28]
    // 0xb32148: StoreField: r0->field_3b = r1
    //     0xb32148: stur            x1, [x0, #0x3b]
    // 0xb3214c: ldur            x4, [fp, #-0x18]
    // 0xb32150: LoadField: r1 = r4->field_b
    //     0xb32150: ldur            w1, [x4, #0xb]
    // 0xb32154: LoadField: r5 = r4->field_f
    //     0xb32154: ldur            w5, [x4, #0xf]
    // 0xb32158: DecompressPointer r5
    //     0xb32158: add             x5, x5, HEAP, lsl #32
    // 0xb3215c: LoadField: r6 = r5->field_b
    //     0xb3215c: ldur            w6, [x5, #0xb]
    // 0xb32160: r5 = LoadInt32Instr(r1)
    //     0xb32160: sbfx            x5, x1, #1, #0x1f
    // 0xb32164: stur            x5, [fp, #-0x28]
    // 0xb32168: r1 = LoadInt32Instr(r6)
    //     0xb32168: sbfx            x1, x6, #1, #0x1f
    // 0xb3216c: cmp             x5, x1
    // 0xb32170: b.ne            #0xb3217c
    // 0xb32174: mov             x1, x4
    // 0xb32178: r0 = _growToNextCapacity()
    //     0xb32178: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3217c: ldur            x2, [fp, #-0x18]
    // 0xb32180: ldur            x3, [fp, #-0x28]
    // 0xb32184: add             x0, x3, #1
    // 0xb32188: lsl             x1, x0, #1
    // 0xb3218c: StoreField: r2->field_b = r1
    //     0xb3218c: stur            w1, [x2, #0xb]
    // 0xb32190: LoadField: r1 = r2->field_f
    //     0xb32190: ldur            w1, [x2, #0xf]
    // 0xb32194: DecompressPointer r1
    //     0xb32194: add             x1, x1, HEAP, lsl #32
    // 0xb32198: ldur            x0, [fp, #-0x48]
    // 0xb3219c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3219c: add             x25, x1, x3, lsl #2
    //     0xb321a0: add             x25, x25, #0xf
    //     0xb321a4: str             w0, [x25]
    //     0xb321a8: tbz             w0, #0, #0xb321c4
    //     0xb321ac: ldurb           w16, [x1, #-1]
    //     0xb321b0: ldurb           w17, [x0, #-1]
    //     0xb321b4: and             x16, x17, x16, lsr #2
    //     0xb321b8: tst             x16, HEAP, lsr #32
    //     0xb321bc: b.eq            #0xb321c4
    //     0xb321c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb321c4: b               #0xb321cc
    // 0xb321c8: ldur            x2, [fp, #-0x18]
    // 0xb321cc: ldur            x0, [fp, #-8]
    // 0xb321d0: r1 = "ro-ai-view-source"
    //     0xb321d0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] "ro-ai-view-source"
    //     0xb321d4: ldr             x1, [x1, #0x5d8]
    // 0xb321d8: r0 = Trans.tr()
    //     0xb321d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb321dc: ldur            x2, [fp, #-8]
    // 0xb321e0: stur            x0, [fp, #-0x30]
    // 0xb321e4: LoadField: r1 = r2->field_f
    //     0xb321e4: ldur            w1, [x2, #0xf]
    // 0xb321e8: DecompressPointer r1
    //     0xb321e8: add             x1, x1, HEAP, lsl #32
    // 0xb321ec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb321ec: ldur            x3, [x1, #0x17]
    // 0xb321f0: cbz             x3, #0xb321fc
    // 0xb321f4: r1 = false
    //     0xb321f4: add             x1, NULL, #0x30  ; false
    // 0xb321f8: b               #0xb32200
    // 0xb321fc: r1 = true
    //     0xb321fc: add             x1, NULL, #0x20  ; true
    // 0xb32200: stur            x1, [fp, #-0x20]
    // 0xb32204: r0 = _TabButton()
    //     0xb32204: bl              #0xb33038  ; Allocate_TabButtonStub -> _TabButton (size=0x18)
    // 0xb32208: mov             x3, x0
    // 0xb3220c: ldur            x0, [fp, #-0x30]
    // 0xb32210: stur            x3, [fp, #-0x38]
    // 0xb32214: StoreField: r3->field_b = r0
    //     0xb32214: stur            w0, [x3, #0xb]
    // 0xb32218: ldur            x0, [fp, #-0x20]
    // 0xb3221c: StoreField: r3->field_f = r0
    //     0xb3221c: stur            w0, [x3, #0xf]
    // 0xb32220: ldur            x2, [fp, #-8]
    // 0xb32224: r1 = Function '<anonymous closure>':.
    //     0xb32224: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b480] AnonymousClosure: (0xb33110), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::build (0xb31a20)
    //     0xb32228: ldr             x1, [x1, #0x480]
    // 0xb3222c: r0 = AllocateClosure()
    //     0xb3222c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb32230: mov             x1, x0
    // 0xb32234: ldur            x0, [fp, #-0x38]
    // 0xb32238: StoreField: r0->field_13 = r1
    //     0xb32238: stur            w1, [x0, #0x13]
    // 0xb3223c: r1 = <FlexParentData>
    //     0xb3223c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb32240: ldr             x1, [x1, #0xa78]
    // 0xb32244: r0 = Expanded()
    //     0xb32244: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb32248: mov             x1, x0
    // 0xb3224c: r0 = 1
    //     0xb3224c: movz            x0, #0x1
    // 0xb32250: stur            x1, [fp, #-0x20]
    // 0xb32254: StoreField: r1->field_13 = r0
    //     0xb32254: stur            x0, [x1, #0x13]
    // 0xb32258: r2 = Instance_FlexFit
    //     0xb32258: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb3225c: ldr             x2, [x2, #0xa80]
    // 0xb32260: StoreField: r1->field_1b = r2
    //     0xb32260: stur            w2, [x1, #0x1b]
    // 0xb32264: ldur            x3, [fp, #-0x38]
    // 0xb32268: StoreField: r1->field_b = r3
    //     0xb32268: stur            w3, [x1, #0xb]
    // 0xb3226c: r0 = LoadStaticField(0x150c)
    //     0xb3226c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb32270: ldr             x0, [x0, #0x2a18]
    // 0xb32274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb32278: cmp             w0, w16
    // 0xb3227c: b.ne            #0xb3228c
    // 0xb32280: r2 = adapt
    //     0xb32280: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb32284: ldr             x2, [x2, #0x8d0]
    // 0xb32288: r0 = InitLateStaticField()
    //     0xb32288: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3228c: mov             x1, x0
    // 0xb32290: d0 = 14.000000
    //     0xb32290: fmov            d0, #14.00000000
    // 0xb32294: r0 = setRpx()
    //     0xb32294: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb32298: r0 = inline_Allocate_Double()
    //     0xb32298: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb3229c: add             x0, x0, #0x10
    //     0xb322a0: cmp             x1, x0
    //     0xb322a4: b.ls            #0xb32664
    //     0xb322a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb322ac: sub             x0, x0, #0xf
    //     0xb322b0: movz            x1, #0xe15c
    //     0xb322b4: movk            x1, #0x3, lsl #16
    //     0xb322b8: stur            x1, [x0, #-1]
    // 0xb322bc: dmb             ishst
    // 0xb322c0: StoreField: r0->field_7 = d0
    //     0xb322c0: stur            d0, [x0, #7]
    // 0xb322c4: stur            x0, [fp, #-0x30]
    // 0xb322c8: r0 = SizedBox()
    //     0xb322c8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb322cc: mov             x2, x0
    // 0xb322d0: ldur            x0, [fp, #-0x30]
    // 0xb322d4: stur            x2, [fp, #-0x38]
    // 0xb322d8: StoreField: r2->field_f = r0
    //     0xb322d8: stur            w0, [x2, #0xf]
    // 0xb322dc: r1 = "ro-ai-meeting-summary"
    //     0xb322dc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "ro-ai-meeting-summary"
    //     0xb322e0: ldr             x1, [x1, #0xb30]
    // 0xb322e4: r0 = Trans.tr()
    //     0xb322e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb322e8: ldur            x2, [fp, #-8]
    // 0xb322ec: stur            x0, [fp, #-0x40]
    // 0xb322f0: LoadField: r1 = r2->field_f
    //     0xb322f0: ldur            w1, [x2, #0xf]
    // 0xb322f4: DecompressPointer r1
    //     0xb322f4: add             x1, x1, HEAP, lsl #32
    // 0xb322f8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb322f8: ldur            x3, [x1, #0x17]
    // 0xb322fc: cmp             x3, #1
    // 0xb32300: r16 = true
    //     0xb32300: add             x16, NULL, #0x20  ; true
    // 0xb32304: r17 = false
    //     0xb32304: add             x17, NULL, #0x30  ; false
    // 0xb32308: csel            x1, x16, x17, eq
    // 0xb3230c: stur            x1, [fp, #-0x30]
    // 0xb32310: r0 = _TabButton()
    //     0xb32310: bl              #0xb33038  ; Allocate_TabButtonStub -> _TabButton (size=0x18)
    // 0xb32314: mov             x3, x0
    // 0xb32318: ldur            x0, [fp, #-0x40]
    // 0xb3231c: stur            x3, [fp, #-0x48]
    // 0xb32320: StoreField: r3->field_b = r0
    //     0xb32320: stur            w0, [x3, #0xb]
    // 0xb32324: ldur            x0, [fp, #-0x30]
    // 0xb32328: StoreField: r3->field_f = r0
    //     0xb32328: stur            w0, [x3, #0xf]
    // 0xb3232c: ldur            x2, [fp, #-8]
    // 0xb32330: r1 = Function '<anonymous closure>':.
    //     0xb32330: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b488] AnonymousClosure: (0xb3308c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::build (0xb31a20)
    //     0xb32334: ldr             x1, [x1, #0x488]
    // 0xb32338: r0 = AllocateClosure()
    //     0xb32338: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3233c: mov             x1, x0
    // 0xb32340: ldur            x0, [fp, #-0x48]
    // 0xb32344: StoreField: r0->field_13 = r1
    //     0xb32344: stur            w1, [x0, #0x13]
    // 0xb32348: r1 = <FlexParentData>
    //     0xb32348: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb3234c: ldr             x1, [x1, #0xa78]
    // 0xb32350: r0 = Expanded()
    //     0xb32350: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb32354: mov             x3, x0
    // 0xb32358: r0 = 1
    //     0xb32358: movz            x0, #0x1
    // 0xb3235c: stur            x3, [fp, #-0x30]
    // 0xb32360: StoreField: r3->field_13 = r0
    //     0xb32360: stur            x0, [x3, #0x13]
    // 0xb32364: r0 = Instance_FlexFit
    //     0xb32364: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb32368: ldr             x0, [x0, #0xa80]
    // 0xb3236c: StoreField: r3->field_1b = r0
    //     0xb3236c: stur            w0, [x3, #0x1b]
    // 0xb32370: ldur            x0, [fp, #-0x48]
    // 0xb32374: StoreField: r3->field_b = r0
    //     0xb32374: stur            w0, [x3, #0xb]
    // 0xb32378: r1 = Null
    //     0xb32378: mov             x1, NULL
    // 0xb3237c: r2 = 6
    //     0xb3237c: movz            x2, #0x6
    // 0xb32380: r0 = AllocateArray()
    //     0xb32380: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb32384: mov             x2, x0
    // 0xb32388: ldur            x0, [fp, #-0x20]
    // 0xb3238c: stur            x2, [fp, #-0x40]
    // 0xb32390: StoreField: r2->field_f = r0
    //     0xb32390: stur            w0, [x2, #0xf]
    // 0xb32394: ldur            x0, [fp, #-0x38]
    // 0xb32398: StoreField: r2->field_13 = r0
    //     0xb32398: stur            w0, [x2, #0x13]
    // 0xb3239c: ldur            x0, [fp, #-0x30]
    // 0xb323a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb323a0: stur            w0, [x2, #0x17]
    // 0xb323a4: r1 = <Widget>
    //     0xb323a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb323a8: r0 = AllocateGrowableArray()
    //     0xb323a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb323ac: mov             x1, x0
    // 0xb323b0: ldur            x0, [fp, #-0x40]
    // 0xb323b4: stur            x1, [fp, #-0x20]
    // 0xb323b8: StoreField: r1->field_f = r0
    //     0xb323b8: stur            w0, [x1, #0xf]
    // 0xb323bc: r2 = 6
    //     0xb323bc: movz            x2, #0x6
    // 0xb323c0: StoreField: r1->field_b = r2
    //     0xb323c0: stur            w2, [x1, #0xb]
    // 0xb323c4: r0 = Row()
    //     0xb323c4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb323c8: mov             x2, x0
    // 0xb323cc: r0 = Instance_Axis
    //     0xb323cc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb323d0: stur            x2, [fp, #-0x30]
    // 0xb323d4: StoreField: r2->field_f = r0
    //     0xb323d4: stur            w0, [x2, #0xf]
    // 0xb323d8: r0 = Instance_MainAxisAlignment
    //     0xb323d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb323dc: ldr             x0, [x0, #0xa90]
    // 0xb323e0: StoreField: r2->field_13 = r0
    //     0xb323e0: stur            w0, [x2, #0x13]
    // 0xb323e4: r0 = Instance_MainAxisSize
    //     0xb323e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb323e8: ldr             x0, [x0, #0xa98]
    // 0xb323ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb323ec: stur            w0, [x2, #0x17]
    // 0xb323f0: r0 = Instance_CrossAxisAlignment
    //     0xb323f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb323f4: ldr             x0, [x0, #0xaa0]
    // 0xb323f8: StoreField: r2->field_1b = r0
    //     0xb323f8: stur            w0, [x2, #0x1b]
    // 0xb323fc: r0 = Instance_VerticalDirection
    //     0xb323fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb32400: ldr             x0, [x0, #0xaa8]
    // 0xb32404: StoreField: r2->field_23 = r0
    //     0xb32404: stur            w0, [x2, #0x23]
    // 0xb32408: r0 = Instance_Clip
    //     0xb32408: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb3240c: ldr             x0, [x0, #0x270]
    // 0xb32410: StoreField: r2->field_2b = r0
    //     0xb32410: stur            w0, [x2, #0x2b]
    // 0xb32414: StoreField: r2->field_2f = rZR
    //     0xb32414: stur            xzr, [x2, #0x2f]
    // 0xb32418: ldur            x0, [fp, #-0x20]
    // 0xb3241c: StoreField: r2->field_b = r0
    //     0xb3241c: stur            w0, [x2, #0xb]
    // 0xb32420: r1 = LoadStaticField(0x150c)
    //     0xb32420: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb32424: ldr             x1, [x1, #0x2a18]
    // 0xb32428: d0 = 22.000000
    //     0xb32428: fmov            d0, #22.00000000
    // 0xb3242c: r0 = setRpx()
    //     0xb3242c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb32430: r0 = inline_Allocate_Double()
    //     0xb32430: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb32434: add             x0, x0, #0x10
    //     0xb32438: cmp             x1, x0
    //     0xb3243c: b.ls            #0xb32674
    //     0xb32440: str             x0, [THR, #0x60]  ; THR::top
    //     0xb32444: sub             x0, x0, #0xf
    //     0xb32448: movz            x1, #0xe15c
    //     0xb3244c: movk            x1, #0x3, lsl #16
    //     0xb32450: stur            x1, [x0, #-1]
    // 0xb32454: dmb             ishst
    // 0xb32458: StoreField: r0->field_7 = d0
    //     0xb32458: stur            d0, [x0, #7]
    // 0xb3245c: stur            x0, [fp, #-0x20]
    // 0xb32460: r0 = SizedBox()
    //     0xb32460: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb32464: mov             x3, x0
    // 0xb32468: ldur            x0, [fp, #-0x20]
    // 0xb3246c: stur            x3, [fp, #-0x38]
    // 0xb32470: StoreField: r3->field_13 = r0
    //     0xb32470: stur            w0, [x3, #0x13]
    // 0xb32474: ldur            x0, [fp, #-8]
    // 0xb32478: LoadField: r1 = r0->field_f
    //     0xb32478: ldur            w1, [x0, #0xf]
    // 0xb3247c: DecompressPointer r1
    //     0xb3247c: add             x1, x1, HEAP, lsl #32
    // 0xb32480: LoadField: r2 = r0->field_13
    //     0xb32480: ldur            w2, [x0, #0x13]
    // 0xb32484: DecompressPointer r2
    //     0xb32484: add             x2, x2, HEAP, lsl #32
    // 0xb32488: r0 = _buildResult()
    //     0xb32488: bl              #0xb326b4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::_buildResult
    // 0xb3248c: r1 = Null
    //     0xb3248c: mov             x1, NULL
    // 0xb32490: r2 = 6
    //     0xb32490: movz            x2, #0x6
    // 0xb32494: stur            x0, [fp, #-8]
    // 0xb32498: r0 = AllocateArray()
    //     0xb32498: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3249c: mov             x2, x0
    // 0xb324a0: ldur            x0, [fp, #-0x30]
    // 0xb324a4: stur            x2, [fp, #-0x20]
    // 0xb324a8: StoreField: r2->field_f = r0
    //     0xb324a8: stur            w0, [x2, #0xf]
    // 0xb324ac: ldur            x0, [fp, #-0x38]
    // 0xb324b0: StoreField: r2->field_13 = r0
    //     0xb324b0: stur            w0, [x2, #0x13]
    // 0xb324b4: ldur            x0, [fp, #-8]
    // 0xb324b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb324b8: stur            w0, [x2, #0x17]
    // 0xb324bc: r1 = <Widget>
    //     0xb324bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb324c0: r0 = AllocateGrowableArray()
    //     0xb324c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb324c4: mov             x1, x0
    // 0xb324c8: ldur            x0, [fp, #-0x20]
    // 0xb324cc: stur            x1, [fp, #-8]
    // 0xb324d0: StoreField: r1->field_f = r0
    //     0xb324d0: stur            w0, [x1, #0xf]
    // 0xb324d4: r0 = 6
    //     0xb324d4: movz            x0, #0x6
    // 0xb324d8: StoreField: r1->field_b = r0
    //     0xb324d8: stur            w0, [x1, #0xb]
    // 0xb324dc: r0 = ROptionBar()
    //     0xb324dc: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xb324e0: mov             x2, x0
    // 0xb324e4: r0 = Instance_RThemeConfigType
    //     0xb324e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xb324e8: ldr             x0, [x0, #0x2c8]
    // 0xb324ec: stur            x2, [fp, #-0x20]
    // 0xb324f0: StoreField: r2->field_13 = r0
    //     0xb324f0: stur            w0, [x2, #0x13]
    // 0xb324f4: r0 = false
    //     0xb324f4: add             x0, NULL, #0x30  ; false
    // 0xb324f8: StoreField: r2->field_1b = r0
    //     0xb324f8: stur            w0, [x2, #0x1b]
    // 0xb324fc: r3 = true
    //     0xb324fc: add             x3, NULL, #0x20  ; true
    // 0xb32500: StoreField: r2->field_1f = r3
    //     0xb32500: stur            w3, [x2, #0x1f]
    // 0xb32504: StoreField: r2->field_23 = r3
    //     0xb32504: stur            w3, [x2, #0x23]
    // 0xb32508: StoreField: r2->field_27 = r3
    //     0xb32508: stur            w3, [x2, #0x27]
    // 0xb3250c: StoreField: r2->field_2b = r0
    //     0xb3250c: stur            w0, [x2, #0x2b]
    // 0xb32510: ldur            x1, [fp, #-8]
    // 0xb32514: StoreField: r2->field_2f = r1
    //     0xb32514: stur            w1, [x2, #0x2f]
    // 0xb32518: r1 = const []
    //     0xb32518: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xb3251c: ldr             x1, [x1, #0xa40]
    // 0xb32520: StoreField: r2->field_33 = r1
    //     0xb32520: stur            w1, [x2, #0x33]
    // 0xb32524: ldur            x4, [fp, #-0x18]
    // 0xb32528: LoadField: r1 = r4->field_b
    //     0xb32528: ldur            w1, [x4, #0xb]
    // 0xb3252c: LoadField: r5 = r4->field_f
    //     0xb3252c: ldur            w5, [x4, #0xf]
    // 0xb32530: DecompressPointer r5
    //     0xb32530: add             x5, x5, HEAP, lsl #32
    // 0xb32534: LoadField: r6 = r5->field_b
    //     0xb32534: ldur            w6, [x5, #0xb]
    // 0xb32538: r5 = LoadInt32Instr(r1)
    //     0xb32538: sbfx            x5, x1, #1, #0x1f
    // 0xb3253c: stur            x5, [fp, #-0x28]
    // 0xb32540: r1 = LoadInt32Instr(r6)
    //     0xb32540: sbfx            x1, x6, #1, #0x1f
    // 0xb32544: cmp             x5, x1
    // 0xb32548: b.ne            #0xb32554
    // 0xb3254c: mov             x1, x4
    // 0xb32550: r0 = _growToNextCapacity()
    //     0xb32550: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb32554: ldur            x4, [fp, #-0x10]
    // 0xb32558: ldur            x2, [fp, #-0x18]
    // 0xb3255c: ldur            x3, [fp, #-0x28]
    // 0xb32560: add             x0, x3, #1
    // 0xb32564: lsl             x1, x0, #1
    // 0xb32568: StoreField: r2->field_b = r1
    //     0xb32568: stur            w1, [x2, #0xb]
    // 0xb3256c: LoadField: r1 = r2->field_f
    //     0xb3256c: ldur            w1, [x2, #0xf]
    // 0xb32570: DecompressPointer r1
    //     0xb32570: add             x1, x1, HEAP, lsl #32
    // 0xb32574: ldur            x0, [fp, #-0x20]
    // 0xb32578: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb32578: add             x25, x1, x3, lsl #2
    //     0xb3257c: add             x25, x25, #0xf
    //     0xb32580: str             w0, [x25]
    //     0xb32584: tbz             w0, #0, #0xb325a0
    //     0xb32588: ldurb           w16, [x1, #-1]
    //     0xb3258c: ldurb           w17, [x0, #-1]
    //     0xb32590: and             x16, x17, x16, lsr #2
    //     0xb32594: tst             x16, HEAP, lsr #32
    //     0xb32598: b.eq            #0xb325a0
    //     0xb3259c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb325a0: r0 = RPage()
    //     0xb325a0: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xb325a4: r1 = Instance_TPageStyle
    //     0xb325a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xb325a8: ldr             x1, [x1, #0xfb0]
    // 0xb325ac: StoreField: r0->field_b = r1
    //     0xb325ac: stur            w1, [x0, #0xb]
    // 0xb325b0: r1 = true
    //     0xb325b0: add             x1, NULL, #0x20  ; true
    // 0xb325b4: StoreField: r0->field_f = r1
    //     0xb325b4: stur            w1, [x0, #0xf]
    // 0xb325b8: ldur            x2, [fp, #-0x18]
    // 0xb325bc: StoreField: r0->field_13 = r2
    //     0xb325bc: stur            w2, [x0, #0x13]
    // 0xb325c0: StoreField: r0->field_1b = rZR
    //     0xb325c0: stur            xzr, [x0, #0x1b]
    // 0xb325c4: StoreField: r0->field_23 = r1
    //     0xb325c4: stur            w1, [x0, #0x23]
    // 0xb325c8: ldur            x2, [fp, #-0x10]
    // 0xb325cc: StoreField: r0->field_2b = r2
    //     0xb325cc: stur            w2, [x0, #0x2b]
    // 0xb325d0: r2 = false
    //     0xb325d0: add             x2, NULL, #0x30  ; false
    // 0xb325d4: StoreField: r0->field_33 = r2
    //     0xb325d4: stur            w2, [x0, #0x33]
    // 0xb325d8: StoreField: r0->field_3b = r1
    //     0xb325d8: stur            w1, [x0, #0x3b]
    // 0xb325dc: LeaveFrame
    //     0xb325dc: mov             SP, fp
    //     0xb325e0: ldp             fp, lr, [SP], #0x10
    // 0xb325e4: ret
    //     0xb325e4: ret             
    // 0xb325e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb325e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb325ec: b               #0xb31d44
    // 0xb325f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb325f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb325f4: r9 = controller
    //     0xb325f4: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb325f8: ldr             x9, [x9, #0x490]
    // 0xb325fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb325fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb32600: r9 = controller
    //     0xb32600: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb32604: ldr             x9, [x9, #0x490]
    // 0xb32608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb32608: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3260c: r9 = controller
    //     0xb3260c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb32610: ldr             x9, [x9, #0x490]
    // 0xb32614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb32614: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb32618: r9 = controller
    //     0xb32618: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb3261c: ldr             x9, [x9, #0x490]
    // 0xb32620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb32620: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb32624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32624: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb32628: r9 = controller
    //     0xb32628: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb3262c: ldr             x9, [x9, #0x490]
    // 0xb32630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb32630: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb32634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32634: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb32638: r9 = controller
    //     0xb32638: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb3263c: ldr             x9, [x9, #0x490]
    // 0xb32640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb32640: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb32644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32644: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb32648: r9 = controller
    //     0xb32648: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb3264c: ldr             x9, [x9, #0x490]
    // 0xb32650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb32650: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb32654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32654: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb32658: r9 = controller
    //     0xb32658: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb3265c: ldr             x9, [x9, #0x490]
    // 0xb32660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb32660: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb32664: SaveReg d0
    //     0xb32664: str             q0, [SP, #-0x10]!
    // 0xb32668: r0 = AllocateDouble()
    //     0xb32668: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3266c: RestoreReg d0
    //     0xb3266c: ldr             q0, [SP], #0x10
    // 0xb32670: b               #0xb322c0
    // 0xb32674: SaveReg d0
    //     0xb32674: str             q0, [SP, #-0x10]!
    // 0xb32678: r0 = AllocateDouble()
    //     0xb32678: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3267c: RestoreReg d0
    //     0xb3267c: ldr             q0, [SP], #0x10
    // 0xb32680: b               #0xb32458
  }
  _ _buildResult(/* No info */) {
    // ** addr: 0xb326b4, size: 0x87c
    // 0xb326b4: EnterFrame
    //     0xb326b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb326b8: mov             fp, SP
    // 0xb326bc: AllocStack(0x50)
    //     0xb326bc: sub             SP, SP, #0x50
    // 0xb326c0: SetupParameters(_StarburstMeetingDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb326c0: mov             x0, x1
    //     0xb326c4: stur            x1, [fp, #-8]
    //     0xb326c8: mov             x1, x2
    //     0xb326cc: stur            x2, [fp, #-0x10]
    // 0xb326d0: CheckStackOverflow
    //     0xb326d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb326d4: cmp             SP, x16
    //     0xb326d8: b.ls            #0xb32ec4
    // 0xb326dc: r1 = 2
    //     0xb326dc: movz            x1, #0x2
    // 0xb326e0: r0 = AllocateContext()
    //     0xb326e0: bl              #0x1034920  ; AllocateContextStub
    // 0xb326e4: mov             x2, x0
    // 0xb326e8: ldur            x0, [fp, #-8]
    // 0xb326ec: stur            x2, [fp, #-0x18]
    // 0xb326f0: StoreField: r2->field_f = r0
    //     0xb326f0: stur            w0, [x2, #0xf]
    // 0xb326f4: LoadField: r1 = r0->field_13
    //     0xb326f4: ldur            w1, [x0, #0x13]
    // 0xb326f8: DecompressPointer r1
    //     0xb326f8: add             x1, x1, HEAP, lsl #32
    // 0xb326fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb32700: cmp             w1, w16
    // 0xb32704: b.eq            #0xb32ecc
    // 0xb32708: LoadField: r3 = r1->field_27
    //     0xb32708: ldur            w3, [x1, #0x27]
    // 0xb3270c: DecompressPointer r3
    //     0xb3270c: add             x3, x3, HEAP, lsl #32
    // 0xb32710: mov             x1, x3
    // 0xb32714: r0 = value()
    //     0xb32714: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb32718: stur            x0, [fp, #-0x38]
    // 0xb3271c: cmp             w0, NULL
    // 0xb32720: b.ne            #0xb32a24
    // 0xb32724: ldur            x0, [fp, #-8]
    // 0xb32728: LoadField: r1 = r0->field_13
    //     0xb32728: ldur            w1, [x0, #0x13]
    // 0xb3272c: DecompressPointer r1
    //     0xb3272c: add             x1, x1, HEAP, lsl #32
    // 0xb32730: LoadField: r2 = r1->field_33
    //     0xb32730: ldur            w2, [x1, #0x33]
    // 0xb32734: DecompressPointer r2
    //     0xb32734: add             x2, x2, HEAP, lsl #32
    // 0xb32738: mov             x1, x2
    // 0xb3273c: r0 = value()
    //     0xb3273c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb32740: LoadField: r1 = r0->field_7
    //     0xb32740: ldur            w1, [x0, #7]
    // 0xb32744: cbnz            w1, #0xb3275c
    // 0xb32748: r1 = "ro-ai-meeting-no-result"
    //     0xb32748: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b708] "ro-ai-meeting-no-result"
    //     0xb3274c: ldr             x1, [x1, #0x708]
    // 0xb32750: r0 = Trans.tr()
    //     0xb32750: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb32754: mov             x2, x0
    // 0xb32758: b               #0xb3277c
    // 0xb3275c: ldur            x0, [fp, #-8]
    // 0xb32760: LoadField: r1 = r0->field_13
    //     0xb32760: ldur            w1, [x0, #0x13]
    // 0xb32764: DecompressPointer r1
    //     0xb32764: add             x1, x1, HEAP, lsl #32
    // 0xb32768: LoadField: r2 = r1->field_33
    //     0xb32768: ldur            w2, [x1, #0x33]
    // 0xb3276c: DecompressPointer r2
    //     0xb3276c: add             x2, x2, HEAP, lsl #32
    // 0xb32770: mov             x1, x2
    // 0xb32774: r0 = value()
    //     0xb32774: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb32778: mov             x2, x0
    // 0xb3277c: ldur            x0, [fp, #-8]
    // 0xb32780: ldur            x1, [fp, #-0x10]
    // 0xb32784: stur            x2, [fp, #-0x20]
    // 0xb32788: r0 = of()
    //     0xb32788: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb3278c: LoadField: r1 = r0->field_53
    //     0xb3278c: ldur            w1, [x0, #0x53]
    // 0xb32790: DecompressPointer r1
    //     0xb32790: add             x1, x1, HEAP, lsl #32
    // 0xb32794: stur            x1, [fp, #-0x10]
    // 0xb32798: r0 = LoadStaticField(0x15e8)
    //     0xb32798: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3279c: ldr             x0, [x0, #0x2bd0]
    // 0xb327a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb327a4: cmp             w0, w16
    // 0xb327a8: b.ne            #0xb327b8
    // 0xb327ac: r2 = themes
    //     0xb327ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb327b0: ldr             x2, [x2, #0x8c0]
    // 0xb327b4: r0 = InitLateStaticField()
    //     0xb327b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb327b8: r0 = LoadStaticField(0x150c)
    //     0xb327b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb327bc: ldr             x0, [x0, #0x2a18]
    // 0xb327c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb327c4: cmp             w0, w16
    // 0xb327c8: b.ne            #0xb327d8
    // 0xb327cc: r2 = adapt
    //     0xb327cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb327d0: ldr             x2, [x2, #0x8d0]
    // 0xb327d4: r0 = InitLateStaticField()
    //     0xb327d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb327d8: mov             x1, x0
    // 0xb327dc: d0 = 28.000000
    //     0xb327dc: fmov            d0, #28.00000000
    // 0xb327e0: r0 = setSp()
    //     0xb327e0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb327e4: stur            d0, [fp, #-0x48]
    // 0xb327e8: r0 = TextStyle()
    //     0xb327e8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb327ec: mov             x1, x0
    // 0xb327f0: r0 = true
    //     0xb327f0: add             x0, NULL, #0x20  ; true
    // 0xb327f4: stur            x1, [fp, #-0x28]
    // 0xb327f8: StoreField: r1->field_7 = r0
    //     0xb327f8: stur            w0, [x1, #7]
    // 0xb327fc: ldur            x0, [fp, #-0x10]
    // 0xb32800: StoreField: r1->field_b = r0
    //     0xb32800: stur            w0, [x1, #0xb]
    // 0xb32804: ldur            d0, [fp, #-0x48]
    // 0xb32808: r0 = inline_Allocate_Double()
    //     0xb32808: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb3280c: add             x0, x0, #0x10
    //     0xb32810: cmp             x2, x0
    //     0xb32814: b.ls            #0xb32ed8
    //     0xb32818: str             x0, [THR, #0x60]  ; THR::top
    //     0xb3281c: sub             x0, x0, #0xf
    //     0xb32820: movz            x2, #0xe15c
    //     0xb32824: movk            x2, #0x3, lsl #16
    //     0xb32828: stur            x2, [x0, #-1]
    // 0xb3282c: dmb             ishst
    // 0xb32830: StoreField: r0->field_7 = d0
    //     0xb32830: stur            d0, [x0, #7]
    // 0xb32834: StoreField: r1->field_1f = r0
    //     0xb32834: stur            w0, [x1, #0x1f]
    // 0xb32838: r0 = Text()
    //     0xb32838: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3283c: mov             x3, x0
    // 0xb32840: ldur            x0, [fp, #-0x20]
    // 0xb32844: stur            x3, [fp, #-0x10]
    // 0xb32848: StoreField: r3->field_b = r0
    //     0xb32848: stur            w0, [x3, #0xb]
    // 0xb3284c: ldur            x0, [fp, #-0x28]
    // 0xb32850: StoreField: r3->field_13 = r0
    //     0xb32850: stur            w0, [x3, #0x13]
    // 0xb32854: r1 = Null
    //     0xb32854: mov             x1, NULL
    // 0xb32858: r2 = 2
    //     0xb32858: movz            x2, #0x2
    // 0xb3285c: r0 = AllocateArray()
    //     0xb3285c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb32860: mov             x2, x0
    // 0xb32864: ldur            x0, [fp, #-0x10]
    // 0xb32868: stur            x2, [fp, #-0x20]
    // 0xb3286c: StoreField: r2->field_f = r0
    //     0xb3286c: stur            w0, [x2, #0xf]
    // 0xb32870: r1 = <Widget>
    //     0xb32870: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb32874: r0 = AllocateGrowableArray()
    //     0xb32874: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb32878: mov             x2, x0
    // 0xb3287c: ldur            x0, [fp, #-0x20]
    // 0xb32880: stur            x2, [fp, #-0x10]
    // 0xb32884: StoreField: r2->field_f = r0
    //     0xb32884: stur            w0, [x2, #0xf]
    // 0xb32888: r3 = 2
    //     0xb32888: movz            x3, #0x2
    // 0xb3288c: StoreField: r2->field_b = r3
    //     0xb3288c: stur            w3, [x2, #0xb]
    // 0xb32890: ldur            x0, [fp, #-8]
    // 0xb32894: LoadField: r1 = r0->field_b
    //     0xb32894: ldur            w1, [x0, #0xb]
    // 0xb32898: DecompressPointer r1
    //     0xb32898: add             x1, x1, HEAP, lsl #32
    // 0xb3289c: cmp             w1, NULL
    // 0xb328a0: b.eq            #0xb32ef0
    // 0xb328a4: LoadField: r3 = r1->field_f
    //     0xb328a4: ldur            w3, [x1, #0xf]
    // 0xb328a8: DecompressPointer r3
    //     0xb328a8: add             x3, x3, HEAP, lsl #32
    // 0xb328ac: tbz             w3, #4, #0xb329c0
    // 0xb328b0: LoadField: r1 = r0->field_13
    //     0xb328b0: ldur            w1, [x0, #0x13]
    // 0xb328b4: DecompressPointer r1
    //     0xb328b4: add             x1, x1, HEAP, lsl #32
    // 0xb328b8: LoadField: r3 = r1->field_2b
    //     0xb328b8: ldur            w3, [x1, #0x2b]
    // 0xb328bc: DecompressPointer r3
    //     0xb328bc: add             x3, x3, HEAP, lsl #32
    // 0xb328c0: mov             x1, x3
    // 0xb328c4: r0 = value()
    //     0xb328c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb328c8: tbnz            w0, #4, #0xb329c0
    // 0xb328cc: ldur            x0, [fp, #-8]
    // 0xb328d0: LoadField: r1 = r0->field_13
    //     0xb328d0: ldur            w1, [x0, #0x13]
    // 0xb328d4: DecompressPointer r1
    //     0xb328d4: add             x1, x1, HEAP, lsl #32
    // 0xb328d8: LoadField: r2 = r1->field_1f
    //     0xb328d8: ldur            w2, [x1, #0x1f]
    // 0xb328dc: DecompressPointer r2
    //     0xb328dc: add             x2, x2, HEAP, lsl #32
    // 0xb328e0: LoadField: r1 = r2->field_4b
    //     0xb328e0: ldur            w1, [x2, #0x4b]
    // 0xb328e4: DecompressPointer r1
    //     0xb328e4: add             x1, x1, HEAP, lsl #32
    // 0xb328e8: cmp             w1, NULL
    // 0xb328ec: b.ne            #0xb328f4
    // 0xb328f0: r1 = ""
    //     0xb328f0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb328f4: LoadField: r2 = r1->field_7
    //     0xb328f4: ldur            w2, [x1, #7]
    // 0xb328f8: cbnz            w2, #0xb329c0
    // 0xb328fc: r1 = LoadStaticField(0x150c)
    //     0xb328fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb32900: ldr             x1, [x1, #0x2a18]
    // 0xb32904: d0 = 18.000000
    //     0xb32904: fmov            d0, #18.00000000
    // 0xb32908: r0 = setRpx()
    //     0xb32908: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb3290c: r0 = inline_Allocate_Double()
    //     0xb3290c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb32910: add             x0, x0, #0x10
    //     0xb32914: cmp             x1, x0
    //     0xb32918: b.ls            #0xb32ef4
    //     0xb3291c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb32920: sub             x0, x0, #0xf
    //     0xb32924: movz            x1, #0xe15c
    //     0xb32928: movk            x1, #0x3, lsl #16
    //     0xb3292c: stur            x1, [x0, #-1]
    // 0xb32930: dmb             ishst
    // 0xb32934: StoreField: r0->field_7 = d0
    //     0xb32934: stur            d0, [x0, #7]
    // 0xb32938: stur            x0, [fp, #-0x20]
    // 0xb3293c: r0 = SizedBox()
    //     0xb3293c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb32940: mov             x1, x0
    // 0xb32944: ldur            x0, [fp, #-0x20]
    // 0xb32948: stur            x1, [fp, #-0x28]
    // 0xb3294c: StoreField: r1->field_13 = r0
    //     0xb3294c: stur            w0, [x1, #0x13]
    // 0xb32950: ldur            x2, [fp, #-8]
    // 0xb32954: LoadField: r0 = r2->field_13
    //     0xb32954: ldur            w0, [x2, #0x13]
    // 0xb32958: DecompressPointer r0
    //     0xb32958: add             x0, x0, HEAP, lsl #32
    // 0xb3295c: stur            x0, [fp, #-0x20]
    // 0xb32960: r0 = _AnalyzeButton()
    //     0xb32960: bl              #0xb33080  ; Allocate_AnalyzeButtonStub -> _AnalyzeButton (size=0x10)
    // 0xb32964: mov             x3, x0
    // 0xb32968: ldur            x0, [fp, #-0x20]
    // 0xb3296c: stur            x3, [fp, #-0x30]
    // 0xb32970: StoreField: r3->field_b = r0
    //     0xb32970: stur            w0, [x3, #0xb]
    // 0xb32974: r1 = Null
    //     0xb32974: mov             x1, NULL
    // 0xb32978: r2 = 4
    //     0xb32978: movz            x2, #0x4
    // 0xb3297c: r0 = AllocateArray()
    //     0xb3297c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb32980: mov             x2, x0
    // 0xb32984: ldur            x0, [fp, #-0x28]
    // 0xb32988: stur            x2, [fp, #-0x20]
    // 0xb3298c: StoreField: r2->field_f = r0
    //     0xb3298c: stur            w0, [x2, #0xf]
    // 0xb32990: ldur            x0, [fp, #-0x30]
    // 0xb32994: StoreField: r2->field_13 = r0
    //     0xb32994: stur            w0, [x2, #0x13]
    // 0xb32998: r1 = <Widget>
    //     0xb32998: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb3299c: r0 = AllocateGrowableArray()
    //     0xb3299c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb329a0: mov             x1, x0
    // 0xb329a4: ldur            x0, [fp, #-0x20]
    // 0xb329a8: StoreField: r1->field_f = r0
    //     0xb329a8: stur            w0, [x1, #0xf]
    // 0xb329ac: r4 = 4
    //     0xb329ac: movz            x4, #0x4
    // 0xb329b0: StoreField: r1->field_b = r4
    //     0xb329b0: stur            w4, [x1, #0xb]
    // 0xb329b4: mov             x2, x1
    // 0xb329b8: ldur            x1, [fp, #-0x10]
    // 0xb329bc: r0 = addAll()
    //     0xb329bc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb329c0: ldur            x0, [fp, #-0x10]
    // 0xb329c4: r0 = Column()
    //     0xb329c4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb329c8: r5 = Instance_Axis
    //     0xb329c8: ldr             x5, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb329cc: StoreField: r0->field_f = r5
    //     0xb329cc: stur            w5, [x0, #0xf]
    // 0xb329d0: r6 = Instance_MainAxisAlignment
    //     0xb329d0: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb329d4: ldr             x6, [x6, #0xa90]
    // 0xb329d8: StoreField: r0->field_13 = r6
    //     0xb329d8: stur            w6, [x0, #0x13]
    // 0xb329dc: r7 = Instance_MainAxisSize
    //     0xb329dc: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb329e0: ldr             x7, [x7, #0xa98]
    // 0xb329e4: ArrayStore: r0[0] = r7  ; List_4
    //     0xb329e4: stur            w7, [x0, #0x17]
    // 0xb329e8: r8 = Instance_CrossAxisAlignment
    //     0xb329e8: add             x8, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xb329ec: ldr             x8, [x8, #0x230]
    // 0xb329f0: StoreField: r0->field_1b = r8
    //     0xb329f0: stur            w8, [x0, #0x1b]
    // 0xb329f4: r9 = Instance_VerticalDirection
    //     0xb329f4: add             x9, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb329f8: ldr             x9, [x9, #0xaa8]
    // 0xb329fc: StoreField: r0->field_23 = r9
    //     0xb329fc: stur            w9, [x0, #0x23]
    // 0xb32a00: r10 = Instance_Clip
    //     0xb32a00: add             x10, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb32a04: ldr             x10, [x10, #0x270]
    // 0xb32a08: StoreField: r0->field_2b = r10
    //     0xb32a08: stur            w10, [x0, #0x2b]
    // 0xb32a0c: StoreField: r0->field_2f = rZR
    //     0xb32a0c: stur            xzr, [x0, #0x2f]
    // 0xb32a10: ldur            x1, [fp, #-0x10]
    // 0xb32a14: StoreField: r0->field_b = r1
    //     0xb32a14: stur            w1, [x0, #0xb]
    // 0xb32a18: LeaveFrame
    //     0xb32a18: mov             SP, fp
    //     0xb32a1c: ldp             fp, lr, [SP], #0x10
    // 0xb32a20: ret
    //     0xb32a20: ret             
    // 0xb32a24: ldur            x2, [fp, #-8]
    // 0xb32a28: r3 = 2
    //     0xb32a28: movz            x3, #0x2
    // 0xb32a2c: r8 = Instance_CrossAxisAlignment
    //     0xb32a2c: add             x8, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xb32a30: ldr             x8, [x8, #0x230]
    // 0xb32a34: r4 = 4
    //     0xb32a34: movz            x4, #0x4
    // 0xb32a38: r6 = Instance_MainAxisAlignment
    //     0xb32a38: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb32a3c: ldr             x6, [x6, #0xa90]
    // 0xb32a40: r7 = Instance_MainAxisSize
    //     0xb32a40: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb32a44: ldr             x7, [x7, #0xa98]
    // 0xb32a48: r5 = Instance_Axis
    //     0xb32a48: ldr             x5, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb32a4c: r9 = Instance_VerticalDirection
    //     0xb32a4c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb32a50: ldr             x9, [x9, #0xaa8]
    // 0xb32a54: r10 = Instance_Clip
    //     0xb32a54: add             x10, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb32a58: ldr             x10, [x10, #0x270]
    // 0xb32a5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb32a5c: ldur            x1, [x2, #0x17]
    // 0xb32a60: cbnz            x1, #0xb32a90
    // 0xb32a64: LoadField: r1 = r0->field_23
    //     0xb32a64: ldur            w1, [x0, #0x23]
    // 0xb32a68: DecompressPointer r1
    //     0xb32a68: add             x1, x1, HEAP, lsl #32
    // 0xb32a6c: LoadField: r11 = r0->field_1b
    //     0xb32a6c: ldur            w11, [x0, #0x1b]
    // 0xb32a70: DecompressPointer r11
    //     0xb32a70: add             x11, x11, HEAP, lsl #32
    // 0xb32a74: str             x11, [SP]
    // 0xb32a78: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xb32a78: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8d8] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xb32a7c: ldr             x4, [x4, #0x8d8]
    // 0xb32a80: r0 = starburstMeetingSpeakerText()
    //     0xb32a80: bl              #0xa64b68  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingSpeakerText
    // 0xb32a84: mov             x4, x0
    // 0xb32a88: ldur            x2, [fp, #-0x38]
    // 0xb32a8c: b               #0xb32aa0
    // 0xb32a90: mov             x2, x0
    // 0xb32a94: LoadField: r0 = r2->field_1f
    //     0xb32a94: ldur            w0, [x2, #0x1f]
    // 0xb32a98: DecompressPointer r0
    //     0xb32a98: add             x0, x0, HEAP, lsl #32
    // 0xb32a9c: mov             x4, x0
    // 0xb32aa0: ldur            x3, [fp, #-0x18]
    // 0xb32aa4: mov             x0, x4
    // 0xb32aa8: stur            x4, [fp, #-0x10]
    // 0xb32aac: StoreField: r3->field_13 = r0
    //     0xb32aac: stur            w0, [x3, #0x13]
    //     0xb32ab0: ldurb           w16, [x3, #-1]
    //     0xb32ab4: ldurb           w17, [x0, #-1]
    //     0xb32ab8: and             x16, x17, x16, lsr #2
    //     0xb32abc: tst             x16, HEAP, lsr #32
    //     0xb32ac0: b.eq            #0xb32ac8
    //     0xb32ac4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb32ac8: mov             x1, x4
    // 0xb32acc: r0 = trim()
    //     0xb32acc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb32ad0: LoadField: r1 = r0->field_7
    //     0xb32ad0: ldur            w1, [x0, #7]
    // 0xb32ad4: cbnz            w1, #0xb32ae0
    // 0xb32ad8: r0 = false
    //     0xb32ad8: add             x0, NULL, #0x30  ; false
    // 0xb32adc: b               #0xb32ae4
    // 0xb32ae0: r0 = true
    //     0xb32ae0: add             x0, NULL, #0x20  ; true
    // 0xb32ae4: stur            x0, [fp, #-0x20]
    // 0xb32ae8: tbnz            w0, #4, #0xb32b20
    // 0xb32aec: r0 = LoadStaticField(0x150c)
    //     0xb32aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb32af0: ldr             x0, [x0, #0x2a18]
    // 0xb32af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb32af8: cmp             w0, w16
    // 0xb32afc: b.ne            #0xb32b0c
    // 0xb32b00: r2 = adapt
    //     0xb32b00: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb32b04: ldr             x2, [x2, #0x8d0]
    // 0xb32b08: r0 = InitLateStaticField()
    //     0xb32b08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb32b0c: mov             x1, x0
    // 0xb32b10: d0 = 64.000000
    //     0xb32b10: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xb32b14: ldr             d0, [x17, #0xfd0]
    // 0xb32b18: r0 = setRpx()
    //     0xb32b18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb32b1c: b               #0xb32b24
    // 0xb32b20: d0 = 0.000000
    //     0xb32b20: eor             v0.16b, v0.16b, v0.16b
    // 0xb32b24: ldur            x0, [fp, #-8]
    // 0xb32b28: stur            d0, [fp, #-0x48]
    // 0xb32b2c: r0 = EdgeInsets()
    //     0xb32b2c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb32b30: stur            x0, [fp, #-0x28]
    // 0xb32b34: StoreField: r0->field_7 = rZR
    //     0xb32b34: stur            xzr, [x0, #7]
    // 0xb32b38: StoreField: r0->field_f = rZR
    //     0xb32b38: stur            xzr, [x0, #0xf]
    // 0xb32b3c: ldur            d0, [fp, #-0x48]
    // 0xb32b40: ArrayStore: r0[0] = d0  ; List_8
    //     0xb32b40: stur            d0, [x0, #0x17]
    // 0xb32b44: StoreField: r0->field_1f = rZR
    //     0xb32b44: stur            xzr, [x0, #0x1f]
    // 0xb32b48: ldur            x1, [fp, #-8]
    // 0xb32b4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb32b4c: ldur            x2, [x1, #0x17]
    // 0xb32b50: cmp             x2, #1
    // 0xb32b54: b.ne            #0xb32b74
    // 0xb32b58: ldur            x1, [fp, #-0x10]
    // 0xb32b5c: r0 = _SummaryMarkdown()
    //     0xb32b5c: bl              #0xb32f48  ; Allocate_SummaryMarkdownStub -> _SummaryMarkdown (size=0x10)
    // 0xb32b60: mov             x1, x0
    // 0xb32b64: ldur            x0, [fp, #-0x10]
    // 0xb32b68: StoreField: r1->field_b = r0
    //     0xb32b68: stur            w0, [x1, #0xb]
    // 0xb32b6c: mov             x2, x1
    // 0xb32b70: b               #0xb32b8c
    // 0xb32b74: ldur            x0, [fp, #-0x38]
    // 0xb32b78: r0 = _TranscriptView()
    //     0xb32b78: bl              #0xb32f3c  ; Allocate_TranscriptViewStub -> _TranscriptView (size=0x10)
    // 0xb32b7c: mov             x1, x0
    // 0xb32b80: ldur            x0, [fp, #-0x38]
    // 0xb32b84: StoreField: r1->field_b = r0
    //     0xb32b84: stur            w0, [x1, #0xb]
    // 0xb32b88: mov             x2, x1
    // 0xb32b8c: ldur            x0, [fp, #-0x28]
    // 0xb32b90: ldur            x1, [fp, #-0x20]
    // 0xb32b94: stur            x2, [fp, #-8]
    // 0xb32b98: r0 = Padding()
    //     0xb32b98: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb32b9c: mov             x3, x0
    // 0xb32ba0: ldur            x0, [fp, #-0x28]
    // 0xb32ba4: stur            x3, [fp, #-0x10]
    // 0xb32ba8: StoreField: r3->field_f = r0
    //     0xb32ba8: stur            w0, [x3, #0xf]
    // 0xb32bac: ldur            x0, [fp, #-8]
    // 0xb32bb0: StoreField: r3->field_b = r0
    //     0xb32bb0: stur            w0, [x3, #0xb]
    // 0xb32bb4: r1 = Null
    //     0xb32bb4: mov             x1, NULL
    // 0xb32bb8: r2 = 2
    //     0xb32bb8: movz            x2, #0x2
    // 0xb32bbc: r0 = AllocateArray()
    //     0xb32bbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb32bc0: mov             x2, x0
    // 0xb32bc4: ldur            x0, [fp, #-0x10]
    // 0xb32bc8: stur            x2, [fp, #-8]
    // 0xb32bcc: StoreField: r2->field_f = r0
    //     0xb32bcc: stur            w0, [x2, #0xf]
    // 0xb32bd0: r1 = <Widget>
    //     0xb32bd0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb32bd4: r0 = AllocateGrowableArray()
    //     0xb32bd4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb32bd8: mov             x1, x0
    // 0xb32bdc: ldur            x0, [fp, #-8]
    // 0xb32be0: stur            x1, [fp, #-0x10]
    // 0xb32be4: StoreField: r1->field_f = r0
    //     0xb32be4: stur            w0, [x1, #0xf]
    // 0xb32be8: r0 = 2
    //     0xb32be8: movz            x0, #0x2
    // 0xb32bec: StoreField: r1->field_b = r0
    //     0xb32bec: stur            w0, [x1, #0xb]
    // 0xb32bf0: ldur            x0, [fp, #-0x20]
    // 0xb32bf4: tbnz            w0, #4, #0xb32d74
    // 0xb32bf8: r0 = LoadStaticField(0x150c)
    //     0xb32bf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb32bfc: ldr             x0, [x0, #0x2a18]
    // 0xb32c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb32c04: cmp             w0, w16
    // 0xb32c08: b.ne            #0xb32c18
    // 0xb32c0c: r2 = adapt
    //     0xb32c0c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb32c10: ldr             x2, [x2, #0x8d0]
    // 0xb32c14: r0 = InitLateStaticField()
    //     0xb32c14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb32c18: mov             x1, x0
    // 0xb32c1c: d0 = 64.000000
    //     0xb32c1c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xb32c20: ldr             d0, [x17, #0xfd0]
    // 0xb32c24: r0 = setRpx()
    //     0xb32c24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb32c28: r1 = "ro-ai-copy"
    //     0xb32c28: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e38] "ro-ai-copy"
    //     0xb32c2c: ldr             x1, [x1, #0xe38]
    // 0xb32c30: stur            d0, [fp, #-0x48]
    // 0xb32c34: r0 = Trans.tr()
    //     0xb32c34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb32c38: stur            x0, [fp, #-8]
    // 0xb32c3c: r0 = indicatorColor()
    //     0xb32c3c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb32c40: stur            x0, [fp, #-0x20]
    // 0xb32c44: r0 = Icon()
    //     0xb32c44: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb32c48: mov             x1, x0
    // 0xb32c4c: r0 = Instance_IconData
    //     0xb32c4c: add             x0, PP, #0x54, lsl #12  ; [pp+0x546e8] Obj!IconData@e835e1
    //     0xb32c50: ldr             x0, [x0, #0x6e8]
    // 0xb32c54: stur            x1, [fp, #-0x28]
    // 0xb32c58: StoreField: r1->field_b = r0
    //     0xb32c58: stur            w0, [x1, #0xb]
    // 0xb32c5c: ldur            x0, [fp, #-0x20]
    // 0xb32c60: StoreField: r1->field_23 = r0
    //     0xb32c60: stur            w0, [x1, #0x23]
    // 0xb32c64: r0 = RButtonIcon()
    //     0xb32c64: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xb32c68: mov             x3, x0
    // 0xb32c6c: ldur            x0, [fp, #-0x28]
    // 0xb32c70: stur            x3, [fp, #-0x20]
    // 0xb32c74: StoreField: r3->field_b = r0
    //     0xb32c74: stur            w0, [x3, #0xb]
    // 0xb32c78: ldur            x2, [fp, #-0x18]
    // 0xb32c7c: r1 = Function '<anonymous closure>':.
    //     0xb32c7c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4b8] AnonymousClosure: (0xb32f54), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::_buildResult (0xb326b4)
    //     0xb32c80: ldr             x1, [x1, #0x4b8]
    // 0xb32c84: r0 = AllocateClosure()
    //     0xb32c84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb32c88: mov             x1, x0
    // 0xb32c8c: ldur            x0, [fp, #-0x20]
    // 0xb32c90: StoreField: r0->field_f = r1
    //     0xb32c90: stur            w1, [x0, #0xf]
    // 0xb32c94: ldur            x1, [fp, #-8]
    // 0xb32c98: StoreField: r0->field_13 = r1
    //     0xb32c98: stur            w1, [x0, #0x13]
    // 0xb32c9c: ldur            d0, [fp, #-0x48]
    // 0xb32ca0: r1 = inline_Allocate_Double()
    //     0xb32ca0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb32ca4: add             x1, x1, #0x10
    //     0xb32ca8: cmp             x2, x1
    //     0xb32cac: b.ls            #0xb32f04
    //     0xb32cb0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb32cb4: sub             x1, x1, #0xf
    //     0xb32cb8: movz            x2, #0xe15c
    //     0xb32cbc: movk            x2, #0x3, lsl #16
    //     0xb32cc0: stur            x2, [x1, #-1]
    // 0xb32cc4: dmb             ishst
    // 0xb32cc8: StoreField: r1->field_7 = d0
    //     0xb32cc8: stur            d0, [x1, #7]
    // 0xb32ccc: ArrayStore: r0[0] = r1  ; List_4
    //     0xb32ccc: stur            w1, [x0, #0x17]
    // 0xb32cd0: r1 = <StackParentData>
    //     0xb32cd0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb32cd4: ldr             x1, [x1, #0xcf0]
    // 0xb32cd8: r0 = Positioned()
    //     0xb32cd8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb32cdc: mov             x2, x0
    // 0xb32ce0: r0 = 0.000000
    //     0xb32ce0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb32ce4: stur            x2, [fp, #-8]
    // 0xb32ce8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb32ce8: stur            w0, [x2, #0x17]
    // 0xb32cec: StoreField: r2->field_1b = r0
    //     0xb32cec: stur            w0, [x2, #0x1b]
    // 0xb32cf0: ldur            x0, [fp, #-0x20]
    // 0xb32cf4: StoreField: r2->field_b = r0
    //     0xb32cf4: stur            w0, [x2, #0xb]
    // 0xb32cf8: ldur            x0, [fp, #-0x10]
    // 0xb32cfc: LoadField: r1 = r0->field_b
    //     0xb32cfc: ldur            w1, [x0, #0xb]
    // 0xb32d00: LoadField: r3 = r0->field_f
    //     0xb32d00: ldur            w3, [x0, #0xf]
    // 0xb32d04: DecompressPointer r3
    //     0xb32d04: add             x3, x3, HEAP, lsl #32
    // 0xb32d08: LoadField: r4 = r3->field_b
    //     0xb32d08: ldur            w4, [x3, #0xb]
    // 0xb32d0c: r3 = LoadInt32Instr(r1)
    //     0xb32d0c: sbfx            x3, x1, #1, #0x1f
    // 0xb32d10: stur            x3, [fp, #-0x40]
    // 0xb32d14: r1 = LoadInt32Instr(r4)
    //     0xb32d14: sbfx            x1, x4, #1, #0x1f
    // 0xb32d18: cmp             x3, x1
    // 0xb32d1c: b.ne            #0xb32d28
    // 0xb32d20: mov             x1, x0
    // 0xb32d24: r0 = _growToNextCapacity()
    //     0xb32d24: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb32d28: ldur            x2, [fp, #-0x10]
    // 0xb32d2c: ldur            x3, [fp, #-0x40]
    // 0xb32d30: add             x0, x3, #1
    // 0xb32d34: lsl             x1, x0, #1
    // 0xb32d38: StoreField: r2->field_b = r1
    //     0xb32d38: stur            w1, [x2, #0xb]
    // 0xb32d3c: LoadField: r1 = r2->field_f
    //     0xb32d3c: ldur            w1, [x2, #0xf]
    // 0xb32d40: DecompressPointer r1
    //     0xb32d40: add             x1, x1, HEAP, lsl #32
    // 0xb32d44: ldur            x0, [fp, #-8]
    // 0xb32d48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb32d48: add             x25, x1, x3, lsl #2
    //     0xb32d4c: add             x25, x25, #0xf
    //     0xb32d50: str             w0, [x25]
    //     0xb32d54: tbz             w0, #0, #0xb32d70
    //     0xb32d58: ldurb           w16, [x1, #-1]
    //     0xb32d5c: ldurb           w17, [x0, #-1]
    //     0xb32d60: and             x16, x17, x16, lsr #2
    //     0xb32d64: tst             x16, HEAP, lsr #32
    //     0xb32d68: b.eq            #0xb32d70
    //     0xb32d6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb32d70: b               #0xb32d78
    // 0xb32d74: mov             x2, x1
    // 0xb32d78: r0 = Stack()
    //     0xb32d78: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb32d7c: mov             x1, x0
    // 0xb32d80: r0 = Instance_AlignmentDirectional
    //     0xb32d80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb32d84: ldr             x0, [x0, #0xb90]
    // 0xb32d88: stur            x1, [fp, #-8]
    // 0xb32d8c: StoreField: r1->field_f = r0
    //     0xb32d8c: stur            w0, [x1, #0xf]
    // 0xb32d90: r0 = Instance_StackFit
    //     0xb32d90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb32d94: ldr             x0, [x0, #0xb98]
    // 0xb32d98: ArrayStore: r1[0] = r0  ; List_4
    //     0xb32d98: stur            w0, [x1, #0x17]
    // 0xb32d9c: r0 = Instance_Clip
    //     0xb32d9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb32da0: ldr             x0, [x0, #0xa20]
    // 0xb32da4: StoreField: r1->field_1b = r0
    //     0xb32da4: stur            w0, [x1, #0x1b]
    // 0xb32da8: ldur            x0, [fp, #-0x10]
    // 0xb32dac: StoreField: r1->field_b = r0
    //     0xb32dac: stur            w0, [x1, #0xb]
    // 0xb32db0: r0 = LoadStaticField(0x150c)
    //     0xb32db0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb32db4: ldr             x0, [x0, #0x2a18]
    // 0xb32db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb32dbc: cmp             w0, w16
    // 0xb32dc0: b.ne            #0xb32dd0
    // 0xb32dc4: r2 = adapt
    //     0xb32dc4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb32dc8: ldr             x2, [x2, #0x8d0]
    // 0xb32dcc: r0 = InitLateStaticField()
    //     0xb32dcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb32dd0: mov             x1, x0
    // 0xb32dd4: d0 = 18.000000
    //     0xb32dd4: fmov            d0, #18.00000000
    // 0xb32dd8: r0 = setRpx()
    //     0xb32dd8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb32ddc: r0 = inline_Allocate_Double()
    //     0xb32ddc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb32de0: add             x0, x0, #0x10
    //     0xb32de4: cmp             x1, x0
    //     0xb32de8: b.ls            #0xb32f20
    //     0xb32dec: str             x0, [THR, #0x60]  ; THR::top
    //     0xb32df0: sub             x0, x0, #0xf
    //     0xb32df4: movz            x1, #0xe15c
    //     0xb32df8: movk            x1, #0x3, lsl #16
    //     0xb32dfc: stur            x1, [x0, #-1]
    // 0xb32e00: dmb             ishst
    // 0xb32e04: StoreField: r0->field_7 = d0
    //     0xb32e04: stur            d0, [x0, #7]
    // 0xb32e08: stur            x0, [fp, #-0x10]
    // 0xb32e0c: r0 = SizedBox()
    //     0xb32e0c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb32e10: mov             x3, x0
    // 0xb32e14: ldur            x0, [fp, #-0x10]
    // 0xb32e18: stur            x3, [fp, #-0x18]
    // 0xb32e1c: StoreField: r3->field_13 = r0
    //     0xb32e1c: stur            w0, [x3, #0x13]
    // 0xb32e20: r1 = Null
    //     0xb32e20: mov             x1, NULL
    // 0xb32e24: r2 = 4
    //     0xb32e24: movz            x2, #0x4
    // 0xb32e28: r0 = AllocateArray()
    //     0xb32e28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb32e2c: mov             x2, x0
    // 0xb32e30: ldur            x0, [fp, #-8]
    // 0xb32e34: stur            x2, [fp, #-0x10]
    // 0xb32e38: StoreField: r2->field_f = r0
    //     0xb32e38: stur            w0, [x2, #0xf]
    // 0xb32e3c: ldur            x0, [fp, #-0x18]
    // 0xb32e40: StoreField: r2->field_13 = r0
    //     0xb32e40: stur            w0, [x2, #0x13]
    // 0xb32e44: r1 = <Widget>
    //     0xb32e44: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb32e48: r0 = AllocateGrowableArray()
    //     0xb32e48: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb32e4c: mov             x1, x0
    // 0xb32e50: ldur            x0, [fp, #-0x10]
    // 0xb32e54: stur            x1, [fp, #-8]
    // 0xb32e58: StoreField: r1->field_f = r0
    //     0xb32e58: stur            w0, [x1, #0xf]
    // 0xb32e5c: r0 = 4
    //     0xb32e5c: movz            x0, #0x4
    // 0xb32e60: StoreField: r1->field_b = r0
    //     0xb32e60: stur            w0, [x1, #0xb]
    // 0xb32e64: r0 = Column()
    //     0xb32e64: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb32e68: r1 = Instance_Axis
    //     0xb32e68: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb32e6c: StoreField: r0->field_f = r1
    //     0xb32e6c: stur            w1, [x0, #0xf]
    // 0xb32e70: r1 = Instance_MainAxisAlignment
    //     0xb32e70: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb32e74: ldr             x1, [x1, #0xa90]
    // 0xb32e78: StoreField: r0->field_13 = r1
    //     0xb32e78: stur            w1, [x0, #0x13]
    // 0xb32e7c: r1 = Instance_MainAxisSize
    //     0xb32e7c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb32e80: ldr             x1, [x1, #0xa98]
    // 0xb32e84: ArrayStore: r0[0] = r1  ; List_4
    //     0xb32e84: stur            w1, [x0, #0x17]
    // 0xb32e88: r1 = Instance_CrossAxisAlignment
    //     0xb32e88: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xb32e8c: ldr             x1, [x1, #0x230]
    // 0xb32e90: StoreField: r0->field_1b = r1
    //     0xb32e90: stur            w1, [x0, #0x1b]
    // 0xb32e94: r1 = Instance_VerticalDirection
    //     0xb32e94: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb32e98: ldr             x1, [x1, #0xaa8]
    // 0xb32e9c: StoreField: r0->field_23 = r1
    //     0xb32e9c: stur            w1, [x0, #0x23]
    // 0xb32ea0: r1 = Instance_Clip
    //     0xb32ea0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb32ea4: ldr             x1, [x1, #0x270]
    // 0xb32ea8: StoreField: r0->field_2b = r1
    //     0xb32ea8: stur            w1, [x0, #0x2b]
    // 0xb32eac: StoreField: r0->field_2f = rZR
    //     0xb32eac: stur            xzr, [x0, #0x2f]
    // 0xb32eb0: ldur            x1, [fp, #-8]
    // 0xb32eb4: StoreField: r0->field_b = r1
    //     0xb32eb4: stur            w1, [x0, #0xb]
    // 0xb32eb8: LeaveFrame
    //     0xb32eb8: mov             SP, fp
    //     0xb32ebc: ldp             fp, lr, [SP], #0x10
    // 0xb32ec0: ret
    //     0xb32ec0: ret             
    // 0xb32ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32ec8: b               #0xb326dc
    // 0xb32ecc: r9 = controller
    //     0xb32ecc: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb32ed0: ldr             x9, [x9, #0x490]
    // 0xb32ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb32ed4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb32ed8: SaveReg d0
    //     0xb32ed8: str             q0, [SP, #-0x10]!
    // 0xb32edc: SaveReg r1
    //     0xb32edc: str             x1, [SP, #-8]!
    // 0xb32ee0: r0 = AllocateDouble()
    //     0xb32ee0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb32ee4: RestoreReg r1
    //     0xb32ee4: ldr             x1, [SP], #8
    // 0xb32ee8: RestoreReg d0
    //     0xb32ee8: ldr             q0, [SP], #0x10
    // 0xb32eec: b               #0xb32830
    // 0xb32ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32ef0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb32ef4: SaveReg d0
    //     0xb32ef4: str             q0, [SP, #-0x10]!
    // 0xb32ef8: r0 = AllocateDouble()
    //     0xb32ef8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb32efc: RestoreReg d0
    //     0xb32efc: ldr             q0, [SP], #0x10
    // 0xb32f00: b               #0xb32934
    // 0xb32f04: SaveReg d0
    //     0xb32f04: str             q0, [SP, #-0x10]!
    // 0xb32f08: SaveReg r0
    //     0xb32f08: str             x0, [SP, #-8]!
    // 0xb32f0c: r0 = AllocateDouble()
    //     0xb32f0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb32f10: mov             x1, x0
    // 0xb32f14: RestoreReg r0
    //     0xb32f14: ldr             x0, [SP], #8
    // 0xb32f18: RestoreReg d0
    //     0xb32f18: ldr             q0, [SP], #0x10
    // 0xb32f1c: b               #0xb32cc8
    // 0xb32f20: SaveReg d0
    //     0xb32f20: str             q0, [SP, #-0x10]!
    // 0xb32f24: r0 = AllocateDouble()
    //     0xb32f24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb32f28: RestoreReg d0
    //     0xb32f28: ldr             q0, [SP], #0x10
    // 0xb32f2c: b               #0xb32e04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb32f54, size: 0x4c
    // 0xb32f54: EnterFrame
    //     0xb32f54: stp             fp, lr, [SP, #-0x10]!
    //     0xb32f58: mov             fp, SP
    // 0xb32f5c: ldr             x0, [fp, #0x10]
    // 0xb32f60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb32f60: ldur            w1, [x0, #0x17]
    // 0xb32f64: DecompressPointer r1
    //     0xb32f64: add             x1, x1, HEAP, lsl #32
    // 0xb32f68: CheckStackOverflow
    //     0xb32f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32f6c: cmp             SP, x16
    //     0xb32f70: b.ls            #0xb32f98
    // 0xb32f74: LoadField: r0 = r1->field_f
    //     0xb32f74: ldur            w0, [x1, #0xf]
    // 0xb32f78: DecompressPointer r0
    //     0xb32f78: add             x0, x0, HEAP, lsl #32
    // 0xb32f7c: LoadField: r2 = r1->field_13
    //     0xb32f7c: ldur            w2, [x1, #0x13]
    // 0xb32f80: DecompressPointer r2
    //     0xb32f80: add             x2, x2, HEAP, lsl #32
    // 0xb32f84: mov             x1, x0
    // 0xb32f88: r0 = _copyText()
    //     0xb32f88: bl              #0xb32fa0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::_copyText
    // 0xb32f8c: LeaveFrame
    //     0xb32f8c: mov             SP, fp
    //     0xb32f90: ldp             fp, lr, [SP], #0x10
    // 0xb32f94: ret
    //     0xb32f94: ret             
    // 0xb32f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32f9c: b               #0xb32f74
  }
  _ _copyText(/* No info */) async {
    // ** addr: 0xb32fa0, size: 0x98
    // 0xb32fa0: EnterFrame
    //     0xb32fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb32fa4: mov             fp, SP
    // 0xb32fa8: AllocStack(0x18)
    //     0xb32fa8: sub             SP, SP, #0x18
    // 0xb32fac: SetupParameters(_StarburstMeetingDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb32fac: stur            NULL, [fp, #-8]
    //     0xb32fb0: stur            x1, [fp, #-0x10]
    //     0xb32fb4: stur            x2, [fp, #-0x18]
    // 0xb32fb8: CheckStackOverflow
    //     0xb32fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32fbc: cmp             SP, x16
    //     0xb32fc0: b.ls            #0xb33030
    // 0xb32fc4: InitAsync() -> Future<void?>
    //     0xb32fc4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb32fc8: bl              #0x65d990  ; InitAsyncStub
    // 0xb32fcc: r0 = ClipboardData()
    //     0xb32fcc: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xb32fd0: mov             x1, x0
    // 0xb32fd4: ldur            x0, [fp, #-0x18]
    // 0xb32fd8: StoreField: r1->field_7 = r0
    //     0xb32fd8: stur            w0, [x1, #7]
    // 0xb32fdc: r0 = setData()
    //     0xb32fdc: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xb32fe0: mov             x1, x0
    // 0xb32fe4: stur            x1, [fp, #-0x18]
    // 0xb32fe8: r0 = Await()
    //     0xb32fe8: bl              #0x65d74c  ; AwaitStub
    // 0xb32fec: r0 = LoadStaticField(0x874)
    //     0xb32fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb32ff0: ldr             x0, [x0, #0x10e8]
    // 0xb32ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb32ff8: cmp             w0, w16
    // 0xb32ffc: b.ne            #0xb3300c
    // 0xb33000: r2 = rHints
    //     0xb33000: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb33004: ldr             x2, [x2, #0xaf0]
    // 0xb33008: r0 = InitLateStaticField()
    //     0xb33008: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3300c: r1 = "ro-ai-copy-success"
    //     0xb3300c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e98] "ro-ai-copy-success"
    //     0xb33010: ldr             x1, [x1, #0xe98]
    // 0xb33014: stur            x0, [fp, #-0x10]
    // 0xb33018: r0 = Trans.tr()
    //     0xb33018: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb3301c: ldur            x1, [fp, #-0x10]
    // 0xb33020: mov             x2, x0
    // 0xb33024: r0 = showToast()
    //     0xb33024: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xb33028: r0 = Null
    //     0xb33028: mov             x0, NULL
    // 0xb3302c: r0 = ReturnAsyncNotFuture()
    //     0xb3302c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb33030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33034: b               #0xb32fc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3308c, size: 0x60
    // 0xb3308c: EnterFrame
    //     0xb3308c: stp             fp, lr, [SP, #-0x10]!
    //     0xb33090: mov             fp, SP
    // 0xb33094: AllocStack(0x8)
    //     0xb33094: sub             SP, SP, #8
    // 0xb33098: SetupParameters([dynamic _ /* r0 */])
    //     0xb33098: ldr             x0, [fp, #0x10]
    //     0xb3309c: ldur            w2, [x0, #0x17]
    //     0xb330a0: add             x2, x2, HEAP, lsl #32
    // 0xb330a4: CheckStackOverflow
    //     0xb330a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb330a8: cmp             SP, x16
    //     0xb330ac: b.ls            #0xb330e4
    // 0xb330b0: LoadField: r0 = r2->field_f
    //     0xb330b0: ldur            w0, [x2, #0xf]
    // 0xb330b4: DecompressPointer r0
    //     0xb330b4: add             x0, x0, HEAP, lsl #32
    // 0xb330b8: stur            x0, [fp, #-8]
    // 0xb330bc: r1 = Function '<anonymous closure>':.
    //     0xb330bc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b498] AnonymousClosure: (0xb330ec), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::build (0xb31a20)
    //     0xb330c0: ldr             x1, [x1, #0x498]
    // 0xb330c4: r0 = AllocateClosure()
    //     0xb330c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb330c8: ldur            x1, [fp, #-8]
    // 0xb330cc: mov             x2, x0
    // 0xb330d0: r0 = setState()
    //     0xb330d0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb330d4: r0 = Null
    //     0xb330d4: mov             x0, NULL
    // 0xb330d8: LeaveFrame
    //     0xb330d8: mov             SP, fp
    //     0xb330dc: ldp             fp, lr, [SP], #0x10
    // 0xb330e0: ret
    //     0xb330e0: ret             
    // 0xb330e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb330e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb330e8: b               #0xb330b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb330ec, size: 0x24
    // 0xb330ec: r1 = 1
    //     0xb330ec: movz            x1, #0x1
    // 0xb330f0: ldr             x2, [SP]
    // 0xb330f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb330f4: ldur            w3, [x2, #0x17]
    // 0xb330f8: DecompressPointer r3
    //     0xb330f8: add             x3, x3, HEAP, lsl #32
    // 0xb330fc: LoadField: r2 = r3->field_f
    //     0xb330fc: ldur            w2, [x3, #0xf]
    // 0xb33100: DecompressPointer r2
    //     0xb33100: add             x2, x2, HEAP, lsl #32
    // 0xb33104: ArrayStore: r2[0] = r1  ; List_8
    //     0xb33104: stur            x1, [x2, #0x17]
    // 0xb33108: r0 = 2
    //     0xb33108: movz            x0, #0x2
    // 0xb3310c: ret
    //     0xb3310c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb33110, size: 0x60
    // 0xb33110: EnterFrame
    //     0xb33110: stp             fp, lr, [SP, #-0x10]!
    //     0xb33114: mov             fp, SP
    // 0xb33118: AllocStack(0x8)
    //     0xb33118: sub             SP, SP, #8
    // 0xb3311c: SetupParameters([dynamic _ /* r0 */])
    //     0xb3311c: ldr             x0, [fp, #0x10]
    //     0xb33120: ldur            w2, [x0, #0x17]
    //     0xb33124: add             x2, x2, HEAP, lsl #32
    // 0xb33128: CheckStackOverflow
    //     0xb33128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3312c: cmp             SP, x16
    //     0xb33130: b.ls            #0xb33168
    // 0xb33134: LoadField: r0 = r2->field_f
    //     0xb33134: ldur            w0, [x2, #0xf]
    // 0xb33138: DecompressPointer r0
    //     0xb33138: add             x0, x0, HEAP, lsl #32
    // 0xb3313c: stur            x0, [fp, #-8]
    // 0xb33140: r1 = Function '<anonymous closure>':.
    //     0xb33140: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4a0] AnonymousClosure: (0xb33170), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::build (0xb31a20)
    //     0xb33144: ldr             x1, [x1, #0x4a0]
    // 0xb33148: r0 = AllocateClosure()
    //     0xb33148: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3314c: ldur            x1, [fp, #-8]
    // 0xb33150: mov             x2, x0
    // 0xb33154: r0 = setState()
    //     0xb33154: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb33158: r0 = Null
    //     0xb33158: mov             x0, NULL
    // 0xb3315c: LeaveFrame
    //     0xb3315c: mov             SP, fp
    //     0xb33160: ldp             fp, lr, [SP], #0x10
    // 0xb33164: ret
    //     0xb33164: ret             
    // 0xb33168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3316c: b               #0xb33134
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb33170, size: 0x20
    // 0xb33170: ldr             x1, [SP]
    // 0xb33174: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb33174: ldur            w2, [x1, #0x17]
    // 0xb33178: DecompressPointer r2
    //     0xb33178: add             x2, x2, HEAP, lsl #32
    // 0xb3317c: LoadField: r1 = r2->field_f
    //     0xb3317c: ldur            w1, [x2, #0xf]
    // 0xb33180: DecompressPointer r1
    //     0xb33180: add             x1, x1, HEAP, lsl #32
    // 0xb33184: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb33184: stur            xzr, [x1, #0x17]
    // 0xb33188: r0 = 0
    //     0xb33188: movz            x0, #0
    // 0xb3318c: ret
    //     0xb3318c: ret             
  }
  [closure] void <anonymous closure>(dynamic, RecordBaseFileInfo?, String?, bool) {
    // ** addr: 0xb33190, size: 0x240
    // 0xb33190: EnterFrame
    //     0xb33190: stp             fp, lr, [SP, #-0x10]!
    //     0xb33194: mov             fp, SP
    // 0xb33198: AllocStack(0x20)
    //     0xb33198: sub             SP, SP, #0x20
    // 0xb3319c: SetupParameters([dynamic _ /* r0 */])
    //     0xb3319c: ldr             x0, [fp, #0x28]
    //     0xb331a0: ldur            w3, [x0, #0x17]
    //     0xb331a4: add             x3, x3, HEAP, lsl #32
    //     0xb331a8: stur            x3, [fp, #-8]
    // 0xb331ac: CheckStackOverflow
    //     0xb331ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb331b0: cmp             SP, x16
    //     0xb331b4: b.ls            #0xb333ac
    // 0xb331b8: ldr             x0, [fp, #0x10]
    // 0xb331bc: tbnz            w0, #4, #0xb3321c
    // 0xb331c0: LoadField: r0 = r3->field_f
    //     0xb331c0: ldur            w0, [x3, #0xf]
    // 0xb331c4: DecompressPointer r0
    //     0xb331c4: add             x0, x0, HEAP, lsl #32
    // 0xb331c8: LoadField: r1 = r0->field_f
    //     0xb331c8: ldur            w1, [x0, #0xf]
    // 0xb331cc: DecompressPointer r1
    //     0xb331cc: add             x1, x1, HEAP, lsl #32
    // 0xb331d0: cmp             w1, NULL
    // 0xb331d4: b.eq            #0xb3320c
    // 0xb331d8: r0 = LoadStaticField(0x890)
    //     0xb331d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb331dc: ldr             x0, [x0, #0x1120]
    // 0xb331e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb331e4: cmp             w0, w16
    // 0xb331e8: b.ne            #0xb331f4
    // 0xb331ec: r2 = Get
    //     0xb331ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb331f0: r0 = InitLateFinalStaticField()
    //     0xb331f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb331f4: r16 = <bool>
    //     0xb331f4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb331f8: r30 = true
    //     0xb331f8: add             lr, NULL, #0x20  ; true
    // 0xb331fc: stp             lr, x16, [SP]
    // 0xb33200: r4 = const [0x1, 0x1, 0x1, 0, result, 0, null]
    //     0xb33200: add             x4, PP, #0x26, lsl #12  ; [pp+0x26e60] List(7) [0x1, 0x1, 0x1, 0, "result", 0, Null]
    //     0xb33204: ldr             x4, [x4, #0xe60]
    // 0xb33208: r0 = GetNavigation.back()
    //     0xb33208: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xb3320c: r0 = Null
    //     0xb3320c: mov             x0, NULL
    // 0xb33210: LeaveFrame
    //     0xb33210: mov             SP, fp
    //     0xb33214: ldp             fp, lr, [SP], #0x10
    // 0xb33218: ret
    //     0xb33218: ret             
    // 0xb3321c: ldr             x1, [fp, #0x20]
    // 0xb33220: r0 = LoadClassIdInstr(r1)
    //     0xb33220: ldur            x0, [x1, #-1]
    //     0xb33224: ubfx            x0, x0, #0xc, #0x14
    // 0xb33228: cmp             x0, #0x2b2
    // 0xb3322c: b.ne            #0xb332fc
    // 0xb33230: LoadField: r0 = r3->field_f
    //     0xb33230: ldur            w0, [x3, #0xf]
    // 0xb33234: DecompressPointer r0
    //     0xb33234: add             x0, x0, HEAP, lsl #32
    // 0xb33238: LoadField: r2 = r0->field_13
    //     0xb33238: ldur            w2, [x0, #0x13]
    // 0xb3323c: DecompressPointer r2
    //     0xb3323c: add             x2, x2, HEAP, lsl #32
    // 0xb33240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33244: cmp             w2, w16
    // 0xb33248: b.eq            #0xb333b4
    // 0xb3324c: mov             x0, x1
    // 0xb33250: StoreField: r2->field_1f = r0
    //     0xb33250: stur            w0, [x2, #0x1f]
    //     0xb33254: ldurb           w16, [x2, #-1]
    //     0xb33258: ldurb           w17, [x0, #-1]
    //     0xb3325c: and             x16, x17, x16, lsr #2
    //     0xb33260: tst             x16, HEAP, lsr #32
    //     0xb33264: b.eq            #0xb3326c
    //     0xb33268: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3326c: LoadField: r0 = r2->field_2b
    //     0xb3326c: ldur            w0, [x2, #0x2b]
    // 0xb33270: DecompressPointer r0
    //     0xb33270: add             x0, x0, HEAP, lsl #32
    // 0xb33274: LoadField: r2 = r1->field_b
    //     0xb33274: ldur            w2, [x1, #0xb]
    // 0xb33278: DecompressPointer r2
    //     0xb33278: add             x2, x2, HEAP, lsl #32
    // 0xb3327c: LoadField: r4 = r2->field_7
    //     0xb3327c: ldur            w4, [x2, #7]
    // 0xb33280: cbz             w4, #0xb3328c
    // 0xb33284: r2 = true
    //     0xb33284: add             x2, NULL, #0x20  ; true
    // 0xb33288: b               #0xb332a8
    // 0xb3328c: LoadField: r2 = r1->field_f
    //     0xb3328c: ldur            w2, [x1, #0xf]
    // 0xb33290: DecompressPointer r2
    //     0xb33290: add             x2, x2, HEAP, lsl #32
    // 0xb33294: LoadField: r1 = r2->field_7
    //     0xb33294: ldur            w1, [x2, #7]
    // 0xb33298: cbnz            w1, #0xb332a4
    // 0xb3329c: r2 = false
    //     0xb3329c: add             x2, NULL, #0x30  ; false
    // 0xb332a0: b               #0xb332a8
    // 0xb332a4: r2 = true
    //     0xb332a4: add             x2, NULL, #0x20  ; true
    // 0xb332a8: mov             x1, x0
    // 0xb332ac: r0 = value=()
    //     0xb332ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb332b0: ldur            x0, [fp, #-8]
    // 0xb332b4: LoadField: r3 = r0->field_f
    //     0xb332b4: ldur            w3, [x0, #0xf]
    // 0xb332b8: DecompressPointer r3
    //     0xb332b8: add             x3, x3, HEAP, lsl #32
    // 0xb332bc: stur            x3, [fp, #-0x10]
    // 0xb332c0: LoadField: r0 = r3->field_f
    //     0xb332c0: ldur            w0, [x3, #0xf]
    // 0xb332c4: DecompressPointer r0
    //     0xb332c4: add             x0, x0, HEAP, lsl #32
    // 0xb332c8: cmp             w0, NULL
    // 0xb332cc: b.eq            #0xb332ec
    // 0xb332d0: r1 = Function '<anonymous closure>':.
    //     0xb332d0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb332d4: ldr             x1, [x1, #0x4a8]
    // 0xb332d8: r2 = Null
    //     0xb332d8: mov             x2, NULL
    // 0xb332dc: r0 = AllocateClosure()
    //     0xb332dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb332e0: ldur            x1, [fp, #-0x10]
    // 0xb332e4: mov             x2, x0
    // 0xb332e8: r0 = setState()
    //     0xb332e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb332ec: r0 = Null
    //     0xb332ec: mov             x0, NULL
    // 0xb332f0: LeaveFrame
    //     0xb332f0: mov             SP, fp
    //     0xb332f4: ldp             fp, lr, [SP], #0x10
    // 0xb332f8: ret
    //     0xb332f8: ret             
    // 0xb332fc: mov             x0, x3
    // 0xb33300: LoadField: r2 = r0->field_f
    //     0xb33300: ldur            w2, [x0, #0xf]
    // 0xb33304: DecompressPointer r2
    //     0xb33304: add             x2, x2, HEAP, lsl #32
    // 0xb33308: LoadField: r3 = r2->field_b
    //     0xb33308: ldur            w3, [x2, #0xb]
    // 0xb3330c: DecompressPointer r3
    //     0xb3330c: add             x3, x3, HEAP, lsl #32
    // 0xb33310: cmp             w3, NULL
    // 0xb33314: b.eq            #0xb333c0
    // 0xb33318: LoadField: r4 = r3->field_f
    //     0xb33318: ldur            w4, [x3, #0xf]
    // 0xb3331c: DecompressPointer r4
    //     0xb3331c: add             x4, x4, HEAP, lsl #32
    // 0xb33320: tbnz            w4, #4, #0xb3339c
    // 0xb33324: cmp             w1, NULL
    // 0xb33328: b.ne            #0xb3339c
    // 0xb3332c: ldr             x1, [fp, #0x18]
    // 0xb33330: cmp             w1, NULL
    // 0xb33334: b.ne            #0xb3339c
    // 0xb33338: LoadField: r1 = r2->field_13
    //     0xb33338: ldur            w1, [x2, #0x13]
    // 0xb3333c: DecompressPointer r1
    //     0xb3333c: add             x1, x1, HEAP, lsl #32
    // 0xb33340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33344: cmp             w1, w16
    // 0xb33348: b.eq            #0xb333c4
    // 0xb3334c: LoadField: r2 = r1->field_2b
    //     0xb3334c: ldur            w2, [x1, #0x2b]
    // 0xb33350: DecompressPointer r2
    //     0xb33350: add             x2, x2, HEAP, lsl #32
    // 0xb33354: mov             x1, x2
    // 0xb33358: r2 = false
    //     0xb33358: add             x2, NULL, #0x30  ; false
    // 0xb3335c: r0 = value=()
    //     0xb3335c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb33360: ldur            x0, [fp, #-8]
    // 0xb33364: LoadField: r3 = r0->field_f
    //     0xb33364: ldur            w3, [x0, #0xf]
    // 0xb33368: DecompressPointer r3
    //     0xb33368: add             x3, x3, HEAP, lsl #32
    // 0xb3336c: stur            x3, [fp, #-0x10]
    // 0xb33370: LoadField: r0 = r3->field_f
    //     0xb33370: ldur            w0, [x3, #0xf]
    // 0xb33374: DecompressPointer r0
    //     0xb33374: add             x0, x0, HEAP, lsl #32
    // 0xb33378: cmp             w0, NULL
    // 0xb3337c: b.eq            #0xb3339c
    // 0xb33380: r1 = Function '<anonymous closure>':.
    //     0xb33380: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb33384: ldr             x1, [x1, #0x4b0]
    // 0xb33388: r2 = Null
    //     0xb33388: mov             x2, NULL
    // 0xb3338c: r0 = AllocateClosure()
    //     0xb3338c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33390: ldur            x1, [fp, #-0x10]
    // 0xb33394: mov             x2, x0
    // 0xb33398: r0 = setState()
    //     0xb33398: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb3339c: r0 = Null
    //     0xb3339c: mov             x0, NULL
    // 0xb333a0: LeaveFrame
    //     0xb333a0: mov             SP, fp
    //     0xb333a4: ldp             fp, lr, [SP], #0x10
    // 0xb333a8: ret
    //     0xb333a8: ret             
    // 0xb333ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb333ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb333b0: b               #0xb331b8
    // 0xb333b4: r9 = controller
    //     0xb333b4: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb333b8: ldr             x9, [x9, #0x490]
    // 0xb333bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb333bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb333c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb333c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb333c4: r9 = controller
    //     0xb333c4: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb333c8: ldr             x9, [x9, #0x490]
    // 0xb333cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb333cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _deleteFile(dynamic) {
    // ** addr: 0xb333d0, size: 0x38
    // 0xb333d0: EnterFrame
    //     0xb333d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb333d4: mov             fp, SP
    // 0xb333d8: ldr             x0, [fp, #0x10]
    // 0xb333dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb333dc: ldur            w1, [x0, #0x17]
    // 0xb333e0: DecompressPointer r1
    //     0xb333e0: add             x1, x1, HEAP, lsl #32
    // 0xb333e4: CheckStackOverflow
    //     0xb333e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb333e8: cmp             SP, x16
    //     0xb333ec: b.ls            #0xb33400
    // 0xb333f0: r0 = _deleteFile()
    //     0xb333f0: bl              #0xb33408  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::_deleteFile
    // 0xb333f4: LeaveFrame
    //     0xb333f4: mov             SP, fp
    //     0xb333f8: ldp             fp, lr, [SP], #0x10
    // 0xb333fc: ret
    //     0xb333fc: ret             
    // 0xb33400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33404: b               #0xb333f0
  }
  _ _deleteFile(/* No info */) async {
    // ** addr: 0xb33408, size: 0xe8
    // 0xb33408: EnterFrame
    //     0xb33408: stp             fp, lr, [SP, #-0x10]!
    //     0xb3340c: mov             fp, SP
    // 0xb33410: AllocStack(0x20)
    //     0xb33410: sub             SP, SP, #0x20
    // 0xb33414: SetupParameters(_StarburstMeetingDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0xb33414: stur            NULL, [fp, #-8]
    //     0xb33418: stur            x1, [fp, #-0x10]
    // 0xb3341c: CheckStackOverflow
    //     0xb3341c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33420: cmp             SP, x16
    //     0xb33424: b.ls            #0xb334e4
    // 0xb33428: r1 = 1
    //     0xb33428: movz            x1, #0x1
    // 0xb3342c: r0 = AllocateContext()
    //     0xb3342c: bl              #0x1034920  ; AllocateContextStub
    // 0xb33430: mov             x2, x0
    // 0xb33434: ldur            x1, [fp, #-0x10]
    // 0xb33438: stur            x2, [fp, #-0x18]
    // 0xb3343c: StoreField: r2->field_f = r1
    //     0xb3343c: stur            w1, [x2, #0xf]
    // 0xb33440: InitAsync() -> Future<void?>
    //     0xb33440: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb33444: bl              #0x65d990  ; InitAsyncStub
    // 0xb33448: ldur            x0, [fp, #-0x10]
    // 0xb3344c: LoadField: r1 = r0->field_b
    //     0xb3344c: ldur            w1, [x0, #0xb]
    // 0xb33450: DecompressPointer r1
    //     0xb33450: add             x1, x1, HEAP, lsl #32
    // 0xb33454: cmp             w1, NULL
    // 0xb33458: b.eq            #0xb334ec
    // 0xb3345c: LoadField: r0 = r1->field_f
    //     0xb3345c: ldur            w0, [x1, #0xf]
    // 0xb33460: DecompressPointer r0
    //     0xb33460: add             x0, x0, HEAP, lsl #32
    // 0xb33464: tbnz            w0, #4, #0xb33470
    // 0xb33468: r0 = Null
    //     0xb33468: mov             x0, NULL
    // 0xb3346c: r0 = ReturnAsyncNotFuture()
    //     0xb3346c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb33470: r0 = LoadStaticField(0x874)
    //     0xb33470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb33474: ldr             x0, [x0, #0x10e8]
    // 0xb33478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3347c: cmp             w0, w16
    // 0xb33480: b.ne            #0xb33490
    // 0xb33484: r2 = rHints
    //     0xb33484: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb33488: ldr             x2, [x2, #0xaf0]
    // 0xb3348c: r0 = InitLateStaticField()
    //     0xb3348c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb33490: r1 = "delete"
    //     0xb33490: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xb33494: ldr             x1, [x1, #0x9b8]
    // 0xb33498: stur            x0, [fp, #-0x10]
    // 0xb3349c: r0 = Trans.tr()
    //     0xb3349c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb334a0: r1 = "ro-ai-delete-single-history-confirm"
    //     0xb334a0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] "ro-ai-delete-single-history-confirm"
    //     0xb334a4: ldr             x1, [x1, #0x630]
    // 0xb334a8: stur            x0, [fp, #-0x20]
    // 0xb334ac: r0 = Trans.tr()
    //     0xb334ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb334b0: ldur            x2, [fp, #-0x18]
    // 0xb334b4: r1 = Function '<anonymous closure>':.
    //     0xb334b4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4c0] AnonymousClosure: (0xb334f0), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::_deleteFile (0xb33408)
    //     0xb334b8: ldr             x1, [x1, #0x4c0]
    // 0xb334bc: stur            x0, [fp, #-0x18]
    // 0xb334c0: r0 = AllocateClosure()
    //     0xb334c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb334c4: ldur            x1, [fp, #-0x10]
    // 0xb334c8: mov             x2, x0
    // 0xb334cc: ldur            x3, [fp, #-0x18]
    // 0xb334d0: ldur            x5, [fp, #-0x20]
    // 0xb334d4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb334d4: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb334d8: r0 = showMessageBox()
    //     0xb334d8: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xb334dc: r0 = Null
    //     0xb334dc: mov             x0, NULL
    // 0xb334e0: r0 = ReturnAsyncNotFuture()
    //     0xb334e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb334e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb334e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb334e8: b               #0xb33428
    // 0xb334ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb334ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xb334f0, size: 0xe4
    // 0xb334f0: EnterFrame
    //     0xb334f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb334f4: mov             fp, SP
    // 0xb334f8: AllocStack(0x28)
    //     0xb334f8: sub             SP, SP, #0x28
    // 0xb334fc: SetupParameters(_StarburstMeetingDetailPageState this /* r1 */)
    //     0xb334fc: stur            NULL, [fp, #-8]
    //     0xb33500: movz            x0, #0
    //     0xb33504: add             x1, fp, w0, sxtw #2
    //     0xb33508: ldr             x1, [x1, #0x10]
    //     0xb3350c: ldur            w2, [x1, #0x17]
    //     0xb33510: add             x2, x2, HEAP, lsl #32
    //     0xb33514: stur            x2, [fp, #-0x10]
    // 0xb33518: CheckStackOverflow
    //     0xb33518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3351c: cmp             SP, x16
    //     0xb33520: b.ls            #0xb335c0
    // 0xb33524: InitAsync() -> Future<Null?>
    //     0xb33524: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb33528: bl              #0x65d990  ; InitAsyncStub
    // 0xb3352c: ldur            x0, [fp, #-0x10]
    // 0xb33530: LoadField: r1 = r0->field_f
    //     0xb33530: ldur            w1, [x0, #0xf]
    // 0xb33534: DecompressPointer r1
    //     0xb33534: add             x1, x1, HEAP, lsl #32
    // 0xb33538: LoadField: r2 = r1->field_13
    //     0xb33538: ldur            w2, [x1, #0x13]
    // 0xb3353c: DecompressPointer r2
    //     0xb3353c: add             x2, x2, HEAP, lsl #32
    // 0xb33540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33544: cmp             w2, w16
    // 0xb33548: b.eq            #0xb335c8
    // 0xb3354c: mov             x1, x2
    // 0xb33550: r0 = deleteFile()
    //     0xb33550: bl              #0xb335d4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::deleteFile
    // 0xb33554: mov             x1, x0
    // 0xb33558: stur            x1, [fp, #-0x18]
    // 0xb3355c: r0 = Await()
    //     0xb3355c: bl              #0x65d74c  ; AwaitStub
    // 0xb33560: ldur            x0, [fp, #-0x10]
    // 0xb33564: LoadField: r1 = r0->field_f
    //     0xb33564: ldur            w1, [x0, #0xf]
    // 0xb33568: DecompressPointer r1
    //     0xb33568: add             x1, x1, HEAP, lsl #32
    // 0xb3356c: LoadField: r0 = r1->field_f
    //     0xb3356c: ldur            w0, [x1, #0xf]
    // 0xb33570: DecompressPointer r0
    //     0xb33570: add             x0, x0, HEAP, lsl #32
    // 0xb33574: cmp             w0, NULL
    // 0xb33578: b.ne            #0xb33584
    // 0xb3357c: r0 = Null
    //     0xb3357c: mov             x0, NULL
    // 0xb33580: r0 = ReturnAsyncNotFuture()
    //     0xb33580: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb33584: r0 = LoadStaticField(0x890)
    //     0xb33584: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb33588: ldr             x0, [x0, #0x1120]
    // 0xb3358c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33590: cmp             w0, w16
    // 0xb33594: b.ne            #0xb335a0
    // 0xb33598: r2 = Get
    //     0xb33598: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb3359c: r0 = InitLateFinalStaticField()
    //     0xb3359c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb335a0: r16 = <bool>
    //     0xb335a0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb335a4: r30 = true
    //     0xb335a4: add             lr, NULL, #0x20  ; true
    // 0xb335a8: stp             lr, x16, [SP]
    // 0xb335ac: r4 = const [0x1, 0x1, 0x1, 0, result, 0, null]
    //     0xb335ac: add             x4, PP, #0x26, lsl #12  ; [pp+0x26e60] List(7) [0x1, 0x1, 0x1, 0, "result", 0, Null]
    //     0xb335b0: ldr             x4, [x4, #0xe60]
    // 0xb335b4: r0 = GetNavigation.back()
    //     0xb335b4: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xb335b8: r0 = Null
    //     0xb335b8: mov             x0, NULL
    // 0xb335bc: r0 = ReturnAsyncNotFuture()
    //     0xb335bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb335c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb335c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb335c4: b               #0xb33524
    // 0xb335c8: r9 = controller
    //     0xb335c8: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xb335cc: ldr             x9, [x9, #0x490]
    // 0xb335d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb335d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcba2a4, size: 0xf4
    // 0xcba2a4: EnterFrame
    //     0xcba2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcba2a8: mov             fp, SP
    // 0xcba2ac: AllocStack(0x28)
    //     0xcba2ac: sub             SP, SP, #0x28
    // 0xcba2b0: SetupParameters(_StarburstMeetingDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xcba2b0: stur            x1, [fp, #-8]
    // 0xcba2b4: CheckStackOverflow
    //     0xcba2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba2b8: cmp             SP, x16
    //     0xcba2bc: b.ls            #0xcba38c
    // 0xcba2c0: r0 = LoadStaticField(0x890)
    //     0xcba2c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcba2c4: ldr             x0, [x0, #0x1120]
    // 0xcba2c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcba2cc: cmp             w0, w16
    // 0xcba2d0: b.ne            #0xcba2dc
    // 0xcba2d4: r2 = Get
    //     0xcba2d4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcba2d8: r0 = InitLateFinalStaticField()
    //     0xcba2d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcba2dc: ldur            x0, [fp, #-8]
    // 0xcba2e0: LoadField: r1 = r0->field_b
    //     0xcba2e0: ldur            w1, [x0, #0xb]
    // 0xcba2e4: DecompressPointer r1
    //     0xcba2e4: add             x1, x1, HEAP, lsl #32
    // 0xcba2e8: cmp             w1, NULL
    // 0xcba2ec: b.eq            #0xcba394
    // 0xcba2f0: LoadField: r2 = r1->field_b
    //     0xcba2f0: ldur            w2, [x1, #0xb]
    // 0xcba2f4: DecompressPointer r2
    //     0xcba2f4: add             x2, x2, HEAP, lsl #32
    // 0xcba2f8: stur            x2, [fp, #-0x18]
    // 0xcba2fc: LoadField: r3 = r1->field_f
    //     0xcba2fc: ldur            w3, [x1, #0xf]
    // 0xcba300: DecompressPointer r3
    //     0xcba300: add             x3, x3, HEAP, lsl #32
    // 0xcba304: stur            x3, [fp, #-0x10]
    // 0xcba308: r0 = StarburstMeetingDetailController()
    //     0xcba308: bl              #0xcba504  ; AllocateStarburstMeetingDetailControllerStub -> StarburstMeetingDetailController (size=0x40)
    // 0xcba30c: mov             x1, x0
    // 0xcba310: ldur            x2, [fp, #-0x18]
    // 0xcba314: ldur            x3, [fp, #-0x10]
    // 0xcba318: stur            x0, [fp, #-0x10]
    // 0xcba31c: r0 = StarburstMeetingDetailController()
    //     0xcba31c: bl              #0xcba398  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::StarburstMeetingDetailController
    // 0xcba320: r16 = <StarburstMeetingDetailController>
    //     0xcba320: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b4d0] TypeArguments: <StarburstMeetingDetailController>
    //     0xcba324: ldr             x16, [x16, #0x4d0]
    // 0xcba328: ldur            lr, [fp, #-0x10]
    // 0xcba32c: stp             lr, x16, [SP]
    // 0xcba330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcba330: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcba334: r0 = Inst.put()
    //     0xcba334: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcba338: ldur            x1, [fp, #-8]
    // 0xcba33c: LoadField: r2 = r1->field_13
    //     0xcba33c: ldur            w2, [x1, #0x13]
    // 0xcba340: DecompressPointer r2
    //     0xcba340: add             x2, x2, HEAP, lsl #32
    // 0xcba344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcba348: cmp             w2, w16
    // 0xcba34c: b.ne            #0xcba37c
    // 0xcba350: StoreField: r1->field_13 = r0
    //     0xcba350: stur            w0, [x1, #0x13]
    //     0xcba354: ldurb           w16, [x1, #-1]
    //     0xcba358: ldurb           w17, [x0, #-1]
    //     0xcba35c: and             x16, x17, x16, lsr #2
    //     0xcba360: tst             x16, HEAP, lsr #32
    //     0xcba364: b.eq            #0xcba36c
    //     0xcba368: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcba36c: r0 = Null
    //     0xcba36c: mov             x0, NULL
    // 0xcba370: LeaveFrame
    //     0xcba370: mov             SP, fp
    //     0xcba374: ldp             fp, lr, [SP], #0x10
    // 0xcba378: ret
    //     0xcba378: ret             
    // 0xcba37c: r16 = "controller"
    //     0xcba37c: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcba380: str             x16, [SP]
    // 0xcba384: r0 = _throwFieldAlreadyInitialized()
    //     0xcba384: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcba388: brk             #0
    // 0xcba38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba38c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba390: b               #0xcba2c0
    // 0xcba394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcba394: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf301c, size: 0x94
    // 0xcf301c: EnterFrame
    //     0xcf301c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3020: mov             fp, SP
    // 0xcf3024: AllocStack(0x10)
    //     0xcf3024: sub             SP, SP, #0x10
    // 0xcf3028: SetupParameters(_StarburstMeetingDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0xcf3028: mov             x2, x1
    //     0xcf302c: stur            x1, [fp, #-8]
    // 0xcf3030: CheckStackOverflow
    //     0xcf3030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3034: cmp             SP, x16
    //     0xcf3038: b.ls            #0xcf30a8
    // 0xcf303c: r0 = LoadStaticField(0x14f4)
    //     0xcf303c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf3040: ldr             x0, [x0, #0x29e8]
    // 0xcf3044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3048: cmp             w0, w16
    // 0xcf304c: b.ne            #0xcf305c
    // 0xcf3050: r2 = appRouteObserver
    //     0xcf3050: add             x2, PP, #0x28, lsl #12  ; [pp+0x28150] Field <::.appRouteObserver>: static late final (offset: 0x14f4)
    //     0xcf3054: ldr             x2, [x2, #0x150]
    // 0xcf3058: r0 = InitLateFinalStaticField()
    //     0xcf3058: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf305c: mov             x1, x0
    // 0xcf3060: ldur            x2, [fp, #-8]
    // 0xcf3064: r0 = unsubscribe()
    //     0xcf3064: bl              #0xce4364  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xcf3068: r0 = LoadStaticField(0x890)
    //     0xcf3068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf306c: ldr             x0, [x0, #0x1120]
    // 0xcf3070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3074: cmp             w0, w16
    // 0xcf3078: b.ne            #0xcf3084
    // 0xcf307c: r2 = Get
    //     0xcf307c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf3080: r0 = InitLateFinalStaticField()
    //     0xcf3080: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf3084: r16 = <StarburstMeetingDetailController>
    //     0xcf3084: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b4d0] TypeArguments: <StarburstMeetingDetailController>
    //     0xcf3088: ldr             x16, [x16, #0x4d0]
    // 0xcf308c: str             x16, [SP]
    // 0xcf3090: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf3090: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf3094: r0 = Inst.delete()
    //     0xcf3094: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf3098: r0 = Null
    //     0xcf3098: mov             x0, NULL
    // 0xcf309c: LeaveFrame
    //     0xcf309c: mov             SP, fp
    //     0xcf30a0: ldp             fp, lr, [SP], #0x10
    // 0xcf30a4: ret
    //     0xcf30a4: ret             
    // 0xcf30a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf30a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf30ac: b               #0xcf303c
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0xf112e0, size: 0x54
    // 0xf112e0: EnterFrame
    //     0xf112e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf112e4: mov             fp, SP
    // 0xf112e8: CheckStackOverflow
    //     0xf112e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf112ec: cmp             SP, x16
    //     0xf112f0: b.ls            #0xf11320
    // 0xf112f4: LoadField: r0 = r1->field_13
    //     0xf112f4: ldur            w0, [x1, #0x13]
    // 0xf112f8: DecompressPointer r0
    //     0xf112f8: add             x0, x0, HEAP, lsl #32
    // 0xf112fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf11300: cmp             w0, w16
    // 0xf11304: b.eq            #0xf11328
    // 0xf11308: mov             x1, x0
    // 0xf1130c: r0 = pauseCurrentPlayback()
    //     0xf1130c: bl              #0xf11334  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::pauseCurrentPlayback
    // 0xf11310: r0 = Null
    //     0xf11310: mov             x0, NULL
    // 0xf11314: LeaveFrame
    //     0xf11314: mov             SP, fp
    //     0xf11318: ldp             fp, lr, [SP], #0x10
    // 0xf1131c: ret
    //     0xf1131c: ret             
    // 0xf11320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11324: b               #0xf112f4
    // 0xf11328: r9 = controller
    //     0xf11328: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b490] Field <_StarburstMeetingDetailPageState@320135113.controller>: late final (offset: 0x14)
    //     0xf1132c: ldr             x9, [x9, #0x490]
    // 0xf11330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf11330: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5327, size: 0x14, field offset: 0xc
//   const constructor, 
class StarburstMeetingDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec124, size: 0x30
    // 0xcec124: EnterFrame
    //     0xcec124: stp             fp, lr, [SP, #-0x10]!
    //     0xcec128: mov             fp, SP
    // 0xcec12c: mov             x0, x1
    // 0xcec130: r1 = <StarburstMeetingDetailPage>
    //     0xcec130: add             x1, PP, #0x51, lsl #12  ; [pp+0x511a0] TypeArguments: <StarburstMeetingDetailPage>
    //     0xcec134: ldr             x1, [x1, #0x1a0]
    // 0xcec138: r0 = _StarburstMeetingDetailPageState()
    //     0xcec138: bl              #0xcec154  ; Allocate_StarburstMeetingDetailPageStateStub -> _StarburstMeetingDetailPageState (size=0x20)
    // 0xcec13c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec140: StoreField: r0->field_13 = r1
    //     0xcec140: stur            w1, [x0, #0x13]
    // 0xcec144: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcec144: stur            xzr, [x0, #0x17]
    // 0xcec148: LeaveFrame
    //     0xcec148: mov             SP, fp
    //     0xcec14c: ldp             fp, lr, [SP], #0x10
    // 0xcec150: ret
    //     0xcec150: ret             
  }
}

// class id: 5715, size: 0x18, field offset: 0xc
//   const constructor, 
class _TabButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdda7d0, size: 0x2f8
    // 0xdda7d0: EnterFrame
    //     0xdda7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdda7d4: mov             fp, SP
    // 0xdda7d8: AllocStack(0x68)
    //     0xdda7d8: sub             SP, SP, #0x68
    // 0xdda7dc: SetupParameters(_TabButton this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdda7dc: mov             x0, x1
    //     0xdda7e0: stur            x1, [fp, #-0x10]
    //     0xdda7e4: mov             x1, x2
    //     0xdda7e8: stur            x2, [fp, #-0x18]
    // 0xdda7ec: CheckStackOverflow
    //     0xdda7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda7f0: cmp             SP, x16
    //     0xdda7f4: b.ls            #0xddaa90
    // 0xdda7f8: LoadField: r2 = r0->field_13
    //     0xdda7f8: ldur            w2, [x0, #0x13]
    // 0xdda7fc: DecompressPointer r2
    //     0xdda7fc: add             x2, x2, HEAP, lsl #32
    // 0xdda800: stur            x2, [fp, #-8]
    // 0xdda804: r0 = LoadStaticField(0x150c)
    //     0xdda804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda808: ldr             x0, [x0, #0x2a18]
    // 0xdda80c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda810: cmp             w0, w16
    // 0xdda814: b.ne            #0xdda824
    // 0xdda818: r2 = adapt
    //     0xdda818: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdda81c: ldr             x2, [x2, #0x8d0]
    // 0xdda820: r0 = InitLateStaticField()
    //     0xdda820: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdda824: mov             x1, x0
    // 0xdda828: d0 = 66.000000
    //     0xdda828: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ac98] IMM: double(66) from 0x4050800000000000
    //     0xdda82c: ldr             d0, [x17, #0xc98]
    // 0xdda830: r0 = setRpx()
    //     0xdda830: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdda834: ldur            x0, [fp, #-0x10]
    // 0xdda838: stur            d0, [fp, #-0x40]
    // 0xdda83c: LoadField: r1 = r0->field_f
    //     0xdda83c: ldur            w1, [x0, #0xf]
    // 0xdda840: DecompressPointer r1
    //     0xdda840: add             x1, x1, HEAP, lsl #32
    // 0xdda844: stur            x1, [fp, #-0x20]
    // 0xdda848: tbnz            w1, #4, #0xdda858
    // 0xdda84c: r0 = indicatorColor()
    //     0xdda84c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdda850: mov             x3, x0
    // 0xdda854: b               #0xdda890
    // 0xdda858: r0 = LoadStaticField(0x14f8)
    //     0xdda858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda85c: ldr             x0, [x0, #0x29f0]
    // 0xdda860: cmp             w0, NULL
    // 0xdda864: b.ne            #0xdda870
    // 0xdda868: r0 = Null
    //     0xdda868: mov             x0, NULL
    // 0xdda86c: b               #0xdda87c
    // 0xdda870: LoadField: r1 = r0->field_5f
    //     0xdda870: ldur            w1, [x0, #0x5f]
    // 0xdda874: DecompressPointer r1
    //     0xdda874: add             x1, x1, HEAP, lsl #32
    // 0xdda878: mov             x0, x1
    // 0xdda87c: cmp             w0, NULL
    // 0xdda880: b.ne            #0xdda88c
    // 0xdda884: r0 = Instance_Color
    //     0xdda884: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdda888: ldr             x0, [x0, #0xdb0]
    // 0xdda88c: mov             x3, x0
    // 0xdda890: ldur            x0, [fp, #-0x10]
    // 0xdda894: ldur            x2, [fp, #-0x20]
    // 0xdda898: stur            x3, [fp, #-0x28]
    // 0xdda89c: r1 = LoadStaticField(0x150c)
    //     0xdda89c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdda8a0: ldr             x1, [x1, #0x2a18]
    //     0xdda8a4: add             x17, PP, #0x61, lsl #12  ; [pp+0x61970] IMM: double(33) from 0x4040800000000000
    //     0xdda8a8: ldr             d0, [x17, #0x970]
    // 0xdda8ac: r0 = setRpx()
    //     0xdda8ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdda8b0: stur            d0, [fp, #-0x48]
    // 0xdda8b4: r0 = Radius()
    //     0xdda8b4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdda8b8: ldur            d0, [fp, #-0x48]
    // 0xdda8bc: stur            x0, [fp, #-0x30]
    // 0xdda8c0: StoreField: r0->field_7 = d0
    //     0xdda8c0: stur            d0, [x0, #7]
    // 0xdda8c4: StoreField: r0->field_f = d0
    //     0xdda8c4: stur            d0, [x0, #0xf]
    // 0xdda8c8: r0 = BorderRadius()
    //     0xdda8c8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdda8cc: mov             x1, x0
    // 0xdda8d0: ldur            x0, [fp, #-0x30]
    // 0xdda8d4: stur            x1, [fp, #-0x38]
    // 0xdda8d8: StoreField: r1->field_7 = r0
    //     0xdda8d8: stur            w0, [x1, #7]
    // 0xdda8dc: StoreField: r1->field_b = r0
    //     0xdda8dc: stur            w0, [x1, #0xb]
    // 0xdda8e0: StoreField: r1->field_f = r0
    //     0xdda8e0: stur            w0, [x1, #0xf]
    // 0xdda8e4: StoreField: r1->field_13 = r0
    //     0xdda8e4: stur            w0, [x1, #0x13]
    // 0xdda8e8: r0 = BoxDecoration()
    //     0xdda8e8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdda8ec: mov             x2, x0
    // 0xdda8f0: ldur            x0, [fp, #-0x28]
    // 0xdda8f4: stur            x2, [fp, #-0x30]
    // 0xdda8f8: StoreField: r2->field_7 = r0
    //     0xdda8f8: stur            w0, [x2, #7]
    // 0xdda8fc: ldur            x0, [fp, #-0x38]
    // 0xdda900: StoreField: r2->field_13 = r0
    //     0xdda900: stur            w0, [x2, #0x13]
    // 0xdda904: r0 = Instance_BoxShape
    //     0xdda904: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdda908: ldr             x0, [x0, #0xbb0]
    // 0xdda90c: StoreField: r2->field_23 = r0
    //     0xdda90c: stur            w0, [x2, #0x23]
    // 0xdda910: ldur            x0, [fp, #-0x10]
    // 0xdda914: LoadField: r3 = r0->field_b
    //     0xdda914: ldur            w3, [x0, #0xb]
    // 0xdda918: DecompressPointer r3
    //     0xdda918: add             x3, x3, HEAP, lsl #32
    // 0xdda91c: ldur            x0, [fp, #-0x20]
    // 0xdda920: stur            x3, [fp, #-0x28]
    // 0xdda924: tbnz            w0, #4, #0xdda938
    // 0xdda928: mov             x0, x3
    // 0xdda92c: r1 = Instance_Color
    //     0xdda92c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdda930: ldr             x1, [x1, #0xc88]
    // 0xdda934: b               #0xdda94c
    // 0xdda938: ldur            x1, [fp, #-0x18]
    // 0xdda93c: r0 = of()
    //     0xdda93c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdda940: LoadField: r1 = r0->field_5b
    //     0xdda940: ldur            w1, [x0, #0x5b]
    // 0xdda944: DecompressPointer r1
    //     0xdda944: add             x1, x1, HEAP, lsl #32
    // 0xdda948: ldur            x0, [fp, #-0x28]
    // 0xdda94c: ldur            d0, [fp, #-0x40]
    // 0xdda950: stur            x1, [fp, #-0x10]
    // 0xdda954: r0 = LoadStaticField(0x15e8)
    //     0xdda954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda958: ldr             x0, [x0, #0x2bd0]
    // 0xdda95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda960: cmp             w0, w16
    // 0xdda964: b.ne            #0xdda974
    // 0xdda968: r2 = themes
    //     0xdda968: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdda96c: ldr             x2, [x2, #0x8c0]
    // 0xdda970: r0 = InitLateStaticField()
    //     0xdda970: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdda974: r1 = LoadStaticField(0x150c)
    //     0xdda974: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdda978: ldr             x1, [x1, #0x2a18]
    // 0xdda97c: d0 = 28.000000
    //     0xdda97c: fmov            d0, #28.00000000
    // 0xdda980: r0 = setSp()
    //     0xdda980: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdda984: stur            d0, [fp, #-0x48]
    // 0xdda988: r0 = TextStyle()
    //     0xdda988: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdda98c: mov             x1, x0
    // 0xdda990: r0 = true
    //     0xdda990: add             x0, NULL, #0x20  ; true
    // 0xdda994: stur            x1, [fp, #-0x18]
    // 0xdda998: StoreField: r1->field_7 = r0
    //     0xdda998: stur            w0, [x1, #7]
    // 0xdda99c: ldur            x0, [fp, #-0x10]
    // 0xdda9a0: StoreField: r1->field_b = r0
    //     0xdda9a0: stur            w0, [x1, #0xb]
    // 0xdda9a4: ldur            d0, [fp, #-0x48]
    // 0xdda9a8: r0 = inline_Allocate_Double()
    //     0xdda9a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdda9ac: add             x0, x0, #0x10
    //     0xdda9b0: cmp             x2, x0
    //     0xdda9b4: b.ls            #0xddaa98
    //     0xdda9b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdda9bc: sub             x0, x0, #0xf
    //     0xdda9c0: movz            x2, #0xe15c
    //     0xdda9c4: movk            x2, #0x3, lsl #16
    //     0xdda9c8: stur            x2, [x0, #-1]
    // 0xdda9cc: dmb             ishst
    // 0xdda9d0: StoreField: r0->field_7 = d0
    //     0xdda9d0: stur            d0, [x0, #7]
    // 0xdda9d4: StoreField: r1->field_1f = r0
    //     0xdda9d4: stur            w0, [x1, #0x1f]
    // 0xdda9d8: r0 = Text()
    //     0xdda9d8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdda9dc: mov             x1, x0
    // 0xdda9e0: ldur            x0, [fp, #-0x28]
    // 0xdda9e4: stur            x1, [fp, #-0x20]
    // 0xdda9e8: StoreField: r1->field_b = r0
    //     0xdda9e8: stur            w0, [x1, #0xb]
    // 0xdda9ec: ldur            x0, [fp, #-0x18]
    // 0xdda9f0: StoreField: r1->field_13 = r0
    //     0xdda9f0: stur            w0, [x1, #0x13]
    // 0xdda9f4: ldur            d0, [fp, #-0x40]
    // 0xdda9f8: r0 = inline_Allocate_Double()
    //     0xdda9f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdda9fc: add             x0, x0, #0x10
    //     0xddaa00: cmp             x2, x0
    //     0xddaa04: b.ls            #0xddaab0
    //     0xddaa08: str             x0, [THR, #0x60]  ; THR::top
    //     0xddaa0c: sub             x0, x0, #0xf
    //     0xddaa10: movz            x2, #0xe15c
    //     0xddaa14: movk            x2, #0x3, lsl #16
    //     0xddaa18: stur            x2, [x0, #-1]
    // 0xddaa1c: dmb             ishst
    // 0xddaa20: StoreField: r0->field_7 = d0
    //     0xddaa20: stur            d0, [x0, #7]
    // 0xddaa24: stur            x0, [fp, #-0x10]
    // 0xddaa28: r0 = Container()
    //     0xddaa28: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xddaa2c: stur            x0, [fp, #-0x18]
    // 0xddaa30: ldur            x16, [fp, #-0x10]
    // 0xddaa34: r30 = Instance_Alignment
    //     0xddaa34: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xddaa38: ldr             lr, [lr, #0xb70]
    // 0xddaa3c: stp             lr, x16, [SP, #0x10]
    // 0xddaa40: ldur            x16, [fp, #-0x30]
    // 0xddaa44: ldur            lr, [fp, #-0x20]
    // 0xddaa48: stp             lr, x16, [SP]
    // 0xddaa4c: mov             x1, x0
    // 0xddaa50: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0xddaa50: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4adf8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0xddaa54: ldr             x4, [x4, #0xdf8]
    // 0xddaa58: r0 = Container()
    //     0xddaa58: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddaa5c: r0 = GestureDetector()
    //     0xddaa5c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xddaa60: stur            x0, [fp, #-0x10]
    // 0xddaa64: ldur            x16, [fp, #-8]
    // 0xddaa68: ldur            lr, [fp, #-0x18]
    // 0xddaa6c: stp             lr, x16, [SP]
    // 0xddaa70: mov             x1, x0
    // 0xddaa74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddaa74: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddaa78: ldr             x4, [x4, #0xd98]
    // 0xddaa7c: r0 = GestureDetector()
    //     0xddaa7c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddaa80: ldur            x0, [fp, #-0x10]
    // 0xddaa84: LeaveFrame
    //     0xddaa84: mov             SP, fp
    //     0xddaa88: ldp             fp, lr, [SP], #0x10
    // 0xddaa8c: ret
    //     0xddaa8c: ret             
    // 0xddaa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddaa90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddaa94: b               #0xdda7f8
    // 0xddaa98: SaveReg d0
    //     0xddaa98: str             q0, [SP, #-0x10]!
    // 0xddaa9c: SaveReg r1
    //     0xddaa9c: str             x1, [SP, #-8]!
    // 0xddaaa0: r0 = AllocateDouble()
    //     0xddaaa0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddaaa4: RestoreReg r1
    //     0xddaaa4: ldr             x1, [SP], #8
    // 0xddaaa8: RestoreReg d0
    //     0xddaaa8: ldr             q0, [SP], #0x10
    // 0xddaaac: b               #0xdda9d0
    // 0xddaab0: SaveReg d0
    //     0xddaab0: str             q0, [SP, #-0x10]!
    // 0xddaab4: SaveReg r1
    //     0xddaab4: str             x1, [SP, #-8]!
    // 0xddaab8: r0 = AllocateDouble()
    //     0xddaab8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddaabc: RestoreReg r1
    //     0xddaabc: ldr             x1, [SP], #8
    // 0xddaac0: RestoreReg d0
    //     0xddaac0: ldr             q0, [SP], #0x10
    // 0xddaac4: b               #0xddaa20
  }
}

// class id: 5716, size: 0x10, field offset: 0xc
//   const constructor, 
class _SummaryMarkdown extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdda654, size: 0x17c
    // 0xdda654: EnterFrame
    //     0xdda654: stp             fp, lr, [SP, #-0x10]!
    //     0xdda658: mov             fp, SP
    // 0xdda65c: AllocStack(0x20)
    //     0xdda65c: sub             SP, SP, #0x20
    // 0xdda660: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdda660: mov             x0, x2
    //     0xdda664: stur            x2, [fp, #-8]
    // 0xdda668: CheckStackOverflow
    //     0xdda668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda66c: cmp             SP, x16
    //     0xdda670: b.ls            #0xdda7b0
    // 0xdda674: LoadField: r2 = r1->field_b
    //     0xdda674: ldur            w2, [x1, #0xb]
    // 0xdda678: DecompressPointer r2
    //     0xdda678: add             x2, x2, HEAP, lsl #32
    // 0xdda67c: LoadField: r1 = r2->field_7
    //     0xdda67c: ldur            w1, [x2, #7]
    // 0xdda680: cbnz            w1, #0xdda780
    // 0xdda684: r1 = "ro-ai-no-content"
    //     0xdda684: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b30] "ro-ai-no-content"
    //     0xdda688: ldr             x1, [x1, #0xb30]
    // 0xdda68c: r0 = Trans.tr()
    //     0xdda68c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdda690: ldur            x1, [fp, #-8]
    // 0xdda694: stur            x0, [fp, #-8]
    // 0xdda698: r0 = of()
    //     0xdda698: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdda69c: LoadField: r1 = r0->field_53
    //     0xdda69c: ldur            w1, [x0, #0x53]
    // 0xdda6a0: DecompressPointer r1
    //     0xdda6a0: add             x1, x1, HEAP, lsl #32
    // 0xdda6a4: stur            x1, [fp, #-0x10]
    // 0xdda6a8: r0 = LoadStaticField(0x15e8)
    //     0xdda6a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda6ac: ldr             x0, [x0, #0x2bd0]
    // 0xdda6b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda6b4: cmp             w0, w16
    // 0xdda6b8: b.ne            #0xdda6c8
    // 0xdda6bc: r2 = themes
    //     0xdda6bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdda6c0: ldr             x2, [x2, #0x8c0]
    // 0xdda6c4: r0 = InitLateStaticField()
    //     0xdda6c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdda6c8: r0 = LoadStaticField(0x150c)
    //     0xdda6c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda6cc: ldr             x0, [x0, #0x2a18]
    // 0xdda6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda6d4: cmp             w0, w16
    // 0xdda6d8: b.ne            #0xdda6e8
    // 0xdda6dc: r2 = adapt
    //     0xdda6dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdda6e0: ldr             x2, [x2, #0x8d0]
    // 0xdda6e4: r0 = InitLateStaticField()
    //     0xdda6e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdda6e8: mov             x1, x0
    // 0xdda6ec: d0 = 32.000000
    //     0xdda6ec: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdda6f0: ldr             d0, [x17, #0x8d8]
    // 0xdda6f4: r0 = setSp()
    //     0xdda6f4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdda6f8: stur            d0, [fp, #-0x20]
    // 0xdda6fc: r0 = TextStyle()
    //     0xdda6fc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdda700: mov             x1, x0
    // 0xdda704: r0 = true
    //     0xdda704: add             x0, NULL, #0x20  ; true
    // 0xdda708: stur            x1, [fp, #-0x18]
    // 0xdda70c: StoreField: r1->field_7 = r0
    //     0xdda70c: stur            w0, [x1, #7]
    // 0xdda710: ldur            x0, [fp, #-0x10]
    // 0xdda714: StoreField: r1->field_b = r0
    //     0xdda714: stur            w0, [x1, #0xb]
    // 0xdda718: ldur            d0, [fp, #-0x20]
    // 0xdda71c: r0 = inline_Allocate_Double()
    //     0xdda71c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdda720: add             x0, x0, #0x10
    //     0xdda724: cmp             x2, x0
    //     0xdda728: b.ls            #0xdda7b8
    //     0xdda72c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdda730: sub             x0, x0, #0xf
    //     0xdda734: movz            x2, #0xe15c
    //     0xdda738: movk            x2, #0x3, lsl #16
    //     0xdda73c: stur            x2, [x0, #-1]
    // 0xdda740: dmb             ishst
    // 0xdda744: StoreField: r0->field_7 = d0
    //     0xdda744: stur            d0, [x0, #7]
    // 0xdda748: StoreField: r1->field_1f = r0
    //     0xdda748: stur            w0, [x1, #0x1f]
    // 0xdda74c: r0 = 1.450000
    //     0xdda74c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44e48] 1.45
    //     0xdda750: ldr             x0, [x0, #0xe48]
    // 0xdda754: StoreField: r1->field_37 = r0
    //     0xdda754: stur            w0, [x1, #0x37]
    // 0xdda758: r0 = Text()
    //     0xdda758: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdda75c: mov             x1, x0
    // 0xdda760: ldur            x0, [fp, #-8]
    // 0xdda764: StoreField: r1->field_b = r0
    //     0xdda764: stur            w0, [x1, #0xb]
    // 0xdda768: ldur            x0, [fp, #-0x18]
    // 0xdda76c: StoreField: r1->field_13 = r0
    //     0xdda76c: stur            w0, [x1, #0x13]
    // 0xdda770: mov             x0, x1
    // 0xdda774: LeaveFrame
    //     0xdda774: mov             SP, fp
    //     0xdda778: ldp             fp, lr, [SP], #0x10
    // 0xdda77c: ret
    //     0xdda77c: ret             
    // 0xdda780: mov             x1, x2
    // 0xdda784: r0 = markdownToHtml()
    //     0xdda784: bl              #0xdbce44  ; [package:markdown/src/html_renderer.dart] ::markdownToHtml
    // 0xdda788: stur            x0, [fp, #-8]
    // 0xdda78c: r0 = HtmlWidget()
    //     0xdda78c: bl              #0xc23050  ; AllocateHtmlWidgetStub -> HtmlWidget (size=0x44)
    // 0xdda790: ldur            x1, [fp, #-8]
    // 0xdda794: StoreField: r0->field_1f = r1
    //     0xdda794: stur            w1, [x0, #0x1f]
    // 0xdda798: r1 = Instance_ColumnMode
    //     0xdda798: add             x1, PP, #0x44, lsl #12  ; [pp+0x44270] Obj!ColumnMode@e81441
    //     0xdda79c: ldr             x1, [x1, #0x270]
    // 0xdda7a0: StoreField: r0->field_3b = r1
    //     0xdda7a0: stur            w1, [x0, #0x3b]
    // 0xdda7a4: LeaveFrame
    //     0xdda7a4: mov             SP, fp
    //     0xdda7a8: ldp             fp, lr, [SP], #0x10
    // 0xdda7ac: ret
    //     0xdda7ac: ret             
    // 0xdda7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda7b4: b               #0xdda674
    // 0xdda7b8: SaveReg d0
    //     0xdda7b8: str             q0, [SP, #-0x10]!
    // 0xdda7bc: SaveReg r1
    //     0xdda7bc: str             x1, [SP, #-8]!
    // 0xdda7c0: r0 = AllocateDouble()
    //     0xdda7c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdda7c4: RestoreReg r1
    //     0xdda7c4: ldr             x1, [SP], #8
    // 0xdda7c8: RestoreReg d0
    //     0xdda7c8: ldr             q0, [SP], #0x10
    // 0xdda7cc: b               #0xdda744
  }
}

// class id: 5717, size: 0x10, field offset: 0xc
//   const constructor, 
class _AnalyzeButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd9d84, size: 0x58
    // 0xdd9d84: EnterFrame
    //     0xdd9d84: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9d88: mov             fp, SP
    // 0xdd9d8c: AllocStack(0x10)
    //     0xdd9d8c: sub             SP, SP, #0x10
    // 0xdd9d90: SetupParameters(_AnalyzeButton this /* r1 => r1, fp-0x8 */)
    //     0xdd9d90: stur            x1, [fp, #-8]
    // 0xdd9d94: r1 = 1
    //     0xdd9d94: movz            x1, #0x1
    // 0xdd9d98: r0 = AllocateContext()
    //     0xdd9d98: bl              #0x1034920  ; AllocateContextStub
    // 0xdd9d9c: mov             x1, x0
    // 0xdd9da0: ldur            x0, [fp, #-8]
    // 0xdd9da4: stur            x1, [fp, #-0x10]
    // 0xdd9da8: StoreField: r1->field_f = r0
    //     0xdd9da8: stur            w0, [x1, #0xf]
    // 0xdd9dac: r0 = Obx()
    //     0xdd9dac: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdd9db0: ldur            x2, [fp, #-0x10]
    // 0xdd9db4: r1 = Function '<anonymous closure>':.
    //     0xdd9db4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61978] AnonymousClosure: (0xdd9ddc), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _AnalyzeButton::build (0xdd9d84)
    //     0xdd9db8: ldr             x1, [x1, #0x978]
    // 0xdd9dbc: stur            x0, [fp, #-8]
    // 0xdd9dc0: r0 = AllocateClosure()
    //     0xdd9dc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd9dc4: mov             x1, x0
    // 0xdd9dc8: ldur            x0, [fp, #-8]
    // 0xdd9dcc: StoreField: r0->field_b = r1
    //     0xdd9dcc: stur            w1, [x0, #0xb]
    // 0xdd9dd0: LeaveFrame
    //     0xdd9dd0: mov             SP, fp
    //     0xdd9dd4: ldp             fp, lr, [SP], #0x10
    // 0xdd9dd8: ret
    //     0xdd9dd8: ret             
  }
  [closure] RButton <anonymous closure>(dynamic) {
    // ** addr: 0xdd9ddc, size: 0x118
    // 0xdd9ddc: EnterFrame
    //     0xdd9ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9de0: mov             fp, SP
    // 0xdd9de4: AllocStack(0x20)
    //     0xdd9de4: sub             SP, SP, #0x20
    // 0xdd9de8: SetupParameters([dynamic _ /* r0 */])
    //     0xdd9de8: ldr             x0, [fp, #0x10]
    //     0xdd9dec: ldur            w2, [x0, #0x17]
    //     0xdd9df0: add             x2, x2, HEAP, lsl #32
    //     0xdd9df4: stur            x2, [fp, #-8]
    // 0xdd9df8: CheckStackOverflow
    //     0xdd9df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9dfc: cmp             SP, x16
    //     0xdd9e00: b.ls            #0xdd9eec
    // 0xdd9e04: LoadField: r0 = r2->field_f
    //     0xdd9e04: ldur            w0, [x2, #0xf]
    // 0xdd9e08: DecompressPointer r0
    //     0xdd9e08: add             x0, x0, HEAP, lsl #32
    // 0xdd9e0c: LoadField: r1 = r0->field_b
    //     0xdd9e0c: ldur            w1, [x0, #0xb]
    // 0xdd9e10: DecompressPointer r1
    //     0xdd9e10: add             x1, x1, HEAP, lsl #32
    // 0xdd9e14: LoadField: r0 = r1->field_1f
    //     0xdd9e14: ldur            w0, [x1, #0x1f]
    // 0xdd9e18: DecompressPointer r0
    //     0xdd9e18: add             x0, x0, HEAP, lsl #32
    // 0xdd9e1c: LoadField: r1 = r0->field_4b
    //     0xdd9e1c: ldur            w1, [x0, #0x4b]
    // 0xdd9e20: DecompressPointer r1
    //     0xdd9e20: add             x1, x1, HEAP, lsl #32
    // 0xdd9e24: cmp             w1, NULL
    // 0xdd9e28: b.ne            #0xdd9e34
    // 0xdd9e2c: r0 = ""
    //     0xdd9e2c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdd9e30: b               #0xdd9e38
    // 0xdd9e34: mov             x0, x1
    // 0xdd9e38: LoadField: r1 = r0->field_7
    //     0xdd9e38: ldur            w1, [x0, #7]
    // 0xdd9e3c: cbz             w1, #0xdd9e54
    // 0xdd9e40: r1 = "ro-ai-meeting-reanalyze"
    //     0xdd9e40: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b728] "ro-ai-meeting-reanalyze"
    //     0xdd9e44: ldr             x1, [x1, #0x728]
    // 0xdd9e48: r0 = Trans.tr()
    //     0xdd9e48: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd9e4c: mov             x2, x0
    // 0xdd9e50: b               #0xdd9e64
    // 0xdd9e54: r1 = "ro-ai-meeting-generate-result"
    //     0xdd9e54: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b738] "ro-ai-meeting-generate-result"
    //     0xdd9e58: ldr             x1, [x1, #0x738]
    // 0xdd9e5c: r0 = Trans.tr()
    //     0xdd9e5c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd9e60: mov             x2, x0
    // 0xdd9e64: ldur            x0, [fp, #-8]
    // 0xdd9e68: stur            x2, [fp, #-0x10]
    // 0xdd9e6c: LoadField: r1 = r0->field_f
    //     0xdd9e6c: ldur            w1, [x0, #0xf]
    // 0xdd9e70: DecompressPointer r1
    //     0xdd9e70: add             x1, x1, HEAP, lsl #32
    // 0xdd9e74: LoadField: r3 = r1->field_b
    //     0xdd9e74: ldur            w3, [x1, #0xb]
    // 0xdd9e78: DecompressPointer r3
    //     0xdd9e78: add             x3, x3, HEAP, lsl #32
    // 0xdd9e7c: LoadField: r1 = r3->field_2f
    //     0xdd9e7c: ldur            w1, [x3, #0x2f]
    // 0xdd9e80: DecompressPointer r1
    //     0xdd9e80: add             x1, x1, HEAP, lsl #32
    // 0xdd9e84: r0 = value()
    //     0xdd9e84: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd9e88: mov             x1, x0
    // 0xdd9e8c: ldur            x0, [fp, #-8]
    // 0xdd9e90: stur            x1, [fp, #-0x18]
    // 0xdd9e94: LoadField: r2 = r0->field_f
    //     0xdd9e94: ldur            w2, [x0, #0xf]
    // 0xdd9e98: DecompressPointer r2
    //     0xdd9e98: add             x2, x2, HEAP, lsl #32
    // 0xdd9e9c: LoadField: r0 = r2->field_b
    //     0xdd9e9c: ldur            w0, [x2, #0xb]
    // 0xdd9ea0: DecompressPointer r0
    //     0xdd9ea0: add             x0, x0, HEAP, lsl #32
    // 0xdd9ea4: stur            x0, [fp, #-8]
    // 0xdd9ea8: r0 = RButton()
    //     0xdd9ea8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xdd9eac: mov             x3, x0
    // 0xdd9eb0: ldur            x0, [fp, #-0x10]
    // 0xdd9eb4: stur            x3, [fp, #-0x20]
    // 0xdd9eb8: StoreField: r3->field_f = r0
    //     0xdd9eb8: stur            w0, [x3, #0xf]
    // 0xdd9ebc: ldur            x2, [fp, #-8]
    // 0xdd9ec0: r1 = Function 'createTask':.
    //     0xdd9ec0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61980] AnonymousClosure: (0xdd9ef4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::createTask (0xdd9f2c)
    //     0xdd9ec4: ldr             x1, [x1, #0x980]
    // 0xdd9ec8: r0 = AllocateClosure()
    //     0xdd9ec8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd9ecc: mov             x1, x0
    // 0xdd9ed0: ldur            x0, [fp, #-0x20]
    // 0xdd9ed4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd9ed4: stur            w1, [x0, #0x17]
    // 0xdd9ed8: ldur            x1, [fp, #-0x18]
    // 0xdd9edc: StoreField: r0->field_23 = r1
    //     0xdd9edc: stur            w1, [x0, #0x23]
    // 0xdd9ee0: LeaveFrame
    //     0xdd9ee0: mov             SP, fp
    //     0xdd9ee4: ldp             fp, lr, [SP], #0x10
    // 0xdd9ee8: ret
    //     0xdd9ee8: ret             
    // 0xdd9eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9ef0: b               #0xdd9e04
  }
}

// class id: 5718, size: 0x14, field offset: 0xc
//   const constructor, 
class _TranscriptPiece extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd98dc, size: 0x4a8
    // 0xdd98dc: EnterFrame
    //     0xdd98dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd98e0: mov             fp, SP
    // 0xdd98e4: AllocStack(0x58)
    //     0xdd98e4: sub             SP, SP, #0x58
    // 0xdd98e8: SetupParameters(_TranscriptPiece this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xdd98e8: mov             x0, x2
    //     0xdd98ec: stur            x2, [fp, #-0x18]
    //     0xdd98f0: mov             x2, x1
    //     0xdd98f4: stur            x1, [fp, #-0x10]
    // 0xdd98f8: CheckStackOverflow
    //     0xdd98f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd98fc: cmp             SP, x16
    //     0xdd9900: b.ls            #0xdd9d34
    // 0xdd9904: LoadField: r3 = r2->field_b
    //     0xdd9904: ldur            w3, [x2, #0xb]
    // 0xdd9908: DecompressPointer r3
    //     0xdd9908: add             x3, x3, HEAP, lsl #32
    // 0xdd990c: stur            x3, [fp, #-8]
    // 0xdd9910: LoadField: r1 = r3->field_1b
    //     0xdd9910: ldur            w1, [x3, #0x1b]
    // 0xdd9914: DecompressPointer r1
    //     0xdd9914: add             x1, x1, HEAP, lsl #32
    // 0xdd9918: r0 = trim()
    //     0xdd9918: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdd991c: mov             x1, x0
    // 0xdd9920: ldur            x0, [fp, #-0x10]
    // 0xdd9924: stur            x1, [fp, #-0x20]
    // 0xdd9928: LoadField: r2 = r0->field_f
    //     0xdd9928: ldur            w2, [x0, #0xf]
    // 0xdd992c: DecompressPointer r2
    //     0xdd992c: add             x2, x2, HEAP, lsl #32
    // 0xdd9930: r0 = LoadClassIdInstr(r1)
    //     0xdd9930: ldur            x0, [x1, #-1]
    //     0xdd9934: ubfx            x0, x0, #0xc, #0x14
    // 0xdd9938: stp             x2, x1, [SP]
    // 0xdd993c: mov             lr, x0
    // 0xdd9940: ldr             lr, [x21, lr, lsl #3]
    // 0xdd9944: blr             lr
    // 0xdd9948: tbnz            w0, #4, #0xdd9954
    // 0xdd994c: r0 = ""
    //     0xdd994c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdd9950: b               #0xdd995c
    // 0xdd9954: ldur            x1, [fp, #-0x20]
    // 0xdd9958: r0 = starburstMeetingSpeakerLabel()
    //     0xdd9958: bl              #0xa65034  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] ::starburstMeetingSpeakerLabel
    // 0xdd995c: stur            x0, [fp, #-0x10]
    // 0xdd9960: r0 = LoadStaticField(0x150c)
    //     0xdd9960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd9964: ldr             x0, [x0, #0x2a18]
    // 0xdd9968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd996c: cmp             w0, w16
    // 0xdd9970: b.ne            #0xdd9980
    // 0xdd9974: r2 = adapt
    //     0xdd9974: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd9978: ldr             x2, [x2, #0x8d0]
    // 0xdd997c: r0 = InitLateStaticField()
    //     0xdd997c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd9980: mov             x1, x0
    // 0xdd9984: d0 = 18.000000
    //     0xdd9984: fmov            d0, #18.00000000
    // 0xdd9988: r0 = setRpx()
    //     0xdd9988: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd998c: stur            d0, [fp, #-0x48]
    // 0xdd9990: r0 = EdgeInsets()
    //     0xdd9990: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd9994: stur            x0, [fp, #-0x20]
    // 0xdd9998: StoreField: r0->field_7 = rZR
    //     0xdd9998: stur            xzr, [x0, #7]
    // 0xdd999c: StoreField: r0->field_f = rZR
    //     0xdd999c: stur            xzr, [x0, #0xf]
    // 0xdd99a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd99a0: stur            xzr, [x0, #0x17]
    // 0xdd99a4: ldur            d0, [fp, #-0x48]
    // 0xdd99a8: StoreField: r0->field_1f = d0
    //     0xdd99a8: stur            d0, [x0, #0x1f]
    // 0xdd99ac: r1 = <Widget>
    //     0xdd99ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd99b0: r2 = 0
    //     0xdd99b0: movz            x2, #0
    // 0xdd99b4: r0 = _GrowableList()
    //     0xdd99b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd99b8: mov             x1, x0
    // 0xdd99bc: ldur            x0, [fp, #-0x10]
    // 0xdd99c0: stur            x1, [fp, #-0x28]
    // 0xdd99c4: LoadField: r2 = r0->field_7
    //     0xdd99c4: ldur            w2, [x0, #7]
    // 0xdd99c8: cbz             w2, #0xdd9b2c
    // 0xdd99cc: r0 = indicatorColor()
    //     0xdd99cc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd99d0: stur            x0, [fp, #-0x30]
    // 0xdd99d4: r0 = LoadStaticField(0x15e8)
    //     0xdd99d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd99d8: ldr             x0, [x0, #0x2bd0]
    // 0xdd99dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd99e0: cmp             w0, w16
    // 0xdd99e4: b.ne            #0xdd99f4
    // 0xdd99e8: r2 = themes
    //     0xdd99e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd99ec: ldr             x2, [x2, #0x8c0]
    // 0xdd99f0: r0 = InitLateStaticField()
    //     0xdd99f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd99f4: r1 = LoadStaticField(0x150c)
    //     0xdd99f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd99f8: ldr             x1, [x1, #0x2a18]
    // 0xdd99fc: d0 = 28.000000
    //     0xdd99fc: fmov            d0, #28.00000000
    // 0xdd9a00: r0 = setSp()
    //     0xdd9a00: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd9a04: stur            d0, [fp, #-0x48]
    // 0xdd9a08: r0 = TextStyle()
    //     0xdd9a08: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd9a0c: mov             x1, x0
    // 0xdd9a10: r0 = true
    //     0xdd9a10: add             x0, NULL, #0x20  ; true
    // 0xdd9a14: stur            x1, [fp, #-0x38]
    // 0xdd9a18: StoreField: r1->field_7 = r0
    //     0xdd9a18: stur            w0, [x1, #7]
    // 0xdd9a1c: ldur            x2, [fp, #-0x30]
    // 0xdd9a20: StoreField: r1->field_b = r2
    //     0xdd9a20: stur            w2, [x1, #0xb]
    // 0xdd9a24: ldur            d0, [fp, #-0x48]
    // 0xdd9a28: r2 = inline_Allocate_Double()
    //     0xdd9a28: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd9a2c: add             x2, x2, #0x10
    //     0xdd9a30: cmp             x3, x2
    //     0xdd9a34: b.ls            #0xdd9d3c
    //     0xdd9a38: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd9a3c: sub             x2, x2, #0xf
    //     0xdd9a40: movz            x3, #0xe15c
    //     0xdd9a44: movk            x3, #0x3, lsl #16
    //     0xdd9a48: stur            x3, [x2, #-1]
    // 0xdd9a4c: dmb             ishst
    // 0xdd9a50: StoreField: r2->field_7 = d0
    //     0xdd9a50: stur            d0, [x2, #7]
    // 0xdd9a54: StoreField: r1->field_1f = r2
    //     0xdd9a54: stur            w2, [x1, #0x1f]
    // 0xdd9a58: r2 = Instance_FontWeight
    //     0xdd9a58: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdd9a5c: ldr             x2, [x2, #0xd60]
    // 0xdd9a60: StoreField: r1->field_23 = r2
    //     0xdd9a60: stur            w2, [x1, #0x23]
    // 0xdd9a64: r2 = 1.200000
    //     0xdd9a64: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdd9a68: ldr             x2, [x2, #0xfa0]
    // 0xdd9a6c: StoreField: r1->field_37 = r2
    //     0xdd9a6c: stur            w2, [x1, #0x37]
    // 0xdd9a70: r0 = Text()
    //     0xdd9a70: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd9a74: mov             x2, x0
    // 0xdd9a78: ldur            x0, [fp, #-0x10]
    // 0xdd9a7c: stur            x2, [fp, #-0x30]
    // 0xdd9a80: StoreField: r2->field_b = r0
    //     0xdd9a80: stur            w0, [x2, #0xb]
    // 0xdd9a84: ldur            x0, [fp, #-0x38]
    // 0xdd9a88: StoreField: r2->field_13 = r0
    //     0xdd9a88: stur            w0, [x2, #0x13]
    // 0xdd9a8c: r1 = LoadStaticField(0x150c)
    //     0xdd9a8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd9a90: ldr             x1, [x1, #0x2a18]
    // 0xdd9a94: d0 = 6.000000
    //     0xdd9a94: fmov            d0, #6.00000000
    // 0xdd9a98: r0 = setRpx()
    //     0xdd9a98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd9a9c: r0 = inline_Allocate_Double()
    //     0xdd9a9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd9aa0: add             x0, x0, #0x10
    //     0xdd9aa4: cmp             x1, x0
    //     0xdd9aa8: b.ls            #0xdd9d58
    //     0xdd9aac: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd9ab0: sub             x0, x0, #0xf
    //     0xdd9ab4: movz            x1, #0xe15c
    //     0xdd9ab8: movk            x1, #0x3, lsl #16
    //     0xdd9abc: stur            x1, [x0, #-1]
    // 0xdd9ac0: dmb             ishst
    // 0xdd9ac4: StoreField: r0->field_7 = d0
    //     0xdd9ac4: stur            d0, [x0, #7]
    // 0xdd9ac8: stur            x0, [fp, #-0x10]
    // 0xdd9acc: r0 = SizedBox()
    //     0xdd9acc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd9ad0: mov             x3, x0
    // 0xdd9ad4: ldur            x0, [fp, #-0x10]
    // 0xdd9ad8: stur            x3, [fp, #-0x38]
    // 0xdd9adc: StoreField: r3->field_13 = r0
    //     0xdd9adc: stur            w0, [x3, #0x13]
    // 0xdd9ae0: r1 = Null
    //     0xdd9ae0: mov             x1, NULL
    // 0xdd9ae4: r2 = 4
    //     0xdd9ae4: movz            x2, #0x4
    // 0xdd9ae8: r0 = AllocateArray()
    //     0xdd9ae8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd9aec: mov             x2, x0
    // 0xdd9af0: ldur            x0, [fp, #-0x30]
    // 0xdd9af4: stur            x2, [fp, #-0x10]
    // 0xdd9af8: StoreField: r2->field_f = r0
    //     0xdd9af8: stur            w0, [x2, #0xf]
    // 0xdd9afc: ldur            x0, [fp, #-0x38]
    // 0xdd9b00: StoreField: r2->field_13 = r0
    //     0xdd9b00: stur            w0, [x2, #0x13]
    // 0xdd9b04: r1 = <Widget>
    //     0xdd9b04: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd9b08: r0 = AllocateGrowableArray()
    //     0xdd9b08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd9b0c: mov             x1, x0
    // 0xdd9b10: ldur            x0, [fp, #-0x10]
    // 0xdd9b14: StoreField: r1->field_f = r0
    //     0xdd9b14: stur            w0, [x1, #0xf]
    // 0xdd9b18: r0 = 4
    //     0xdd9b18: movz            x0, #0x4
    // 0xdd9b1c: StoreField: r1->field_b = r0
    //     0xdd9b1c: stur            w0, [x1, #0xb]
    // 0xdd9b20: mov             x2, x1
    // 0xdd9b24: ldur            x1, [fp, #-0x28]
    // 0xdd9b28: r0 = addAll()
    //     0xdd9b28: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdd9b2c: ldur            x1, [fp, #-8]
    // 0xdd9b30: ldur            x0, [fp, #-0x28]
    // 0xdd9b34: LoadField: r2 = r1->field_7
    //     0xdd9b34: ldur            w2, [x1, #7]
    // 0xdd9b38: DecompressPointer r2
    //     0xdd9b38: add             x2, x2, HEAP, lsl #32
    // 0xdd9b3c: mov             x1, x2
    // 0xdd9b40: r0 = trim()
    //     0xdd9b40: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdd9b44: ldur            x1, [fp, #-0x18]
    // 0xdd9b48: stur            x0, [fp, #-8]
    // 0xdd9b4c: r0 = of()
    //     0xdd9b4c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd9b50: LoadField: r1 = r0->field_5b
    //     0xdd9b50: ldur            w1, [x0, #0x5b]
    // 0xdd9b54: DecompressPointer r1
    //     0xdd9b54: add             x1, x1, HEAP, lsl #32
    // 0xdd9b58: stur            x1, [fp, #-0x10]
    // 0xdd9b5c: r0 = LoadStaticField(0x15e8)
    //     0xdd9b5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd9b60: ldr             x0, [x0, #0x2bd0]
    // 0xdd9b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd9b68: cmp             w0, w16
    // 0xdd9b6c: b.ne            #0xdd9b7c
    // 0xdd9b70: r2 = themes
    //     0xdd9b70: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd9b74: ldr             x2, [x2, #0x8c0]
    // 0xdd9b78: r0 = InitLateStaticField()
    //     0xdd9b78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd9b7c: r1 = LoadStaticField(0x150c)
    //     0xdd9b7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd9b80: ldr             x1, [x1, #0x2a18]
    //     0xdd9b84: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd9b88: ldr             d0, [x17, #0x8d8]
    // 0xdd9b8c: r0 = setSp()
    //     0xdd9b8c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd9b90: stur            d0, [fp, #-0x48]
    // 0xdd9b94: r0 = TextStyle()
    //     0xdd9b94: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd9b98: mov             x1, x0
    // 0xdd9b9c: r0 = true
    //     0xdd9b9c: add             x0, NULL, #0x20  ; true
    // 0xdd9ba0: stur            x1, [fp, #-0x18]
    // 0xdd9ba4: StoreField: r1->field_7 = r0
    //     0xdd9ba4: stur            w0, [x1, #7]
    // 0xdd9ba8: ldur            x2, [fp, #-0x10]
    // 0xdd9bac: StoreField: r1->field_b = r2
    //     0xdd9bac: stur            w2, [x1, #0xb]
    // 0xdd9bb0: ldur            d0, [fp, #-0x48]
    // 0xdd9bb4: r2 = inline_Allocate_Double()
    //     0xdd9bb4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd9bb8: add             x2, x2, #0x10
    //     0xdd9bbc: cmp             x3, x2
    //     0xdd9bc0: b.ls            #0xdd9d68
    //     0xdd9bc4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd9bc8: sub             x2, x2, #0xf
    //     0xdd9bcc: movz            x3, #0xe15c
    //     0xdd9bd0: movk            x3, #0x3, lsl #16
    //     0xdd9bd4: stur            x3, [x2, #-1]
    // 0xdd9bd8: dmb             ishst
    // 0xdd9bdc: StoreField: r2->field_7 = d0
    //     0xdd9bdc: stur            d0, [x2, #7]
    // 0xdd9be0: StoreField: r1->field_1f = r2
    //     0xdd9be0: stur            w2, [x1, #0x1f]
    // 0xdd9be4: r2 = 1.450000
    //     0xdd9be4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e48] 1.45
    //     0xdd9be8: ldr             x2, [x2, #0xe48]
    // 0xdd9bec: StoreField: r1->field_37 = r2
    //     0xdd9bec: stur            w2, [x1, #0x37]
    // 0xdd9bf0: r0 = SelectableText()
    //     0xdd9bf0: bl              #0xbb0990  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0xdd9bf4: mov             x2, x0
    // 0xdd9bf8: ldur            x0, [fp, #-8]
    // 0xdd9bfc: stur            x2, [fp, #-0x10]
    // 0xdd9c00: StoreField: r2->field_b = r0
    //     0xdd9c00: stur            w0, [x2, #0xb]
    // 0xdd9c04: ldur            x0, [fp, #-0x18]
    // 0xdd9c08: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd9c08: stur            w0, [x2, #0x17]
    // 0xdd9c0c: r0 = false
    //     0xdd9c0c: add             x0, NULL, #0x30  ; false
    // 0xdd9c10: StoreField: r2->field_3b = r0
    //     0xdd9c10: stur            w0, [x2, #0x3b]
    // 0xdd9c14: StoreField: r2->field_2f = r0
    //     0xdd9c14: stur            w0, [x2, #0x2f]
    // 0xdd9c18: d0 = 2.000000
    //     0xdd9c18: fmov            d0, #2.00000000
    // 0xdd9c1c: StoreField: r2->field_3f = d0
    //     0xdd9c1c: stur            d0, [x2, #0x3f]
    // 0xdd9c20: r0 = Instance_DragStartBehavior
    //     0xdd9c20: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdd9c24: StoreField: r2->field_67 = r0
    //     0xdd9c24: stur            w0, [x2, #0x67]
    // 0xdd9c28: r0 = true
    //     0xdd9c28: add             x0, NULL, #0x20  ; true
    // 0xdd9c2c: StoreField: r2->field_5f = r0
    //     0xdd9c2c: stur            w0, [x2, #0x5f]
    // 0xdd9c30: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static.
    //     0xdd9c30: add             x0, PP, #0x44, lsl #12  ; [pp+0x44388] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static. (0x6fb6d54510)
    //     0xdd9c34: ldr             x0, [x0, #0x388]
    // 0xdd9c38: StoreField: r2->field_8b = r0
    //     0xdd9c38: stur            w0, [x2, #0x8b]
    // 0xdd9c3c: ldur            x0, [fp, #-0x28]
    // 0xdd9c40: LoadField: r1 = r0->field_b
    //     0xdd9c40: ldur            w1, [x0, #0xb]
    // 0xdd9c44: LoadField: r3 = r0->field_f
    //     0xdd9c44: ldur            w3, [x0, #0xf]
    // 0xdd9c48: DecompressPointer r3
    //     0xdd9c48: add             x3, x3, HEAP, lsl #32
    // 0xdd9c4c: LoadField: r4 = r3->field_b
    //     0xdd9c4c: ldur            w4, [x3, #0xb]
    // 0xdd9c50: r3 = LoadInt32Instr(r1)
    //     0xdd9c50: sbfx            x3, x1, #1, #0x1f
    // 0xdd9c54: stur            x3, [fp, #-0x40]
    // 0xdd9c58: r1 = LoadInt32Instr(r4)
    //     0xdd9c58: sbfx            x1, x4, #1, #0x1f
    // 0xdd9c5c: cmp             x3, x1
    // 0xdd9c60: b.ne            #0xdd9c6c
    // 0xdd9c64: mov             x1, x0
    // 0xdd9c68: r0 = _growToNextCapacity()
    //     0xdd9c68: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd9c6c: ldur            x4, [fp, #-0x20]
    // 0xdd9c70: ldur            x2, [fp, #-0x28]
    // 0xdd9c74: ldur            x3, [fp, #-0x40]
    // 0xdd9c78: add             x0, x3, #1
    // 0xdd9c7c: lsl             x1, x0, #1
    // 0xdd9c80: StoreField: r2->field_b = r1
    //     0xdd9c80: stur            w1, [x2, #0xb]
    // 0xdd9c84: LoadField: r1 = r2->field_f
    //     0xdd9c84: ldur            w1, [x2, #0xf]
    // 0xdd9c88: DecompressPointer r1
    //     0xdd9c88: add             x1, x1, HEAP, lsl #32
    // 0xdd9c8c: ldur            x0, [fp, #-0x10]
    // 0xdd9c90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd9c90: add             x25, x1, x3, lsl #2
    //     0xdd9c94: add             x25, x25, #0xf
    //     0xdd9c98: str             w0, [x25]
    //     0xdd9c9c: tbz             w0, #0, #0xdd9cb8
    //     0xdd9ca0: ldurb           w16, [x1, #-1]
    //     0xdd9ca4: ldurb           w17, [x0, #-1]
    //     0xdd9ca8: and             x16, x17, x16, lsr #2
    //     0xdd9cac: tst             x16, HEAP, lsr #32
    //     0xdd9cb0: b.eq            #0xdd9cb8
    //     0xdd9cb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd9cb8: r0 = Column()
    //     0xdd9cb8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd9cbc: mov             x1, x0
    // 0xdd9cc0: r0 = Instance_Axis
    //     0xdd9cc0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd9cc4: stur            x1, [fp, #-8]
    // 0xdd9cc8: StoreField: r1->field_f = r0
    //     0xdd9cc8: stur            w0, [x1, #0xf]
    // 0xdd9ccc: r0 = Instance_MainAxisAlignment
    //     0xdd9ccc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd9cd0: ldr             x0, [x0, #0xa90]
    // 0xdd9cd4: StoreField: r1->field_13 = r0
    //     0xdd9cd4: stur            w0, [x1, #0x13]
    // 0xdd9cd8: r0 = Instance_MainAxisSize
    //     0xdd9cd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd9cdc: ldr             x0, [x0, #0xa98]
    // 0xdd9ce0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd9ce0: stur            w0, [x1, #0x17]
    // 0xdd9ce4: r0 = Instance_CrossAxisAlignment
    //     0xdd9ce4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdd9ce8: ldr             x0, [x0]
    // 0xdd9cec: StoreField: r1->field_1b = r0
    //     0xdd9cec: stur            w0, [x1, #0x1b]
    // 0xdd9cf0: r0 = Instance_VerticalDirection
    //     0xdd9cf0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd9cf4: ldr             x0, [x0, #0xaa8]
    // 0xdd9cf8: StoreField: r1->field_23 = r0
    //     0xdd9cf8: stur            w0, [x1, #0x23]
    // 0xdd9cfc: r0 = Instance_Clip
    //     0xdd9cfc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd9d00: ldr             x0, [x0, #0x270]
    // 0xdd9d04: StoreField: r1->field_2b = r0
    //     0xdd9d04: stur            w0, [x1, #0x2b]
    // 0xdd9d08: StoreField: r1->field_2f = rZR
    //     0xdd9d08: stur            xzr, [x1, #0x2f]
    // 0xdd9d0c: ldur            x0, [fp, #-0x28]
    // 0xdd9d10: StoreField: r1->field_b = r0
    //     0xdd9d10: stur            w0, [x1, #0xb]
    // 0xdd9d14: r0 = Padding()
    //     0xdd9d14: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd9d18: ldur            x1, [fp, #-0x20]
    // 0xdd9d1c: StoreField: r0->field_f = r1
    //     0xdd9d1c: stur            w1, [x0, #0xf]
    // 0xdd9d20: ldur            x1, [fp, #-8]
    // 0xdd9d24: StoreField: r0->field_b = r1
    //     0xdd9d24: stur            w1, [x0, #0xb]
    // 0xdd9d28: LeaveFrame
    //     0xdd9d28: mov             SP, fp
    //     0xdd9d2c: ldp             fp, lr, [SP], #0x10
    // 0xdd9d30: ret
    //     0xdd9d30: ret             
    // 0xdd9d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9d34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9d38: b               #0xdd9904
    // 0xdd9d3c: SaveReg d0
    //     0xdd9d3c: str             q0, [SP, #-0x10]!
    // 0xdd9d40: stp             x0, x1, [SP, #-0x10]!
    // 0xdd9d44: r0 = AllocateDouble()
    //     0xdd9d44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd9d48: mov             x2, x0
    // 0xdd9d4c: ldp             x0, x1, [SP], #0x10
    // 0xdd9d50: RestoreReg d0
    //     0xdd9d50: ldr             q0, [SP], #0x10
    // 0xdd9d54: b               #0xdd9a50
    // 0xdd9d58: SaveReg d0
    //     0xdd9d58: str             q0, [SP, #-0x10]!
    // 0xdd9d5c: r0 = AllocateDouble()
    //     0xdd9d5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd9d60: RestoreReg d0
    //     0xdd9d60: ldr             q0, [SP], #0x10
    // 0xdd9d64: b               #0xdd9ac4
    // 0xdd9d68: SaveReg d0
    //     0xdd9d68: str             q0, [SP, #-0x10]!
    // 0xdd9d6c: stp             x0, x1, [SP, #-0x10]!
    // 0xdd9d70: r0 = AllocateDouble()
    //     0xdd9d70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd9d74: mov             x2, x0
    // 0xdd9d78: ldp             x0, x1, [SP], #0x10
    // 0xdd9d7c: RestoreReg d0
    //     0xdd9d7c: ldr             q0, [SP], #0x10
    // 0xdd9d80: b               #0xdd9bdc
  }
}

// class id: 5719, size: 0x10, field offset: 0xc
//   const constructor, 
class _TranscriptView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd9408, size: 0x22c
    // 0xdd9408: EnterFrame
    //     0xdd9408: stp             fp, lr, [SP, #-0x10]!
    //     0xdd940c: mov             fp, SP
    // 0xdd9410: AllocStack(0x28)
    //     0xdd9410: sub             SP, SP, #0x28
    // 0xdd9414: SetupParameters(_TranscriptView this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdd9414: mov             x3, x1
    //     0xdd9418: stur            x1, [fp, #-0x10]
    //     0xdd941c: stur            x2, [fp, #-0x18]
    // 0xdd9420: CheckStackOverflow
    //     0xdd9420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9424: cmp             SP, x16
    //     0xdd9428: b.ls            #0xdd9610
    // 0xdd942c: LoadField: r4 = r3->field_b
    //     0xdd942c: ldur            w4, [x3, #0xb]
    // 0xdd9430: DecompressPointer r4
    //     0xdd9430: add             x4, x4, HEAP, lsl #32
    // 0xdd9434: stur            x4, [fp, #-8]
    // 0xdd9438: LoadField: r1 = r4->field_23
    //     0xdd9438: ldur            w1, [x4, #0x23]
    // 0xdd943c: DecompressPointer r1
    //     0xdd943c: add             x1, x1, HEAP, lsl #32
    // 0xdd9440: r0 = LoadClassIdInstr(r1)
    //     0xdd9440: ldur            x0, [x1, #-1]
    //     0xdd9444: ubfx            x0, x0, #0xc, #0x14
    // 0xdd9448: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xdd9448: movz            x17, #0xc5ba
    //     0xdd944c: add             lr, x0, x17
    //     0xdd9450: ldr             lr, [x21, lr, lsl #3]
    //     0xdd9454: blr             lr
    // 0xdd9458: tbnz            w0, #4, #0xdd95a4
    // 0xdd945c: ldur            x0, [fp, #-8]
    // 0xdd9460: LoadField: r1 = r0->field_1b
    //     0xdd9460: ldur            w1, [x0, #0x1b]
    // 0xdd9464: DecompressPointer r1
    //     0xdd9464: add             x1, x1, HEAP, lsl #32
    // 0xdd9468: LoadField: r0 = r1->field_7
    //     0xdd9468: ldur            w0, [x1, #7]
    // 0xdd946c: cbnz            w0, #0xdd9480
    // 0xdd9470: r1 = "ro-ai-no-content"
    //     0xdd9470: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b30] "ro-ai-no-content"
    //     0xdd9474: ldr             x1, [x1, #0xb30]
    // 0xdd9478: r0 = Trans.tr()
    //     0xdd9478: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd947c: b               #0xdd9484
    // 0xdd9480: mov             x0, x1
    // 0xdd9484: ldur            x1, [fp, #-0x18]
    // 0xdd9488: stur            x0, [fp, #-8]
    // 0xdd948c: r0 = of()
    //     0xdd948c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd9490: LoadField: r1 = r0->field_5b
    //     0xdd9490: ldur            w1, [x0, #0x5b]
    // 0xdd9494: DecompressPointer r1
    //     0xdd9494: add             x1, x1, HEAP, lsl #32
    // 0xdd9498: stur            x1, [fp, #-0x18]
    // 0xdd949c: r0 = LoadStaticField(0x15e8)
    //     0xdd949c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd94a0: ldr             x0, [x0, #0x2bd0]
    // 0xdd94a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd94a8: cmp             w0, w16
    // 0xdd94ac: b.ne            #0xdd94bc
    // 0xdd94b0: r2 = themes
    //     0xdd94b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd94b4: ldr             x2, [x2, #0x8c0]
    // 0xdd94b8: r0 = InitLateStaticField()
    //     0xdd94b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd94bc: r0 = LoadStaticField(0x150c)
    //     0xdd94bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd94c0: ldr             x0, [x0, #0x2a18]
    // 0xdd94c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd94c8: cmp             w0, w16
    // 0xdd94cc: b.ne            #0xdd94dc
    // 0xdd94d0: r2 = adapt
    //     0xdd94d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd94d4: ldr             x2, [x2, #0x8d0]
    // 0xdd94d8: r0 = InitLateStaticField()
    //     0xdd94d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd94dc: mov             x1, x0
    // 0xdd94e0: d0 = 32.000000
    //     0xdd94e0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd94e4: ldr             d0, [x17, #0x8d8]
    // 0xdd94e8: r0 = setSp()
    //     0xdd94e8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd94ec: stur            d0, [fp, #-0x28]
    // 0xdd94f0: r0 = TextStyle()
    //     0xdd94f0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd94f4: mov             x1, x0
    // 0xdd94f8: r0 = true
    //     0xdd94f8: add             x0, NULL, #0x20  ; true
    // 0xdd94fc: stur            x1, [fp, #-0x20]
    // 0xdd9500: StoreField: r1->field_7 = r0
    //     0xdd9500: stur            w0, [x1, #7]
    // 0xdd9504: ldur            x2, [fp, #-0x18]
    // 0xdd9508: StoreField: r1->field_b = r2
    //     0xdd9508: stur            w2, [x1, #0xb]
    // 0xdd950c: ldur            d0, [fp, #-0x28]
    // 0xdd9510: r2 = inline_Allocate_Double()
    //     0xdd9510: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd9514: add             x2, x2, #0x10
    //     0xdd9518: cmp             x3, x2
    //     0xdd951c: b.ls            #0xdd9618
    //     0xdd9520: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd9524: sub             x2, x2, #0xf
    //     0xdd9528: movz            x3, #0xe15c
    //     0xdd952c: movk            x3, #0x3, lsl #16
    //     0xdd9530: stur            x3, [x2, #-1]
    // 0xdd9534: dmb             ishst
    // 0xdd9538: StoreField: r2->field_7 = d0
    //     0xdd9538: stur            d0, [x2, #7]
    // 0xdd953c: StoreField: r1->field_1f = r2
    //     0xdd953c: stur            w2, [x1, #0x1f]
    // 0xdd9540: r2 = 1.450000
    //     0xdd9540: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e48] 1.45
    //     0xdd9544: ldr             x2, [x2, #0xe48]
    // 0xdd9548: StoreField: r1->field_37 = r2
    //     0xdd9548: stur            w2, [x1, #0x37]
    // 0xdd954c: r0 = SelectableText()
    //     0xdd954c: bl              #0xbb0990  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0xdd9550: mov             x1, x0
    // 0xdd9554: ldur            x0, [fp, #-8]
    // 0xdd9558: StoreField: r1->field_b = r0
    //     0xdd9558: stur            w0, [x1, #0xb]
    // 0xdd955c: ldur            x0, [fp, #-0x20]
    // 0xdd9560: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd9560: stur            w0, [x1, #0x17]
    // 0xdd9564: r0 = false
    //     0xdd9564: add             x0, NULL, #0x30  ; false
    // 0xdd9568: StoreField: r1->field_3b = r0
    //     0xdd9568: stur            w0, [x1, #0x3b]
    // 0xdd956c: StoreField: r1->field_2f = r0
    //     0xdd956c: stur            w0, [x1, #0x2f]
    // 0xdd9570: d0 = 2.000000
    //     0xdd9570: fmov            d0, #2.00000000
    // 0xdd9574: StoreField: r1->field_3f = d0
    //     0xdd9574: stur            d0, [x1, #0x3f]
    // 0xdd9578: r0 = Instance_DragStartBehavior
    //     0xdd9578: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdd957c: StoreField: r1->field_67 = r0
    //     0xdd957c: stur            w0, [x1, #0x67]
    // 0xdd9580: r0 = true
    //     0xdd9580: add             x0, NULL, #0x20  ; true
    // 0xdd9584: StoreField: r1->field_5f = r0
    //     0xdd9584: stur            w0, [x1, #0x5f]
    // 0xdd9588: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static.
    //     0xdd9588: add             x0, PP, #0x44, lsl #12  ; [pp+0x44388] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static. (0x6fb6d54510)
    //     0xdd958c: ldr             x0, [x0, #0x388]
    // 0xdd9590: StoreField: r1->field_8b = r0
    //     0xdd9590: stur            w0, [x1, #0x8b]
    // 0xdd9594: mov             x0, x1
    // 0xdd9598: LeaveFrame
    //     0xdd9598: mov             SP, fp
    //     0xdd959c: ldp             fp, lr, [SP], #0x10
    // 0xdd95a0: ret
    //     0xdd95a0: ret             
    // 0xdd95a4: ldur            x1, [fp, #-0x10]
    // 0xdd95a8: r0 = _buildPieces()
    //     0xdd95a8: bl              #0xdd9634  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _TranscriptView::_buildPieces
    // 0xdd95ac: stur            x0, [fp, #-8]
    // 0xdd95b0: r0 = Column()
    //     0xdd95b0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd95b4: r1 = Instance_Axis
    //     0xdd95b4: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd95b8: StoreField: r0->field_f = r1
    //     0xdd95b8: stur            w1, [x0, #0xf]
    // 0xdd95bc: r1 = Instance_MainAxisAlignment
    //     0xdd95bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd95c0: ldr             x1, [x1, #0xa90]
    // 0xdd95c4: StoreField: r0->field_13 = r1
    //     0xdd95c4: stur            w1, [x0, #0x13]
    // 0xdd95c8: r1 = Instance_MainAxisSize
    //     0xdd95c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd95cc: ldr             x1, [x1, #0xa98]
    // 0xdd95d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd95d0: stur            w1, [x0, #0x17]
    // 0xdd95d4: r1 = Instance_CrossAxisAlignment
    //     0xdd95d4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xdd95d8: ldr             x1, [x1, #0x230]
    // 0xdd95dc: StoreField: r0->field_1b = r1
    //     0xdd95dc: stur            w1, [x0, #0x1b]
    // 0xdd95e0: r1 = Instance_VerticalDirection
    //     0xdd95e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd95e4: ldr             x1, [x1, #0xaa8]
    // 0xdd95e8: StoreField: r0->field_23 = r1
    //     0xdd95e8: stur            w1, [x0, #0x23]
    // 0xdd95ec: r1 = Instance_Clip
    //     0xdd95ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd95f0: ldr             x1, [x1, #0x270]
    // 0xdd95f4: StoreField: r0->field_2b = r1
    //     0xdd95f4: stur            w1, [x0, #0x2b]
    // 0xdd95f8: StoreField: r0->field_2f = rZR
    //     0xdd95f8: stur            xzr, [x0, #0x2f]
    // 0xdd95fc: ldur            x1, [fp, #-8]
    // 0xdd9600: StoreField: r0->field_b = r1
    //     0xdd9600: stur            w1, [x0, #0xb]
    // 0xdd9604: LeaveFrame
    //     0xdd9604: mov             SP, fp
    //     0xdd9608: ldp             fp, lr, [SP], #0x10
    // 0xdd960c: ret
    //     0xdd960c: ret             
    // 0xdd9610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9614: b               #0xdd942c
    // 0xdd9618: SaveReg d0
    //     0xdd9618: str             q0, [SP, #-0x10]!
    // 0xdd961c: stp             x0, x1, [SP, #-0x10]!
    // 0xdd9620: r0 = AllocateDouble()
    //     0xdd9620: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd9624: mov             x2, x0
    // 0xdd9628: ldp             x0, x1, [SP], #0x10
    // 0xdd962c: RestoreReg d0
    //     0xdd962c: ldr             q0, [SP], #0x10
    // 0xdd9630: b               #0xdd9538
  }
  _ _buildPieces(/* No info */) {
    // ** addr: 0xdd9634, size: 0x29c
    // 0xdd9634: EnterFrame
    //     0xdd9634: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9638: mov             fp, SP
    // 0xdd963c: AllocStack(0x40)
    //     0xdd963c: sub             SP, SP, #0x40
    // 0xdd9640: SetupParameters(_TranscriptView this /* r1 => r0, fp-0x8 */)
    //     0xdd9640: mov             x0, x1
    //     0xdd9644: stur            x1, [fp, #-8]
    // 0xdd9648: CheckStackOverflow
    //     0xdd9648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd964c: cmp             SP, x16
    //     0xdd9650: b.ls            #0xdd98c0
    // 0xdd9654: r1 = <Widget>
    //     0xdd9654: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd9658: r2 = 0
    //     0xdd9658: movz            x2, #0
    // 0xdd965c: r0 = _GrowableList()
    //     0xdd965c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd9660: mov             x2, x0
    // 0xdd9664: ldur            x0, [fp, #-8]
    // 0xdd9668: stur            x2, [fp, #-0x10]
    // 0xdd966c: LoadField: r1 = r0->field_b
    //     0xdd966c: ldur            w1, [x0, #0xb]
    // 0xdd9670: DecompressPointer r1
    //     0xdd9670: add             x1, x1, HEAP, lsl #32
    // 0xdd9674: LoadField: r0 = r1->field_23
    //     0xdd9674: ldur            w0, [x1, #0x23]
    // 0xdd9678: DecompressPointer r0
    //     0xdd9678: add             x0, x0, HEAP, lsl #32
    // 0xdd967c: r1 = LoadClassIdInstr(r0)
    //     0xdd967c: ldur            x1, [x0, #-1]
    //     0xdd9680: ubfx            x1, x1, #0xc, #0x14
    // 0xdd9684: mov             x16, x0
    // 0xdd9688: mov             x0, x1
    // 0xdd968c: mov             x1, x16
    // 0xdd9690: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xdd9690: movz            x17, #0xc4e3
    //     0xdd9694: add             lr, x0, x17
    //     0xdd9698: ldr             lr, [x21, lr, lsl #3]
    //     0xdd969c: blr             lr
    // 0xdd96a0: mov             x2, x0
    // 0xdd96a4: stur            x2, [fp, #-0x18]
    // 0xdd96a8: r4 = ""
    //     0xdd96a8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdd96ac: ldur            x3, [fp, #-0x10]
    // 0xdd96b0: stur            x4, [fp, #-8]
    // 0xdd96b4: CheckStackOverflow
    //     0xdd96b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd96b8: cmp             SP, x16
    //     0xdd96bc: b.ls            #0xdd98c8
    // 0xdd96c0: r0 = LoadClassIdInstr(r2)
    //     0xdd96c0: ldur            x0, [x2, #-1]
    //     0xdd96c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd96c8: mov             x1, x2
    // 0xdd96cc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xdd96cc: movz            x17, #0x3e55
    //     0xdd96d0: movk            x17, #0x1, lsl #16
    //     0xdd96d4: add             lr, x0, x17
    //     0xdd96d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd96dc: blr             lr
    // 0xdd96e0: tbnz            w0, #4, #0xdd98b0
    // 0xdd96e4: ldur            x2, [fp, #-0x18]
    // 0xdd96e8: r0 = LoadClassIdInstr(r2)
    //     0xdd96e8: ldur            x0, [x2, #-1]
    //     0xdd96ec: ubfx            x0, x0, #0xc, #0x14
    // 0xdd96f0: mov             x1, x2
    // 0xdd96f4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xdd96f4: movz            x17, #0x3ecb
    //     0xdd96f8: movk            x17, #0x1, lsl #16
    //     0xdd96fc: add             lr, x0, x17
    //     0xdd9700: ldr             lr, [x21, lr, lsl #3]
    //     0xdd9704: blr             lr
    // 0xdd9708: stur            x0, [fp, #-0x30]
    // 0xdd970c: LoadField: r2 = r0->field_7
    //     0xdd970c: ldur            w2, [x0, #7]
    // 0xdd9710: DecompressPointer r2
    //     0xdd9710: add             x2, x2, HEAP, lsl #32
    // 0xdd9714: stur            x2, [fp, #-0x28]
    // 0xdd9718: LoadField: r3 = r2->field_7
    //     0xdd9718: ldur            w3, [x2, #7]
    // 0xdd971c: mov             x1, x2
    // 0xdd9720: stur            x3, [fp, #-0x20]
    // 0xdd9724: r0 = _firstNonWhitespace()
    //     0xdd9724: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xdd9728: mov             x2, x0
    // 0xdd972c: ldur            x0, [fp, #-0x20]
    // 0xdd9730: stur            x2, [fp, #-0x40]
    // 0xdd9734: r3 = LoadInt32Instr(r0)
    //     0xdd9734: sbfx            x3, x0, #1, #0x1f
    // 0xdd9738: stur            x3, [fp, #-0x38]
    // 0xdd973c: cmp             x3, x2
    // 0xdd9740: b.ne            #0xdd974c
    // 0xdd9744: r0 = ""
    //     0xdd9744: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdd9748: b               #0xdd977c
    // 0xdd974c: ldur            x1, [fp, #-0x28]
    // 0xdd9750: r0 = _lastNonWhitespace()
    //     0xdd9750: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xdd9754: add             x3, x0, #1
    // 0xdd9758: ldur            x2, [fp, #-0x40]
    // 0xdd975c: cbnz            x2, #0xdd9774
    // 0xdd9760: ldur            x0, [fp, #-0x38]
    // 0xdd9764: cmp             x3, x0
    // 0xdd9768: b.ne            #0xdd9774
    // 0xdd976c: ldur            x0, [fp, #-0x28]
    // 0xdd9770: b               #0xdd977c
    // 0xdd9774: ldur            x1, [fp, #-0x28]
    // 0xdd9778: r0 = _substringUnchecked()
    //     0xdd9778: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xdd977c: LoadField: r1 = r0->field_7
    //     0xdd977c: ldur            w1, [x0, #7]
    // 0xdd9780: cbnz            w1, #0xdd978c
    // 0xdd9784: ldur            x4, [fp, #-8]
    // 0xdd9788: b               #0xdd98a8
    // 0xdd978c: ldur            x1, [fp, #-0x10]
    // 0xdd9790: ldur            x2, [fp, #-8]
    // 0xdd9794: ldur            x0, [fp, #-0x30]
    // 0xdd9798: r0 = _TranscriptPiece()
    //     0xdd9798: bl              #0xdd98d0  ; Allocate_TranscriptPieceStub -> _TranscriptPiece (size=0x14)
    // 0xdd979c: mov             x2, x0
    // 0xdd97a0: ldur            x0, [fp, #-0x30]
    // 0xdd97a4: stur            x2, [fp, #-0x20]
    // 0xdd97a8: StoreField: r2->field_b = r0
    //     0xdd97a8: stur            w0, [x2, #0xb]
    // 0xdd97ac: ldur            x1, [fp, #-8]
    // 0xdd97b0: StoreField: r2->field_f = r1
    //     0xdd97b0: stur            w1, [x2, #0xf]
    // 0xdd97b4: ldur            x3, [fp, #-0x10]
    // 0xdd97b8: LoadField: r1 = r3->field_b
    //     0xdd97b8: ldur            w1, [x3, #0xb]
    // 0xdd97bc: LoadField: r4 = r3->field_f
    //     0xdd97bc: ldur            w4, [x3, #0xf]
    // 0xdd97c0: DecompressPointer r4
    //     0xdd97c0: add             x4, x4, HEAP, lsl #32
    // 0xdd97c4: LoadField: r5 = r4->field_b
    //     0xdd97c4: ldur            w5, [x4, #0xb]
    // 0xdd97c8: r4 = LoadInt32Instr(r1)
    //     0xdd97c8: sbfx            x4, x1, #1, #0x1f
    // 0xdd97cc: stur            x4, [fp, #-0x38]
    // 0xdd97d0: r1 = LoadInt32Instr(r5)
    //     0xdd97d0: sbfx            x1, x5, #1, #0x1f
    // 0xdd97d4: cmp             x4, x1
    // 0xdd97d8: b.ne            #0xdd97e4
    // 0xdd97dc: mov             x1, x3
    // 0xdd97e0: r0 = _growToNextCapacity()
    //     0xdd97e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd97e4: ldur            x3, [fp, #-0x10]
    // 0xdd97e8: ldur            x2, [fp, #-0x30]
    // 0xdd97ec: ldur            x4, [fp, #-0x38]
    // 0xdd97f0: add             x0, x4, #1
    // 0xdd97f4: lsl             x1, x0, #1
    // 0xdd97f8: StoreField: r3->field_b = r1
    //     0xdd97f8: stur            w1, [x3, #0xb]
    // 0xdd97fc: LoadField: r1 = r3->field_f
    //     0xdd97fc: ldur            w1, [x3, #0xf]
    // 0xdd9800: DecompressPointer r1
    //     0xdd9800: add             x1, x1, HEAP, lsl #32
    // 0xdd9804: ldur            x0, [fp, #-0x20]
    // 0xdd9808: ArrayStore: r1[r4] = r0  ; List_4
    //     0xdd9808: add             x25, x1, x4, lsl #2
    //     0xdd980c: add             x25, x25, #0xf
    //     0xdd9810: str             w0, [x25]
    //     0xdd9814: tbz             w0, #0, #0xdd9830
    //     0xdd9818: ldurb           w16, [x1, #-1]
    //     0xdd981c: ldurb           w17, [x0, #-1]
    //     0xdd9820: and             x16, x17, x16, lsr #2
    //     0xdd9824: tst             x16, HEAP, lsr #32
    //     0xdd9828: b.eq            #0xdd9830
    //     0xdd982c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd9830: LoadField: r0 = r2->field_1b
    //     0xdd9830: ldur            w0, [x2, #0x1b]
    // 0xdd9834: DecompressPointer r0
    //     0xdd9834: add             x0, x0, HEAP, lsl #32
    // 0xdd9838: stur            x0, [fp, #-0x20]
    // 0xdd983c: LoadField: r2 = r0->field_7
    //     0xdd983c: ldur            w2, [x0, #7]
    // 0xdd9840: mov             x1, x0
    // 0xdd9844: stur            x2, [fp, #-8]
    // 0xdd9848: r0 = _firstNonWhitespace()
    //     0xdd9848: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xdd984c: mov             x2, x0
    // 0xdd9850: ldur            x0, [fp, #-8]
    // 0xdd9854: stur            x2, [fp, #-0x40]
    // 0xdd9858: r3 = LoadInt32Instr(r0)
    //     0xdd9858: sbfx            x3, x0, #1, #0x1f
    // 0xdd985c: stur            x3, [fp, #-0x38]
    // 0xdd9860: cmp             x3, x2
    // 0xdd9864: b.ne            #0xdd9870
    // 0xdd9868: r1 = ""
    //     0xdd9868: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdd986c: b               #0xdd98a4
    // 0xdd9870: ldur            x1, [fp, #-0x20]
    // 0xdd9874: r0 = _lastNonWhitespace()
    //     0xdd9874: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xdd9878: add             x3, x0, #1
    // 0xdd987c: ldur            x2, [fp, #-0x40]
    // 0xdd9880: cbnz            x2, #0xdd9898
    // 0xdd9884: ldur            x0, [fp, #-0x38]
    // 0xdd9888: cmp             x3, x0
    // 0xdd988c: b.ne            #0xdd9898
    // 0xdd9890: ldur            x1, [fp, #-0x20]
    // 0xdd9894: b               #0xdd98a4
    // 0xdd9898: ldur            x1, [fp, #-0x20]
    // 0xdd989c: r0 = _substringUnchecked()
    //     0xdd989c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xdd98a0: mov             x1, x0
    // 0xdd98a4: mov             x4, x1
    // 0xdd98a8: ldur            x2, [fp, #-0x18]
    // 0xdd98ac: b               #0xdd96ac
    // 0xdd98b0: ldur            x0, [fp, #-0x10]
    // 0xdd98b4: LeaveFrame
    //     0xdd98b4: mov             SP, fp
    //     0xdd98b8: ldp             fp, lr, [SP], #0x10
    // 0xdd98bc: ret
    //     0xdd98bc: ret             
    // 0xdd98c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd98c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd98c4: b               #0xdd9654
    // 0xdd98c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd98c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd98cc: b               #0xdd96c0
  }
}
