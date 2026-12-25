// lib: , url: package:flutter/src/widgets/focus_scope.dart

// class id: 1049121, size: 0x8
class :: {
}

// class id: 4926, size: 0x30, field offset: 0x14
class _FocusState extends State<dynamic> {

  late bool _couldRequestFocus; // offset: 0x1c
  late bool _hadPrimaryFocus; // offset: 0x18
  late bool _descendantsWereFocusable; // offset: 0x20
  late bool _descendantsWereTraversable; // offset: 0x24

  _ deactivate(/* No info */) {
    // ** addr: 0xa3e5dc, size: 0x64
    // 0xa3e5dc: EnterFrame
    //     0xa3e5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e5e0: mov             fp, SP
    // 0xa3e5e4: AllocStack(0x8)
    //     0xa3e5e4: sub             SP, SP, #8
    // 0xa3e5e8: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xa3e5e8: mov             x0, x1
    //     0xa3e5ec: stur            x1, [fp, #-8]
    // 0xa3e5f0: CheckStackOverflow
    //     0xa3e5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e5f4: cmp             SP, x16
    //     0xa3e5f8: b.ls            #0xa3e638
    // 0xa3e5fc: LoadField: r1 = r0->field_2b
    //     0xa3e5fc: ldur            w1, [x0, #0x2b]
    // 0xa3e600: DecompressPointer r1
    //     0xa3e600: add             x1, x1, HEAP, lsl #32
    // 0xa3e604: cmp             w1, NULL
    // 0xa3e608: b.ne            #0xa3e614
    // 0xa3e60c: mov             x1, x0
    // 0xa3e610: b               #0xa3e620
    // 0xa3e614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3e614: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3e618: r0 = reparent()
    //     0xa3e618: bl              #0xa3e640  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0xa3e61c: ldur            x1, [fp, #-8]
    // 0xa3e620: r2 = false
    //     0xa3e620: add             x2, NULL, #0x30  ; false
    // 0xa3e624: StoreField: r1->field_27 = r2
    //     0xa3e624: stur            w2, [x1, #0x27]
    // 0xa3e628: r0 = Null
    //     0xa3e628: mov             x0, NULL
    // 0xa3e62c: LeaveFrame
    //     0xa3e62c: mov             SP, fp
    //     0xa3e630: ldp             fp, lr, [SP], #0x10
    // 0xa3e634: ret
    //     0xa3e634: ret             
    // 0xa3e638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e63c: b               #0xa3e5fc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa65710, size: 0x404
    // 0xa65710: EnterFrame
    //     0xa65710: stp             fp, lr, [SP, #-0x10]!
    //     0xa65714: mov             fp, SP
    // 0xa65718: AllocStack(0x30)
    //     0xa65718: sub             SP, SP, #0x30
    // 0xa6571c: SetupParameters(_FocusState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa6571c: mov             x4, x1
    //     0xa65720: mov             x3, x2
    //     0xa65724: stur            x1, [fp, #-8]
    //     0xa65728: stur            x2, [fp, #-0x10]
    // 0xa6572c: CheckStackOverflow
    //     0xa6572c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65730: cmp             SP, x16
    //     0xa65734: b.ls            #0xa65ad8
    // 0xa65738: mov             x0, x3
    // 0xa6573c: r2 = Null
    //     0xa6573c: mov             x2, NULL
    // 0xa65740: r1 = Null
    //     0xa65740: mov             x1, NULL
    // 0xa65744: r4 = 60
    //     0xa65744: movz            x4, #0x3c
    // 0xa65748: branchIfSmi(r0, 0xa65754)
    //     0xa65748: tbz             w0, #0, #0xa65754
    // 0xa6574c: r4 = LoadClassIdInstr(r0)
    //     0xa6574c: ldur            x4, [x0, #-1]
    //     0xa65750: ubfx            x4, x4, #0xc, #0x14
    // 0xa65754: r17 = -5488
    //     0xa65754: movn            x17, #0x156f
    // 0xa65758: add             x4, x4, x17
    // 0xa6575c: cmp             x4, #2
    // 0xa65760: b.ls            #0xa65778
    // 0xa65764: r8 = Focus
    //     0xa65764: add             x8, PP, #0x46, lsl #12  ; [pp+0x46310] Type: Focus
    //     0xa65768: ldr             x8, [x8, #0x310]
    // 0xa6576c: r3 = Null
    //     0xa6576c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46318] Null
    //     0xa65770: ldr             x3, [x3, #0x318]
    // 0xa65774: r0 = Focus()
    //     0xa65774: bl              #0x683a00  ; IsType_Focus_Stub
    // 0xa65778: ldur            x3, [fp, #-8]
    // 0xa6577c: LoadField: r2 = r3->field_7
    //     0xa6577c: ldur            w2, [x3, #7]
    // 0xa65780: DecompressPointer r2
    //     0xa65780: add             x2, x2, HEAP, lsl #32
    // 0xa65784: ldur            x0, [fp, #-0x10]
    // 0xa65788: r1 = Null
    //     0xa65788: mov             x1, NULL
    // 0xa6578c: cmp             w2, NULL
    // 0xa65790: b.eq            #0xa657b4
    // 0xa65794: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa65794: ldur            w4, [x2, #0x17]
    // 0xa65798: DecompressPointer r4
    //     0xa65798: add             x4, x4, HEAP, lsl #32
    // 0xa6579c: r8 = X0 bound StatefulWidget
    //     0xa6579c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa657a0: ldr             x8, [x8, #0x778]
    // 0xa657a4: LoadField: r9 = r4->field_7
    //     0xa657a4: ldur            x9, [x4, #7]
    // 0xa657a8: r3 = Null
    //     0xa657a8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46328] Null
    //     0xa657ac: ldr             x3, [x3, #0x328]
    // 0xa657b0: blr             x9
    // 0xa657b4: ldur            x1, [fp, #-0x10]
    // 0xa657b8: LoadField: r2 = r1->field_13
    //     0xa657b8: ldur            w2, [x1, #0x13]
    // 0xa657bc: DecompressPointer r2
    //     0xa657bc: add             x2, x2, HEAP, lsl #32
    // 0xa657c0: ldur            x3, [fp, #-8]
    // 0xa657c4: stur            x2, [fp, #-0x18]
    // 0xa657c8: LoadField: r0 = r3->field_b
    //     0xa657c8: ldur            w0, [x3, #0xb]
    // 0xa657cc: DecompressPointer r0
    //     0xa657cc: add             x0, x0, HEAP, lsl #32
    // 0xa657d0: cmp             w0, NULL
    // 0xa657d4: b.eq            #0xa65ae0
    // 0xa657d8: LoadField: r4 = r0->field_13
    //     0xa657d8: ldur            w4, [x0, #0x13]
    // 0xa657dc: DecompressPointer r4
    //     0xa657dc: add             x4, x4, HEAP, lsl #32
    // 0xa657e0: r0 = LoadClassIdInstr(r2)
    //     0xa657e0: ldur            x0, [x2, #-1]
    //     0xa657e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa657e8: stp             x4, x2, [SP]
    // 0xa657ec: mov             lr, x0
    // 0xa657f0: ldr             lr, [x21, lr, lsl #3]
    // 0xa657f4: blr             lr
    // 0xa657f8: tbnz            w0, #4, #0xa65a48
    // 0xa657fc: ldur            x2, [fp, #-8]
    // 0xa65800: LoadField: r1 = r2->field_b
    //     0xa65800: ldur            w1, [x2, #0xb]
    // 0xa65804: DecompressPointer r1
    //     0xa65804: add             x1, x1, HEAP, lsl #32
    // 0xa65808: cmp             w1, NULL
    // 0xa6580c: b.eq            #0xa65ae4
    // 0xa65810: r0 = LoadClassIdInstr(r1)
    //     0xa65810: ldur            x0, [x1, #-1]
    //     0xa65814: ubfx            x0, x0, #0xc, #0x14
    // 0xa65818: r0 = GDT[cid_x0 + 0x2e9]()
    //     0xa65818: add             lr, x0, #0x2e9
    //     0xa6581c: ldr             lr, [x21, lr, lsl #3]
    //     0xa65820: blr             lr
    // 0xa65824: tbz             w0, #4, #0xa65a94
    // 0xa65828: ldur            x2, [fp, #-8]
    // 0xa6582c: LoadField: r1 = r2->field_b
    //     0xa6582c: ldur            w1, [x2, #0xb]
    // 0xa65830: DecompressPointer r1
    //     0xa65830: add             x1, x1, HEAP, lsl #32
    // 0xa65834: cmp             w1, NULL
    // 0xa65838: b.eq            #0xa65ae8
    // 0xa6583c: r0 = LoadClassIdInstr(r1)
    //     0xa6583c: ldur            x0, [x1, #-1]
    //     0xa65840: ubfx            x0, x0, #0xc, #0x14
    // 0xa65844: r0 = GDT[cid_x0 + -0x4d2]()
    //     0xa65844: sub             lr, x0, #0x4d2
    //     0xa65848: ldr             lr, [x21, lr, lsl #3]
    //     0xa6584c: blr             lr
    // 0xa65850: ldur            x1, [fp, #-8]
    // 0xa65854: r0 = focusNode()
    //     0xa65854: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65858: ldur            x2, [fp, #-8]
    // 0xa6585c: LoadField: r1 = r2->field_b
    //     0xa6585c: ldur            w1, [x2, #0xb]
    // 0xa65860: DecompressPointer r1
    //     0xa65860: add             x1, x1, HEAP, lsl #32
    // 0xa65864: cmp             w1, NULL
    // 0xa65868: b.eq            #0xa65aec
    // 0xa6586c: r0 = LoadClassIdInstr(r1)
    //     0xa6586c: ldur            x0, [x1, #-1]
    //     0xa65870: ubfx            x0, x0, #0xc, #0x14
    // 0xa65874: r0 = GDT[cid_x0 + -0x50a]()
    //     0xa65874: sub             lr, x0, #0x50a
    //     0xa65878: ldr             lr, [x21, lr, lsl #3]
    //     0xa6587c: blr             lr
    // 0xa65880: ldur            x1, [fp, #-8]
    // 0xa65884: stur            x0, [fp, #-0x20]
    // 0xa65888: r0 = focusNode()
    //     0xa65888: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa6588c: LoadField: r1 = r0->field_3b
    //     0xa6588c: ldur            w1, [x0, #0x3b]
    // 0xa65890: DecompressPointer r1
    //     0xa65890: add             x1, x1, HEAP, lsl #32
    // 0xa65894: ldur            x0, [fp, #-0x20]
    // 0xa65898: r2 = LoadClassIdInstr(r0)
    //     0xa65898: ldur            x2, [x0, #-1]
    //     0xa6589c: ubfx            x2, x2, #0xc, #0x14
    // 0xa658a0: stp             x1, x0, [SP]
    // 0xa658a4: mov             x0, x2
    // 0xa658a8: mov             lr, x0
    // 0xa658ac: ldr             lr, [x21, lr, lsl #3]
    // 0xa658b0: blr             lr
    // 0xa658b4: tbz             w0, #4, #0xa65914
    // 0xa658b8: ldur            x0, [fp, #-8]
    // 0xa658bc: mov             x1, x0
    // 0xa658c0: r0 = focusNode()
    //     0xa658c0: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa658c4: mov             x3, x0
    // 0xa658c8: ldur            x2, [fp, #-8]
    // 0xa658cc: stur            x3, [fp, #-0x20]
    // 0xa658d0: LoadField: r1 = r2->field_b
    //     0xa658d0: ldur            w1, [x2, #0xb]
    // 0xa658d4: DecompressPointer r1
    //     0xa658d4: add             x1, x1, HEAP, lsl #32
    // 0xa658d8: cmp             w1, NULL
    // 0xa658dc: b.eq            #0xa65af0
    // 0xa658e0: r0 = LoadClassIdInstr(r1)
    //     0xa658e0: ldur            x0, [x1, #-1]
    //     0xa658e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa658e8: r0 = GDT[cid_x0 + -0x50a]()
    //     0xa658e8: sub             lr, x0, #0x50a
    //     0xa658ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa658f0: blr             lr
    // 0xa658f4: ldur            x1, [fp, #-0x20]
    // 0xa658f8: StoreField: r1->field_3b = r0
    //     0xa658f8: stur            w0, [x1, #0x3b]
    //     0xa658fc: ldurb           w16, [x1, #-1]
    //     0xa65900: ldurb           w17, [x0, #-1]
    //     0xa65904: and             x16, x17, x16, lsr #2
    //     0xa65908: tst             x16, HEAP, lsr #32
    //     0xa6590c: b.eq            #0xa65914
    //     0xa65910: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa65914: ldur            x0, [fp, #-8]
    // 0xa65918: mov             x1, x0
    // 0xa6591c: r0 = focusNode()
    //     0xa6591c: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65920: mov             x3, x0
    // 0xa65924: ldur            x2, [fp, #-8]
    // 0xa65928: stur            x3, [fp, #-0x20]
    // 0xa6592c: LoadField: r1 = r2->field_b
    //     0xa6592c: ldur            w1, [x2, #0xb]
    // 0xa65930: DecompressPointer r1
    //     0xa65930: add             x1, x1, HEAP, lsl #32
    // 0xa65934: cmp             w1, NULL
    // 0xa65938: b.eq            #0xa65af4
    // 0xa6593c: r0 = LoadClassIdInstr(r1)
    //     0xa6593c: ldur            x0, [x1, #-1]
    //     0xa65940: ubfx            x0, x0, #0xc, #0x14
    // 0xa65944: r0 = GDT[cid_x0 + -0x72a]()
    //     0xa65944: sub             lr, x0, #0x72a
    //     0xa65948: ldr             lr, [x21, lr, lsl #3]
    //     0xa6594c: blr             lr
    // 0xa65950: ldur            x1, [fp, #-0x20]
    // 0xa65954: mov             x2, x0
    // 0xa65958: r0 = skipTraversal=()
    //     0xa65958: bl              #0xa663e4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0xa6595c: ldur            x0, [fp, #-8]
    // 0xa65960: LoadField: r1 = r0->field_b
    //     0xa65960: ldur            w1, [x0, #0xb]
    // 0xa65964: DecompressPointer r1
    //     0xa65964: add             x1, x1, HEAP, lsl #32
    // 0xa65968: cmp             w1, NULL
    // 0xa6596c: b.eq            #0xa65af8
    // 0xa65970: LoadField: r2 = r1->field_27
    //     0xa65970: ldur            w2, [x1, #0x27]
    // 0xa65974: DecompressPointer r2
    //     0xa65974: add             x2, x2, HEAP, lsl #32
    // 0xa65978: cmp             w2, NULL
    // 0xa6597c: b.eq            #0xa659b8
    // 0xa65980: mov             x1, x0
    // 0xa65984: r0 = focusNode()
    //     0xa65984: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65988: mov             x1, x0
    // 0xa6598c: ldur            x0, [fp, #-8]
    // 0xa65990: LoadField: r2 = r0->field_b
    //     0xa65990: ldur            w2, [x0, #0xb]
    // 0xa65994: DecompressPointer r2
    //     0xa65994: add             x2, x2, HEAP, lsl #32
    // 0xa65998: cmp             w2, NULL
    // 0xa6599c: b.eq            #0xa65afc
    // 0xa659a0: LoadField: r3 = r2->field_27
    //     0xa659a0: ldur            w3, [x2, #0x27]
    // 0xa659a4: DecompressPointer r3
    //     0xa659a4: add             x3, x3, HEAP, lsl #32
    // 0xa659a8: cmp             w3, NULL
    // 0xa659ac: b.eq            #0xa65b00
    // 0xa659b0: mov             x2, x3
    // 0xa659b4: r0 = canRequestFocus=()
    //     0xa659b4: bl              #0xa4703c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0xa659b8: ldur            x0, [fp, #-8]
    // 0xa659bc: mov             x1, x0
    // 0xa659c0: r0 = focusNode()
    //     0xa659c0: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa659c4: mov             x3, x0
    // 0xa659c8: ldur            x2, [fp, #-8]
    // 0xa659cc: stur            x3, [fp, #-0x20]
    // 0xa659d0: LoadField: r1 = r2->field_b
    //     0xa659d0: ldur            w1, [x2, #0xb]
    // 0xa659d4: DecompressPointer r1
    //     0xa659d4: add             x1, x1, HEAP, lsl #32
    // 0xa659d8: cmp             w1, NULL
    // 0xa659dc: b.eq            #0xa65b04
    // 0xa659e0: r0 = LoadClassIdInstr(r1)
    //     0xa659e0: ldur            x0, [x1, #-1]
    //     0xa659e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa659e8: r0 = GDT[cid_x0 + -0x4b3]()
    //     0xa659e8: sub             lr, x0, #0x4b3
    //     0xa659ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa659f0: blr             lr
    // 0xa659f4: ldur            x1, [fp, #-0x20]
    // 0xa659f8: mov             x2, x0
    // 0xa659fc: r0 = descendantsAreFocusable=()
    //     0xa659fc: bl              #0xa66344  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0xa65a00: ldur            x1, [fp, #-8]
    // 0xa65a04: r0 = focusNode()
    //     0xa65a04: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65a08: mov             x3, x0
    // 0xa65a0c: ldur            x2, [fp, #-8]
    // 0xa65a10: stur            x3, [fp, #-0x20]
    // 0xa65a14: LoadField: r1 = r2->field_b
    //     0xa65a14: ldur            w1, [x2, #0xb]
    // 0xa65a18: DecompressPointer r1
    //     0xa65a18: add             x1, x1, HEAP, lsl #32
    // 0xa65a1c: cmp             w1, NULL
    // 0xa65a20: b.eq            #0xa65b08
    // 0xa65a24: r0 = LoadClassIdInstr(r1)
    //     0xa65a24: ldur            x0, [x1, #-1]
    //     0xa65a28: ubfx            x0, x0, #0xc, #0x14
    // 0xa65a2c: r0 = GDT[cid_x0 + -0x457]()
    //     0xa65a2c: sub             lr, x0, #0x457
    //     0xa65a30: ldr             lr, [x21, lr, lsl #3]
    //     0xa65a34: blr             lr
    // 0xa65a38: ldur            x1, [fp, #-0x20]
    // 0xa65a3c: r2 = true
    //     0xa65a3c: add             x2, NULL, #0x20  ; true
    // 0xa65a40: r0 = _NativeScene._()
    //     0xa65a40: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xa65a44: b               #0xa65a94
    // 0xa65a48: ldur            x2, [fp, #-8]
    // 0xa65a4c: ldur            x0, [fp, #-0x18]
    // 0xa65a50: LoadField: r1 = r2->field_2b
    //     0xa65a50: ldur            w1, [x2, #0x2b]
    // 0xa65a54: DecompressPointer r1
    //     0xa65a54: add             x1, x1, HEAP, lsl #32
    // 0xa65a58: cmp             w1, NULL
    // 0xa65a5c: b.eq            #0xa65b0c
    // 0xa65a60: r0 = detach()
    //     0xa65a60: bl              #0xa66190  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0xa65a64: ldur            x0, [fp, #-0x18]
    // 0xa65a68: cmp             w0, NULL
    // 0xa65a6c: b.eq            #0xa65a8c
    // 0xa65a70: ldur            x2, [fp, #-8]
    // 0xa65a74: r1 = Function '_handleFocusChanged@460492240':.
    //     0xa65a74: add             x1, PP, #0x46, lsl #12  ; [pp+0x46338] AnonymousClosure: (0xa665c0), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0xa665f8)
    //     0xa65a78: ldr             x1, [x1, #0x338]
    // 0xa65a7c: r0 = AllocateClosure()
    //     0xa65a7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa65a80: ldur            x1, [fp, #-0x18]
    // 0xa65a84: mov             x2, x0
    // 0xa65a88: r0 = removeListener()
    //     0xa65a88: bl              #0x99de90  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xa65a8c: ldur            x1, [fp, #-8]
    // 0xa65a90: r0 = _initNode()
    //     0xa65a90: bl              #0xa65dac  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0xa65a94: ldur            x1, [fp, #-8]
    // 0xa65a98: ldur            x0, [fp, #-0x10]
    // 0xa65a9c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa65a9c: ldur            w2, [x0, #0x17]
    // 0xa65aa0: DecompressPointer r2
    //     0xa65aa0: add             x2, x2, HEAP, lsl #32
    // 0xa65aa4: LoadField: r0 = r1->field_b
    //     0xa65aa4: ldur            w0, [x1, #0xb]
    // 0xa65aa8: DecompressPointer r0
    //     0xa65aa8: add             x0, x0, HEAP, lsl #32
    // 0xa65aac: cmp             w0, NULL
    // 0xa65ab0: b.eq            #0xa65b10
    // 0xa65ab4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa65ab4: ldur            w3, [x0, #0x17]
    // 0xa65ab8: DecompressPointer r3
    //     0xa65ab8: add             x3, x3, HEAP, lsl #32
    // 0xa65abc: cmp             w2, w3
    // 0xa65ac0: b.eq            #0xa65ac8
    // 0xa65ac4: r0 = _handleAutofocus()
    //     0xa65ac4: bl              #0xa65b14  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0xa65ac8: r0 = Null
    //     0xa65ac8: mov             x0, NULL
    // 0xa65acc: LeaveFrame
    //     0xa65acc: mov             SP, fp
    //     0xa65ad0: ldp             fp, lr, [SP], #0x10
    // 0xa65ad4: ret
    //     0xa65ad4: ret             
    // 0xa65ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65ad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65adc: b               #0xa65738
    // 0xa65ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65ae4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65ae8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65aec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65af0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65af4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65af8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65afc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65b00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65b04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65b08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65b0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65b10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleAutofocus(/* No info */) {
    // ** addr: 0xa65b14, size: 0xa0
    // 0xa65b14: EnterFrame
    //     0xa65b14: stp             fp, lr, [SP, #-0x10]!
    //     0xa65b18: mov             fp, SP
    // 0xa65b1c: AllocStack(0x10)
    //     0xa65b1c: sub             SP, SP, #0x10
    // 0xa65b20: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xa65b20: mov             x0, x1
    //     0xa65b24: stur            x1, [fp, #-8]
    // 0xa65b28: CheckStackOverflow
    //     0xa65b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65b2c: cmp             SP, x16
    //     0xa65b30: b.ls            #0xa65ba4
    // 0xa65b34: LoadField: r1 = r0->field_27
    //     0xa65b34: ldur            w1, [x0, #0x27]
    // 0xa65b38: DecompressPointer r1
    //     0xa65b38: add             x1, x1, HEAP, lsl #32
    // 0xa65b3c: tbz             w1, #4, #0xa65b94
    // 0xa65b40: LoadField: r1 = r0->field_b
    //     0xa65b40: ldur            w1, [x0, #0xb]
    // 0xa65b44: DecompressPointer r1
    //     0xa65b44: add             x1, x1, HEAP, lsl #32
    // 0xa65b48: cmp             w1, NULL
    // 0xa65b4c: b.eq            #0xa65bac
    // 0xa65b50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa65b50: ldur            w2, [x1, #0x17]
    // 0xa65b54: DecompressPointer r2
    //     0xa65b54: add             x2, x2, HEAP, lsl #32
    // 0xa65b58: tbnz            w2, #4, #0xa65b94
    // 0xa65b5c: LoadField: r1 = r0->field_f
    //     0xa65b5c: ldur            w1, [x0, #0xf]
    // 0xa65b60: DecompressPointer r1
    //     0xa65b60: add             x1, x1, HEAP, lsl #32
    // 0xa65b64: cmp             w1, NULL
    // 0xa65b68: b.eq            #0xa65bb0
    // 0xa65b6c: r0 = of()
    //     0xa65b6c: bl              #0xa65cec  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xa65b70: ldur            x1, [fp, #-8]
    // 0xa65b74: stur            x0, [fp, #-0x10]
    // 0xa65b78: r0 = focusNode()
    //     0xa65b78: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65b7c: ldur            x1, [fp, #-0x10]
    // 0xa65b80: mov             x2, x0
    // 0xa65b84: r0 = autofocus()
    //     0xa65b84: bl              #0xa65bb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::autofocus
    // 0xa65b88: ldur            x1, [fp, #-8]
    // 0xa65b8c: r2 = true
    //     0xa65b8c: add             x2, NULL, #0x20  ; true
    // 0xa65b90: StoreField: r1->field_27 = r2
    //     0xa65b90: stur            w2, [x1, #0x27]
    // 0xa65b94: r0 = Null
    //     0xa65b94: mov             x0, NULL
    // 0xa65b98: LeaveFrame
    //     0xa65b98: mov             SP, fp
    //     0xa65b9c: ldp             fp, lr, [SP], #0x10
    // 0xa65ba0: ret
    //     0xa65ba0: ret             
    // 0xa65ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65ba8: b               #0xa65b34
    // 0xa65bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65bac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa65bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65bb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initNode(/* No info */) {
    // ** addr: 0xa65dac, size: 0x330
    // 0xa65dac: EnterFrame
    //     0xa65dac: stp             fp, lr, [SP, #-0x10]!
    //     0xa65db0: mov             fp, SP
    // 0xa65db4: AllocStack(0x20)
    //     0xa65db4: sub             SP, SP, #0x20
    // 0xa65db8: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0xa65db8: mov             x2, x1
    //     0xa65dbc: stur            x1, [fp, #-8]
    // 0xa65dc0: CheckStackOverflow
    //     0xa65dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65dc4: cmp             SP, x16
    //     0xa65dc8: b.ls            #0xa660ac
    // 0xa65dcc: LoadField: r1 = r2->field_b
    //     0xa65dcc: ldur            w1, [x2, #0xb]
    // 0xa65dd0: DecompressPointer r1
    //     0xa65dd0: add             x1, x1, HEAP, lsl #32
    // 0xa65dd4: cmp             w1, NULL
    // 0xa65dd8: b.eq            #0xa660b4
    // 0xa65ddc: r0 = LoadClassIdInstr(r1)
    //     0xa65ddc: ldur            x0, [x1, #-1]
    //     0xa65de0: ubfx            x0, x0, #0xc, #0x14
    // 0xa65de4: r0 = GDT[cid_x0 + 0x2e9]()
    //     0xa65de4: add             lr, x0, #0x2e9
    //     0xa65de8: ldr             lr, [x21, lr, lsl #3]
    //     0xa65dec: blr             lr
    // 0xa65df0: tbz             w0, #4, #0xa65f20
    // 0xa65df4: ldur            x0, [fp, #-8]
    // 0xa65df8: mov             x1, x0
    // 0xa65dfc: r0 = focusNode()
    //     0xa65dfc: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65e00: mov             x3, x0
    // 0xa65e04: ldur            x2, [fp, #-8]
    // 0xa65e08: stur            x3, [fp, #-0x10]
    // 0xa65e0c: LoadField: r1 = r2->field_b
    //     0xa65e0c: ldur            w1, [x2, #0xb]
    // 0xa65e10: DecompressPointer r1
    //     0xa65e10: add             x1, x1, HEAP, lsl #32
    // 0xa65e14: cmp             w1, NULL
    // 0xa65e18: b.eq            #0xa660b8
    // 0xa65e1c: r0 = LoadClassIdInstr(r1)
    //     0xa65e1c: ldur            x0, [x1, #-1]
    //     0xa65e20: ubfx            x0, x0, #0xc, #0x14
    // 0xa65e24: r0 = GDT[cid_x0 + -0x4b3]()
    //     0xa65e24: sub             lr, x0, #0x4b3
    //     0xa65e28: ldr             lr, [x21, lr, lsl #3]
    //     0xa65e2c: blr             lr
    // 0xa65e30: ldur            x1, [fp, #-0x10]
    // 0xa65e34: mov             x2, x0
    // 0xa65e38: r0 = descendantsAreFocusable=()
    //     0xa65e38: bl              #0xa66344  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0xa65e3c: ldur            x1, [fp, #-8]
    // 0xa65e40: r0 = focusNode()
    //     0xa65e40: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65e44: mov             x3, x0
    // 0xa65e48: ldur            x2, [fp, #-8]
    // 0xa65e4c: stur            x3, [fp, #-0x10]
    // 0xa65e50: LoadField: r1 = r2->field_b
    //     0xa65e50: ldur            w1, [x2, #0xb]
    // 0xa65e54: DecompressPointer r1
    //     0xa65e54: add             x1, x1, HEAP, lsl #32
    // 0xa65e58: cmp             w1, NULL
    // 0xa65e5c: b.eq            #0xa660bc
    // 0xa65e60: r0 = LoadClassIdInstr(r1)
    //     0xa65e60: ldur            x0, [x1, #-1]
    //     0xa65e64: ubfx            x0, x0, #0xc, #0x14
    // 0xa65e68: r0 = GDT[cid_x0 + -0x457]()
    //     0xa65e68: sub             lr, x0, #0x457
    //     0xa65e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa65e70: blr             lr
    // 0xa65e74: ldur            x1, [fp, #-0x10]
    // 0xa65e78: r2 = true
    //     0xa65e78: add             x2, NULL, #0x20  ; true
    // 0xa65e7c: r0 = _NativeScene._()
    //     0xa65e7c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xa65e80: ldur            x1, [fp, #-8]
    // 0xa65e84: r0 = focusNode()
    //     0xa65e84: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65e88: mov             x3, x0
    // 0xa65e8c: ldur            x2, [fp, #-8]
    // 0xa65e90: stur            x3, [fp, #-0x10]
    // 0xa65e94: LoadField: r1 = r2->field_b
    //     0xa65e94: ldur            w1, [x2, #0xb]
    // 0xa65e98: DecompressPointer r1
    //     0xa65e98: add             x1, x1, HEAP, lsl #32
    // 0xa65e9c: cmp             w1, NULL
    // 0xa65ea0: b.eq            #0xa660c0
    // 0xa65ea4: r0 = LoadClassIdInstr(r1)
    //     0xa65ea4: ldur            x0, [x1, #-1]
    //     0xa65ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xa65eac: r0 = GDT[cid_x0 + -0x72a]()
    //     0xa65eac: sub             lr, x0, #0x72a
    //     0xa65eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xa65eb4: blr             lr
    // 0xa65eb8: ldur            x1, [fp, #-0x10]
    // 0xa65ebc: mov             x2, x0
    // 0xa65ec0: r0 = skipTraversal=()
    //     0xa65ec0: bl              #0xa663e4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0xa65ec4: ldur            x0, [fp, #-8]
    // 0xa65ec8: LoadField: r1 = r0->field_b
    //     0xa65ec8: ldur            w1, [x0, #0xb]
    // 0xa65ecc: DecompressPointer r1
    //     0xa65ecc: add             x1, x1, HEAP, lsl #32
    // 0xa65ed0: cmp             w1, NULL
    // 0xa65ed4: b.eq            #0xa660c4
    // 0xa65ed8: LoadField: r2 = r1->field_27
    //     0xa65ed8: ldur            w2, [x1, #0x27]
    // 0xa65edc: DecompressPointer r2
    //     0xa65edc: add             x2, x2, HEAP, lsl #32
    // 0xa65ee0: cmp             w2, NULL
    // 0xa65ee4: b.eq            #0xa65f20
    // 0xa65ee8: mov             x1, x0
    // 0xa65eec: r0 = focusNode()
    //     0xa65eec: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65ef0: mov             x1, x0
    // 0xa65ef4: ldur            x0, [fp, #-8]
    // 0xa65ef8: LoadField: r2 = r0->field_b
    //     0xa65ef8: ldur            w2, [x0, #0xb]
    // 0xa65efc: DecompressPointer r2
    //     0xa65efc: add             x2, x2, HEAP, lsl #32
    // 0xa65f00: cmp             w2, NULL
    // 0xa65f04: b.eq            #0xa660c8
    // 0xa65f08: LoadField: r3 = r2->field_27
    //     0xa65f08: ldur            w3, [x2, #0x27]
    // 0xa65f0c: DecompressPointer r3
    //     0xa65f0c: add             x3, x3, HEAP, lsl #32
    // 0xa65f10: cmp             w3, NULL
    // 0xa65f14: b.eq            #0xa660cc
    // 0xa65f18: mov             x2, x3
    // 0xa65f1c: r0 = canRequestFocus=()
    //     0xa65f1c: bl              #0xa4703c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0xa65f20: ldur            x0, [fp, #-8]
    // 0xa65f24: mov             x1, x0
    // 0xa65f28: r0 = focusNode()
    //     0xa65f28: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65f2c: mov             x1, x0
    // 0xa65f30: r0 = canRequestFocus()
    //     0xa65f30: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xa65f34: mov             x1, x0
    // 0xa65f38: ldur            x0, [fp, #-8]
    // 0xa65f3c: StoreField: r0->field_1b = r1
    //     0xa65f3c: stur            w1, [x0, #0x1b]
    // 0xa65f40: mov             x1, x0
    // 0xa65f44: r0 = focusNode()
    //     0xa65f44: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65f48: r1 = LoadClassIdInstr(r0)
    //     0xa65f48: ldur            x1, [x0, #-1]
    //     0xa65f4c: ubfx            x1, x1, #0xc, #0x14
    // 0xa65f50: r17 = -4168
    //     0xa65f50: movn            x17, #0x1047
    // 0xa65f54: add             x16, x1, x17
    // 0xa65f58: cmp             x16, #1
    // 0xa65f5c: b.hi            #0xa65f6c
    // 0xa65f60: LoadField: r1 = r0->field_2b
    //     0xa65f60: ldur            w1, [x0, #0x2b]
    // 0xa65f64: DecompressPointer r1
    //     0xa65f64: add             x1, x1, HEAP, lsl #32
    // 0xa65f68: b               #0xa65f90
    // 0xa65f6c: LoadField: r1 = r0->field_27
    //     0xa65f6c: ldur            w1, [x0, #0x27]
    // 0xa65f70: DecompressPointer r1
    //     0xa65f70: add             x1, x1, HEAP, lsl #32
    // 0xa65f74: tbnz            w1, #4, #0xa65f88
    // 0xa65f78: LoadField: r1 = r0->field_2b
    //     0xa65f78: ldur            w1, [x0, #0x2b]
    // 0xa65f7c: DecompressPointer r1
    //     0xa65f7c: add             x1, x1, HEAP, lsl #32
    // 0xa65f80: mov             x0, x1
    // 0xa65f84: b               #0xa65f8c
    // 0xa65f88: r0 = false
    //     0xa65f88: add             x0, NULL, #0x30  ; false
    // 0xa65f8c: mov             x1, x0
    // 0xa65f90: ldur            x0, [fp, #-8]
    // 0xa65f94: StoreField: r0->field_1f = r1
    //     0xa65f94: stur            w1, [x0, #0x1f]
    // 0xa65f98: mov             x1, x0
    // 0xa65f9c: r0 = focusNode()
    //     0xa65f9c: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65fa0: ldur            x0, [fp, #-8]
    // 0xa65fa4: r1 = true
    //     0xa65fa4: add             x1, NULL, #0x20  ; true
    // 0xa65fa8: StoreField: r0->field_23 = r1
    //     0xa65fa8: stur            w1, [x0, #0x23]
    // 0xa65fac: mov             x1, x0
    // 0xa65fb0: r0 = focusNode()
    //     0xa65fb0: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65fb4: mov             x1, x0
    // 0xa65fb8: r0 = hasPrimaryFocus()
    //     0xa65fb8: bl              #0x6846cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xa65fbc: mov             x1, x0
    // 0xa65fc0: ldur            x0, [fp, #-8]
    // 0xa65fc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa65fc4: stur            w1, [x0, #0x17]
    // 0xa65fc8: mov             x1, x0
    // 0xa65fcc: r0 = focusNode()
    //     0xa65fcc: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa65fd0: mov             x3, x0
    // 0xa65fd4: ldur            x2, [fp, #-8]
    // 0xa65fd8: stur            x3, [fp, #-0x18]
    // 0xa65fdc: LoadField: r4 = r2->field_f
    //     0xa65fdc: ldur            w4, [x2, #0xf]
    // 0xa65fe0: DecompressPointer r4
    //     0xa65fe0: add             x4, x4, HEAP, lsl #32
    // 0xa65fe4: stur            x4, [fp, #-0x10]
    // 0xa65fe8: cmp             w4, NULL
    // 0xa65fec: b.eq            #0xa660d0
    // 0xa65ff0: LoadField: r1 = r2->field_b
    //     0xa65ff0: ldur            w1, [x2, #0xb]
    // 0xa65ff4: DecompressPointer r1
    //     0xa65ff4: add             x1, x1, HEAP, lsl #32
    // 0xa65ff8: cmp             w1, NULL
    // 0xa65ffc: b.eq            #0xa660d4
    // 0xa66000: r0 = LoadClassIdInstr(r1)
    //     0xa66000: ldur            x0, [x1, #-1]
    //     0xa66004: ubfx            x0, x0, #0xc, #0x14
    // 0xa66008: r0 = GDT[cid_x0 + -0x50a]()
    //     0xa66008: sub             lr, x0, #0x50a
    //     0xa6600c: ldr             lr, [x21, lr, lsl #3]
    //     0xa66010: blr             lr
    // 0xa66014: mov             x3, x0
    // 0xa66018: ldur            x2, [fp, #-8]
    // 0xa6601c: stur            x3, [fp, #-0x20]
    // 0xa66020: LoadField: r1 = r2->field_b
    //     0xa66020: ldur            w1, [x2, #0xb]
    // 0xa66024: DecompressPointer r1
    //     0xa66024: add             x1, x1, HEAP, lsl #32
    // 0xa66028: cmp             w1, NULL
    // 0xa6602c: b.eq            #0xa660d8
    // 0xa66030: r0 = LoadClassIdInstr(r1)
    //     0xa66030: ldur            x0, [x1, #-1]
    //     0xa66034: ubfx            x0, x0, #0xc, #0x14
    // 0xa66038: r0 = GDT[cid_x0 + -0x4d2]()
    //     0xa66038: sub             lr, x0, #0x4d2
    //     0xa6603c: ldr             lr, [x21, lr, lsl #3]
    //     0xa66040: blr             lr
    // 0xa66044: ldur            x1, [fp, #-0x18]
    // 0xa66048: ldur            x2, [fp, #-0x10]
    // 0xa6604c: ldur            x3, [fp, #-0x20]
    // 0xa66050: r0 = attach()
    //     0xa66050: bl              #0xa660dc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::attach
    // 0xa66054: ldur            x2, [fp, #-8]
    // 0xa66058: StoreField: r2->field_2b = r0
    //     0xa66058: stur            w0, [x2, #0x2b]
    //     0xa6605c: ldurb           w16, [x2, #-1]
    //     0xa66060: ldurb           w17, [x0, #-1]
    //     0xa66064: and             x16, x17, x16, lsr #2
    //     0xa66068: tst             x16, HEAP, lsr #32
    //     0xa6606c: b.eq            #0xa66074
    //     0xa66070: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa66074: mov             x1, x2
    // 0xa66078: r0 = focusNode()
    //     0xa66078: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa6607c: ldur            x2, [fp, #-8]
    // 0xa66080: r1 = Function '_handleFocusChanged@460492240':.
    //     0xa66080: add             x1, PP, #0x46, lsl #12  ; [pp+0x46338] AnonymousClosure: (0xa665c0), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0xa665f8)
    //     0xa66084: ldr             x1, [x1, #0x338]
    // 0xa66088: stur            x0, [fp, #-8]
    // 0xa6608c: r0 = AllocateClosure()
    //     0xa6608c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa66090: ldur            x1, [fp, #-8]
    // 0xa66094: mov             x2, x0
    // 0xa66098: r0 = addListener()
    //     0xa66098: bl              #0x9764ac  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xa6609c: r0 = Null
    //     0xa6609c: mov             x0, NULL
    // 0xa660a0: LeaveFrame
    //     0xa660a0: mov             SP, fp
    //     0xa660a4: ldp             fp, lr, [SP], #0x10
    // 0xa660a8: ret
    //     0xa660a8: ret             
    // 0xa660ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa660ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa660b0: b               #0xa65dcc
    // 0xa660b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa660b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa660bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa660c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa660c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa660c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa660cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa660d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa660d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa660d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa660d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0xa66440, size: 0x180
    // 0xa66440: EnterFrame
    //     0xa66440: stp             fp, lr, [SP, #-0x10]!
    //     0xa66444: mov             fp, SP
    // 0xa66448: AllocStack(0x40)
    //     0xa66448: sub             SP, SP, #0x40
    // 0xa6644c: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0xa6644c: mov             x2, x1
    //     0xa66450: stur            x1, [fp, #-8]
    // 0xa66454: CheckStackOverflow
    //     0xa66454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66458: cmp             SP, x16
    //     0xa6645c: b.ls            #0xa665ac
    // 0xa66460: LoadField: r1 = r2->field_b
    //     0xa66460: ldur            w1, [x2, #0xb]
    // 0xa66464: DecompressPointer r1
    //     0xa66464: add             x1, x1, HEAP, lsl #32
    // 0xa66468: cmp             w1, NULL
    // 0xa6646c: b.eq            #0xa665b4
    // 0xa66470: LoadField: r0 = r1->field_13
    //     0xa66470: ldur            w0, [x1, #0x13]
    // 0xa66474: DecompressPointer r0
    //     0xa66474: add             x0, x0, HEAP, lsl #32
    // 0xa66478: cmp             w0, NULL
    // 0xa6647c: b.ne            #0xa665a0
    // 0xa66480: LoadField: r0 = r2->field_13
    //     0xa66480: ldur            w0, [x2, #0x13]
    // 0xa66484: DecompressPointer r0
    //     0xa66484: add             x0, x0, HEAP, lsl #32
    // 0xa66488: cmp             w0, NULL
    // 0xa6648c: b.ne            #0xa66598
    // 0xa66490: r0 = LoadClassIdInstr(r2)
    //     0xa66490: ldur            x0, [x2, #-1]
    //     0xa66494: ubfx            x0, x0, #0xc, #0x14
    // 0xa66498: r17 = 4927
    //     0xa66498: movz            x17, #0x133f
    // 0xa6649c: cmp             x0, x17
    // 0xa664a0: b.ne            #0xa66550
    // 0xa664a4: r0 = LoadClassIdInstr(r1)
    //     0xa664a4: ldur            x0, [x1, #-1]
    //     0xa664a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa664ac: r0 = GDT[cid_x0 + 0x333]()
    //     0xa664ac: add             lr, x0, #0x333
    //     0xa664b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa664b4: blr             lr
    // 0xa664b8: mov             x3, x0
    // 0xa664bc: ldur            x2, [fp, #-8]
    // 0xa664c0: stur            x3, [fp, #-0x10]
    // 0xa664c4: LoadField: r1 = r2->field_b
    //     0xa664c4: ldur            w1, [x2, #0xb]
    // 0xa664c8: DecompressPointer r1
    //     0xa664c8: add             x1, x1, HEAP, lsl #32
    // 0xa664cc: cmp             w1, NULL
    // 0xa664d0: b.eq            #0xa665b8
    // 0xa664d4: r0 = LoadClassIdInstr(r1)
    //     0xa664d4: ldur            x0, [x1, #-1]
    //     0xa664d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa664dc: r0 = GDT[cid_x0 + 0x2fb]()
    //     0xa664dc: add             lr, x0, #0x2fb
    //     0xa664e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa664e4: blr             lr
    // 0xa664e8: mov             x3, x0
    // 0xa664ec: ldur            x2, [fp, #-8]
    // 0xa664f0: stur            x3, [fp, #-0x18]
    // 0xa664f4: LoadField: r1 = r2->field_b
    //     0xa664f4: ldur            w1, [x2, #0xb]
    // 0xa664f8: DecompressPointer r1
    //     0xa664f8: add             x1, x1, HEAP, lsl #32
    // 0xa664fc: cmp             w1, NULL
    // 0xa66500: b.eq            #0xa665bc
    // 0xa66504: r0 = LoadClassIdInstr(r1)
    //     0xa66504: ldur            x0, [x1, #-1]
    //     0xa66508: ubfx            x0, x0, #0xc, #0x14
    // 0xa6650c: r0 = GDT[cid_x0 + -0x72a]()
    //     0xa6650c: sub             lr, x0, #0x72a
    //     0xa66510: ldr             lr, [x21, lr, lsl #3]
    //     0xa66514: blr             lr
    // 0xa66518: stur            x0, [fp, #-0x20]
    // 0xa6651c: r0 = FocusScopeNode()
    //     0xa6651c: bl              #0x69d8e0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0xa66520: stur            x0, [fp, #-0x28]
    // 0xa66524: ldur            x16, [fp, #-0x10]
    // 0xa66528: ldur            lr, [fp, #-0x18]
    // 0xa6652c: stp             lr, x16, [SP, #8]
    // 0xa66530: ldur            x16, [fp, #-0x20]
    // 0xa66534: str             x16, [SP]
    // 0xa66538: mov             x1, x0
    // 0xa6653c: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0xa6653c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46308] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0xa66540: ldr             x4, [x4, #0x308]
    // 0xa66544: r0 = FocusScopeNode()
    //     0xa66544: bl              #0x69d564  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0xa66548: ldur            x2, [fp, #-0x28]
    // 0xa6654c: b               #0xa6656c
    // 0xa66550: r0 = LoadClassIdInstr(r2)
    //     0xa66550: ldur            x0, [x2, #-1]
    //     0xa66554: ubfx            x0, x0, #0xc, #0x14
    // 0xa66558: mov             x1, x2
    // 0xa6655c: r0 = GDT[cid_x0 + 0x5a7]()
    //     0xa6655c: add             lr, x0, #0x5a7
    //     0xa66560: ldr             lr, [x21, lr, lsl #3]
    //     0xa66564: blr             lr
    // 0xa66568: mov             x2, x0
    // 0xa6656c: ldur            x1, [fp, #-8]
    // 0xa66570: mov             x0, x2
    // 0xa66574: StoreField: r1->field_13 = r0
    //     0xa66574: stur            w0, [x1, #0x13]
    //     0xa66578: ldurb           w16, [x1, #-1]
    //     0xa6657c: ldurb           w17, [x0, #-1]
    //     0xa66580: and             x16, x17, x16, lsr #2
    //     0xa66584: tst             x16, HEAP, lsr #32
    //     0xa66588: b.eq            #0xa66590
    //     0xa6658c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa66590: mov             x1, x2
    // 0xa66594: b               #0xa6659c
    // 0xa66598: mov             x1, x0
    // 0xa6659c: mov             x0, x1
    // 0xa665a0: LeaveFrame
    //     0xa665a0: mov             SP, fp
    //     0xa665a4: ldp             fp, lr, [SP], #0x10
    // 0xa665a8: ret
    //     0xa665a8: ret             
    // 0xa665ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa665ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa665b0: b               #0xa66460
    // 0xa665b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa665b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa665b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa665b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa665bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa665bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0xa665c0, size: 0x38
    // 0xa665c0: EnterFrame
    //     0xa665c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa665c4: mov             fp, SP
    // 0xa665c8: ldr             x0, [fp, #0x10]
    // 0xa665cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa665cc: ldur            w1, [x0, #0x17]
    // 0xa665d0: DecompressPointer r1
    //     0xa665d0: add             x1, x1, HEAP, lsl #32
    // 0xa665d4: CheckStackOverflow
    //     0xa665d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa665d8: cmp             SP, x16
    //     0xa665dc: b.ls            #0xa665f0
    // 0xa665e0: r0 = _handleFocusChanged()
    //     0xa665e0: bl              #0xa665f8  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged
    // 0xa665e4: LeaveFrame
    //     0xa665e4: mov             SP, fp
    //     0xa665e8: ldp             fp, lr, [SP], #0x10
    // 0xa665ec: ret
    //     0xa665ec: ret             
    // 0xa665f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa665f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa665f4: b               #0xa665e0
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0xa665f8, size: 0x258
    // 0xa665f8: EnterFrame
    //     0xa665f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa665fc: mov             fp, SP
    // 0xa66600: AllocStack(0x40)
    //     0xa66600: sub             SP, SP, #0x40
    // 0xa66604: SetupParameters(_FocusState this /* r1 => r1, fp-0x8 */)
    //     0xa66604: stur            x1, [fp, #-8]
    // 0xa66608: CheckStackOverflow
    //     0xa66608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6660c: cmp             SP, x16
    //     0xa66610: b.ls            #0xa66814
    // 0xa66614: r1 = 5
    //     0xa66614: movz            x1, #0x5
    // 0xa66618: r0 = AllocateContext()
    //     0xa66618: bl              #0x1034920  ; AllocateContextStub
    // 0xa6661c: mov             x2, x0
    // 0xa66620: ldur            x0, [fp, #-8]
    // 0xa66624: stur            x2, [fp, #-0x10]
    // 0xa66628: StoreField: r2->field_f = r0
    //     0xa66628: stur            w0, [x2, #0xf]
    // 0xa6662c: mov             x1, x0
    // 0xa66630: r0 = focusNode()
    //     0xa66630: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa66634: mov             x1, x0
    // 0xa66638: r0 = hasPrimaryFocus()
    //     0xa66638: bl              #0x6846cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xa6663c: ldur            x2, [fp, #-0x10]
    // 0xa66640: stur            x0, [fp, #-0x18]
    // 0xa66644: StoreField: r2->field_13 = r0
    //     0xa66644: stur            w0, [x2, #0x13]
    // 0xa66648: ldur            x1, [fp, #-8]
    // 0xa6664c: r0 = focusNode()
    //     0xa6664c: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa66650: mov             x1, x0
    // 0xa66654: r0 = canRequestFocus()
    //     0xa66654: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xa66658: ldur            x2, [fp, #-0x10]
    // 0xa6665c: stur            x0, [fp, #-0x20]
    // 0xa66660: ArrayStore: r2[0] = r0  ; List_4
    //     0xa66660: stur            w0, [x2, #0x17]
    // 0xa66664: ldur            x1, [fp, #-8]
    // 0xa66668: r0 = focusNode()
    //     0xa66668: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa6666c: r1 = LoadClassIdInstr(r0)
    //     0xa6666c: ldur            x1, [x0, #-1]
    //     0xa66670: ubfx            x1, x1, #0xc, #0x14
    // 0xa66674: r17 = -4168
    //     0xa66674: movn            x17, #0x1047
    // 0xa66678: add             x16, x1, x17
    // 0xa6667c: cmp             x16, #1
    // 0xa66680: b.hi            #0xa66694
    // 0xa66684: LoadField: r1 = r0->field_2b
    //     0xa66684: ldur            w1, [x0, #0x2b]
    // 0xa66688: DecompressPointer r1
    //     0xa66688: add             x1, x1, HEAP, lsl #32
    // 0xa6668c: mov             x3, x1
    // 0xa66690: b               #0xa666b8
    // 0xa66694: LoadField: r1 = r0->field_27
    //     0xa66694: ldur            w1, [x0, #0x27]
    // 0xa66698: DecompressPointer r1
    //     0xa66698: add             x1, x1, HEAP, lsl #32
    // 0xa6669c: tbnz            w1, #4, #0xa666b0
    // 0xa666a0: LoadField: r1 = r0->field_2b
    //     0xa666a0: ldur            w1, [x0, #0x2b]
    // 0xa666a4: DecompressPointer r1
    //     0xa666a4: add             x1, x1, HEAP, lsl #32
    // 0xa666a8: mov             x0, x1
    // 0xa666ac: b               #0xa666b4
    // 0xa666b0: r0 = false
    //     0xa666b0: add             x0, NULL, #0x30  ; false
    // 0xa666b4: mov             x3, x0
    // 0xa666b8: ldur            x0, [fp, #-8]
    // 0xa666bc: ldur            x2, [fp, #-0x10]
    // 0xa666c0: stur            x3, [fp, #-0x28]
    // 0xa666c4: StoreField: r2->field_1b = r3
    //     0xa666c4: stur            w3, [x2, #0x1b]
    // 0xa666c8: mov             x1, x0
    // 0xa666cc: r0 = focusNode()
    //     0xa666cc: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa666d0: ldur            x2, [fp, #-0x10]
    // 0xa666d4: r0 = true
    //     0xa666d4: add             x0, NULL, #0x20  ; true
    // 0xa666d8: StoreField: r2->field_1f = r0
    //     0xa666d8: stur            w0, [x2, #0x1f]
    // 0xa666dc: ldur            x0, [fp, #-8]
    // 0xa666e0: LoadField: r1 = r0->field_b
    //     0xa666e0: ldur            w1, [x0, #0xb]
    // 0xa666e4: DecompressPointer r1
    //     0xa666e4: add             x1, x1, HEAP, lsl #32
    // 0xa666e8: cmp             w1, NULL
    // 0xa666ec: b.eq            #0xa6681c
    // 0xa666f0: LoadField: r3 = r1->field_1b
    //     0xa666f0: ldur            w3, [x1, #0x1b]
    // 0xa666f4: DecompressPointer r3
    //     0xa666f4: add             x3, x3, HEAP, lsl #32
    // 0xa666f8: stur            x3, [fp, #-0x30]
    // 0xa666fc: cmp             w3, NULL
    // 0xa66700: b.eq            #0xa66730
    // 0xa66704: mov             x1, x0
    // 0xa66708: r0 = focusNode()
    //     0xa66708: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xa6670c: mov             x1, x0
    // 0xa66710: r0 = hasFocus()
    //     0xa66710: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xa66714: ldur            x16, [fp, #-0x30]
    // 0xa66718: stp             x0, x16, [SP]
    // 0xa6671c: ldur            x0, [fp, #-0x30]
    // 0xa66720: ClosureCall
    //     0xa66720: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa66724: ldur            x2, [x0, #0x1f]
    //     0xa66728: blr             x2
    // 0xa6672c: ldur            x0, [fp, #-8]
    // 0xa66730: ldur            x1, [fp, #-0x18]
    // 0xa66734: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa66734: ldur            w2, [x0, #0x17]
    // 0xa66738: DecompressPointer r2
    //     0xa66738: add             x2, x2, HEAP, lsl #32
    // 0xa6673c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa66740: cmp             w2, w16
    // 0xa66744: b.eq            #0xa66820
    // 0xa66748: cmp             w2, w1
    // 0xa6674c: b.eq            #0xa6676c
    // 0xa66750: ldur            x2, [fp, #-0x10]
    // 0xa66754: r1 = Function '<anonymous closure>':.
    //     0xa66754: add             x1, PP, #0x46, lsl #12  ; [pp+0x46340] AnonymousClosure: (0xa668a0), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0xa665f8)
    //     0xa66758: ldr             x1, [x1, #0x340]
    // 0xa6675c: r0 = AllocateClosure()
    //     0xa6675c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa66760: ldur            x1, [fp, #-8]
    // 0xa66764: mov             x2, x0
    // 0xa66768: r0 = setState()
    //     0xa66768: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa6676c: ldur            x0, [fp, #-8]
    // 0xa66770: ldur            x1, [fp, #-0x20]
    // 0xa66774: LoadField: r2 = r0->field_1b
    //     0xa66774: ldur            w2, [x0, #0x1b]
    // 0xa66778: DecompressPointer r2
    //     0xa66778: add             x2, x2, HEAP, lsl #32
    // 0xa6677c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa66780: cmp             w2, w16
    // 0xa66784: b.eq            #0xa6682c
    // 0xa66788: cmp             w2, w1
    // 0xa6678c: b.eq            #0xa667ac
    // 0xa66790: ldur            x2, [fp, #-0x10]
    // 0xa66794: r1 = Function '<anonymous closure>':.
    //     0xa66794: add             x1, PP, #0x46, lsl #12  ; [pp+0x46348] AnonymousClosure: (0xa66878), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0xa665f8)
    //     0xa66798: ldr             x1, [x1, #0x348]
    // 0xa6679c: r0 = AllocateClosure()
    //     0xa6679c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa667a0: ldur            x1, [fp, #-8]
    // 0xa667a4: mov             x2, x0
    // 0xa667a8: r0 = setState()
    //     0xa667a8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa667ac: ldur            x0, [fp, #-8]
    // 0xa667b0: ldur            x1, [fp, #-0x28]
    // 0xa667b4: LoadField: r2 = r0->field_1f
    //     0xa667b4: ldur            w2, [x0, #0x1f]
    // 0xa667b8: DecompressPointer r2
    //     0xa667b8: add             x2, x2, HEAP, lsl #32
    // 0xa667bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa667c0: cmp             w2, w16
    // 0xa667c4: b.eq            #0xa66838
    // 0xa667c8: cmp             w2, w1
    // 0xa667cc: b.eq            #0xa667ec
    // 0xa667d0: ldur            x2, [fp, #-0x10]
    // 0xa667d4: r1 = Function '<anonymous closure>':.
    //     0xa667d4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46350] AnonymousClosure: (0xa66850), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0xa665f8)
    //     0xa667d8: ldr             x1, [x1, #0x350]
    // 0xa667dc: r0 = AllocateClosure()
    //     0xa667dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa667e0: ldur            x1, [fp, #-8]
    // 0xa667e4: mov             x2, x0
    // 0xa667e8: r0 = setState()
    //     0xa667e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa667ec: ldur            x1, [fp, #-8]
    // 0xa667f0: LoadField: r2 = r1->field_23
    //     0xa667f0: ldur            w2, [x1, #0x23]
    // 0xa667f4: DecompressPointer r2
    //     0xa667f4: add             x2, x2, HEAP, lsl #32
    // 0xa667f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa667fc: cmp             w2, w16
    // 0xa66800: b.eq            #0xa66844
    // 0xa66804: r0 = Null
    //     0xa66804: mov             x0, NULL
    // 0xa66808: LeaveFrame
    //     0xa66808: mov             SP, fp
    //     0xa6680c: ldp             fp, lr, [SP], #0x10
    // 0xa66810: ret
    //     0xa66810: ret             
    // 0xa66814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66818: b               #0xa66614
    // 0xa6681c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6681c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa66820: r9 = _hadPrimaryFocus
    //     0xa66820: add             x9, PP, #0x46, lsl #12  ; [pp+0x46300] Field <_FocusState@460492240._hadPrimaryFocus@460492240>: late (offset: 0x18)
    //     0xa66824: ldr             x9, [x9, #0x300]
    // 0xa66828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa66828: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6682c: r9 = _couldRequestFocus
    //     0xa6682c: add             x9, PP, #0x46, lsl #12  ; [pp+0x462f8] Field <_FocusState@460492240._couldRequestFocus@460492240>: late (offset: 0x1c)
    //     0xa66830: ldr             x9, [x9, #0x2f8]
    // 0xa66834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa66834: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa66838: r9 = _descendantsWereFocusable
    //     0xa66838: add             x9, PP, #0x46, lsl #12  ; [pp+0x46358] Field <_FocusState@460492240._descendantsWereFocusable@460492240>: late (offset: 0x20)
    //     0xa6683c: ldr             x9, [x9, #0x358]
    // 0xa66840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa66840: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa66844: r9 = _descendantsWereTraversable
    //     0xa66844: add             x9, PP, #0x46, lsl #12  ; [pp+0x46360] Field <_FocusState@460492240._descendantsWereTraversable@460492240>: late (offset: 0x24)
    //     0xa66848: ldr             x9, [x9, #0x360]
    // 0xa6684c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6684c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa66850, size: 0x28
    // 0xa66850: ldr             x1, [SP]
    // 0xa66854: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa66854: ldur            w2, [x1, #0x17]
    // 0xa66858: DecompressPointer r2
    //     0xa66858: add             x2, x2, HEAP, lsl #32
    // 0xa6685c: LoadField: r1 = r2->field_f
    //     0xa6685c: ldur            w1, [x2, #0xf]
    // 0xa66860: DecompressPointer r1
    //     0xa66860: add             x1, x1, HEAP, lsl #32
    // 0xa66864: LoadField: r3 = r2->field_1b
    //     0xa66864: ldur            w3, [x2, #0x1b]
    // 0xa66868: DecompressPointer r3
    //     0xa66868: add             x3, x3, HEAP, lsl #32
    // 0xa6686c: StoreField: r1->field_1f = r3
    //     0xa6686c: stur            w3, [x1, #0x1f]
    // 0xa66870: r0 = Null
    //     0xa66870: mov             x0, NULL
    // 0xa66874: ret
    //     0xa66874: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa66878, size: 0x28
    // 0xa66878: ldr             x1, [SP]
    // 0xa6687c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa6687c: ldur            w2, [x1, #0x17]
    // 0xa66880: DecompressPointer r2
    //     0xa66880: add             x2, x2, HEAP, lsl #32
    // 0xa66884: LoadField: r1 = r2->field_f
    //     0xa66884: ldur            w1, [x2, #0xf]
    // 0xa66888: DecompressPointer r1
    //     0xa66888: add             x1, x1, HEAP, lsl #32
    // 0xa6688c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa6688c: ldur            w3, [x2, #0x17]
    // 0xa66890: DecompressPointer r3
    //     0xa66890: add             x3, x3, HEAP, lsl #32
    // 0xa66894: StoreField: r1->field_1b = r3
    //     0xa66894: stur            w3, [x1, #0x1b]
    // 0xa66898: r0 = Null
    //     0xa66898: mov             x0, NULL
    // 0xa6689c: ret
    //     0xa6689c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa668a0, size: 0x28
    // 0xa668a0: ldr             x1, [SP]
    // 0xa668a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa668a4: ldur            w2, [x1, #0x17]
    // 0xa668a8: DecompressPointer r2
    //     0xa668a8: add             x2, x2, HEAP, lsl #32
    // 0xa668ac: LoadField: r1 = r2->field_f
    //     0xa668ac: ldur            w1, [x2, #0xf]
    // 0xa668b0: DecompressPointer r1
    //     0xa668b0: add             x1, x1, HEAP, lsl #32
    // 0xa668b4: LoadField: r3 = r2->field_13
    //     0xa668b4: ldur            w3, [x2, #0x13]
    // 0xa668b8: DecompressPointer r3
    //     0xa668b8: add             x3, x3, HEAP, lsl #32
    // 0xa668bc: ArrayStore: r1[0] = r3  ; List_4
    //     0xa668bc: stur            w3, [x1, #0x17]
    // 0xa668c0: r0 = Null
    //     0xa668c0: mov             x0, NULL
    // 0xa668c4: ret
    //     0xa668c4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb95068, size: 0x1a4
    // 0xb95068: EnterFrame
    //     0xb95068: stp             fp, lr, [SP, #-0x10]!
    //     0xb9506c: mov             fp, SP
    // 0xb95070: AllocStack(0x48)
    //     0xb95070: sub             SP, SP, #0x48
    // 0xb95074: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xb95074: mov             x0, x1
    //     0xb95078: stur            x1, [fp, #-8]
    // 0xb9507c: CheckStackOverflow
    //     0xb9507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95080: cmp             SP, x16
    //     0xb95084: b.ls            #0xb951dc
    // 0xb95088: LoadField: r1 = r0->field_2b
    //     0xb95088: ldur            w1, [x0, #0x2b]
    // 0xb9508c: DecompressPointer r1
    //     0xb9508c: add             x1, x1, HEAP, lsl #32
    // 0xb95090: cmp             w1, NULL
    // 0xb95094: b.eq            #0xb951e4
    // 0xb95098: LoadField: r2 = r0->field_b
    //     0xb95098: ldur            w2, [x0, #0xb]
    // 0xb9509c: DecompressPointer r2
    //     0xb9509c: add             x2, x2, HEAP, lsl #32
    // 0xb950a0: cmp             w2, NULL
    // 0xb950a4: b.eq            #0xb951e8
    // 0xb950a8: str             NULL, [SP]
    // 0xb950ac: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0xb950ac: add             x4, PP, #0x46, lsl #12  ; [pp+0x462e0] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0xb950b0: ldr             x4, [x4, #0x2e0]
    // 0xb950b4: r0 = reparent()
    //     0xb950b4: bl              #0xa3e640  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0xb950b8: ldur            x0, [fp, #-8]
    // 0xb950bc: LoadField: r1 = r0->field_b
    //     0xb950bc: ldur            w1, [x0, #0xb]
    // 0xb950c0: DecompressPointer r1
    //     0xb950c0: add             x1, x1, HEAP, lsl #32
    // 0xb950c4: cmp             w1, NULL
    // 0xb950c8: b.eq            #0xb951ec
    // 0xb950cc: LoadField: r2 = r1->field_f
    //     0xb950cc: ldur            w2, [x1, #0xf]
    // 0xb950d0: DecompressPointer r2
    //     0xb950d0: add             x2, x2, HEAP, lsl #32
    // 0xb950d4: LoadField: r3 = r1->field_37
    //     0xb950d4: ldur            w3, [x1, #0x37]
    // 0xb950d8: DecompressPointer r3
    //     0xb950d8: add             x3, x3, HEAP, lsl #32
    // 0xb950dc: tbnz            w3, #4, #0xb951a4
    // 0xb950e0: LoadField: r1 = r0->field_1b
    //     0xb950e0: ldur            w1, [x0, #0x1b]
    // 0xb950e4: DecompressPointer r1
    //     0xb950e4: add             x1, x1, HEAP, lsl #32
    // 0xb950e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb950ec: cmp             w1, w16
    // 0xb950f0: b.eq            #0xb951f0
    // 0xb950f4: tbnz            w1, #4, #0xb95114
    // 0xb950f8: mov             x1, x0
    // 0xb950fc: r0 = focusNode()
    //     0xb950fc: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xb95100: mov             x2, x0
    // 0xb95104: r1 = Function 'requestFocus':.
    //     0xb95104: add             x1, PP, #0x46, lsl #12  ; [pp+0x462e8] AnonymousClosure: (0x682dd4), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus (0x682d1c)
    //     0xb95108: ldr             x1, [x1, #0x2e8]
    // 0xb9510c: r0 = AllocateClosure()
    //     0xb9510c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb95110: b               #0xb95118
    // 0xb95114: r0 = Null
    //     0xb95114: mov             x0, NULL
    // 0xb95118: ldur            x1, [fp, #-8]
    // 0xb9511c: stur            x0, [fp, #-0x28]
    // 0xb95120: LoadField: r2 = r1->field_1b
    //     0xb95120: ldur            w2, [x1, #0x1b]
    // 0xb95124: DecompressPointer r2
    //     0xb95124: add             x2, x2, HEAP, lsl #32
    // 0xb95128: stur            x2, [fp, #-0x20]
    // 0xb9512c: tbnz            w2, #4, #0xb95148
    // 0xb95130: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb95130: ldur            w3, [x1, #0x17]
    // 0xb95134: DecompressPointer r3
    //     0xb95134: add             x3, x3, HEAP, lsl #32
    // 0xb95138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9513c: cmp             w3, w16
    // 0xb95140: b.eq            #0xb951fc
    // 0xb95144: b               #0xb9514c
    // 0xb95148: r3 = Null
    //     0xb95148: mov             x3, NULL
    // 0xb9514c: stur            x3, [fp, #-0x18]
    // 0xb95150: LoadField: r4 = r1->field_b
    //     0xb95150: ldur            w4, [x1, #0xb]
    // 0xb95154: DecompressPointer r4
    //     0xb95154: add             x4, x4, HEAP, lsl #32
    // 0xb95158: cmp             w4, NULL
    // 0xb9515c: b.eq            #0xb95208
    // 0xb95160: LoadField: r5 = r4->field_f
    //     0xb95160: ldur            w5, [x4, #0xf]
    // 0xb95164: DecompressPointer r5
    //     0xb95164: add             x5, x5, HEAP, lsl #32
    // 0xb95168: stur            x5, [fp, #-0x10]
    // 0xb9516c: r0 = Semantics()
    //     0xb9516c: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb95170: stur            x0, [fp, #-0x30]
    // 0xb95174: ldur            x16, [fp, #-0x28]
    // 0xb95178: ldur            lr, [fp, #-0x20]
    // 0xb9517c: stp             lr, x16, [SP, #8]
    // 0xb95180: ldur            x16, [fp, #-0x18]
    // 0xb95184: str             x16, [SP]
    // 0xb95188: mov             x1, x0
    // 0xb9518c: ldur            x2, [fp, #-0x10]
    // 0xb95190: r4 = const [0, 0x5, 0x3, 0x2, focusable, 0x3, focused, 0x4, onFocus, 0x2, null]
    //     0xb95190: add             x4, PP, #0x46, lsl #12  ; [pp+0x462f0] List(11) [0, 0x5, 0x3, 0x2, "focusable", 0x3, "focused", 0x4, "onFocus", 0x2, Null]
    //     0xb95194: ldr             x4, [x4, #0x2f0]
    // 0xb95198: r0 = Semantics()
    //     0xb95198: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb9519c: ldur            x0, [fp, #-0x30]
    // 0xb951a0: b               #0xb951a8
    // 0xb951a4: mov             x0, x2
    // 0xb951a8: ldur            x1, [fp, #-8]
    // 0xb951ac: stur            x0, [fp, #-0x10]
    // 0xb951b0: r0 = focusNode()
    //     0xb951b0: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xb951b4: r1 = <FocusNode>
    //     0xb951b4: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0xb951b8: stur            x0, [fp, #-8]
    // 0xb951bc: r0 = _FocusInheritedScope()
    //     0xb951bc: bl              #0xb9505c  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x18)
    // 0xb951c0: ldur            x1, [fp, #-8]
    // 0xb951c4: StoreField: r0->field_13 = r1
    //     0xb951c4: stur            w1, [x0, #0x13]
    // 0xb951c8: ldur            x1, [fp, #-0x10]
    // 0xb951cc: StoreField: r0->field_b = r1
    //     0xb951cc: stur            w1, [x0, #0xb]
    // 0xb951d0: LeaveFrame
    //     0xb951d0: mov             SP, fp
    //     0xb951d4: ldp             fp, lr, [SP], #0x10
    // 0xb951d8: ret
    //     0xb951d8: ret             
    // 0xb951dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb951dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb951e0: b               #0xb95088
    // 0xb951e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb951e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb951e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb951e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb951ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb951ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb951f0: r9 = _couldRequestFocus
    //     0xb951f0: add             x9, PP, #0x46, lsl #12  ; [pp+0x462f8] Field <_FocusState@460492240._couldRequestFocus@460492240>: late (offset: 0x1c)
    //     0xb951f4: ldr             x9, [x9, #0x2f8]
    // 0xb951f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb951f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb951fc: r9 = _hadPrimaryFocus
    //     0xb951fc: add             x9, PP, #0x46, lsl #12  ; [pp+0x46300] Field <_FocusState@460492240._hadPrimaryFocus@460492240>: late (offset: 0x18)
    //     0xb95200: ldr             x9, [x9, #0x300]
    // 0xb95204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb95204: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb95208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95208: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd3c4, size: 0x30
    // 0xcbd3c4: EnterFrame
    //     0xcbd3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd3c8: mov             fp, SP
    // 0xcbd3cc: CheckStackOverflow
    //     0xcbd3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd3d0: cmp             SP, x16
    //     0xcbd3d4: b.ls            #0xcbd3ec
    // 0xcbd3d8: r0 = _initNode()
    //     0xcbd3d8: bl              #0xa65dac  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0xcbd3dc: r0 = Null
    //     0xcbd3dc: mov             x0, NULL
    // 0xcbd3e0: LeaveFrame
    //     0xcbd3e0: mov             SP, fp
    //     0xcbd3e4: ldp             fp, lr, [SP], #0x10
    // 0xcbd3e8: ret
    //     0xcbd3e8: ret             
    // 0xcbd3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd3ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd3f0: b               #0xcbd3d8
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4a38, size: 0x58
    // 0xce4a38: EnterFrame
    //     0xce4a38: stp             fp, lr, [SP, #-0x10]!
    //     0xce4a3c: mov             fp, SP
    // 0xce4a40: AllocStack(0x8)
    //     0xce4a40: sub             SP, SP, #8
    // 0xce4a44: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xce4a44: mov             x0, x1
    //     0xce4a48: stur            x1, [fp, #-8]
    // 0xce4a4c: CheckStackOverflow
    //     0xce4a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4a50: cmp             SP, x16
    //     0xce4a54: b.ls            #0xce4a88
    // 0xce4a58: LoadField: r1 = r0->field_2b
    //     0xce4a58: ldur            w1, [x0, #0x2b]
    // 0xce4a5c: DecompressPointer r1
    //     0xce4a5c: add             x1, x1, HEAP, lsl #32
    // 0xce4a60: cmp             w1, NULL
    // 0xce4a64: b.eq            #0xce4a70
    // 0xce4a68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce4a68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce4a6c: r0 = reparent()
    //     0xce4a6c: bl              #0xa3e640  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0xce4a70: ldur            x1, [fp, #-8]
    // 0xce4a74: r0 = _handleAutofocus()
    //     0xce4a74: bl              #0xa65b14  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0xce4a78: r0 = Null
    //     0xce4a78: mov             x0, NULL
    // 0xce4a7c: LeaveFrame
    //     0xce4a7c: mov             SP, fp
    //     0xce4a80: ldp             fp, lr, [SP], #0x10
    // 0xce4a84: ret
    //     0xce4a84: ret             
    // 0xce4a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4a8c: b               #0xce4a58
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5194, size: 0x94
    // 0xcf5194: EnterFrame
    //     0xcf5194: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5198: mov             fp, SP
    // 0xcf519c: AllocStack(0x10)
    //     0xcf519c: sub             SP, SP, #0x10
    // 0xcf51a0: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xcf51a0: mov             x0, x1
    //     0xcf51a4: stur            x1, [fp, #-8]
    // 0xcf51a8: CheckStackOverflow
    //     0xcf51a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf51ac: cmp             SP, x16
    //     0xcf51b0: b.ls            #0xcf521c
    // 0xcf51b4: mov             x1, x0
    // 0xcf51b8: r0 = focusNode()
    //     0xcf51b8: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xcf51bc: ldur            x2, [fp, #-8]
    // 0xcf51c0: r1 = Function '_handleFocusChanged@460492240':.
    //     0xcf51c0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46338] AnonymousClosure: (0xa665c0), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0xa665f8)
    //     0xcf51c4: ldr             x1, [x1, #0x338]
    // 0xcf51c8: stur            x0, [fp, #-0x10]
    // 0xcf51cc: r0 = AllocateClosure()
    //     0xcf51cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf51d0: ldur            x1, [fp, #-0x10]
    // 0xcf51d4: mov             x2, x0
    // 0xcf51d8: r0 = removeListener()
    //     0xcf51d8: bl              #0x99de90  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xcf51dc: ldur            x0, [fp, #-8]
    // 0xcf51e0: LoadField: r1 = r0->field_2b
    //     0xcf51e0: ldur            w1, [x0, #0x2b]
    // 0xcf51e4: DecompressPointer r1
    //     0xcf51e4: add             x1, x1, HEAP, lsl #32
    // 0xcf51e8: cmp             w1, NULL
    // 0xcf51ec: b.eq            #0xcf5224
    // 0xcf51f0: r0 = detach()
    //     0xcf51f0: bl              #0xa66190  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0xcf51f4: ldur            x0, [fp, #-8]
    // 0xcf51f8: LoadField: r1 = r0->field_13
    //     0xcf51f8: ldur            w1, [x0, #0x13]
    // 0xcf51fc: DecompressPointer r1
    //     0xcf51fc: add             x1, x1, HEAP, lsl #32
    // 0xcf5200: cmp             w1, NULL
    // 0xcf5204: b.eq            #0xcf520c
    // 0xcf5208: r0 = dispose()
    //     0xcf5208: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcf520c: r0 = Null
    //     0xcf520c: mov             x0, NULL
    // 0xcf5210: LeaveFrame
    //     0xcf5210: mov             SP, fp
    //     0xcf5214: ldp             fp, lr, [SP], #0x10
    // 0xcf5218: ret
    //     0xcf5218: ret             
    // 0xcf521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf521c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5220: b               #0xcf51b4
    // 0xcf5224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf5224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createNode(/* No info */) {
    // ** addr: 0xf0ffd8, size: 0x15c
    // 0xf0ffd8: EnterFrame
    //     0xf0ffd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ffdc: mov             fp, SP
    // 0xf0ffe0: AllocStack(0x48)
    //     0xf0ffe0: sub             SP, SP, #0x48
    // 0xf0ffe4: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0xf0ffe4: mov             x2, x1
    //     0xf0ffe8: stur            x1, [fp, #-8]
    // 0xf0ffec: CheckStackOverflow
    //     0xf0ffec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fff0: cmp             SP, x16
    //     0xf0fff4: b.ls            #0xf10118
    // 0xf0fff8: LoadField: r1 = r2->field_b
    //     0xf0fff8: ldur            w1, [x2, #0xb]
    // 0xf0fffc: DecompressPointer r1
    //     0xf0fffc: add             x1, x1, HEAP, lsl #32
    // 0xf10000: cmp             w1, NULL
    // 0xf10004: b.eq            #0xf10120
    // 0xf10008: r0 = LoadClassIdInstr(r1)
    //     0xf10008: ldur            x0, [x1, #-1]
    //     0xf1000c: ubfx            x0, x0, #0xc, #0x14
    // 0xf10010: r0 = GDT[cid_x0 + 0x333]()
    //     0xf10010: add             lr, x0, #0x333
    //     0xf10014: ldr             lr, [x21, lr, lsl #3]
    //     0xf10018: blr             lr
    // 0xf1001c: mov             x3, x0
    // 0xf10020: ldur            x2, [fp, #-8]
    // 0xf10024: stur            x3, [fp, #-0x10]
    // 0xf10028: LoadField: r1 = r2->field_b
    //     0xf10028: ldur            w1, [x2, #0xb]
    // 0xf1002c: DecompressPointer r1
    //     0xf1002c: add             x1, x1, HEAP, lsl #32
    // 0xf10030: cmp             w1, NULL
    // 0xf10034: b.eq            #0xf10124
    // 0xf10038: r0 = LoadClassIdInstr(r1)
    //     0xf10038: ldur            x0, [x1, #-1]
    //     0xf1003c: ubfx            x0, x0, #0xc, #0x14
    // 0xf10040: r0 = GDT[cid_x0 + 0x2fb]()
    //     0xf10040: add             lr, x0, #0x2fb
    //     0xf10044: ldr             lr, [x21, lr, lsl #3]
    //     0xf10048: blr             lr
    // 0xf1004c: mov             x3, x0
    // 0xf10050: ldur            x2, [fp, #-8]
    // 0xf10054: stur            x3, [fp, #-0x18]
    // 0xf10058: LoadField: r1 = r2->field_b
    //     0xf10058: ldur            w1, [x2, #0xb]
    // 0xf1005c: DecompressPointer r1
    //     0xf1005c: add             x1, x1, HEAP, lsl #32
    // 0xf10060: cmp             w1, NULL
    // 0xf10064: b.eq            #0xf10128
    // 0xf10068: r0 = LoadClassIdInstr(r1)
    //     0xf10068: ldur            x0, [x1, #-1]
    //     0xf1006c: ubfx            x0, x0, #0xc, #0x14
    // 0xf10070: r0 = GDT[cid_x0 + -0x4b3]()
    //     0xf10070: sub             lr, x0, #0x4b3
    //     0xf10074: ldr             lr, [x21, lr, lsl #3]
    //     0xf10078: blr             lr
    // 0xf1007c: mov             x3, x0
    // 0xf10080: ldur            x2, [fp, #-8]
    // 0xf10084: stur            x3, [fp, #-0x20]
    // 0xf10088: LoadField: r1 = r2->field_b
    //     0xf10088: ldur            w1, [x2, #0xb]
    // 0xf1008c: DecompressPointer r1
    //     0xf1008c: add             x1, x1, HEAP, lsl #32
    // 0xf10090: cmp             w1, NULL
    // 0xf10094: b.eq            #0xf1012c
    // 0xf10098: r0 = LoadClassIdInstr(r1)
    //     0xf10098: ldur            x0, [x1, #-1]
    //     0xf1009c: ubfx            x0, x0, #0xc, #0x14
    // 0xf100a0: r0 = GDT[cid_x0 + -0x457]()
    //     0xf100a0: sub             lr, x0, #0x457
    //     0xf100a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf100a8: blr             lr
    // 0xf100ac: ldur            x0, [fp, #-8]
    // 0xf100b0: LoadField: r1 = r0->field_b
    //     0xf100b0: ldur            w1, [x0, #0xb]
    // 0xf100b4: DecompressPointer r1
    //     0xf100b4: add             x1, x1, HEAP, lsl #32
    // 0xf100b8: cmp             w1, NULL
    // 0xf100bc: b.eq            #0xf10130
    // 0xf100c0: r0 = LoadClassIdInstr(r1)
    //     0xf100c0: ldur            x0, [x1, #-1]
    //     0xf100c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf100c8: r0 = GDT[cid_x0 + -0x72a]()
    //     0xf100c8: sub             lr, x0, #0x72a
    //     0xf100cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf100d0: blr             lr
    // 0xf100d4: stur            x0, [fp, #-8]
    // 0xf100d8: r0 = FocusNode()
    //     0xf100d8: bl              #0xa47300  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xf100dc: stur            x0, [fp, #-0x28]
    // 0xf100e0: ldur            x16, [fp, #-0x10]
    // 0xf100e4: ldur            lr, [fp, #-0x18]
    // 0xf100e8: stp             lr, x16, [SP, #0x10]
    // 0xf100ec: ldur            x16, [fp, #-0x20]
    // 0xf100f0: ldur            lr, [fp, #-8]
    // 0xf100f4: stp             lr, x16, [SP]
    // 0xf100f8: mov             x1, x0
    // 0xf100fc: r4 = const [0, 0x5, 0x4, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, descendantsAreFocusable, 0x3, skipTraversal, 0x4, null]
    //     0xf100fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x507f0] List(13) [0, 0x5, 0x4, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "descendantsAreFocusable", 0x3, "skipTraversal", 0x4, Null]
    //     0xf10100: ldr             x4, [x4, #0x7f0]
    // 0xf10104: r0 = FocusNode()
    //     0xf10104: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xf10108: ldur            x0, [fp, #-0x28]
    // 0xf1010c: LeaveFrame
    //     0xf1010c: mov             SP, fp
    //     0xf10110: ldp             fp, lr, [SP], #0x10
    // 0xf10114: ret
    //     0xf10114: ret             
    // 0xf10118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1011c: b               #0xf0fff8
    // 0xf10120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf10120: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf10124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf10124: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf10128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf10128: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1012c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1012c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf10130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf10130: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4927, size: 0x30, field offset: 0x30
class _FocusScopeState extends _FocusState {

  _ build(/* No info */) {
    // ** addr: 0xb94f58, size: 0x104
    // 0xb94f58: EnterFrame
    //     0xb94f58: stp             fp, lr, [SP, #-0x10]!
    //     0xb94f5c: mov             fp, SP
    // 0xb94f60: AllocStack(0x28)
    //     0xb94f60: sub             SP, SP, #0x28
    // 0xb94f64: SetupParameters(_FocusScopeState this /* r1 => r0, fp-0x8 */)
    //     0xb94f64: mov             x0, x1
    //     0xb94f68: stur            x1, [fp, #-8]
    // 0xb94f6c: CheckStackOverflow
    //     0xb94f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94f70: cmp             SP, x16
    //     0xb94f74: b.ls            #0xb95048
    // 0xb94f78: LoadField: r1 = r0->field_2b
    //     0xb94f78: ldur            w1, [x0, #0x2b]
    // 0xb94f7c: DecompressPointer r1
    //     0xb94f7c: add             x1, x1, HEAP, lsl #32
    // 0xb94f80: cmp             w1, NULL
    // 0xb94f84: b.eq            #0xb95050
    // 0xb94f88: LoadField: r2 = r0->field_b
    //     0xb94f88: ldur            w2, [x0, #0xb]
    // 0xb94f8c: DecompressPointer r2
    //     0xb94f8c: add             x2, x2, HEAP, lsl #32
    // 0xb94f90: cmp             w2, NULL
    // 0xb94f94: b.eq            #0xb95054
    // 0xb94f98: str             NULL, [SP]
    // 0xb94f9c: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0xb94f9c: add             x4, PP, #0x46, lsl #12  ; [pp+0x462e0] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0xb94fa0: ldr             x4, [x4, #0x2e0]
    // 0xb94fa4: r0 = reparent()
    //     0xb94fa4: bl              #0xa3e640  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0xb94fa8: ldur            x1, [fp, #-8]
    // 0xb94fac: r0 = focusNode()
    //     0xb94fac: bl              #0xa66440  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xb94fb0: mov             x2, x0
    // 0xb94fb4: ldur            x0, [fp, #-8]
    // 0xb94fb8: stur            x2, [fp, #-0x18]
    // 0xb94fbc: LoadField: r3 = r0->field_b
    //     0xb94fbc: ldur            w3, [x0, #0xb]
    // 0xb94fc0: DecompressPointer r3
    //     0xb94fc0: add             x3, x3, HEAP, lsl #32
    // 0xb94fc4: stur            x3, [fp, #-0x10]
    // 0xb94fc8: cmp             w3, NULL
    // 0xb94fcc: b.eq            #0xb95058
    // 0xb94fd0: LoadField: r0 = r3->field_f
    //     0xb94fd0: ldur            w0, [x3, #0xf]
    // 0xb94fd4: DecompressPointer r0
    //     0xb94fd4: add             x0, x0, HEAP, lsl #32
    // 0xb94fd8: stur            x0, [fp, #-8]
    // 0xb94fdc: r1 = <FocusNode>
    //     0xb94fdc: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0xb94fe0: r0 = _FocusInheritedScope()
    //     0xb94fe0: bl              #0xb9505c  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x18)
    // 0xb94fe4: mov             x1, x0
    // 0xb94fe8: ldur            x0, [fp, #-0x18]
    // 0xb94fec: stur            x1, [fp, #-0x20]
    // 0xb94ff0: StoreField: r1->field_13 = r0
    //     0xb94ff0: stur            w0, [x1, #0x13]
    // 0xb94ff4: ldur            x0, [fp, #-8]
    // 0xb94ff8: StoreField: r1->field_b = r0
    //     0xb94ff8: stur            w0, [x1, #0xb]
    // 0xb94ffc: ldur            x0, [fp, #-0x10]
    // 0xb95000: LoadField: r2 = r0->field_37
    //     0xb95000: ldur            w2, [x0, #0x37]
    // 0xb95004: DecompressPointer r2
    //     0xb95004: add             x2, x2, HEAP, lsl #32
    // 0xb95008: tbnz            w2, #4, #0xb95038
    // 0xb9500c: r0 = Semantics()
    //     0xb9500c: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb95010: stur            x0, [fp, #-8]
    // 0xb95014: r16 = true
    //     0xb95014: add             x16, NULL, #0x20  ; true
    // 0xb95018: str             x16, [SP]
    // 0xb9501c: mov             x1, x0
    // 0xb95020: ldur            x2, [fp, #-0x20]
    // 0xb95024: r4 = const [0, 0x3, 0x1, 0x2, explicitChildNodes, 0x2, null]
    //     0xb95024: add             x4, PP, #0x46, lsl #12  ; [pp+0x46368] List(7) [0, 0x3, 0x1, 0x2, "explicitChildNodes", 0x2, Null]
    //     0xb95028: ldr             x4, [x4, #0x368]
    // 0xb9502c: r0 = Semantics()
    //     0xb9502c: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb95030: ldur            x0, [fp, #-8]
    // 0xb95034: b               #0xb9503c
    // 0xb95038: ldur            x0, [fp, #-0x20]
    // 0xb9503c: LeaveFrame
    //     0xb9503c: mov             SP, fp
    //     0xb95040: ldp             fp, lr, [SP], #0x10
    // 0xb95044: ret
    //     0xb95044: ret             
    // 0xb95048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9504c: b               #0xb94f78
    // 0xb95050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95050: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb95054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95054: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb95058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95058: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createNode(/* No info */) {
    // ** addr: 0xf0fee0, size: 0xf8
    // 0xf0fee0: EnterFrame
    //     0xf0fee0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fee4: mov             fp, SP
    // 0xf0fee8: AllocStack(0x38)
    //     0xf0fee8: sub             SP, SP, #0x38
    // 0xf0feec: SetupParameters(_FocusScopeState this /* r1 => r2, fp-0x8 */)
    //     0xf0feec: mov             x2, x1
    //     0xf0fef0: stur            x1, [fp, #-8]
    // 0xf0fef4: CheckStackOverflow
    //     0xf0fef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fef8: cmp             SP, x16
    //     0xf0fefc: b.ls            #0xf0ffc4
    // 0xf0ff00: LoadField: r1 = r2->field_b
    //     0xf0ff00: ldur            w1, [x2, #0xb]
    // 0xf0ff04: DecompressPointer r1
    //     0xf0ff04: add             x1, x1, HEAP, lsl #32
    // 0xf0ff08: cmp             w1, NULL
    // 0xf0ff0c: b.eq            #0xf0ffcc
    // 0xf0ff10: r0 = LoadClassIdInstr(r1)
    //     0xf0ff10: ldur            x0, [x1, #-1]
    //     0xf0ff14: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ff18: r0 = GDT[cid_x0 + 0x333]()
    //     0xf0ff18: add             lr, x0, #0x333
    //     0xf0ff1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ff20: blr             lr
    // 0xf0ff24: mov             x3, x0
    // 0xf0ff28: ldur            x2, [fp, #-8]
    // 0xf0ff2c: stur            x3, [fp, #-0x10]
    // 0xf0ff30: LoadField: r1 = r2->field_b
    //     0xf0ff30: ldur            w1, [x2, #0xb]
    // 0xf0ff34: DecompressPointer r1
    //     0xf0ff34: add             x1, x1, HEAP, lsl #32
    // 0xf0ff38: cmp             w1, NULL
    // 0xf0ff3c: b.eq            #0xf0ffd0
    // 0xf0ff40: r0 = LoadClassIdInstr(r1)
    //     0xf0ff40: ldur            x0, [x1, #-1]
    //     0xf0ff44: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ff48: r0 = GDT[cid_x0 + 0x2fb]()
    //     0xf0ff48: add             lr, x0, #0x2fb
    //     0xf0ff4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ff50: blr             lr
    // 0xf0ff54: mov             x2, x0
    // 0xf0ff58: ldur            x0, [fp, #-8]
    // 0xf0ff5c: stur            x2, [fp, #-0x18]
    // 0xf0ff60: LoadField: r1 = r0->field_b
    //     0xf0ff60: ldur            w1, [x0, #0xb]
    // 0xf0ff64: DecompressPointer r1
    //     0xf0ff64: add             x1, x1, HEAP, lsl #32
    // 0xf0ff68: cmp             w1, NULL
    // 0xf0ff6c: b.eq            #0xf0ffd4
    // 0xf0ff70: r0 = LoadClassIdInstr(r1)
    //     0xf0ff70: ldur            x0, [x1, #-1]
    //     0xf0ff74: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ff78: r0 = GDT[cid_x0 + -0x72a]()
    //     0xf0ff78: sub             lr, x0, #0x72a
    //     0xf0ff7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ff80: blr             lr
    // 0xf0ff84: stur            x0, [fp, #-8]
    // 0xf0ff88: r0 = FocusScopeNode()
    //     0xf0ff88: bl              #0x69d8e0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0xf0ff8c: stur            x0, [fp, #-0x20]
    // 0xf0ff90: ldur            x16, [fp, #-0x10]
    // 0xf0ff94: ldur            lr, [fp, #-0x18]
    // 0xf0ff98: stp             lr, x16, [SP, #8]
    // 0xf0ff9c: ldur            x16, [fp, #-8]
    // 0xf0ffa0: str             x16, [SP]
    // 0xf0ffa4: mov             x1, x0
    // 0xf0ffa8: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0xf0ffa8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46308] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0xf0ffac: ldr             x4, [x4, #0x308]
    // 0xf0ffb0: r0 = FocusScopeNode()
    //     0xf0ffb0: bl              #0x69d564  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0xf0ffb4: ldur            x0, [fp, #-0x20]
    // 0xf0ffb8: LeaveFrame
    //     0xf0ffb8: mov             SP, fp
    //     0xf0ffbc: ldp             fp, lr, [SP], #0x10
    // 0xf0ffc0: ret
    //     0xf0ffc0: ret             
    // 0xf0ffc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ffc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ffc8: b               #0xf0ff00
    // 0xf0ffcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0ffcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0ffd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0ffd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0ffd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0ffd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5488, size: 0x40, field offset: 0xc
//   const constructor, 
class Focus extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x683940, size: 0xc0
    // 0x683940: EnterFrame
    //     0x683940: stp             fp, lr, [SP, #-0x10]!
    //     0x683944: mov             fp, SP
    // 0x683948: AllocStack(0x10)
    //     0x683948: sub             SP, SP, #0x10
    // 0x68394c: SetupParameters({dynamic createDependency = true /* r0 */})
    //     0x68394c: ldur            w0, [x4, #0x13]
    //     0x683950: ldur            w2, [x4, #0x1f]
    //     0x683954: add             x2, x2, HEAP, lsl #32
    //     0x683958: ldr             x16, [PP, #0x2638]  ; [pp+0x2638] "createDependency"
    //     0x68395c: cmp             w2, w16
    //     0x683960: b.ne            #0x68397c
    //     0x683964: ldur            w2, [x4, #0x23]
    //     0x683968: add             x2, x2, HEAP, lsl #32
    //     0x68396c: sub             w3, w0, w2
    //     0x683970: add             x0, fp, w3, sxtw #2
    //     0x683974: ldr             x0, [x0, #8]
    //     0x683978: b               #0x683980
    //     0x68397c: add             x0, NULL, #0x20  ; true
    // 0x683980: CheckStackOverflow
    //     0x683980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683984: cmp             SP, x16
    //     0x683988: b.ls            #0x6839f8
    // 0x68398c: tbnz            w0, #4, #0x6839a8
    // 0x683990: r16 = <_FocusInheritedScope>
    //     0x683990: ldr             x16, [PP, #0x2640]  ; [pp+0x2640] TypeArguments: <_FocusInheritedScope>
    // 0x683994: stp             x1, x16, [SP]
    // 0x683998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x683998: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x68399c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x68399c: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x6839a0: mov             x1, x0
    // 0x6839a4: b               #0x6839bc
    // 0x6839a8: r16 = <_FocusInheritedScope>
    //     0x6839a8: ldr             x16, [PP, #0x2640]  ; [pp+0x2640] TypeArguments: <_FocusInheritedScope>
    // 0x6839ac: stp             x1, x16, [SP]
    // 0x6839b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6839b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6839b4: r0 = getInheritedWidgetOfExactType()
    //     0x6839b4: bl              #0x683a28  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x6839b8: mov             x1, x0
    // 0x6839bc: cmp             w1, NULL
    // 0x6839c0: b.ne            #0x6839cc
    // 0x6839c4: r1 = Null
    //     0x6839c4: mov             x1, NULL
    // 0x6839c8: b               #0x6839d8
    // 0x6839cc: LoadField: r2 = r1->field_13
    //     0x6839cc: ldur            w2, [x1, #0x13]
    // 0x6839d0: DecompressPointer r2
    //     0x6839d0: add             x2, x2, HEAP, lsl #32
    // 0x6839d4: mov             x1, x2
    // 0x6839d8: cmp             w1, NULL
    // 0x6839dc: b.ne            #0x6839e8
    // 0x6839e0: r0 = Null
    //     0x6839e0: mov             x0, NULL
    // 0x6839e4: b               #0x6839ec
    // 0x6839e8: mov             x0, x1
    // 0x6839ec: LeaveFrame
    //     0x6839ec: mov             SP, fp
    //     0x6839f0: ldp             fp, lr, [SP], #0x10
    // 0x6839f4: ret
    //     0x6839f4: ret             
    // 0x6839f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6839f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6839fc: b               #0x68398c
  }
  _ createState(/* No info */) {
    // ** addr: 0xce7cb0, size: 0x40
    // 0xce7cb0: EnterFrame
    //     0xce7cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xce7cb4: mov             fp, SP
    // 0xce7cb8: mov             x0, x1
    // 0xce7cbc: r1 = <Focus>
    //     0xce7cbc: add             x1, PP, #0x40, lsl #12  ; [pp+0x402e0] TypeArguments: <Focus>
    //     0xce7cc0: ldr             x1, [x1, #0x2e0]
    // 0xce7cc4: r0 = _FocusState()
    //     0xce7cc4: bl              #0xce7cf0  ; Allocate_FocusStateStub -> _FocusState (size=0x30)
    // 0xce7cc8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce7ccc: ArrayStore: r0[0] = r1  ; List_4
    //     0xce7ccc: stur            w1, [x0, #0x17]
    // 0xce7cd0: StoreField: r0->field_1b = r1
    //     0xce7cd0: stur            w1, [x0, #0x1b]
    // 0xce7cd4: StoreField: r0->field_1f = r1
    //     0xce7cd4: stur            w1, [x0, #0x1f]
    // 0xce7cd8: StoreField: r0->field_23 = r1
    //     0xce7cd8: stur            w1, [x0, #0x23]
    // 0xce7cdc: r1 = false
    //     0xce7cdc: add             x1, NULL, #0x30  ; false
    // 0xce7ce0: StoreField: r0->field_27 = r1
    //     0xce7ce0: stur            w1, [x0, #0x27]
    // 0xce7ce4: LeaveFrame
    //     0xce7ce4: mov             SP, fp
    //     0xce7ce8: ldp             fp, lr, [SP], #0x10
    // 0xce7cec: ret
    //     0xce7cec: ret             
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0xf101e0, size: 0x20
    // 0xf101e0: LoadField: r2 = r1->field_3b
    //     0xf101e0: ldur            w2, [x1, #0x3b]
    // 0xf101e4: DecompressPointer r2
    //     0xf101e4: add             x2, x2, HEAP, lsl #32
    // 0xf101e8: cmp             w2, NULL
    // 0xf101ec: b.ne            #0xf101f8
    // 0xf101f0: r0 = Null
    //     0xf101f0: mov             x0, NULL
    // 0xf101f4: b               #0xf101fc
    // 0xf101f8: mov             x0, x2
    // 0xf101fc: ret
    //     0xf101fc: ret             
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0xf10bb8, size: 0x78
    // 0xf10bb8: EnterFrame
    //     0xf10bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf10bbc: mov             fp, SP
    // 0xf10bc0: CheckStackOverflow
    //     0xf10bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10bc4: cmp             SP, x16
    //     0xf10bc8: b.ls            #0xf10c28
    // 0xf10bcc: LoadField: r0 = r1->field_27
    //     0xf10bcc: ldur            w0, [x1, #0x27]
    // 0xf10bd0: DecompressPointer r0
    //     0xf10bd0: add             x0, x0, HEAP, lsl #32
    // 0xf10bd4: cmp             w0, NULL
    // 0xf10bd8: b.ne            #0xf10c04
    // 0xf10bdc: LoadField: r0 = r1->field_13
    //     0xf10bdc: ldur            w0, [x1, #0x13]
    // 0xf10be0: DecompressPointer r0
    //     0xf10be0: add             x0, x0, HEAP, lsl #32
    // 0xf10be4: cmp             w0, NULL
    // 0xf10be8: b.ne            #0xf10bf4
    // 0xf10bec: r1 = Null
    //     0xf10bec: mov             x1, NULL
    // 0xf10bf0: b               #0xf10c08
    // 0xf10bf4: mov             x1, x0
    // 0xf10bf8: r0 = canRequestFocus()
    //     0xf10bf8: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xf10bfc: mov             x1, x0
    // 0xf10c00: b               #0xf10c08
    // 0xf10c04: mov             x1, x0
    // 0xf10c08: cmp             w1, NULL
    // 0xf10c0c: b.ne            #0xf10c18
    // 0xf10c10: r0 = true
    //     0xf10c10: add             x0, NULL, #0x20  ; true
    // 0xf10c14: b               #0xf10c1c
    // 0xf10c18: mov             x0, x1
    // 0xf10c1c: LeaveFrame
    //     0xf10c1c: mov             SP, fp
    //     0xf10c20: ldp             fp, lr, [SP], #0x10
    // 0xf10c24: ret
    //     0xf10c24: ret             
    // 0xf10c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10c2c: b               #0xf10bcc
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0xf25ebc, size: 0x4c
    // 0xf25ebc: LoadField: r2 = r1->field_33
    //     0xf25ebc: ldur            w2, [x1, #0x33]
    // 0xf25ec0: DecompressPointer r2
    //     0xf25ec0: add             x2, x2, HEAP, lsl #32
    // 0xf25ec4: cmp             w2, NULL
    // 0xf25ec8: b.ne            #0xf25eec
    // 0xf25ecc: LoadField: r3 = r1->field_13
    //     0xf25ecc: ldur            w3, [x1, #0x13]
    // 0xf25ed0: DecompressPointer r3
    //     0xf25ed0: add             x3, x3, HEAP, lsl #32
    // 0xf25ed4: cmp             w3, NULL
    // 0xf25ed8: b.ne            #0xf25ee4
    // 0xf25edc: r1 = Null
    //     0xf25edc: mov             x1, NULL
    // 0xf25ee0: b               #0xf25ef0
    // 0xf25ee4: r1 = true
    //     0xf25ee4: add             x1, NULL, #0x20  ; true
    // 0xf25ee8: b               #0xf25ef0
    // 0xf25eec: mov             x1, x2
    // 0xf25ef0: cmp             w1, NULL
    // 0xf25ef4: b.ne            #0xf25f00
    // 0xf25ef8: r0 = true
    //     0xf25ef8: add             x0, NULL, #0x20  ; true
    // 0xf25efc: b               #0xf25f04
    // 0xf25f00: mov             x0, x1
    // 0xf25f04: ret
    //     0xf25f04: ret             
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0xf261a8, size: 0x88
    // 0xf261a8: LoadField: r2 = r1->field_2f
    //     0xf261a8: ldur            w2, [x1, #0x2f]
    // 0xf261ac: DecompressPointer r2
    //     0xf261ac: add             x2, x2, HEAP, lsl #32
    // 0xf261b0: cmp             w2, NULL
    // 0xf261b4: b.ne            #0xf26214
    // 0xf261b8: LoadField: r3 = r1->field_13
    //     0xf261b8: ldur            w3, [x1, #0x13]
    // 0xf261bc: DecompressPointer r3
    //     0xf261bc: add             x3, x3, HEAP, lsl #32
    // 0xf261c0: cmp             w3, NULL
    // 0xf261c4: b.ne            #0xf261d0
    // 0xf261c8: r1 = Null
    //     0xf261c8: mov             x1, NULL
    // 0xf261cc: b               #0xf26218
    // 0xf261d0: r1 = LoadClassIdInstr(r3)
    //     0xf261d0: ldur            x1, [x3, #-1]
    //     0xf261d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf261d8: r17 = -4168
    //     0xf261d8: movn            x17, #0x1047
    // 0xf261dc: add             x16, x1, x17
    // 0xf261e0: cmp             x16, #1
    // 0xf261e4: b.hi            #0xf261f4
    // 0xf261e8: LoadField: r1 = r3->field_2b
    //     0xf261e8: ldur            w1, [x3, #0x2b]
    // 0xf261ec: DecompressPointer r1
    //     0xf261ec: add             x1, x1, HEAP, lsl #32
    // 0xf261f0: b               #0xf26218
    // 0xf261f4: LoadField: r1 = r3->field_27
    //     0xf261f4: ldur            w1, [x3, #0x27]
    // 0xf261f8: DecompressPointer r1
    //     0xf261f8: add             x1, x1, HEAP, lsl #32
    // 0xf261fc: tbnz            w1, #4, #0xf2620c
    // 0xf26200: LoadField: r1 = r3->field_2b
    //     0xf26200: ldur            w1, [x3, #0x2b]
    // 0xf26204: DecompressPointer r1
    //     0xf26204: add             x1, x1, HEAP, lsl #32
    // 0xf26208: b               #0xf26218
    // 0xf2620c: r1 = false
    //     0xf2620c: add             x1, NULL, #0x30  ; false
    // 0xf26210: b               #0xf26218
    // 0xf26214: mov             x1, x2
    // 0xf26218: cmp             w1, NULL
    // 0xf2621c: b.ne            #0xf26228
    // 0xf26220: r0 = true
    //     0xf26220: add             x0, NULL, #0x20  ; true
    // 0xf26224: b               #0xf2622c
    // 0xf26228: mov             x0, x1
    // 0xf2622c: ret
    //     0xf2622c: ret             
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0xf2627c, size: 0x40
    // 0xf2627c: LoadField: r2 = r1->field_1f
    //     0xf2627c: ldur            w2, [x1, #0x1f]
    // 0xf26280: DecompressPointer r2
    //     0xf26280: add             x2, x2, HEAP, lsl #32
    // 0xf26284: cmp             w2, NULL
    // 0xf26288: b.ne            #0xf262b4
    // 0xf2628c: LoadField: r3 = r1->field_13
    //     0xf2628c: ldur            w3, [x1, #0x13]
    // 0xf26290: DecompressPointer r3
    //     0xf26290: add             x3, x3, HEAP, lsl #32
    // 0xf26294: cmp             w3, NULL
    // 0xf26298: b.ne            #0xf262a4
    // 0xf2629c: r1 = Null
    //     0xf2629c: mov             x1, NULL
    // 0xf262a0: b               #0xf262ac
    // 0xf262a4: LoadField: r1 = r3->field_3b
    //     0xf262a4: ldur            w1, [x3, #0x3b]
    // 0xf262a8: DecompressPointer r1
    //     0xf262a8: add             x1, x1, HEAP, lsl #32
    // 0xf262ac: mov             x0, x1
    // 0xf262b0: b               #0xf262b8
    // 0xf262b4: mov             x0, x2
    // 0xf262b8: ret
    //     0xf262b8: ret             
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0xf28f0c, size: 0x78
    // 0xf28f0c: EnterFrame
    //     0xf28f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf28f10: mov             fp, SP
    // 0xf28f14: CheckStackOverflow
    //     0xf28f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28f18: cmp             SP, x16
    //     0xf28f1c: b.ls            #0xf28f7c
    // 0xf28f20: LoadField: r0 = r1->field_2b
    //     0xf28f20: ldur            w0, [x1, #0x2b]
    // 0xf28f24: DecompressPointer r0
    //     0xf28f24: add             x0, x0, HEAP, lsl #32
    // 0xf28f28: cmp             w0, NULL
    // 0xf28f2c: b.ne            #0xf28f58
    // 0xf28f30: LoadField: r0 = r1->field_13
    //     0xf28f30: ldur            w0, [x1, #0x13]
    // 0xf28f34: DecompressPointer r0
    //     0xf28f34: add             x0, x0, HEAP, lsl #32
    // 0xf28f38: cmp             w0, NULL
    // 0xf28f3c: b.ne            #0xf28f48
    // 0xf28f40: r1 = Null
    //     0xf28f40: mov             x1, NULL
    // 0xf28f44: b               #0xf28f5c
    // 0xf28f48: mov             x1, x0
    // 0xf28f4c: r0 = skipTraversal()
    //     0xf28f4c: bl              #0x68a298  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0xf28f50: mov             x1, x0
    // 0xf28f54: b               #0xf28f5c
    // 0xf28f58: mov             x1, x0
    // 0xf28f5c: cmp             w1, NULL
    // 0xf28f60: b.ne            #0xf28f6c
    // 0xf28f64: r0 = false
    //     0xf28f64: add             x0, NULL, #0x30  ; false
    // 0xf28f68: b               #0xf28f70
    // 0xf28f6c: mov             x0, x1
    // 0xf28f70: LeaveFrame
    //     0xf28f70: mov             SP, fp
    //     0xf28f74: ldp             fp, lr, [SP], #0x10
    // 0xf28f78: ret
    //     0xf28f78: ret             
    // 0xf28f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28f80: b               #0xf28f20
  }
}

// class id: 5489, size: 0x40, field offset: 0x40
//   const constructor, 
class FocusScope extends Focus {

  static _ of(/* No info */) {
    // ** addr: 0xa65cec, size: 0xc0
    // 0xa65cec: EnterFrame
    //     0xa65cec: stp             fp, lr, [SP, #-0x10]!
    //     0xa65cf0: mov             fp, SP
    // 0xa65cf4: AllocStack(0x10)
    //     0xa65cf4: sub             SP, SP, #0x10
    // 0xa65cf8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa65cf8: mov             x0, x1
    //     0xa65cfc: stur            x1, [fp, #-8]
    // 0xa65d00: CheckStackOverflow
    //     0xa65d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65d04: cmp             SP, x16
    //     0xa65d08: b.ls            #0xa65da0
    // 0xa65d0c: r16 = true
    //     0xa65d0c: add             x16, NULL, #0x20  ; true
    // 0xa65d10: str             x16, [SP]
    // 0xa65d14: mov             x1, x0
    // 0xa65d18: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0xa65d18: ldr             x4, [PP, #0x2630]  ; [pp+0x2630] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    // 0xa65d1c: r0 = maybeOf()
    //     0xa65d1c: bl              #0x683940  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0xa65d20: cmp             w0, NULL
    // 0xa65d24: b.ne            #0xa65d30
    // 0xa65d28: r1 = Null
    //     0xa65d28: mov             x1, NULL
    // 0xa65d2c: b               #0xa65d5c
    // 0xa65d30: r1 = LoadClassIdInstr(r0)
    //     0xa65d30: ldur            x1, [x0, #-1]
    //     0xa65d34: ubfx            x1, x1, #0xc, #0x14
    // 0xa65d38: r17 = -4168
    //     0xa65d38: movn            x17, #0x1047
    // 0xa65d3c: add             x16, x1, x17
    // 0xa65d40: cmp             x16, #1
    // 0xa65d44: b.hi            #0xa65d58
    // 0xa65d48: mov             x1, x0
    // 0xa65d4c: r0 = enclosingScope()
    //     0xa65d4c: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xa65d50: mov             x1, x0
    // 0xa65d54: b               #0xa65d5c
    // 0xa65d58: mov             x1, x0
    // 0xa65d5c: cmp             w1, NULL
    // 0xa65d60: b.ne            #0xa65d90
    // 0xa65d64: ldur            x2, [fp, #-8]
    // 0xa65d68: LoadField: r3 = r2->field_1b
    //     0xa65d68: ldur            w3, [x2, #0x1b]
    // 0xa65d6c: DecompressPointer r3
    //     0xa65d6c: add             x3, x3, HEAP, lsl #32
    // 0xa65d70: cmp             w3, NULL
    // 0xa65d74: b.eq            #0xa65da8
    // 0xa65d78: LoadField: r2 = r3->field_13
    //     0xa65d78: ldur            w2, [x3, #0x13]
    // 0xa65d7c: DecompressPointer r2
    //     0xa65d7c: add             x2, x2, HEAP, lsl #32
    // 0xa65d80: LoadField: r3 = r2->field_27
    //     0xa65d80: ldur            w3, [x2, #0x27]
    // 0xa65d84: DecompressPointer r3
    //     0xa65d84: add             x3, x3, HEAP, lsl #32
    // 0xa65d88: mov             x0, x3
    // 0xa65d8c: b               #0xa65d94
    // 0xa65d90: mov             x0, x1
    // 0xa65d94: LeaveFrame
    //     0xa65d94: mov             SP, fp
    //     0xa65d98: ldp             fp, lr, [SP], #0x10
    // 0xa65d9c: ret
    //     0xa65d9c: ret             
    // 0xa65da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65da4: b               #0xa65d0c
    // 0xa65da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa65da8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xce7c64, size: 0x40
    // 0xce7c64: EnterFrame
    //     0xce7c64: stp             fp, lr, [SP, #-0x10]!
    //     0xce7c68: mov             fp, SP
    // 0xce7c6c: mov             x0, x1
    // 0xce7c70: r1 = <Focus>
    //     0xce7c70: add             x1, PP, #0x40, lsl #12  ; [pp+0x402e0] TypeArguments: <Focus>
    //     0xce7c74: ldr             x1, [x1, #0x2e0]
    // 0xce7c78: r0 = _FocusScopeState()
    //     0xce7c78: bl              #0xce7ca4  ; Allocate_FocusScopeStateStub -> _FocusScopeState (size=0x30)
    // 0xce7c7c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce7c80: ArrayStore: r0[0] = r1  ; List_4
    //     0xce7c80: stur            w1, [x0, #0x17]
    // 0xce7c84: StoreField: r0->field_1b = r1
    //     0xce7c84: stur            w1, [x0, #0x1b]
    // 0xce7c88: StoreField: r0->field_1f = r1
    //     0xce7c88: stur            w1, [x0, #0x1f]
    // 0xce7c8c: StoreField: r0->field_23 = r1
    //     0xce7c8c: stur            w1, [x0, #0x23]
    // 0xce7c90: r1 = false
    //     0xce7c90: add             x1, NULL, #0x30  ; false
    // 0xce7c94: StoreField: r0->field_27 = r1
    //     0xce7c94: stur            w1, [x0, #0x27]
    // 0xce7c98: LeaveFrame
    //     0xce7c98: mov             SP, fp
    //     0xce7c9c: ldp             fp, lr, [SP], #0x10
    // 0xce7ca0: ret
    //     0xce7ca0: ret             
  }
}

// class id: 5490, size: 0x40, field offset: 0x40
//   const constructor, 
class _FocusScopeWithExternalFocusNode extends FocusScope {

  get _ canRequestFocus(/* No info */) {
    // ** addr: 0xf10b74, size: 0x44
    // 0xf10b74: EnterFrame
    //     0xf10b74: stp             fp, lr, [SP, #-0x10]!
    //     0xf10b78: mov             fp, SP
    // 0xf10b7c: CheckStackOverflow
    //     0xf10b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10b80: cmp             SP, x16
    //     0xf10b84: b.ls            #0xf10bac
    // 0xf10b88: LoadField: r0 = r1->field_13
    //     0xf10b88: ldur            w0, [x1, #0x13]
    // 0xf10b8c: DecompressPointer r0
    //     0xf10b8c: add             x0, x0, HEAP, lsl #32
    // 0xf10b90: cmp             w0, NULL
    // 0xf10b94: b.eq            #0xf10bb4
    // 0xf10b98: mov             x1, x0
    // 0xf10b9c: r0 = canRequestFocus()
    //     0xf10b9c: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xf10ba0: LeaveFrame
    //     0xf10ba0: mov             SP, fp
    //     0xf10ba4: ldp             fp, lr, [SP], #0x10
    // 0xf10ba8: ret
    //     0xf10ba8: ret             
    // 0xf10bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10bb0: b               #0xf10b88
    // 0xf10bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf10bb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0xf25e98, size: 0x24
    // 0xf25e98: LoadField: r2 = r1->field_13
    //     0xf25e98: ldur            w2, [x1, #0x13]
    // 0xf25e9c: DecompressPointer r2
    //     0xf25e9c: add             x2, x2, HEAP, lsl #32
    // 0xf25ea0: cmp             w2, NULL
    // 0xf25ea4: b.eq            #0xf25eb0
    // 0xf25ea8: r0 = true
    //     0xf25ea8: add             x0, NULL, #0x20  ; true
    // 0xf25eac: ret
    //     0xf25eac: ret             
    // 0xf25eb0: EnterFrame
    //     0xf25eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf25eb4: mov             fp, SP
    // 0xf25eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf25eb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0xf26140, size: 0x68
    // 0xf26140: LoadField: r2 = r1->field_13
    //     0xf26140: ldur            w2, [x1, #0x13]
    // 0xf26144: DecompressPointer r2
    //     0xf26144: add             x2, x2, HEAP, lsl #32
    // 0xf26148: cmp             w2, NULL
    // 0xf2614c: b.eq            #0xf2619c
    // 0xf26150: r1 = LoadClassIdInstr(r2)
    //     0xf26150: ldur            x1, [x2, #-1]
    //     0xf26154: ubfx            x1, x1, #0xc, #0x14
    // 0xf26158: r17 = -4168
    //     0xf26158: movn            x17, #0x1047
    // 0xf2615c: add             x16, x1, x17
    // 0xf26160: cmp             x16, #1
    // 0xf26164: b.hi            #0xf26178
    // 0xf26168: LoadField: r1 = r2->field_2b
    //     0xf26168: ldur            w1, [x2, #0x2b]
    // 0xf2616c: DecompressPointer r1
    //     0xf2616c: add             x1, x1, HEAP, lsl #32
    // 0xf26170: mov             x0, x1
    // 0xf26174: b               #0xf26198
    // 0xf26178: LoadField: r1 = r2->field_27
    //     0xf26178: ldur            w1, [x2, #0x27]
    // 0xf2617c: DecompressPointer r1
    //     0xf2617c: add             x1, x1, HEAP, lsl #32
    // 0xf26180: tbnz            w1, #4, #0xf26190
    // 0xf26184: LoadField: r1 = r2->field_2b
    //     0xf26184: ldur            w1, [x2, #0x2b]
    // 0xf26188: DecompressPointer r1
    //     0xf26188: add             x1, x1, HEAP, lsl #32
    // 0xf2618c: b               #0xf26194
    // 0xf26190: r1 = false
    //     0xf26190: add             x1, NULL, #0x30  ; false
    // 0xf26194: mov             x0, x1
    // 0xf26198: ret
    //     0xf26198: ret             
    // 0xf2619c: EnterFrame
    //     0xf2619c: stp             fp, lr, [SP, #-0x10]!
    //     0xf261a0: mov             fp, SP
    // 0xf261a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf261a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKey(/* No info */) {
    // ** addr: 0xf26230, size: 0x24
    // 0xf26230: LoadField: r2 = r1->field_13
    //     0xf26230: ldur            w2, [x1, #0x13]
    // 0xf26234: DecompressPointer r2
    //     0xf26234: add             x2, x2, HEAP, lsl #32
    // 0xf26238: cmp             w2, NULL
    // 0xf2623c: b.eq            #0xf26248
    // 0xf26240: r0 = Null
    //     0xf26240: mov             x0, NULL
    // 0xf26244: ret
    //     0xf26244: ret             
    // 0xf26248: EnterFrame
    //     0xf26248: stp             fp, lr, [SP, #-0x10]!
    //     0xf2624c: mov             fp, SP
    // 0xf26250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf26250: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0xf26254, size: 0x28
    // 0xf26254: LoadField: r2 = r1->field_13
    //     0xf26254: ldur            w2, [x1, #0x13]
    // 0xf26258: DecompressPointer r2
    //     0xf26258: add             x2, x2, HEAP, lsl #32
    // 0xf2625c: cmp             w2, NULL
    // 0xf26260: b.eq            #0xf26270
    // 0xf26264: LoadField: r0 = r2->field_3b
    //     0xf26264: ldur            w0, [x2, #0x3b]
    // 0xf26268: DecompressPointer r0
    //     0xf26268: add             x0, x0, HEAP, lsl #32
    // 0xf2626c: ret
    //     0xf2626c: ret             
    // 0xf26270: EnterFrame
    //     0xf26270: stp             fp, lr, [SP, #-0x10]!
    //     0xf26274: mov             fp, SP
    // 0xf26278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf26278: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0xf28ec8, size: 0x44
    // 0xf28ec8: EnterFrame
    //     0xf28ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf28ecc: mov             fp, SP
    // 0xf28ed0: CheckStackOverflow
    //     0xf28ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28ed4: cmp             SP, x16
    //     0xf28ed8: b.ls            #0xf28f00
    // 0xf28edc: LoadField: r0 = r1->field_13
    //     0xf28edc: ldur            w0, [x1, #0x13]
    // 0xf28ee0: DecompressPointer r0
    //     0xf28ee0: add             x0, x0, HEAP, lsl #32
    // 0xf28ee4: cmp             w0, NULL
    // 0xf28ee8: b.eq            #0xf28f08
    // 0xf28eec: mov             x1, x0
    // 0xf28ef0: r0 = skipTraversal()
    //     0xf28ef0: bl              #0x68a298  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0xf28ef4: LeaveFrame
    //     0xf28ef4: mov             SP, fp
    //     0xf28ef8: ldp             fp, lr, [SP], #0x10
    // 0xf28efc: ret
    //     0xf28efc: ret             
    // 0xf28f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28f04: b               #0xf28edc
    // 0xf28f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf28f08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5944, size: 0x14, field offset: 0xc
//   const constructor, 
class ExcludeFocus extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd15c3c, size: 0x60
    // 0xd15c3c: EnterFrame
    //     0xd15c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd15c40: mov             fp, SP
    // 0xd15c44: AllocStack(0x10)
    //     0xd15c44: sub             SP, SP, #0x10
    // 0xd15c48: LoadField: r0 = r1->field_b
    //     0xd15c48: ldur            w0, [x1, #0xb]
    // 0xd15c4c: DecompressPointer r0
    //     0xd15c4c: add             x0, x0, HEAP, lsl #32
    // 0xd15c50: eor             x2, x0, #0x10
    // 0xd15c54: stur            x2, [fp, #-0x10]
    // 0xd15c58: LoadField: r0 = r1->field_f
    //     0xd15c58: ldur            w0, [x1, #0xf]
    // 0xd15c5c: DecompressPointer r0
    //     0xd15c5c: add             x0, x0, HEAP, lsl #32
    // 0xd15c60: stur            x0, [fp, #-8]
    // 0xd15c64: r0 = Focus()
    //     0xd15c64: bl              #0xab5d08  ; AllocateFocusStub -> Focus (size=0x40)
    // 0xd15c68: ldur            x1, [fp, #-8]
    // 0xd15c6c: StoreField: r0->field_f = r1
    //     0xd15c6c: stur            w1, [x0, #0xf]
    // 0xd15c70: r1 = false
    //     0xd15c70: add             x1, NULL, #0x30  ; false
    // 0xd15c74: ArrayStore: r0[0] = r1  ; List_4
    //     0xd15c74: stur            w1, [x0, #0x17]
    // 0xd15c78: StoreField: r0->field_37 = r1
    //     0xd15c78: stur            w1, [x0, #0x37]
    // 0xd15c7c: StoreField: r0->field_27 = r1
    //     0xd15c7c: stur            w1, [x0, #0x27]
    // 0xd15c80: r1 = true
    //     0xd15c80: add             x1, NULL, #0x20  ; true
    // 0xd15c84: StoreField: r0->field_2b = r1
    //     0xd15c84: stur            w1, [x0, #0x2b]
    // 0xd15c88: ldur            x1, [fp, #-0x10]
    // 0xd15c8c: StoreField: r0->field_2f = r1
    //     0xd15c8c: stur            w1, [x0, #0x2f]
    // 0xd15c90: LeaveFrame
    //     0xd15c90: mov             SP, fp
    //     0xd15c94: ldp             fp, lr, [SP], #0x10
    // 0xd15c98: ret
    //     0xd15c98: ret             
  }
}

// class id: 6218, size: 0x18, field offset: 0x18
//   const constructor, 
class _FocusInheritedScope extends InheritedNotifier<dynamic> {
}
