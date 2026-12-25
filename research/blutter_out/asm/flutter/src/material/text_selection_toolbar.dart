// lib: , url: package:flutter/src/material/text_selection_toolbar.dart

// class id: 1048953, size: 0x8
class :: {
}

// class id: 4269, size: 0x74, field offset: 0x60
class _RenderTextSelectionToolbarItemsLayout extends _MixinApplication119&RenderBox&ContainerRenderObjectMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x838ad4, size: 0x16c
    // 0x838ad4: EnterFrame
    //     0x838ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x838ad8: mov             fp, SP
    // 0x838adc: AllocStack(0x28)
    //     0x838adc: sub             SP, SP, #0x28
    // 0x838ae0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x838ae0: mov             x4, x2
    //     0x838ae4: stur            x2, [fp, #-0x18]
    //     0x838ae8: stur            x3, [fp, #-0x20]
    // 0x838aec: CheckStackOverflow
    //     0x838aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838af0: cmp             SP, x16
    //     0x838af4: b.ls            #0x838c2c
    // 0x838af8: LoadField: r0 = r1->field_5b
    //     0x838af8: ldur            w0, [x1, #0x5b]
    // 0x838afc: DecompressPointer r0
    //     0x838afc: add             x0, x0, HEAP, lsl #32
    // 0x838b00: mov             x5, x0
    // 0x838b04: stur            x5, [fp, #-0x10]
    // 0x838b08: CheckStackOverflow
    //     0x838b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838b0c: cmp             SP, x16
    //     0x838b10: b.ls            #0x838c34
    // 0x838b14: cmp             w5, NULL
    // 0x838b18: b.eq            #0x838c1c
    // 0x838b1c: LoadField: r6 = r5->field_7
    //     0x838b1c: ldur            w6, [x5, #7]
    // 0x838b20: DecompressPointer r6
    //     0x838b20: add             x6, x6, HEAP, lsl #32
    // 0x838b24: stur            x6, [fp, #-8]
    // 0x838b28: cmp             w6, NULL
    // 0x838b2c: b.eq            #0x838c3c
    // 0x838b30: mov             x0, x6
    // 0x838b34: r2 = Null
    //     0x838b34: mov             x2, NULL
    // 0x838b38: r1 = Null
    //     0x838b38: mov             x1, NULL
    // 0x838b3c: r4 = LoadClassIdInstr(r0)
    //     0x838b3c: ldur            x4, [x0, #-1]
    //     0x838b40: ubfx            x4, x4, #0xc, #0x14
    // 0x838b44: cmp             x4, #0xecb
    // 0x838b48: b.eq            #0x838b60
    // 0x838b4c: r8 = ToolbarItemsParentData
    //     0x838b4c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x838b50: ldr             x8, [x8, #0x650]
    // 0x838b54: r3 = Null
    //     0x838b54: add             x3, PP, #0x65, lsl #12  ; [pp+0x65218] Null
    //     0x838b58: ldr             x3, [x3, #0x218]
    // 0x838b5c: r0 = DefaultTypeTest()
    //     0x838b5c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x838b60: ldur            x0, [fp, #-8]
    // 0x838b64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x838b64: ldur            w1, [x0, #0x17]
    // 0x838b68: DecompressPointer r1
    //     0x838b68: add             x1, x1, HEAP, lsl #32
    // 0x838b6c: tbz             w1, #4, #0x838b80
    // 0x838b70: LoadField: r1 = r0->field_f
    //     0x838b70: ldur            w1, [x0, #0xf]
    // 0x838b74: DecompressPointer r1
    //     0x838b74: add             x1, x1, HEAP, lsl #32
    // 0x838b78: mov             x5, x1
    // 0x838b7c: b               #0x838c00
    // 0x838b80: ldur            x3, [fp, #-0x10]
    // 0x838b84: LoadField: r4 = r0->field_7
    //     0x838b84: ldur            w4, [x0, #7]
    // 0x838b88: DecompressPointer r4
    //     0x838b88: add             x4, x4, HEAP, lsl #32
    // 0x838b8c: ldur            x1, [fp, #-0x20]
    // 0x838b90: mov             x2, x4
    // 0x838b94: stur            x4, [fp, #-0x28]
    // 0x838b98: r0 = -()
    //     0x838b98: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x838b9c: ldur            x1, [fp, #-0x28]
    // 0x838ba0: stur            x0, [fp, #-0x28]
    // 0x838ba4: r0 = unary-()
    //     0x838ba4: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0x838ba8: ldur            x1, [fp, #-0x18]
    // 0x838bac: mov             x2, x0
    // 0x838bb0: r0 = pushOffset()
    //     0x838bb0: bl              #0x834b78  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x838bb4: ldur            x1, [fp, #-0x10]
    // 0x838bb8: r0 = LoadClassIdInstr(r1)
    //     0x838bb8: ldur            x0, [x1, #-1]
    //     0x838bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x838bc0: ldur            x2, [fp, #-0x18]
    // 0x838bc4: ldur            x3, [fp, #-0x28]
    // 0x838bc8: r0 = GDT[cid_x0 + 0x10dcc]()
    //     0x838bc8: movz            x17, #0xdcc
    //     0x838bcc: movk            x17, #0x1, lsl #16
    //     0x838bd0: add             lr, x0, x17
    //     0x838bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x838bd8: blr             lr
    // 0x838bdc: ldur            x1, [fp, #-0x18]
    // 0x838be0: stur            x0, [fp, #-0x10]
    // 0x838be4: r0 = popTransform()
    //     0x838be4: bl              #0x834adc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x838be8: ldur            x1, [fp, #-0x10]
    // 0x838bec: tbz             w1, #4, #0x838c0c
    // 0x838bf0: ldur            x1, [fp, #-8]
    // 0x838bf4: LoadField: r2 = r1->field_f
    //     0x838bf4: ldur            w2, [x1, #0xf]
    // 0x838bf8: DecompressPointer r2
    //     0x838bf8: add             x2, x2, HEAP, lsl #32
    // 0x838bfc: mov             x5, x2
    // 0x838c00: ldur            x4, [fp, #-0x18]
    // 0x838c04: ldur            x3, [fp, #-0x20]
    // 0x838c08: b               #0x838b04
    // 0x838c0c: r0 = true
    //     0x838c0c: add             x0, NULL, #0x20  ; true
    // 0x838c10: LeaveFrame
    //     0x838c10: mov             SP, fp
    //     0x838c14: ldp             fp, lr, [SP], #0x10
    // 0x838c18: ret
    //     0x838c18: ret             
    // 0x838c1c: r0 = false
    //     0x838c1c: add             x0, NULL, #0x30  ; false
    // 0x838c20: LeaveFrame
    //     0x838c20: mov             SP, fp
    //     0x838c24: ldp             fp, lr, [SP], #0x10
    // 0x838c28: ret
    //     0x838c28: ret             
    // 0x838c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x838c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x838c30: b               #0x838af8
    // 0x838c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x838c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x838c38: b               #0x838b14
    // 0x838c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x838c3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87d5f8, size: 0xbc
    // 0x87d5f8: EnterFrame
    //     0x87d5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x87d5fc: mov             fp, SP
    // 0x87d600: AllocStack(0x8)
    //     0x87d600: sub             SP, SP, #8
    // 0x87d604: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87d604: mov             x0, x2
    //     0x87d608: mov             x4, x1
    //     0x87d60c: mov             x3, x2
    //     0x87d610: stur            x2, [fp, #-8]
    // 0x87d614: r2 = Null
    //     0x87d614: mov             x2, NULL
    // 0x87d618: r1 = Null
    //     0x87d618: mov             x1, NULL
    // 0x87d61c: r4 = 60
    //     0x87d61c: movz            x4, #0x3c
    // 0x87d620: branchIfSmi(r0, 0x87d62c)
    //     0x87d620: tbz             w0, #0, #0x87d62c
    // 0x87d624: r4 = LoadClassIdInstr(r0)
    //     0x87d624: ldur            x4, [x0, #-1]
    //     0x87d628: ubfx            x4, x4, #0xc, #0x14
    // 0x87d62c: r17 = -4222
    //     0x87d62c: movn            x17, #0x107d
    // 0x87d630: add             x4, x4, x17
    // 0x87d634: cmp             x4, #0xa0
    // 0x87d638: b.ls            #0x87d64c
    // 0x87d63c: r8 = RenderBox
    //     0x87d63c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87d640: r3 = Null
    //     0x87d640: add             x3, PP, #0x65, lsl #12  ; [pp+0x65228] Null
    //     0x87d644: ldr             x3, [x3, #0x228]
    // 0x87d648: r0 = RenderBox()
    //     0x87d648: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87d64c: ldur            x0, [fp, #-8]
    // 0x87d650: LoadField: r1 = r0->field_7
    //     0x87d650: ldur            w1, [x0, #7]
    // 0x87d654: DecompressPointer r1
    //     0x87d654: add             x1, x1, HEAP, lsl #32
    // 0x87d658: r2 = LoadClassIdInstr(r1)
    //     0x87d658: ldur            x2, [x1, #-1]
    //     0x87d65c: ubfx            x2, x2, #0xc, #0x14
    // 0x87d660: cmp             x2, #0xecb
    // 0x87d664: b.eq            #0x87d6a4
    // 0x87d668: r1 = <RenderBox>
    //     0x87d668: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87d66c: ldr             x1, [x1, #0x900]
    // 0x87d670: r0 = ToolbarItemsParentData()
    //     0x87d670: bl              #0x87d0f0  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0x87d674: r1 = false
    //     0x87d674: add             x1, NULL, #0x30  ; false
    // 0x87d678: ArrayStore: r0[0] = r1  ; List_4
    //     0x87d678: stur            w1, [x0, #0x17]
    // 0x87d67c: r1 = Instance_Offset
    //     0x87d67c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87d680: StoreField: r0->field_7 = r1
    //     0x87d680: stur            w1, [x0, #7]
    // 0x87d684: ldur            x1, [fp, #-8]
    // 0x87d688: StoreField: r1->field_7 = r0
    //     0x87d688: stur            w0, [x1, #7]
    //     0x87d68c: ldurb           w16, [x1, #-1]
    //     0x87d690: ldurb           w17, [x0, #-1]
    //     0x87d694: and             x16, x17, x16, lsr #2
    //     0x87d698: tst             x16, HEAP, lsr #32
    //     0x87d69c: b.eq            #0x87d6a4
    //     0x87d6a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87d6a4: r0 = Null
    //     0x87d6a4: mov             x0, NULL
    // 0x87d6a8: LeaveFrame
    //     0x87d6a8: mov             SP, fp
    //     0x87d6ac: ldp             fp, lr, [SP], #0x10
    // 0x87d6b0: ret
    //     0x87d6b0: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x89a558, size: 0x74
    // 0x89a558: EnterFrame
    //     0x89a558: stp             fp, lr, [SP, #-0x10]!
    //     0x89a55c: mov             fp, SP
    // 0x89a560: AllocStack(0x18)
    //     0x89a560: sub             SP, SP, #0x18
    // 0x89a564: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x89a564: stur            x1, [fp, #-8]
    //     0x89a568: stur            x2, [fp, #-0x10]
    //     0x89a56c: stur            x3, [fp, #-0x18]
    // 0x89a570: CheckStackOverflow
    //     0x89a570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a574: cmp             SP, x16
    //     0x89a578: b.ls            #0x89a5c4
    // 0x89a57c: r1 = 2
    //     0x89a57c: movz            x1, #0x2
    // 0x89a580: r0 = AllocateContext()
    //     0x89a580: bl              #0x1034920  ; AllocateContextStub
    // 0x89a584: mov             x1, x0
    // 0x89a588: ldur            x0, [fp, #-0x10]
    // 0x89a58c: StoreField: r1->field_f = r0
    //     0x89a58c: stur            w0, [x1, #0xf]
    // 0x89a590: ldur            x0, [fp, #-0x18]
    // 0x89a594: StoreField: r1->field_13 = r0
    //     0x89a594: stur            w0, [x1, #0x13]
    // 0x89a598: mov             x2, x1
    // 0x89a59c: r1 = Function '<anonymous closure>':.
    //     0x89a59c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65238] AnonymousClosure: (0x89a5cc), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::paint (0x89a558)
    //     0x89a5a0: ldr             x1, [x1, #0x238]
    // 0x89a5a4: r0 = AllocateClosure()
    //     0x89a5a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89a5a8: ldur            x1, [fp, #-8]
    // 0x89a5ac: mov             x2, x0
    // 0x89a5b0: r0 = visitChildren()
    //     0x89a5b0: bl              #0x8c2f50  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x89a5b4: r0 = Null
    //     0x89a5b4: mov             x0, NULL
    // 0x89a5b8: LeaveFrame
    //     0x89a5b8: mov             SP, fp
    //     0x89a5bc: ldp             fp, lr, [SP], #0x10
    // 0x89a5c0: ret
    //     0x89a5c0: ret             
    // 0x89a5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a5c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a5c8: b               #0x89a57c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x89a5cc, size: 0x11c
    // 0x89a5cc: EnterFrame
    //     0x89a5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x89a5d0: mov             fp, SP
    // 0x89a5d4: AllocStack(0x18)
    //     0x89a5d4: sub             SP, SP, #0x18
    // 0x89a5d8: SetupParameters([dynamic _ /* r0 */])
    //     0x89a5d8: ldr             x0, [fp, #0x18]
    //     0x89a5dc: ldur            w3, [x0, #0x17]
    //     0x89a5e0: add             x3, x3, HEAP, lsl #32
    //     0x89a5e4: stur            x3, [fp, #-8]
    // 0x89a5e8: CheckStackOverflow
    //     0x89a5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a5ec: cmp             SP, x16
    //     0x89a5f0: b.ls            #0x89a6dc
    // 0x89a5f4: ldr             x0, [fp, #0x10]
    // 0x89a5f8: r2 = Null
    //     0x89a5f8: mov             x2, NULL
    // 0x89a5fc: r1 = Null
    //     0x89a5fc: mov             x1, NULL
    // 0x89a600: r4 = LoadClassIdInstr(r0)
    //     0x89a600: ldur            x4, [x0, #-1]
    //     0x89a604: ubfx            x4, x4, #0xc, #0x14
    // 0x89a608: r17 = -4222
    //     0x89a608: movn            x17, #0x107d
    // 0x89a60c: add             x4, x4, x17
    // 0x89a610: cmp             x4, #0xa0
    // 0x89a614: b.ls            #0x89a628
    // 0x89a618: r8 = RenderBox
    //     0x89a618: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x89a61c: r3 = Null
    //     0x89a61c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65240] Null
    //     0x89a620: ldr             x3, [x3, #0x240]
    // 0x89a624: r0 = RenderBox()
    //     0x89a624: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x89a628: ldr             x3, [fp, #0x10]
    // 0x89a62c: LoadField: r4 = r3->field_7
    //     0x89a62c: ldur            w4, [x3, #7]
    // 0x89a630: DecompressPointer r4
    //     0x89a630: add             x4, x4, HEAP, lsl #32
    // 0x89a634: stur            x4, [fp, #-0x10]
    // 0x89a638: cmp             w4, NULL
    // 0x89a63c: b.eq            #0x89a6e4
    // 0x89a640: mov             x0, x4
    // 0x89a644: r2 = Null
    //     0x89a644: mov             x2, NULL
    // 0x89a648: r1 = Null
    //     0x89a648: mov             x1, NULL
    // 0x89a64c: r4 = LoadClassIdInstr(r0)
    //     0x89a64c: ldur            x4, [x0, #-1]
    //     0x89a650: ubfx            x4, x4, #0xc, #0x14
    // 0x89a654: cmp             x4, #0xecb
    // 0x89a658: b.eq            #0x89a670
    // 0x89a65c: r8 = ToolbarItemsParentData
    //     0x89a65c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x89a660: ldr             x8, [x8, #0x650]
    // 0x89a664: r3 = Null
    //     0x89a664: add             x3, PP, #0x65, lsl #12  ; [pp+0x65250] Null
    //     0x89a668: ldr             x3, [x3, #0x250]
    // 0x89a66c: r0 = DefaultTypeTest()
    //     0x89a66c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x89a670: ldur            x0, [fp, #-0x10]
    // 0x89a674: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x89a674: ldur            w1, [x0, #0x17]
    // 0x89a678: DecompressPointer r1
    //     0x89a678: add             x1, x1, HEAP, lsl #32
    // 0x89a67c: tbz             w1, #4, #0x89a690
    // 0x89a680: r0 = Null
    //     0x89a680: mov             x0, NULL
    // 0x89a684: LeaveFrame
    //     0x89a684: mov             SP, fp
    //     0x89a688: ldp             fp, lr, [SP], #0x10
    // 0x89a68c: ret
    //     0x89a68c: ret             
    // 0x89a690: ldur            x1, [fp, #-8]
    // 0x89a694: LoadField: r3 = r1->field_f
    //     0x89a694: ldur            w3, [x1, #0xf]
    // 0x89a698: DecompressPointer r3
    //     0x89a698: add             x3, x3, HEAP, lsl #32
    // 0x89a69c: stur            x3, [fp, #-0x18]
    // 0x89a6a0: LoadField: r2 = r0->field_7
    //     0x89a6a0: ldur            w2, [x0, #7]
    // 0x89a6a4: DecompressPointer r2
    //     0x89a6a4: add             x2, x2, HEAP, lsl #32
    // 0x89a6a8: LoadField: r0 = r1->field_13
    //     0x89a6a8: ldur            w0, [x1, #0x13]
    // 0x89a6ac: DecompressPointer r0
    //     0x89a6ac: add             x0, x0, HEAP, lsl #32
    // 0x89a6b0: mov             x1, x2
    // 0x89a6b4: mov             x2, x0
    // 0x89a6b8: r0 = +()
    //     0x89a6b8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x89a6bc: ldur            x1, [fp, #-0x18]
    // 0x89a6c0: ldr             x2, [fp, #0x10]
    // 0x89a6c4: mov             x3, x0
    // 0x89a6c8: r0 = paintChild()
    //     0x89a6c8: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x89a6cc: r0 = Null
    //     0x89a6cc: mov             x0, NULL
    // 0x89a6d0: LeaveFrame
    //     0x89a6d0: mov             SP, fp
    //     0x89a6d4: ldp             fp, lr, [SP], #0x10
    // 0x89a6d8: ret
    //     0x89a6d8: ret             
    // 0x89a6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a6dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a6e0: b               #0x89a5f4
    // 0x89a6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89a6e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a5d44, size: 0x68
    // 0x8a5d44: EnterFrame
    //     0x8a5d44: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5d48: mov             fp, SP
    // 0x8a5d4c: AllocStack(0x10)
    //     0x8a5d4c: sub             SP, SP, #0x10
    // 0x8a5d50: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8a5d50: stur            x1, [fp, #-8]
    //     0x8a5d54: stur            x2, [fp, #-0x10]
    // 0x8a5d58: CheckStackOverflow
    //     0x8a5d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5d5c: cmp             SP, x16
    //     0x8a5d60: b.ls            #0x8a5da4
    // 0x8a5d64: r1 = 1
    //     0x8a5d64: movz            x1, #0x1
    // 0x8a5d68: r0 = AllocateContext()
    //     0x8a5d68: bl              #0x1034920  ; AllocateContextStub
    // 0x8a5d6c: mov             x1, x0
    // 0x8a5d70: ldur            x0, [fp, #-0x10]
    // 0x8a5d74: StoreField: r1->field_f = r0
    //     0x8a5d74: stur            w0, [x1, #0xf]
    // 0x8a5d78: mov             x2, x1
    // 0x8a5d7c: r1 = Function '<anonymous closure>':.
    //     0x8a5d7c: add             x1, PP, #0x65, lsl #12  ; [pp+0x651f0] AnonymousClosure: (0x8a5dac), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::visitChildrenForSemantics (0x8a5d44)
    //     0x8a5d80: ldr             x1, [x1, #0x1f0]
    // 0x8a5d84: r0 = AllocateClosure()
    //     0x8a5d84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8a5d88: ldur            x1, [fp, #-8]
    // 0x8a5d8c: mov             x2, x0
    // 0x8a5d90: r0 = visitChildren()
    //     0x8a5d90: bl              #0x8c2f50  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x8a5d94: r0 = Null
    //     0x8a5d94: mov             x0, NULL
    // 0x8a5d98: LeaveFrame
    //     0x8a5d98: mov             SP, fp
    //     0x8a5d9c: ldp             fp, lr, [SP], #0x10
    // 0x8a5da0: ret
    //     0x8a5da0: ret             
    // 0x8a5da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5da8: b               #0x8a5d64
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x8a5dac, size: 0xf4
    // 0x8a5dac: EnterFrame
    //     0x8a5dac: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5db0: mov             fp, SP
    // 0x8a5db4: AllocStack(0x20)
    //     0x8a5db4: sub             SP, SP, #0x20
    // 0x8a5db8: SetupParameters([dynamic _ /* r0 */])
    //     0x8a5db8: ldr             x0, [fp, #0x18]
    //     0x8a5dbc: ldur            w3, [x0, #0x17]
    //     0x8a5dc0: add             x3, x3, HEAP, lsl #32
    //     0x8a5dc4: stur            x3, [fp, #-8]
    // 0x8a5dc8: CheckStackOverflow
    //     0x8a5dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5dcc: cmp             SP, x16
    //     0x8a5dd0: b.ls            #0x8a5e94
    // 0x8a5dd4: ldr             x0, [fp, #0x10]
    // 0x8a5dd8: r2 = Null
    //     0x8a5dd8: mov             x2, NULL
    // 0x8a5ddc: r1 = Null
    //     0x8a5ddc: mov             x1, NULL
    // 0x8a5de0: r4 = LoadClassIdInstr(r0)
    //     0x8a5de0: ldur            x4, [x0, #-1]
    //     0x8a5de4: ubfx            x4, x4, #0xc, #0x14
    // 0x8a5de8: r17 = -4222
    //     0x8a5de8: movn            x17, #0x107d
    // 0x8a5dec: add             x4, x4, x17
    // 0x8a5df0: cmp             x4, #0xa0
    // 0x8a5df4: b.ls            #0x8a5e08
    // 0x8a5df8: r8 = RenderBox
    //     0x8a5df8: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8a5dfc: r3 = Null
    //     0x8a5dfc: add             x3, PP, #0x65, lsl #12  ; [pp+0x651f8] Null
    //     0x8a5e00: ldr             x3, [x3, #0x1f8]
    // 0x8a5e04: r0 = RenderBox()
    //     0x8a5e04: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8a5e08: ldr             x3, [fp, #0x10]
    // 0x8a5e0c: LoadField: r4 = r3->field_7
    //     0x8a5e0c: ldur            w4, [x3, #7]
    // 0x8a5e10: DecompressPointer r4
    //     0x8a5e10: add             x4, x4, HEAP, lsl #32
    // 0x8a5e14: stur            x4, [fp, #-0x10]
    // 0x8a5e18: cmp             w4, NULL
    // 0x8a5e1c: b.eq            #0x8a5e9c
    // 0x8a5e20: mov             x0, x4
    // 0x8a5e24: r2 = Null
    //     0x8a5e24: mov             x2, NULL
    // 0x8a5e28: r1 = Null
    //     0x8a5e28: mov             x1, NULL
    // 0x8a5e2c: r4 = LoadClassIdInstr(r0)
    //     0x8a5e2c: ldur            x4, [x0, #-1]
    //     0x8a5e30: ubfx            x4, x4, #0xc, #0x14
    // 0x8a5e34: cmp             x4, #0xecb
    // 0x8a5e38: b.eq            #0x8a5e50
    // 0x8a5e3c: r8 = ToolbarItemsParentData
    //     0x8a5e3c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8a5e40: ldr             x8, [x8, #0x650]
    // 0x8a5e44: r3 = Null
    //     0x8a5e44: add             x3, PP, #0x65, lsl #12  ; [pp+0x65208] Null
    //     0x8a5e48: ldr             x3, [x3, #0x208]
    // 0x8a5e4c: r0 = DefaultTypeTest()
    //     0x8a5e4c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a5e50: ldur            x0, [fp, #-0x10]
    // 0x8a5e54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8a5e54: ldur            w1, [x0, #0x17]
    // 0x8a5e58: DecompressPointer r1
    //     0x8a5e58: add             x1, x1, HEAP, lsl #32
    // 0x8a5e5c: tbnz            w1, #4, #0x8a5e84
    // 0x8a5e60: ldur            x0, [fp, #-8]
    // 0x8a5e64: LoadField: r1 = r0->field_f
    //     0x8a5e64: ldur            w1, [x0, #0xf]
    // 0x8a5e68: DecompressPointer r1
    //     0x8a5e68: add             x1, x1, HEAP, lsl #32
    // 0x8a5e6c: ldr             x16, [fp, #0x10]
    // 0x8a5e70: stp             x16, x1, [SP]
    // 0x8a5e74: mov             x0, x1
    // 0x8a5e78: ClosureCall
    //     0x8a5e78: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8a5e7c: ldur            x2, [x0, #0x1f]
    //     0x8a5e80: blr             x2
    // 0x8a5e84: r0 = Null
    //     0x8a5e84: mov             x0, NULL
    // 0x8a5e88: LeaveFrame
    //     0x8a5e88: mov             SP, fp
    //     0x8a5e8c: ldp             fp, lr, [SP], #0x10
    // 0x8a5e90: ret
    //     0x8a5e90: ret             
    // 0x8a5e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5e98: b               #0x8a5dd4
    // 0x8a5e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a5e9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b1cc4, size: 0x104
    // 0x8b1cc4: EnterFrame
    //     0x8b1cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1cc8: mov             fp, SP
    // 0x8b1ccc: AllocStack(0x10)
    //     0x8b1ccc: sub             SP, SP, #0x10
    // 0x8b1cd0: r0 = -1
    //     0x8b1cd0: movn            x0, #0
    // 0x8b1cd4: mov             x3, x1
    // 0x8b1cd8: stur            x1, [fp, #-0x10]
    // 0x8b1cdc: CheckStackOverflow
    //     0x8b1cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1ce0: cmp             SP, x16
    //     0x8b1ce4: b.ls            #0x8b1dc0
    // 0x8b1ce8: StoreField: r3->field_5f = r0
    //     0x8b1ce8: stur            x0, [x3, #0x5f]
    // 0x8b1cec: LoadField: r0 = r3->field_57
    //     0x8b1cec: ldur            w0, [x3, #0x57]
    // 0x8b1cf0: DecompressPointer r0
    //     0x8b1cf0: add             x0, x0, HEAP, lsl #32
    // 0x8b1cf4: cmp             w0, NULL
    // 0x8b1cf8: b.ne            #0x8b1d78
    // 0x8b1cfc: LoadField: r4 = r3->field_27
    //     0x8b1cfc: ldur            w4, [x3, #0x27]
    // 0x8b1d00: DecompressPointer r4
    //     0x8b1d00: add             x4, x4, HEAP, lsl #32
    // 0x8b1d04: stur            x4, [fp, #-8]
    // 0x8b1d08: cmp             w4, NULL
    // 0x8b1d0c: b.eq            #0x8b1da4
    // 0x8b1d10: mov             x0, x4
    // 0x8b1d14: r2 = Null
    //     0x8b1d14: mov             x2, NULL
    // 0x8b1d18: r1 = Null
    //     0x8b1d18: mov             x1, NULL
    // 0x8b1d1c: r4 = LoadClassIdInstr(r0)
    //     0x8b1d1c: ldur            x4, [x0, #-1]
    //     0x8b1d20: ubfx            x4, x4, #0xc, #0x14
    // 0x8b1d24: sub             x4, x4, #0x9ed
    // 0x8b1d28: cmp             x4, #1
    // 0x8b1d2c: b.ls            #0x8b1d40
    // 0x8b1d30: r8 = BoxConstraints
    //     0x8b1d30: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b1d34: r3 = Null
    //     0x8b1d34: add             x3, PP, #0x65, lsl #12  ; [pp+0x65260] Null
    //     0x8b1d38: ldr             x3, [x3, #0x260]
    // 0x8b1d3c: r0 = BoxConstraints()
    //     0x8b1d3c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b1d40: ldur            x1, [fp, #-8]
    // 0x8b1d44: r0 = smallest()
    //     0x8b1d44: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8b1d48: ldur            x2, [fp, #-0x10]
    // 0x8b1d4c: StoreField: r2->field_4b = r0
    //     0x8b1d4c: stur            w0, [x2, #0x4b]
    //     0x8b1d50: ldurb           w16, [x2, #-1]
    //     0x8b1d54: ldurb           w17, [x0, #-1]
    //     0x8b1d58: and             x16, x17, x16, lsr #2
    //     0x8b1d5c: tst             x16, HEAP, lsr #32
    //     0x8b1d60: b.eq            #0x8b1d68
    //     0x8b1d64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b1d68: r0 = Null
    //     0x8b1d68: mov             x0, NULL
    // 0x8b1d6c: LeaveFrame
    //     0x8b1d6c: mov             SP, fp
    //     0x8b1d70: ldp             fp, lr, [SP], #0x10
    // 0x8b1d74: ret
    //     0x8b1d74: ret             
    // 0x8b1d78: mov             x2, x3
    // 0x8b1d7c: mov             x1, x2
    // 0x8b1d80: r0 = _layoutChildren()
    //     0x8b1d80: bl              #0x8b3050  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren
    // 0x8b1d84: ldur            x1, [fp, #-0x10]
    // 0x8b1d88: r0 = _placeChildren()
    //     0x8b1d88: bl              #0x8b20a4  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildren
    // 0x8b1d8c: ldur            x1, [fp, #-0x10]
    // 0x8b1d90: r0 = _resizeChildrenWhenOverflow()
    //     0x8b1d90: bl              #0x8b1dc8  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow
    // 0x8b1d94: r0 = Null
    //     0x8b1d94: mov             x0, NULL
    // 0x8b1d98: LeaveFrame
    //     0x8b1d98: mov             SP, fp
    //     0x8b1d9c: ldp             fp, lr, [SP], #0x10
    // 0x8b1da0: ret
    //     0x8b1da0: ret             
    // 0x8b1da4: r0 = StateError()
    //     0x8b1da4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b1da8: mov             x1, x0
    // 0x8b1dac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b1dac: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b1db0: StoreField: r1->field_b = r0
    //     0x8b1db0: stur            w0, [x1, #0xb]
    // 0x8b1db4: mov             x0, x1
    // 0x8b1db8: r0 = Throw()
    //     0x8b1db8: bl              #0x1033c14  ; ThrowStub
    // 0x8b1dbc: brk             #0
    // 0x8b1dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1dc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1dc4: b               #0x8b1ce8
  }
  _ _resizeChildrenWhenOverflow(/* No info */) {
    // ** addr: 0x8b1dc8, size: 0xa0
    // 0x8b1dc8: EnterFrame
    //     0x8b1dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1dcc: mov             fp, SP
    // 0x8b1dd0: AllocStack(0x8)
    //     0x8b1dd0: sub             SP, SP, #8
    // 0x8b1dd4: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x8b1dd4: stur            x1, [fp, #-8]
    // 0x8b1dd8: CheckStackOverflow
    //     0x8b1dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1ddc: cmp             SP, x16
    //     0x8b1de0: b.ls            #0x8b1e5c
    // 0x8b1de4: r1 = 3
    //     0x8b1de4: movz            x1, #0x3
    // 0x8b1de8: r0 = AllocateContext()
    //     0x8b1de8: bl              #0x1034920  ; AllocateContextStub
    // 0x8b1dec: mov             x1, x0
    // 0x8b1df0: ldur            x0, [fp, #-8]
    // 0x8b1df4: StoreField: r1->field_f = r0
    //     0x8b1df4: stur            w0, [x1, #0xf]
    // 0x8b1df8: LoadField: r2 = r0->field_6b
    //     0x8b1df8: ldur            w2, [x0, #0x6b]
    // 0x8b1dfc: DecompressPointer r2
    //     0x8b1dfc: add             x2, x2, HEAP, lsl #32
    // 0x8b1e00: tbz             w2, #4, #0x8b1e14
    // 0x8b1e04: r0 = Null
    //     0x8b1e04: mov             x0, NULL
    // 0x8b1e08: LeaveFrame
    //     0x8b1e08: mov             SP, fp
    //     0x8b1e0c: ldp             fp, lr, [SP], #0x10
    // 0x8b1e10: ret
    //     0x8b1e10: ret             
    // 0x8b1e14: r2 = -2
    //     0x8b1e14: orr             x2, xzr, #0xfffffffffffffffe
    // 0x8b1e18: LoadField: r3 = r0->field_57
    //     0x8b1e18: ldur            w3, [x0, #0x57]
    // 0x8b1e1c: DecompressPointer r3
    //     0x8b1e1c: add             x3, x3, HEAP, lsl #32
    // 0x8b1e20: cmp             w3, NULL
    // 0x8b1e24: b.eq            #0x8b1e64
    // 0x8b1e28: StoreField: r1->field_13 = r3
    //     0x8b1e28: stur            w3, [x1, #0x13]
    // 0x8b1e2c: ArrayStore: r1[0] = r2  ; List_4
    //     0x8b1e2c: stur            w2, [x1, #0x17]
    // 0x8b1e30: mov             x2, x1
    // 0x8b1e34: r1 = Function '<anonymous closure>':.
    //     0x8b1e34: add             x1, PP, #0x65, lsl #12  ; [pp+0x65270] AnonymousClosure: (0x8b1e68), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow (0x8b1dc8)
    //     0x8b1e38: ldr             x1, [x1, #0x270]
    // 0x8b1e3c: r0 = AllocateClosure()
    //     0x8b1e3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b1e40: ldur            x1, [fp, #-8]
    // 0x8b1e44: mov             x2, x0
    // 0x8b1e48: r0 = visitChildren()
    //     0x8b1e48: bl              #0x8c2f50  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x8b1e4c: r0 = Null
    //     0x8b1e4c: mov             x0, NULL
    // 0x8b1e50: LeaveFrame
    //     0x8b1e50: mov             SP, fp
    //     0x8b1e54: ldp             fp, lr, [SP], #0x10
    // 0x8b1e58: ret
    //     0x8b1e58: ret             
    // 0x8b1e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1e60: b               #0x8b1de4
    // 0x8b1e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1e64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x8b1e68, size: 0x1d4
    // 0x8b1e68: EnterFrame
    //     0x8b1e68: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1e6c: mov             fp, SP
    // 0x8b1e70: AllocStack(0x20)
    //     0x8b1e70: sub             SP, SP, #0x20
    // 0x8b1e74: SetupParameters([dynamic _ /* r0 */])
    //     0x8b1e74: ldr             x0, [fp, #0x18]
    //     0x8b1e78: ldur            w3, [x0, #0x17]
    //     0x8b1e7c: add             x3, x3, HEAP, lsl #32
    //     0x8b1e80: stur            x3, [fp, #-8]
    // 0x8b1e84: CheckStackOverflow
    //     0x8b1e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1e88: cmp             SP, x16
    //     0x8b1e8c: b.ls            #0x8b2030
    // 0x8b1e90: ldr             x0, [fp, #0x10]
    // 0x8b1e94: r2 = Null
    //     0x8b1e94: mov             x2, NULL
    // 0x8b1e98: r1 = Null
    //     0x8b1e98: mov             x1, NULL
    // 0x8b1e9c: r4 = LoadClassIdInstr(r0)
    //     0x8b1e9c: ldur            x4, [x0, #-1]
    //     0x8b1ea0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b1ea4: r17 = -4222
    //     0x8b1ea4: movn            x17, #0x107d
    // 0x8b1ea8: add             x4, x4, x17
    // 0x8b1eac: cmp             x4, #0xa0
    // 0x8b1eb0: b.ls            #0x8b1ec4
    // 0x8b1eb4: r8 = RenderBox
    //     0x8b1eb4: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8b1eb8: r3 = Null
    //     0x8b1eb8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65278] Null
    //     0x8b1ebc: ldr             x3, [x3, #0x278]
    // 0x8b1ec0: r0 = RenderBox()
    //     0x8b1ec0: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8b1ec4: ldr             x3, [fp, #0x10]
    // 0x8b1ec8: LoadField: r4 = r3->field_7
    //     0x8b1ec8: ldur            w4, [x3, #7]
    // 0x8b1ecc: DecompressPointer r4
    //     0x8b1ecc: add             x4, x4, HEAP, lsl #32
    // 0x8b1ed0: stur            x4, [fp, #-0x10]
    // 0x8b1ed4: cmp             w4, NULL
    // 0x8b1ed8: b.eq            #0x8b2038
    // 0x8b1edc: mov             x0, x4
    // 0x8b1ee0: r2 = Null
    //     0x8b1ee0: mov             x2, NULL
    // 0x8b1ee4: r1 = Null
    //     0x8b1ee4: mov             x1, NULL
    // 0x8b1ee8: r4 = LoadClassIdInstr(r0)
    //     0x8b1ee8: ldur            x4, [x0, #-1]
    //     0x8b1eec: ubfx            x4, x4, #0xc, #0x14
    // 0x8b1ef0: cmp             x4, #0xecb
    // 0x8b1ef4: b.eq            #0x8b1f0c
    // 0x8b1ef8: r8 = ToolbarItemsParentData
    //     0x8b1ef8: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b1efc: ldr             x8, [x8, #0x650]
    // 0x8b1f00: r3 = Null
    //     0x8b1f00: add             x3, PP, #0x65, lsl #12  ; [pp+0x65288] Null
    //     0x8b1f04: ldr             x3, [x3, #0x288]
    // 0x8b1f08: r0 = DefaultTypeTest()
    //     0x8b1f08: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b1f0c: ldur            x4, [fp, #-8]
    // 0x8b1f10: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x8b1f10: ldur            w0, [x4, #0x17]
    // 0x8b1f14: DecompressPointer r0
    //     0x8b1f14: add             x0, x0, HEAP, lsl #32
    // 0x8b1f18: r1 = LoadInt32Instr(r0)
    //     0x8b1f18: sbfx            x1, x0, #1, #0x1f
    //     0x8b1f1c: tbz             w0, #0, #0x8b1f24
    //     0x8b1f20: ldur            x1, [x0, #7]
    // 0x8b1f24: add             x3, x1, #1
    // 0x8b1f28: r0 = BoxInt64Instr(r3)
    //     0x8b1f28: sbfiz           x0, x3, #1, #0x1f
    //     0x8b1f2c: cmp             x3, x0, asr #1
    //     0x8b1f30: b.eq            #0x8b1f3c
    //     0x8b1f34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8b1f38: stur            x3, [x0, #7]
    // 0x8b1f3c: ArrayStore: r4[0] = r0  ; List_4
    //     0x8b1f3c: stur            w0, [x4, #0x17]
    //     0x8b1f40: tbz             w0, #0, #0x8b1f5c
    //     0x8b1f44: ldurb           w16, [x4, #-1]
    //     0x8b1f48: ldurb           w17, [x0, #-1]
    //     0x8b1f4c: and             x16, x17, x16, lsr #2
    //     0x8b1f50: tst             x16, HEAP, lsr #32
    //     0x8b1f54: b.eq            #0x8b1f5c
    //     0x8b1f58: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8b1f5c: LoadField: r0 = r4->field_13
    //     0x8b1f5c: ldur            w0, [x4, #0x13]
    // 0x8b1f60: DecompressPointer r0
    //     0x8b1f60: add             x0, x0, HEAP, lsl #32
    // 0x8b1f64: ldr             x5, [fp, #0x10]
    // 0x8b1f68: cmp             w5, w0
    // 0x8b1f6c: b.ne            #0x8b1f80
    // 0x8b1f70: r0 = Null
    //     0x8b1f70: mov             x0, NULL
    // 0x8b1f74: LeaveFrame
    //     0x8b1f74: mov             SP, fp
    //     0x8b1f78: ldp             fp, lr, [SP], #0x10
    // 0x8b1f7c: ret
    //     0x8b1f7c: ret             
    // 0x8b1f80: LoadField: r1 = r4->field_f
    //     0x8b1f80: ldur            w1, [x4, #0xf]
    // 0x8b1f84: DecompressPointer r1
    //     0x8b1f84: add             x1, x1, HEAP, lsl #32
    // 0x8b1f88: mov             x2, x5
    // 0x8b1f8c: r0 = _shouldPaintChild()
    //     0x8b1f8c: bl              #0x8b203c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x8b1f90: tbz             w0, #4, #0x8b1fb0
    // 0x8b1f94: ldur            x0, [fp, #-0x10]
    // 0x8b1f98: r1 = false
    //     0x8b1f98: add             x1, NULL, #0x30  ; false
    // 0x8b1f9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x8b1f9c: stur            w1, [x0, #0x17]
    // 0x8b1fa0: r0 = Null
    //     0x8b1fa0: mov             x0, NULL
    // 0x8b1fa4: LeaveFrame
    //     0x8b1fa4: mov             SP, fp
    //     0x8b1fa8: ldp             fp, lr, [SP], #0x10
    // 0x8b1fac: ret
    //     0x8b1fac: ret             
    // 0x8b1fb0: ldr             x2, [fp, #0x10]
    // 0x8b1fb4: ldur            x0, [fp, #-8]
    // 0x8b1fb8: LoadField: r1 = r0->field_f
    //     0x8b1fb8: ldur            w1, [x0, #0xf]
    // 0x8b1fbc: DecompressPointer r1
    //     0x8b1fbc: add             x1, x1, HEAP, lsl #32
    // 0x8b1fc0: r0 = size()
    //     0x8b1fc0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b1fc4: LoadField: d0 = r0->field_7
    //     0x8b1fc4: ldur            d0, [x0, #7]
    // 0x8b1fc8: stur            d0, [fp, #-0x18]
    // 0x8b1fcc: r0 = BoxConstraints()
    //     0x8b1fcc: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b1fd0: ldur            d0, [fp, #-0x18]
    // 0x8b1fd4: StoreField: r0->field_7 = d0
    //     0x8b1fd4: stur            d0, [x0, #7]
    // 0x8b1fd8: StoreField: r0->field_f = d0
    //     0x8b1fd8: stur            d0, [x0, #0xf]
    // 0x8b1fdc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b1fdc: stur            xzr, [x0, #0x17]
    // 0x8b1fe0: d0 = inf
    //     0x8b1fe0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8b1fe4: StoreField: r0->field_1f = d0
    //     0x8b1fe4: stur            d0, [x0, #0x1f]
    // 0x8b1fe8: ldr             x1, [fp, #0x10]
    // 0x8b1fec: r2 = LoadClassIdInstr(r1)
    //     0x8b1fec: ldur            x2, [x1, #-1]
    //     0x8b1ff0: ubfx            x2, x2, #0xc, #0x14
    // 0x8b1ff4: r16 = true
    //     0x8b1ff4: add             x16, NULL, #0x20  ; true
    // 0x8b1ff8: str             x16, [SP]
    // 0x8b1ffc: mov             x16, x0
    // 0x8b2000: mov             x0, x2
    // 0x8b2004: mov             x2, x16
    // 0x8b2008: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8b2008: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8b200c: ldr             x4, [x4, #0x8c0]
    // 0x8b2010: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8b2010: movz            x17, #0xe049
    //     0x8b2014: add             lr, x0, x17
    //     0x8b2018: ldr             lr, [x21, lr, lsl #3]
    //     0x8b201c: blr             lr
    // 0x8b2020: r0 = Null
    //     0x8b2020: mov             x0, NULL
    // 0x8b2024: LeaveFrame
    //     0x8b2024: mov             SP, fp
    //     0x8b2028: ldp             fp, lr, [SP], #0x10
    // 0x8b202c: ret
    //     0x8b202c: ret             
    // 0x8b2030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2034: b               #0x8b1e90
    // 0x8b2038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b2038: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldPaintChild(/* No info */) {
    // ** addr: 0x8b203c, size: 0x68
    // 0x8b203c: LoadField: r4 = r1->field_57
    //     0x8b203c: ldur            w4, [x1, #0x57]
    // 0x8b2040: DecompressPointer r4
    //     0x8b2040: add             x4, x4, HEAP, lsl #32
    // 0x8b2044: cmp             w2, w4
    // 0x8b2048: b.ne            #0x8b2064
    // 0x8b204c: LoadField: r2 = r1->field_5f
    //     0x8b204c: ldur            x2, [x1, #0x5f]
    // 0x8b2050: cmn             x2, #1
    // 0x8b2054: r16 = true
    //     0x8b2054: add             x16, NULL, #0x20  ; true
    // 0x8b2058: r17 = false
    //     0x8b2058: add             x17, NULL, #0x30  ; false
    // 0x8b205c: csel            x0, x16, x17, ne
    // 0x8b2060: ret
    //     0x8b2060: ret             
    // 0x8b2064: LoadField: r2 = r1->field_5f
    //     0x8b2064: ldur            x2, [x1, #0x5f]
    // 0x8b2068: cmn             x2, #1
    // 0x8b206c: b.ne            #0x8b2078
    // 0x8b2070: r0 = true
    //     0x8b2070: add             x0, NULL, #0x20  ; true
    // 0x8b2074: ret
    //     0x8b2074: ret             
    // 0x8b2078: cmp             x3, x2
    // 0x8b207c: r16 = true
    //     0x8b207c: add             x16, NULL, #0x20  ; true
    // 0x8b2080: r17 = false
    //     0x8b2080: add             x17, NULL, #0x30  ; false
    // 0x8b2084: csel            x4, x16, x17, gt
    // 0x8b2088: LoadField: r2 = r1->field_6b
    //     0x8b2088: ldur            w2, [x1, #0x6b]
    // 0x8b208c: DecompressPointer r2
    //     0x8b208c: add             x2, x2, HEAP, lsl #32
    // 0x8b2090: cmp             w4, w2
    // 0x8b2094: r16 = true
    //     0x8b2094: add             x16, NULL, #0x20  ; true
    // 0x8b2098: r17 = false
    //     0x8b2098: add             x17, NULL, #0x30  ; false
    // 0x8b209c: csel            x0, x16, x17, eq
    // 0x8b20a0: ret
    //     0x8b20a0: ret             
  }
  _ _placeChildren(/* No info */) {
    // ** addr: 0x8b20a4, size: 0x78
    // 0x8b20a4: EnterFrame
    //     0x8b20a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b20a8: mov             fp, SP
    // 0x8b20ac: AllocStack(0x8)
    //     0x8b20ac: sub             SP, SP, #8
    // 0x8b20b0: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r0, fp-0x8 */)
    //     0x8b20b0: mov             x0, x1
    //     0x8b20b4: stur            x1, [fp, #-8]
    // 0x8b20b8: CheckStackOverflow
    //     0x8b20b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b20bc: cmp             SP, x16
    //     0x8b20c0: b.ls            #0x8b2114
    // 0x8b20c4: LoadField: r1 = r0->field_6b
    //     0x8b20c4: ldur            w1, [x0, #0x6b]
    // 0x8b20c8: DecompressPointer r1
    //     0x8b20c8: add             x1, x1, HEAP, lsl #32
    // 0x8b20cc: tbnz            w1, #4, #0x8b20dc
    // 0x8b20d0: mov             x1, x0
    // 0x8b20d4: r0 = _placeChildrenVertically()
    //     0x8b20d4: bl              #0x8b29d0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically
    // 0x8b20d8: b               #0x8b20e4
    // 0x8b20dc: ldur            x1, [fp, #-8]
    // 0x8b20e0: r0 = _placeChildrenHorizontally()
    //     0x8b20e0: bl              #0x8b211c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally
    // 0x8b20e4: ldur            x1, [fp, #-8]
    // 0x8b20e8: StoreField: r1->field_4b = r0
    //     0x8b20e8: stur            w0, [x1, #0x4b]
    //     0x8b20ec: ldurb           w16, [x1, #-1]
    //     0x8b20f0: ldurb           w17, [x0, #-1]
    //     0x8b20f4: and             x16, x17, x16, lsr #2
    //     0x8b20f8: tst             x16, HEAP, lsr #32
    //     0x8b20fc: b.eq            #0x8b2104
    //     0x8b2100: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b2104: r0 = Null
    //     0x8b2104: mov             x0, NULL
    // 0x8b2108: LeaveFrame
    //     0x8b2108: mov             SP, fp
    //     0x8b210c: ldp             fp, lr, [SP], #0x10
    // 0x8b2110: ret
    //     0x8b2110: ret             
    // 0x8b2114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2118: b               #0x8b20c4
  }
  _ _placeChildrenHorizontally(/* No info */) {
    // ** addr: 0x8b211c, size: 0x5a0
    // 0x8b211c: EnterFrame
    //     0x8b211c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2120: mov             fp, SP
    // 0x8b2124: AllocStack(0x60)
    //     0x8b2124: sub             SP, SP, #0x60
    // 0x8b2128: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x8b2128: stur            x1, [fp, #-8]
    // 0x8b212c: CheckStackOverflow
    //     0x8b212c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2130: cmp             SP, x16
    //     0x8b2134: b.ls            #0x8b2690
    // 0x8b2138: r1 = 6
    //     0x8b2138: movz            x1, #0x6
    // 0x8b213c: r0 = AllocateContext()
    //     0x8b213c: bl              #0x1034920  ; AllocateContextStub
    // 0x8b2140: mov             x3, x0
    // 0x8b2144: ldur            x0, [fp, #-8]
    // 0x8b2148: stur            x3, [fp, #-0x20]
    // 0x8b214c: StoreField: r3->field_f = r0
    //     0x8b214c: stur            w0, [x3, #0xf]
    // 0x8b2150: LoadField: r4 = r0->field_57
    //     0x8b2150: ldur            w4, [x0, #0x57]
    // 0x8b2154: DecompressPointer r4
    //     0x8b2154: add             x4, x4, HEAP, lsl #32
    // 0x8b2158: stur            x4, [fp, #-0x18]
    // 0x8b215c: cmp             w4, NULL
    // 0x8b2160: b.eq            #0x8b2698
    // 0x8b2164: StoreField: r3->field_13 = r4
    //     0x8b2164: stur            w4, [x3, #0x13]
    // 0x8b2168: LoadField: r5 = r0->field_6f
    //     0x8b2168: ldur            w5, [x0, #0x6f]
    // 0x8b216c: DecompressPointer r5
    //     0x8b216c: add             x5, x5, HEAP, lsl #32
    // 0x8b2170: stur            x5, [fp, #-0x10]
    // 0x8b2174: r1 = <RenderBox>
    //     0x8b2174: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x8b2178: ldr             x1, [x1, #0x900]
    // 0x8b217c: r2 = 0
    //     0x8b217c: movz            x2, #0
    // 0x8b2180: r0 = _GrowableList()
    //     0x8b2180: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8b2184: mov             x4, x0
    // 0x8b2188: ldur            x3, [fp, #-0x20]
    // 0x8b218c: stur            x4, [fp, #-0x28]
    // 0x8b2190: ArrayStore: r3[0] = r0  ; List_4
    //     0x8b2190: stur            w0, [x3, #0x17]
    //     0x8b2194: ldurb           w16, [x3, #-1]
    //     0x8b2198: ldurb           w17, [x0, #-1]
    //     0x8b219c: and             x16, x17, x16, lsr #2
    //     0x8b21a0: tst             x16, HEAP, lsr #32
    //     0x8b21a4: b.eq            #0x8b21ac
    //     0x8b21a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b21ac: r0 = 0.000000
    //     0x8b21ac: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b21b0: StoreField: r3->field_1b = r0
    //     0x8b21b0: stur            w0, [x3, #0x1b]
    // 0x8b21b4: StoreField: r3->field_1f = r0
    //     0x8b21b4: stur            w0, [x3, #0x1f]
    // 0x8b21b8: r0 = -2
    //     0x8b21b8: orr             x0, xzr, #0xfffffffffffffffe
    // 0x8b21bc: StoreField: r3->field_23 = r0
    //     0x8b21bc: stur            w0, [x3, #0x23]
    // 0x8b21c0: mov             x2, x3
    // 0x8b21c4: r1 = Function '<anonymous closure>':.
    //     0x8b21c4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65298] AnonymousClosure: (0x8b26bc), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally (0x8b211c)
    //     0x8b21c8: ldr             x1, [x1, #0x298]
    // 0x8b21cc: r0 = AllocateClosure()
    //     0x8b21cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b21d0: ldur            x1, [fp, #-8]
    // 0x8b21d4: mov             x2, x0
    // 0x8b21d8: r0 = visitChildren()
    //     0x8b21d8: bl              #0x8c2f50  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x8b21dc: ldur            x0, [fp, #-8]
    // 0x8b21e0: LoadField: r1 = r0->field_5f
    //     0x8b21e0: ldur            x1, [x0, #0x5f]
    // 0x8b21e4: tbz             x1, #0x3f, #0x8b21f0
    // 0x8b21e8: r3 = false
    //     0x8b21e8: add             x3, NULL, #0x30  ; false
    // 0x8b21ec: b               #0x8b21f4
    // 0x8b21f0: r3 = true
    //     0x8b21f0: add             x3, NULL, #0x20  ; true
    // 0x8b21f4: ldur            x0, [fp, #-0x10]
    // 0x8b21f8: stur            x3, [fp, #-0x48]
    // 0x8b21fc: r16 = Instance_TextDirection
    //     0x8b21fc: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0x8b2200: cmp             w0, w16
    // 0x8b2204: b.ne            #0x8b2368
    // 0x8b2208: tbnz            w3, #4, #0x8b2268
    // 0x8b220c: ldur            x3, [fp, #-0x18]
    // 0x8b2210: LoadField: r4 = r3->field_7
    //     0x8b2210: ldur            w4, [x3, #7]
    // 0x8b2214: DecompressPointer r4
    //     0x8b2214: add             x4, x4, HEAP, lsl #32
    // 0x8b2218: stur            x4, [fp, #-8]
    // 0x8b221c: cmp             w4, NULL
    // 0x8b2220: b.eq            #0x8b269c
    // 0x8b2224: mov             x0, x4
    // 0x8b2228: r2 = Null
    //     0x8b2228: mov             x2, NULL
    // 0x8b222c: r1 = Null
    //     0x8b222c: mov             x1, NULL
    // 0x8b2230: r4 = LoadClassIdInstr(r0)
    //     0x8b2230: ldur            x4, [x0, #-1]
    //     0x8b2234: ubfx            x4, x4, #0xc, #0x14
    // 0x8b2238: cmp             x4, #0xecb
    // 0x8b223c: b.eq            #0x8b2254
    // 0x8b2240: r8 = ToolbarItemsParentData
    //     0x8b2240: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b2244: ldr             x8, [x8, #0x650]
    // 0x8b2248: r3 = Null
    //     0x8b2248: add             x3, PP, #0x65, lsl #12  ; [pp+0x652a0] Null
    //     0x8b224c: ldr             x3, [x3, #0x2a0]
    // 0x8b2250: r0 = DefaultTypeTest()
    //     0x8b2250: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b2254: ldur            x1, [fp, #-8]
    // 0x8b2258: r0 = Instance_Offset
    //     0x8b2258: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8b225c: StoreField: r1->field_7 = r0
    //     0x8b225c: stur            w0, [x1, #7]
    // 0x8b2260: ldur            x1, [fp, #-0x18]
    // 0x8b2264: r0 = size()
    //     0x8b2264: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b2268: ldur            x3, [fp, #-0x20]
    // 0x8b226c: ldur            x0, [fp, #-0x28]
    // 0x8b2270: LoadField: r1 = r3->field_1b
    //     0x8b2270: ldur            w1, [x3, #0x1b]
    // 0x8b2274: DecompressPointer r1
    //     0x8b2274: add             x1, x1, HEAP, lsl #32
    // 0x8b2278: LoadField: r2 = r0->field_b
    //     0x8b2278: ldur            w2, [x0, #0xb]
    // 0x8b227c: r4 = LoadInt32Instr(r2)
    //     0x8b227c: sbfx            x4, x2, #1, #0x1f
    // 0x8b2280: stur            x4, [fp, #-0x38]
    // 0x8b2284: LoadField: d0 = r1->field_7
    //     0x8b2284: ldur            d0, [x1, #7]
    // 0x8b2288: LoadField: r5 = r0->field_f
    //     0x8b2288: ldur            w5, [x0, #0xf]
    // 0x8b228c: DecompressPointer r5
    //     0x8b228c: add             x5, x5, HEAP, lsl #32
    // 0x8b2290: stur            x5, [fp, #-0x10]
    // 0x8b2294: r0 = 0
    //     0x8b2294: movz            x0, #0
    // 0x8b2298: CheckStackOverflow
    //     0x8b2298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b229c: cmp             SP, x16
    //     0x8b22a0: b.ls            #0x8b26a0
    // 0x8b22a4: cmp             x0, x4
    // 0x8b22a8: b.ge            #0x8b24e4
    // 0x8b22ac: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x8b22ac: add             x16, x5, x0, lsl #2
    //     0x8b22b0: ldur            w6, [x16, #0xf]
    // 0x8b22b4: DecompressPointer r6
    //     0x8b22b4: add             x6, x6, HEAP, lsl #32
    // 0x8b22b8: stur            x6, [fp, #-0x50]
    // 0x8b22bc: add             x7, x0, #1
    // 0x8b22c0: stur            x7, [fp, #-0x30]
    // 0x8b22c4: LoadField: r0 = r6->field_4b
    //     0x8b22c4: ldur            w0, [x6, #0x4b]
    // 0x8b22c8: DecompressPointer r0
    //     0x8b22c8: add             x0, x0, HEAP, lsl #32
    // 0x8b22cc: cmp             w0, NULL
    // 0x8b22d0: b.eq            #0x8b2528
    // 0x8b22d4: LoadField: d1 = r0->field_7
    //     0x8b22d4: ldur            d1, [x0, #7]
    // 0x8b22d8: fsub            d2, d0, d1
    // 0x8b22dc: stur            d2, [fp, #-0x58]
    // 0x8b22e0: LoadField: r8 = r6->field_7
    //     0x8b22e0: ldur            w8, [x6, #7]
    // 0x8b22e4: DecompressPointer r8
    //     0x8b22e4: add             x8, x8, HEAP, lsl #32
    // 0x8b22e8: stur            x8, [fp, #-8]
    // 0x8b22ec: cmp             w8, NULL
    // 0x8b22f0: b.eq            #0x8b26a8
    // 0x8b22f4: mov             x0, x8
    // 0x8b22f8: r2 = Null
    //     0x8b22f8: mov             x2, NULL
    // 0x8b22fc: r1 = Null
    //     0x8b22fc: mov             x1, NULL
    // 0x8b2300: r4 = LoadClassIdInstr(r0)
    //     0x8b2300: ldur            x4, [x0, #-1]
    //     0x8b2304: ubfx            x4, x4, #0xc, #0x14
    // 0x8b2308: cmp             x4, #0xecb
    // 0x8b230c: b.eq            #0x8b2324
    // 0x8b2310: r8 = ToolbarItemsParentData
    //     0x8b2310: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b2314: ldr             x8, [x8, #0x650]
    // 0x8b2318: r3 = Null
    //     0x8b2318: add             x3, PP, #0x65, lsl #12  ; [pp+0x652b0] Null
    //     0x8b231c: ldr             x3, [x3, #0x2b0]
    // 0x8b2320: r0 = DefaultTypeTest()
    //     0x8b2320: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b2324: r0 = Offset()
    //     0x8b2324: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b2328: ldur            d0, [fp, #-0x58]
    // 0x8b232c: StoreField: r0->field_7 = d0
    //     0x8b232c: stur            d0, [x0, #7]
    // 0x8b2330: StoreField: r0->field_f = rZR
    //     0x8b2330: stur            xzr, [x0, #0xf]
    // 0x8b2334: ldur            x1, [fp, #-8]
    // 0x8b2338: StoreField: r1->field_7 = r0
    //     0x8b2338: stur            w0, [x1, #7]
    //     0x8b233c: ldurb           w16, [x1, #-1]
    //     0x8b2340: ldurb           w17, [x0, #-1]
    //     0x8b2344: and             x16, x17, x16, lsr #2
    //     0x8b2348: tst             x16, HEAP, lsr #32
    //     0x8b234c: b.eq            #0x8b2354
    //     0x8b2350: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b2354: ldur            x0, [fp, #-0x30]
    // 0x8b2358: ldur            x3, [fp, #-0x20]
    // 0x8b235c: ldur            x5, [fp, #-0x10]
    // 0x8b2360: ldur            x4, [fp, #-0x38]
    // 0x8b2364: b               #0x8b2298
    // 0x8b2368: ldur            x0, [fp, #-0x28]
    // 0x8b236c: LoadField: r1 = r0->field_b
    //     0x8b236c: ldur            w1, [x0, #0xb]
    // 0x8b2370: r4 = LoadInt32Instr(r1)
    //     0x8b2370: sbfx            x4, x1, #1, #0x1f
    // 0x8b2374: stur            x4, [fp, #-0x38]
    // 0x8b2378: LoadField: r5 = r0->field_f
    //     0x8b2378: ldur            w5, [x0, #0xf]
    // 0x8b237c: DecompressPointer r5
    //     0x8b237c: add             x5, x5, HEAP, lsl #32
    // 0x8b2380: stur            x5, [fp, #-0x40]
    // 0x8b2384: d0 = 0.000000
    //     0x8b2384: eor             v0.16b, v0.16b, v0.16b
    // 0x8b2388: r0 = 0
    //     0x8b2388: movz            x0, #0
    // 0x8b238c: stur            d0, [fp, #-0x58]
    // 0x8b2390: CheckStackOverflow
    //     0x8b2390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2394: cmp             SP, x16
    //     0x8b2398: b.ls            #0x8b26ac
    // 0x8b239c: cmp             x0, x4
    // 0x8b23a0: b.ge            #0x8b2464
    // 0x8b23a4: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x8b23a4: add             x16, x5, x0, lsl #2
    //     0x8b23a8: ldur            w6, [x16, #0xf]
    // 0x8b23ac: DecompressPointer r6
    //     0x8b23ac: add             x6, x6, HEAP, lsl #32
    // 0x8b23b0: stur            x6, [fp, #-0x10]
    // 0x8b23b4: add             x7, x0, #1
    // 0x8b23b8: stur            x7, [fp, #-0x30]
    // 0x8b23bc: LoadField: r8 = r6->field_7
    //     0x8b23bc: ldur            w8, [x6, #7]
    // 0x8b23c0: DecompressPointer r8
    //     0x8b23c0: add             x8, x8, HEAP, lsl #32
    // 0x8b23c4: stur            x8, [fp, #-8]
    // 0x8b23c8: cmp             w8, NULL
    // 0x8b23cc: b.eq            #0x8b26b4
    // 0x8b23d0: mov             x0, x8
    // 0x8b23d4: r2 = Null
    //     0x8b23d4: mov             x2, NULL
    // 0x8b23d8: r1 = Null
    //     0x8b23d8: mov             x1, NULL
    // 0x8b23dc: r4 = LoadClassIdInstr(r0)
    //     0x8b23dc: ldur            x4, [x0, #-1]
    //     0x8b23e0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b23e4: cmp             x4, #0xecb
    // 0x8b23e8: b.eq            #0x8b2400
    // 0x8b23ec: r8 = ToolbarItemsParentData
    //     0x8b23ec: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b23f0: ldr             x8, [x8, #0x650]
    // 0x8b23f4: r3 = Null
    //     0x8b23f4: add             x3, PP, #0x65, lsl #12  ; [pp+0x652c0] Null
    //     0x8b23f8: ldr             x3, [x3, #0x2c0]
    // 0x8b23fc: r0 = DefaultTypeTest()
    //     0x8b23fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b2400: r0 = Offset()
    //     0x8b2400: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b2404: ldur            d0, [fp, #-0x58]
    // 0x8b2408: StoreField: r0->field_7 = d0
    //     0x8b2408: stur            d0, [x0, #7]
    // 0x8b240c: StoreField: r0->field_f = rZR
    //     0x8b240c: stur            xzr, [x0, #0xf]
    // 0x8b2410: ldur            x1, [fp, #-8]
    // 0x8b2414: StoreField: r1->field_7 = r0
    //     0x8b2414: stur            w0, [x1, #7]
    //     0x8b2418: ldurb           w16, [x1, #-1]
    //     0x8b241c: ldurb           w17, [x0, #-1]
    //     0x8b2420: and             x16, x17, x16, lsr #2
    //     0x8b2424: tst             x16, HEAP, lsr #32
    //     0x8b2428: b.eq            #0x8b2430
    //     0x8b242c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b2430: ldur            x0, [fp, #-0x10]
    // 0x8b2434: LoadField: r1 = r0->field_4b
    //     0x8b2434: ldur            w1, [x0, #0x4b]
    // 0x8b2438: DecompressPointer r1
    //     0x8b2438: add             x1, x1, HEAP, lsl #32
    // 0x8b243c: cmp             w1, NULL
    // 0x8b2440: b.eq            #0x8b25dc
    // 0x8b2444: LoadField: d1 = r1->field_7
    //     0x8b2444: ldur            d1, [x1, #7]
    // 0x8b2448: fadd            d2, d0, d1
    // 0x8b244c: mov             v0.16b, v2.16b
    // 0x8b2450: ldur            x0, [fp, #-0x30]
    // 0x8b2454: ldur            x3, [fp, #-0x48]
    // 0x8b2458: ldur            x5, [fp, #-0x40]
    // 0x8b245c: ldur            x4, [fp, #-0x38]
    // 0x8b2460: b               #0x8b238c
    // 0x8b2464: mov             x0, x3
    // 0x8b2468: tbnz            w0, #4, #0x8b24e4
    // 0x8b246c: ldur            x0, [fp, #-0x18]
    // 0x8b2470: LoadField: r3 = r0->field_7
    //     0x8b2470: ldur            w3, [x0, #7]
    // 0x8b2474: DecompressPointer r3
    //     0x8b2474: add             x3, x3, HEAP, lsl #32
    // 0x8b2478: stur            x3, [fp, #-8]
    // 0x8b247c: cmp             w3, NULL
    // 0x8b2480: b.eq            #0x8b26b8
    // 0x8b2484: mov             x0, x3
    // 0x8b2488: r2 = Null
    //     0x8b2488: mov             x2, NULL
    // 0x8b248c: r1 = Null
    //     0x8b248c: mov             x1, NULL
    // 0x8b2490: r4 = LoadClassIdInstr(r0)
    //     0x8b2490: ldur            x4, [x0, #-1]
    //     0x8b2494: ubfx            x4, x4, #0xc, #0x14
    // 0x8b2498: cmp             x4, #0xecb
    // 0x8b249c: b.eq            #0x8b24b4
    // 0x8b24a0: r8 = ToolbarItemsParentData
    //     0x8b24a0: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b24a4: ldr             x8, [x8, #0x650]
    // 0x8b24a8: r3 = Null
    //     0x8b24a8: add             x3, PP, #0x65, lsl #12  ; [pp+0x652d0] Null
    //     0x8b24ac: ldr             x3, [x3, #0x2d0]
    // 0x8b24b0: r0 = DefaultTypeTest()
    //     0x8b24b0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b24b4: r0 = Offset()
    //     0x8b24b4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b24b8: ldur            d0, [fp, #-0x58]
    // 0x8b24bc: StoreField: r0->field_7 = d0
    //     0x8b24bc: stur            d0, [x0, #7]
    // 0x8b24c0: StoreField: r0->field_f = rZR
    //     0x8b24c0: stur            xzr, [x0, #0xf]
    // 0x8b24c4: ldur            x1, [fp, #-8]
    // 0x8b24c8: StoreField: r1->field_7 = r0
    //     0x8b24c8: stur            w0, [x1, #7]
    //     0x8b24cc: ldurb           w16, [x1, #-1]
    //     0x8b24d0: ldurb           w17, [x0, #-1]
    //     0x8b24d4: and             x16, x17, x16, lsr #2
    //     0x8b24d8: tst             x16, HEAP, lsr #32
    //     0x8b24dc: b.eq            #0x8b24e4
    //     0x8b24e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b24e4: ldur            x0, [fp, #-0x20]
    // 0x8b24e8: LoadField: r1 = r0->field_1b
    //     0x8b24e8: ldur            w1, [x0, #0x1b]
    // 0x8b24ec: DecompressPointer r1
    //     0x8b24ec: add             x1, x1, HEAP, lsl #32
    // 0x8b24f0: LoadField: r2 = r0->field_1f
    //     0x8b24f0: ldur            w2, [x0, #0x1f]
    // 0x8b24f4: DecompressPointer r2
    //     0x8b24f4: add             x2, x2, HEAP, lsl #32
    // 0x8b24f8: stur            x2, [fp, #-8]
    // 0x8b24fc: LoadField: d0 = r1->field_7
    //     0x8b24fc: ldur            d0, [x1, #7]
    // 0x8b2500: stur            d0, [fp, #-0x58]
    // 0x8b2504: r0 = Size()
    //     0x8b2504: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b2508: ldur            d0, [fp, #-0x58]
    // 0x8b250c: StoreField: r0->field_7 = d0
    //     0x8b250c: stur            d0, [x0, #7]
    // 0x8b2510: ldur            x1, [fp, #-8]
    // 0x8b2514: LoadField: d0 = r1->field_7
    //     0x8b2514: ldur            d0, [x1, #7]
    // 0x8b2518: StoreField: r0->field_f = d0
    //     0x8b2518: stur            d0, [x0, #0xf]
    // 0x8b251c: LeaveFrame
    //     0x8b251c: mov             SP, fp
    //     0x8b2520: ldp             fp, lr, [SP], #0x10
    // 0x8b2524: ret
    //     0x8b2524: ret             
    // 0x8b2528: r1 = Null
    //     0x8b2528: mov             x1, NULL
    // 0x8b252c: r2 = 8
    //     0x8b252c: movz            x2, #0x8
    // 0x8b2530: r0 = AllocateArray()
    //     0x8b2530: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8b2534: stur            x0, [fp, #-8]
    // 0x8b2538: r16 = "RenderBox was not laid out: "
    //     0x8b2538: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8b253c: StoreField: r0->field_f = r16
    //     0x8b253c: stur            w16, [x0, #0xf]
    // 0x8b2540: ldur            x16, [fp, #-0x50]
    // 0x8b2544: str             x16, [SP]
    // 0x8b2548: r0 = runtimeType()
    //     0x8b2548: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8b254c: ldur            x1, [fp, #-8]
    // 0x8b2550: ArrayStore: r1[1] = r0  ; List_4
    //     0x8b2550: add             x25, x1, #0x13
    //     0x8b2554: str             w0, [x25]
    //     0x8b2558: tbz             w0, #0, #0x8b2574
    //     0x8b255c: ldurb           w16, [x1, #-1]
    //     0x8b2560: ldurb           w17, [x0, #-1]
    //     0x8b2564: and             x16, x17, x16, lsr #2
    //     0x8b2568: tst             x16, HEAP, lsr #32
    //     0x8b256c: b.eq            #0x8b2574
    //     0x8b2570: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b2574: ldur            x0, [fp, #-8]
    // 0x8b2578: r16 = "#"
    //     0x8b2578: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8b257c: ArrayStore: r0[0] = r16  ; List_4
    //     0x8b257c: stur            w16, [x0, #0x17]
    // 0x8b2580: ldur            x1, [fp, #-0x50]
    // 0x8b2584: r0 = shortHash()
    //     0x8b2584: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8b2588: ldur            x1, [fp, #-8]
    // 0x8b258c: ArrayStore: r1[3] = r0  ; List_4
    //     0x8b258c: add             x25, x1, #0x1b
    //     0x8b2590: str             w0, [x25]
    //     0x8b2594: tbz             w0, #0, #0x8b25b0
    //     0x8b2598: ldurb           w16, [x1, #-1]
    //     0x8b259c: ldurb           w17, [x0, #-1]
    //     0x8b25a0: and             x16, x17, x16, lsr #2
    //     0x8b25a4: tst             x16, HEAP, lsr #32
    //     0x8b25a8: b.eq            #0x8b25b0
    //     0x8b25ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b25b0: ldur            x16, [fp, #-8]
    // 0x8b25b4: str             x16, [SP]
    // 0x8b25b8: r0 = _interpolate()
    //     0x8b25b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8b25bc: stur            x0, [fp, #-8]
    // 0x8b25c0: r0 = StateError()
    //     0x8b25c0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b25c4: mov             x1, x0
    // 0x8b25c8: ldur            x0, [fp, #-8]
    // 0x8b25cc: StoreField: r1->field_b = r0
    //     0x8b25cc: stur            w0, [x1, #0xb]
    // 0x8b25d0: mov             x0, x1
    // 0x8b25d4: r0 = Throw()
    //     0x8b25d4: bl              #0x1033c14  ; ThrowStub
    // 0x8b25d8: brk             #0
    // 0x8b25dc: r1 = Null
    //     0x8b25dc: mov             x1, NULL
    // 0x8b25e0: r2 = 8
    //     0x8b25e0: movz            x2, #0x8
    // 0x8b25e4: r0 = AllocateArray()
    //     0x8b25e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8b25e8: stur            x0, [fp, #-8]
    // 0x8b25ec: r16 = "RenderBox was not laid out: "
    //     0x8b25ec: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8b25f0: StoreField: r0->field_f = r16
    //     0x8b25f0: stur            w16, [x0, #0xf]
    // 0x8b25f4: ldur            x16, [fp, #-0x10]
    // 0x8b25f8: str             x16, [SP]
    // 0x8b25fc: r0 = runtimeType()
    //     0x8b25fc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8b2600: ldur            x1, [fp, #-8]
    // 0x8b2604: ArrayStore: r1[1] = r0  ; List_4
    //     0x8b2604: add             x25, x1, #0x13
    //     0x8b2608: str             w0, [x25]
    //     0x8b260c: tbz             w0, #0, #0x8b2628
    //     0x8b2610: ldurb           w16, [x1, #-1]
    //     0x8b2614: ldurb           w17, [x0, #-1]
    //     0x8b2618: and             x16, x17, x16, lsr #2
    //     0x8b261c: tst             x16, HEAP, lsr #32
    //     0x8b2620: b.eq            #0x8b2628
    //     0x8b2624: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b2628: ldur            x0, [fp, #-8]
    // 0x8b262c: r16 = "#"
    //     0x8b262c: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8b2630: ArrayStore: r0[0] = r16  ; List_4
    //     0x8b2630: stur            w16, [x0, #0x17]
    // 0x8b2634: ldur            x1, [fp, #-0x10]
    // 0x8b2638: r0 = shortHash()
    //     0x8b2638: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8b263c: ldur            x1, [fp, #-8]
    // 0x8b2640: ArrayStore: r1[3] = r0  ; List_4
    //     0x8b2640: add             x25, x1, #0x1b
    //     0x8b2644: str             w0, [x25]
    //     0x8b2648: tbz             w0, #0, #0x8b2664
    //     0x8b264c: ldurb           w16, [x1, #-1]
    //     0x8b2650: ldurb           w17, [x0, #-1]
    //     0x8b2654: and             x16, x17, x16, lsr #2
    //     0x8b2658: tst             x16, HEAP, lsr #32
    //     0x8b265c: b.eq            #0x8b2664
    //     0x8b2660: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b2664: ldur            x16, [fp, #-8]
    // 0x8b2668: str             x16, [SP]
    // 0x8b266c: r0 = _interpolate()
    //     0x8b266c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8b2670: stur            x0, [fp, #-8]
    // 0x8b2674: r0 = StateError()
    //     0x8b2674: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b2678: mov             x1, x0
    // 0x8b267c: ldur            x0, [fp, #-8]
    // 0x8b2680: StoreField: r1->field_b = r0
    //     0x8b2680: stur            w0, [x1, #0xb]
    // 0x8b2684: mov             x0, x1
    // 0x8b2688: r0 = Throw()
    //     0x8b2688: bl              #0x1033c14  ; ThrowStub
    // 0x8b268c: brk             #0
    // 0x8b2690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2694: b               #0x8b2138
    // 0x8b2698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b2698: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b269c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b269c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b26a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b26a0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b26a4: b               #0x8b22a4
    // 0x8b26a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b26a8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b26ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b26ac: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b26b0: b               #0x8b239c
    // 0x8b26b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b26b4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b26b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b26b8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x8b26bc, size: 0x314
    // 0x8b26bc: EnterFrame
    //     0x8b26bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b26c0: mov             fp, SP
    // 0x8b26c4: AllocStack(0x18)
    //     0x8b26c4: sub             SP, SP, #0x18
    // 0x8b26c8: SetupParameters([dynamic _ /* r0 */])
    //     0x8b26c8: ldr             x0, [fp, #0x18]
    //     0x8b26cc: ldur            w3, [x0, #0x17]
    //     0x8b26d0: add             x3, x3, HEAP, lsl #32
    //     0x8b26d4: stur            x3, [fp, #-8]
    // 0x8b26d8: CheckStackOverflow
    //     0x8b26d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b26dc: cmp             SP, x16
    //     0x8b26e0: b.ls            #0x8b29a4
    // 0x8b26e4: ldr             x0, [fp, #0x10]
    // 0x8b26e8: r2 = Null
    //     0x8b26e8: mov             x2, NULL
    // 0x8b26ec: r1 = Null
    //     0x8b26ec: mov             x1, NULL
    // 0x8b26f0: r4 = LoadClassIdInstr(r0)
    //     0x8b26f0: ldur            x4, [x0, #-1]
    //     0x8b26f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b26f8: r17 = -4222
    //     0x8b26f8: movn            x17, #0x107d
    // 0x8b26fc: add             x4, x4, x17
    // 0x8b2700: cmp             x4, #0xa0
    // 0x8b2704: b.ls            #0x8b2718
    // 0x8b2708: r8 = RenderBox
    //     0x8b2708: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8b270c: r3 = Null
    //     0x8b270c: add             x3, PP, #0x65, lsl #12  ; [pp+0x652e0] Null
    //     0x8b2710: ldr             x3, [x3, #0x2e0]
    // 0x8b2714: r0 = RenderBox()
    //     0x8b2714: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8b2718: ldr             x3, [fp, #0x10]
    // 0x8b271c: LoadField: r4 = r3->field_7
    //     0x8b271c: ldur            w4, [x3, #7]
    // 0x8b2720: DecompressPointer r4
    //     0x8b2720: add             x4, x4, HEAP, lsl #32
    // 0x8b2724: stur            x4, [fp, #-0x10]
    // 0x8b2728: cmp             w4, NULL
    // 0x8b272c: b.eq            #0x8b29ac
    // 0x8b2730: mov             x0, x4
    // 0x8b2734: r2 = Null
    //     0x8b2734: mov             x2, NULL
    // 0x8b2738: r1 = Null
    //     0x8b2738: mov             x1, NULL
    // 0x8b273c: r4 = LoadClassIdInstr(r0)
    //     0x8b273c: ldur            x4, [x0, #-1]
    //     0x8b2740: ubfx            x4, x4, #0xc, #0x14
    // 0x8b2744: cmp             x4, #0xecb
    // 0x8b2748: b.eq            #0x8b2760
    // 0x8b274c: r8 = ToolbarItemsParentData
    //     0x8b274c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b2750: ldr             x8, [x8, #0x650]
    // 0x8b2754: r3 = Null
    //     0x8b2754: add             x3, PP, #0x65, lsl #12  ; [pp+0x652f0] Null
    //     0x8b2758: ldr             x3, [x3, #0x2f0]
    // 0x8b275c: r0 = DefaultTypeTest()
    //     0x8b275c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b2760: ldur            x4, [fp, #-8]
    // 0x8b2764: LoadField: r0 = r4->field_23
    //     0x8b2764: ldur            w0, [x4, #0x23]
    // 0x8b2768: DecompressPointer r0
    //     0x8b2768: add             x0, x0, HEAP, lsl #32
    // 0x8b276c: r1 = LoadInt32Instr(r0)
    //     0x8b276c: sbfx            x1, x0, #1, #0x1f
    //     0x8b2770: tbz             w0, #0, #0x8b2778
    //     0x8b2774: ldur            x1, [x0, #7]
    // 0x8b2778: add             x3, x1, #1
    // 0x8b277c: r0 = BoxInt64Instr(r3)
    //     0x8b277c: sbfiz           x0, x3, #1, #0x1f
    //     0x8b2780: cmp             x3, x0, asr #1
    //     0x8b2784: b.eq            #0x8b2790
    //     0x8b2788: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8b278c: stur            x3, [x0, #7]
    // 0x8b2790: StoreField: r4->field_23 = r0
    //     0x8b2790: stur            w0, [x4, #0x23]
    //     0x8b2794: tbz             w0, #0, #0x8b27b0
    //     0x8b2798: ldurb           w16, [x4, #-1]
    //     0x8b279c: ldurb           w17, [x0, #-1]
    //     0x8b27a0: and             x16, x17, x16, lsr #2
    //     0x8b27a4: tst             x16, HEAP, lsr #32
    //     0x8b27a8: b.eq            #0x8b27b0
    //     0x8b27ac: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8b27b0: LoadField: r1 = r4->field_f
    //     0x8b27b0: ldur            w1, [x4, #0xf]
    // 0x8b27b4: DecompressPointer r1
    //     0x8b27b4: add             x1, x1, HEAP, lsl #32
    // 0x8b27b8: ldr             x2, [fp, #0x10]
    // 0x8b27bc: r0 = _shouldPaintChild()
    //     0x8b27bc: bl              #0x8b203c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x8b27c0: tbz             w0, #4, #0x8b27d4
    // 0x8b27c4: ldur            x0, [fp, #-0x10]
    // 0x8b27c8: r1 = false
    //     0x8b27c8: add             x1, NULL, #0x30  ; false
    // 0x8b27cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x8b27cc: stur            w1, [x0, #0x17]
    // 0x8b27d0: b               #0x8b2994
    // 0x8b27d4: ldr             x3, [fp, #0x10]
    // 0x8b27d8: ldur            x2, [fp, #-8]
    // 0x8b27dc: ldur            x0, [fp, #-0x10]
    // 0x8b27e0: r1 = true
    //     0x8b27e0: add             x1, NULL, #0x20  ; true
    // 0x8b27e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x8b27e4: stur            w1, [x0, #0x17]
    // 0x8b27e8: LoadField: r0 = r2->field_1b
    //     0x8b27e8: ldur            w0, [x2, #0x1b]
    // 0x8b27ec: DecompressPointer r0
    //     0x8b27ec: add             x0, x0, HEAP, lsl #32
    // 0x8b27f0: mov             x1, x3
    // 0x8b27f4: stur            x0, [fp, #-0x10]
    // 0x8b27f8: r0 = size()
    //     0x8b27f8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b27fc: LoadField: d0 = r0->field_7
    //     0x8b27fc: ldur            d0, [x0, #7]
    // 0x8b2800: ldur            x0, [fp, #-0x10]
    // 0x8b2804: LoadField: d1 = r0->field_7
    //     0x8b2804: ldur            d1, [x0, #7]
    // 0x8b2808: fadd            d2, d1, d0
    // 0x8b280c: r0 = inline_Allocate_Double()
    //     0x8b280c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b2810: add             x0, x0, #0x10
    //     0x8b2814: cmp             x1, x0
    //     0x8b2818: b.ls            #0x8b29b0
    //     0x8b281c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b2820: sub             x0, x0, #0xf
    //     0x8b2824: movz            x1, #0xe15c
    //     0x8b2828: movk            x1, #0x3, lsl #16
    //     0x8b282c: stur            x1, [x0, #-1]
    // 0x8b2830: dmb             ishst
    // 0x8b2834: StoreField: r0->field_7 = d2
    //     0x8b2834: stur            d2, [x0, #7]
    // 0x8b2838: ldur            x2, [fp, #-8]
    // 0x8b283c: StoreField: r2->field_1b = r0
    //     0x8b283c: stur            w0, [x2, #0x1b]
    //     0x8b2840: ldurb           w16, [x2, #-1]
    //     0x8b2844: ldurb           w17, [x0, #-1]
    //     0x8b2848: and             x16, x17, x16, lsr #2
    //     0x8b284c: tst             x16, HEAP, lsr #32
    //     0x8b2850: b.eq            #0x8b2858
    //     0x8b2854: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b2858: LoadField: r0 = r2->field_1f
    //     0x8b2858: ldur            w0, [x2, #0x1f]
    // 0x8b285c: DecompressPointer r0
    //     0x8b285c: add             x0, x0, HEAP, lsl #32
    // 0x8b2860: ldr             x1, [fp, #0x10]
    // 0x8b2864: stur            x0, [fp, #-0x10]
    // 0x8b2868: r0 = size()
    //     0x8b2868: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b286c: LoadField: d0 = r0->field_f
    //     0x8b286c: ldur            d0, [x0, #0xf]
    // 0x8b2870: ldur            x0, [fp, #-0x10]
    // 0x8b2874: LoadField: d1 = r0->field_7
    //     0x8b2874: ldur            d1, [x0, #7]
    // 0x8b2878: fmax            v2.2d, v1.2d, v0.2d
    // 0x8b287c: r0 = inline_Allocate_Double()
    //     0x8b287c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b2880: add             x0, x0, #0x10
    //     0x8b2884: cmp             x1, x0
    //     0x8b2888: b.ls            #0x8b29c0
    //     0x8b288c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b2890: sub             x0, x0, #0xf
    //     0x8b2894: movz            x1, #0xe15c
    //     0x8b2898: movk            x1, #0x3, lsl #16
    //     0x8b289c: stur            x1, [x0, #-1]
    // 0x8b28a0: dmb             ishst
    // 0x8b28a4: StoreField: r0->field_7 = d2
    //     0x8b28a4: stur            d2, [x0, #7]
    // 0x8b28a8: ldur            x1, [fp, #-8]
    // 0x8b28ac: StoreField: r1->field_1f = r0
    //     0x8b28ac: stur            w0, [x1, #0x1f]
    //     0x8b28b0: ldurb           w16, [x1, #-1]
    //     0x8b28b4: ldurb           w17, [x0, #-1]
    //     0x8b28b8: and             x16, x17, x16, lsr #2
    //     0x8b28bc: tst             x16, HEAP, lsr #32
    //     0x8b28c0: b.eq            #0x8b28c8
    //     0x8b28c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b28c8: LoadField: r0 = r1->field_13
    //     0x8b28c8: ldur            w0, [x1, #0x13]
    // 0x8b28cc: DecompressPointer r0
    //     0x8b28cc: add             x0, x0, HEAP, lsl #32
    // 0x8b28d0: ldr             x3, [fp, #0x10]
    // 0x8b28d4: cmp             w3, w0
    // 0x8b28d8: b.eq            #0x8b2994
    // 0x8b28dc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x8b28dc: ldur            w4, [x1, #0x17]
    // 0x8b28e0: DecompressPointer r4
    //     0x8b28e0: add             x4, x4, HEAP, lsl #32
    // 0x8b28e4: stur            x4, [fp, #-0x10]
    // 0x8b28e8: LoadField: r2 = r4->field_7
    //     0x8b28e8: ldur            w2, [x4, #7]
    // 0x8b28ec: DecompressPointer r2
    //     0x8b28ec: add             x2, x2, HEAP, lsl #32
    // 0x8b28f0: mov             x0, x3
    // 0x8b28f4: r1 = Null
    //     0x8b28f4: mov             x1, NULL
    // 0x8b28f8: cmp             w2, NULL
    // 0x8b28fc: b.eq            #0x8b291c
    // 0x8b2900: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8b2900: ldur            w4, [x2, #0x17]
    // 0x8b2904: DecompressPointer r4
    //     0x8b2904: add             x4, x4, HEAP, lsl #32
    // 0x8b2908: r8 = X0
    //     0x8b2908: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8b290c: LoadField: r9 = r4->field_7
    //     0x8b290c: ldur            x9, [x4, #7]
    // 0x8b2910: r3 = Null
    //     0x8b2910: add             x3, PP, #0x65, lsl #12  ; [pp+0x65300] Null
    //     0x8b2914: ldr             x3, [x3, #0x300]
    // 0x8b2918: blr             x9
    // 0x8b291c: ldur            x0, [fp, #-0x10]
    // 0x8b2920: LoadField: r1 = r0->field_b
    //     0x8b2920: ldur            w1, [x0, #0xb]
    // 0x8b2924: LoadField: r2 = r0->field_f
    //     0x8b2924: ldur            w2, [x0, #0xf]
    // 0x8b2928: DecompressPointer r2
    //     0x8b2928: add             x2, x2, HEAP, lsl #32
    // 0x8b292c: LoadField: r3 = r2->field_b
    //     0x8b292c: ldur            w3, [x2, #0xb]
    // 0x8b2930: r2 = LoadInt32Instr(r1)
    //     0x8b2930: sbfx            x2, x1, #1, #0x1f
    // 0x8b2934: stur            x2, [fp, #-0x18]
    // 0x8b2938: r1 = LoadInt32Instr(r3)
    //     0x8b2938: sbfx            x1, x3, #1, #0x1f
    // 0x8b293c: cmp             x2, x1
    // 0x8b2940: b.ne            #0x8b294c
    // 0x8b2944: mov             x1, x0
    // 0x8b2948: r0 = _growToNextCapacity()
    //     0x8b2948: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8b294c: ldur            x2, [fp, #-0x10]
    // 0x8b2950: ldur            x3, [fp, #-0x18]
    // 0x8b2954: add             x4, x3, #1
    // 0x8b2958: lsl             x5, x4, #1
    // 0x8b295c: StoreField: r2->field_b = r5
    //     0x8b295c: stur            w5, [x2, #0xb]
    // 0x8b2960: LoadField: r1 = r2->field_f
    //     0x8b2960: ldur            w1, [x2, #0xf]
    // 0x8b2964: DecompressPointer r1
    //     0x8b2964: add             x1, x1, HEAP, lsl #32
    // 0x8b2968: ldr             x0, [fp, #0x10]
    // 0x8b296c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8b296c: add             x25, x1, x3, lsl #2
    //     0x8b2970: add             x25, x25, #0xf
    //     0x8b2974: str             w0, [x25]
    //     0x8b2978: tbz             w0, #0, #0x8b2994
    //     0x8b297c: ldurb           w16, [x1, #-1]
    //     0x8b2980: ldurb           w17, [x0, #-1]
    //     0x8b2984: and             x16, x17, x16, lsr #2
    //     0x8b2988: tst             x16, HEAP, lsr #32
    //     0x8b298c: b.eq            #0x8b2994
    //     0x8b2990: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b2994: r0 = Null
    //     0x8b2994: mov             x0, NULL
    // 0x8b2998: LeaveFrame
    //     0x8b2998: mov             SP, fp
    //     0x8b299c: ldp             fp, lr, [SP], #0x10
    // 0x8b29a0: ret
    //     0x8b29a0: ret             
    // 0x8b29a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b29a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b29a8: b               #0x8b26e4
    // 0x8b29ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b29ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b29b0: SaveReg d2
    //     0x8b29b0: str             q2, [SP, #-0x10]!
    // 0x8b29b4: r0 = AllocateDouble()
    //     0x8b29b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b29b8: RestoreReg d2
    //     0x8b29b8: ldr             q2, [SP], #0x10
    // 0x8b29bc: b               #0x8b2834
    // 0x8b29c0: SaveReg d2
    //     0x8b29c0: str             q2, [SP, #-0x10]!
    // 0x8b29c4: r0 = AllocateDouble()
    //     0x8b29c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b29c8: RestoreReg d2
    //     0x8b29c8: ldr             q2, [SP], #0x10
    // 0x8b29cc: b               #0x8b28a4
  }
  _ _placeChildrenVertically(/* No info */) {
    // ** addr: 0x8b29d0, size: 0x3d8
    // 0x8b29d0: EnterFrame
    //     0x8b29d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b29d4: mov             fp, SP
    // 0x8b29d8: AllocStack(0x30)
    //     0x8b29d8: sub             SP, SP, #0x30
    // 0x8b29dc: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x8b29dc: stur            x1, [fp, #-8]
    // 0x8b29e0: CheckStackOverflow
    //     0x8b29e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b29e4: cmp             SP, x16
    //     0x8b29e8: b.ls            #0x8b2d58
    // 0x8b29ec: r1 = 5
    //     0x8b29ec: movz            x1, #0x5
    // 0x8b29f0: r0 = AllocateContext()
    //     0x8b29f0: bl              #0x1034920  ; AllocateContextStub
    // 0x8b29f4: mov             x4, x0
    // 0x8b29f8: ldur            x3, [fp, #-8]
    // 0x8b29fc: stur            x4, [fp, #-0x20]
    // 0x8b2a00: StoreField: r4->field_f = r3
    //     0x8b2a00: stur            w3, [x4, #0xf]
    // 0x8b2a04: LoadField: r5 = r3->field_57
    //     0x8b2a04: ldur            w5, [x3, #0x57]
    // 0x8b2a08: DecompressPointer r5
    //     0x8b2a08: add             x5, x5, HEAP, lsl #32
    // 0x8b2a0c: stur            x5, [fp, #-0x18]
    // 0x8b2a10: cmp             w5, NULL
    // 0x8b2a14: b.eq            #0x8b2d60
    // 0x8b2a18: StoreField: r4->field_13 = r5
    //     0x8b2a18: stur            w5, [x4, #0x13]
    // 0x8b2a1c: r0 = 0.000000
    //     0x8b2a1c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b2a20: ArrayStore: r4[0] = r0  ; List_4
    //     0x8b2a20: stur            w0, [x4, #0x17]
    // 0x8b2a24: StoreField: r4->field_1b = r0
    //     0x8b2a24: stur            w0, [x4, #0x1b]
    // 0x8b2a28: LoadField: r6 = r5->field_7
    //     0x8b2a28: ldur            w6, [x5, #7]
    // 0x8b2a2c: DecompressPointer r6
    //     0x8b2a2c: add             x6, x6, HEAP, lsl #32
    // 0x8b2a30: stur            x6, [fp, #-0x10]
    // 0x8b2a34: cmp             w6, NULL
    // 0x8b2a38: b.eq            #0x8b2d64
    // 0x8b2a3c: mov             x0, x6
    // 0x8b2a40: r2 = Null
    //     0x8b2a40: mov             x2, NULL
    // 0x8b2a44: r1 = Null
    //     0x8b2a44: mov             x1, NULL
    // 0x8b2a48: r4 = LoadClassIdInstr(r0)
    //     0x8b2a48: ldur            x4, [x0, #-1]
    //     0x8b2a4c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b2a50: cmp             x4, #0xecb
    // 0x8b2a54: b.eq            #0x8b2a6c
    // 0x8b2a58: r8 = ToolbarItemsParentData
    //     0x8b2a58: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b2a5c: ldr             x8, [x8, #0x650]
    // 0x8b2a60: r3 = Null
    //     0x8b2a60: add             x3, PP, #0x65, lsl #12  ; [pp+0x65310] Null
    //     0x8b2a64: ldr             x3, [x3, #0x310]
    // 0x8b2a68: r0 = DefaultTypeTest()
    //     0x8b2a68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b2a6c: ldur            x1, [fp, #-8]
    // 0x8b2a70: ldur            x2, [fp, #-0x18]
    // 0x8b2a74: r3 = 0
    //     0x8b2a74: movz            x3, #0
    // 0x8b2a78: r0 = _shouldPaintChild()
    //     0x8b2a78: bl              #0x8b203c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x8b2a7c: tbnz            w0, #4, #0x8b2b98
    // 0x8b2a80: ldur            x0, [fp, #-8]
    // 0x8b2a84: ldur            x2, [fp, #-0x10]
    // 0x8b2a88: r1 = true
    //     0x8b2a88: add             x1, NULL, #0x20  ; true
    // 0x8b2a8c: ArrayStore: r2[0] = r1  ; List_4
    //     0x8b2a8c: stur            w1, [x2, #0x17]
    // 0x8b2a90: LoadField: r1 = r0->field_67
    //     0x8b2a90: ldur            w1, [x0, #0x67]
    // 0x8b2a94: DecompressPointer r1
    //     0x8b2a94: add             x1, x1, HEAP, lsl #32
    // 0x8b2a98: tbz             w1, #4, #0x8b2b8c
    // 0x8b2a9c: ldur            x3, [fp, #-0x20]
    // 0x8b2aa0: r1 = Instance_Offset
    //     0x8b2aa0: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8b2aa4: StoreField: r2->field_7 = r1
    //     0x8b2aa4: stur            w1, [x2, #7]
    // 0x8b2aa8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x8b2aa8: ldur            w4, [x3, #0x17]
    // 0x8b2aac: DecompressPointer r4
    //     0x8b2aac: add             x4, x4, HEAP, lsl #32
    // 0x8b2ab0: ldur            x1, [fp, #-0x18]
    // 0x8b2ab4: stur            x4, [fp, #-0x28]
    // 0x8b2ab8: r0 = size()
    //     0x8b2ab8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b2abc: LoadField: d0 = r0->field_f
    //     0x8b2abc: ldur            d0, [x0, #0xf]
    // 0x8b2ac0: ldur            x0, [fp, #-0x28]
    // 0x8b2ac4: LoadField: d1 = r0->field_7
    //     0x8b2ac4: ldur            d1, [x0, #7]
    // 0x8b2ac8: fadd            d2, d1, d0
    // 0x8b2acc: r0 = inline_Allocate_Double()
    //     0x8b2acc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b2ad0: add             x0, x0, #0x10
    //     0x8b2ad4: cmp             x1, x0
    //     0x8b2ad8: b.ls            #0x8b2d68
    //     0x8b2adc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b2ae0: sub             x0, x0, #0xf
    //     0x8b2ae4: movz            x1, #0xe15c
    //     0x8b2ae8: movk            x1, #0x3, lsl #16
    //     0x8b2aec: stur            x1, [x0, #-1]
    // 0x8b2af0: dmb             ishst
    // 0x8b2af4: StoreField: r0->field_7 = d2
    //     0x8b2af4: stur            d2, [x0, #7]
    // 0x8b2af8: ldur            x2, [fp, #-0x20]
    // 0x8b2afc: ArrayStore: r2[0] = r0  ; List_4
    //     0x8b2afc: stur            w0, [x2, #0x17]
    //     0x8b2b00: ldurb           w16, [x2, #-1]
    //     0x8b2b04: ldurb           w17, [x0, #-1]
    //     0x8b2b08: and             x16, x17, x16, lsr #2
    //     0x8b2b0c: tst             x16, HEAP, lsr #32
    //     0x8b2b10: b.eq            #0x8b2b18
    //     0x8b2b14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b2b18: LoadField: r0 = r2->field_1b
    //     0x8b2b18: ldur            w0, [x2, #0x1b]
    // 0x8b2b1c: DecompressPointer r0
    //     0x8b2b1c: add             x0, x0, HEAP, lsl #32
    // 0x8b2b20: ldur            x1, [fp, #-0x18]
    // 0x8b2b24: stur            x0, [fp, #-0x28]
    // 0x8b2b28: r0 = size()
    //     0x8b2b28: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b2b2c: LoadField: d0 = r0->field_7
    //     0x8b2b2c: ldur            d0, [x0, #7]
    // 0x8b2b30: ldur            x0, [fp, #-0x28]
    // 0x8b2b34: LoadField: d1 = r0->field_7
    //     0x8b2b34: ldur            d1, [x0, #7]
    // 0x8b2b38: fmax            v2.2d, v1.2d, v0.2d
    // 0x8b2b3c: r0 = inline_Allocate_Double()
    //     0x8b2b3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b2b40: add             x0, x0, #0x10
    //     0x8b2b44: cmp             x1, x0
    //     0x8b2b48: b.ls            #0x8b2d78
    //     0x8b2b4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b2b50: sub             x0, x0, #0xf
    //     0x8b2b54: movz            x1, #0xe15c
    //     0x8b2b58: movk            x1, #0x3, lsl #16
    //     0x8b2b5c: stur            x1, [x0, #-1]
    // 0x8b2b60: dmb             ishst
    // 0x8b2b64: StoreField: r0->field_7 = d2
    //     0x8b2b64: stur            d2, [x0, #7]
    // 0x8b2b68: ldur            x3, [fp, #-0x20]
    // 0x8b2b6c: StoreField: r3->field_1b = r0
    //     0x8b2b6c: stur            w0, [x3, #0x1b]
    //     0x8b2b70: ldurb           w16, [x3, #-1]
    //     0x8b2b74: ldurb           w17, [x0, #-1]
    //     0x8b2b78: and             x16, x17, x16, lsr #2
    //     0x8b2b7c: tst             x16, HEAP, lsr #32
    //     0x8b2b80: b.eq            #0x8b2b88
    //     0x8b2b84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b2b88: b               #0x8b2b90
    // 0x8b2b8c: ldur            x3, [fp, #-0x20]
    // 0x8b2b90: ldur            x0, [fp, #-0x10]
    // 0x8b2b94: b               #0x8b2ba8
    // 0x8b2b98: ldur            x3, [fp, #-0x20]
    // 0x8b2b9c: ldur            x0, [fp, #-0x10]
    // 0x8b2ba0: r1 = false
    //     0x8b2ba0: add             x1, NULL, #0x30  ; false
    // 0x8b2ba4: ArrayStore: r0[0] = r1  ; List_4
    //     0x8b2ba4: stur            w1, [x0, #0x17]
    // 0x8b2ba8: ldur            x4, [fp, #-8]
    // 0x8b2bac: r1 = -2
    //     0x8b2bac: orr             x1, xzr, #0xfffffffffffffffe
    // 0x8b2bb0: StoreField: r3->field_1f = r1
    //     0x8b2bb0: stur            w1, [x3, #0x1f]
    // 0x8b2bb4: mov             x2, x3
    // 0x8b2bb8: r1 = Function '<anonymous closure>':.
    //     0x8b2bb8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65320] AnonymousClosure: (0x8b2da8), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically (0x8b29d0)
    //     0x8b2bbc: ldr             x1, [x1, #0x320]
    // 0x8b2bc0: r0 = AllocateClosure()
    //     0x8b2bc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b2bc4: ldur            x1, [fp, #-8]
    // 0x8b2bc8: mov             x2, x0
    // 0x8b2bcc: r0 = visitChildren()
    //     0x8b2bcc: bl              #0x8c2f50  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x8b2bd0: ldur            x0, [fp, #-8]
    // 0x8b2bd4: LoadField: r1 = r0->field_67
    //     0x8b2bd4: ldur            w1, [x0, #0x67]
    // 0x8b2bd8: DecompressPointer r1
    //     0x8b2bd8: add             x1, x1, HEAP, lsl #32
    // 0x8b2bdc: tbnz            w1, #4, #0x8b2d14
    // 0x8b2be0: ldur            x0, [fp, #-0x10]
    // 0x8b2be4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8b2be4: ldur            w1, [x0, #0x17]
    // 0x8b2be8: DecompressPointer r1
    //     0x8b2be8: add             x1, x1, HEAP, lsl #32
    // 0x8b2bec: tbnz            w1, #4, #0x8b2d0c
    // 0x8b2bf0: ldur            x1, [fp, #-0x20]
    // 0x8b2bf4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8b2bf4: ldur            w2, [x1, #0x17]
    // 0x8b2bf8: DecompressPointer r2
    //     0x8b2bf8: add             x2, x2, HEAP, lsl #32
    // 0x8b2bfc: stur            x2, [fp, #-8]
    // 0x8b2c00: r0 = Offset()
    //     0x8b2c00: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b2c04: StoreField: r0->field_7 = rZR
    //     0x8b2c04: stur            xzr, [x0, #7]
    // 0x8b2c08: ldur            x1, [fp, #-8]
    // 0x8b2c0c: LoadField: d0 = r1->field_7
    //     0x8b2c0c: ldur            d0, [x1, #7]
    // 0x8b2c10: stur            d0, [fp, #-0x30]
    // 0x8b2c14: StoreField: r0->field_f = d0
    //     0x8b2c14: stur            d0, [x0, #0xf]
    // 0x8b2c18: ldur            x1, [fp, #-0x10]
    // 0x8b2c1c: StoreField: r1->field_7 = r0
    //     0x8b2c1c: stur            w0, [x1, #7]
    //     0x8b2c20: ldurb           w16, [x1, #-1]
    //     0x8b2c24: ldurb           w17, [x0, #-1]
    //     0x8b2c28: and             x16, x17, x16, lsr #2
    //     0x8b2c2c: tst             x16, HEAP, lsr #32
    //     0x8b2c30: b.eq            #0x8b2c38
    //     0x8b2c34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b2c38: ldur            x1, [fp, #-0x18]
    // 0x8b2c3c: r0 = size()
    //     0x8b2c3c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b2c40: LoadField: d0 = r0->field_f
    //     0x8b2c40: ldur            d0, [x0, #0xf]
    // 0x8b2c44: ldur            d1, [fp, #-0x30]
    // 0x8b2c48: fadd            d2, d1, d0
    // 0x8b2c4c: r0 = inline_Allocate_Double()
    //     0x8b2c4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b2c50: add             x0, x0, #0x10
    //     0x8b2c54: cmp             x1, x0
    //     0x8b2c58: b.ls            #0x8b2d88
    //     0x8b2c5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b2c60: sub             x0, x0, #0xf
    //     0x8b2c64: movz            x1, #0xe15c
    //     0x8b2c68: movk            x1, #0x3, lsl #16
    //     0x8b2c6c: stur            x1, [x0, #-1]
    // 0x8b2c70: dmb             ishst
    // 0x8b2c74: StoreField: r0->field_7 = d2
    //     0x8b2c74: stur            d2, [x0, #7]
    // 0x8b2c78: ldur            x2, [fp, #-0x20]
    // 0x8b2c7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x8b2c7c: stur            w0, [x2, #0x17]
    //     0x8b2c80: ldurb           w16, [x2, #-1]
    //     0x8b2c84: ldurb           w17, [x0, #-1]
    //     0x8b2c88: and             x16, x17, x16, lsr #2
    //     0x8b2c8c: tst             x16, HEAP, lsr #32
    //     0x8b2c90: b.eq            #0x8b2c98
    //     0x8b2c94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b2c98: LoadField: r0 = r2->field_1b
    //     0x8b2c98: ldur            w0, [x2, #0x1b]
    // 0x8b2c9c: DecompressPointer r0
    //     0x8b2c9c: add             x0, x0, HEAP, lsl #32
    // 0x8b2ca0: ldur            x1, [fp, #-0x18]
    // 0x8b2ca4: stur            x0, [fp, #-8]
    // 0x8b2ca8: r0 = size()
    //     0x8b2ca8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b2cac: LoadField: d0 = r0->field_7
    //     0x8b2cac: ldur            d0, [x0, #7]
    // 0x8b2cb0: ldur            x0, [fp, #-8]
    // 0x8b2cb4: LoadField: d1 = r0->field_7
    //     0x8b2cb4: ldur            d1, [x0, #7]
    // 0x8b2cb8: fmax            v2.2d, v1.2d, v0.2d
    // 0x8b2cbc: r0 = inline_Allocate_Double()
    //     0x8b2cbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b2cc0: add             x0, x0, #0x10
    //     0x8b2cc4: cmp             x1, x0
    //     0x8b2cc8: b.ls            #0x8b2d98
    //     0x8b2ccc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b2cd0: sub             x0, x0, #0xf
    //     0x8b2cd4: movz            x1, #0xe15c
    //     0x8b2cd8: movk            x1, #0x3, lsl #16
    //     0x8b2cdc: stur            x1, [x0, #-1]
    // 0x8b2ce0: dmb             ishst
    // 0x8b2ce4: StoreField: r0->field_7 = d2
    //     0x8b2ce4: stur            d2, [x0, #7]
    // 0x8b2ce8: ldur            x1, [fp, #-0x20]
    // 0x8b2cec: StoreField: r1->field_1b = r0
    //     0x8b2cec: stur            w0, [x1, #0x1b]
    //     0x8b2cf0: ldurb           w16, [x1, #-1]
    //     0x8b2cf4: ldurb           w17, [x0, #-1]
    //     0x8b2cf8: and             x16, x17, x16, lsr #2
    //     0x8b2cfc: tst             x16, HEAP, lsr #32
    //     0x8b2d00: b.eq            #0x8b2d08
    //     0x8b2d04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b2d08: b               #0x8b2d18
    // 0x8b2d0c: ldur            x1, [fp, #-0x20]
    // 0x8b2d10: b               #0x8b2d18
    // 0x8b2d14: ldur            x1, [fp, #-0x20]
    // 0x8b2d18: LoadField: r0 = r1->field_1b
    //     0x8b2d18: ldur            w0, [x1, #0x1b]
    // 0x8b2d1c: DecompressPointer r0
    //     0x8b2d1c: add             x0, x0, HEAP, lsl #32
    // 0x8b2d20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8b2d20: ldur            w2, [x1, #0x17]
    // 0x8b2d24: DecompressPointer r2
    //     0x8b2d24: add             x2, x2, HEAP, lsl #32
    // 0x8b2d28: stur            x2, [fp, #-8]
    // 0x8b2d2c: LoadField: d0 = r0->field_7
    //     0x8b2d2c: ldur            d0, [x0, #7]
    // 0x8b2d30: stur            d0, [fp, #-0x30]
    // 0x8b2d34: r0 = Size()
    //     0x8b2d34: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b2d38: ldur            d0, [fp, #-0x30]
    // 0x8b2d3c: StoreField: r0->field_7 = d0
    //     0x8b2d3c: stur            d0, [x0, #7]
    // 0x8b2d40: ldur            x1, [fp, #-8]
    // 0x8b2d44: LoadField: d0 = r1->field_7
    //     0x8b2d44: ldur            d0, [x1, #7]
    // 0x8b2d48: StoreField: r0->field_f = d0
    //     0x8b2d48: stur            d0, [x0, #0xf]
    // 0x8b2d4c: LeaveFrame
    //     0x8b2d4c: mov             SP, fp
    //     0x8b2d50: ldp             fp, lr, [SP], #0x10
    // 0x8b2d54: ret
    //     0x8b2d54: ret             
    // 0x8b2d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2d5c: b               #0x8b29ec
    // 0x8b2d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b2d60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b2d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b2d64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b2d68: SaveReg d2
    //     0x8b2d68: str             q2, [SP, #-0x10]!
    // 0x8b2d6c: r0 = AllocateDouble()
    //     0x8b2d6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b2d70: RestoreReg d2
    //     0x8b2d70: ldr             q2, [SP], #0x10
    // 0x8b2d74: b               #0x8b2af4
    // 0x8b2d78: SaveReg d2
    //     0x8b2d78: str             q2, [SP, #-0x10]!
    // 0x8b2d7c: r0 = AllocateDouble()
    //     0x8b2d7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b2d80: RestoreReg d2
    //     0x8b2d80: ldr             q2, [SP], #0x10
    // 0x8b2d84: b               #0x8b2b64
    // 0x8b2d88: SaveReg d2
    //     0x8b2d88: str             q2, [SP, #-0x10]!
    // 0x8b2d8c: r0 = AllocateDouble()
    //     0x8b2d8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b2d90: RestoreReg d2
    //     0x8b2d90: ldr             q2, [SP], #0x10
    // 0x8b2d94: b               #0x8b2c74
    // 0x8b2d98: SaveReg d2
    //     0x8b2d98: str             q2, [SP, #-0x10]!
    // 0x8b2d9c: r0 = AllocateDouble()
    //     0x8b2d9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b2da0: RestoreReg d2
    //     0x8b2da0: ldr             q2, [SP], #0x10
    // 0x8b2da4: b               #0x8b2ce4
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x8b2da8, size: 0x2a8
    // 0x8b2da8: EnterFrame
    //     0x8b2da8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2dac: mov             fp, SP
    // 0x8b2db0: AllocStack(0x20)
    //     0x8b2db0: sub             SP, SP, #0x20
    // 0x8b2db4: SetupParameters([dynamic _ /* r0 */])
    //     0x8b2db4: ldr             x0, [fp, #0x18]
    //     0x8b2db8: ldur            w3, [x0, #0x17]
    //     0x8b2dbc: add             x3, x3, HEAP, lsl #32
    //     0x8b2dc0: stur            x3, [fp, #-8]
    // 0x8b2dc4: CheckStackOverflow
    //     0x8b2dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2dc8: cmp             SP, x16
    //     0x8b2dcc: b.ls            #0x8b3024
    // 0x8b2dd0: ldr             x0, [fp, #0x10]
    // 0x8b2dd4: r2 = Null
    //     0x8b2dd4: mov             x2, NULL
    // 0x8b2dd8: r1 = Null
    //     0x8b2dd8: mov             x1, NULL
    // 0x8b2ddc: r4 = LoadClassIdInstr(r0)
    //     0x8b2ddc: ldur            x4, [x0, #-1]
    //     0x8b2de0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b2de4: r17 = -4222
    //     0x8b2de4: movn            x17, #0x107d
    // 0x8b2de8: add             x4, x4, x17
    // 0x8b2dec: cmp             x4, #0xa0
    // 0x8b2df0: b.ls            #0x8b2e04
    // 0x8b2df4: r8 = RenderBox
    //     0x8b2df4: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8b2df8: r3 = Null
    //     0x8b2df8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65328] Null
    //     0x8b2dfc: ldr             x3, [x3, #0x328]
    // 0x8b2e00: r0 = RenderBox()
    //     0x8b2e00: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8b2e04: ldr             x3, [fp, #0x10]
    // 0x8b2e08: LoadField: r4 = r3->field_7
    //     0x8b2e08: ldur            w4, [x3, #7]
    // 0x8b2e0c: DecompressPointer r4
    //     0x8b2e0c: add             x4, x4, HEAP, lsl #32
    // 0x8b2e10: stur            x4, [fp, #-0x10]
    // 0x8b2e14: cmp             w4, NULL
    // 0x8b2e18: b.eq            #0x8b302c
    // 0x8b2e1c: mov             x0, x4
    // 0x8b2e20: r2 = Null
    //     0x8b2e20: mov             x2, NULL
    // 0x8b2e24: r1 = Null
    //     0x8b2e24: mov             x1, NULL
    // 0x8b2e28: r4 = LoadClassIdInstr(r0)
    //     0x8b2e28: ldur            x4, [x0, #-1]
    //     0x8b2e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b2e30: cmp             x4, #0xecb
    // 0x8b2e34: b.eq            #0x8b2e4c
    // 0x8b2e38: r8 = ToolbarItemsParentData
    //     0x8b2e38: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b2e3c: ldr             x8, [x8, #0x650]
    // 0x8b2e40: r3 = Null
    //     0x8b2e40: add             x3, PP, #0x65, lsl #12  ; [pp+0x65338] Null
    //     0x8b2e44: ldr             x3, [x3, #0x338]
    // 0x8b2e48: r0 = DefaultTypeTest()
    //     0x8b2e48: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b2e4c: ldur            x4, [fp, #-8]
    // 0x8b2e50: LoadField: r0 = r4->field_1f
    //     0x8b2e50: ldur            w0, [x4, #0x1f]
    // 0x8b2e54: DecompressPointer r0
    //     0x8b2e54: add             x0, x0, HEAP, lsl #32
    // 0x8b2e58: r1 = LoadInt32Instr(r0)
    //     0x8b2e58: sbfx            x1, x0, #1, #0x1f
    //     0x8b2e5c: tbz             w0, #0, #0x8b2e64
    //     0x8b2e60: ldur            x1, [x0, #7]
    // 0x8b2e64: add             x3, x1, #1
    // 0x8b2e68: r0 = BoxInt64Instr(r3)
    //     0x8b2e68: sbfiz           x0, x3, #1, #0x1f
    //     0x8b2e6c: cmp             x3, x0, asr #1
    //     0x8b2e70: b.eq            #0x8b2e7c
    //     0x8b2e74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8b2e78: stur            x3, [x0, #7]
    // 0x8b2e7c: StoreField: r4->field_1f = r0
    //     0x8b2e7c: stur            w0, [x4, #0x1f]
    //     0x8b2e80: tbz             w0, #0, #0x8b2e9c
    //     0x8b2e84: ldurb           w16, [x4, #-1]
    //     0x8b2e88: ldurb           w17, [x0, #-1]
    //     0x8b2e8c: and             x16, x17, x16, lsr #2
    //     0x8b2e90: tst             x16, HEAP, lsr #32
    //     0x8b2e94: b.eq            #0x8b2e9c
    //     0x8b2e98: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8b2e9c: LoadField: r0 = r4->field_13
    //     0x8b2e9c: ldur            w0, [x4, #0x13]
    // 0x8b2ea0: DecompressPointer r0
    //     0x8b2ea0: add             x0, x0, HEAP, lsl #32
    // 0x8b2ea4: ldr             x5, [fp, #0x10]
    // 0x8b2ea8: cmp             w5, w0
    // 0x8b2eac: b.ne            #0x8b2ec0
    // 0x8b2eb0: r0 = Null
    //     0x8b2eb0: mov             x0, NULL
    // 0x8b2eb4: LeaveFrame
    //     0x8b2eb4: mov             SP, fp
    //     0x8b2eb8: ldp             fp, lr, [SP], #0x10
    // 0x8b2ebc: ret
    //     0x8b2ebc: ret             
    // 0x8b2ec0: LoadField: r1 = r4->field_f
    //     0x8b2ec0: ldur            w1, [x4, #0xf]
    // 0x8b2ec4: DecompressPointer r1
    //     0x8b2ec4: add             x1, x1, HEAP, lsl #32
    // 0x8b2ec8: mov             x2, x5
    // 0x8b2ecc: r0 = _shouldPaintChild()
    //     0x8b2ecc: bl              #0x8b203c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x8b2ed0: tbz             w0, #4, #0x8b2ef0
    // 0x8b2ed4: ldur            x0, [fp, #-0x10]
    // 0x8b2ed8: r1 = false
    //     0x8b2ed8: add             x1, NULL, #0x30  ; false
    // 0x8b2edc: ArrayStore: r0[0] = r1  ; List_4
    //     0x8b2edc: stur            w1, [x0, #0x17]
    // 0x8b2ee0: r0 = Null
    //     0x8b2ee0: mov             x0, NULL
    // 0x8b2ee4: LeaveFrame
    //     0x8b2ee4: mov             SP, fp
    //     0x8b2ee8: ldp             fp, lr, [SP], #0x10
    // 0x8b2eec: ret
    //     0x8b2eec: ret             
    // 0x8b2ef0: ldur            x1, [fp, #-8]
    // 0x8b2ef4: ldur            x0, [fp, #-0x10]
    // 0x8b2ef8: r2 = true
    //     0x8b2ef8: add             x2, NULL, #0x20  ; true
    // 0x8b2efc: ArrayStore: r0[0] = r2  ; List_4
    //     0x8b2efc: stur            w2, [x0, #0x17]
    // 0x8b2f00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8b2f00: ldur            w2, [x1, #0x17]
    // 0x8b2f04: DecompressPointer r2
    //     0x8b2f04: add             x2, x2, HEAP, lsl #32
    // 0x8b2f08: stur            x2, [fp, #-0x18]
    // 0x8b2f0c: r0 = Offset()
    //     0x8b2f0c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b2f10: StoreField: r0->field_7 = rZR
    //     0x8b2f10: stur            xzr, [x0, #7]
    // 0x8b2f14: ldur            x1, [fp, #-0x18]
    // 0x8b2f18: LoadField: d0 = r1->field_7
    //     0x8b2f18: ldur            d0, [x1, #7]
    // 0x8b2f1c: stur            d0, [fp, #-0x20]
    // 0x8b2f20: StoreField: r0->field_f = d0
    //     0x8b2f20: stur            d0, [x0, #0xf]
    // 0x8b2f24: ldur            x1, [fp, #-0x10]
    // 0x8b2f28: StoreField: r1->field_7 = r0
    //     0x8b2f28: stur            w0, [x1, #7]
    //     0x8b2f2c: ldurb           w16, [x1, #-1]
    //     0x8b2f30: ldurb           w17, [x0, #-1]
    //     0x8b2f34: and             x16, x17, x16, lsr #2
    //     0x8b2f38: tst             x16, HEAP, lsr #32
    //     0x8b2f3c: b.eq            #0x8b2f44
    //     0x8b2f40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b2f44: ldr             x1, [fp, #0x10]
    // 0x8b2f48: r0 = size()
    //     0x8b2f48: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b2f4c: LoadField: d0 = r0->field_f
    //     0x8b2f4c: ldur            d0, [x0, #0xf]
    // 0x8b2f50: ldur            d1, [fp, #-0x20]
    // 0x8b2f54: fadd            d2, d1, d0
    // 0x8b2f58: r0 = inline_Allocate_Double()
    //     0x8b2f58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b2f5c: add             x0, x0, #0x10
    //     0x8b2f60: cmp             x1, x0
    //     0x8b2f64: b.ls            #0x8b3030
    //     0x8b2f68: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b2f6c: sub             x0, x0, #0xf
    //     0x8b2f70: movz            x1, #0xe15c
    //     0x8b2f74: movk            x1, #0x3, lsl #16
    //     0x8b2f78: stur            x1, [x0, #-1]
    // 0x8b2f7c: dmb             ishst
    // 0x8b2f80: StoreField: r0->field_7 = d2
    //     0x8b2f80: stur            d2, [x0, #7]
    // 0x8b2f84: ldur            x2, [fp, #-8]
    // 0x8b2f88: ArrayStore: r2[0] = r0  ; List_4
    //     0x8b2f88: stur            w0, [x2, #0x17]
    //     0x8b2f8c: ldurb           w16, [x2, #-1]
    //     0x8b2f90: ldurb           w17, [x0, #-1]
    //     0x8b2f94: and             x16, x17, x16, lsr #2
    //     0x8b2f98: tst             x16, HEAP, lsr #32
    //     0x8b2f9c: b.eq            #0x8b2fa4
    //     0x8b2fa0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b2fa4: LoadField: r0 = r2->field_1b
    //     0x8b2fa4: ldur            w0, [x2, #0x1b]
    // 0x8b2fa8: DecompressPointer r0
    //     0x8b2fa8: add             x0, x0, HEAP, lsl #32
    // 0x8b2fac: ldr             x1, [fp, #0x10]
    // 0x8b2fb0: stur            x0, [fp, #-0x10]
    // 0x8b2fb4: r0 = size()
    //     0x8b2fb4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b2fb8: LoadField: d0 = r0->field_7
    //     0x8b2fb8: ldur            d0, [x0, #7]
    // 0x8b2fbc: ldur            x1, [fp, #-0x10]
    // 0x8b2fc0: LoadField: d1 = r1->field_7
    //     0x8b2fc0: ldur            d1, [x1, #7]
    // 0x8b2fc4: fmax            v2.2d, v1.2d, v0.2d
    // 0x8b2fc8: r0 = inline_Allocate_Double()
    //     0x8b2fc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b2fcc: add             x0, x0, #0x10
    //     0x8b2fd0: cmp             x1, x0
    //     0x8b2fd4: b.ls            #0x8b3040
    //     0x8b2fd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b2fdc: sub             x0, x0, #0xf
    //     0x8b2fe0: movz            x1, #0xe15c
    //     0x8b2fe4: movk            x1, #0x3, lsl #16
    //     0x8b2fe8: stur            x1, [x0, #-1]
    // 0x8b2fec: dmb             ishst
    // 0x8b2ff0: StoreField: r0->field_7 = d2
    //     0x8b2ff0: stur            d2, [x0, #7]
    // 0x8b2ff4: ldur            x1, [fp, #-8]
    // 0x8b2ff8: StoreField: r1->field_1b = r0
    //     0x8b2ff8: stur            w0, [x1, #0x1b]
    //     0x8b2ffc: ldurb           w16, [x1, #-1]
    //     0x8b3000: ldurb           w17, [x0, #-1]
    //     0x8b3004: and             x16, x17, x16, lsr #2
    //     0x8b3008: tst             x16, HEAP, lsr #32
    //     0x8b300c: b.eq            #0x8b3014
    //     0x8b3010: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b3014: r0 = Null
    //     0x8b3014: mov             x0, NULL
    // 0x8b3018: LeaveFrame
    //     0x8b3018: mov             SP, fp
    //     0x8b301c: ldp             fp, lr, [SP], #0x10
    // 0x8b3020: ret
    //     0x8b3020: ret             
    // 0x8b3024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3028: b               #0x8b2dd0
    // 0x8b302c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b302c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b3030: SaveReg d2
    //     0x8b3030: str             q2, [SP, #-0x10]!
    // 0x8b3034: r0 = AllocateDouble()
    //     0x8b3034: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3038: RestoreReg d2
    //     0x8b3038: ldr             q2, [SP], #0x10
    // 0x8b303c: b               #0x8b2f80
    // 0x8b3040: SaveReg d2
    //     0x8b3040: str             q2, [SP, #-0x10]!
    // 0x8b3044: r0 = AllocateDouble()
    //     0x8b3044: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3048: RestoreReg d2
    //     0x8b3048: ldr             q2, [SP], #0x10
    // 0x8b304c: b               #0x8b2ff0
  }
  _ _layoutChildren(/* No info */) {
    // ** addr: 0x8b3050, size: 0x208
    // 0x8b3050: EnterFrame
    //     0x8b3050: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3054: mov             fp, SP
    // 0x8b3058: AllocStack(0x28)
    //     0x8b3058: sub             SP, SP, #0x28
    // 0x8b305c: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x8b305c: stur            x1, [fp, #-8]
    // 0x8b3060: CheckStackOverflow
    //     0x8b3060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3064: cmp             SP, x16
    //     0x8b3068: b.ls            #0x8b324c
    // 0x8b306c: r1 = 4
    //     0x8b306c: movz            x1, #0x4
    // 0x8b3070: r0 = AllocateContext()
    //     0x8b3070: bl              #0x1034920  ; AllocateContextStub
    // 0x8b3074: mov             x4, x0
    // 0x8b3078: ldur            x3, [fp, #-8]
    // 0x8b307c: stur            x4, [fp, #-0x18]
    // 0x8b3080: StoreField: r4->field_f = r3
    //     0x8b3080: stur            w3, [x4, #0xf]
    // 0x8b3084: LoadField: r0 = r3->field_6b
    //     0x8b3084: ldur            w0, [x3, #0x6b]
    // 0x8b3088: DecompressPointer r0
    //     0x8b3088: add             x0, x0, HEAP, lsl #32
    // 0x8b308c: tbnz            w0, #4, #0x8b30dc
    // 0x8b3090: LoadField: r5 = r3->field_27
    //     0x8b3090: ldur            w5, [x3, #0x27]
    // 0x8b3094: DecompressPointer r5
    //     0x8b3094: add             x5, x5, HEAP, lsl #32
    // 0x8b3098: stur            x5, [fp, #-0x10]
    // 0x8b309c: cmp             w5, NULL
    // 0x8b30a0: b.eq            #0x8b3210
    // 0x8b30a4: mov             x0, x5
    // 0x8b30a8: r2 = Null
    //     0x8b30a8: mov             x2, NULL
    // 0x8b30ac: r1 = Null
    //     0x8b30ac: mov             x1, NULL
    // 0x8b30b0: r4 = LoadClassIdInstr(r0)
    //     0x8b30b0: ldur            x4, [x0, #-1]
    //     0x8b30b4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b30b8: sub             x4, x4, #0x9ed
    // 0x8b30bc: cmp             x4, #1
    // 0x8b30c0: b.ls            #0x8b30d4
    // 0x8b30c4: r8 = BoxConstraints
    //     0x8b30c4: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b30c8: r3 = Null
    //     0x8b30c8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65348] Null
    //     0x8b30cc: ldr             x3, [x3, #0x348]
    // 0x8b30d0: r0 = BoxConstraints()
    //     0x8b30d0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b30d4: ldur            x4, [fp, #-0x10]
    // 0x8b30d8: b               #0x8b3150
    // 0x8b30dc: LoadField: r4 = r3->field_27
    //     0x8b30dc: ldur            w4, [x3, #0x27]
    // 0x8b30e0: DecompressPointer r4
    //     0x8b30e0: add             x4, x4, HEAP, lsl #32
    // 0x8b30e4: stur            x4, [fp, #-0x10]
    // 0x8b30e8: cmp             w4, NULL
    // 0x8b30ec: b.eq            #0x8b322c
    // 0x8b30f0: mov             x0, x4
    // 0x8b30f4: r2 = Null
    //     0x8b30f4: mov             x2, NULL
    // 0x8b30f8: r1 = Null
    //     0x8b30f8: mov             x1, NULL
    // 0x8b30fc: r4 = LoadClassIdInstr(r0)
    //     0x8b30fc: ldur            x4, [x0, #-1]
    //     0x8b3100: ubfx            x4, x4, #0xc, #0x14
    // 0x8b3104: sub             x4, x4, #0x9ed
    // 0x8b3108: cmp             x4, #1
    // 0x8b310c: b.ls            #0x8b3120
    // 0x8b3110: r8 = BoxConstraints
    //     0x8b3110: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b3114: r3 = Null
    //     0x8b3114: add             x3, PP, #0x65, lsl #12  ; [pp+0x65358] Null
    //     0x8b3118: ldr             x3, [x3, #0x358]
    // 0x8b311c: r0 = BoxConstraints()
    //     0x8b311c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b3120: ldur            x0, [fp, #-0x10]
    // 0x8b3124: LoadField: d0 = r0->field_f
    //     0x8b3124: ldur            d0, [x0, #0xf]
    // 0x8b3128: stur            d0, [fp, #-0x28]
    // 0x8b312c: r0 = BoxConstraints()
    //     0x8b312c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b3130: StoreField: r0->field_7 = rZR
    //     0x8b3130: stur            xzr, [x0, #7]
    // 0x8b3134: ldur            d0, [fp, #-0x28]
    // 0x8b3138: StoreField: r0->field_f = d0
    //     0x8b3138: stur            d0, [x0, #0xf]
    // 0x8b313c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b313c: stur            xzr, [x0, #0x17]
    // 0x8b3140: d0 = 44.000000
    //     0x8b3140: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0x8b3144: ldr             d0, [x17, #0xe90]
    // 0x8b3148: StoreField: r0->field_1f = d0
    //     0x8b3148: stur            d0, [x0, #0x1f]
    // 0x8b314c: mov             x4, x0
    // 0x8b3150: ldur            x0, [fp, #-8]
    // 0x8b3154: ldur            x3, [fp, #-0x18]
    // 0x8b3158: r2 = 0.000000
    //     0x8b3158: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b315c: r1 = -2
    //     0x8b315c: orr             x1, xzr, #0xfffffffffffffffe
    // 0x8b3160: stur            x4, [fp, #-0x10]
    // 0x8b3164: StoreField: r3->field_13 = r4
    //     0x8b3164: stur            w4, [x3, #0x13]
    // 0x8b3168: ArrayStore: r3[0] = r1  ; List_4
    //     0x8b3168: stur            w1, [x3, #0x17]
    // 0x8b316c: StoreField: r3->field_1b = r2
    //     0x8b316c: stur            w2, [x3, #0x1b]
    // 0x8b3170: mov             x2, x3
    // 0x8b3174: r1 = Function '<anonymous closure>':.
    //     0x8b3174: add             x1, PP, #0x65, lsl #12  ; [pp+0x65368] AnonymousClosure: (0x8b3258), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren (0x8b3050)
    //     0x8b3178: ldr             x1, [x1, #0x368]
    // 0x8b317c: r0 = AllocateClosure()
    //     0x8b317c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b3180: ldur            x1, [fp, #-8]
    // 0x8b3184: mov             x2, x0
    // 0x8b3188: r0 = visitChildren()
    //     0x8b3188: bl              #0x8c2f50  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x8b318c: ldur            x0, [fp, #-8]
    // 0x8b3190: LoadField: r1 = r0->field_57
    //     0x8b3190: ldur            w1, [x0, #0x57]
    // 0x8b3194: DecompressPointer r1
    //     0x8b3194: add             x1, x1, HEAP, lsl #32
    // 0x8b3198: cmp             w1, NULL
    // 0x8b319c: b.eq            #0x8b3254
    // 0x8b31a0: LoadField: r2 = r0->field_5f
    //     0x8b31a0: ldur            x2, [x0, #0x5f]
    // 0x8b31a4: cmn             x2, #1
    // 0x8b31a8: b.eq            #0x8b3200
    // 0x8b31ac: LoadField: r3 = r0->field_4f
    //     0x8b31ac: ldur            x3, [x0, #0x4f]
    // 0x8b31b0: sub             x4, x3, #2
    // 0x8b31b4: cmp             x2, x4
    // 0x8b31b8: b.ne            #0x8b3200
    // 0x8b31bc: ldur            x2, [fp, #-0x18]
    // 0x8b31c0: ldur            x3, [fp, #-0x10]
    // 0x8b31c4: LoadField: r4 = r2->field_1b
    //     0x8b31c4: ldur            w4, [x2, #0x1b]
    // 0x8b31c8: DecompressPointer r4
    //     0x8b31c8: add             x4, x4, HEAP, lsl #32
    // 0x8b31cc: stur            x4, [fp, #-0x20]
    // 0x8b31d0: r0 = size()
    //     0x8b31d0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b31d4: LoadField: d0 = r0->field_7
    //     0x8b31d4: ldur            d0, [x0, #7]
    // 0x8b31d8: ldur            x0, [fp, #-0x20]
    // 0x8b31dc: LoadField: d1 = r0->field_7
    //     0x8b31dc: ldur            d1, [x0, #7]
    // 0x8b31e0: fsub            d2, d1, d0
    // 0x8b31e4: ldur            x0, [fp, #-0x10]
    // 0x8b31e8: LoadField: d0 = r0->field_f
    //     0x8b31e8: ldur            d0, [x0, #0xf]
    // 0x8b31ec: fcmp            d0, d2
    // 0x8b31f0: b.lt            #0x8b3200
    // 0x8b31f4: ldur            x0, [fp, #-8]
    // 0x8b31f8: r1 = -1
    //     0x8b31f8: movn            x1, #0
    // 0x8b31fc: StoreField: r0->field_5f = r1
    //     0x8b31fc: stur            x1, [x0, #0x5f]
    // 0x8b3200: r0 = Null
    //     0x8b3200: mov             x0, NULL
    // 0x8b3204: LeaveFrame
    //     0x8b3204: mov             SP, fp
    //     0x8b3208: ldp             fp, lr, [SP], #0x10
    // 0x8b320c: ret
    //     0x8b320c: ret             
    // 0x8b3210: r0 = StateError()
    //     0x8b3210: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b3214: mov             x1, x0
    // 0x8b3218: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b3218: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b321c: StoreField: r1->field_b = r0
    //     0x8b321c: stur            w0, [x1, #0xb]
    // 0x8b3220: mov             x0, x1
    // 0x8b3224: r0 = Throw()
    //     0x8b3224: bl              #0x1033c14  ; ThrowStub
    // 0x8b3228: brk             #0
    // 0x8b322c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b322c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b3230: r0 = StateError()
    //     0x8b3230: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b3234: mov             x1, x0
    // 0x8b3238: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b3238: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b323c: StoreField: r1->field_b = r0
    //     0x8b323c: stur            w0, [x1, #0xb]
    // 0x8b3240: mov             x0, x1
    // 0x8b3244: r0 = Throw()
    //     0x8b3244: bl              #0x1033c14  ; ThrowStub
    // 0x8b3248: brk             #0
    // 0x8b324c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b324c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3250: b               #0x8b306c
    // 0x8b3254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b3254: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x8b3258, size: 0x208
    // 0x8b3258: EnterFrame
    //     0x8b3258: stp             fp, lr, [SP, #-0x10]!
    //     0x8b325c: mov             fp, SP
    // 0x8b3260: AllocStack(0x20)
    //     0x8b3260: sub             SP, SP, #0x20
    // 0x8b3264: SetupParameters([dynamic _ /* r0 */])
    //     0x8b3264: ldr             x0, [fp, #0x18]
    //     0x8b3268: ldur            w3, [x0, #0x17]
    //     0x8b326c: add             x3, x3, HEAP, lsl #32
    //     0x8b3270: stur            x3, [fp, #-8]
    // 0x8b3274: CheckStackOverflow
    //     0x8b3274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3278: cmp             SP, x16
    //     0x8b327c: b.ls            #0x8b3448
    // 0x8b3280: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x8b3280: ldur            w0, [x3, #0x17]
    // 0x8b3284: DecompressPointer r0
    //     0x8b3284: add             x0, x0, HEAP, lsl #32
    // 0x8b3288: r1 = LoadInt32Instr(r0)
    //     0x8b3288: sbfx            x1, x0, #1, #0x1f
    //     0x8b328c: tbz             w0, #0, #0x8b3294
    //     0x8b3290: ldur            x1, [x0, #7]
    // 0x8b3294: add             x2, x1, #1
    // 0x8b3298: r0 = BoxInt64Instr(r2)
    //     0x8b3298: sbfiz           x0, x2, #1, #0x1f
    //     0x8b329c: cmp             x2, x0, asr #1
    //     0x8b32a0: b.eq            #0x8b32ac
    //     0x8b32a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8b32a8: stur            x2, [x0, #7]
    // 0x8b32ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x8b32ac: stur            w0, [x3, #0x17]
    //     0x8b32b0: tbz             w0, #0, #0x8b32cc
    //     0x8b32b4: ldurb           w16, [x3, #-1]
    //     0x8b32b8: ldurb           w17, [x0, #-1]
    //     0x8b32bc: and             x16, x17, x16, lsr #2
    //     0x8b32c0: tst             x16, HEAP, lsr #32
    //     0x8b32c4: b.eq            #0x8b32cc
    //     0x8b32c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b32cc: LoadField: r0 = r3->field_f
    //     0x8b32cc: ldur            w0, [x3, #0xf]
    // 0x8b32d0: DecompressPointer r0
    //     0x8b32d0: add             x0, x0, HEAP, lsl #32
    // 0x8b32d4: LoadField: r1 = r0->field_5f
    //     0x8b32d4: ldur            x1, [x0, #0x5f]
    // 0x8b32d8: cmn             x1, #1
    // 0x8b32dc: b.eq            #0x8b32fc
    // 0x8b32e0: LoadField: r1 = r0->field_6b
    //     0x8b32e0: ldur            w1, [x0, #0x6b]
    // 0x8b32e4: DecompressPointer r1
    //     0x8b32e4: add             x1, x1, HEAP, lsl #32
    // 0x8b32e8: tbz             w1, #4, #0x8b32fc
    // 0x8b32ec: r0 = Null
    //     0x8b32ec: mov             x0, NULL
    // 0x8b32f0: LeaveFrame
    //     0x8b32f0: mov             SP, fp
    //     0x8b32f4: ldp             fp, lr, [SP], #0x10
    // 0x8b32f8: ret
    //     0x8b32f8: ret             
    // 0x8b32fc: ldr             x4, [fp, #0x10]
    // 0x8b3300: mov             x0, x4
    // 0x8b3304: r2 = Null
    //     0x8b3304: mov             x2, NULL
    // 0x8b3308: r1 = Null
    //     0x8b3308: mov             x1, NULL
    // 0x8b330c: r4 = LoadClassIdInstr(r0)
    //     0x8b330c: ldur            x4, [x0, #-1]
    //     0x8b3310: ubfx            x4, x4, #0xc, #0x14
    // 0x8b3314: r17 = -4222
    //     0x8b3314: movn            x17, #0x107d
    // 0x8b3318: add             x4, x4, x17
    // 0x8b331c: cmp             x4, #0xa0
    // 0x8b3320: b.ls            #0x8b3334
    // 0x8b3324: r8 = RenderBox
    //     0x8b3324: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8b3328: r3 = Null
    //     0x8b3328: add             x3, PP, #0x65, lsl #12  ; [pp+0x65370] Null
    //     0x8b332c: ldr             x3, [x3, #0x370]
    // 0x8b3330: r0 = RenderBox()
    //     0x8b3330: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8b3334: ldur            x0, [fp, #-8]
    // 0x8b3338: LoadField: r2 = r0->field_13
    //     0x8b3338: ldur            w2, [x0, #0x13]
    // 0x8b333c: DecompressPointer r2
    //     0x8b333c: add             x2, x2, HEAP, lsl #32
    // 0x8b3340: mov             x1, x2
    // 0x8b3344: stur            x2, [fp, #-0x10]
    // 0x8b3348: r0 = loosen()
    //     0x8b3348: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x8b334c: ldr             x3, [fp, #0x10]
    // 0x8b3350: r1 = LoadClassIdInstr(r3)
    //     0x8b3350: ldur            x1, [x3, #-1]
    //     0x8b3354: ubfx            x1, x1, #0xc, #0x14
    // 0x8b3358: r16 = true
    //     0x8b3358: add             x16, NULL, #0x20  ; true
    // 0x8b335c: str             x16, [SP]
    // 0x8b3360: mov             x2, x0
    // 0x8b3364: mov             x0, x1
    // 0x8b3368: mov             x1, x3
    // 0x8b336c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8b336c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8b3370: ldr             x4, [x4, #0x8c0]
    // 0x8b3374: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8b3374: movz            x17, #0xe049
    //     0x8b3378: add             lr, x0, x17
    //     0x8b337c: ldr             lr, [x21, lr, lsl #3]
    //     0x8b3380: blr             lr
    // 0x8b3384: ldur            x0, [fp, #-8]
    // 0x8b3388: LoadField: r2 = r0->field_1b
    //     0x8b3388: ldur            w2, [x0, #0x1b]
    // 0x8b338c: DecompressPointer r2
    //     0x8b338c: add             x2, x2, HEAP, lsl #32
    // 0x8b3390: ldr             x1, [fp, #0x10]
    // 0x8b3394: stur            x2, [fp, #-0x18]
    // 0x8b3398: r0 = size()
    //     0x8b3398: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b339c: LoadField: d0 = r0->field_7
    //     0x8b339c: ldur            d0, [x0, #7]
    // 0x8b33a0: ldur            x1, [fp, #-0x18]
    // 0x8b33a4: LoadField: d1 = r1->field_7
    //     0x8b33a4: ldur            d1, [x1, #7]
    // 0x8b33a8: fadd            d2, d1, d0
    // 0x8b33ac: r0 = inline_Allocate_Double()
    //     0x8b33ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b33b0: add             x0, x0, #0x10
    //     0x8b33b4: cmp             x1, x0
    //     0x8b33b8: b.ls            #0x8b3450
    //     0x8b33bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b33c0: sub             x0, x0, #0xf
    //     0x8b33c4: movz            x1, #0xe15c
    //     0x8b33c8: movk            x1, #0x3, lsl #16
    //     0x8b33cc: stur            x1, [x0, #-1]
    // 0x8b33d0: dmb             ishst
    // 0x8b33d4: StoreField: r0->field_7 = d2
    //     0x8b33d4: stur            d2, [x0, #7]
    // 0x8b33d8: ldur            x1, [fp, #-8]
    // 0x8b33dc: StoreField: r1->field_1b = r0
    //     0x8b33dc: stur            w0, [x1, #0x1b]
    //     0x8b33e0: ldurb           w16, [x1, #-1]
    //     0x8b33e4: ldurb           w17, [x0, #-1]
    //     0x8b33e8: and             x16, x17, x16, lsr #2
    //     0x8b33ec: tst             x16, HEAP, lsr #32
    //     0x8b33f0: b.eq            #0x8b33f8
    //     0x8b33f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b33f8: ldur            x2, [fp, #-0x10]
    // 0x8b33fc: LoadField: d0 = r2->field_f
    //     0x8b33fc: ldur            d0, [x2, #0xf]
    // 0x8b3400: fcmp            d2, d0
    // 0x8b3404: b.le            #0x8b3438
    // 0x8b3408: LoadField: r2 = r1->field_f
    //     0x8b3408: ldur            w2, [x1, #0xf]
    // 0x8b340c: DecompressPointer r2
    //     0x8b340c: add             x2, x2, HEAP, lsl #32
    // 0x8b3410: LoadField: r3 = r2->field_5f
    //     0x8b3410: ldur            x3, [x2, #0x5f]
    // 0x8b3414: cmn             x3, #1
    // 0x8b3418: b.ne            #0x8b3438
    // 0x8b341c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8b341c: ldur            w3, [x1, #0x17]
    // 0x8b3420: DecompressPointer r3
    //     0x8b3420: add             x3, x3, HEAP, lsl #32
    // 0x8b3424: r1 = LoadInt32Instr(r3)
    //     0x8b3424: sbfx            x1, x3, #1, #0x1f
    //     0x8b3428: tbz             w3, #0, #0x8b3430
    //     0x8b342c: ldur            x1, [x3, #7]
    // 0x8b3430: sub             x3, x1, #1
    // 0x8b3434: StoreField: r2->field_5f = r3
    //     0x8b3434: stur            x3, [x2, #0x5f]
    // 0x8b3438: r0 = Null
    //     0x8b3438: mov             x0, NULL
    // 0x8b343c: LeaveFrame
    //     0x8b343c: mov             SP, fp
    //     0x8b3440: ldp             fp, lr, [SP], #0x10
    // 0x8b3444: ret
    //     0x8b3444: ret             
    // 0x8b3448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b344c: b               #0x8b3280
    // 0x8b3450: SaveReg d2
    //     0x8b3450: str             q2, [SP, #-0x10]!
    // 0x8b3454: r0 = AllocateDouble()
    //     0x8b3454: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3458: RestoreReg d2
    //     0x8b3458: ldr             q2, [SP], #0x10
    // 0x8b345c: b               #0x8b33d4
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0x9ab218, size: 0x54
    // 0x9ab218: EnterFrame
    //     0x9ab218: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab21c: mov             fp, SP
    // 0x9ab220: CheckStackOverflow
    //     0x9ab220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab224: cmp             SP, x16
    //     0x9ab228: b.ls            #0x9ab264
    // 0x9ab22c: LoadField: r0 = r1->field_6b
    //     0x9ab22c: ldur            w0, [x1, #0x6b]
    // 0x9ab230: DecompressPointer r0
    //     0x9ab230: add             x0, x0, HEAP, lsl #32
    // 0x9ab234: cmp             w2, w0
    // 0x9ab238: b.ne            #0x9ab24c
    // 0x9ab23c: r0 = Null
    //     0x9ab23c: mov             x0, NULL
    // 0x9ab240: LeaveFrame
    //     0x9ab240: mov             SP, fp
    //     0x9ab244: ldp             fp, lr, [SP], #0x10
    // 0x9ab248: ret
    //     0x9ab248: ret             
    // 0x9ab24c: StoreField: r1->field_6b = r2
    //     0x9ab24c: stur            w2, [x1, #0x6b]
    // 0x9ab250: r0 = markNeedsLayout()
    //     0x9ab250: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab254: r0 = Null
    //     0x9ab254: mov             x0, NULL
    // 0x9ab258: LeaveFrame
    //     0x9ab258: mov             SP, fp
    //     0x9ab25c: ldp             fp, lr, [SP], #0x10
    // 0x9ab260: ret
    //     0x9ab260: ret             
    // 0x9ab264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab268: b               #0x9ab22c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9ab26c, size: 0x70
    // 0x9ab26c: EnterFrame
    //     0x9ab26c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab270: mov             fp, SP
    // 0x9ab274: mov             x0, x2
    // 0x9ab278: CheckStackOverflow
    //     0x9ab278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab27c: cmp             SP, x16
    //     0x9ab280: b.ls            #0x9ab2d4
    // 0x9ab284: LoadField: r2 = r1->field_6f
    //     0x9ab284: ldur            w2, [x1, #0x6f]
    // 0x9ab288: DecompressPointer r2
    //     0x9ab288: add             x2, x2, HEAP, lsl #32
    // 0x9ab28c: cmp             w0, w2
    // 0x9ab290: b.ne            #0x9ab2a4
    // 0x9ab294: r0 = Null
    //     0x9ab294: mov             x0, NULL
    // 0x9ab298: LeaveFrame
    //     0x9ab298: mov             SP, fp
    //     0x9ab29c: ldp             fp, lr, [SP], #0x10
    // 0x9ab2a0: ret
    //     0x9ab2a0: ret             
    // 0x9ab2a4: StoreField: r1->field_6f = r0
    //     0x9ab2a4: stur            w0, [x1, #0x6f]
    //     0x9ab2a8: ldurb           w16, [x1, #-1]
    //     0x9ab2ac: ldurb           w17, [x0, #-1]
    //     0x9ab2b0: and             x16, x17, x16, lsr #2
    //     0x9ab2b4: tst             x16, HEAP, lsr #32
    //     0x9ab2b8: b.eq            #0x9ab2c0
    //     0x9ab2bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ab2c0: r0 = markNeedsLayout()
    //     0x9ab2c0: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab2c4: r0 = Null
    //     0x9ab2c4: mov             x0, NULL
    // 0x9ab2c8: LeaveFrame
    //     0x9ab2c8: mov             SP, fp
    //     0x9ab2cc: ldp             fp, lr, [SP], #0x10
    // 0x9ab2d0: ret
    //     0x9ab2d0: ret             
    // 0x9ab2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab2d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab2d8: b               #0x9ab284
  }
  set _ isAbove=(/* No info */) {
    // ** addr: 0x9ab2dc, size: 0x54
    // 0x9ab2dc: EnterFrame
    //     0x9ab2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab2e0: mov             fp, SP
    // 0x9ab2e4: CheckStackOverflow
    //     0x9ab2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab2e8: cmp             SP, x16
    //     0x9ab2ec: b.ls            #0x9ab328
    // 0x9ab2f0: LoadField: r0 = r1->field_67
    //     0x9ab2f0: ldur            w0, [x1, #0x67]
    // 0x9ab2f4: DecompressPointer r0
    //     0x9ab2f4: add             x0, x0, HEAP, lsl #32
    // 0x9ab2f8: cmp             w2, w0
    // 0x9ab2fc: b.ne            #0x9ab310
    // 0x9ab300: r0 = Null
    //     0x9ab300: mov             x0, NULL
    // 0x9ab304: LeaveFrame
    //     0x9ab304: mov             SP, fp
    //     0x9ab308: ldp             fp, lr, [SP], #0x10
    // 0x9ab30c: ret
    //     0x9ab30c: ret             
    // 0x9ab310: StoreField: r1->field_67 = r2
    //     0x9ab310: stur            w2, [x1, #0x67]
    // 0x9ab314: r0 = markNeedsLayout()
    //     0x9ab314: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab318: r0 = Null
    //     0x9ab318: mov             x0, NULL
    // 0x9ab31c: LeaveFrame
    //     0x9ab31c: mov             SP, fp
    //     0x9ab320: ldp             fp, lr, [SP], #0x10
    // 0x9ab324: ret
    //     0x9ab324: ret             
    // 0x9ab328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab32c: b               #0x9ab2f0
  }
  _ _RenderTextSelectionToolbarItemsLayout(/* No info */) {
    // ** addr: 0xa300d0, size: 0x98
    // 0xa300d0: EnterFrame
    //     0xa300d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa300d4: mov             fp, SP
    // 0xa300d8: AllocStack(0x8)
    //     0xa300d8: sub             SP, SP, #8
    // 0xa300dc: r0 = -1
    //     0xa300dc: movn            x0, #0
    // 0xa300e0: mov             x4, x1
    // 0xa300e4: stur            x1, [fp, #-8]
    // 0xa300e8: mov             x1, x5
    // 0xa300ec: CheckStackOverflow
    //     0xa300ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa300f0: cmp             SP, x16
    //     0xa300f4: b.ls            #0xa30160
    // 0xa300f8: StoreField: r4->field_5f = r0
    //     0xa300f8: stur            x0, [x4, #0x5f]
    // 0xa300fc: StoreField: r4->field_67 = r2
    //     0xa300fc: stur            w2, [x4, #0x67]
    // 0xa30100: StoreField: r4->field_6b = r3
    //     0xa30100: stur            w3, [x4, #0x6b]
    // 0xa30104: mov             x0, x1
    // 0xa30108: StoreField: r4->field_6f = r0
    //     0xa30108: stur            w0, [x4, #0x6f]
    //     0xa3010c: ldurb           w16, [x4, #-1]
    //     0xa30110: ldurb           w17, [x0, #-1]
    //     0xa30114: and             x16, x17, x16, lsr #2
    //     0xa30118: tst             x16, HEAP, lsr #32
    //     0xa3011c: b.eq            #0xa30124
    //     0xa30120: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa30124: StoreField: r4->field_4f = rZR
    //     0xa30124: stur            xzr, [x4, #0x4f]
    // 0xa30128: r0 = _LayoutCacheStorage()
    //     0xa30128: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa3012c: ldur            x1, [fp, #-8]
    // 0xa30130: StoreField: r1->field_47 = r0
    //     0xa30130: stur            w0, [x1, #0x47]
    //     0xa30134: ldurb           w16, [x1, #-1]
    //     0xa30138: ldurb           w17, [x0, #-1]
    //     0xa3013c: and             x16, x17, x16, lsr #2
    //     0xa30140: tst             x16, HEAP, lsr #32
    //     0xa30144: b.eq            #0xa3014c
    //     0xa30148: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3014c: r0 = RenderObject()
    //     0xa3014c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa30150: r0 = Null
    //     0xa30150: mov             x0, NULL
    // 0xa30154: LeaveFrame
    //     0xa30154: mov             SP, fp
    //     0xa30158: ldp             fp, lr, [SP], #0x10
    // 0xa3015c: ret
    //     0xa3015c: ret             
    // 0xa30160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30164: b               #0xa300f8
  }
}

