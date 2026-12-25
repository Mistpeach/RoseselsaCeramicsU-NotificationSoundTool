// lib: , url: package:flutter/src/material/selectable_text.dart

// class id: 1048935, size: 0x8
class :: {
}

// class id: 2644, size: 0x30, field offset: 0x2c
class _SelectableTextSelectionGestureDetectorBuilder extends TextSelectionGestureDetectorBuilder {

  [closure] void onSingleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0xad4f4c, size: 0x3c
    // 0xad4f4c: EnterFrame
    //     0xad4f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4f50: mov             fp, SP
    // 0xad4f54: ldr             x0, [fp, #0x18]
    // 0xad4f58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad4f58: ldur            w1, [x0, #0x17]
    // 0xad4f5c: DecompressPointer r1
    //     0xad4f5c: add             x1, x1, HEAP, lsl #32
    // 0xad4f60: CheckStackOverflow
    //     0xad4f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4f64: cmp             SP, x16
    //     0xad4f68: b.ls            #0xad4f80
    // 0xad4f6c: ldr             x2, [fp, #0x10]
    // 0xad4f70: r0 = onSingleTapUp()
    //     0xad4f70: bl              #0xad4f88  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0xad4f74: LeaveFrame
    //     0xad4f74: mov             SP, fp
    //     0xad4f78: ldp             fp, lr, [SP], #0x10
    // 0xad4f7c: ret
    //     0xad4f7c: ret             
    // 0xad4f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4f84: b               #0xad4f6c
  }
  _ onSingleTapUp(/* No info */) {
    // ** addr: 0xad4f88, size: 0xc0
    // 0xad4f88: EnterFrame
    //     0xad4f88: stp             fp, lr, [SP, #-0x10]!
    //     0xad4f8c: mov             fp, SP
    // 0xad4f90: AllocStack(0x18)
    //     0xad4f90: sub             SP, SP, #0x18
    // 0xad4f94: SetupParameters(_SelectableTextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad4f94: mov             x3, x1
    //     0xad4f98: stur            x1, [fp, #-8]
    //     0xad4f9c: stur            x2, [fp, #-0x10]
    // 0xad4fa0: CheckStackOverflow
    //     0xad4fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4fa4: cmp             SP, x16
    //     0xad4fa8: b.ls            #0xad503c
    // 0xad4fac: LoadField: r1 = r3->field_7
    //     0xad4fac: ldur            w1, [x3, #7]
    // 0xad4fb0: DecompressPointer r1
    //     0xad4fb0: add             x1, x1, HEAP, lsl #32
    // 0xad4fb4: r0 = LoadClassIdInstr(r1)
    //     0xad4fb4: ldur            x0, [x1, #-1]
    //     0xad4fb8: ubfx            x0, x0, #0xc, #0x14
    // 0xad4fbc: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xad4fbc: sub             lr, x0, #0xfe6
    //     0xad4fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xad4fc4: blr             lr
    // 0xad4fc8: tbz             w0, #4, #0xad4fdc
    // 0xad4fcc: r0 = Null
    //     0xad4fcc: mov             x0, NULL
    // 0xad4fd0: LeaveFrame
    //     0xad4fd0: mov             SP, fp
    //     0xad4fd4: ldp             fp, lr, [SP], #0x10
    // 0xad4fd8: ret
    //     0xad4fd8: ret             
    // 0xad4fdc: ldur            x0, [fp, #-8]
    // 0xad4fe0: mov             x1, x0
    // 0xad4fe4: ldur            x2, [fp, #-0x10]
    // 0xad4fe8: r0 = onSingleTapUp()
    //     0xad4fe8: bl              #0xad5048  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0xad4fec: ldur            x0, [fp, #-8]
    // 0xad4ff0: LoadField: r1 = r0->field_2b
    //     0xad4ff0: ldur            w1, [x0, #0x2b]
    // 0xad4ff4: DecompressPointer r1
    //     0xad4ff4: add             x1, x1, HEAP, lsl #32
    // 0xad4ff8: LoadField: r0 = r1->field_b
    //     0xad4ff8: ldur            w0, [x1, #0xb]
    // 0xad4ffc: DecompressPointer r0
    //     0xad4ffc: add             x0, x0, HEAP, lsl #32
    // 0xad5000: cmp             w0, NULL
    // 0xad5004: b.eq            #0xad5044
    // 0xad5008: LoadField: r1 = r0->field_6f
    //     0xad5008: ldur            w1, [x0, #0x6f]
    // 0xad500c: DecompressPointer r1
    //     0xad500c: add             x1, x1, HEAP, lsl #32
    // 0xad5010: cmp             w1, NULL
    // 0xad5014: b.eq            #0xad502c
    // 0xad5018: str             x1, [SP]
    // 0xad501c: mov             x0, x1
    // 0xad5020: ClosureCall
    //     0xad5020: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad5024: ldur            x2, [x0, #0x1f]
    //     0xad5028: blr             x2
    // 0xad502c: r0 = Null
    //     0xad502c: mov             x0, NULL
    // 0xad5030: LeaveFrame
    //     0xad5030: mov             SP, fp
    //     0xad5034: ldp             fp, lr, [SP], #0x10
    // 0xad5038: ret
    //     0xad5038: ret             
    // 0xad503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad503c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5040: b               #0xad4fac
    // 0xad5044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5044: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3908, size: 0x30, field offset: 0x2c
class _TextSpanEditingController extends TextEditingController {

  _ buildTextSpan(/* No info */) {
    // ** addr: 0xf55764, size: 0x8c
    // 0xf55764: EnterFrame
    //     0xf55764: stp             fp, lr, [SP, #-0x10]!
    //     0xf55768: mov             fp, SP
    // 0xf5576c: AllocStack(0x18)
    //     0xf5576c: sub             SP, SP, #0x18
    // 0xf55770: r0 = 2
    //     0xf55770: movz            x0, #0x2
    // 0xf55774: mov             x4, x2
    // 0xf55778: stur            x2, [fp, #-0x10]
    // 0xf5577c: LoadField: r3 = r1->field_2b
    //     0xf5577c: ldur            w3, [x1, #0x2b]
    // 0xf55780: DecompressPointer r3
    //     0xf55780: add             x3, x3, HEAP, lsl #32
    // 0xf55784: mov             x2, x0
    // 0xf55788: stur            x3, [fp, #-8]
    // 0xf5578c: r1 = Null
    //     0xf5578c: mov             x1, NULL
    // 0xf55790: r0 = AllocateArray()
    //     0xf55790: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf55794: mov             x2, x0
    // 0xf55798: ldur            x0, [fp, #-8]
    // 0xf5579c: stur            x2, [fp, #-0x18]
    // 0xf557a0: StoreField: r2->field_f = r0
    //     0xf557a0: stur            w0, [x2, #0xf]
    // 0xf557a4: r1 = <TextSpan>
    //     0xf557a4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd68] TypeArguments: <TextSpan>
    //     0xf557a8: ldr             x1, [x1, #0xd68]
    // 0xf557ac: r0 = AllocateGrowableArray()
    //     0xf557ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf557b0: mov             x1, x0
    // 0xf557b4: ldur            x0, [fp, #-0x18]
    // 0xf557b8: stur            x1, [fp, #-8]
    // 0xf557bc: StoreField: r1->field_f = r0
    //     0xf557bc: stur            w0, [x1, #0xf]
    // 0xf557c0: r0 = 2
    //     0xf557c0: movz            x0, #0x2
    // 0xf557c4: StoreField: r1->field_b = r0
    //     0xf557c4: stur            w0, [x1, #0xb]
    // 0xf557c8: r0 = TextSpan()
    //     0xf557c8: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xf557cc: ldur            x1, [fp, #-8]
    // 0xf557d0: StoreField: r0->field_f = r1
    //     0xf557d0: stur            w1, [x0, #0xf]
    // 0xf557d4: r1 = Instance__DeferringMouseCursor
    //     0xf557d4: ldr             x1, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xf557d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf557d8: stur            w1, [x0, #0x17]
    // 0xf557dc: ldur            x1, [fp, #-0x10]
    // 0xf557e0: StoreField: r0->field_7 = r1
    //     0xf557e0: stur            w1, [x0, #7]
    // 0xf557e4: LeaveFrame
    //     0xf557e4: mov             SP, fp
    //     0xf557e8: ldp             fp, lr, [SP], #0x10
    // 0xf557ec: ret
    //     0xf557ec: ret             
  }
}

// class id: 4936, size: 0x2c, field offset: 0x14
class _SelectableTextState extends State<dynamic>
    implements TextSelectionGestureDetectorBuilderDelegate {

  late _TextSpanEditingController _controller; // offset: 0x14
  late _SelectableTextSelectionGestureDetectorBuilder _selectionGestureDetectorBuilder; // offset: 0x20
  late bool forcePressEnabled; // offset: 0x24

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa55978, size: 0x298
    // 0xa55978: EnterFrame
    //     0xa55978: stp             fp, lr, [SP, #-0x10]!
    //     0xa5597c: mov             fp, SP
    // 0xa55980: AllocStack(0x30)
    //     0xa55980: sub             SP, SP, #0x30
    // 0xa55984: SetupParameters(_SelectableTextState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa55984: mov             x4, x1
    //     0xa55988: mov             x3, x2
    //     0xa5598c: stur            x1, [fp, #-8]
    //     0xa55990: stur            x2, [fp, #-0x10]
    // 0xa55994: CheckStackOverflow
    //     0xa55994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55998: cmp             SP, x16
    //     0xa5599c: b.ls            #0xa55be0
    // 0xa559a0: mov             x0, x3
    // 0xa559a4: r2 = Null
    //     0xa559a4: mov             x2, NULL
    // 0xa559a8: r1 = Null
    //     0xa559a8: mov             x1, NULL
    // 0xa559ac: r4 = 60
    //     0xa559ac: movz            x4, #0x3c
    // 0xa559b0: branchIfSmi(r0, 0xa559bc)
    //     0xa559b0: tbz             w0, #0, #0xa559bc
    // 0xa559b4: r4 = LoadClassIdInstr(r0)
    //     0xa559b4: ldur            x4, [x0, #-1]
    //     0xa559b8: ubfx            x4, x4, #0xc, #0x14
    // 0xa559bc: r17 = 5512
    //     0xa559bc: movz            x17, #0x1588
    // 0xa559c0: cmp             x4, x17
    // 0xa559c4: b.eq            #0xa559dc
    // 0xa559c8: r8 = SelectableText
    //     0xa559c8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a2d0] Type: SelectableText
    //     0xa559cc: ldr             x8, [x8, #0x2d0]
    // 0xa559d0: r3 = Null
    //     0xa559d0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a2d8] Null
    //     0xa559d4: ldr             x3, [x3, #0x2d8]
    // 0xa559d8: r0 = SelectableText()
    //     0xa559d8: bl              #0xa560d4  ; IsType_SelectableText_Stub
    // 0xa559dc: ldur            x3, [fp, #-8]
    // 0xa559e0: LoadField: r2 = r3->field_7
    //     0xa559e0: ldur            w2, [x3, #7]
    // 0xa559e4: DecompressPointer r2
    //     0xa559e4: add             x2, x2, HEAP, lsl #32
    // 0xa559e8: ldur            x0, [fp, #-0x10]
    // 0xa559ec: r1 = Null
    //     0xa559ec: mov             x1, NULL
    // 0xa559f0: cmp             w2, NULL
    // 0xa559f4: b.eq            #0xa55a18
    // 0xa559f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa559f8: ldur            w4, [x2, #0x17]
    // 0xa559fc: DecompressPointer r4
    //     0xa559fc: add             x4, x4, HEAP, lsl #32
    // 0xa55a00: r8 = X0 bound StatefulWidget
    //     0xa55a00: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa55a04: ldr             x8, [x8, #0x778]
    // 0xa55a08: LoadField: r9 = r4->field_7
    //     0xa55a08: ldur            x9, [x4, #7]
    // 0xa55a0c: r3 = Null
    //     0xa55a0c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a2e8] Null
    //     0xa55a10: ldr             x3, [x3, #0x2e8]
    // 0xa55a14: blr             x9
    // 0xa55a18: ldur            x2, [fp, #-8]
    // 0xa55a1c: LoadField: r0 = r2->field_b
    //     0xa55a1c: ldur            w0, [x2, #0xb]
    // 0xa55a20: DecompressPointer r0
    //     0xa55a20: add             x0, x0, HEAP, lsl #32
    // 0xa55a24: cmp             w0, NULL
    // 0xa55a28: b.eq            #0xa55be8
    // 0xa55a2c: LoadField: r1 = r0->field_b
    //     0xa55a2c: ldur            w1, [x0, #0xb]
    // 0xa55a30: DecompressPointer r1
    //     0xa55a30: add             x1, x1, HEAP, lsl #32
    // 0xa55a34: ldur            x0, [fp, #-0x10]
    // 0xa55a38: LoadField: r3 = r0->field_b
    //     0xa55a38: ldur            w3, [x0, #0xb]
    // 0xa55a3c: DecompressPointer r3
    //     0xa55a3c: add             x3, x3, HEAP, lsl #32
    // 0xa55a40: r0 = LoadClassIdInstr(r1)
    //     0xa55a40: ldur            x0, [x1, #-1]
    //     0xa55a44: ubfx            x0, x0, #0xc, #0x14
    // 0xa55a48: stp             x3, x1, [SP]
    // 0xa55a4c: mov             lr, x0
    // 0xa55a50: ldr             lr, [x21, lr, lsl #3]
    // 0xa55a54: blr             lr
    // 0xa55a58: tbz             w0, #4, #0xa55b48
    // 0xa55a5c: ldur            x0, [fp, #-8]
    // 0xa55a60: LoadField: r3 = r0->field_13
    //     0xa55a60: ldur            w3, [x0, #0x13]
    // 0xa55a64: DecompressPointer r3
    //     0xa55a64: add             x3, x3, HEAP, lsl #32
    // 0xa55a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa55a6c: cmp             w3, w16
    // 0xa55a70: b.eq            #0xa55bec
    // 0xa55a74: mov             x2, x0
    // 0xa55a78: stur            x3, [fp, #-0x10]
    // 0xa55a7c: r1 = Function '_onControllerChanged@679286899':.
    //     0xa55a7c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2f8] AnonymousClosure: (0xa55cb8), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_onControllerChanged (0xa55cf0)
    //     0xa55a80: ldr             x1, [x1, #0x2f8]
    // 0xa55a84: r0 = AllocateClosure()
    //     0xa55a84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa55a88: ldur            x1, [fp, #-0x10]
    // 0xa55a8c: mov             x2, x0
    // 0xa55a90: stur            x0, [fp, #-0x10]
    // 0xa55a94: r0 = removeListener()
    //     0xa55a94: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa55a98: ldur            x0, [fp, #-8]
    // 0xa55a9c: LoadField: r1 = r0->field_13
    //     0xa55a9c: ldur            w1, [x0, #0x13]
    // 0xa55aa0: DecompressPointer r1
    //     0xa55aa0: add             x1, x1, HEAP, lsl #32
    // 0xa55aa4: r0 = dispose()
    //     0xa55aa4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa55aa8: ldur            x1, [fp, #-8]
    // 0xa55aac: LoadField: r0 = r1->field_b
    //     0xa55aac: ldur            w0, [x1, #0xb]
    // 0xa55ab0: DecompressPointer r0
    //     0xa55ab0: add             x0, x0, HEAP, lsl #32
    // 0xa55ab4: cmp             w0, NULL
    // 0xa55ab8: b.eq            #0xa55bf8
    // 0xa55abc: LoadField: r2 = r0->field_b
    //     0xa55abc: ldur            w2, [x0, #0xb]
    // 0xa55ac0: DecompressPointer r2
    //     0xa55ac0: add             x2, x2, HEAP, lsl #32
    // 0xa55ac4: stur            x2, [fp, #-0x18]
    // 0xa55ac8: r0 = TextSpan()
    //     0xa55ac8: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xa55acc: mov             x2, x0
    // 0xa55ad0: ldur            x0, [fp, #-0x18]
    // 0xa55ad4: stur            x2, [fp, #-0x20]
    // 0xa55ad8: StoreField: r2->field_b = r0
    //     0xa55ad8: stur            w0, [x2, #0xb]
    // 0xa55adc: r0 = Instance__DeferringMouseCursor
    //     0xa55adc: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xa55ae0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa55ae0: stur            w0, [x2, #0x17]
    // 0xa55ae4: r1 = <TextEditingValue>
    //     0xa55ae4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xa55ae8: r0 = _TextSpanEditingController()
    //     0xa55ae8: bl              #0xa55cac  ; Allocate_TextSpanEditingControllerStub -> _TextSpanEditingController (size=0x30)
    // 0xa55aec: ldur            x1, [fp, #-0x20]
    // 0xa55af0: stur            x0, [fp, #-0x18]
    // 0xa55af4: StoreField: r0->field_2b = r1
    //     0xa55af4: stur            w1, [x0, #0x2b]
    // 0xa55af8: r0 = toPlainText()
    //     0xa55af8: bl              #0x6b8014  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0xa55afc: str             x0, [SP]
    // 0xa55b00: ldur            x1, [fp, #-0x18]
    // 0xa55b04: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xa55b04: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xa55b08: ldr             x4, [x4, #0xcb8]
    // 0xa55b0c: r0 = TextEditingController()
    //     0xa55b0c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xa55b10: ldur            x0, [fp, #-0x18]
    // 0xa55b14: ldur            x3, [fp, #-8]
    // 0xa55b18: StoreField: r3->field_13 = r0
    //     0xa55b18: stur            w0, [x3, #0x13]
    //     0xa55b1c: ldurb           w16, [x3, #-1]
    //     0xa55b20: ldurb           w17, [x0, #-1]
    //     0xa55b24: and             x16, x17, x16, lsr #2
    //     0xa55b28: tst             x16, HEAP, lsr #32
    //     0xa55b2c: b.eq            #0xa55b34
    //     0xa55b30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa55b34: ldur            x1, [fp, #-0x18]
    // 0xa55b38: ldur            x2, [fp, #-0x10]
    // 0xa55b3c: r0 = addListener()
    //     0xa55b3c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa55b40: ldur            x0, [fp, #-8]
    // 0xa55b44: b               #0xa55b5c
    // 0xa55b48: ldur            x0, [fp, #-8]
    // 0xa55b4c: LoadField: r1 = r0->field_b
    //     0xa55b4c: ldur            w1, [x0, #0xb]
    // 0xa55b50: DecompressPointer r1
    //     0xa55b50: add             x1, x1, HEAP, lsl #32
    // 0xa55b54: cmp             w1, NULL
    // 0xa55b58: b.eq            #0xa55bfc
    // 0xa55b5c: LoadField: r1 = r0->field_b
    //     0xa55b5c: ldur            w1, [x0, #0xb]
    // 0xa55b60: DecompressPointer r1
    //     0xa55b60: add             x1, x1, HEAP, lsl #32
    // 0xa55b64: cmp             w1, NULL
    // 0xa55b68: b.eq            #0xa55c00
    // 0xa55b6c: mov             x1, x0
    // 0xa55b70: r0 = _effectiveFocusNode()
    //     0xa55b70: bl              #0xa55c10  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0xa55b74: mov             x1, x0
    // 0xa55b78: r0 = hasFocus()
    //     0xa55b78: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xa55b7c: tbnz            w0, #4, #0xa55bc4
    // 0xa55b80: ldur            x1, [fp, #-8]
    // 0xa55b84: LoadField: r2 = r1->field_13
    //     0xa55b84: ldur            w2, [x1, #0x13]
    // 0xa55b88: DecompressPointer r2
    //     0xa55b88: add             x2, x2, HEAP, lsl #32
    // 0xa55b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa55b90: cmp             w2, w16
    // 0xa55b94: b.eq            #0xa55c04
    // 0xa55b98: LoadField: r3 = r2->field_27
    //     0xa55b98: ldur            w3, [x2, #0x27]
    // 0xa55b9c: DecompressPointer r3
    //     0xa55b9c: add             x3, x3, HEAP, lsl #32
    // 0xa55ba0: LoadField: r2 = r3->field_b
    //     0xa55ba0: ldur            w2, [x3, #0xb]
    // 0xa55ba4: DecompressPointer r2
    //     0xa55ba4: add             x2, x2, HEAP, lsl #32
    // 0xa55ba8: LoadField: r3 = r2->field_7
    //     0xa55ba8: ldur            x3, [x2, #7]
    // 0xa55bac: LoadField: r4 = r2->field_f
    //     0xa55bac: ldur            x4, [x2, #0xf]
    // 0xa55bb0: cmp             x3, x4
    // 0xa55bb4: b.ne            #0xa55bc8
    // 0xa55bb8: r2 = false
    //     0xa55bb8: add             x2, NULL, #0x30  ; false
    // 0xa55bbc: StoreField: r1->field_1b = r2
    //     0xa55bbc: stur            w2, [x1, #0x1b]
    // 0xa55bc0: b               #0xa55bd0
    // 0xa55bc4: ldur            x1, [fp, #-8]
    // 0xa55bc8: r2 = true
    //     0xa55bc8: add             x2, NULL, #0x20  ; true
    // 0xa55bcc: StoreField: r1->field_1b = r2
    //     0xa55bcc: stur            w2, [x1, #0x1b]
    // 0xa55bd0: r0 = Null
    //     0xa55bd0: mov             x0, NULL
    // 0xa55bd4: LeaveFrame
    //     0xa55bd4: mov             SP, fp
    //     0xa55bd8: ldp             fp, lr, [SP], #0x10
    // 0xa55bdc: ret
    //     0xa55bdc: ret             
    // 0xa55be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55be4: b               #0xa559a0
    // 0xa55be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55be8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa55bec: r9 = _controller
    //     0xa55bec: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2a8] Field <_SelectableTextState@679286899._controller@679286899>: late (offset: 0x14)
    //     0xa55bf0: ldr             x9, [x9, #0x2a8]
    // 0xa55bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa55bf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa55bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55bf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa55bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55bfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa55c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55c00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa55c04: r9 = _controller
    //     0xa55c04: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2a8] Field <_SelectableTextState@679286899._controller@679286899>: late (offset: 0x14)
    //     0xa55c08: ldr             x9, [x9, #0x2a8]
    // 0xa55c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa55c0c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveFocusNode(/* No info */) {
    // ** addr: 0xa55c10, size: 0x9c
    // 0xa55c10: EnterFrame
    //     0xa55c10: stp             fp, lr, [SP, #-0x10]!
    //     0xa55c14: mov             fp, SP
    // 0xa55c18: AllocStack(0x18)
    //     0xa55c18: sub             SP, SP, #0x18
    // 0xa55c1c: SetupParameters(_SelectableTextState this /* r1 => r1, fp-0x8 */)
    //     0xa55c1c: stur            x1, [fp, #-8]
    // 0xa55c20: CheckStackOverflow
    //     0xa55c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55c24: cmp             SP, x16
    //     0xa55c28: b.ls            #0xa55ca0
    // 0xa55c2c: LoadField: r0 = r1->field_b
    //     0xa55c2c: ldur            w0, [x1, #0xb]
    // 0xa55c30: DecompressPointer r0
    //     0xa55c30: add             x0, x0, HEAP, lsl #32
    // 0xa55c34: cmp             w0, NULL
    // 0xa55c38: b.eq            #0xa55ca8
    // 0xa55c3c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa55c3c: ldur            w0, [x1, #0x17]
    // 0xa55c40: DecompressPointer r0
    //     0xa55c40: add             x0, x0, HEAP, lsl #32
    // 0xa55c44: cmp             w0, NULL
    // 0xa55c48: b.ne            #0xa55c94
    // 0xa55c4c: r0 = FocusNode()
    //     0xa55c4c: bl              #0xa47300  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xa55c50: stur            x0, [fp, #-0x10]
    // 0xa55c54: r16 = true
    //     0xa55c54: add             x16, NULL, #0x20  ; true
    // 0xa55c58: str             x16, [SP]
    // 0xa55c5c: mov             x1, x0
    // 0xa55c60: r4 = const [0, 0x2, 0x1, 0x1, skipTraversal, 0x1, null]
    //     0xa55c60: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a2c0] List(7) [0, 0x2, 0x1, 0x1, "skipTraversal", 0x1, Null]
    //     0xa55c64: ldr             x4, [x4, #0x2c0]
    // 0xa55c68: r0 = FocusNode()
    //     0xa55c68: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa55c6c: ldur            x0, [fp, #-0x10]
    // 0xa55c70: ldur            x1, [fp, #-8]
    // 0xa55c74: ArrayStore: r1[0] = r0  ; List_4
    //     0xa55c74: stur            w0, [x1, #0x17]
    //     0xa55c78: ldurb           w16, [x1, #-1]
    //     0xa55c7c: ldurb           w17, [x0, #-1]
    //     0xa55c80: and             x16, x17, x16, lsr #2
    //     0xa55c84: tst             x16, HEAP, lsr #32
    //     0xa55c88: b.eq            #0xa55c90
    //     0xa55c8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa55c90: ldur            x0, [fp, #-0x10]
    // 0xa55c94: LeaveFrame
    //     0xa55c94: mov             SP, fp
    //     0xa55c98: ldp             fp, lr, [SP], #0x10
    // 0xa55c9c: ret
    //     0xa55c9c: ret             
    // 0xa55ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55ca4: b               #0xa55c2c
    // 0xa55ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55ca8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onControllerChanged(dynamic) {
    // ** addr: 0xa55cb8, size: 0x38
    // 0xa55cb8: EnterFrame
    //     0xa55cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa55cbc: mov             fp, SP
    // 0xa55cc0: ldr             x0, [fp, #0x10]
    // 0xa55cc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa55cc4: ldur            w1, [x0, #0x17]
    // 0xa55cc8: DecompressPointer r1
    //     0xa55cc8: add             x1, x1, HEAP, lsl #32
    // 0xa55ccc: CheckStackOverflow
    //     0xa55ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55cd0: cmp             SP, x16
    //     0xa55cd4: b.ls            #0xa55ce8
    // 0xa55cd8: r0 = _onControllerChanged()
    //     0xa55cd8: bl              #0xa55cf0  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_onControllerChanged
    // 0xa55cdc: LeaveFrame
    //     0xa55cdc: mov             SP, fp
    //     0xa55ce0: ldp             fp, lr, [SP], #0x10
    // 0xa55ce4: ret
    //     0xa55ce4: ret             
    // 0xa55ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55cec: b               #0xa55cd8
  }
  _ _onControllerChanged(/* No info */) {
    // ** addr: 0xa55cf0, size: 0xf8
    // 0xa55cf0: EnterFrame
    //     0xa55cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa55cf4: mov             fp, SP
    // 0xa55cf8: AllocStack(0x10)
    //     0xa55cf8: sub             SP, SP, #0x10
    // 0xa55cfc: SetupParameters(_SelectableTextState this /* r1 => r1, fp-0x8 */)
    //     0xa55cfc: stur            x1, [fp, #-8]
    // 0xa55d00: CheckStackOverflow
    //     0xa55d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55d04: cmp             SP, x16
    //     0xa55d08: b.ls            #0xa55dd4
    // 0xa55d0c: r1 = 2
    //     0xa55d0c: movz            x1, #0x2
    // 0xa55d10: r0 = AllocateContext()
    //     0xa55d10: bl              #0x1034920  ; AllocateContextStub
    // 0xa55d14: mov             x2, x0
    // 0xa55d18: ldur            x0, [fp, #-8]
    // 0xa55d1c: stur            x2, [fp, #-0x10]
    // 0xa55d20: StoreField: r2->field_f = r0
    //     0xa55d20: stur            w0, [x2, #0xf]
    // 0xa55d24: mov             x1, x0
    // 0xa55d28: r0 = _effectiveFocusNode()
    //     0xa55d28: bl              #0xa55c10  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0xa55d2c: mov             x1, x0
    // 0xa55d30: r0 = hasFocus()
    //     0xa55d30: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xa55d34: tbz             w0, #4, #0xa55d44
    // 0xa55d38: ldur            x0, [fp, #-8]
    // 0xa55d3c: r1 = true
    //     0xa55d3c: add             x1, NULL, #0x20  ; true
    // 0xa55d40: b               #0xa55d84
    // 0xa55d44: ldur            x0, [fp, #-8]
    // 0xa55d48: LoadField: r1 = r0->field_13
    //     0xa55d48: ldur            w1, [x0, #0x13]
    // 0xa55d4c: DecompressPointer r1
    //     0xa55d4c: add             x1, x1, HEAP, lsl #32
    // 0xa55d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa55d54: cmp             w1, w16
    // 0xa55d58: b.eq            #0xa55ddc
    // 0xa55d5c: LoadField: r2 = r1->field_27
    //     0xa55d5c: ldur            w2, [x1, #0x27]
    // 0xa55d60: DecompressPointer r2
    //     0xa55d60: add             x2, x2, HEAP, lsl #32
    // 0xa55d64: LoadField: r1 = r2->field_b
    //     0xa55d64: ldur            w1, [x2, #0xb]
    // 0xa55d68: DecompressPointer r1
    //     0xa55d68: add             x1, x1, HEAP, lsl #32
    // 0xa55d6c: LoadField: r2 = r1->field_7
    //     0xa55d6c: ldur            x2, [x1, #7]
    // 0xa55d70: LoadField: r3 = r1->field_f
    //     0xa55d70: ldur            x3, [x1, #0xf]
    // 0xa55d74: cmp             x2, x3
    // 0xa55d78: r16 = true
    //     0xa55d78: add             x16, NULL, #0x20  ; true
    // 0xa55d7c: r17 = false
    //     0xa55d7c: add             x17, NULL, #0x30  ; false
    // 0xa55d80: csel            x1, x16, x17, ne
    // 0xa55d84: ldur            x2, [fp, #-0x10]
    // 0xa55d88: StoreField: r2->field_13 = r1
    //     0xa55d88: stur            w1, [x2, #0x13]
    // 0xa55d8c: LoadField: r3 = r0->field_1b
    //     0xa55d8c: ldur            w3, [x0, #0x1b]
    // 0xa55d90: DecompressPointer r3
    //     0xa55d90: add             x3, x3, HEAP, lsl #32
    // 0xa55d94: cmp             w1, w3
    // 0xa55d98: b.ne            #0xa55dac
    // 0xa55d9c: r0 = Null
    //     0xa55d9c: mov             x0, NULL
    // 0xa55da0: LeaveFrame
    //     0xa55da0: mov             SP, fp
    //     0xa55da4: ldp             fp, lr, [SP], #0x10
    // 0xa55da8: ret
    //     0xa55da8: ret             
    // 0xa55dac: r1 = Function '<anonymous closure>':.
    //     0xa55dac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a300] AnonymousClosure: (0xa55de8), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged (0xa55e10)
    //     0xa55db0: ldr             x1, [x1, #0x300]
    // 0xa55db4: r0 = AllocateClosure()
    //     0xa55db4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa55db8: ldur            x1, [fp, #-8]
    // 0xa55dbc: mov             x2, x0
    // 0xa55dc0: r0 = setState()
    //     0xa55dc0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa55dc4: r0 = Null
    //     0xa55dc4: mov             x0, NULL
    // 0xa55dc8: LeaveFrame
    //     0xa55dc8: mov             SP, fp
    //     0xa55dcc: ldp             fp, lr, [SP], #0x10
    // 0xa55dd0: ret
    //     0xa55dd0: ret             
    // 0xa55dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55dd8: b               #0xa55d0c
    // 0xa55ddc: r9 = _controller
    //     0xa55ddc: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2a8] Field <_SelectableTextState@679286899._controller@679286899>: late (offset: 0x14)
    //     0xa55de0: ldr             x9, [x9, #0x2a8]
    // 0xa55de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa55de4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa55de8, size: 0x28
    // 0xa55de8: ldr             x1, [SP]
    // 0xa55dec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa55dec: ldur            w2, [x1, #0x17]
    // 0xa55df0: DecompressPointer r2
    //     0xa55df0: add             x2, x2, HEAP, lsl #32
    // 0xa55df4: LoadField: r1 = r2->field_f
    //     0xa55df4: ldur            w1, [x2, #0xf]
    // 0xa55df8: DecompressPointer r1
    //     0xa55df8: add             x1, x1, HEAP, lsl #32
    // 0xa55dfc: LoadField: r3 = r2->field_13
    //     0xa55dfc: ldur            w3, [x2, #0x13]
    // 0xa55e00: DecompressPointer r3
    //     0xa55e00: add             x3, x3, HEAP, lsl #32
    // 0xa55e04: StoreField: r1->field_1b = r3
    //     0xa55e04: stur            w3, [x1, #0x1b]
    // 0xa55e08: r0 = Null
    //     0xa55e08: mov             x0, NULL
    // 0xa55e0c: ret
    //     0xa55e0c: ret             
  }
  _ _handleSelectionChanged(/* No info */) {
    // ** addr: 0xa55e10, size: 0x150
    // 0xa55e10: EnterFrame
    //     0xa55e10: stp             fp, lr, [SP, #-0x10]!
    //     0xa55e14: mov             fp, SP
    // 0xa55e18: AllocStack(0x20)
    //     0xa55e18: sub             SP, SP, #0x20
    // 0xa55e1c: SetupParameters(_SelectableTextState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa55e1c: mov             x0, x1
    //     0xa55e20: stur            x1, [fp, #-8]
    //     0xa55e24: mov             x1, x2
    //     0xa55e28: stur            x2, [fp, #-0x10]
    //     0xa55e2c: mov             x2, x3
    //     0xa55e30: stur            x3, [fp, #-0x18]
    // 0xa55e34: CheckStackOverflow
    //     0xa55e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55e38: cmp             SP, x16
    //     0xa55e3c: b.ls            #0xa55f50
    // 0xa55e40: r1 = 2
    //     0xa55e40: movz            x1, #0x2
    // 0xa55e44: r0 = AllocateContext()
    //     0xa55e44: bl              #0x1034920  ; AllocateContextStub
    // 0xa55e48: mov             x3, x0
    // 0xa55e4c: ldur            x0, [fp, #-8]
    // 0xa55e50: stur            x3, [fp, #-0x20]
    // 0xa55e54: StoreField: r3->field_f = r0
    //     0xa55e54: stur            w0, [x3, #0xf]
    // 0xa55e58: mov             x1, x0
    // 0xa55e5c: ldur            x2, [fp, #-0x18]
    // 0xa55e60: r0 = _shouldShowSelectionHandles()
    //     0xa55e60: bl              #0xa55f98  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_shouldShowSelectionHandles
    // 0xa55e64: ldur            x2, [fp, #-0x20]
    // 0xa55e68: StoreField: r2->field_13 = r0
    //     0xa55e68: stur            w0, [x2, #0x13]
    // 0xa55e6c: ldur            x3, [fp, #-8]
    // 0xa55e70: LoadField: r1 = r3->field_1b
    //     0xa55e70: ldur            w1, [x3, #0x1b]
    // 0xa55e74: DecompressPointer r1
    //     0xa55e74: add             x1, x1, HEAP, lsl #32
    // 0xa55e78: cmp             w0, w1
    // 0xa55e7c: b.eq            #0xa55e98
    // 0xa55e80: r1 = Function '<anonymous closure>':.
    //     0xa55e80: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2b8] AnonymousClosure: (0xa55de8), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged (0xa55e10)
    //     0xa55e84: ldr             x1, [x1, #0x2b8]
    // 0xa55e88: r0 = AllocateClosure()
    //     0xa55e88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa55e8c: ldur            x1, [fp, #-8]
    // 0xa55e90: mov             x2, x0
    // 0xa55e94: r0 = setState()
    //     0xa55e94: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa55e98: ldur            x0, [fp, #-8]
    // 0xa55e9c: LoadField: r1 = r0->field_b
    //     0xa55e9c: ldur            w1, [x0, #0xb]
    // 0xa55ea0: DecompressPointer r1
    //     0xa55ea0: add             x1, x1, HEAP, lsl #32
    // 0xa55ea4: cmp             w1, NULL
    // 0xa55ea8: b.eq            #0xa55f58
    // 0xa55eac: LoadField: r1 = r0->field_f
    //     0xa55eac: ldur            w1, [x0, #0xf]
    // 0xa55eb0: DecompressPointer r1
    //     0xa55eb0: add             x1, x1, HEAP, lsl #32
    // 0xa55eb4: cmp             w1, NULL
    // 0xa55eb8: b.eq            #0xa55f5c
    // 0xa55ebc: r0 = of()
    //     0xa55ebc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa55ec0: LoadField: r1 = r0->field_23
    //     0xa55ec0: ldur            w1, [x0, #0x23]
    // 0xa55ec4: DecompressPointer r1
    //     0xa55ec4: add             x1, x1, HEAP, lsl #32
    // 0xa55ec8: LoadField: r0 = r1->field_7
    //     0xa55ec8: ldur            x0, [x1, #7]
    // 0xa55ecc: cmp             x0, #2
    // 0xa55ed0: b.gt            #0xa55ee0
    // 0xa55ed4: cmp             x0, #1
    // 0xa55ed8: b.gt            #0xa55ef0
    // 0xa55edc: b               #0xa55f40
    // 0xa55ee0: cmp             x0, #4
    // 0xa55ee4: b.gt            #0xa55f40
    // 0xa55ee8: cmp             x0, #3
    // 0xa55eec: b.le            #0xa55f40
    // 0xa55ef0: ldur            x0, [fp, #-0x18]
    // 0xa55ef4: r16 = Instance_SelectionChangedCause
    //     0xa55ef4: ldr             x16, [PP, #0x52f0]  ; [pp+0x52f0] Obj!SelectionChangedCause@ea1e91
    // 0xa55ef8: cmp             w0, w16
    // 0xa55efc: b.ne            #0xa55f30
    // 0xa55f00: ldur            x0, [fp, #-8]
    // 0xa55f04: LoadField: r1 = r0->field_27
    //     0xa55f04: ldur            w1, [x0, #0x27]
    // 0xa55f08: DecompressPointer r1
    //     0xa55f08: add             x1, x1, HEAP, lsl #32
    // 0xa55f0c: r0 = currentState()
    //     0xa55f0c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xa55f10: stur            x0, [fp, #-8]
    // 0xa55f14: cmp             w0, NULL
    // 0xa55f18: b.eq            #0xa55f30
    // 0xa55f1c: ldur            x1, [fp, #-0x10]
    // 0xa55f20: r0 = base()
    //     0xa55f20: bl              #0x6c8dc0  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0xa55f24: ldur            x1, [fp, #-8]
    // 0xa55f28: mov             x2, x0
    // 0xa55f2c: r0 = bringIntoView()
    //     0xa55f2c: bl              #0x6c3aa0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::bringIntoView
    // 0xa55f30: r0 = Null
    //     0xa55f30: mov             x0, NULL
    // 0xa55f34: LeaveFrame
    //     0xa55f34: mov             SP, fp
    //     0xa55f38: ldp             fp, lr, [SP], #0x10
    // 0xa55f3c: ret
    //     0xa55f3c: ret             
    // 0xa55f40: r0 = Null
    //     0xa55f40: mov             x0, NULL
    // 0xa55f44: LeaveFrame
    //     0xa55f44: mov             SP, fp
    //     0xa55f48: ldp             fp, lr, [SP], #0x10
    // 0xa55f4c: ret
    //     0xa55f4c: ret             
    // 0xa55f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55f54: b               #0xa55e40
    // 0xa55f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa55f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55f5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _editableText(/* No info */) {
    // ** addr: 0xa55f60, size: 0x38
    // 0xa55f60: EnterFrame
    //     0xa55f60: stp             fp, lr, [SP, #-0x10]!
    //     0xa55f64: mov             fp, SP
    // 0xa55f68: CheckStackOverflow
    //     0xa55f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55f6c: cmp             SP, x16
    //     0xa55f70: b.ls            #0xa55f90
    // 0xa55f74: LoadField: r0 = r1->field_27
    //     0xa55f74: ldur            w0, [x1, #0x27]
    // 0xa55f78: DecompressPointer r0
    //     0xa55f78: add             x0, x0, HEAP, lsl #32
    // 0xa55f7c: mov             x1, x0
    // 0xa55f80: r0 = currentState()
    //     0xa55f80: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xa55f84: LeaveFrame
    //     0xa55f84: mov             SP, fp
    //     0xa55f88: ldp             fp, lr, [SP], #0x10
    // 0xa55f8c: ret
    //     0xa55f8c: ret             
    // 0xa55f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55f94: b               #0xa55f74
  }
  _ _shouldShowSelectionHandles(/* No info */) {
    // ** addr: 0xa55f98, size: 0xfc
    // 0xa55f98: EnterFrame
    //     0xa55f98: stp             fp, lr, [SP, #-0x10]!
    //     0xa55f9c: mov             fp, SP
    // 0xa55fa0: LoadField: r3 = r1->field_1f
    //     0xa55fa0: ldur            w3, [x1, #0x1f]
    // 0xa55fa4: DecompressPointer r3
    //     0xa55fa4: add             x3, x3, HEAP, lsl #32
    // 0xa55fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa55fac: cmp             w3, w16
    // 0xa55fb0: b.eq            #0xa5607c
    // 0xa55fb4: LoadField: r4 = r3->field_b
    //     0xa55fb4: ldur            w4, [x3, #0xb]
    // 0xa55fb8: DecompressPointer r4
    //     0xa55fb8: add             x4, x4, HEAP, lsl #32
    // 0xa55fbc: tbz             w4, #4, #0xa55fd0
    // 0xa55fc0: r0 = false
    //     0xa55fc0: add             x0, NULL, #0x30  ; false
    // 0xa55fc4: LeaveFrame
    //     0xa55fc4: mov             SP, fp
    //     0xa55fc8: ldp             fp, lr, [SP], #0x10
    // 0xa55fcc: ret
    //     0xa55fcc: ret             
    // 0xa55fd0: LoadField: r3 = r1->field_13
    //     0xa55fd0: ldur            w3, [x1, #0x13]
    // 0xa55fd4: DecompressPointer r3
    //     0xa55fd4: add             x3, x3, HEAP, lsl #32
    // 0xa55fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa55fdc: cmp             w3, w16
    // 0xa55fe0: b.eq            #0xa56088
    // 0xa55fe4: LoadField: r1 = r3->field_27
    //     0xa55fe4: ldur            w1, [x3, #0x27]
    // 0xa55fe8: DecompressPointer r1
    //     0xa55fe8: add             x1, x1, HEAP, lsl #32
    // 0xa55fec: LoadField: r3 = r1->field_b
    //     0xa55fec: ldur            w3, [x1, #0xb]
    // 0xa55ff0: DecompressPointer r3
    //     0xa55ff0: add             x3, x3, HEAP, lsl #32
    // 0xa55ff4: LoadField: r4 = r3->field_7
    //     0xa55ff4: ldur            x4, [x3, #7]
    // 0xa55ff8: LoadField: r5 = r3->field_f
    //     0xa55ff8: ldur            x5, [x3, #0xf]
    // 0xa55ffc: cmp             x4, x5
    // 0xa56000: b.ne            #0xa56014
    // 0xa56004: r0 = false
    //     0xa56004: add             x0, NULL, #0x30  ; false
    // 0xa56008: LeaveFrame
    //     0xa56008: mov             SP, fp
    //     0xa5600c: ldp             fp, lr, [SP], #0x10
    // 0xa56010: ret
    //     0xa56010: ret             
    // 0xa56014: r16 = Instance_SelectionChangedCause
    //     0xa56014: ldr             x16, [PP, #0x53b0]  ; [pp+0x53b0] Obj!SelectionChangedCause@ea1e11
    // 0xa56018: cmp             w2, w16
    // 0xa5601c: b.ne            #0xa56030
    // 0xa56020: r0 = false
    //     0xa56020: add             x0, NULL, #0x30  ; false
    // 0xa56024: LeaveFrame
    //     0xa56024: mov             SP, fp
    //     0xa56028: ldp             fp, lr, [SP], #0x10
    // 0xa5602c: ret
    //     0xa5602c: ret             
    // 0xa56030: r16 = Instance_SelectionChangedCause
    //     0xa56030: ldr             x16, [PP, #0x52f0]  ; [pp+0x52f0] Obj!SelectionChangedCause@ea1e91
    // 0xa56034: cmp             w2, w16
    // 0xa56038: b.ne            #0xa5604c
    // 0xa5603c: r0 = true
    //     0xa5603c: add             x0, NULL, #0x20  ; true
    // 0xa56040: LeaveFrame
    //     0xa56040: mov             SP, fp
    //     0xa56044: ldp             fp, lr, [SP], #0x10
    // 0xa56048: ret
    //     0xa56048: ret             
    // 0xa5604c: LoadField: r2 = r1->field_7
    //     0xa5604c: ldur            w2, [x1, #7]
    // 0xa56050: DecompressPointer r2
    //     0xa56050: add             x2, x2, HEAP, lsl #32
    // 0xa56054: LoadField: r1 = r2->field_7
    //     0xa56054: ldur            w1, [x2, #7]
    // 0xa56058: cbz             w1, #0xa5606c
    // 0xa5605c: r0 = true
    //     0xa5605c: add             x0, NULL, #0x20  ; true
    // 0xa56060: LeaveFrame
    //     0xa56060: mov             SP, fp
    //     0xa56064: ldp             fp, lr, [SP], #0x10
    // 0xa56068: ret
    //     0xa56068: ret             
    // 0xa5606c: r0 = false
    //     0xa5606c: add             x0, NULL, #0x30  ; false
    // 0xa56070: LeaveFrame
    //     0xa56070: mov             SP, fp
    //     0xa56074: ldp             fp, lr, [SP], #0x10
    // 0xa56078: ret
    //     0xa56078: ret             
    // 0xa5607c: r9 = _selectionGestureDetectorBuilder
    //     0xa5607c: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2b0] Field <_SelectableTextState@679286899._selectionGestureDetectorBuilder@679286899>: late (offset: 0x20)
    //     0xa56080: ldr             x9, [x9, #0x2b0]
    // 0xa56084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa56084: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa56088: r9 = _controller
    //     0xa56088: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2a8] Field <_SelectableTextState@679286899._controller@679286899>: late (offset: 0x14)
    //     0xa5608c: ldr             x9, [x9, #0x2a8]
    // 0xa56090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa56090: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionChanged(dynamic, TextSelection, SelectionChangedCause?) {
    // ** addr: 0xa56094, size: 0x40
    // 0xa56094: EnterFrame
    //     0xa56094: stp             fp, lr, [SP, #-0x10]!
    //     0xa56098: mov             fp, SP
    // 0xa5609c: ldr             x0, [fp, #0x20]
    // 0xa560a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa560a0: ldur            w1, [x0, #0x17]
    // 0xa560a4: DecompressPointer r1
    //     0xa560a4: add             x1, x1, HEAP, lsl #32
    // 0xa560a8: CheckStackOverflow
    //     0xa560a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa560ac: cmp             SP, x16
    //     0xa560b0: b.ls            #0xa560cc
    // 0xa560b4: ldr             x2, [fp, #0x18]
    // 0xa560b8: ldr             x3, [fp, #0x10]
    // 0xa560bc: r0 = _handleSelectionChanged()
    //     0xa560bc: bl              #0xa55e10  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged
    // 0xa560c0: LeaveFrame
    //     0xa560c0: mov             SP, fp
    //     0xa560c4: ldp             fp, lr, [SP], #0x10
    // 0xa560c8: ret
    //     0xa560c8: ret             
    // 0xa560cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa560cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa560d0: b               #0xa560b4
  }
  _ build(/* No info */) {
    // ** addr: 0xb93ba8, size: 0x858
    // 0xb93ba8: EnterFrame
    //     0xb93ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb93bac: mov             fp, SP
    // 0xb93bb0: AllocStack(0x148)
    //     0xb93bb0: sub             SP, SP, #0x148
    // 0xb93bb4: SetupParameters(_SelectableTextState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb93bb4: mov             x0, x1
    //     0xb93bb8: stur            x1, [fp, #-8]
    //     0xb93bbc: mov             x1, x2
    //     0xb93bc0: stur            x2, [fp, #-0x10]
    // 0xb93bc4: CheckStackOverflow
    //     0xb93bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93bc8: cmp             SP, x16
    //     0xb93bcc: b.ls            #0xb943bc
    // 0xb93bd0: r1 = 1
    //     0xb93bd0: movz            x1, #0x1
    // 0xb93bd4: r0 = AllocateContext()
    //     0xb93bd4: bl              #0x1034920  ; AllocateContextStub
    // 0xb93bd8: mov             x2, x0
    // 0xb93bdc: ldur            x0, [fp, #-8]
    // 0xb93be0: stur            x2, [fp, #-0x18]
    // 0xb93be4: StoreField: r2->field_f = r0
    //     0xb93be4: stur            w0, [x2, #0xf]
    // 0xb93be8: ldur            x1, [fp, #-0x10]
    // 0xb93bec: r0 = of()
    //     0xb93bec: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb93bf0: ldur            x1, [fp, #-0x10]
    // 0xb93bf4: stur            x0, [fp, #-0x20]
    // 0xb93bf8: r0 = of()
    //     0xb93bf8: bl              #0xab5e18  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0xb93bfc: ldur            x1, [fp, #-8]
    // 0xb93c00: stur            x0, [fp, #-0x28]
    // 0xb93c04: r0 = _effectiveFocusNode()
    //     0xb93c04: bl              #0xa55c10  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0xb93c08: ldur            x2, [fp, #-8]
    // 0xb93c0c: stur            x0, [fp, #-0x30]
    // 0xb93c10: LoadField: r1 = r2->field_b
    //     0xb93c10: ldur            w1, [x2, #0xb]
    // 0xb93c14: DecompressPointer r1
    //     0xb93c14: add             x1, x1, HEAP, lsl #32
    // 0xb93c18: cmp             w1, NULL
    // 0xb93c1c: b.eq            #0xb943c4
    // 0xb93c20: ldur            x1, [fp, #-0x20]
    // 0xb93c24: LoadField: r3 = r1->field_23
    //     0xb93c24: ldur            w3, [x1, #0x23]
    // 0xb93c28: DecompressPointer r3
    //     0xb93c28: add             x3, x3, HEAP, lsl #32
    // 0xb93c2c: LoadField: r4 = r3->field_7
    //     0xb93c2c: ldur            x4, [x3, #7]
    // 0xb93c30: cmp             x4, #2
    // 0xb93c34: b.gt            #0xb93ea8
    // 0xb93c38: cmp             x4, #1
    // 0xb93c3c: b.gt            #0xb93d14
    // 0xb93c40: ldur            x3, [fp, #-0x28]
    // 0xb93c44: r4 = false
    //     0xb93c44: add             x4, NULL, #0x30  ; false
    // 0xb93c48: StoreField: r2->field_23 = r4
    //     0xb93c48: stur            w4, [x2, #0x23]
    // 0xb93c4c: r0 = LoadStaticField(0x7e4)
    //     0xb93c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb93c50: ldr             x0, [x0, #0xfc8]
    // 0xb93c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb93c58: cmp             w0, w16
    // 0xb93c5c: b.ne            #0xb93c6c
    // 0xb93c60: r2 = materialTextSelectionHandleControls
    //     0xb93c60: add             x2, PP, #0x49, lsl #12  ; [pp+0x49308] Field <::.materialTextSelectionHandleControls>: static late final (offset: 0x7e4)
    //     0xb93c64: ldr             x2, [x2, #0x308]
    // 0xb93c68: r0 = InitLateFinalStaticField()
    //     0xb93c68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb93c6c: ldur            x2, [fp, #-8]
    // 0xb93c70: stur            x0, [fp, #-0x40]
    // 0xb93c74: LoadField: r1 = r2->field_b
    //     0xb93c74: ldur            w1, [x2, #0xb]
    // 0xb93c78: DecompressPointer r1
    //     0xb93c78: add             x1, x1, HEAP, lsl #32
    // 0xb93c7c: cmp             w1, NULL
    // 0xb93c80: b.eq            #0xb943c8
    // 0xb93c84: ldur            x3, [fp, #-0x28]
    // 0xb93c88: LoadField: r1 = r3->field_f
    //     0xb93c88: ldur            w1, [x3, #0xf]
    // 0xb93c8c: DecompressPointer r1
    //     0xb93c8c: add             x1, x1, HEAP, lsl #32
    // 0xb93c90: cmp             w1, NULL
    // 0xb93c94: b.ne            #0xb93cb0
    // 0xb93c98: ldur            x5, [fp, #-0x20]
    // 0xb93c9c: LoadField: r1 = r5->field_3f
    //     0xb93c9c: ldur            w1, [x5, #0x3f]
    // 0xb93ca0: DecompressPointer r1
    //     0xb93ca0: add             x1, x1, HEAP, lsl #32
    // 0xb93ca4: LoadField: r4 = r1->field_b
    //     0xb93ca4: ldur            w4, [x1, #0xb]
    // 0xb93ca8: DecompressPointer r4
    //     0xb93ca8: add             x4, x4, HEAP, lsl #32
    // 0xb93cac: b               #0xb93cb8
    // 0xb93cb0: ldur            x5, [fp, #-0x20]
    // 0xb93cb4: mov             x4, x1
    // 0xb93cb8: stur            x4, [fp, #-0x38]
    // 0xb93cbc: LoadField: r1 = r3->field_13
    //     0xb93cbc: ldur            w1, [x3, #0x13]
    // 0xb93cc0: DecompressPointer r1
    //     0xb93cc0: add             x1, x1, HEAP, lsl #32
    // 0xb93cc4: cmp             w1, NULL
    // 0xb93cc8: b.ne            #0xb93cf0
    // 0xb93ccc: LoadField: r1 = r5->field_3f
    //     0xb93ccc: ldur            w1, [x5, #0x3f]
    // 0xb93cd0: DecompressPointer r1
    //     0xb93cd0: add             x1, x1, HEAP, lsl #32
    // 0xb93cd4: LoadField: r3 = r1->field_b
    //     0xb93cd4: ldur            w3, [x1, #0xb]
    // 0xb93cd8: DecompressPointer r3
    //     0xb93cd8: add             x3, x3, HEAP, lsl #32
    // 0xb93cdc: mov             x1, x3
    // 0xb93ce0: d0 = 0.400000
    //     0xb93ce0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb93ce4: ldr             d0, [x17, #0x410]
    // 0xb93ce8: r0 = withOpacity()
    //     0xb93ce8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xb93cec: b               #0xb93cf4
    // 0xb93cf0: mov             x0, x1
    // 0xb93cf4: ldur            x8, [fp, #-0x40]
    // 0xb93cf8: ldur            x7, [fp, #-0x38]
    // 0xb93cfc: mov             x3, x0
    // 0xb93d00: r6 = false
    //     0xb93d00: add             x6, NULL, #0x30  ; false
    // 0xb93d04: r5 = false
    //     0xb93d04: add             x5, NULL, #0x30  ; false
    // 0xb93d08: r4 = Null
    //     0xb93d08: mov             x4, NULL
    // 0xb93d0c: r0 = Null
    //     0xb93d0c: mov             x0, NULL
    // 0xb93d10: b               #0xb94124
    // 0xb93d14: ldur            x3, [fp, #-0x28]
    // 0xb93d18: ldur            x1, [fp, #-0x10]
    // 0xb93d1c: r0 = of()
    //     0xb93d1c: bl              #0xad62bc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0xb93d20: mov             x1, x0
    // 0xb93d24: ldur            x2, [fp, #-8]
    // 0xb93d28: r0 = true
    //     0xb93d28: add             x0, NULL, #0x20  ; true
    // 0xb93d2c: stur            x1, [fp, #-0x38]
    // 0xb93d30: StoreField: r2->field_23 = r0
    //     0xb93d30: stur            w0, [x2, #0x23]
    // 0xb93d34: r0 = LoadStaticField(0xa4c)
    //     0xb93d34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb93d38: ldr             x0, [x0, #0x1498]
    // 0xb93d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb93d40: cmp             w0, w16
    // 0xb93d44: b.ne            #0xb93d54
    // 0xb93d48: r2 = cupertinoTextSelectionHandleControls
    //     0xb93d48: add             x2, PP, #0x49, lsl #12  ; [pp+0x49310] Field <::.cupertinoTextSelectionHandleControls>: static late final (offset: 0xa4c)
    //     0xb93d4c: ldr             x2, [x2, #0x310]
    // 0xb93d50: r0 = InitLateFinalStaticField()
    //     0xb93d50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb93d54: mov             x3, x0
    // 0xb93d58: ldur            x2, [fp, #-8]
    // 0xb93d5c: stur            x3, [fp, #-0x48]
    // 0xb93d60: LoadField: r0 = r2->field_b
    //     0xb93d60: ldur            w0, [x2, #0xb]
    // 0xb93d64: DecompressPointer r0
    //     0xb93d64: add             x0, x0, HEAP, lsl #32
    // 0xb93d68: cmp             w0, NULL
    // 0xb93d6c: b.eq            #0xb943cc
    // 0xb93d70: ldur            x0, [fp, #-0x28]
    // 0xb93d74: LoadField: r1 = r0->field_f
    //     0xb93d74: ldur            w1, [x0, #0xf]
    // 0xb93d78: DecompressPointer r1
    //     0xb93d78: add             x1, x1, HEAP, lsl #32
    // 0xb93d7c: cmp             w1, NULL
    // 0xb93d80: b.ne            #0xb93dd4
    // 0xb93d84: ldur            x4, [fp, #-0x38]
    // 0xb93d88: r1 = LoadClassIdInstr(r4)
    //     0xb93d88: ldur            x1, [x4, #-1]
    //     0xb93d8c: ubfx            x1, x1, #0xc, #0x14
    // 0xb93d90: r17 = 4118
    //     0xb93d90: movz            x17, #0x1016
    // 0xb93d94: cmp             x1, x17
    // 0xb93d98: b.ne            #0xb93db4
    // 0xb93d9c: LoadField: r1 = r4->field_27
    //     0xb93d9c: ldur            w1, [x4, #0x27]
    // 0xb93da0: DecompressPointer r1
    //     0xb93da0: add             x1, x1, HEAP, lsl #32
    // 0xb93da4: LoadField: r5 = r1->field_b
    //     0xb93da4: ldur            w5, [x1, #0xb]
    // 0xb93da8: DecompressPointer r5
    //     0xb93da8: add             x5, x5, HEAP, lsl #32
    // 0xb93dac: mov             x1, x5
    // 0xb93db0: b               #0xb93dcc
    // 0xb93db4: LoadField: r1 = r4->field_2b
    //     0xb93db4: ldur            w1, [x4, #0x2b]
    // 0xb93db8: DecompressPointer r1
    //     0xb93db8: add             x1, x1, HEAP, lsl #32
    // 0xb93dbc: LoadField: r5 = r1->field_3f
    //     0xb93dbc: ldur            w5, [x1, #0x3f]
    // 0xb93dc0: DecompressPointer r5
    //     0xb93dc0: add             x5, x5, HEAP, lsl #32
    // 0xb93dc4: LoadField: r1 = r5->field_b
    //     0xb93dc4: ldur            w1, [x5, #0xb]
    // 0xb93dc8: DecompressPointer r1
    //     0xb93dc8: add             x1, x1, HEAP, lsl #32
    // 0xb93dcc: mov             x5, x1
    // 0xb93dd0: b               #0xb93ddc
    // 0xb93dd4: ldur            x4, [fp, #-0x38]
    // 0xb93dd8: mov             x5, x1
    // 0xb93ddc: stur            x5, [fp, #-0x40]
    // 0xb93de0: LoadField: r1 = r0->field_13
    //     0xb93de0: ldur            w1, [x0, #0x13]
    // 0xb93de4: DecompressPointer r1
    //     0xb93de4: add             x1, x1, HEAP, lsl #32
    // 0xb93de8: cmp             w1, NULL
    // 0xb93dec: b.ne            #0xb93e54
    // 0xb93df0: r0 = LoadClassIdInstr(r4)
    //     0xb93df0: ldur            x0, [x4, #-1]
    //     0xb93df4: ubfx            x0, x0, #0xc, #0x14
    // 0xb93df8: r17 = 4118
    //     0xb93df8: movz            x17, #0x1016
    // 0xb93dfc: cmp             x0, x17
    // 0xb93e00: b.ne            #0xb93e18
    // 0xb93e04: LoadField: r0 = r4->field_27
    //     0xb93e04: ldur            w0, [x4, #0x27]
    // 0xb93e08: DecompressPointer r0
    //     0xb93e08: add             x0, x0, HEAP, lsl #32
    // 0xb93e0c: LoadField: r1 = r0->field_b
    //     0xb93e0c: ldur            w1, [x0, #0xb]
    // 0xb93e10: DecompressPointer r1
    //     0xb93e10: add             x1, x1, HEAP, lsl #32
    // 0xb93e14: b               #0xb93e34
    // 0xb93e18: LoadField: r0 = r4->field_2b
    //     0xb93e18: ldur            w0, [x4, #0x2b]
    // 0xb93e1c: DecompressPointer r0
    //     0xb93e1c: add             x0, x0, HEAP, lsl #32
    // 0xb93e20: LoadField: r1 = r0->field_3f
    //     0xb93e20: ldur            w1, [x0, #0x3f]
    // 0xb93e24: DecompressPointer r1
    //     0xb93e24: add             x1, x1, HEAP, lsl #32
    // 0xb93e28: LoadField: r0 = r1->field_b
    //     0xb93e28: ldur            w0, [x1, #0xb]
    // 0xb93e2c: DecompressPointer r0
    //     0xb93e2c: add             x0, x0, HEAP, lsl #32
    // 0xb93e30: mov             x1, x0
    // 0xb93e34: r0 = LoadClassIdInstr(r1)
    //     0xb93e34: ldur            x0, [x1, #-1]
    //     0xb93e38: ubfx            x0, x0, #0xc, #0x14
    // 0xb93e3c: d0 = 0.400000
    //     0xb93e3c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb93e40: ldr             d0, [x17, #0x410]
    // 0xb93e44: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xb93e44: sub             lr, x0, #0xfe1
    //     0xb93e48: ldr             lr, [x21, lr, lsl #3]
    //     0xb93e4c: blr             lr
    // 0xb93e50: b               #0xb93e58
    // 0xb93e54: mov             x0, x1
    // 0xb93e58: ldur            x1, [fp, #-0x10]
    // 0xb93e5c: stur            x0, [fp, #-0x38]
    // 0xb93e60: r0 = devicePixelRatioOf()
    //     0xb93e60: bl              #0x9a9a6c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0xb93e64: mov             v1.16b, v0.16b
    // 0xb93e68: d0 = -2.000000
    //     0xb93e68: fmov            d0, #-2.00000000
    // 0xb93e6c: fdiv            d2, d0, d1
    // 0xb93e70: stur            d2, [fp, #-0xa0]
    // 0xb93e74: r0 = Offset()
    //     0xb93e74: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb93e78: ldur            d0, [fp, #-0xa0]
    // 0xb93e7c: StoreField: r0->field_7 = d0
    //     0xb93e7c: stur            d0, [x0, #7]
    // 0xb93e80: StoreField: r0->field_f = rZR
    //     0xb93e80: stur            xzr, [x0, #0xf]
    // 0xb93e84: ldur            x8, [fp, #-0x48]
    // 0xb93e88: mov             x4, x0
    // 0xb93e8c: ldur            x7, [fp, #-0x40]
    // 0xb93e90: ldur            x3, [fp, #-0x38]
    // 0xb93e94: r6 = true
    //     0xb93e94: add             x6, NULL, #0x20  ; true
    // 0xb93e98: r5 = true
    //     0xb93e98: add             x5, NULL, #0x20  ; true
    // 0xb93e9c: r0 = Instance_Radius
    //     0xb93e9c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xb93ea0: ldr             x0, [x0, #0x318]
    // 0xb93ea4: b               #0xb94124
    // 0xb93ea8: mov             x5, x1
    // 0xb93eac: ldur            x0, [fp, #-0x28]
    // 0xb93eb0: d0 = -2.000000
    //     0xb93eb0: fmov            d0, #-2.00000000
    // 0xb93eb4: cmp             x4, #4
    // 0xb93eb8: b.gt            #0xb94054
    // 0xb93ebc: cmp             x4, #3
    // 0xb93ec0: b.le            #0xb94054
    // 0xb93ec4: ldur            x2, [fp, #-8]
    // 0xb93ec8: ldur            x1, [fp, #-0x10]
    // 0xb93ecc: r0 = of()
    //     0xb93ecc: bl              #0xad62bc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0xb93ed0: ldur            x2, [fp, #-8]
    // 0xb93ed4: r3 = false
    //     0xb93ed4: add             x3, NULL, #0x30  ; false
    // 0xb93ed8: stur            x0, [fp, #-0x38]
    // 0xb93edc: StoreField: r2->field_23 = r3
    //     0xb93edc: stur            w3, [x2, #0x23]
    // 0xb93ee0: r0 = LoadStaticField(0xa48)
    //     0xb93ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb93ee4: ldr             x0, [x0, #0x1490]
    // 0xb93ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb93eec: cmp             w0, w16
    // 0xb93ef0: b.ne            #0xb93f00
    // 0xb93ef4: r2 = cupertinoDesktopTextSelectionHandleControls
    //     0xb93ef4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49338] Field <::.cupertinoDesktopTextSelectionHandleControls>: static late final (offset: 0xa48)
    //     0xb93ef8: ldr             x2, [x2, #0x338]
    // 0xb93efc: r0 = InitLateFinalStaticField()
    //     0xb93efc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb93f00: mov             x3, x0
    // 0xb93f04: ldur            x2, [fp, #-8]
    // 0xb93f08: stur            x3, [fp, #-0x48]
    // 0xb93f0c: LoadField: r0 = r2->field_b
    //     0xb93f0c: ldur            w0, [x2, #0xb]
    // 0xb93f10: DecompressPointer r0
    //     0xb93f10: add             x0, x0, HEAP, lsl #32
    // 0xb93f14: cmp             w0, NULL
    // 0xb93f18: b.eq            #0xb943d0
    // 0xb93f1c: ldur            x0, [fp, #-0x28]
    // 0xb93f20: LoadField: r1 = r0->field_f
    //     0xb93f20: ldur            w1, [x0, #0xf]
    // 0xb93f24: DecompressPointer r1
    //     0xb93f24: add             x1, x1, HEAP, lsl #32
    // 0xb93f28: cmp             w1, NULL
    // 0xb93f2c: b.ne            #0xb93f80
    // 0xb93f30: ldur            x4, [fp, #-0x38]
    // 0xb93f34: r1 = LoadClassIdInstr(r4)
    //     0xb93f34: ldur            x1, [x4, #-1]
    //     0xb93f38: ubfx            x1, x1, #0xc, #0x14
    // 0xb93f3c: r17 = 4118
    //     0xb93f3c: movz            x17, #0x1016
    // 0xb93f40: cmp             x1, x17
    // 0xb93f44: b.ne            #0xb93f60
    // 0xb93f48: LoadField: r1 = r4->field_27
    //     0xb93f48: ldur            w1, [x4, #0x27]
    // 0xb93f4c: DecompressPointer r1
    //     0xb93f4c: add             x1, x1, HEAP, lsl #32
    // 0xb93f50: LoadField: r5 = r1->field_b
    //     0xb93f50: ldur            w5, [x1, #0xb]
    // 0xb93f54: DecompressPointer r5
    //     0xb93f54: add             x5, x5, HEAP, lsl #32
    // 0xb93f58: mov             x1, x5
    // 0xb93f5c: b               #0xb93f78
    // 0xb93f60: LoadField: r1 = r4->field_2b
    //     0xb93f60: ldur            w1, [x4, #0x2b]
    // 0xb93f64: DecompressPointer r1
    //     0xb93f64: add             x1, x1, HEAP, lsl #32
    // 0xb93f68: LoadField: r5 = r1->field_3f
    //     0xb93f68: ldur            w5, [x1, #0x3f]
    // 0xb93f6c: DecompressPointer r5
    //     0xb93f6c: add             x5, x5, HEAP, lsl #32
    // 0xb93f70: LoadField: r1 = r5->field_b
    //     0xb93f70: ldur            w1, [x5, #0xb]
    // 0xb93f74: DecompressPointer r1
    //     0xb93f74: add             x1, x1, HEAP, lsl #32
    // 0xb93f78: mov             x5, x1
    // 0xb93f7c: b               #0xb93f88
    // 0xb93f80: ldur            x4, [fp, #-0x38]
    // 0xb93f84: mov             x5, x1
    // 0xb93f88: stur            x5, [fp, #-0x40]
    // 0xb93f8c: LoadField: r1 = r0->field_13
    //     0xb93f8c: ldur            w1, [x0, #0x13]
    // 0xb93f90: DecompressPointer r1
    //     0xb93f90: add             x1, x1, HEAP, lsl #32
    // 0xb93f94: cmp             w1, NULL
    // 0xb93f98: b.ne            #0xb94000
    // 0xb93f9c: r0 = LoadClassIdInstr(r4)
    //     0xb93f9c: ldur            x0, [x4, #-1]
    //     0xb93fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xb93fa4: r17 = 4118
    //     0xb93fa4: movz            x17, #0x1016
    // 0xb93fa8: cmp             x0, x17
    // 0xb93fac: b.ne            #0xb93fc4
    // 0xb93fb0: LoadField: r0 = r4->field_27
    //     0xb93fb0: ldur            w0, [x4, #0x27]
    // 0xb93fb4: DecompressPointer r0
    //     0xb93fb4: add             x0, x0, HEAP, lsl #32
    // 0xb93fb8: LoadField: r1 = r0->field_b
    //     0xb93fb8: ldur            w1, [x0, #0xb]
    // 0xb93fbc: DecompressPointer r1
    //     0xb93fbc: add             x1, x1, HEAP, lsl #32
    // 0xb93fc0: b               #0xb93fe0
    // 0xb93fc4: LoadField: r0 = r4->field_2b
    //     0xb93fc4: ldur            w0, [x4, #0x2b]
    // 0xb93fc8: DecompressPointer r0
    //     0xb93fc8: add             x0, x0, HEAP, lsl #32
    // 0xb93fcc: LoadField: r1 = r0->field_3f
    //     0xb93fcc: ldur            w1, [x0, #0x3f]
    // 0xb93fd0: DecompressPointer r1
    //     0xb93fd0: add             x1, x1, HEAP, lsl #32
    // 0xb93fd4: LoadField: r0 = r1->field_b
    //     0xb93fd4: ldur            w0, [x1, #0xb]
    // 0xb93fd8: DecompressPointer r0
    //     0xb93fd8: add             x0, x0, HEAP, lsl #32
    // 0xb93fdc: mov             x1, x0
    // 0xb93fe0: r0 = LoadClassIdInstr(r1)
    //     0xb93fe0: ldur            x0, [x1, #-1]
    //     0xb93fe4: ubfx            x0, x0, #0xc, #0x14
    // 0xb93fe8: d0 = 0.400000
    //     0xb93fe8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb93fec: ldr             d0, [x17, #0x410]
    // 0xb93ff0: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xb93ff0: sub             lr, x0, #0xfe1
    //     0xb93ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xb93ff8: blr             lr
    // 0xb93ffc: b               #0xb94004
    // 0xb94000: mov             x0, x1
    // 0xb94004: ldur            x1, [fp, #-0x10]
    // 0xb94008: stur            x0, [fp, #-0x38]
    // 0xb9400c: r0 = devicePixelRatioOf()
    //     0xb9400c: bl              #0x9a9a6c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0xb94010: mov             v1.16b, v0.16b
    // 0xb94014: d0 = -2.000000
    //     0xb94014: fmov            d0, #-2.00000000
    // 0xb94018: fdiv            d2, d0, d1
    // 0xb9401c: stur            d2, [fp, #-0xa0]
    // 0xb94020: r0 = Offset()
    //     0xb94020: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb94024: ldur            d0, [fp, #-0xa0]
    // 0xb94028: StoreField: r0->field_7 = d0
    //     0xb94028: stur            d0, [x0, #7]
    // 0xb9402c: StoreField: r0->field_f = rZR
    //     0xb9402c: stur            xzr, [x0, #0xf]
    // 0xb94030: ldur            x8, [fp, #-0x48]
    // 0xb94034: mov             x4, x0
    // 0xb94038: ldur            x7, [fp, #-0x40]
    // 0xb9403c: ldur            x3, [fp, #-0x38]
    // 0xb94040: r6 = true
    //     0xb94040: add             x6, NULL, #0x20  ; true
    // 0xb94044: r5 = true
    //     0xb94044: add             x5, NULL, #0x20  ; true
    // 0xb94048: r0 = Instance_Radius
    //     0xb94048: add             x0, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xb9404c: ldr             x0, [x0, #0x318]
    // 0xb94050: b               #0xb94124
    // 0xb94054: ldur            x2, [fp, #-8]
    // 0xb94058: r3 = false
    //     0xb94058: add             x3, NULL, #0x30  ; false
    // 0xb9405c: StoreField: r2->field_23 = r3
    //     0xb9405c: stur            w3, [x2, #0x23]
    // 0xb94060: r0 = LoadStaticField(0x6b4)
    //     0xb94060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb94064: ldr             x0, [x0, #0xd68]
    // 0xb94068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9406c: cmp             w0, w16
    // 0xb94070: b.ne            #0xb94080
    // 0xb94074: r2 = desktopTextSelectionHandleControls
    //     0xb94074: add             x2, PP, #0x49, lsl #12  ; [pp+0x49320] Field <::.desktopTextSelectionHandleControls>: static late final (offset: 0x6b4)
    //     0xb94078: ldr             x2, [x2, #0x320]
    // 0xb9407c: r0 = InitLateFinalStaticField()
    //     0xb9407c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb94080: ldur            x2, [fp, #-8]
    // 0xb94084: stur            x0, [fp, #-0x40]
    // 0xb94088: LoadField: r1 = r2->field_b
    //     0xb94088: ldur            w1, [x2, #0xb]
    // 0xb9408c: DecompressPointer r1
    //     0xb9408c: add             x1, x1, HEAP, lsl #32
    // 0xb94090: cmp             w1, NULL
    // 0xb94094: b.eq            #0xb943d4
    // 0xb94098: ldur            x1, [fp, #-0x28]
    // 0xb9409c: LoadField: r3 = r1->field_f
    //     0xb9409c: ldur            w3, [x1, #0xf]
    // 0xb940a0: DecompressPointer r3
    //     0xb940a0: add             x3, x3, HEAP, lsl #32
    // 0xb940a4: cmp             w3, NULL
    // 0xb940a8: b.ne            #0xb940c8
    // 0xb940ac: ldur            x4, [fp, #-0x20]
    // 0xb940b0: LoadField: r3 = r4->field_3f
    //     0xb940b0: ldur            w3, [x4, #0x3f]
    // 0xb940b4: DecompressPointer r3
    //     0xb940b4: add             x3, x3, HEAP, lsl #32
    // 0xb940b8: LoadField: r5 = r3->field_b
    //     0xb940b8: ldur            w5, [x3, #0xb]
    // 0xb940bc: DecompressPointer r5
    //     0xb940bc: add             x5, x5, HEAP, lsl #32
    // 0xb940c0: mov             x3, x5
    // 0xb940c4: b               #0xb940cc
    // 0xb940c8: ldur            x4, [fp, #-0x20]
    // 0xb940cc: stur            x3, [fp, #-0x38]
    // 0xb940d0: LoadField: r5 = r1->field_13
    //     0xb940d0: ldur            w5, [x1, #0x13]
    // 0xb940d4: DecompressPointer r5
    //     0xb940d4: add             x5, x5, HEAP, lsl #32
    // 0xb940d8: cmp             w5, NULL
    // 0xb940dc: b.ne            #0xb94104
    // 0xb940e0: LoadField: r1 = r4->field_3f
    //     0xb940e0: ldur            w1, [x4, #0x3f]
    // 0xb940e4: DecompressPointer r1
    //     0xb940e4: add             x1, x1, HEAP, lsl #32
    // 0xb940e8: LoadField: r4 = r1->field_b
    //     0xb940e8: ldur            w4, [x1, #0xb]
    // 0xb940ec: DecompressPointer r4
    //     0xb940ec: add             x4, x4, HEAP, lsl #32
    // 0xb940f0: mov             x1, x4
    // 0xb940f4: d0 = 0.400000
    //     0xb940f4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb940f8: ldr             d0, [x17, #0x410]
    // 0xb940fc: r0 = withOpacity()
    //     0xb940fc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xb94100: b               #0xb94108
    // 0xb94104: mov             x0, x5
    // 0xb94108: ldur            x8, [fp, #-0x40]
    // 0xb9410c: ldur            x7, [fp, #-0x38]
    // 0xb94110: mov             x3, x0
    // 0xb94114: r6 = false
    //     0xb94114: add             x6, NULL, #0x30  ; false
    // 0xb94118: r5 = false
    //     0xb94118: add             x5, NULL, #0x30  ; false
    // 0xb9411c: r4 = Null
    //     0xb9411c: mov             x4, NULL
    // 0xb94120: r0 = Null
    //     0xb94120: mov             x0, NULL
    // 0xb94124: ldur            x2, [fp, #-8]
    // 0xb94128: ldur            x1, [fp, #-0x10]
    // 0xb9412c: stur            x8, [fp, #-0x20]
    // 0xb94130: stur            x6, [fp, #-0x28]
    // 0xb94134: stur            x5, [fp, #-0x38]
    // 0xb94138: stur            x4, [fp, #-0x40]
    // 0xb9413c: stur            x7, [fp, #-0x48]
    // 0xb94140: stur            x3, [fp, #-0x50]
    // 0xb94144: stur            x0, [fp, #-0x58]
    // 0xb94148: r0 = of()
    //     0xb94148: bl              #0xb87f8c  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0xb9414c: mov             x3, x0
    // 0xb94150: ldur            x0, [fp, #-8]
    // 0xb94154: stur            x3, [fp, #-0x10]
    // 0xb94158: LoadField: r1 = r0->field_b
    //     0xb94158: ldur            w1, [x0, #0xb]
    // 0xb9415c: DecompressPointer r1
    //     0xb9415c: add             x1, x1, HEAP, lsl #32
    // 0xb94160: cmp             w1, NULL
    // 0xb94164: b.eq            #0xb943d8
    // 0xb94168: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb94168: ldur            w2, [x1, #0x17]
    // 0xb9416c: DecompressPointer r2
    //     0xb9416c: add             x2, x2, HEAP, lsl #32
    // 0xb94170: LoadField: r1 = r2->field_7
    //     0xb94170: ldur            w1, [x2, #7]
    // 0xb94174: DecompressPointer r1
    //     0xb94174: add             x1, x1, HEAP, lsl #32
    // 0xb94178: tbnz            w1, #4, #0xb9418c
    // 0xb9417c: LoadField: r1 = r3->field_f
    //     0xb9417c: ldur            w1, [x3, #0xf]
    // 0xb94180: DecompressPointer r1
    //     0xb94180: add             x1, x1, HEAP, lsl #32
    // 0xb94184: r0 = merge()
    //     0xb94184: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xb94188: b               #0xb94190
    // 0xb9418c: mov             x0, x2
    // 0xb94190: ldur            x2, [fp, #-8]
    // 0xb94194: stur            x0, [fp, #-0x78]
    // 0xb94198: LoadField: r1 = r2->field_b
    //     0xb94198: ldur            w1, [x2, #0xb]
    // 0xb9419c: DecompressPointer r1
    //     0xb9419c: add             x1, x1, HEAP, lsl #32
    // 0xb941a0: cmp             w1, NULL
    // 0xb941a4: b.eq            #0xb943dc
    // 0xb941a8: LoadField: r3 = r2->field_27
    //     0xb941a8: ldur            w3, [x2, #0x27]
    // 0xb941ac: DecompressPointer r3
    //     0xb941ac: add             x3, x3, HEAP, lsl #32
    // 0xb941b0: stur            x3, [fp, #-0x70]
    // 0xb941b4: LoadField: r4 = r2->field_1b
    //     0xb941b4: ldur            w4, [x2, #0x1b]
    // 0xb941b8: DecompressPointer r4
    //     0xb941b8: add             x4, x4, HEAP, lsl #32
    // 0xb941bc: stur            x4, [fp, #-0x68]
    // 0xb941c0: LoadField: r6 = r2->field_13
    //     0xb941c0: ldur            w6, [x2, #0x13]
    // 0xb941c4: DecompressPointer r6
    //     0xb941c4: add             x6, x6, HEAP, lsl #32
    // 0xb941c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb941cc: cmp             w6, w16
    // 0xb941d0: b.eq            #0xb943e0
    // 0xb941d4: stur            x6, [fp, #-0x60]
    // 0xb941d8: LoadField: r5 = r1->field_1f
    //     0xb941d8: ldur            w5, [x1, #0x1f]
    // 0xb941dc: DecompressPointer r5
    //     0xb941dc: add             x5, x5, HEAP, lsl #32
    // 0xb941e0: cmp             w5, NULL
    // 0xb941e4: b.ne            #0xb941fc
    // 0xb941e8: ldur            x1, [fp, #-0x10]
    // 0xb941ec: LoadField: r5 = r1->field_13
    //     0xb941ec: ldur            w5, [x1, #0x13]
    // 0xb941f0: DecompressPointer r5
    //     0xb941f0: add             x5, x5, HEAP, lsl #32
    // 0xb941f4: mov             x1, x5
    // 0xb941f8: b               #0xb94200
    // 0xb941fc: mov             x1, x5
    // 0xb94200: cmp             w1, NULL
    // 0xb94204: b.ne            #0xb9420c
    // 0xb94208: r1 = Instance_TextAlign
    //     0xb94208: ldr             x1, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xb9420c: stur            x1, [fp, #-0x10]
    // 0xb94210: r0 = LoadStaticField(0xcf0)
    //     0xb94210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb94214: ldr             x0, [x0, #0x19e0]
    // 0xb94218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9421c: cmp             w0, w16
    // 0xb94220: b.ne            #0xb94230
    // 0xb94224: r2 = adaptiveMagnifierConfiguration
    //     0xb94224: add             x2, PP, #0x49, lsl #12  ; [pp+0x49360] Field <TextMagnifier.adaptiveMagnifierConfiguration>: static late (offset: 0xcf0)
    //     0xb94228: ldr             x2, [x2, #0x360]
    // 0xb9422c: r0 = InitLateStaticField()
    //     0xb9422c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb94230: mov             x3, x0
    // 0xb94234: ldur            x0, [fp, #-8]
    // 0xb94238: stur            x3, [fp, #-0x80]
    // 0xb9423c: LoadField: r1 = r0->field_b
    //     0xb9423c: ldur            w1, [x0, #0xb]
    // 0xb94240: DecompressPointer r1
    //     0xb94240: add             x1, x1, HEAP, lsl #32
    // 0xb94244: cmp             w1, NULL
    // 0xb94248: b.eq            #0xb943ec
    // 0xb9424c: mov             x2, x0
    // 0xb94250: r1 = Function '_handleSelectionChanged@679286899':.
    //     0xb94250: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a278] AnonymousClosure: (0xa56094), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged (0xa55e10)
    //     0xb94254: ldr             x1, [x1, #0x278]
    // 0xb94258: r0 = AllocateClosure()
    //     0xb94258: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9425c: ldur            x2, [fp, #-8]
    // 0xb94260: r1 = Function '_handleSelectionHandleTapped@679286899':.
    //     0xb94260: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a280] AnonymousClosure: (0xb94454), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionHandleTapped (0xb9448c)
    //     0xb94264: ldr             x1, [x1, #0x280]
    // 0xb94268: stur            x0, [fp, #-0x88]
    // 0xb9426c: r0 = AllocateClosure()
    //     0xb9426c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb94270: stur            x0, [fp, #-0x90]
    // 0xb94274: r0 = EditableText()
    //     0xb94274: bl              #0xad625c  ; AllocateEditableTextStub -> EditableText (size=0x13c)
    // 0xb94278: stur            x0, [fp, #-0x98]
    // 0xb9427c: ldur            x16, [fp, #-0x40]
    // 0xb94280: ldur            lr, [fp, #-0x38]
    // 0xb94284: stp             lr, x16, [SP, #0x98]
    // 0xb94288: ldur            x16, [fp, #-0x58]
    // 0xb9428c: r30 = true
    //     0xb9428c: add             lr, NULL, #0x20  ; true
    // 0xb94290: stp             lr, x16, [SP, #0x88]
    // 0xb94294: ldur            x16, [fp, #-0x30]
    // 0xb94298: ldur            lr, [fp, #-0x70]
    // 0xb9429c: stp             lr, x16, [SP, #0x78]
    // 0xb942a0: ldur            x16, [fp, #-0x80]
    // 0xb942a4: stp             NULL, x16, [SP, #0x68]
    // 0xb942a8: ldur            x16, [fp, #-0x88]
    // 0xb942ac: stp             x16, NULL, [SP, #0x58]
    // 0xb942b0: ldur            x16, [fp, #-0x90]
    // 0xb942b4: ldur            lr, [fp, #-0x28]
    // 0xb942b8: stp             lr, x16, [SP, #0x48]
    // 0xb942bc: r16 = true
    //     0xb942bc: add             x16, NULL, #0x20  ; true
    // 0xb942c0: ldur            lr, [fp, #-0x50]
    // 0xb942c4: stp             lr, x16, [SP, #0x38]
    // 0xb942c8: ldur            x16, [fp, #-0x20]
    // 0xb942cc: r30 = false
    //     0xb942cc: add             lr, NULL, #0x30  ; false
    // 0xb942d0: stp             lr, x16, [SP, #0x28]
    // 0xb942d4: ldur            x16, [fp, #-0x68]
    // 0xb942d8: r30 = Instance_StrutStyle
    //     0xb942d8: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a288] Obj!StrutStyle@e942b1
    //     0xb942dc: ldr             lr, [lr, #0x288]
    // 0xb942e0: stp             lr, x16, [SP, #0x18]
    // 0xb942e4: ldur            x16, [fp, #-0x78]
    // 0xb942e8: ldur            lr, [fp, #-0x10]
    // 0xb942ec: stp             lr, x16, [SP, #8]
    // 0xb942f0: r16 = false
    //     0xb942f0: add             x16, NULL, #0x30  ; false
    // 0xb942f4: str             x16, [SP]
    // 0xb942f8: mov             x1, x0
    // 0xb942fc: ldur            x6, [fp, #-0x60]
    // 0xb94300: ldur            x7, [fp, #-0x48]
    // 0xb94304: r2 = Null
    //     0xb94304: mov             x2, NULL
    // 0xb94308: r3 = false
    //     0xb94308: add             x3, NULL, #0x30  ; false
    // 0xb9430c: r5 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static.
    //     0xb9430c: add             x5, PP, #0x44, lsl #12  ; [pp+0x44388] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static. (0x6fb6d54510)
    //     0xb94310: ldr             x5, [x5, #0x388]
    // 0xb94314: r4 = const [0, 0x1b, 0x15, 0x1a, forceLine, 0x1a, null]
    //     0xb94314: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a290] List(7) [0, 0x1b, 0x15, 0x1a, "forceLine", 0x1a, Null]
    //     0xb94318: ldr             x4, [x4, #0x290]
    // 0xb9431c: r0 = EditableText()
    //     0xb9431c: bl              #0xad5348  ; [package:flutter/src/widgets/editable_text.dart] EditableText::EditableText
    // 0xb94320: r0 = RepaintBoundary()
    //     0xb94320: bl              #0xac54d8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xb94324: mov             x1, x0
    // 0xb94328: ldur            x0, [fp, #-0x98]
    // 0xb9432c: StoreField: r1->field_b = r0
    //     0xb9432c: stur            w0, [x1, #0xb]
    // 0xb94330: ldur            x0, [fp, #-8]
    // 0xb94334: LoadField: r2 = r0->field_b
    //     0xb94334: ldur            w2, [x0, #0xb]
    // 0xb94338: DecompressPointer r2
    //     0xb94338: add             x2, x2, HEAP, lsl #32
    // 0xb9433c: cmp             w2, NULL
    // 0xb94340: b.eq            #0xb943f0
    // 0xb94344: LoadField: r2 = r0->field_1f
    //     0xb94344: ldur            w2, [x0, #0x1f]
    // 0xb94348: DecompressPointer r2
    //     0xb94348: add             x2, x2, HEAP, lsl #32
    // 0xb9434c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb94350: cmp             w2, w16
    // 0xb94354: b.eq            #0xb943f4
    // 0xb94358: mov             x16, x1
    // 0xb9435c: mov             x1, x2
    // 0xb94360: mov             x2, x16
    // 0xb94364: r0 = buildGestureDetector()
    //     0xb94364: bl              #0xad3f54  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::buildGestureDetector
    // 0xb94368: ldur            x2, [fp, #-0x18]
    // 0xb9436c: r1 = Function '<anonymous closure>':.
    //     0xb9436c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a298] AnonymousClosure: (0xb94400), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::build (0xb93ba8)
    //     0xb94370: ldr             x1, [x1, #0x298]
    // 0xb94374: stur            x0, [fp, #-8]
    // 0xb94378: r0 = AllocateClosure()
    //     0xb94378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9437c: stur            x0, [fp, #-0x10]
    // 0xb94380: r0 = Semantics()
    //     0xb94380: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb94384: stur            x0, [fp, #-0x18]
    // 0xb94388: r16 = false
    //     0xb94388: add             x16, NULL, #0x30  ; false
    // 0xb9438c: stp             x16, NULL, [SP, #8]
    // 0xb94390: ldur            x16, [fp, #-0x10]
    // 0xb94394: str             x16, [SP]
    // 0xb94398: mov             x1, x0
    // 0xb9439c: ldur            x2, [fp, #-8]
    // 0xb943a0: r4 = const [0, 0x5, 0x3, 0x2, excludeSemantics, 0x3, label, 0x2, onLongPress, 0x4, null]
    //     0xb943a0: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a2a0] List(11) [0, 0x5, 0x3, 0x2, "excludeSemantics", 0x3, "label", 0x2, "onLongPress", 0x4, Null]
    //     0xb943a4: ldr             x4, [x4, #0x2a0]
    // 0xb943a8: r0 = Semantics()
    //     0xb943a8: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb943ac: ldur            x0, [fp, #-0x18]
    // 0xb943b0: LeaveFrame
    //     0xb943b0: mov             SP, fp
    //     0xb943b4: ldp             fp, lr, [SP], #0x10
    // 0xb943b8: ret
    //     0xb943b8: ret             
    // 0xb943bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb943bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb943c0: b               #0xb93bd0
    // 0xb943c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb943c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb943c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb943c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb943cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb943cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb943d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb943d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb943d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb943d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb943d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb943d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb943dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb943dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb943e0: r9 = _controller
    //     0xb943e0: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2a8] Field <_SelectableTextState@679286899._controller@679286899>: late (offset: 0x14)
    //     0xb943e4: ldr             x9, [x9, #0x2a8]
    // 0xb943e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb943e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb943ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb943ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb943f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb943f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb943f4: r9 = _selectionGestureDetectorBuilder
    //     0xb943f4: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2b0] Field <_SelectableTextState@679286899._selectionGestureDetectorBuilder@679286899>: late (offset: 0x20)
    //     0xb943f8: ldr             x9, [x9, #0x2b0]
    // 0xb943fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb943fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb94400, size: 0x54
    // 0xb94400: EnterFrame
    //     0xb94400: stp             fp, lr, [SP, #-0x10]!
    //     0xb94404: mov             fp, SP
    // 0xb94408: ldr             x0, [fp, #0x10]
    // 0xb9440c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9440c: ldur            w1, [x0, #0x17]
    // 0xb94410: DecompressPointer r1
    //     0xb94410: add             x1, x1, HEAP, lsl #32
    // 0xb94414: CheckStackOverflow
    //     0xb94414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94418: cmp             SP, x16
    //     0xb9441c: b.ls            #0xb9444c
    // 0xb94420: LoadField: r0 = r1->field_f
    //     0xb94420: ldur            w0, [x1, #0xf]
    // 0xb94424: DecompressPointer r0
    //     0xb94424: add             x0, x0, HEAP, lsl #32
    // 0xb94428: mov             x1, x0
    // 0xb9442c: r0 = _effectiveFocusNode()
    //     0xb9442c: bl              #0xa55c10  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0xb94430: mov             x1, x0
    // 0xb94434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb94434: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb94438: r0 = requestFocus()
    //     0xb94438: bl              #0x682d1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb9443c: r0 = Null
    //     0xb9443c: mov             x0, NULL
    // 0xb94440: LeaveFrame
    //     0xb94440: mov             SP, fp
    //     0xb94444: ldp             fp, lr, [SP], #0x10
    // 0xb94448: ret
    //     0xb94448: ret             
    // 0xb9444c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9444c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94450: b               #0xb94420
  }
  [closure] void _handleSelectionHandleTapped(dynamic) {
    // ** addr: 0xb94454, size: 0x38
    // 0xb94454: EnterFrame
    //     0xb94454: stp             fp, lr, [SP, #-0x10]!
    //     0xb94458: mov             fp, SP
    // 0xb9445c: ldr             x0, [fp, #0x10]
    // 0xb94460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb94460: ldur            w1, [x0, #0x17]
    // 0xb94464: DecompressPointer r1
    //     0xb94464: add             x1, x1, HEAP, lsl #32
    // 0xb94468: CheckStackOverflow
    //     0xb94468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9446c: cmp             SP, x16
    //     0xb94470: b.ls            #0xb94484
    // 0xb94474: r0 = _handleSelectionHandleTapped()
    //     0xb94474: bl              #0xb9448c  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionHandleTapped
    // 0xb94478: LeaveFrame
    //     0xb94478: mov             SP, fp
    //     0xb9447c: ldp             fp, lr, [SP], #0x10
    // 0xb94480: ret
    //     0xb94480: ret             
    // 0xb94484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94488: b               #0xb94474
  }
  _ _handleSelectionHandleTapped(/* No info */) {
    // ** addr: 0xb9448c, size: 0x84
    // 0xb9448c: EnterFrame
    //     0xb9448c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94490: mov             fp, SP
    // 0xb94494: CheckStackOverflow
    //     0xb94494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94498: cmp             SP, x16
    //     0xb9449c: b.ls            #0xb944f8
    // 0xb944a0: LoadField: r0 = r1->field_13
    //     0xb944a0: ldur            w0, [x1, #0x13]
    // 0xb944a4: DecompressPointer r0
    //     0xb944a4: add             x0, x0, HEAP, lsl #32
    // 0xb944a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb944ac: cmp             w0, w16
    // 0xb944b0: b.eq            #0xb94500
    // 0xb944b4: LoadField: r2 = r0->field_27
    //     0xb944b4: ldur            w2, [x0, #0x27]
    // 0xb944b8: DecompressPointer r2
    //     0xb944b8: add             x2, x2, HEAP, lsl #32
    // 0xb944bc: LoadField: r0 = r2->field_b
    //     0xb944bc: ldur            w0, [x2, #0xb]
    // 0xb944c0: DecompressPointer r0
    //     0xb944c0: add             x0, x0, HEAP, lsl #32
    // 0xb944c4: LoadField: r2 = r0->field_7
    //     0xb944c4: ldur            x2, [x0, #7]
    // 0xb944c8: LoadField: r3 = r0->field_f
    //     0xb944c8: ldur            x3, [x0, #0xf]
    // 0xb944cc: cmp             x2, x3
    // 0xb944d0: b.ne            #0xb944e8
    // 0xb944d4: r0 = _editableText()
    //     0xb944d4: bl              #0xa55f60  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_editableText
    // 0xb944d8: cmp             w0, NULL
    // 0xb944dc: b.eq            #0xb9450c
    // 0xb944e0: mov             x1, x0
    // 0xb944e4: r0 = toggleToolbar()
    //     0xb944e4: bl              #0xad4e20  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0xb944e8: r0 = Null
    //     0xb944e8: mov             x0, NULL
    // 0xb944ec: LeaveFrame
    //     0xb944ec: mov             SP, fp
    //     0xb944f0: ldp             fp, lr, [SP], #0x10
    // 0xb944f4: ret
    //     0xb944f4: ret             
    // 0xb944f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb944f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb944fc: b               #0xb944a0
    // 0xb94500: r9 = _controller
    //     0xb94500: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2a8] Field <_SelectableTextState@679286899._controller@679286899>: late (offset: 0x14)
    //     0xb94504: ldr             x9, [x9, #0x2a8]
    // 0xb94508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb94508: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9450c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9450c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbcae4, size: 0x150
    // 0xcbcae4: EnterFrame
    //     0xcbcae4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcae8: mov             fp, SP
    // 0xcbcaec: AllocStack(0x20)
    //     0xcbcaec: sub             SP, SP, #0x20
    // 0xcbcaf0: SetupParameters(_SelectableTextState this /* r1 => r2, fp-0x8 */)
    //     0xcbcaf0: mov             x2, x1
    //     0xcbcaf4: stur            x1, [fp, #-8]
    // 0xcbcaf8: CheckStackOverflow
    //     0xcbcaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcafc: cmp             SP, x16
    //     0xcbcb00: b.ls            #0xcbcc28
    // 0xcbcb04: r0 = _SelectableTextSelectionGestureDetectorBuilder()
    //     0xcbcb04: bl              #0xcbcc34  ; Allocate_SelectableTextSelectionGestureDetectorBuilderStub -> _SelectableTextSelectionGestureDetectorBuilder (size=0x30)
    // 0xcbcb08: ldur            x2, [fp, #-8]
    // 0xcbcb0c: StoreField: r0->field_2b = r2
    //     0xcbcb0c: stur            w2, [x0, #0x2b]
    // 0xcbcb10: r1 = true
    //     0xcbcb10: add             x1, NULL, #0x20  ; true
    // 0xcbcb14: StoreField: r0->field_b = r1
    //     0xcbcb14: stur            w1, [x0, #0xb]
    // 0xcbcb18: StoreField: r0->field_f = r1
    //     0xcbcb18: stur            w1, [x0, #0xf]
    // 0xcbcb1c: r1 = false
    //     0xcbcb1c: add             x1, NULL, #0x30  ; false
    // 0xcbcb20: StoreField: r0->field_13 = r1
    //     0xcbcb20: stur            w1, [x0, #0x13]
    // 0xcbcb24: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcbcb24: stur            xzr, [x0, #0x17]
    // 0xcbcb28: StoreField: r0->field_1f = rZR
    //     0xcbcb28: stur            xzr, [x0, #0x1f]
    // 0xcbcb2c: StoreField: r0->field_7 = r2
    //     0xcbcb2c: stur            w2, [x0, #7]
    // 0xcbcb30: StoreField: r2->field_1f = r0
    //     0xcbcb30: stur            w0, [x2, #0x1f]
    //     0xcbcb34: ldurb           w16, [x2, #-1]
    //     0xcbcb38: ldurb           w17, [x0, #-1]
    //     0xcbcb3c: and             x16, x17, x16, lsr #2
    //     0xcbcb40: tst             x16, HEAP, lsr #32
    //     0xcbcb44: b.eq            #0xcbcb4c
    //     0xcbcb48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcbcb4c: LoadField: r0 = r2->field_b
    //     0xcbcb4c: ldur            w0, [x2, #0xb]
    // 0xcbcb50: DecompressPointer r0
    //     0xcbcb50: add             x0, x0, HEAP, lsl #32
    // 0xcbcb54: cmp             w0, NULL
    // 0xcbcb58: b.eq            #0xcbcc30
    // 0xcbcb5c: LoadField: r1 = r0->field_b
    //     0xcbcb5c: ldur            w1, [x0, #0xb]
    // 0xcbcb60: DecompressPointer r1
    //     0xcbcb60: add             x1, x1, HEAP, lsl #32
    // 0xcbcb64: stur            x1, [fp, #-0x10]
    // 0xcbcb68: r0 = TextSpan()
    //     0xcbcb68: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xcbcb6c: mov             x2, x0
    // 0xcbcb70: ldur            x0, [fp, #-0x10]
    // 0xcbcb74: stur            x2, [fp, #-0x18]
    // 0xcbcb78: StoreField: r2->field_b = r0
    //     0xcbcb78: stur            w0, [x2, #0xb]
    // 0xcbcb7c: r0 = Instance__DeferringMouseCursor
    //     0xcbcb7c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xcbcb80: ArrayStore: r2[0] = r0  ; List_4
    //     0xcbcb80: stur            w0, [x2, #0x17]
    // 0xcbcb84: r1 = <TextEditingValue>
    //     0xcbcb84: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcbcb88: r0 = _TextSpanEditingController()
    //     0xcbcb88: bl              #0xa55cac  ; Allocate_TextSpanEditingControllerStub -> _TextSpanEditingController (size=0x30)
    // 0xcbcb8c: ldur            x1, [fp, #-0x18]
    // 0xcbcb90: stur            x0, [fp, #-0x10]
    // 0xcbcb94: StoreField: r0->field_2b = r1
    //     0xcbcb94: stur            w1, [x0, #0x2b]
    // 0xcbcb98: r0 = toPlainText()
    //     0xcbcb98: bl              #0x6b8014  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0xcbcb9c: str             x0, [SP]
    // 0xcbcba0: ldur            x1, [fp, #-0x10]
    // 0xcbcba4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xcbcba4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xcbcba8: ldr             x4, [x4, #0xcb8]
    // 0xcbcbac: r0 = TextEditingController()
    //     0xcbcbac: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcbcbb0: ldur            x0, [fp, #-0x10]
    // 0xcbcbb4: ldur            x3, [fp, #-8]
    // 0xcbcbb8: StoreField: r3->field_13 = r0
    //     0xcbcbb8: stur            w0, [x3, #0x13]
    //     0xcbcbbc: ldurb           w16, [x3, #-1]
    //     0xcbcbc0: ldurb           w17, [x0, #-1]
    //     0xcbcbc4: and             x16, x17, x16, lsr #2
    //     0xcbcbc8: tst             x16, HEAP, lsr #32
    //     0xcbcbcc: b.eq            #0xcbcbd4
    //     0xcbcbd0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbcbd4: mov             x2, x3
    // 0xcbcbd8: r1 = Function '_onControllerChanged@679286899':.
    //     0xcbcbd8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2f8] AnonymousClosure: (0xa55cb8), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_onControllerChanged (0xa55cf0)
    //     0xcbcbdc: ldr             x1, [x1, #0x2f8]
    // 0xcbcbe0: r0 = AllocateClosure()
    //     0xcbcbe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbcbe4: ldur            x1, [fp, #-0x10]
    // 0xcbcbe8: mov             x2, x0
    // 0xcbcbec: r0 = addListener()
    //     0xcbcbec: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcbcbf0: ldur            x1, [fp, #-8]
    // 0xcbcbf4: r0 = _effectiveFocusNode()
    //     0xcbcbf4: bl              #0xa55c10  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0xcbcbf8: ldur            x2, [fp, #-8]
    // 0xcbcbfc: r1 = Function '_handleFocusChanged@679286899':.
    //     0xcbcbfc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] AnonymousClosure: (0xcbcc40), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleFocusChanged (0xcbcc78)
    //     0xcbcc00: ldr             x1, [x1, #0x2c8]
    // 0xcbcc04: stur            x0, [fp, #-8]
    // 0xcbcc08: r0 = AllocateClosure()
    //     0xcbcc08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbcc0c: ldur            x1, [fp, #-8]
    // 0xcbcc10: mov             x2, x0
    // 0xcbcc14: r0 = addListener()
    //     0xcbcc14: bl              #0x9764ac  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xcbcc18: r0 = Null
    //     0xcbcc18: mov             x0, NULL
    // 0xcbcc1c: LeaveFrame
    //     0xcbcc1c: mov             SP, fp
    //     0xcbcc20: ldp             fp, lr, [SP], #0x10
    // 0xcbcc24: ret
    //     0xcbcc24: ret             
    // 0xcbcc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcc28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcc2c: b               #0xcbcb04
    // 0xcbcc30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbcc30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0xcbcc40, size: 0x38
    // 0xcbcc40: EnterFrame
    //     0xcbcc40: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcc44: mov             fp, SP
    // 0xcbcc48: ldr             x0, [fp, #0x10]
    // 0xcbcc4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbcc4c: ldur            w1, [x0, #0x17]
    // 0xcbcc50: DecompressPointer r1
    //     0xcbcc50: add             x1, x1, HEAP, lsl #32
    // 0xcbcc54: CheckStackOverflow
    //     0xcbcc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcc58: cmp             SP, x16
    //     0xcbcc5c: b.ls            #0xcbcc70
    // 0xcbcc60: r0 = _handleFocusChanged()
    //     0xcbcc60: bl              #0xcbcc78  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleFocusChanged
    // 0xcbcc64: LeaveFrame
    //     0xcbcc64: mov             SP, fp
    //     0xcbcc68: ldp             fp, lr, [SP], #0x10
    // 0xcbcc6c: ret
    //     0xcbcc6c: ret             
    // 0xcbcc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcc70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcc74: b               #0xcbcc60
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0xcbcc78, size: 0xe0
    // 0xcbcc78: EnterFrame
    //     0xcbcc78: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcc7c: mov             fp, SP
    // 0xcbcc80: AllocStack(0x10)
    //     0xcbcc80: sub             SP, SP, #0x10
    // 0xcbcc84: SetupParameters(_SelectableTextState this /* r1 => r0, fp-0x8 */)
    //     0xcbcc84: mov             x0, x1
    //     0xcbcc88: stur            x1, [fp, #-8]
    // 0xcbcc8c: CheckStackOverflow
    //     0xcbcc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcc90: cmp             SP, x16
    //     0xcbcc94: b.ls            #0xcbcd40
    // 0xcbcc98: mov             x1, x0
    // 0xcbcc9c: r0 = _effectiveFocusNode()
    //     0xcbcc9c: bl              #0xa55c10  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0xcbcca0: mov             x1, x0
    // 0xcbcca4: r0 = hasFocus()
    //     0xcbcca4: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xcbcca8: tbz             w0, #4, #0xcbcd30
    // 0xcbccac: r0 = LoadStaticField(0x640)
    //     0xcbccac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbccb0: ldr             x0, [x0, #0xc80]
    // 0xcbccb4: cmp             w0, NULL
    // 0xcbccb8: b.eq            #0xcbcd48
    // 0xcbccbc: LoadField: r1 = r0->field_2f
    //     0xcbccbc: ldur            w1, [x0, #0x2f]
    // 0xcbccc0: DecompressPointer r1
    //     0xcbccc0: add             x1, x1, HEAP, lsl #32
    // 0xcbccc4: r16 = Instance_AppLifecycleState
    //     0xcbccc4: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xcbccc8: cmp             w1, w16
    // 0xcbcccc: b.ne            #0xcbcd30
    // 0xcbccd0: ldur            x0, [fp, #-8]
    // 0xcbccd4: LoadField: r1 = r0->field_13
    //     0xcbccd4: ldur            w1, [x0, #0x13]
    // 0xcbccd8: DecompressPointer r1
    //     0xcbccd8: add             x1, x1, HEAP, lsl #32
    // 0xcbccdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbcce0: cmp             w1, w16
    // 0xcbcce4: b.eq            #0xcbcd4c
    // 0xcbcce8: stur            x1, [fp, #-0x10]
    // 0xcbccec: LoadField: r0 = r1->field_27
    //     0xcbccec: ldur            w0, [x1, #0x27]
    // 0xcbccf0: DecompressPointer r0
    //     0xcbccf0: add             x0, x0, HEAP, lsl #32
    // 0xcbccf4: LoadField: r2 = r0->field_7
    //     0xcbccf4: ldur            w2, [x0, #7]
    // 0xcbccf8: DecompressPointer r2
    //     0xcbccf8: add             x2, x2, HEAP, lsl #32
    // 0xcbccfc: stur            x2, [fp, #-8]
    // 0xcbcd00: r0 = TextEditingValue()
    //     0xcbcd00: bl              #0x6ca36c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xcbcd04: mov             x1, x0
    // 0xcbcd08: ldur            x0, [fp, #-8]
    // 0xcbcd0c: StoreField: r1->field_7 = r0
    //     0xcbcd0c: stur            w0, [x1, #7]
    // 0xcbcd10: r0 = Instance_TextSelection
    //     0xcbcd10: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ef70] Obj!TextSelection@e879a1
    //     0xcbcd14: ldr             x0, [x0, #0xf70]
    // 0xcbcd18: StoreField: r1->field_b = r0
    //     0xcbcd18: stur            w0, [x1, #0xb]
    // 0xcbcd1c: r0 = Instance_TextRange
    //     0xcbcd1c: ldr             x0, [PP, #0x59f8]  ; [pp+0x59f8] Obj!TextRange@e87981
    // 0xcbcd20: StoreField: r1->field_f = r0
    //     0xcbcd20: stur            w0, [x1, #0xf]
    // 0xcbcd24: mov             x2, x1
    // 0xcbcd28: ldur            x1, [fp, #-0x10]
    // 0xcbcd2c: r0 = value=()
    //     0xcbcd2c: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcbcd30: r0 = Null
    //     0xcbcd30: mov             x0, NULL
    // 0xcbcd34: LeaveFrame
    //     0xcbcd34: mov             SP, fp
    //     0xcbcd38: ldp             fp, lr, [SP], #0x10
    // 0xcbcd3c: ret
    //     0xcbcd3c: ret             
    // 0xcbcd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcd40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcd44: b               #0xcbcc98
    // 0xcbcd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbcd48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbcd4c: r9 = _controller
    //     0xcbcd4c: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2a8] Field <_SelectableTextState@679286899._controller@679286899>: late (offset: 0x14)
    //     0xcbcd50: ldr             x9, [x9, #0x2a8]
    // 0xcbcd54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbcd54: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf4ca0, size: 0xa0
    // 0xcf4ca0: EnterFrame
    //     0xcf4ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4ca4: mov             fp, SP
    // 0xcf4ca8: AllocStack(0x10)
    //     0xcf4ca8: sub             SP, SP, #0x10
    // 0xcf4cac: SetupParameters(_SelectableTextState this /* r1 => r0, fp-0x8 */)
    //     0xcf4cac: mov             x0, x1
    //     0xcf4cb0: stur            x1, [fp, #-8]
    // 0xcf4cb4: CheckStackOverflow
    //     0xcf4cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4cb8: cmp             SP, x16
    //     0xcf4cbc: b.ls            #0xcf4d2c
    // 0xcf4cc0: mov             x1, x0
    // 0xcf4cc4: r0 = _effectiveFocusNode()
    //     0xcf4cc4: bl              #0xa55c10  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0xcf4cc8: ldur            x2, [fp, #-8]
    // 0xcf4ccc: r1 = Function '_handleFocusChanged@679286899':.
    //     0xcf4ccc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] AnonymousClosure: (0xcbcc40), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleFocusChanged (0xcbcc78)
    //     0xcf4cd0: ldr             x1, [x1, #0x2c8]
    // 0xcf4cd4: stur            x0, [fp, #-0x10]
    // 0xcf4cd8: r0 = AllocateClosure()
    //     0xcf4cd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf4cdc: ldur            x1, [fp, #-0x10]
    // 0xcf4ce0: mov             x2, x0
    // 0xcf4ce4: r0 = removeListener()
    //     0xcf4ce4: bl              #0x99de90  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xcf4ce8: ldur            x0, [fp, #-8]
    // 0xcf4cec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf4cec: ldur            w1, [x0, #0x17]
    // 0xcf4cf0: DecompressPointer r1
    //     0xcf4cf0: add             x1, x1, HEAP, lsl #32
    // 0xcf4cf4: cmp             w1, NULL
    // 0xcf4cf8: b.eq            #0xcf4d04
    // 0xcf4cfc: r0 = dispose()
    //     0xcf4cfc: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcf4d00: ldur            x0, [fp, #-8]
    // 0xcf4d04: LoadField: r1 = r0->field_13
    //     0xcf4d04: ldur            w1, [x0, #0x13]
    // 0xcf4d08: DecompressPointer r1
    //     0xcf4d08: add             x1, x1, HEAP, lsl #32
    // 0xcf4d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf4d10: cmp             w1, w16
    // 0xcf4d14: b.eq            #0xcf4d34
    // 0xcf4d18: r0 = dispose()
    //     0xcf4d18: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf4d1c: r0 = Null
    //     0xcf4d1c: mov             x0, NULL
    // 0xcf4d20: LeaveFrame
    //     0xcf4d20: mov             SP, fp
    //     0xcf4d24: ldp             fp, lr, [SP], #0x10
    // 0xcf4d28: ret
    //     0xcf4d28: ret             
    // 0xcf4d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4d30: b               #0xcf4cc0
    // 0xcf4d34: r9 = _controller
    //     0xcf4d34: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a2a8] Field <_SelectableTextState@679286899._controller@679286899>: late (offset: 0x14)
    //     0xcf4d38: ldr             x9, [x9, #0x2a8]
    // 0xcf4d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf4d3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ forcePressEnabled(/* No info */) {
    // ** addr: 0xf458ac, size: 0x2c
    // 0xf458ac: LoadField: r0 = r1->field_23
    //     0xf458ac: ldur            w0, [x1, #0x23]
    // 0xf458b0: DecompressPointer r0
    //     0xf458b0: add             x0, x0, HEAP, lsl #32
    // 0xf458b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf458b8: cmp             w0, w16
    // 0xf458bc: b.eq            #0xf458c4
    // 0xf458c0: ret
    //     0xf458c0: ret             
    // 0xf458c4: EnterFrame
    //     0xf458c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf458c8: mov             fp, SP
    // 0xf458cc: r9 = forcePressEnabled
    //     0xf458cc: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a308] Field <_SelectableTextState@679286899.forcePressEnabled>: late (offset: 0x24)
    //     0xf458d0: ldr             x9, [x9, #0x308]
    // 0xf458d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf458d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ selectionEnabled(/* No info */) {
    // ** addr: 0xf497ec, size: 0x24
    // 0xf497ec: LoadField: r2 = r1->field_b
    //     0xf497ec: ldur            w2, [x1, #0xb]
    // 0xf497f0: DecompressPointer r2
    //     0xf497f0: add             x2, x2, HEAP, lsl #32
    // 0xf497f4: cmp             w2, NULL
    // 0xf497f8: b.eq            #0xf49804
    // 0xf497fc: r0 = true
    //     0xf497fc: add             x0, NULL, #0x20  ; true
    // 0xf49800: ret
    //     0xf49800: ret             
    // 0xf49804: EnterFrame
    //     0xf49804: stp             fp, lr, [SP, #-0x10]!
    //     0xf49808: mov             fp, SP
    // 0xf4980c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4980c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5512, size: 0x94, field offset: 0xc
//   const constructor, 
class SelectableText extends StatefulWidget {

  [closure] static Widget _defaultContextMenuBuilder(dynamic, BuildContext, EditableTextState) {
    // ** addr: 0xb94510, size: 0x34
    // 0xb94510: EnterFrame
    //     0xb94510: stp             fp, lr, [SP, #-0x10]!
    //     0xb94514: mov             fp, SP
    // 0xb94518: CheckStackOverflow
    //     0xb94518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9451c: cmp             SP, x16
    //     0xb94520: b.ls            #0xb9453c
    // 0xb94524: ldr             x1, [fp, #0x18]
    // 0xb94528: ldr             x2, [fp, #0x10]
    // 0xb9452c: r0 = _defaultContextMenuBuilder()
    //     0xb9452c: bl              #0xb94544  ; [package:flutter/src/material/selectable_text.dart] SelectableText::_defaultContextMenuBuilder
    // 0xb94530: LeaveFrame
    //     0xb94530: mov             SP, fp
    //     0xb94534: ldp             fp, lr, [SP], #0x10
    // 0xb94538: ret
    //     0xb94538: ret             
    // 0xb9453c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9453c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94540: b               #0xb94524
  }
  static _ _defaultContextMenuBuilder(/* No info */) {
    // ** addr: 0xb94544, size: 0x80
    // 0xb94544: EnterFrame
    //     0xb94544: stp             fp, lr, [SP, #-0x10]!
    //     0xb94548: mov             fp, SP
    // 0xb9454c: AllocStack(0x18)
    //     0xb9454c: sub             SP, SP, #0x18
    // 0xb94550: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb94550: mov             x0, x2
    //     0xb94554: stur            x2, [fp, #-8]
    // 0xb94558: CheckStackOverflow
    //     0xb94558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9455c: cmp             SP, x16
    //     0xb94560: b.ls            #0xb945bc
    // 0xb94564: mov             x1, x0
    // 0xb94568: r0 = contextMenuButtonItems()
    //     0xb94568: bl              #0xb8c5a8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuButtonItems
    // 0xb9456c: stur            x0, [fp, #-0x10]
    // 0xb94570: r0 = AdaptiveTextSelectionToolbar()
    //     0xb94570: bl              #0xb8c59c  ; AllocateAdaptiveTextSelectionToolbarStub -> AdaptiveTextSelectionToolbar (size=0x18)
    // 0xb94574: mov             x2, x0
    // 0xb94578: ldur            x0, [fp, #-0x10]
    // 0xb9457c: stur            x2, [fp, #-0x18]
    // 0xb94580: StoreField: r2->field_b = r0
    //     0xb94580: stur            w0, [x2, #0xb]
    // 0xb94584: ldur            x1, [fp, #-8]
    // 0xb94588: r0 = contextMenuAnchors()
    //     0xb94588: bl              #0xb8bbcc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuAnchors
    // 0xb9458c: ldur            x1, [fp, #-0x18]
    // 0xb94590: StoreField: r1->field_13 = r0
    //     0xb94590: stur            w0, [x1, #0x13]
    //     0xb94594: ldurb           w16, [x1, #-1]
    //     0xb94598: ldurb           w17, [x0, #-1]
    //     0xb9459c: and             x16, x17, x16, lsr #2
    //     0xb945a0: tst             x16, HEAP, lsr #32
    //     0xb945a4: b.eq            #0xb945ac
    //     0xb945a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb945ac: mov             x0, x1
    // 0xb945b0: LeaveFrame
    //     0xb945b0: mov             SP, fp
    //     0xb945b4: ldp             fp, lr, [SP], #0x10
    // 0xb945b8: ret
    //     0xb945b8: ret             
    // 0xb945bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb945bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb945c0: b               #0xb94564
  }
  _ createState(/* No info */) {
    // ** addr: 0xce6d2c, size: 0x60
    // 0xce6d2c: EnterFrame
    //     0xce6d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xce6d30: mov             fp, SP
    // 0xce6d34: AllocStack(0x8)
    //     0xce6d34: sub             SP, SP, #8
    // 0xce6d38: SetupParameters(SelectableText this /* r1 => r0 */)
    //     0xce6d38: mov             x0, x1
    // 0xce6d3c: r1 = <SelectableText>
    //     0xce6d3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fdf0] TypeArguments: <SelectableText>
    //     0xce6d40: ldr             x1, [x1, #0xdf0]
    // 0xce6d44: r0 = _SelectableTextState()
    //     0xce6d44: bl              #0xce6d8c  ; Allocate_SelectableTextStateStub -> _SelectableTextState (size=0x2c)
    // 0xce6d48: mov             x2, x0
    // 0xce6d4c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6d50: stur            x2, [fp, #-8]
    // 0xce6d54: StoreField: r2->field_13 = r0
    //     0xce6d54: stur            w0, [x2, #0x13]
    // 0xce6d58: r1 = false
    //     0xce6d58: add             x1, NULL, #0x30  ; false
    // 0xce6d5c: StoreField: r2->field_1b = r1
    //     0xce6d5c: stur            w1, [x2, #0x1b]
    // 0xce6d60: StoreField: r2->field_1f = r0
    //     0xce6d60: stur            w0, [x2, #0x1f]
    // 0xce6d64: StoreField: r2->field_23 = r0
    //     0xce6d64: stur            w0, [x2, #0x23]
    // 0xce6d68: r1 = <EditableTextState>
    //     0xce6d68: add             x1, PP, #0x41, lsl #12  ; [pp+0x411f0] TypeArguments: <EditableTextState>
    //     0xce6d6c: ldr             x1, [x1, #0x1f0]
    // 0xce6d70: r0 = LabeledGlobalKey()
    //     0xce6d70: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce6d74: mov             x1, x0
    // 0xce6d78: ldur            x0, [fp, #-8]
    // 0xce6d7c: StoreField: r0->field_27 = r1
    //     0xce6d7c: stur            w1, [x0, #0x27]
    // 0xce6d80: LeaveFrame
    //     0xce6d80: mov             SP, fp
    //     0xce6d84: ldp             fp, lr, [SP], #0x10
    // 0xce6d88: ret
    //     0xce6d88: ret             
  }
}
