// lib: , url: package:roselink/widgets/image_preview/image_preview_page.dart

// class id: 1050523, size: 0x8
class :: {
}

// class id: 5589, size: 0x14, field offset: 0xc
//   const constructor, 
class ImagePreviewPage extends StatelessWidget {

  static _ showNetwork(/* No info */) {
    // ** addr: 0xb209e0, size: 0x9c
    // 0xb209e0: EnterFrame
    //     0xb209e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb209e4: mov             fp, SP
    // 0xb209e8: AllocStack(0x20)
    //     0xb209e8: sub             SP, SP, #0x20
    // 0xb209ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb209ec: mov             x0, x1
    //     0xb209f0: stur            x1, [fp, #-8]
    //     0xb209f4: stur            x2, [fp, #-0x10]
    //     0xb209f8: stur            x3, [fp, #-0x18]
    // 0xb209fc: CheckStackOverflow
    //     0xb209fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20a00: cmp             SP, x16
    //     0xb20a04: b.ls            #0xb20a74
    // 0xb20a08: r1 = <ExtendedNetworkImageProvider>
    //     0xb20a08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e50] TypeArguments: <ExtendedNetworkImageProvider>
    //     0xb20a0c: ldr             x1, [x1, #0xe50]
    // 0xb20a10: r0 = ExtendedNetworkImageProvider()
    //     0xb20a10: bl              #0xb20d8c  ; AllocateExtendedNetworkImageProviderStub -> ExtendedNetworkImageProvider (size=0x48)
    // 0xb20a14: mov             x1, x0
    // 0xb20a18: ldur            x0, [fp, #-0x10]
    // 0xb20a1c: StoreField: r1->field_27 = r0
    //     0xb20a1c: stur            w0, [x1, #0x27]
    // 0xb20a20: d0 = 1.000000
    //     0xb20a20: fmov            d0, #1.00000000
    // 0xb20a24: StoreField: r1->field_2b = d0
    //     0xb20a24: stur            d0, [x1, #0x2b]
    // 0xb20a28: r0 = true
    //     0xb20a28: add             x0, NULL, #0x20  ; true
    // 0xb20a2c: StoreField: r1->field_23 = r0
    //     0xb20a2c: stur            w0, [x1, #0x23]
    // 0xb20a30: r2 = 3
    //     0xb20a30: movz            x2, #0x3
    // 0xb20a34: ArrayStore: r1[0] = r2  ; List_8
    //     0xb20a34: stur            x2, [x1, #0x17]
    // 0xb20a38: r2 = Instance_Duration
    //     0xb20a38: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xb20a3c: StoreField: r1->field_1f = r2
    //     0xb20a3c: stur            w2, [x1, #0x1f]
    // 0xb20a40: StoreField: r1->field_3f = r0
    //     0xb20a40: stur            w0, [x1, #0x3f]
    // 0xb20a44: r0 = false
    //     0xb20a44: add             x0, NULL, #0x30  ; false
    // 0xb20a48: StoreField: r1->field_f = r0
    //     0xb20a48: stur            w0, [x1, #0xf]
    // 0xb20a4c: ldur            x16, [fp, #-0x18]
    // 0xb20a50: str             x16, [SP]
    // 0xb20a54: mov             x2, x1
    // 0xb20a58: ldur            x1, [fp, #-8]
    // 0xb20a5c: r4 = const [0, 0x3, 0x1, 0x2, onSave, 0x2, null]
    //     0xb20a5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(7) [0, 0x3, 0x1, 0x2, "onSave", 0x2, Null]
    //     0xb20a60: ldr             x4, [x4, #0xe58]
    // 0xb20a64: r0 = show()
    //     0xb20a64: bl              #0xb20a7c  ; [package:roselink/widgets/image_preview/image_preview_page.dart] ImagePreviewPage::show
    // 0xb20a68: LeaveFrame
    //     0xb20a68: mov             SP, fp
    //     0xb20a6c: ldp             fp, lr, [SP], #0x10
    // 0xb20a70: ret
    //     0xb20a70: ret             
    // 0xb20a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20a78: b               #0xb20a08
  }
  static _ show(/* No info */) {
    // ** addr: 0xb20a7c, size: 0x108
    // 0xb20a7c: EnterFrame
    //     0xb20a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb20a80: mov             fp, SP
    // 0xb20a84: AllocStack(0x38)
    //     0xb20a84: sub             SP, SP, #0x38
    // 0xb20a88: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic onSave = Null /* r0, fp-0x8 */})
    //     0xb20a88: stur            x1, [fp, #-0x10]
    //     0xb20a8c: stur            x2, [fp, #-0x18]
    //     0xb20a90: ldur            w0, [x4, #0x13]
    //     0xb20a94: ldur            w3, [x4, #0x1f]
    //     0xb20a98: add             x3, x3, HEAP, lsl #32
    //     0xb20a9c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abd8] "onSave"
    //     0xb20aa0: ldr             x16, [x16, #0xbd8]
    //     0xb20aa4: cmp             w3, w16
    //     0xb20aa8: b.ne            #0xb20ac4
    //     0xb20aac: ldur            w3, [x4, #0x23]
    //     0xb20ab0: add             x3, x3, HEAP, lsl #32
    //     0xb20ab4: sub             w4, w0, w3
    //     0xb20ab8: add             x0, fp, w4, sxtw #2
    //     0xb20abc: ldr             x0, [x0, #8]
    //     0xb20ac0: b               #0xb20ac8
    //     0xb20ac4: mov             x0, NULL
    //     0xb20ac8: stur            x0, [fp, #-8]
    // 0xb20acc: CheckStackOverflow
    //     0xb20acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20ad0: cmp             SP, x16
    //     0xb20ad4: b.ls            #0xb20b7c
    // 0xb20ad8: r1 = 2
    //     0xb20ad8: movz            x1, #0x2
    // 0xb20adc: r0 = AllocateContext()
    //     0xb20adc: bl              #0x1034920  ; AllocateContextStub
    // 0xb20ae0: mov             x2, x0
    // 0xb20ae4: ldur            x0, [fp, #-0x18]
    // 0xb20ae8: stur            x2, [fp, #-0x20]
    // 0xb20aec: StoreField: r2->field_f = r0
    //     0xb20aec: stur            w0, [x2, #0xf]
    // 0xb20af0: ldur            x0, [fp, #-8]
    // 0xb20af4: StoreField: r2->field_13 = r0
    //     0xb20af4: stur            w0, [x2, #0x13]
    // 0xb20af8: r16 = true
    //     0xb20af8: add             x16, NULL, #0x20  ; true
    // 0xb20afc: str             x16, [SP]
    // 0xb20b00: ldur            x1, [fp, #-0x10]
    // 0xb20b04: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb20b04: add             x4, PP, #0xe, lsl #12  ; [pp+0xec38] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb20b08: ldr             x4, [x4, #0xc38]
    // 0xb20b0c: r0 = of()
    //     0xb20b0c: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb20b10: ldur            x2, [fp, #-0x20]
    // 0xb20b14: r1 = Function '<anonymous closure>': static.
    //     0xb20b14: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abe0] AnonymousClosure: static (0xb20d30), in [package:roselink/widgets/image_preview/image_preview_page.dart] ImagePreviewPage::show (0xb20a7c)
    //     0xb20b18: ldr             x1, [x1, #0xbe0]
    // 0xb20b1c: stur            x0, [fp, #-8]
    // 0xb20b20: r0 = AllocateClosure()
    //     0xb20b20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb20b24: r1 = <Object?>
    //     0xb20b24: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb20b28: stur            x0, [fp, #-0x10]
    // 0xb20b2c: r0 = PageRouteBuilder()
    //     0xb20b2c: bl              #0xb20d24  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0xb20b30: mov             x1, x0
    // 0xb20b34: ldur            x3, [fp, #-0x10]
    // 0xb20b38: r2 = Instance_Color
    //     0xb20b38: add             x2, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xb20b3c: ldr             x2, [x2, #0x9a0]
    // 0xb20b40: r5 = Instance_Duration
    //     0xb20b40: add             x5, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb20b44: ldr             x5, [x5, #0xb00]
    // 0xb20b48: stur            x0, [fp, #-0x10]
    // 0xb20b4c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb20b4c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb20b50: r0 = PageRouteBuilder()
    //     0xb20b50: bl              #0xb20b84  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xb20b54: r16 = <Object?>
    //     0xb20b54: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb20b58: ldur            lr, [fp, #-8]
    // 0xb20b5c: stp             lr, x16, [SP, #8]
    // 0xb20b60: ldur            x16, [fp, #-0x10]
    // 0xb20b64: str             x16, [SP]
    // 0xb20b68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb20b68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb20b6c: r0 = push()
    //     0xb20b6c: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb20b70: LeaveFrame
    //     0xb20b70: mov             SP, fp
    //     0xb20b74: ldp             fp, lr, [SP], #0x10
    // 0xb20b78: ret
    //     0xb20b78: ret             
    // 0xb20b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20b80: b               #0xb20ad8
  }
  [closure] static ImagePreviewPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xb20d30, size: 0x50
    // 0xb20d30: EnterFrame
    //     0xb20d30: stp             fp, lr, [SP, #-0x10]!
    //     0xb20d34: mov             fp, SP
    // 0xb20d38: AllocStack(0x10)
    //     0xb20d38: sub             SP, SP, #0x10
    // 0xb20d3c: SetupParameters([dynamic _ /* r0 */])
    //     0xb20d3c: ldr             x0, [fp, #0x28]
    //     0xb20d40: ldur            w1, [x0, #0x17]
    //     0xb20d44: add             x1, x1, HEAP, lsl #32
    // 0xb20d48: LoadField: r0 = r1->field_f
    //     0xb20d48: ldur            w0, [x1, #0xf]
    // 0xb20d4c: DecompressPointer r0
    //     0xb20d4c: add             x0, x0, HEAP, lsl #32
    // 0xb20d50: stur            x0, [fp, #-0x10]
    // 0xb20d54: LoadField: r2 = r1->field_13
    //     0xb20d54: ldur            w2, [x1, #0x13]
    // 0xb20d58: DecompressPointer r2
    //     0xb20d58: add             x2, x2, HEAP, lsl #32
    // 0xb20d5c: stur            x2, [fp, #-8]
    // 0xb20d60: r0 = ImagePreviewPage()
    //     0xb20d60: bl              #0xb20d80  ; AllocateImagePreviewPageStub -> ImagePreviewPage (size=0x14)
    // 0xb20d64: ldur            x1, [fp, #-0x10]
    // 0xb20d68: StoreField: r0->field_b = r1
    //     0xb20d68: stur            w1, [x0, #0xb]
    // 0xb20d6c: ldur            x1, [fp, #-8]
    // 0xb20d70: StoreField: r0->field_f = r1
    //     0xb20d70: stur            w1, [x0, #0xf]
    // 0xb20d74: LeaveFrame
    //     0xb20d74: mov             SP, fp
    //     0xb20d78: ldp             fp, lr, [SP], #0x10
    // 0xb20d7c: ret
    //     0xb20d7c: ret             
  }
  static _ showFile(/* No info */) {
    // ** addr: 0xcac570, size: 0x70
    // 0xcac570: EnterFrame
    //     0xcac570: stp             fp, lr, [SP, #-0x10]!
    //     0xcac574: mov             fp, SP
    // 0xcac578: AllocStack(0x10)
    //     0xcac578: sub             SP, SP, #0x10
    // 0xcac57c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcac57c: mov             x0, x1
    //     0xcac580: stur            x1, [fp, #-8]
    //     0xcac584: stur            x2, [fp, #-0x10]
    // 0xcac588: CheckStackOverflow
    //     0xcac588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac58c: cmp             SP, x16
    //     0xcac590: b.ls            #0xcac5d8
    // 0xcac594: r1 = <FileImage>
    //     0xcac594: add             x1, PP, #0x23, lsl #12  ; [pp+0x23078] TypeArguments: <FileImage>
    //     0xcac598: ldr             x1, [x1, #0x78]
    // 0xcac59c: r0 = ExtendedFileImageProvider()
    //     0xcac59c: bl              #0xcac5e0  ; AllocateExtendedFileImageProviderStub -> ExtendedFileImageProvider (size=0x20)
    // 0xcac5a0: mov             x1, x0
    // 0xcac5a4: r0 = false
    //     0xcac5a4: add             x0, NULL, #0x30  ; false
    // 0xcac5a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xcac5a8: stur            w0, [x1, #0x17]
    // 0xcac5ac: ldur            x0, [fp, #-0x10]
    // 0xcac5b0: StoreField: r1->field_b = r0
    //     0xcac5b0: stur            w0, [x1, #0xb]
    // 0xcac5b4: d0 = 1.000000
    //     0xcac5b4: fmov            d0, #1.00000000
    // 0xcac5b8: StoreField: r1->field_f = d0
    //     0xcac5b8: stur            d0, [x1, #0xf]
    // 0xcac5bc: mov             x2, x1
    // 0xcac5c0: ldur            x1, [fp, #-8]
    // 0xcac5c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcac5c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcac5c8: r0 = show()
    //     0xcac5c8: bl              #0xb20a7c  ; [package:roselink/widgets/image_preview/image_preview_page.dart] ImagePreviewPage::show
    // 0xcac5cc: LeaveFrame
    //     0xcac5cc: mov             SP, fp
    //     0xcac5d0: ldp             fp, lr, [SP], #0x10
    // 0xcac5d4: ret
    //     0xcac5d4: ret             
    // 0xcac5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac5dc: b               #0xcac594
  }
  _ build(/* No info */) {
    // ** addr: 0xe0bf08, size: 0x500
    // 0xe0bf08: EnterFrame
    //     0xe0bf08: stp             fp, lr, [SP, #-0x10]!
    //     0xe0bf0c: mov             fp, SP
    // 0xe0bf10: AllocStack(0x50)
    //     0xe0bf10: sub             SP, SP, #0x50
    // 0xe0bf14: SetupParameters(ImagePreviewPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0bf14: stur            x1, [fp, #-8]
    //     0xe0bf18: stur            x2, [fp, #-0x10]
    // 0xe0bf1c: CheckStackOverflow
    //     0xe0bf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0bf20: cmp             SP, x16
    //     0xe0bf24: b.ls            #0xe0c3cc
    // 0xe0bf28: r1 = 1
    //     0xe0bf28: movz            x1, #0x1
    // 0xe0bf2c: r0 = AllocateContext()
    //     0xe0bf2c: bl              #0x1034920  ; AllocateContextStub
    // 0xe0bf30: mov             x3, x0
    // 0xe0bf34: ldur            x0, [fp, #-0x10]
    // 0xe0bf38: stur            x3, [fp, #-0x18]
    // 0xe0bf3c: StoreField: r3->field_f = r0
    //     0xe0bf3c: stur            w0, [x3, #0xf]
    // 0xe0bf40: ldur            x0, [fp, #-8]
    // 0xe0bf44: LoadField: r4 = r0->field_b
    //     0xe0bf44: ldur            w4, [x0, #0xb]
    // 0xe0bf48: DecompressPointer r4
    //     0xe0bf48: add             x4, x4, HEAP, lsl #32
    // 0xe0bf4c: stur            x4, [fp, #-0x10]
    // 0xe0bf50: r1 = Function '<anonymous closure>':.
    //     0xe0bf50: add             x1, PP, #0x46, lsl #12  ; [pp+0x465e0] AnonymousClosure: (0xe0c4dc), in [package:roselink/widgets/image_preview/image_preview_page.dart] ImagePreviewPage::build (0xe0bf08)
    //     0xe0bf54: ldr             x1, [x1, #0x5e0]
    // 0xe0bf58: r2 = Null
    //     0xe0bf58: mov             x2, NULL
    // 0xe0bf5c: r0 = AllocateClosure()
    //     0xe0bf5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe0bf60: stur            x0, [fp, #-0x20]
    // 0xe0bf64: r0 = ExtendedImage()
    //     0xe0bf64: bl              #0xcaf014  ; AllocateExtendedImageStub -> ExtendedImage (size=0x94)
    // 0xe0bf68: mov             x1, x0
    // 0xe0bf6c: ldur            x2, [fp, #-0x10]
    // 0xe0bf70: ldur            x3, [fp, #-0x20]
    // 0xe0bf74: stur            x0, [fp, #-0x10]
    // 0xe0bf78: r0 = ExtendedImage()
    //     0xe0bf78: bl              #0xe0c408  ; [package:extended_image/src/extended_image.dart] ExtendedImage::ExtendedImage
    // 0xe0bf7c: r0 = GestureDetector()
    //     0xe0bf7c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xe0bf80: ldur            x2, [fp, #-0x18]
    // 0xe0bf84: r1 = Function '<anonymous closure>':.
    //     0xe0bf84: add             x1, PP, #0x46, lsl #12  ; [pp+0x465e8] AnonymousClosure: (0xdb7d14), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] JoyInsideVoiceAssistantFullScreenPage::build (0xdb7520)
    //     0xe0bf88: ldr             x1, [x1, #0x5e8]
    // 0xe0bf8c: stur            x0, [fp, #-0x20]
    // 0xe0bf90: r0 = AllocateClosure()
    //     0xe0bf90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe0bf94: r16 = Instance_HitTestBehavior
    //     0xe0bf94: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xe0bf98: ldr             x16, [x16, #0xa28]
    // 0xe0bf9c: stp             x0, x16, [SP, #8]
    // 0xe0bfa0: ldur            x16, [fp, #-0x10]
    // 0xe0bfa4: str             x16, [SP]
    // 0xe0bfa8: ldur            x1, [fp, #-0x20]
    // 0xe0bfac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe0bfac: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe0bfb0: ldr             x4, [x4, #0xff0]
    // 0xe0bfb4: r0 = GestureDetector()
    //     0xe0bfb4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe0bfb8: r1 = <StackParentData>
    //     0xe0bfb8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xe0bfbc: ldr             x1, [x1, #0xcf0]
    // 0xe0bfc0: r0 = Positioned()
    //     0xe0bfc0: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xe0bfc4: mov             x3, x0
    // 0xe0bfc8: r0 = 0.000000
    //     0xe0bfc8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe0bfcc: stur            x3, [fp, #-0x10]
    // 0xe0bfd0: StoreField: r3->field_13 = r0
    //     0xe0bfd0: stur            w0, [x3, #0x13]
    // 0xe0bfd4: ArrayStore: r3[0] = r0  ; List_4
    //     0xe0bfd4: stur            w0, [x3, #0x17]
    // 0xe0bfd8: StoreField: r3->field_1b = r0
    //     0xe0bfd8: stur            w0, [x3, #0x1b]
    // 0xe0bfdc: StoreField: r3->field_1f = r0
    //     0xe0bfdc: stur            w0, [x3, #0x1f]
    // 0xe0bfe0: ldur            x0, [fp, #-0x20]
    // 0xe0bfe4: StoreField: r3->field_b = r0
    //     0xe0bfe4: stur            w0, [x3, #0xb]
    // 0xe0bfe8: r1 = <Widget>
    //     0xe0bfe8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0bfec: r2 = 0
    //     0xe0bfec: movz            x2, #0
    // 0xe0bff0: r0 = _GrowableList()
    //     0xe0bff0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0bff4: mov             x1, x0
    // 0xe0bff8: ldur            x0, [fp, #-8]
    // 0xe0bffc: stur            x1, [fp, #-0x28]
    // 0xe0c000: LoadField: r2 = r0->field_f
    //     0xe0c000: ldur            w2, [x0, #0xf]
    // 0xe0c004: DecompressPointer r2
    //     0xe0c004: add             x2, x2, HEAP, lsl #32
    // 0xe0c008: stur            x2, [fp, #-0x20]
    // 0xe0c00c: cmp             w2, NULL
    // 0xe0c010: b.eq            #0xe0c124
    // 0xe0c014: r0 = LoadStaticField(0x150c)
    //     0xe0c014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0c018: ldr             x0, [x0, #0x2a18]
    // 0xe0c01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0c020: cmp             w0, w16
    // 0xe0c024: b.ne            #0xe0c034
    // 0xe0c028: r2 = adapt
    //     0xe0c028: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0c02c: ldr             x2, [x2, #0x8d0]
    // 0xe0c030: r0 = InitLateStaticField()
    //     0xe0c030: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0c034: mov             x1, x0
    // 0xe0c038: d0 = 80.000000
    //     0xe0c038: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xe0c03c: ldr             d0, [x17, #0x520]
    // 0xe0c040: r0 = setRpx()
    //     0xe0c040: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0c044: stur            d0, [fp, #-0x38]
    // 0xe0c048: r0 = RButtonIcon()
    //     0xe0c048: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xe0c04c: mov             x2, x0
    // 0xe0c050: r0 = Instance_Icon
    //     0xe0c050: add             x0, PP, #0x46, lsl #12  ; [pp+0x465f0] Obj!Icon@e98601
    //     0xe0c054: ldr             x0, [x0, #0x5f0]
    // 0xe0c058: stur            x2, [fp, #-8]
    // 0xe0c05c: StoreField: r2->field_b = r0
    //     0xe0c05c: stur            w0, [x2, #0xb]
    // 0xe0c060: ldur            x0, [fp, #-0x20]
    // 0xe0c064: StoreField: r2->field_f = r0
    //     0xe0c064: stur            w0, [x2, #0xf]
    // 0xe0c068: r0 = "保存"
    //     0xe0c068: add             x0, PP, #0x36, lsl #12  ; [pp+0x36c40] "保存"
    //     0xe0c06c: ldr             x0, [x0, #0xc40]
    // 0xe0c070: StoreField: r2->field_13 = r0
    //     0xe0c070: stur            w0, [x2, #0x13]
    // 0xe0c074: ldur            d0, [fp, #-0x38]
    // 0xe0c078: r0 = inline_Allocate_Double()
    //     0xe0c078: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0c07c: add             x0, x0, #0x10
    //     0xe0c080: cmp             x1, x0
    //     0xe0c084: b.ls            #0xe0c3d4
    //     0xe0c088: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0c08c: sub             x0, x0, #0xf
    //     0xe0c090: movz            x1, #0xe15c
    //     0xe0c094: movk            x1, #0x3, lsl #16
    //     0xe0c098: stur            x1, [x0, #-1]
    // 0xe0c09c: dmb             ishst
    // 0xe0c0a0: StoreField: r0->field_7 = d0
    //     0xe0c0a0: stur            d0, [x0, #7]
    // 0xe0c0a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0c0a4: stur            w0, [x2, #0x17]
    // 0xe0c0a8: ldur            x0, [fp, #-0x28]
    // 0xe0c0ac: LoadField: r1 = r0->field_b
    //     0xe0c0ac: ldur            w1, [x0, #0xb]
    // 0xe0c0b0: LoadField: r3 = r0->field_f
    //     0xe0c0b0: ldur            w3, [x0, #0xf]
    // 0xe0c0b4: DecompressPointer r3
    //     0xe0c0b4: add             x3, x3, HEAP, lsl #32
    // 0xe0c0b8: LoadField: r4 = r3->field_b
    //     0xe0c0b8: ldur            w4, [x3, #0xb]
    // 0xe0c0bc: r3 = LoadInt32Instr(r1)
    //     0xe0c0bc: sbfx            x3, x1, #1, #0x1f
    // 0xe0c0c0: stur            x3, [fp, #-0x30]
    // 0xe0c0c4: r1 = LoadInt32Instr(r4)
    //     0xe0c0c4: sbfx            x1, x4, #1, #0x1f
    // 0xe0c0c8: cmp             x3, x1
    // 0xe0c0cc: b.ne            #0xe0c0d8
    // 0xe0c0d0: mov             x1, x0
    // 0xe0c0d4: r0 = _growToNextCapacity()
    //     0xe0c0d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0c0d8: ldur            x2, [fp, #-0x28]
    // 0xe0c0dc: ldur            x3, [fp, #-0x30]
    // 0xe0c0e0: add             x0, x3, #1
    // 0xe0c0e4: lsl             x1, x0, #1
    // 0xe0c0e8: StoreField: r2->field_b = r1
    //     0xe0c0e8: stur            w1, [x2, #0xb]
    // 0xe0c0ec: LoadField: r1 = r2->field_f
    //     0xe0c0ec: ldur            w1, [x2, #0xf]
    // 0xe0c0f0: DecompressPointer r1
    //     0xe0c0f0: add             x1, x1, HEAP, lsl #32
    // 0xe0c0f4: ldur            x0, [fp, #-8]
    // 0xe0c0f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe0c0f8: add             x25, x1, x3, lsl #2
    //     0xe0c0fc: add             x25, x25, #0xf
    //     0xe0c100: str             w0, [x25]
    //     0xe0c104: tbz             w0, #0, #0xe0c120
    //     0xe0c108: ldurb           w16, [x1, #-1]
    //     0xe0c10c: ldurb           w17, [x0, #-1]
    //     0xe0c110: and             x16, x17, x16, lsr #2
    //     0xe0c114: tst             x16, HEAP, lsr #32
    //     0xe0c118: b.eq            #0xe0c120
    //     0xe0c11c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe0c120: b               #0xe0c128
    // 0xe0c124: mov             x2, x1
    // 0xe0c128: r0 = LoadStaticField(0x150c)
    //     0xe0c128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0c12c: ldr             x0, [x0, #0x2a18]
    // 0xe0c130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0c134: cmp             w0, w16
    // 0xe0c138: b.ne            #0xe0c148
    // 0xe0c13c: r2 = adapt
    //     0xe0c13c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0c140: ldr             x2, [x2, #0x8d0]
    // 0xe0c144: r0 = InitLateStaticField()
    //     0xe0c144: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0c148: mov             x1, x0
    // 0xe0c14c: d0 = 80.000000
    //     0xe0c14c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xe0c150: ldr             d0, [x17, #0x520]
    // 0xe0c154: r0 = setRpx()
    //     0xe0c154: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0c158: stur            d0, [fp, #-0x38]
    // 0xe0c15c: r0 = RButtonIcon()
    //     0xe0c15c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xe0c160: mov             x3, x0
    // 0xe0c164: r0 = Instance_Icon
    //     0xe0c164: add             x0, PP, #0x46, lsl #12  ; [pp+0x465f8] Obj!Icon@e985c1
    //     0xe0c168: ldr             x0, [x0, #0x5f8]
    // 0xe0c16c: stur            x3, [fp, #-8]
    // 0xe0c170: StoreField: r3->field_b = r0
    //     0xe0c170: stur            w0, [x3, #0xb]
    // 0xe0c174: ldur            x2, [fp, #-0x18]
    // 0xe0c178: r1 = Function '<anonymous closure>':.
    //     0xe0c178: add             x1, PP, #0x46, lsl #12  ; [pp+0x46600] AnonymousClosure: (0xdb7d14), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] JoyInsideVoiceAssistantFullScreenPage::build (0xdb7520)
    //     0xe0c17c: ldr             x1, [x1, #0x600]
    // 0xe0c180: r0 = AllocateClosure()
    //     0xe0c180: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe0c184: mov             x1, x0
    // 0xe0c188: ldur            x0, [fp, #-8]
    // 0xe0c18c: StoreField: r0->field_f = r1
    //     0xe0c18c: stur            w1, [x0, #0xf]
    // 0xe0c190: ldur            d0, [fp, #-0x38]
    // 0xe0c194: r1 = inline_Allocate_Double()
    //     0xe0c194: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0c198: add             x1, x1, #0x10
    //     0xe0c19c: cmp             x2, x1
    //     0xe0c1a0: b.ls            #0xe0c3ec
    //     0xe0c1a4: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0c1a8: sub             x1, x1, #0xf
    //     0xe0c1ac: movz            x2, #0xe15c
    //     0xe0c1b0: movk            x2, #0x3, lsl #16
    //     0xe0c1b4: stur            x2, [x1, #-1]
    // 0xe0c1b8: dmb             ishst
    // 0xe0c1bc: StoreField: r1->field_7 = d0
    //     0xe0c1bc: stur            d0, [x1, #7]
    // 0xe0c1c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0c1c0: stur            w1, [x0, #0x17]
    // 0xe0c1c4: ldur            x2, [fp, #-0x28]
    // 0xe0c1c8: LoadField: r1 = r2->field_b
    //     0xe0c1c8: ldur            w1, [x2, #0xb]
    // 0xe0c1cc: LoadField: r3 = r2->field_f
    //     0xe0c1cc: ldur            w3, [x2, #0xf]
    // 0xe0c1d0: DecompressPointer r3
    //     0xe0c1d0: add             x3, x3, HEAP, lsl #32
    // 0xe0c1d4: LoadField: r4 = r3->field_b
    //     0xe0c1d4: ldur            w4, [x3, #0xb]
    // 0xe0c1d8: r3 = LoadInt32Instr(r1)
    //     0xe0c1d8: sbfx            x3, x1, #1, #0x1f
    // 0xe0c1dc: stur            x3, [fp, #-0x30]
    // 0xe0c1e0: r1 = LoadInt32Instr(r4)
    //     0xe0c1e0: sbfx            x1, x4, #1, #0x1f
    // 0xe0c1e4: cmp             x3, x1
    // 0xe0c1e8: b.ne            #0xe0c1f4
    // 0xe0c1ec: mov             x1, x2
    // 0xe0c1f0: r0 = _growToNextCapacity()
    //     0xe0c1f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0c1f4: ldur            x4, [fp, #-0x10]
    // 0xe0c1f8: ldur            x2, [fp, #-0x28]
    // 0xe0c1fc: ldur            x3, [fp, #-0x30]
    // 0xe0c200: add             x0, x3, #1
    // 0xe0c204: lsl             x1, x0, #1
    // 0xe0c208: StoreField: r2->field_b = r1
    //     0xe0c208: stur            w1, [x2, #0xb]
    // 0xe0c20c: LoadField: r1 = r2->field_f
    //     0xe0c20c: ldur            w1, [x2, #0xf]
    // 0xe0c210: DecompressPointer r1
    //     0xe0c210: add             x1, x1, HEAP, lsl #32
    // 0xe0c214: ldur            x0, [fp, #-8]
    // 0xe0c218: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe0c218: add             x25, x1, x3, lsl #2
    //     0xe0c21c: add             x25, x25, #0xf
    //     0xe0c220: str             w0, [x25]
    //     0xe0c224: tbz             w0, #0, #0xe0c240
    //     0xe0c228: ldurb           w16, [x1, #-1]
    //     0xe0c22c: ldurb           w17, [x0, #-1]
    //     0xe0c230: and             x16, x17, x16, lsr #2
    //     0xe0c234: tst             x16, HEAP, lsr #32
    //     0xe0c238: b.eq            #0xe0c240
    //     0xe0c23c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe0c240: r0 = Row()
    //     0xe0c240: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe0c244: mov             x1, x0
    // 0xe0c248: r0 = Instance_Axis
    //     0xe0c248: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0c24c: stur            x1, [fp, #-8]
    // 0xe0c250: StoreField: r1->field_f = r0
    //     0xe0c250: stur            w0, [x1, #0xf]
    // 0xe0c254: r0 = Instance_MainAxisAlignment
    //     0xe0c254: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0c258: ldr             x0, [x0, #0xa90]
    // 0xe0c25c: StoreField: r1->field_13 = r0
    //     0xe0c25c: stur            w0, [x1, #0x13]
    // 0xe0c260: r0 = Instance_MainAxisSize
    //     0xe0c260: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xe0c264: ldr             x0, [x0, #0xfe0]
    // 0xe0c268: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0c268: stur            w0, [x1, #0x17]
    // 0xe0c26c: r0 = Instance_CrossAxisAlignment
    //     0xe0c26c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0c270: ldr             x0, [x0, #0xaa0]
    // 0xe0c274: StoreField: r1->field_1b = r0
    //     0xe0c274: stur            w0, [x1, #0x1b]
    // 0xe0c278: r0 = Instance_VerticalDirection
    //     0xe0c278: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0c27c: ldr             x0, [x0, #0xaa8]
    // 0xe0c280: StoreField: r1->field_23 = r0
    //     0xe0c280: stur            w0, [x1, #0x23]
    // 0xe0c284: r0 = Instance_Clip
    //     0xe0c284: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0c288: ldr             x0, [x0, #0x270]
    // 0xe0c28c: StoreField: r1->field_2b = r0
    //     0xe0c28c: stur            w0, [x1, #0x2b]
    // 0xe0c290: StoreField: r1->field_2f = rZR
    //     0xe0c290: stur            xzr, [x1, #0x2f]
    // 0xe0c294: ldur            x2, [fp, #-0x28]
    // 0xe0c298: StoreField: r1->field_b = r2
    //     0xe0c298: stur            w2, [x1, #0xb]
    // 0xe0c29c: r0 = Align()
    //     0xe0c29c: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xe0c2a0: mov             x1, x0
    // 0xe0c2a4: r0 = Instance_Alignment
    //     0xe0c2a4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46448] Obj!Alignment@e86241
    //     0xe0c2a8: ldr             x0, [x0, #0x448]
    // 0xe0c2ac: stur            x1, [fp, #-0x18]
    // 0xe0c2b0: StoreField: r1->field_f = r0
    //     0xe0c2b0: stur            w0, [x1, #0xf]
    // 0xe0c2b4: ldur            x0, [fp, #-8]
    // 0xe0c2b8: StoreField: r1->field_b = r0
    //     0xe0c2b8: stur            w0, [x1, #0xb]
    // 0xe0c2bc: r0 = SafeArea()
    //     0xe0c2bc: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xe0c2c0: mov             x3, x0
    // 0xe0c2c4: r0 = true
    //     0xe0c2c4: add             x0, NULL, #0x20  ; true
    // 0xe0c2c8: stur            x3, [fp, #-8]
    // 0xe0c2cc: StoreField: r3->field_b = r0
    //     0xe0c2cc: stur            w0, [x3, #0xb]
    // 0xe0c2d0: StoreField: r3->field_f = r0
    //     0xe0c2d0: stur            w0, [x3, #0xf]
    // 0xe0c2d4: StoreField: r3->field_13 = r0
    //     0xe0c2d4: stur            w0, [x3, #0x13]
    // 0xe0c2d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xe0c2d8: stur            w0, [x3, #0x17]
    // 0xe0c2dc: r1 = Instance_EdgeInsets
    //     0xe0c2dc: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xe0c2e0: StoreField: r3->field_1b = r1
    //     0xe0c2e0: stur            w1, [x3, #0x1b]
    // 0xe0c2e4: r4 = false
    //     0xe0c2e4: add             x4, NULL, #0x30  ; false
    // 0xe0c2e8: StoreField: r3->field_1f = r4
    //     0xe0c2e8: stur            w4, [x3, #0x1f]
    // 0xe0c2ec: ldur            x1, [fp, #-0x18]
    // 0xe0c2f0: StoreField: r3->field_23 = r1
    //     0xe0c2f0: stur            w1, [x3, #0x23]
    // 0xe0c2f4: r1 = Null
    //     0xe0c2f4: mov             x1, NULL
    // 0xe0c2f8: r2 = 4
    //     0xe0c2f8: movz            x2, #0x4
    // 0xe0c2fc: r0 = AllocateArray()
    //     0xe0c2fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0c300: mov             x2, x0
    // 0xe0c304: ldur            x0, [fp, #-0x10]
    // 0xe0c308: stur            x2, [fp, #-0x18]
    // 0xe0c30c: StoreField: r2->field_f = r0
    //     0xe0c30c: stur            w0, [x2, #0xf]
    // 0xe0c310: ldur            x0, [fp, #-8]
    // 0xe0c314: StoreField: r2->field_13 = r0
    //     0xe0c314: stur            w0, [x2, #0x13]
    // 0xe0c318: r1 = <Widget>
    //     0xe0c318: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0c31c: r0 = AllocateGrowableArray()
    //     0xe0c31c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0c320: mov             x1, x0
    // 0xe0c324: ldur            x0, [fp, #-0x18]
    // 0xe0c328: stur            x1, [fp, #-8]
    // 0xe0c32c: StoreField: r1->field_f = r0
    //     0xe0c32c: stur            w0, [x1, #0xf]
    // 0xe0c330: r0 = 4
    //     0xe0c330: movz            x0, #0x4
    // 0xe0c334: StoreField: r1->field_b = r0
    //     0xe0c334: stur            w0, [x1, #0xb]
    // 0xe0c338: r0 = Stack()
    //     0xe0c338: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe0c33c: mov             x1, x0
    // 0xe0c340: r0 = Instance_AlignmentDirectional
    //     0xe0c340: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xe0c344: ldr             x0, [x0, #0xb90]
    // 0xe0c348: stur            x1, [fp, #-0x10]
    // 0xe0c34c: StoreField: r1->field_f = r0
    //     0xe0c34c: stur            w0, [x1, #0xf]
    // 0xe0c350: r0 = Instance_StackFit
    //     0xe0c350: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe0c354: ldr             x0, [x0, #0xb98]
    // 0xe0c358: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0c358: stur            w0, [x1, #0x17]
    // 0xe0c35c: r0 = Instance_Clip
    //     0xe0c35c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe0c360: ldr             x0, [x0, #0xa20]
    // 0xe0c364: StoreField: r1->field_1b = r0
    //     0xe0c364: stur            w0, [x1, #0x1b]
    // 0xe0c368: ldur            x0, [fp, #-8]
    // 0xe0c36c: StoreField: r1->field_b = r0
    //     0xe0c36c: stur            w0, [x1, #0xb]
    // 0xe0c370: r0 = Material()
    //     0xe0c370: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xe0c374: r1 = Instance_MaterialType
    //     0xe0c374: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xe0c378: ldr             x1, [x1, #0x2b8]
    // 0xe0c37c: StoreField: r0->field_f = r1
    //     0xe0c37c: stur            w1, [x0, #0xf]
    // 0xe0c380: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0c380: stur            xzr, [x0, #0x17]
    // 0xe0c384: r1 = Instance_Color
    //     0xe0c384: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xe0c388: ldr             x1, [x1, #0x9a0]
    // 0xe0c38c: StoreField: r0->field_1f = r1
    //     0xe0c38c: stur            w1, [x0, #0x1f]
    // 0xe0c390: r1 = true
    //     0xe0c390: add             x1, NULL, #0x20  ; true
    // 0xe0c394: StoreField: r0->field_33 = r1
    //     0xe0c394: stur            w1, [x0, #0x33]
    // 0xe0c398: r1 = Instance_Clip
    //     0xe0c398: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0c39c: ldr             x1, [x1, #0x270]
    // 0xe0c3a0: StoreField: r0->field_37 = r1
    //     0xe0c3a0: stur            w1, [x0, #0x37]
    // 0xe0c3a4: r1 = Instance_Duration
    //     0xe0c3a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xe0c3a8: ldr             x1, [x1, #0xb00]
    // 0xe0c3ac: StoreField: r0->field_3b = r1
    //     0xe0c3ac: stur            w1, [x0, #0x3b]
    // 0xe0c3b0: ldur            x1, [fp, #-0x10]
    // 0xe0c3b4: StoreField: r0->field_b = r1
    //     0xe0c3b4: stur            w1, [x0, #0xb]
    // 0xe0c3b8: r1 = false
    //     0xe0c3b8: add             x1, NULL, #0x30  ; false
    // 0xe0c3bc: StoreField: r0->field_13 = r1
    //     0xe0c3bc: stur            w1, [x0, #0x13]
    // 0xe0c3c0: LeaveFrame
    //     0xe0c3c0: mov             SP, fp
    //     0xe0c3c4: ldp             fp, lr, [SP], #0x10
    // 0xe0c3c8: ret
    //     0xe0c3c8: ret             
    // 0xe0c3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c3d0: b               #0xe0bf28
    // 0xe0c3d4: SaveReg d0
    //     0xe0c3d4: str             q0, [SP, #-0x10]!
    // 0xe0c3d8: SaveReg r2
    //     0xe0c3d8: str             x2, [SP, #-8]!
    // 0xe0c3dc: r0 = AllocateDouble()
    //     0xe0c3dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0c3e0: RestoreReg r2
    //     0xe0c3e0: ldr             x2, [SP], #8
    // 0xe0c3e4: RestoreReg d0
    //     0xe0c3e4: ldr             q0, [SP], #0x10
    // 0xe0c3e8: b               #0xe0c0a0
    // 0xe0c3ec: SaveReg d0
    //     0xe0c3ec: str             q0, [SP, #-0x10]!
    // 0xe0c3f0: SaveReg r0
    //     0xe0c3f0: str             x0, [SP, #-8]!
    // 0xe0c3f4: r0 = AllocateDouble()
    //     0xe0c3f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0c3f8: mov             x1, x0
    // 0xe0c3fc: RestoreReg r0
    //     0xe0c3fc: ldr             x0, [SP], #8
    // 0xe0c400: RestoreReg d0
    //     0xe0c400: ldr             q0, [SP], #0x10
    // 0xe0c404: b               #0xe0c1bc
  }
  [closure] GestureConfig <anonymous closure>(dynamic, ExtendedImageState) {
    // ** addr: 0xe0c4dc, size: 0x74
    // 0xe0c4dc: EnterFrame
    //     0xe0c4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c4e0: mov             fp, SP
    // 0xe0c4e4: r0 = GestureConfig()
    //     0xe0c4e4: bl              #0xa530d8  ; AllocateGestureConfigStub -> GestureConfig (size=0x58)
    // 0xe0c4e8: d0 = 1.000000
    //     0xe0c4e8: fmov            d0, #1.00000000
    // 0xe0c4ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xe0c4ec: stur            d0, [x0, #0x17]
    // 0xe0c4f0: d1 = 4.000000
    //     0xe0c4f0: fmov            d1, #4.00000000
    // 0xe0c4f4: StoreField: r0->field_27 = d1
    //     0xe0c4f4: stur            d1, [x0, #0x27]
    // 0xe0c4f8: StoreField: r0->field_2f = d0
    //     0xe0c4f8: stur            d0, [x0, #0x2f]
    // 0xe0c4fc: r1 = false
    //     0xe0c4fc: add             x1, NULL, #0x30  ; false
    // 0xe0c500: StoreField: r0->field_37 = r1
    //     0xe0c500: stur            w1, [x0, #0x37]
    // 0xe0c504: d1 = 100.000000
    //     0xe0c504: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xe0c508: ldr             d1, [x17, #0x138]
    // 0xe0c50c: StoreField: r0->field_3f = d1
    //     0xe0c50c: stur            d1, [x0, #0x3f]
    // 0xe0c510: StoreField: r0->field_47 = d0
    //     0xe0c510: stur            d0, [x0, #0x47]
    // 0xe0c514: StoreField: r0->field_3b = r1
    //     0xe0c514: stur            w1, [x0, #0x3b]
    // 0xe0c518: r2 = Instance_InitialAlignment
    //     0xe0c518: add             x2, PP, #0x46, lsl #12  ; [pp+0x46608] Obj!InitialAlignment@ea4411
    //     0xe0c51c: ldr             x2, [x2, #0x608]
    // 0xe0c520: StoreField: r0->field_4f = r2
    //     0xe0c520: stur            w2, [x0, #0x4f]
    // 0xe0c524: r2 = Instance_HitTestBehavior
    //     0xe0c524: ldr             x2, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xe0c528: StoreField: r0->field_7 = r2
    //     0xe0c528: stur            w2, [x0, #7]
    // 0xe0c52c: StoreField: r0->field_53 = r1
    //     0xe0c52c: stur            w1, [x0, #0x53]
    // 0xe0c530: d0 = 0.800000
    //     0xe0c530: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xe0c534: ldr             d0, [x17, #0xe40]
    // 0xe0c538: StoreField: r0->field_f = d0
    //     0xe0c538: stur            d0, [x0, #0xf]
    // 0xe0c53c: d0 = 4.500000
    //     0xe0c53c: fmov            d0, #4.50000000
    // 0xe0c540: StoreField: r0->field_1f = d0
    //     0xe0c540: stur            d0, [x0, #0x1f]
    // 0xe0c544: LeaveFrame
    //     0xe0c544: mov             SP, fp
    //     0xe0c548: ldp             fp, lr, [SP], #0x10
    // 0xe0c54c: ret
    //     0xe0c54c: ret             
  }
}