// class id: 4367, size: 0x60, field offset: 0x54
class _TextSelectionToolbarTrailingEdgeAlignRenderBox extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x834c50, size: 0xec
    // 0x834c50: EnterFrame
    //     0x834c50: stp             fp, lr, [SP, #-0x10]!
    //     0x834c54: mov             fp, SP
    // 0x834c58: AllocStack(0x28)
    //     0x834c58: sub             SP, SP, #0x28
    // 0x834c5c: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x834c5c: mov             x0, x1
    //     0x834c60: stur            x1, [fp, #-8]
    //     0x834c64: mov             x1, x2
    //     0x834c68: mov             x5, x3
    //     0x834c6c: stur            x2, [fp, #-0x10]
    //     0x834c70: stur            x3, [fp, #-0x18]
    // 0x834c74: CheckStackOverflow
    //     0x834c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834c78: cmp             SP, x16
    //     0x834c7c: b.ls            #0x834d2c
    // 0x834c80: r1 = 1
    //     0x834c80: movz            x1, #0x1
    // 0x834c84: r0 = AllocateContext()
    //     0x834c84: bl              #0x1034920  ; AllocateContextStub
    // 0x834c88: mov             x3, x0
    // 0x834c8c: ldur            x0, [fp, #-8]
    // 0x834c90: stur            x3, [fp, #-0x20]
    // 0x834c94: StoreField: r3->field_f = r0
    //     0x834c94: stur            w0, [x3, #0xf]
    // 0x834c98: LoadField: r1 = r0->field_4f
    //     0x834c98: ldur            w1, [x0, #0x4f]
    // 0x834c9c: DecompressPointer r1
    //     0x834c9c: add             x1, x1, HEAP, lsl #32
    // 0x834ca0: cmp             w1, NULL
    // 0x834ca4: b.eq            #0x834d34
    // 0x834ca8: LoadField: r4 = r1->field_7
    //     0x834ca8: ldur            w4, [x1, #7]
    // 0x834cac: DecompressPointer r4
    //     0x834cac: add             x4, x4, HEAP, lsl #32
    // 0x834cb0: stur            x4, [fp, #-8]
    // 0x834cb4: cmp             w4, NULL
    // 0x834cb8: b.eq            #0x834d38
    // 0x834cbc: mov             x0, x4
    // 0x834cc0: r2 = Null
    //     0x834cc0: mov             x2, NULL
    // 0x834cc4: r1 = Null
    //     0x834cc4: mov             x1, NULL
    // 0x834cc8: r4 = LoadClassIdInstr(r0)
    //     0x834cc8: ldur            x4, [x0, #-1]
    //     0x834ccc: ubfx            x4, x4, #0xc, #0x14
    // 0x834cd0: cmp             x4, #0xecb
    // 0x834cd4: b.eq            #0x834cec
    // 0x834cd8: r8 = ToolbarItemsParentData
    //     0x834cd8: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x834cdc: ldr             x8, [x8, #0x650]
    // 0x834ce0: r3 = Null
    //     0x834ce0: add             x3, PP, #0x65, lsl #12  ; [pp+0x653a0] Null
    //     0x834ce4: ldr             x3, [x3, #0x3a0]
    // 0x834ce8: r0 = DefaultTypeTest()
    //     0x834ce8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x834cec: ldur            x0, [fp, #-8]
    // 0x834cf0: LoadField: r3 = r0->field_7
    //     0x834cf0: ldur            w3, [x0, #7]
    // 0x834cf4: DecompressPointer r3
    //     0x834cf4: add             x3, x3, HEAP, lsl #32
    // 0x834cf8: ldur            x2, [fp, #-0x20]
    // 0x834cfc: stur            x3, [fp, #-0x28]
    // 0x834d00: r1 = Function '<anonymous closure>':.
    //     0x834d00: add             x1, PP, #0x65, lsl #12  ; [pp+0x653b0] AnonymousClosure: (0x834d3c), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::hitTestChildren (0x836e84)
    //     0x834d04: ldr             x1, [x1, #0x3b0]
    // 0x834d08: r0 = AllocateClosure()
    //     0x834d08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x834d0c: ldur            x1, [fp, #-0x10]
    // 0x834d10: mov             x2, x0
    // 0x834d14: ldur            x3, [fp, #-0x28]
    // 0x834d18: ldur            x5, [fp, #-0x18]
    // 0x834d1c: r0 = addWithPaintOffset()
    //     0x834d1c: bl              #0x834a0c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x834d20: LeaveFrame
    //     0x834d20: mov             SP, fp
    //     0x834d24: ldp             fp, lr, [SP], #0x10
    // 0x834d28: ret
    //     0x834d28: ret             
    // 0x834d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834d30: b               #0x834c80
    // 0x834d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x834d34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x834d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x834d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87d034, size: 0xbc
    // 0x87d034: EnterFrame
    //     0x87d034: stp             fp, lr, [SP, #-0x10]!
    //     0x87d038: mov             fp, SP
    // 0x87d03c: AllocStack(0x8)
    //     0x87d03c: sub             SP, SP, #8
    // 0x87d040: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87d040: mov             x0, x2
    //     0x87d044: mov             x4, x1
    //     0x87d048: mov             x3, x2
    //     0x87d04c: stur            x2, [fp, #-8]
    // 0x87d050: r2 = Null
    //     0x87d050: mov             x2, NULL
    // 0x87d054: r1 = Null
    //     0x87d054: mov             x1, NULL
    // 0x87d058: r4 = 60
    //     0x87d058: movz            x4, #0x3c
    // 0x87d05c: branchIfSmi(r0, 0x87d068)
    //     0x87d05c: tbz             w0, #0, #0x87d068
    // 0x87d060: r4 = LoadClassIdInstr(r0)
    //     0x87d060: ldur            x4, [x0, #-1]
    //     0x87d064: ubfx            x4, x4, #0xc, #0x14
    // 0x87d068: r17 = -4222
    //     0x87d068: movn            x17, #0x107d
    // 0x87d06c: add             x4, x4, x17
    // 0x87d070: cmp             x4, #0xa0
    // 0x87d074: b.ls            #0x87d088
    // 0x87d078: r8 = RenderBox
    //     0x87d078: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87d07c: r3 = Null
    //     0x87d07c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65390] Null
    //     0x87d080: ldr             x3, [x3, #0x390]
    // 0x87d084: r0 = RenderBox()
    //     0x87d084: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87d088: ldur            x0, [fp, #-8]
    // 0x87d08c: LoadField: r1 = r0->field_7
    //     0x87d08c: ldur            w1, [x0, #7]
    // 0x87d090: DecompressPointer r1
    //     0x87d090: add             x1, x1, HEAP, lsl #32
    // 0x87d094: r2 = LoadClassIdInstr(r1)
    //     0x87d094: ldur            x2, [x1, #-1]
    //     0x87d098: ubfx            x2, x2, #0xc, #0x14
    // 0x87d09c: cmp             x2, #0xecb
    // 0x87d0a0: b.eq            #0x87d0e0
    // 0x87d0a4: r1 = <RenderBox>
    //     0x87d0a4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87d0a8: ldr             x1, [x1, #0x900]
    // 0x87d0ac: r0 = ToolbarItemsParentData()
    //     0x87d0ac: bl              #0x87d0f0  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0x87d0b0: r1 = false
    //     0x87d0b0: add             x1, NULL, #0x30  ; false
    // 0x87d0b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x87d0b4: stur            w1, [x0, #0x17]
    // 0x87d0b8: r1 = Instance_Offset
    //     0x87d0b8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87d0bc: StoreField: r0->field_7 = r1
    //     0x87d0bc: stur            w1, [x0, #7]
    // 0x87d0c0: ldur            x1, [fp, #-8]
    // 0x87d0c4: StoreField: r1->field_7 = r0
    //     0x87d0c4: stur            w0, [x1, #7]
    //     0x87d0c8: ldurb           w16, [x1, #-1]
    //     0x87d0cc: ldurb           w17, [x0, #-1]
    //     0x87d0d0: and             x16, x17, x16, lsr #2
    //     0x87d0d4: tst             x16, HEAP, lsr #32
    //     0x87d0d8: b.eq            #0x87d0e0
    //     0x87d0dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87d0e0: r0 = Null
    //     0x87d0e0: mov             x0, NULL
    // 0x87d0e4: LeaveFrame
    //     0x87d0e4: mov             SP, fp
    //     0x87d0e8: ldp             fp, lr, [SP], #0x10
    // 0x87d0ec: ret
    //     0x87d0ec: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x88a5e4, size: 0xc0
    // 0x88a5e4: EnterFrame
    //     0x88a5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x88a5e8: mov             fp, SP
    // 0x88a5ec: AllocStack(0x20)
    //     0x88a5ec: sub             SP, SP, #0x20
    // 0x88a5f0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x88a5f0: mov             x4, x2
    //     0x88a5f4: stur            x2, [fp, #-0x18]
    //     0x88a5f8: stur            x3, [fp, #-0x20]
    // 0x88a5fc: CheckStackOverflow
    //     0x88a5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a600: cmp             SP, x16
    //     0x88a604: b.ls            #0x88a694
    // 0x88a608: LoadField: r5 = r1->field_4f
    //     0x88a608: ldur            w5, [x1, #0x4f]
    // 0x88a60c: DecompressPointer r5
    //     0x88a60c: add             x5, x5, HEAP, lsl #32
    // 0x88a610: stur            x5, [fp, #-0x10]
    // 0x88a614: cmp             w5, NULL
    // 0x88a618: b.eq            #0x88a69c
    // 0x88a61c: LoadField: r6 = r5->field_7
    //     0x88a61c: ldur            w6, [x5, #7]
    // 0x88a620: DecompressPointer r6
    //     0x88a620: add             x6, x6, HEAP, lsl #32
    // 0x88a624: stur            x6, [fp, #-8]
    // 0x88a628: cmp             w6, NULL
    // 0x88a62c: b.eq            #0x88a6a0
    // 0x88a630: mov             x0, x6
    // 0x88a634: r2 = Null
    //     0x88a634: mov             x2, NULL
    // 0x88a638: r1 = Null
    //     0x88a638: mov             x1, NULL
    // 0x88a63c: r4 = LoadClassIdInstr(r0)
    //     0x88a63c: ldur            x4, [x0, #-1]
    //     0x88a640: ubfx            x4, x4, #0xc, #0x14
    // 0x88a644: cmp             x4, #0xecb
    // 0x88a648: b.eq            #0x88a660
    // 0x88a64c: r8 = ToolbarItemsParentData
    //     0x88a64c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x88a650: ldr             x8, [x8, #0x650]
    // 0x88a654: r3 = Null
    //     0x88a654: add             x3, PP, #0x65, lsl #12  ; [pp+0x653b8] Null
    //     0x88a658: ldr             x3, [x3, #0x3b8]
    // 0x88a65c: r0 = DefaultTypeTest()
    //     0x88a65c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x88a660: ldur            x0, [fp, #-8]
    // 0x88a664: LoadField: r1 = r0->field_7
    //     0x88a664: ldur            w1, [x0, #7]
    // 0x88a668: DecompressPointer r1
    //     0x88a668: add             x1, x1, HEAP, lsl #32
    // 0x88a66c: ldur            x2, [fp, #-0x20]
    // 0x88a670: r0 = +()
    //     0x88a670: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x88a674: ldur            x1, [fp, #-0x18]
    // 0x88a678: ldur            x2, [fp, #-0x10]
    // 0x88a67c: mov             x3, x0
    // 0x88a680: r0 = paintChild()
    //     0x88a680: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x88a684: r0 = Null
    //     0x88a684: mov             x0, NULL
    // 0x88a688: LeaveFrame
    //     0x88a688: mov             SP, fp
    //     0x88a68c: ldp             fp, lr, [SP], #0x10
    // 0x88a690: ret
    //     0x88a690: ret             
    // 0x88a694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a698: b               #0x88a608
    // 0x88a69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88a69c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88a6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88a6a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a7560, size: 0x3cc
    // 0x8a7560: EnterFrame
    //     0x8a7560: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7564: mov             fp, SP
    // 0x8a7568: AllocStack(0x30)
    //     0x8a7568: sub             SP, SP, #0x30
    // 0x8a756c: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r3, fp-0x18 */)
    //     0x8a756c: mov             x3, x1
    //     0x8a7570: stur            x1, [fp, #-0x18]
    // 0x8a7574: CheckStackOverflow
    //     0x8a7574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7578: cmp             SP, x16
    //     0x8a757c: b.ls            #0x8a78f0
    // 0x8a7580: LoadField: r4 = r3->field_4f
    //     0x8a7580: ldur            w4, [x3, #0x4f]
    // 0x8a7584: DecompressPointer r4
    //     0x8a7584: add             x4, x4, HEAP, lsl #32
    // 0x8a7588: stur            x4, [fp, #-0x10]
    // 0x8a758c: cmp             w4, NULL
    // 0x8a7590: b.eq            #0x8a78f8
    // 0x8a7594: LoadField: r5 = r3->field_27
    //     0x8a7594: ldur            w5, [x3, #0x27]
    // 0x8a7598: DecompressPointer r5
    //     0x8a7598: add             x5, x5, HEAP, lsl #32
    // 0x8a759c: stur            x5, [fp, #-8]
    // 0x8a75a0: cmp             w5, NULL
    // 0x8a75a4: b.eq            #0x8a78b4
    // 0x8a75a8: mov             x0, x5
    // 0x8a75ac: r2 = Null
    //     0x8a75ac: mov             x2, NULL
    // 0x8a75b0: r1 = Null
    //     0x8a75b0: mov             x1, NULL
    // 0x8a75b4: r4 = LoadClassIdInstr(r0)
    //     0x8a75b4: ldur            x4, [x0, #-1]
    //     0x8a75b8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a75bc: sub             x4, x4, #0x9ed
    // 0x8a75c0: cmp             x4, #1
    // 0x8a75c4: b.ls            #0x8a75d8
    // 0x8a75c8: r8 = BoxConstraints
    //     0x8a75c8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a75cc: r3 = Null
    //     0x8a75cc: add             x3, PP, #0x65, lsl #12  ; [pp+0x653c8] Null
    //     0x8a75d0: ldr             x3, [x3, #0x3c8]
    // 0x8a75d4: r0 = BoxConstraints()
    //     0x8a75d4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a75d8: ldur            x1, [fp, #-8]
    // 0x8a75dc: r0 = loosen()
    //     0x8a75dc: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x8a75e0: ldur            x1, [fp, #-0x10]
    // 0x8a75e4: r2 = LoadClassIdInstr(r1)
    //     0x8a75e4: ldur            x2, [x1, #-1]
    //     0x8a75e8: ubfx            x2, x2, #0xc, #0x14
    // 0x8a75ec: r16 = true
    //     0x8a75ec: add             x16, NULL, #0x20  ; true
    // 0x8a75f0: str             x16, [SP]
    // 0x8a75f4: mov             x16, x0
    // 0x8a75f8: mov             x0, x2
    // 0x8a75fc: mov             x2, x16
    // 0x8a7600: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8a7600: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8a7604: ldr             x4, [x4, #0x8c0]
    // 0x8a7608: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a7608: movz            x17, #0xe049
    //     0x8a760c: add             lr, x0, x17
    //     0x8a7610: ldr             lr, [x21, lr, lsl #3]
    //     0x8a7614: blr             lr
    // 0x8a7618: ldur            x0, [fp, #-0x18]
    // 0x8a761c: LoadField: r1 = r0->field_57
    //     0x8a761c: ldur            w1, [x0, #0x57]
    // 0x8a7620: DecompressPointer r1
    //     0x8a7620: add             x1, x1, HEAP, lsl #32
    // 0x8a7624: tbz             w1, #4, #0x8a76a8
    // 0x8a7628: LoadField: r1 = r0->field_53
    //     0x8a7628: ldur            w1, [x0, #0x53]
    // 0x8a762c: DecompressPointer r1
    //     0x8a762c: add             x1, x1, HEAP, lsl #32
    // 0x8a7630: cmp             w1, NULL
    // 0x8a7634: b.ne            #0x8a76a0
    // 0x8a7638: LoadField: r1 = r0->field_4f
    //     0x8a7638: ldur            w1, [x0, #0x4f]
    // 0x8a763c: DecompressPointer r1
    //     0x8a763c: add             x1, x1, HEAP, lsl #32
    // 0x8a7640: cmp             w1, NULL
    // 0x8a7644: b.eq            #0x8a78fc
    // 0x8a7648: r0 = size()
    //     0x8a7648: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a764c: LoadField: d0 = r0->field_7
    //     0x8a764c: ldur            d0, [x0, #7]
    // 0x8a7650: r0 = inline_Allocate_Double()
    //     0x8a7650: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8a7654: add             x0, x0, #0x10
    //     0x8a7658: cmp             x1, x0
    //     0x8a765c: b.ls            #0x8a7900
    //     0x8a7660: str             x0, [THR, #0x60]  ; THR::top
    //     0x8a7664: sub             x0, x0, #0xf
    //     0x8a7668: movz            x1, #0xe15c
    //     0x8a766c: movk            x1, #0x3, lsl #16
    //     0x8a7670: stur            x1, [x0, #-1]
    // 0x8a7674: dmb             ishst
    // 0x8a7678: StoreField: r0->field_7 = d0
    //     0x8a7678: stur            d0, [x0, #7]
    // 0x8a767c: ldur            x3, [fp, #-0x18]
    // 0x8a7680: StoreField: r3->field_53 = r0
    //     0x8a7680: stur            w0, [x3, #0x53]
    //     0x8a7684: ldurb           w16, [x3, #-1]
    //     0x8a7688: ldurb           w17, [x0, #-1]
    //     0x8a768c: and             x16, x17, x16, lsr #2
    //     0x8a7690: tst             x16, HEAP, lsr #32
    //     0x8a7694: b.eq            #0x8a769c
    //     0x8a7698: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a769c: b               #0x8a76ac
    // 0x8a76a0: mov             x3, x0
    // 0x8a76a4: b               #0x8a76ac
    // 0x8a76a8: mov             x3, x0
    // 0x8a76ac: LoadField: r4 = r3->field_27
    //     0x8a76ac: ldur            w4, [x3, #0x27]
    // 0x8a76b0: DecompressPointer r4
    //     0x8a76b0: add             x4, x4, HEAP, lsl #32
    // 0x8a76b4: stur            x4, [fp, #-8]
    // 0x8a76b8: cmp             w4, NULL
    // 0x8a76bc: b.eq            #0x8a78d0
    // 0x8a76c0: mov             x0, x4
    // 0x8a76c4: r2 = Null
    //     0x8a76c4: mov             x2, NULL
    // 0x8a76c8: r1 = Null
    //     0x8a76c8: mov             x1, NULL
    // 0x8a76cc: r4 = LoadClassIdInstr(r0)
    //     0x8a76cc: ldur            x4, [x0, #-1]
    //     0x8a76d0: ubfx            x4, x4, #0xc, #0x14
    // 0x8a76d4: sub             x4, x4, #0x9ed
    // 0x8a76d8: cmp             x4, #1
    // 0x8a76dc: b.ls            #0x8a76f0
    // 0x8a76e0: r8 = BoxConstraints
    //     0x8a76e0: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a76e4: r3 = Null
    //     0x8a76e4: add             x3, PP, #0x65, lsl #12  ; [pp+0x653d8] Null
    //     0x8a76e8: ldr             x3, [x3, #0x3d8]
    // 0x8a76ec: r0 = BoxConstraints()
    //     0x8a76ec: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a76f0: ldur            x0, [fp, #-0x18]
    // 0x8a76f4: LoadField: r1 = r0->field_53
    //     0x8a76f4: ldur            w1, [x0, #0x53]
    // 0x8a76f8: DecompressPointer r1
    //     0x8a76f8: add             x1, x1, HEAP, lsl #32
    // 0x8a76fc: cmp             w1, NULL
    // 0x8a7700: b.eq            #0x8a773c
    // 0x8a7704: LoadField: r1 = r0->field_4f
    //     0x8a7704: ldur            w1, [x0, #0x4f]
    // 0x8a7708: DecompressPointer r1
    //     0x8a7708: add             x1, x1, HEAP, lsl #32
    // 0x8a770c: cmp             w1, NULL
    // 0x8a7710: b.eq            #0x8a7910
    // 0x8a7714: r0 = size()
    //     0x8a7714: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7718: LoadField: d0 = r0->field_7
    //     0x8a7718: ldur            d0, [x0, #7]
    // 0x8a771c: ldur            x0, [fp, #-0x18]
    // 0x8a7720: LoadField: r1 = r0->field_53
    //     0x8a7720: ldur            w1, [x0, #0x53]
    // 0x8a7724: DecompressPointer r1
    //     0x8a7724: add             x1, x1, HEAP, lsl #32
    // 0x8a7728: cmp             w1, NULL
    // 0x8a772c: b.eq            #0x8a7914
    // 0x8a7730: LoadField: d1 = r1->field_7
    //     0x8a7730: ldur            d1, [x1, #7]
    // 0x8a7734: fcmp            d0, d1
    // 0x8a7738: b.le            #0x8a7758
    // 0x8a773c: LoadField: r1 = r0->field_4f
    //     0x8a773c: ldur            w1, [x0, #0x4f]
    // 0x8a7740: DecompressPointer r1
    //     0x8a7740: add             x1, x1, HEAP, lsl #32
    // 0x8a7744: cmp             w1, NULL
    // 0x8a7748: b.eq            #0x8a7918
    // 0x8a774c: r0 = size()
    //     0x8a774c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7750: LoadField: d0 = r0->field_7
    //     0x8a7750: ldur            d0, [x0, #7]
    // 0x8a7754: b               #0x8a775c
    // 0x8a7758: mov             v0.16b, v1.16b
    // 0x8a775c: ldur            x0, [fp, #-0x18]
    // 0x8a7760: stur            d0, [fp, #-0x20]
    // 0x8a7764: LoadField: r1 = r0->field_4f
    //     0x8a7764: ldur            w1, [x0, #0x4f]
    // 0x8a7768: DecompressPointer r1
    //     0x8a7768: add             x1, x1, HEAP, lsl #32
    // 0x8a776c: cmp             w1, NULL
    // 0x8a7770: b.eq            #0x8a791c
    // 0x8a7774: r0 = size()
    //     0x8a7774: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7778: LoadField: d0 = r0->field_f
    //     0x8a7778: ldur            d0, [x0, #0xf]
    // 0x8a777c: stur            d0, [fp, #-0x28]
    // 0x8a7780: r0 = Size()
    //     0x8a7780: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8a7784: ldur            d0, [fp, #-0x20]
    // 0x8a7788: StoreField: r0->field_7 = d0
    //     0x8a7788: stur            d0, [x0, #7]
    // 0x8a778c: ldur            d0, [fp, #-0x28]
    // 0x8a7790: StoreField: r0->field_f = d0
    //     0x8a7790: stur            d0, [x0, #0xf]
    // 0x8a7794: ldur            x1, [fp, #-8]
    // 0x8a7798: mov             x2, x0
    // 0x8a779c: r0 = constrain()
    //     0x8a779c: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8a77a0: ldur            x3, [fp, #-0x18]
    // 0x8a77a4: StoreField: r3->field_4b = r0
    //     0x8a77a4: stur            w0, [x3, #0x4b]
    //     0x8a77a8: ldurb           w16, [x3, #-1]
    //     0x8a77ac: ldurb           w17, [x0, #-1]
    //     0x8a77b0: and             x16, x17, x16, lsr #2
    //     0x8a77b4: tst             x16, HEAP, lsr #32
    //     0x8a77b8: b.eq            #0x8a77c0
    //     0x8a77bc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a77c0: LoadField: r0 = r3->field_4f
    //     0x8a77c0: ldur            w0, [x3, #0x4f]
    // 0x8a77c4: DecompressPointer r0
    //     0x8a77c4: add             x0, x0, HEAP, lsl #32
    // 0x8a77c8: cmp             w0, NULL
    // 0x8a77cc: b.eq            #0x8a7920
    // 0x8a77d0: LoadField: r4 = r0->field_7
    //     0x8a77d0: ldur            w4, [x0, #7]
    // 0x8a77d4: DecompressPointer r4
    //     0x8a77d4: add             x4, x4, HEAP, lsl #32
    // 0x8a77d8: stur            x4, [fp, #-8]
    // 0x8a77dc: cmp             w4, NULL
    // 0x8a77e0: b.eq            #0x8a7924
    // 0x8a77e4: mov             x0, x4
    // 0x8a77e8: r2 = Null
    //     0x8a77e8: mov             x2, NULL
    // 0x8a77ec: r1 = Null
    //     0x8a77ec: mov             x1, NULL
    // 0x8a77f0: r4 = LoadClassIdInstr(r0)
    //     0x8a77f0: ldur            x4, [x0, #-1]
    //     0x8a77f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8a77f8: cmp             x4, #0xecb
    // 0x8a77fc: b.eq            #0x8a7814
    // 0x8a7800: r8 = ToolbarItemsParentData
    //     0x8a7800: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8a7804: ldr             x8, [x8, #0x650]
    // 0x8a7808: r3 = Null
    //     0x8a7808: add             x3, PP, #0x65, lsl #12  ; [pp+0x653e8] Null
    //     0x8a780c: ldr             x3, [x3, #0x3e8]
    // 0x8a7810: r0 = DefaultTypeTest()
    //     0x8a7810: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a7814: ldur            x0, [fp, #-0x18]
    // 0x8a7818: LoadField: r1 = r0->field_5b
    //     0x8a7818: ldur            w1, [x0, #0x5b]
    // 0x8a781c: DecompressPointer r1
    //     0x8a781c: add             x1, x1, HEAP, lsl #32
    // 0x8a7820: r16 = Instance_TextDirection
    //     0x8a7820: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0x8a7824: cmp             w1, w16
    // 0x8a7828: b.ne            #0x8a7834
    // 0x8a782c: d0 = 0.000000
    //     0x8a782c: eor             v0.16b, v0.16b, v0.16b
    // 0x8a7830: b               #0x8a786c
    // 0x8a7834: mov             x1, x0
    // 0x8a7838: r0 = size()
    //     0x8a7838: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a783c: LoadField: d0 = r0->field_7
    //     0x8a783c: ldur            d0, [x0, #7]
    // 0x8a7840: ldur            x0, [fp, #-0x18]
    // 0x8a7844: stur            d0, [fp, #-0x20]
    // 0x8a7848: LoadField: r1 = r0->field_4f
    //     0x8a7848: ldur            w1, [x0, #0x4f]
    // 0x8a784c: DecompressPointer r1
    //     0x8a784c: add             x1, x1, HEAP, lsl #32
    // 0x8a7850: cmp             w1, NULL
    // 0x8a7854: b.eq            #0x8a7928
    // 0x8a7858: r0 = size()
    //     0x8a7858: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a785c: LoadField: d0 = r0->field_7
    //     0x8a785c: ldur            d0, [x0, #7]
    // 0x8a7860: ldur            d1, [fp, #-0x20]
    // 0x8a7864: fsub            d2, d1, d0
    // 0x8a7868: mov             v0.16b, v2.16b
    // 0x8a786c: ldur            x0, [fp, #-8]
    // 0x8a7870: stur            d0, [fp, #-0x20]
    // 0x8a7874: r0 = Offset()
    //     0x8a7874: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a7878: ldur            d0, [fp, #-0x20]
    // 0x8a787c: StoreField: r0->field_7 = d0
    //     0x8a787c: stur            d0, [x0, #7]
    // 0x8a7880: StoreField: r0->field_f = rZR
    //     0x8a7880: stur            xzr, [x0, #0xf]
    // 0x8a7884: ldur            x1, [fp, #-8]
    // 0x8a7888: StoreField: r1->field_7 = r0
    //     0x8a7888: stur            w0, [x1, #7]
    //     0x8a788c: ldurb           w16, [x1, #-1]
    //     0x8a7890: ldurb           w17, [x0, #-1]
    //     0x8a7894: and             x16, x17, x16, lsr #2
    //     0x8a7898: tst             x16, HEAP, lsr #32
    //     0x8a789c: b.eq            #0x8a78a4
    //     0x8a78a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a78a4: r0 = Null
    //     0x8a78a4: mov             x0, NULL
    // 0x8a78a8: LeaveFrame
    //     0x8a78a8: mov             SP, fp
    //     0x8a78ac: ldp             fp, lr, [SP], #0x10
    // 0x8a78b0: ret
    //     0x8a78b0: ret             
    // 0x8a78b4: r0 = StateError()
    //     0x8a78b4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a78b8: mov             x1, x0
    // 0x8a78bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a78bc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a78c0: StoreField: r1->field_b = r0
    //     0x8a78c0: stur            w0, [x1, #0xb]
    // 0x8a78c4: mov             x0, x1
    // 0x8a78c8: r0 = Throw()
    //     0x8a78c8: bl              #0x1033c14  ; ThrowStub
    // 0x8a78cc: brk             #0
    // 0x8a78d0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a78d0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a78d4: r0 = StateError()
    //     0x8a78d4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a78d8: mov             x1, x0
    // 0x8a78dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a78dc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a78e0: StoreField: r1->field_b = r0
    //     0x8a78e0: stur            w0, [x1, #0xb]
    // 0x8a78e4: mov             x0, x1
    // 0x8a78e8: r0 = Throw()
    //     0x8a78e8: bl              #0x1033c14  ; ThrowStub
    // 0x8a78ec: brk             #0
    // 0x8a78f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a78f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a78f4: b               #0x8a7580
    // 0x8a78f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a78f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a78fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a78fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a7900: SaveReg d0
    //     0x8a7900: str             q0, [SP, #-0x10]!
    // 0x8a7904: r0 = AllocateDouble()
    //     0x8a7904: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8a7908: RestoreReg d0
    //     0x8a7908: ldr             q0, [SP], #0x10
    // 0x8a790c: b               #0x8a7678
    // 0x8a7910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7910: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a7914: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a7914: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a7918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7918: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a791c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a791c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a7920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7920: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a7924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7924: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a7928: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a7928: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c3aec, size: 0x98
    // 0x8c3aec: EnterFrame
    //     0x8c3aec: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3af0: mov             fp, SP
    // 0x8c3af4: AllocStack(0x10)
    //     0x8c3af4: sub             SP, SP, #0x10
    // 0x8c3af8: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c3af8: stur            x3, [fp, #-0x10]
    // 0x8c3afc: CheckStackOverflow
    //     0x8c3afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3b00: cmp             SP, x16
    //     0x8c3b04: b.ls            #0x8c3b78
    // 0x8c3b08: LoadField: r4 = r2->field_7
    //     0x8c3b08: ldur            w4, [x2, #7]
    // 0x8c3b0c: DecompressPointer r4
    //     0x8c3b0c: add             x4, x4, HEAP, lsl #32
    // 0x8c3b10: stur            x4, [fp, #-8]
    // 0x8c3b14: cmp             w4, NULL
    // 0x8c3b18: b.eq            #0x8c3b80
    // 0x8c3b1c: mov             x0, x4
    // 0x8c3b20: r2 = Null
    //     0x8c3b20: mov             x2, NULL
    // 0x8c3b24: r1 = Null
    //     0x8c3b24: mov             x1, NULL
    // 0x8c3b28: r4 = LoadClassIdInstr(r0)
    //     0x8c3b28: ldur            x4, [x0, #-1]
    //     0x8c3b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3b30: cmp             x4, #0xecb
    // 0x8c3b34: b.eq            #0x8c3b4c
    // 0x8c3b38: r8 = ToolbarItemsParentData
    //     0x8c3b38: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8c3b3c: ldr             x8, [x8, #0x650]
    // 0x8c3b40: r3 = Null
    //     0x8c3b40: add             x3, PP, #0x65, lsl #12  ; [pp+0x65380] Null
    //     0x8c3b44: ldr             x3, [x3, #0x380]
    // 0x8c3b48: r0 = DefaultTypeTest()
    //     0x8c3b48: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c3b4c: ldur            x0, [fp, #-8]
    // 0x8c3b50: LoadField: r1 = r0->field_7
    //     0x8c3b50: ldur            w1, [x0, #7]
    // 0x8c3b54: DecompressPointer r1
    //     0x8c3b54: add             x1, x1, HEAP, lsl #32
    // 0x8c3b58: LoadField: d0 = r1->field_7
    //     0x8c3b58: ldur            d0, [x1, #7]
    // 0x8c3b5c: LoadField: d1 = r1->field_f
    //     0x8c3b5c: ldur            d1, [x1, #0xf]
    // 0x8c3b60: ldur            x1, [fp, #-0x10]
    // 0x8c3b64: r0 = translateByDouble()
    //     0x8c3b64: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c3b68: r0 = Null
    //     0x8c3b68: mov             x0, NULL
    // 0x8c3b6c: LeaveFrame
    //     0x8c3b6c: mov             SP, fp
    //     0x8c3b70: ldp             fp, lr, [SP], #0x10
    // 0x8c3b74: ret
    //     0x8c3b74: ret             
    // 0x8c3b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3b7c: b               #0x8c3b08
    // 0x8c3b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c3b80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9a252c, size: 0x70
    // 0x9a252c: EnterFrame
    //     0x9a252c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2530: mov             fp, SP
    // 0x9a2534: mov             x0, x2
    // 0x9a2538: CheckStackOverflow
    //     0x9a2538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a253c: cmp             SP, x16
    //     0x9a2540: b.ls            #0x9a2594
    // 0x9a2544: LoadField: r2 = r1->field_5b
    //     0x9a2544: ldur            w2, [x1, #0x5b]
    // 0x9a2548: DecompressPointer r2
    //     0x9a2548: add             x2, x2, HEAP, lsl #32
    // 0x9a254c: cmp             w0, w2
    // 0x9a2550: b.ne            #0x9a2564
    // 0x9a2554: r0 = Null
    //     0x9a2554: mov             x0, NULL
    // 0x9a2558: LeaveFrame
    //     0x9a2558: mov             SP, fp
    //     0x9a255c: ldp             fp, lr, [SP], #0x10
    // 0x9a2560: ret
    //     0x9a2560: ret             
    // 0x9a2564: StoreField: r1->field_5b = r0
    //     0x9a2564: stur            w0, [x1, #0x5b]
    //     0x9a2568: ldurb           w16, [x1, #-1]
    //     0x9a256c: ldurb           w17, [x0, #-1]
    //     0x9a2570: and             x16, x17, x16, lsr #2
    //     0x9a2574: tst             x16, HEAP, lsr #32
    //     0x9a2578: b.eq            #0x9a2580
    //     0x9a257c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a2580: r0 = markNeedsLayout()
    //     0x9a2580: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a2584: r0 = Null
    //     0x9a2584: mov             x0, NULL
    // 0x9a2588: LeaveFrame
    //     0x9a2588: mov             SP, fp
    //     0x9a258c: ldp             fp, lr, [SP], #0x10
    // 0x9a2590: ret
    //     0x9a2590: ret             
    // 0x9a2594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2598: b               #0x9a2544
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0x9a259c, size: 0x54
    // 0x9a259c: EnterFrame
    //     0x9a259c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a25a0: mov             fp, SP
    // 0x9a25a4: CheckStackOverflow
    //     0x9a25a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a25a8: cmp             SP, x16
    //     0x9a25ac: b.ls            #0x9a25e8
    // 0x9a25b0: LoadField: r0 = r1->field_57
    //     0x9a25b0: ldur            w0, [x1, #0x57]
    // 0x9a25b4: DecompressPointer r0
    //     0x9a25b4: add             x0, x0, HEAP, lsl #32
    // 0x9a25b8: cmp             w2, w0
    // 0x9a25bc: b.ne            #0x9a25d0
    // 0x9a25c0: r0 = Null
    //     0x9a25c0: mov             x0, NULL
    // 0x9a25c4: LeaveFrame
    //     0x9a25c4: mov             SP, fp
    //     0x9a25c8: ldp             fp, lr, [SP], #0x10
    // 0x9a25cc: ret
    //     0x9a25cc: ret             
    // 0x9a25d0: StoreField: r1->field_57 = r2
    //     0x9a25d0: stur            w2, [x1, #0x57]
    // 0x9a25d4: r0 = markNeedsLayout()
    //     0x9a25d4: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a25d8: r0 = Null
    //     0x9a25d8: mov             x0, NULL
    // 0x9a25dc: LeaveFrame
    //     0x9a25dc: mov             SP, fp
    //     0x9a25e0: ldp             fp, lr, [SP], #0x10
    // 0x9a25e4: ret
    //     0x9a25e4: ret             
    // 0x9a25e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a25e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a25ec: b               #0x9a25b0
  }
  _ _TextSelectionToolbarTrailingEdgeAlignRenderBox(/* No info */) {
    // ** addr: 0xa2b794, size: 0x90
    // 0xa2b794: EnterFrame
    //     0xa2b794: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b798: mov             fp, SP
    // 0xa2b79c: AllocStack(0x8)
    //     0xa2b79c: sub             SP, SP, #8
    // 0xa2b7a0: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0xa2b7a0: mov             x0, x3
    //     0xa2b7a4: stur            x1, [fp, #-8]
    // 0xa2b7a8: CheckStackOverflow
    //     0xa2b7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b7ac: cmp             SP, x16
    //     0xa2b7b0: b.ls            #0xa2b81c
    // 0xa2b7b4: StoreField: r1->field_5b = r0
    //     0xa2b7b4: stur            w0, [x1, #0x5b]
    //     0xa2b7b8: ldurb           w16, [x1, #-1]
    //     0xa2b7bc: ldurb           w17, [x0, #-1]
    //     0xa2b7c0: and             x16, x17, x16, lsr #2
    //     0xa2b7c4: tst             x16, HEAP, lsr #32
    //     0xa2b7c8: b.eq            #0xa2b7d0
    //     0xa2b7cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b7d0: StoreField: r1->field_57 = r2
    //     0xa2b7d0: stur            w2, [x1, #0x57]
    // 0xa2b7d4: r0 = _LayoutCacheStorage()
    //     0xa2b7d4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2b7d8: ldur            x2, [fp, #-8]
    // 0xa2b7dc: StoreField: r2->field_47 = r0
    //     0xa2b7dc: stur            w0, [x2, #0x47]
    //     0xa2b7e0: ldurb           w16, [x2, #-1]
    //     0xa2b7e4: ldurb           w17, [x0, #-1]
    //     0xa2b7e8: and             x16, x17, x16, lsr #2
    //     0xa2b7ec: tst             x16, HEAP, lsr #32
    //     0xa2b7f0: b.eq            #0xa2b7f8
    //     0xa2b7f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2b7f8: mov             x1, x2
    // 0xa2b7fc: r0 = RenderObject()
    //     0xa2b7fc: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2b800: ldur            x1, [fp, #-8]
    // 0xa2b804: r2 = Null
    //     0xa2b804: mov             x2, NULL
    // 0xa2b808: r0 = child=()
    //     0xa2b808: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2b80c: r0 = Null
    //     0xa2b80c: mov             x0, NULL
    // 0xa2b810: LeaveFrame
    //     0xa2b810: mov             SP, fp
    //     0xa2b814: ldp             fp, lr, [SP], #0x10
    // 0xa2b818: ret
    //     0xa2b818: ret             
    // 0xa2b81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b81c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b820: b               #0xa2b7b4
  }
}

// class id: 5129, size: 0x24, field offset: 0x1c
class _TextSelectionToolbarOverflowableState extends _MixinApplication118&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa477d8, size: 0x104
    // 0xa477d8: EnterFrame
    //     0xa477d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa477dc: mov             fp, SP
    // 0xa477e0: AllocStack(0x28)
    //     0xa477e0: sub             SP, SP, #0x28
    // 0xa477e4: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa477e4: mov             x4, x1
    //     0xa477e8: mov             x3, x2
    //     0xa477ec: stur            x1, [fp, #-8]
    //     0xa477f0: stur            x2, [fp, #-0x10]
    // 0xa477f4: CheckStackOverflow
    //     0xa477f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa477f8: cmp             SP, x16
    //     0xa477fc: b.ls            #0xa478d0
    // 0xa47800: mov             x0, x3
    // 0xa47804: r2 = Null
    //     0xa47804: mov             x2, NULL
    // 0xa47808: r1 = Null
    //     0xa47808: mov             x1, NULL
    // 0xa4780c: r4 = 60
    //     0xa4780c: movz            x4, #0x3c
    // 0xa47810: branchIfSmi(r0, 0xa4781c)
    //     0xa47810: tbz             w0, #0, #0xa4781c
    // 0xa47814: r4 = LoadClassIdInstr(r0)
    //     0xa47814: ldur            x4, [x0, #-1]
    //     0xa47818: ubfx            x4, x4, #0xc, #0x14
    // 0xa4781c: r17 = 5507
    //     0xa4781c: movz            x17, #0x1583
    // 0xa47820: cmp             x4, x17
    // 0xa47824: b.eq            #0xa4783c
    // 0xa47828: r8 = _TextSelectionToolbarOverflowable
    //     0xa47828: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c520] Type: _TextSelectionToolbarOverflowable
    //     0xa4782c: ldr             x8, [x8, #0x520]
    // 0xa47830: r3 = Null
    //     0xa47830: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c528] Null
    //     0xa47834: ldr             x3, [x3, #0x528]
    // 0xa47838: r0 = _TextSelectionToolbarOverflowable()
    //     0xa47838: bl              #0xa3c89c  ; IsType__TextSelectionToolbarOverflowable_Stub
    // 0xa4783c: ldur            x3, [fp, #-8]
    // 0xa47840: LoadField: r2 = r3->field_7
    //     0xa47840: ldur            w2, [x3, #7]
    // 0xa47844: DecompressPointer r2
    //     0xa47844: add             x2, x2, HEAP, lsl #32
    // 0xa47848: ldur            x0, [fp, #-0x10]
    // 0xa4784c: r1 = Null
    //     0xa4784c: mov             x1, NULL
    // 0xa47850: cmp             w2, NULL
    // 0xa47854: b.eq            #0xa47878
    // 0xa47858: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa47858: ldur            w4, [x2, #0x17]
    // 0xa4785c: DecompressPointer r4
    //     0xa4785c: add             x4, x4, HEAP, lsl #32
    // 0xa47860: r8 = X0 bound StatefulWidget
    //     0xa47860: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa47864: ldr             x8, [x8, #0x778]
    // 0xa47868: LoadField: r9 = r4->field_7
    //     0xa47868: ldur            x9, [x4, #7]
    // 0xa4786c: r3 = Null
    //     0xa4786c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c538] Null
    //     0xa47870: ldr             x3, [x3, #0x538]
    // 0xa47874: blr             x9
    // 0xa47878: ldur            x1, [fp, #-8]
    // 0xa4787c: LoadField: r0 = r1->field_b
    //     0xa4787c: ldur            w0, [x1, #0xb]
    // 0xa47880: DecompressPointer r0
    //     0xa47880: add             x0, x0, HEAP, lsl #32
    // 0xa47884: cmp             w0, NULL
    // 0xa47888: b.eq            #0xa478d8
    // 0xa4788c: LoadField: r2 = r0->field_b
    //     0xa4788c: ldur            w2, [x0, #0xb]
    // 0xa47890: DecompressPointer r2
    //     0xa47890: add             x2, x2, HEAP, lsl #32
    // 0xa47894: ldur            x0, [fp, #-0x10]
    // 0xa47898: LoadField: r3 = r0->field_b
    //     0xa47898: ldur            w3, [x0, #0xb]
    // 0xa4789c: DecompressPointer r3
    //     0xa4789c: add             x3, x3, HEAP, lsl #32
    // 0xa478a0: r16 = <Widget>
    //     0xa478a0: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa478a4: stp             x2, x16, [SP, #8]
    // 0xa478a8: str             x3, [SP]
    // 0xa478ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa478ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa478b0: r0 = listEquals()
    //     0xa478b0: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xa478b4: tbz             w0, #4, #0xa478c0
    // 0xa478b8: ldur            x1, [fp, #-8]
    // 0xa478bc: r0 = _reset()
    //     0xa478bc: bl              #0xa478dc  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::_reset
    // 0xa478c0: r0 = Null
    //     0xa478c0: mov             x0, NULL
    // 0xa478c4: LeaveFrame
    //     0xa478c4: mov             SP, fp
    //     0xa478c8: ldp             fp, lr, [SP], #0x10
    // 0xa478cc: ret
    //     0xa478cc: ret             
    // 0xa478d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa478d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa478d4: b               #0xa47800
    // 0xa478d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa478d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reset(/* No info */) {
    // ** addr: 0xa478dc, size: 0x4c
    // 0xa478dc: EnterFrame
    //     0xa478dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa478e0: mov             fp, SP
    // 0xa478e4: AllocStack(0x8)
    //     0xa478e4: sub             SP, SP, #8
    // 0xa478e8: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r1, fp-0x8 */)
    //     0xa478e8: stur            x1, [fp, #-8]
    // 0xa478ec: r0 = UniqueKey()
    //     0xa478ec: bl              #0x750660  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xa478f0: ldur            x1, [fp, #-8]
    // 0xa478f4: StoreField: r1->field_1f = r0
    //     0xa478f4: stur            w0, [x1, #0x1f]
    //     0xa478f8: ldurb           w16, [x1, #-1]
    //     0xa478fc: ldurb           w17, [x0, #-1]
    //     0xa47900: and             x16, x17, x16, lsr #2
    //     0xa47904: tst             x16, HEAP, lsr #32
    //     0xa47908: b.eq            #0xa47910
    //     0xa4790c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa47910: r2 = false
    //     0xa47910: add             x2, NULL, #0x30  ; false
    // 0xa47914: StoreField: r1->field_1b = r2
    //     0xa47914: stur            w2, [x1, #0x1b]
    // 0xa47918: r0 = Null
    //     0xa47918: mov             x0, NULL
    // 0xa4791c: LeaveFrame
    //     0xa4791c: mov             SP, fp
    //     0xa47920: ldp             fp, lr, [SP], #0x10
    // 0xa47924: ret
    //     0xa47924: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xad7a00, size: 0x2c4
    // 0xad7a00: EnterFrame
    //     0xad7a00: stp             fp, lr, [SP, #-0x10]!
    //     0xad7a04: mov             fp, SP
    // 0xad7a08: AllocStack(0x60)
    //     0xad7a08: sub             SP, SP, #0x60
    // 0xad7a0c: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xad7a0c: mov             x0, x1
    //     0xad7a10: stur            x1, [fp, #-8]
    //     0xad7a14: mov             x1, x2
    //     0xad7a18: stur            x2, [fp, #-0x10]
    // 0xad7a1c: CheckStackOverflow
    //     0xad7a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7a20: cmp             SP, x16
    //     0xad7a24: b.ls            #0xad7cb4
    // 0xad7a28: r1 = 1
    //     0xad7a28: movz            x1, #0x1
    // 0xad7a2c: r0 = AllocateContext()
    //     0xad7a2c: bl              #0x1034920  ; AllocateContextStub
    // 0xad7a30: mov             x2, x0
    // 0xad7a34: ldur            x0, [fp, #-8]
    // 0xad7a38: stur            x2, [fp, #-0x18]
    // 0xad7a3c: StoreField: r2->field_f = r0
    //     0xad7a3c: stur            w0, [x2, #0xf]
    // 0xad7a40: ldur            x1, [fp, #-0x10]
    // 0xad7a44: r0 = of()
    //     0xad7a44: bl              #0x74efb4  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xad7a48: ldur            x1, [fp, #-0x10]
    // 0xad7a4c: stur            x0, [fp, #-0x20]
    // 0xad7a50: r0 = of()
    //     0xad7a50: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xad7a54: mov             x2, x0
    // 0xad7a58: ldur            x0, [fp, #-8]
    // 0xad7a5c: stur            x2, [fp, #-0x40]
    // 0xad7a60: LoadField: r3 = r0->field_1f
    //     0xad7a60: ldur            w3, [x0, #0x1f]
    // 0xad7a64: DecompressPointer r3
    //     0xad7a64: add             x3, x3, HEAP, lsl #32
    // 0xad7a68: stur            x3, [fp, #-0x38]
    // 0xad7a6c: LoadField: r4 = r0->field_1b
    //     0xad7a6c: ldur            w4, [x0, #0x1b]
    // 0xad7a70: DecompressPointer r4
    //     0xad7a70: add             x4, x4, HEAP, lsl #32
    // 0xad7a74: stur            x4, [fp, #-0x30]
    // 0xad7a78: LoadField: r1 = r0->field_b
    //     0xad7a78: ldur            w1, [x0, #0xb]
    // 0xad7a7c: DecompressPointer r1
    //     0xad7a7c: add             x1, x1, HEAP, lsl #32
    // 0xad7a80: cmp             w1, NULL
    // 0xad7a84: b.eq            #0xad7cbc
    // 0xad7a88: LoadField: r5 = r1->field_f
    //     0xad7a88: ldur            w5, [x1, #0xf]
    // 0xad7a8c: DecompressPointer r5
    //     0xad7a8c: add             x5, x5, HEAP, lsl #32
    // 0xad7a90: stur            x5, [fp, #-0x28]
    // 0xad7a94: tbnz            w4, #4, #0xad7aac
    // 0xad7a98: r1 = Instance_StandardComponentType
    //     0xad7a98: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4e8] Obj!StandardComponentType@ea0f71
    //     0xad7a9c: ldr             x1, [x1, #0x4e8]
    // 0xad7aa0: r0 = key()
    //     0xad7aa0: bl              #0xad7d5c  ; [package:flutter/src/widgets/standard_component_type.dart] StandardComponentType::key
    // 0xad7aa4: mov             x1, x0
    // 0xad7aa8: b               #0xad7abc
    // 0xad7aac: r1 = Instance_StandardComponentType
    //     0xad7aac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4f0] Obj!StandardComponentType@ea0f51
    //     0xad7ab0: ldr             x1, [x1, #0x4f0]
    // 0xad7ab4: r0 = key()
    //     0xad7ab4: bl              #0xad7d5c  ; [package:flutter/src/widgets/standard_component_type.dart] StandardComponentType::key
    // 0xad7ab8: mov             x1, x0
    // 0xad7abc: ldur            x0, [fp, #-8]
    // 0xad7ac0: stur            x1, [fp, #-0x58]
    // 0xad7ac4: LoadField: r2 = r0->field_1b
    //     0xad7ac4: ldur            w2, [x0, #0x1b]
    // 0xad7ac8: DecompressPointer r2
    //     0xad7ac8: add             x2, x2, HEAP, lsl #32
    // 0xad7acc: stur            x2, [fp, #-0x50]
    // 0xad7ad0: tbnz            w2, #4, #0xad7ae0
    // 0xad7ad4: r3 = Instance_IconData
    //     0xad7ad4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a960] Obj!IconData@e832c1
    //     0xad7ad8: ldr             x3, [x3, #0x960]
    // 0xad7adc: b               #0xad7ae8
    // 0xad7ae0: r3 = Instance_IconData
    //     0xad7ae0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c4f8] Obj!IconData@e832a1
    //     0xad7ae4: ldr             x3, [x3, #0x4f8]
    // 0xad7ae8: stur            x3, [fp, #-0x48]
    // 0xad7aec: r0 = Icon()
    //     0xad7aec: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xad7af0: mov             x2, x0
    // 0xad7af4: ldur            x0, [fp, #-0x48]
    // 0xad7af8: stur            x2, [fp, #-0x60]
    // 0xad7afc: StoreField: r2->field_b = r0
    //     0xad7afc: stur            w0, [x2, #0xb]
    // 0xad7b00: ldur            x0, [fp, #-0x50]
    // 0xad7b04: tbnz            w0, #4, #0xad7b2c
    // 0xad7b08: ldur            x1, [fp, #-0x20]
    // 0xad7b0c: r0 = LoadClassIdInstr(r1)
    //     0xad7b0c: ldur            x0, [x1, #-1]
    //     0xad7b10: ubfx            x0, x0, #0xc, #0x14
    // 0xad7b14: r0 = GDT[cid_x0 + 0xd634]()
    //     0xad7b14: movz            x17, #0xd634
    //     0xad7b18: add             lr, x0, x17
    //     0xad7b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xad7b20: blr             lr
    // 0xad7b24: mov             x7, x0
    // 0xad7b28: b               #0xad7b4c
    // 0xad7b2c: ldur            x1, [fp, #-0x20]
    // 0xad7b30: r0 = LoadClassIdInstr(r1)
    //     0xad7b30: ldur            x0, [x1, #-1]
    //     0xad7b34: ubfx            x0, x0, #0xc, #0x14
    // 0xad7b38: r0 = GDT[cid_x0 + 0xddb3]()
    //     0xad7b38: movz            x17, #0xddb3
    //     0xad7b3c: add             lr, x0, x17
    //     0xad7b40: ldr             lr, [x21, lr, lsl #3]
    //     0xad7b44: blr             lr
    // 0xad7b48: mov             x7, x0
    // 0xad7b4c: ldur            x1, [fp, #-8]
    // 0xad7b50: ldur            x3, [fp, #-0x40]
    // 0xad7b54: ldur            x4, [fp, #-0x38]
    // 0xad7b58: ldur            x5, [fp, #-0x30]
    // 0xad7b5c: ldur            x6, [fp, #-0x28]
    // 0xad7b60: ldur            x2, [fp, #-0x58]
    // 0xad7b64: ldur            x0, [fp, #-0x60]
    // 0xad7b68: stur            x7, [fp, #-0x20]
    // 0xad7b6c: r0 = _TextSelectionToolbarOverflowButton()
    //     0xad7b6c: bl              #0xad7d50  ; Allocate_TextSelectionToolbarOverflowButtonStub -> _TextSelectionToolbarOverflowButton (size=0x18)
    // 0xad7b70: mov             x3, x0
    // 0xad7b74: ldur            x0, [fp, #-0x60]
    // 0xad7b78: stur            x3, [fp, #-0x48]
    // 0xad7b7c: StoreField: r3->field_b = r0
    //     0xad7b7c: stur            w0, [x3, #0xb]
    // 0xad7b80: ldur            x2, [fp, #-0x18]
    // 0xad7b84: r1 = Function '<anonymous closure>':.
    //     0xad7b84: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c500] AnonymousClosure: (0xad7db4), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0xad7a00)
    //     0xad7b88: ldr             x1, [x1, #0x500]
    // 0xad7b8c: r0 = AllocateClosure()
    //     0xad7b8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad7b90: mov             x1, x0
    // 0xad7b94: ldur            x0, [fp, #-0x48]
    // 0xad7b98: StoreField: r0->field_f = r1
    //     0xad7b98: stur            w1, [x0, #0xf]
    // 0xad7b9c: ldur            x1, [fp, #-0x20]
    // 0xad7ba0: StoreField: r0->field_13 = r1
    //     0xad7ba0: stur            w1, [x0, #0x13]
    // 0xad7ba4: ldur            x1, [fp, #-0x58]
    // 0xad7ba8: StoreField: r0->field_7 = r1
    //     0xad7ba8: stur            w1, [x0, #7]
    // 0xad7bac: r1 = Null
    //     0xad7bac: mov             x1, NULL
    // 0xad7bb0: r2 = 2
    //     0xad7bb0: movz            x2, #0x2
    // 0xad7bb4: r0 = AllocateArray()
    //     0xad7bb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xad7bb8: mov             x2, x0
    // 0xad7bbc: ldur            x0, [fp, #-0x48]
    // 0xad7bc0: stur            x2, [fp, #-0x18]
    // 0xad7bc4: StoreField: r2->field_f = r0
    //     0xad7bc4: stur            w0, [x2, #0xf]
    // 0xad7bc8: r1 = <Widget>
    //     0xad7bc8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xad7bcc: r0 = AllocateGrowableArray()
    //     0xad7bcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xad7bd0: mov             x3, x0
    // 0xad7bd4: ldur            x0, [fp, #-0x18]
    // 0xad7bd8: stur            x3, [fp, #-0x20]
    // 0xad7bdc: StoreField: r3->field_f = r0
    //     0xad7bdc: stur            w0, [x3, #0xf]
    // 0xad7be0: r0 = 2
    //     0xad7be0: movz            x0, #0x2
    // 0xad7be4: StoreField: r3->field_b = r0
    //     0xad7be4: stur            w0, [x3, #0xb]
    // 0xad7be8: ldur            x0, [fp, #-8]
    // 0xad7bec: LoadField: r1 = r0->field_b
    //     0xad7bec: ldur            w1, [x0, #0xb]
    // 0xad7bf0: DecompressPointer r1
    //     0xad7bf0: add             x1, x1, HEAP, lsl #32
    // 0xad7bf4: cmp             w1, NULL
    // 0xad7bf8: b.eq            #0xad7cc0
    // 0xad7bfc: LoadField: r2 = r1->field_b
    //     0xad7bfc: ldur            w2, [x1, #0xb]
    // 0xad7c00: DecompressPointer r2
    //     0xad7c00: add             x2, x2, HEAP, lsl #32
    // 0xad7c04: mov             x1, x3
    // 0xad7c08: r0 = addAll()
    //     0xad7c08: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xad7c0c: r0 = _TextSelectionToolbarItemsLayout()
    //     0xad7c0c: bl              #0xad7d44  ; Allocate_TextSelectionToolbarItemsLayoutStub -> _TextSelectionToolbarItemsLayout (size=0x1c)
    // 0xad7c10: mov             x1, x0
    // 0xad7c14: ldur            x0, [fp, #-0x28]
    // 0xad7c18: StoreField: r1->field_f = r0
    //     0xad7c18: stur            w0, [x1, #0xf]
    // 0xad7c1c: ldur            x0, [fp, #-0x30]
    // 0xad7c20: StoreField: r1->field_13 = r0
    //     0xad7c20: stur            w0, [x1, #0x13]
    // 0xad7c24: ldur            x3, [fp, #-0x40]
    // 0xad7c28: ArrayStore: r1[0] = r3  ; List_4
    //     0xad7c28: stur            w3, [x1, #0x17]
    // 0xad7c2c: ldur            x2, [fp, #-0x20]
    // 0xad7c30: StoreField: r1->field_b = r2
    //     0xad7c30: stur            w2, [x1, #0xb]
    // 0xad7c34: mov             x2, x1
    // 0xad7c38: ldur            x1, [fp, #-0x10]
    // 0xad7c3c: r0 = _defaultToolbarBuilder()
    //     0xad7c3c: bl              #0xad7d10  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0xad7c40: stur            x0, [fp, #-8]
    // 0xad7c44: r0 = AnimatedSize()
    //     0xad7c44: bl              #0xad7d04  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xad7c48: mov             x1, x0
    // 0xad7c4c: ldur            x0, [fp, #-8]
    // 0xad7c50: stur            x1, [fp, #-0x10]
    // 0xad7c54: StoreField: r1->field_b = r0
    //     0xad7c54: stur            w0, [x1, #0xb]
    // 0xad7c58: r0 = Instance_Alignment
    //     0xad7c58: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xad7c5c: ldr             x0, [x0, #0xb70]
    // 0xad7c60: StoreField: r1->field_f = r0
    //     0xad7c60: stur            w0, [x1, #0xf]
    // 0xad7c64: r0 = Instance__Linear
    //     0xad7c64: ldr             x0, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xad7c68: StoreField: r1->field_13 = r0
    //     0xad7c68: stur            w0, [x1, #0x13]
    // 0xad7c6c: r0 = Instance_Duration
    //     0xad7c6c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c508] Obj!Duration@ea7581
    //     0xad7c70: ldr             x0, [x0, #0x508]
    // 0xad7c74: ArrayStore: r1[0] = r0  ; List_4
    //     0xad7c74: stur            w0, [x1, #0x17]
    // 0xad7c78: r0 = Instance_Clip
    //     0xad7c78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xad7c7c: ldr             x0, [x0, #0xa20]
    // 0xad7c80: StoreField: r1->field_1f = r0
    //     0xad7c80: stur            w0, [x1, #0x1f]
    // 0xad7c84: r0 = _TextSelectionToolbarTrailingEdgeAlign()
    //     0xad7c84: bl              #0xad7cf8  ; Allocate_TextSelectionToolbarTrailingEdgeAlignStub -> _TextSelectionToolbarTrailingEdgeAlign (size=0x18)
    // 0xad7c88: ldur            x1, [fp, #-0x30]
    // 0xad7c8c: StoreField: r0->field_f = r1
    //     0xad7c8c: stur            w1, [x0, #0xf]
    // 0xad7c90: ldur            x1, [fp, #-0x40]
    // 0xad7c94: StoreField: r0->field_13 = r1
    //     0xad7c94: stur            w1, [x0, #0x13]
    // 0xad7c98: ldur            x1, [fp, #-0x10]
    // 0xad7c9c: StoreField: r0->field_b = r1
    //     0xad7c9c: stur            w1, [x0, #0xb]
    // 0xad7ca0: ldur            x1, [fp, #-0x38]
    // 0xad7ca4: StoreField: r0->field_7 = r1
    //     0xad7ca4: stur            w1, [x0, #7]
    // 0xad7ca8: LeaveFrame
    //     0xad7ca8: mov             SP, fp
    //     0xad7cac: ldp             fp, lr, [SP], #0x10
    // 0xad7cb0: ret
    //     0xad7cb0: ret             
    // 0xad7cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7cb8: b               #0xad7a28
    // 0xad7cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad7cbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad7cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad7cc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad7db4, size: 0x60
    // 0xad7db4: EnterFrame
    //     0xad7db4: stp             fp, lr, [SP, #-0x10]!
    //     0xad7db8: mov             fp, SP
    // 0xad7dbc: AllocStack(0x8)
    //     0xad7dbc: sub             SP, SP, #8
    // 0xad7dc0: SetupParameters([dynamic _ /* r0 */])
    //     0xad7dc0: ldr             x0, [fp, #0x10]
    //     0xad7dc4: ldur            w2, [x0, #0x17]
    //     0xad7dc8: add             x2, x2, HEAP, lsl #32
    // 0xad7dcc: CheckStackOverflow
    //     0xad7dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7dd0: cmp             SP, x16
    //     0xad7dd4: b.ls            #0xad7e0c
    // 0xad7dd8: LoadField: r0 = r2->field_f
    //     0xad7dd8: ldur            w0, [x2, #0xf]
    // 0xad7ddc: DecompressPointer r0
    //     0xad7ddc: add             x0, x0, HEAP, lsl #32
    // 0xad7de0: stur            x0, [fp, #-8]
    // 0xad7de4: r1 = Function '<anonymous closure>':.
    //     0xad7de4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c510] AnonymousClosure: (0xad7e14), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0xad7a00)
    //     0xad7de8: ldr             x1, [x1, #0x510]
    // 0xad7dec: r0 = AllocateClosure()
    //     0xad7dec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad7df0: ldur            x1, [fp, #-8]
    // 0xad7df4: mov             x2, x0
    // 0xad7df8: r0 = setState()
    //     0xad7df8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad7dfc: r0 = Null
    //     0xad7dfc: mov             x0, NULL
    // 0xad7e00: LeaveFrame
    //     0xad7e00: mov             SP, fp
    //     0xad7e04: ldp             fp, lr, [SP], #0x10
    // 0xad7e08: ret
    //     0xad7e08: ret             
    // 0xad7e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7e10: b               #0xad7dd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad7e14, size: 0x2c
    // 0xad7e14: ldr             x1, [SP]
    // 0xad7e18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad7e18: ldur            w2, [x1, #0x17]
    // 0xad7e1c: DecompressPointer r2
    //     0xad7e1c: add             x2, x2, HEAP, lsl #32
    // 0xad7e20: LoadField: r1 = r2->field_f
    //     0xad7e20: ldur            w1, [x2, #0xf]
    // 0xad7e24: DecompressPointer r1
    //     0xad7e24: add             x1, x1, HEAP, lsl #32
    // 0xad7e28: LoadField: r2 = r1->field_1b
    //     0xad7e28: ldur            w2, [x1, #0x1b]
    // 0xad7e2c: DecompressPointer r2
    //     0xad7e2c: add             x2, x2, HEAP, lsl #32
    // 0xad7e30: eor             x3, x2, #0x10
    // 0xad7e34: StoreField: r1->field_1b = r3
    //     0xad7e34: stur            w3, [x1, #0x1b]
    // 0xad7e38: r0 = Null
    //     0xad7e38: mov             x0, NULL
    // 0xad7e3c: ret
    //     0xad7e3c: ret             
  }
}

// class id: 5224, size: 0x4c, field offset: 0x4c
class _TextSelectionToolbarItemsLayoutElement extends MultiChildRenderObjectElement {
}

// class id: 5507, size: 0x18, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarOverflowable extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce71e0, size: 0x48
    // 0xce71e0: EnterFrame
    //     0xce71e0: stp             fp, lr, [SP, #-0x10]!
    //     0xce71e4: mov             fp, SP
    // 0xce71e8: AllocStack(0x8)
    //     0xce71e8: sub             SP, SP, #8
    // 0xce71ec: SetupParameters(_TextSelectionToolbarOverflowable this /* r1 => r0 */)
    //     0xce71ec: mov             x0, x1
    // 0xce71f0: r1 = <_TextSelectionToolbarOverflowable>
    //     0xce71f0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ba8] TypeArguments: <_TextSelectionToolbarOverflowable>
    //     0xce71f4: ldr             x1, [x1, #0xba8]
    // 0xce71f8: r0 = _TextSelectionToolbarOverflowableState()
    //     0xce71f8: bl              #0xce7228  ; Allocate_TextSelectionToolbarOverflowableStateStub -> _TextSelectionToolbarOverflowableState (size=0x24)
    // 0xce71fc: mov             x1, x0
    // 0xce7200: r0 = false
    //     0xce7200: add             x0, NULL, #0x30  ; false
    // 0xce7204: stur            x1, [fp, #-8]
    // 0xce7208: StoreField: r1->field_1b = r0
    //     0xce7208: stur            w0, [x1, #0x1b]
    // 0xce720c: r0 = UniqueKey()
    //     0xce720c: bl              #0x750660  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xce7210: mov             x1, x0
    // 0xce7214: ldur            x0, [fp, #-8]
    // 0xce7218: StoreField: r0->field_1f = r1
    //     0xce7218: stur            w1, [x0, #0x1f]
    // 0xce721c: LeaveFrame
    //     0xce721c: mov             SP, fp
    //     0xce7220: ldp             fp, lr, [SP], #0x10
    // 0xce7224: ret
    //     0xce7224: ret             
  }
}

// class id: 5958, size: 0x18, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarOverflowButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd13280, size: 0xc4
    // 0xd13280: EnterFrame
    //     0xd13280: stp             fp, lr, [SP, #-0x10]!
    //     0xd13284: mov             fp, SP
    // 0xd13288: AllocStack(0x20)
    //     0xd13288: sub             SP, SP, #0x20
    // 0xd1328c: LoadField: r0 = r1->field_b
    //     0xd1328c: ldur            w0, [x1, #0xb]
    // 0xd13290: DecompressPointer r0
    //     0xd13290: add             x0, x0, HEAP, lsl #32
    // 0xd13294: stur            x0, [fp, #-0x18]
    // 0xd13298: LoadField: r2 = r1->field_f
    //     0xd13298: ldur            w2, [x1, #0xf]
    // 0xd1329c: DecompressPointer r2
    //     0xd1329c: add             x2, x2, HEAP, lsl #32
    // 0xd132a0: stur            x2, [fp, #-0x10]
    // 0xd132a4: LoadField: r3 = r1->field_13
    //     0xd132a4: ldur            w3, [x1, #0x13]
    // 0xd132a8: DecompressPointer r3
    //     0xd132a8: add             x3, x3, HEAP, lsl #32
    // 0xd132ac: stur            x3, [fp, #-8]
    // 0xd132b0: r0 = IconButton()
    //     0xd132b0: bl              #0xafdf88  ; AllocateIconButtonStub -> IconButton (size=0x70)
    // 0xd132b4: mov             x1, x0
    // 0xd132b8: ldur            x0, [fp, #-0x10]
    // 0xd132bc: stur            x1, [fp, #-0x20]
    // 0xd132c0: StoreField: r1->field_3b = r0
    //     0xd132c0: stur            w0, [x1, #0x3b]
    // 0xd132c4: r0 = false
    //     0xd132c4: add             x0, NULL, #0x30  ; false
    // 0xd132c8: StoreField: r1->field_4f = r0
    //     0xd132c8: stur            w0, [x1, #0x4f]
    // 0xd132cc: ldur            x2, [fp, #-8]
    // 0xd132d0: StoreField: r1->field_53 = r2
    //     0xd132d0: stur            w2, [x1, #0x53]
    // 0xd132d4: ldur            x2, [fp, #-0x18]
    // 0xd132d8: StoreField: r1->field_1f = r2
    //     0xd132d8: stur            w2, [x1, #0x1f]
    // 0xd132dc: r2 = Instance__IconButtonVariant
    //     0xd132dc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!_IconButtonVariant@ea3a11
    //     0xd132e0: ldr             x2, [x2, #0x408]
    // 0xd132e4: StoreField: r1->field_6b = r2
    //     0xd132e4: stur            w2, [x1, #0x6b]
    // 0xd132e8: r0 = Material()
    //     0xd132e8: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd132ec: r1 = Instance_MaterialType
    //     0xd132ec: add             x1, PP, #0x45, lsl #12  ; [pp+0x45bd0] Obj!MaterialType@ea37b1
    //     0xd132f0: ldr             x1, [x1, #0xbd0]
    // 0xd132f4: StoreField: r0->field_f = r1
    //     0xd132f4: stur            w1, [x0, #0xf]
    // 0xd132f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd132f8: stur            xzr, [x0, #0x17]
    // 0xd132fc: r1 = Instance_Color
    //     0xd132fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd13300: ldr             x1, [x1, #0xdb0]
    // 0xd13304: StoreField: r0->field_1f = r1
    //     0xd13304: stur            w1, [x0, #0x1f]
    // 0xd13308: r1 = true
    //     0xd13308: add             x1, NULL, #0x20  ; true
    // 0xd1330c: StoreField: r0->field_33 = r1
    //     0xd1330c: stur            w1, [x0, #0x33]
    // 0xd13310: r1 = Instance_Clip
    //     0xd13310: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd13314: ldr             x1, [x1, #0x270]
    // 0xd13318: StoreField: r0->field_37 = r1
    //     0xd13318: stur            w1, [x0, #0x37]
    // 0xd1331c: r1 = Instance_Duration
    //     0xd1331c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xd13320: ldr             x1, [x1, #0xb00]
    // 0xd13324: StoreField: r0->field_3b = r1
    //     0xd13324: stur            w1, [x0, #0x3b]
    // 0xd13328: ldur            x1, [fp, #-0x20]
    // 0xd1332c: StoreField: r0->field_b = r1
    //     0xd1332c: stur            w1, [x0, #0xb]
    // 0xd13330: r1 = false
    //     0xd13330: add             x1, NULL, #0x30  ; false
    // 0xd13334: StoreField: r0->field_13 = r1
    //     0xd13334: stur            w1, [x0, #0x13]
    // 0xd13338: LeaveFrame
    //     0xd13338: mov             SP, fp
    //     0xd1333c: ldp             fp, lr, [SP], #0x10
    // 0xd13340: ret
    //     0xd13340: ret             
  }
}

// class id: 5959, size: 0x10, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1308c, size: 0xbc
    // 0xd1308c: EnterFrame
    //     0xd1308c: stp             fp, lr, [SP, #-0x10]!
    //     0xd13090: mov             fp, SP
    // 0xd13094: AllocStack(0x18)
    //     0xd13094: sub             SP, SP, #0x18
    // 0xd13098: SetupParameters(_TextSelectionToolbarContainer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd13098: mov             x0, x1
    //     0xd1309c: stur            x1, [fp, #-8]
    //     0xd130a0: mov             x1, x2
    // 0xd130a4: CheckStackOverflow
    //     0xd130a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd130a8: cmp             SP, x16
    //     0xd130ac: b.ls            #0xd13140
    // 0xd130b0: r0 = of()
    //     0xd130b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd130b4: LoadField: r1 = r0->field_3f
    //     0xd130b4: ldur            w1, [x0, #0x3f]
    // 0xd130b8: DecompressPointer r1
    //     0xd130b8: add             x1, x1, HEAP, lsl #32
    // 0xd130bc: r0 = _getColor()
    //     0xd130bc: bl              #0xd13148  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarContainer::_getColor
    // 0xd130c0: mov             x1, x0
    // 0xd130c4: ldur            x0, [fp, #-8]
    // 0xd130c8: stur            x1, [fp, #-0x18]
    // 0xd130cc: LoadField: r2 = r0->field_b
    //     0xd130cc: ldur            w2, [x0, #0xb]
    // 0xd130d0: DecompressPointer r2
    //     0xd130d0: add             x2, x2, HEAP, lsl #32
    // 0xd130d4: stur            x2, [fp, #-0x10]
    // 0xd130d8: r0 = Material()
    //     0xd130d8: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd130dc: r1 = Instance_MaterialType
    //     0xd130dc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45bd0] Obj!MaterialType@ea37b1
    //     0xd130e0: ldr             x1, [x1, #0xbd0]
    // 0xd130e4: StoreField: r0->field_f = r1
    //     0xd130e4: stur            w1, [x0, #0xf]
    // 0xd130e8: d0 = 1.000000
    //     0xd130e8: fmov            d0, #1.00000000
    // 0xd130ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xd130ec: stur            d0, [x0, #0x17]
    // 0xd130f0: ldur            x1, [fp, #-0x18]
    // 0xd130f4: StoreField: r0->field_1f = r1
    //     0xd130f4: stur            w1, [x0, #0x1f]
    // 0xd130f8: r1 = Instance_BorderRadius
    //     0xd130f8: add             x1, PP, #0x49, lsl #12  ; [pp+0x492e8] Obj!BorderRadius@e860c1
    //     0xd130fc: ldr             x1, [x1, #0x2e8]
    // 0xd13100: StoreField: r0->field_3f = r1
    //     0xd13100: stur            w1, [x0, #0x3f]
    // 0xd13104: r1 = true
    //     0xd13104: add             x1, NULL, #0x20  ; true
    // 0xd13108: StoreField: r0->field_33 = r1
    //     0xd13108: stur            w1, [x0, #0x33]
    // 0xd1310c: r1 = Instance_Clip
    //     0xd1310c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xd13110: ldr             x1, [x1, #0x198]
    // 0xd13114: StoreField: r0->field_37 = r1
    //     0xd13114: stur            w1, [x0, #0x37]
    // 0xd13118: r1 = Instance_Duration
    //     0xd13118: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xd1311c: ldr             x1, [x1, #0xb00]
    // 0xd13120: StoreField: r0->field_3b = r1
    //     0xd13120: stur            w1, [x0, #0x3b]
    // 0xd13124: ldur            x1, [fp, #-0x10]
    // 0xd13128: StoreField: r0->field_b = r1
    //     0xd13128: stur            w1, [x0, #0xb]
    // 0xd1312c: r1 = false
    //     0xd1312c: add             x1, NULL, #0x30  ; false
    // 0xd13130: StoreField: r0->field_13 = r1
    //     0xd13130: stur            w1, [x0, #0x13]
    // 0xd13134: LeaveFrame
    //     0xd13134: mov             SP, fp
    //     0xd13138: ldp             fp, lr, [SP], #0x10
    // 0xd1313c: ret
    //     0xd1313c: ret             
    // 0xd13140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13144: b               #0xd130b0
  }
  static _ _getColor(/* No info */) {
    // ** addr: 0xd13148, size: 0xf4
    // 0xd13148: EnterFrame
    //     0xd13148: stp             fp, lr, [SP, #-0x10]!
    //     0xd1314c: mov             fp, SP
    // 0xd13150: AllocStack(0x20)
    //     0xd13150: sub             SP, SP, #0x20
    // 0xd13154: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xd13154: mov             x0, x1
    //     0xd13158: stur            x1, [fp, #-0x10]
    // 0xd1315c: CheckStackOverflow
    //     0xd1315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13160: cmp             SP, x16
    //     0xd13164: b.ls            #0xd13234
    // 0xd13168: LoadField: r1 = r0->field_7
    //     0xd13168: ldur            w1, [x0, #7]
    // 0xd1316c: DecompressPointer r1
    //     0xd1316c: add             x1, x1, HEAP, lsl #32
    // 0xd13170: LoadField: r2 = r1->field_7
    //     0xd13170: ldur            x2, [x1, #7]
    // 0xd13174: stur            x2, [fp, #-8]
    // 0xd13178: cmp             x2, #0
    // 0xd1317c: b.gt            #0xd131c4
    // 0xd13180: r16 = Instance_Brightness
    //     0xd13180: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xd13184: stp             NULL, x16, [SP]
    // 0xd13188: r1 = Null
    //     0xd13188: mov             x1, NULL
    // 0xd1318c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0xd1318c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13aa8] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0xd13190: ldr             x4, [x4, #0xaa8]
    // 0xd13194: r0 = ThemeData()
    //     0xd13194: bl              #0x7f28b8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xd13198: LoadField: r1 = r0->field_3f
    //     0xd13198: ldur            w1, [x0, #0x3f]
    // 0xd1319c: DecompressPointer r1
    //     0xd1319c: add             x1, x1, HEAP, lsl #32
    // 0xd131a0: LoadField: r0 = r1->field_7b
    //     0xd131a0: ldur            w0, [x1, #0x7b]
    // 0xd131a4: DecompressPointer r0
    //     0xd131a4: add             x0, x0, HEAP, lsl #32
    // 0xd131a8: ldur            x2, [fp, #-0x10]
    // 0xd131ac: LoadField: r1 = r2->field_7b
    //     0xd131ac: ldur            w1, [x2, #0x7b]
    // 0xd131b0: DecompressPointer r1
    //     0xd131b0: add             x1, x1, HEAP, lsl #32
    // 0xd131b4: cmp             w0, w1
    // 0xd131b8: b.eq            #0xd13208
    // 0xd131bc: mov             x0, x1
    // 0xd131c0: b               #0xd131fc
    // 0xd131c4: mov             x2, x0
    // 0xd131c8: r1 = Null
    //     0xd131c8: mov             x1, NULL
    // 0xd131cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd131cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd131d0: r0 = ThemeData()
    //     0xd131d0: bl              #0x7f28b8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xd131d4: LoadField: r1 = r0->field_3f
    //     0xd131d4: ldur            w1, [x0, #0x3f]
    // 0xd131d8: DecompressPointer r1
    //     0xd131d8: add             x1, x1, HEAP, lsl #32
    // 0xd131dc: LoadField: r2 = r1->field_7b
    //     0xd131dc: ldur            w2, [x1, #0x7b]
    // 0xd131e0: DecompressPointer r2
    //     0xd131e0: add             x2, x2, HEAP, lsl #32
    // 0xd131e4: ldur            x1, [fp, #-0x10]
    // 0xd131e8: LoadField: r3 = r1->field_7b
    //     0xd131e8: ldur            w3, [x1, #0x7b]
    // 0xd131ec: DecompressPointer r3
    //     0xd131ec: add             x3, x3, HEAP, lsl #32
    // 0xd131f0: cmp             w2, w3
    // 0xd131f4: b.eq            #0xd13208
    // 0xd131f8: mov             x0, x3
    // 0xd131fc: LeaveFrame
    //     0xd131fc: mov             SP, fp
    //     0xd13200: ldp             fp, lr, [SP], #0x10
    // 0xd13204: ret
    //     0xd13204: ret             
    // 0xd13208: ldur            x1, [fp, #-8]
    // 0xd1320c: cmp             x1, #0
    // 0xd13210: b.gt            #0xd13220
    // 0xd13214: r0 = Instance_Color
    //     0xd13214: add             x0, PP, #0x49, lsl #12  ; [pp+0x492f0] Obj!Color@e88fb1
    //     0xd13218: ldr             x0, [x0, #0x2f0]
    // 0xd1321c: b               #0xd13228
    // 0xd13220: r0 = Instance_Color
    //     0xd13220: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd13224: ldr             x0, [x0, #0xc88]
    // 0xd13228: LeaveFrame
    //     0xd13228: mov             SP, fp
    //     0xd1322c: ldp             fp, lr, [SP], #0x10
    // 0xd13230: ret
    //     0xd13230: ret             
    // 0xd13234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13238: b               #0xd13168
  }
}

// class id: 5960, size: 0x1c, field offset: 0xc
//   const constructor, 
class TextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Widget) {
    // ** addr: 0xad7cc4, size: 0x34
    // 0xad7cc4: EnterFrame
    //     0xad7cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xad7cc8: mov             fp, SP
    // 0xad7ccc: CheckStackOverflow
    //     0xad7ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7cd0: cmp             SP, x16
    //     0xad7cd4: b.ls            #0xad7cf0
    // 0xad7cd8: ldr             x1, [fp, #0x18]
    // 0xad7cdc: ldr             x2, [fp, #0x10]
    // 0xad7ce0: r0 = _defaultToolbarBuilder()
    //     0xad7ce0: bl              #0xad7d10  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0xad7ce4: LeaveFrame
    //     0xad7ce4: mov             SP, fp
    //     0xad7ce8: ldp             fp, lr, [SP], #0x10
    // 0xad7cec: ret
    //     0xad7cec: ret             
    // 0xad7cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7cf4: b               #0xad7cd8
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0xad7d10, size: 0x28
    // 0xad7d10: EnterFrame
    //     0xad7d10: stp             fp, lr, [SP, #-0x10]!
    //     0xad7d14: mov             fp, SP
    // 0xad7d18: AllocStack(0x8)
    //     0xad7d18: sub             SP, SP, #8
    // 0xad7d1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad7d1c: stur            x2, [fp, #-8]
    // 0xad7d20: r0 = _TextSelectionToolbarContainer()
    //     0xad7d20: bl              #0xad7d38  ; Allocate_TextSelectionToolbarContainerStub -> _TextSelectionToolbarContainer (size=0x10)
    // 0xad7d24: ldur            x1, [fp, #-8]
    // 0xad7d28: StoreField: r0->field_b = r1
    //     0xad7d28: stur            w1, [x0, #0xb]
    // 0xad7d2c: LeaveFrame
    //     0xad7d2c: mov             SP, fp
    //     0xad7d30: ldp             fp, lr, [SP], #0x10
    // 0xad7d34: ret
    //     0xad7d34: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd12ee4, size: 0x19c
    // 0xd12ee4: EnterFrame
    //     0xd12ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xd12ee8: mov             fp, SP
    // 0xd12eec: AllocStack(0x38)
    //     0xd12eec: sub             SP, SP, #0x38
    // 0xd12ef0: SetupParameters(TextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd12ef0: mov             x3, x1
    //     0xd12ef4: mov             x0, x2
    //     0xd12ef8: stur            x1, [fp, #-8]
    //     0xd12efc: stur            x2, [fp, #-0x10]
    // 0xd12f00: CheckStackOverflow
    //     0xd12f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12f04: cmp             SP, x16
    //     0xd12f08: b.ls            #0xd13078
    // 0xd12f0c: LoadField: r1 = r3->field_b
    //     0xd12f0c: ldur            w1, [x3, #0xb]
    // 0xd12f10: DecompressPointer r1
    //     0xd12f10: add             x1, x1, HEAP, lsl #32
    // 0xd12f14: r2 = Instance_Offset
    //     0xd12f14: add             x2, PP, #0x49, lsl #12  ; [pp+0x492f8] Obj!Offset@e8ca01
    //     0xd12f18: ldr             x2, [x2, #0x2f8]
    // 0xd12f1c: r0 = -()
    //     0xd12f1c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xd12f20: mov             x3, x0
    // 0xd12f24: ldur            x0, [fp, #-8]
    // 0xd12f28: stur            x3, [fp, #-0x18]
    // 0xd12f2c: LoadField: r1 = r0->field_f
    //     0xd12f2c: ldur            w1, [x0, #0xf]
    // 0xd12f30: DecompressPointer r1
    //     0xd12f30: add             x1, x1, HEAP, lsl #32
    // 0xd12f34: r2 = Instance_Offset
    //     0xd12f34: add             x2, PP, #0x49, lsl #12  ; [pp+0x49300] Obj!Offset@e8cb61
    //     0xd12f38: ldr             x2, [x2, #0x300]
    // 0xd12f3c: r0 = +()
    //     0xd12f3c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xd12f40: ldur            x1, [fp, #-0x10]
    // 0xd12f44: stur            x0, [fp, #-0x10]
    // 0xd12f48: r0 = paddingOf()
    //     0xd12f48: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xd12f4c: LoadField: d0 = r0->field_f
    //     0xd12f4c: ldur            d0, [x0, #0xf]
    // 0xd12f50: d1 = 8.000000
    //     0xd12f50: fmov            d1, #8.00000000
    // 0xd12f54: fadd            d2, d0, d1
    // 0xd12f58: ldur            x1, [fp, #-0x18]
    // 0xd12f5c: stur            d2, [fp, #-0x38]
    // 0xd12f60: LoadField: d0 = r1->field_f
    //     0xd12f60: ldur            d0, [x1, #0xf]
    // 0xd12f64: fsub            d3, d0, d1
    // 0xd12f68: fsub            d0, d3, d2
    // 0xd12f6c: d3 = 44.000000
    //     0xd12f6c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xd12f70: ldr             d3, [x17, #0xe90]
    // 0xd12f74: fcmp            d0, d3
    // 0xd12f78: r16 = true
    //     0xd12f78: add             x16, NULL, #0x20  ; true
    // 0xd12f7c: r17 = false
    //     0xd12f7c: add             x17, NULL, #0x30  ; false
    // 0xd12f80: csel            x0, x16, x17, ge
    // 0xd12f84: stur            x0, [fp, #-0x20]
    // 0xd12f88: r0 = Offset()
    //     0xd12f88: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd12f8c: d0 = 8.000000
    //     0xd12f8c: fmov            d0, #8.00000000
    // 0xd12f90: stur            x0, [fp, #-0x28]
    // 0xd12f94: StoreField: r0->field_7 = d0
    //     0xd12f94: stur            d0, [x0, #7]
    // 0xd12f98: ldur            d1, [fp, #-0x38]
    // 0xd12f9c: StoreField: r0->field_f = d1
    //     0xd12f9c: stur            d1, [x0, #0xf]
    // 0xd12fa0: r0 = EdgeInsets()
    //     0xd12fa0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd12fa4: d0 = 8.000000
    //     0xd12fa4: fmov            d0, #8.00000000
    // 0xd12fa8: stur            x0, [fp, #-0x30]
    // 0xd12fac: StoreField: r0->field_7 = d0
    //     0xd12fac: stur            d0, [x0, #7]
    // 0xd12fb0: ldur            d1, [fp, #-0x38]
    // 0xd12fb4: StoreField: r0->field_f = d1
    //     0xd12fb4: stur            d1, [x0, #0xf]
    // 0xd12fb8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd12fb8: stur            d0, [x0, #0x17]
    // 0xd12fbc: StoreField: r0->field_1f = d0
    //     0xd12fbc: stur            d0, [x0, #0x1f]
    // 0xd12fc0: ldur            x1, [fp, #-0x18]
    // 0xd12fc4: ldur            x2, [fp, #-0x28]
    // 0xd12fc8: r0 = -()
    //     0xd12fc8: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xd12fcc: ldur            x1, [fp, #-0x10]
    // 0xd12fd0: ldur            x2, [fp, #-0x28]
    // 0xd12fd4: stur            x0, [fp, #-0x10]
    // 0xd12fd8: r0 = -()
    //     0xd12fd8: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xd12fdc: stur            x0, [fp, #-0x18]
    // 0xd12fe0: r0 = TextSelectionToolbarLayoutDelegate()
    //     0xd12fe0: bl              #0xd0ea2c  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x18)
    // 0xd12fe4: mov             x1, x0
    // 0xd12fe8: ldur            x0, [fp, #-0x10]
    // 0xd12fec: stur            x1, [fp, #-0x28]
    // 0xd12ff0: StoreField: r1->field_b = r0
    //     0xd12ff0: stur            w0, [x1, #0xb]
    // 0xd12ff4: ldur            x0, [fp, #-0x18]
    // 0xd12ff8: StoreField: r1->field_f = r0
    //     0xd12ff8: stur            w0, [x1, #0xf]
    // 0xd12ffc: ldur            x0, [fp, #-0x20]
    // 0xd13000: StoreField: r1->field_13 = r0
    //     0xd13000: stur            w0, [x1, #0x13]
    // 0xd13004: ldur            x2, [fp, #-8]
    // 0xd13008: LoadField: r3 = r2->field_13
    //     0xd13008: ldur            w3, [x2, #0x13]
    // 0xd1300c: DecompressPointer r3
    //     0xd1300c: add             x3, x3, HEAP, lsl #32
    // 0xd13010: stur            x3, [fp, #-0x10]
    // 0xd13014: r0 = _TextSelectionToolbarOverflowable()
    //     0xd13014: bl              #0xd13080  ; Allocate_TextSelectionToolbarOverflowableStub -> _TextSelectionToolbarOverflowable (size=0x18)
    // 0xd13018: mov             x1, x0
    // 0xd1301c: ldur            x0, [fp, #-0x20]
    // 0xd13020: stur            x1, [fp, #-8]
    // 0xd13024: StoreField: r1->field_f = r0
    //     0xd13024: stur            w0, [x1, #0xf]
    // 0xd13028: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@121142888': static.
    //     0xd13028: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff00] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@121142888': static. (0x6fb6c97cc4)
    //     0xd1302c: ldr             x0, [x0, #0xf00]
    // 0xd13030: StoreField: r1->field_13 = r0
    //     0xd13030: stur            w0, [x1, #0x13]
    // 0xd13034: ldur            x0, [fp, #-0x10]
    // 0xd13038: StoreField: r1->field_b = r0
    //     0xd13038: stur            w0, [x1, #0xb]
    // 0xd1303c: r0 = CustomSingleChildLayout()
    //     0xd1303c: bl              #0xaf14ac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0xd13040: mov             x1, x0
    // 0xd13044: ldur            x0, [fp, #-0x28]
    // 0xd13048: stur            x1, [fp, #-0x10]
    // 0xd1304c: StoreField: r1->field_f = r0
    //     0xd1304c: stur            w0, [x1, #0xf]
    // 0xd13050: ldur            x0, [fp, #-8]
    // 0xd13054: StoreField: r1->field_b = r0
    //     0xd13054: stur            w0, [x1, #0xb]
    // 0xd13058: r0 = Padding()
    //     0xd13058: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd1305c: ldur            x1, [fp, #-0x30]
    // 0xd13060: StoreField: r0->field_f = r1
    //     0xd13060: stur            w1, [x0, #0xf]
    // 0xd13064: ldur            x1, [fp, #-0x10]
    // 0xd13068: StoreField: r0->field_b = r1
    //     0xd13068: stur            w1, [x0, #0xb]
    // 0xd1306c: LeaveFrame
    //     0xd1306c: mov             SP, fp
    //     0xd13070: ldp             fp, lr, [SP], #0x10
    // 0xd13074: ret
    //     0xd13074: ret             
    // 0xd13078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1307c: b               #0xd12f0c
  }
}

// class id: 6071, size: 0x1c, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarItemsLayout extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9ab164, size: 0xb4
    // 0x9ab164: EnterFrame
    //     0x9ab164: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab168: mov             fp, SP
    // 0x9ab16c: AllocStack(0x10)
    //     0x9ab16c: sub             SP, SP, #0x10
    // 0x9ab170: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9ab170: mov             x4, x1
    //     0x9ab174: stur            x1, [fp, #-8]
    //     0x9ab178: stur            x3, [fp, #-0x10]
    // 0x9ab17c: CheckStackOverflow
    //     0x9ab17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab180: cmp             SP, x16
    //     0x9ab184: b.ls            #0x9ab210
    // 0x9ab188: mov             x0, x3
    // 0x9ab18c: r2 = Null
    //     0x9ab18c: mov             x2, NULL
    // 0x9ab190: r1 = Null
    //     0x9ab190: mov             x1, NULL
    // 0x9ab194: r4 = 60
    //     0x9ab194: movz            x4, #0x3c
    // 0x9ab198: branchIfSmi(r0, 0x9ab1a4)
    //     0x9ab198: tbz             w0, #0, #0x9ab1a4
    // 0x9ab19c: r4 = LoadClassIdInstr(r0)
    //     0x9ab19c: ldur            x4, [x0, #-1]
    //     0x9ab1a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9ab1a4: r17 = 4269
    //     0x9ab1a4: movz            x17, #0x10ad
    // 0x9ab1a8: cmp             x4, x17
    // 0x9ab1ac: b.eq            #0x9ab1c4
    // 0x9ab1b0: r8 = _RenderTextSelectionToolbarItemsLayout
    //     0x9ab1b0: add             x8, PP, #0x62, lsl #12  ; [pp+0x62480] Type: _RenderTextSelectionToolbarItemsLayout
    //     0x9ab1b4: ldr             x8, [x8, #0x480]
    // 0x9ab1b8: r3 = Null
    //     0x9ab1b8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62488] Null
    //     0x9ab1bc: ldr             x3, [x3, #0x488]
    // 0x9ab1c0: r0 = DefaultTypeTest()
    //     0x9ab1c0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9ab1c4: ldur            x0, [fp, #-8]
    // 0x9ab1c8: LoadField: r2 = r0->field_f
    //     0x9ab1c8: ldur            w2, [x0, #0xf]
    // 0x9ab1cc: DecompressPointer r2
    //     0x9ab1cc: add             x2, x2, HEAP, lsl #32
    // 0x9ab1d0: ldur            x1, [fp, #-0x10]
    // 0x9ab1d4: r0 = isAbove=()
    //     0x9ab1d4: bl              #0x9ab2dc  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::isAbove=
    // 0x9ab1d8: ldur            x0, [fp, #-8]
    // 0x9ab1dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9ab1dc: ldur            w2, [x0, #0x17]
    // 0x9ab1e0: DecompressPointer r2
    //     0x9ab1e0: add             x2, x2, HEAP, lsl #32
    // 0x9ab1e4: ldur            x1, [fp, #-0x10]
    // 0x9ab1e8: r0 = textDirection=()
    //     0x9ab1e8: bl              #0x9ab26c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::textDirection=
    // 0x9ab1ec: ldur            x0, [fp, #-8]
    // 0x9ab1f0: LoadField: r2 = r0->field_13
    //     0x9ab1f0: ldur            w2, [x0, #0x13]
    // 0x9ab1f4: DecompressPointer r2
    //     0x9ab1f4: add             x2, x2, HEAP, lsl #32
    // 0x9ab1f8: ldur            x1, [fp, #-0x10]
    // 0x9ab1fc: r0 = overflowOpen=()
    //     0x9ab1fc: bl              #0x9ab218  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::overflowOpen=
    // 0x9ab200: r0 = Null
    //     0x9ab200: mov             x0, NULL
    // 0x9ab204: LeaveFrame
    //     0x9ab204: mov             SP, fp
    //     0x9ab208: ldp             fp, lr, [SP], #0x10
    // 0x9ab20c: ret
    //     0x9ab20c: ret             
    // 0x9ab210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab214: b               #0x9ab188
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa30060, size: 0x70
    // 0xa30060: EnterFrame
    //     0xa30060: stp             fp, lr, [SP, #-0x10]!
    //     0xa30064: mov             fp, SP
    // 0xa30068: AllocStack(0x18)
    //     0xa30068: sub             SP, SP, #0x18
    // 0xa3006c: CheckStackOverflow
    //     0xa3006c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30070: cmp             SP, x16
    //     0xa30074: b.ls            #0xa300c8
    // 0xa30078: LoadField: r2 = r1->field_f
    //     0xa30078: ldur            w2, [x1, #0xf]
    // 0xa3007c: DecompressPointer r2
    //     0xa3007c: add             x2, x2, HEAP, lsl #32
    // 0xa30080: stur            x2, [fp, #-0x18]
    // 0xa30084: LoadField: r3 = r1->field_13
    //     0xa30084: ldur            w3, [x1, #0x13]
    // 0xa30088: DecompressPointer r3
    //     0xa30088: add             x3, x3, HEAP, lsl #32
    // 0xa3008c: stur            x3, [fp, #-0x10]
    // 0xa30090: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xa30090: ldur            w5, [x1, #0x17]
    // 0xa30094: DecompressPointer r5
    //     0xa30094: add             x5, x5, HEAP, lsl #32
    // 0xa30098: stur            x5, [fp, #-8]
    // 0xa3009c: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0xa3009c: bl              #0xa30168  ; Allocate_RenderTextSelectionToolbarItemsLayoutStub -> _RenderTextSelectionToolbarItemsLayout (size=0x74)
    // 0xa300a0: mov             x1, x0
    // 0xa300a4: ldur            x2, [fp, #-0x18]
    // 0xa300a8: ldur            x3, [fp, #-0x10]
    // 0xa300ac: ldur            x5, [fp, #-8]
    // 0xa300b0: stur            x0, [fp, #-8]
    // 0xa300b4: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0xa300b4: bl              #0xa300d0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_RenderTextSelectionToolbarItemsLayout
    // 0xa300b8: ldur            x0, [fp, #-8]
    // 0xa300bc: LeaveFrame
    //     0xa300bc: mov             SP, fp
    //     0xa300c0: ldp             fp, lr, [SP], #0x10
    // 0xa300c4: ret
    //     0xa300c4: ret             
    // 0xa300c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa300c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa300cc: b               #0xa30078
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0e6e4, size: 0x4c
    // 0xe0e6e4: EnterFrame
    //     0xe0e6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e6e8: mov             fp, SP
    // 0xe0e6ec: AllocStack(0x8)
    //     0xe0e6ec: sub             SP, SP, #8
    // 0xe0e6f0: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r2, fp-0x8 */)
    //     0xe0e6f0: mov             x2, x1
    //     0xe0e6f4: stur            x1, [fp, #-8]
    // 0xe0e6f8: CheckStackOverflow
    //     0xe0e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e6fc: cmp             SP, x16
    //     0xe0e700: b.ls            #0xe0e728
    // 0xe0e704: r0 = _TextSelectionToolbarItemsLayoutElement()
    //     0xe0e704: bl              #0xe0e7f4  ; Allocate_TextSelectionToolbarItemsLayoutElementStub -> _TextSelectionToolbarItemsLayoutElement (size=0x4c)
    // 0xe0e708: mov             x1, x0
    // 0xe0e70c: ldur            x2, [fp, #-8]
    // 0xe0e710: stur            x0, [fp, #-8]
    // 0xe0e714: r0 = MultiChildRenderObjectElement()
    //     0xe0e714: bl              #0xe0e730  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0xe0e718: ldur            x0, [fp, #-8]
    // 0xe0e71c: LeaveFrame
    //     0xe0e71c: mov             SP, fp
    //     0xe0e720: ldp             fp, lr, [SP], #0x10
    // 0xe0e724: ret
    //     0xe0e724: ret             
    // 0xe0e728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e72c: b               #0xe0e704
  }
}

// class id: 6153, size: 0x18, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarTrailingEdgeAlign extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a248c, size: 0xa0
    // 0x9a248c: EnterFrame
    //     0x9a248c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2490: mov             fp, SP
    // 0x9a2494: AllocStack(0x10)
    //     0x9a2494: sub             SP, SP, #0x10
    // 0x9a2498: SetupParameters(_TextSelectionToolbarTrailingEdgeAlign this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a2498: mov             x4, x1
    //     0x9a249c: stur            x1, [fp, #-8]
    //     0x9a24a0: stur            x3, [fp, #-0x10]
    // 0x9a24a4: CheckStackOverflow
    //     0x9a24a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a24a8: cmp             SP, x16
    //     0x9a24ac: b.ls            #0x9a2524
    // 0x9a24b0: mov             x0, x3
    // 0x9a24b4: r2 = Null
    //     0x9a24b4: mov             x2, NULL
    // 0x9a24b8: r1 = Null
    //     0x9a24b8: mov             x1, NULL
    // 0x9a24bc: r4 = 60
    //     0x9a24bc: movz            x4, #0x3c
    // 0x9a24c0: branchIfSmi(r0, 0x9a24cc)
    //     0x9a24c0: tbz             w0, #0, #0x9a24cc
    // 0x9a24c4: r4 = LoadClassIdInstr(r0)
    //     0x9a24c4: ldur            x4, [x0, #-1]
    //     0x9a24c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9a24cc: r17 = 4367
    //     0x9a24cc: movz            x17, #0x110f
    // 0x9a24d0: cmp             x4, x17
    // 0x9a24d4: b.eq            #0x9a24ec
    // 0x9a24d8: r8 = _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0x9a24d8: add             x8, PP, #0x62, lsl #12  ; [pp+0x62468] Type: _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0x9a24dc: ldr             x8, [x8, #0x468]
    // 0x9a24e0: r3 = Null
    //     0x9a24e0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62470] Null
    //     0x9a24e4: ldr             x3, [x3, #0x470]
    // 0x9a24e8: r0 = DefaultTypeTest()
    //     0x9a24e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a24ec: ldur            x0, [fp, #-8]
    // 0x9a24f0: LoadField: r2 = r0->field_f
    //     0x9a24f0: ldur            w2, [x0, #0xf]
    // 0x9a24f4: DecompressPointer r2
    //     0x9a24f4: add             x2, x2, HEAP, lsl #32
    // 0x9a24f8: ldur            x1, [fp, #-0x10]
    // 0x9a24fc: r0 = overflowOpen=()
    //     0x9a24fc: bl              #0x9a259c  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::overflowOpen=
    // 0x9a2500: ldur            x0, [fp, #-8]
    // 0x9a2504: LoadField: r2 = r0->field_13
    //     0x9a2504: ldur            w2, [x0, #0x13]
    // 0x9a2508: DecompressPointer r2
    //     0x9a2508: add             x2, x2, HEAP, lsl #32
    // 0x9a250c: ldur            x1, [fp, #-0x10]
    // 0x9a2510: r0 = textDirection=()
    //     0x9a2510: bl              #0x9a252c  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::textDirection=
    // 0x9a2514: r0 = Null
    //     0x9a2514: mov             x0, NULL
    // 0x9a2518: LeaveFrame
    //     0x9a2518: mov             SP, fp
    //     0x9a251c: ldp             fp, lr, [SP], #0x10
    // 0x9a2520: ret
    //     0x9a2520: ret             
    // 0x9a2524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2528: b               #0x9a24b0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2b734, size: 0x60
    // 0xa2b734: EnterFrame
    //     0xa2b734: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b738: mov             fp, SP
    // 0xa2b73c: AllocStack(0x10)
    //     0xa2b73c: sub             SP, SP, #0x10
    // 0xa2b740: CheckStackOverflow
    //     0xa2b740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b744: cmp             SP, x16
    //     0xa2b748: b.ls            #0xa2b78c
    // 0xa2b74c: LoadField: r2 = r1->field_f
    //     0xa2b74c: ldur            w2, [x1, #0xf]
    // 0xa2b750: DecompressPointer r2
    //     0xa2b750: add             x2, x2, HEAP, lsl #32
    // 0xa2b754: stur            x2, [fp, #-0x10]
    // 0xa2b758: LoadField: r3 = r1->field_13
    //     0xa2b758: ldur            w3, [x1, #0x13]
    // 0xa2b75c: DecompressPointer r3
    //     0xa2b75c: add             x3, x3, HEAP, lsl #32
    // 0xa2b760: stur            x3, [fp, #-8]
    // 0xa2b764: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0xa2b764: bl              #0xa2b824  ; Allocate_TextSelectionToolbarTrailingEdgeAlignRenderBoxStub -> _TextSelectionToolbarTrailingEdgeAlignRenderBox (size=0x60)
    // 0xa2b768: mov             x1, x0
    // 0xa2b76c: ldur            x2, [fp, #-0x10]
    // 0xa2b770: ldur            x3, [fp, #-8]
    // 0xa2b774: stur            x0, [fp, #-8]
    // 0xa2b778: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0xa2b778: bl              #0xa2b794  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::_TextSelectionToolbarTrailingEdgeAlignRenderBox
    // 0xa2b77c: ldur            x0, [fp, #-8]
    // 0xa2b780: LeaveFrame
    //     0xa2b780: mov             SP, fp
    //     0xa2b784: ldp             fp, lr, [SP], #0x10
    // 0xa2b788: ret
    //     0xa2b788: ret             
    // 0xa2b78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b78c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b790: b               #0xa2b74c
  }
}
