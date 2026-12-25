// lib: , url: package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart

// class id: 1050303, size: 0x8
class :: {
}

// class id: 4821, size: 0x24, field offset: 0x14
class _StarburstScrollJumpListState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa201c, size: 0xe0
    // 0xaa201c: EnterFrame
    //     0xaa201c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2020: mov             fp, SP
    // 0xaa2024: AllocStack(0x10)
    //     0xaa2024: sub             SP, SP, #0x10
    // 0xaa2028: SetupParameters(_StarburstScrollJumpListState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaa2028: mov             x0, x2
    //     0xaa202c: mov             x4, x1
    //     0xaa2030: mov             x3, x2
    //     0xaa2034: stur            x1, [fp, #-8]
    //     0xaa2038: stur            x2, [fp, #-0x10]
    // 0xaa203c: r2 = Null
    //     0xaa203c: mov             x2, NULL
    // 0xaa2040: r1 = Null
    //     0xaa2040: mov             x1, NULL
    // 0xaa2044: r4 = 60
    //     0xaa2044: movz            x4, #0x3c
    // 0xaa2048: branchIfSmi(r0, 0xaa2054)
    //     0xaa2048: tbz             w0, #0, #0xaa2054
    // 0xaa204c: r4 = LoadClassIdInstr(r0)
    //     0xaa204c: ldur            x4, [x0, #-1]
    //     0xaa2050: ubfx            x4, x4, #0xc, #0x14
    // 0xaa2054: r17 = 5332
    //     0xaa2054: movz            x17, #0x14d4
    // 0xaa2058: cmp             x4, x17
    // 0xaa205c: b.eq            #0xaa2074
    // 0xaa2060: r8 = StarburstScrollJumpList
    //     0xaa2060: add             x8, PP, #0x43, lsl #12  ; [pp+0x43330] Type: StarburstScrollJumpList
    //     0xaa2064: ldr             x8, [x8, #0x330]
    // 0xaa2068: r3 = Null
    //     0xaa2068: add             x3, PP, #0x43, lsl #12  ; [pp+0x43338] Null
    //     0xaa206c: ldr             x3, [x3, #0x338]
    // 0xaa2070: r0 = StarburstScrollJumpList()
    //     0xaa2070: bl              #0xaa20fc  ; IsType_StarburstScrollJumpList_Stub
    // 0xaa2074: ldur            x3, [fp, #-8]
    // 0xaa2078: LoadField: r2 = r3->field_7
    //     0xaa2078: ldur            w2, [x3, #7]
    // 0xaa207c: DecompressPointer r2
    //     0xaa207c: add             x2, x2, HEAP, lsl #32
    // 0xaa2080: ldur            x0, [fp, #-0x10]
    // 0xaa2084: r1 = Null
    //     0xaa2084: mov             x1, NULL
    // 0xaa2088: cmp             w2, NULL
    // 0xaa208c: b.eq            #0xaa20b0
    // 0xaa2090: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa2090: ldur            w4, [x2, #0x17]
    // 0xaa2094: DecompressPointer r4
    //     0xaa2094: add             x4, x4, HEAP, lsl #32
    // 0xaa2098: r8 = X0 bound StatefulWidget
    //     0xaa2098: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa209c: ldr             x8, [x8, #0x778]
    // 0xaa20a0: LoadField: r9 = r4->field_7
    //     0xaa20a0: ldur            x9, [x4, #7]
    // 0xaa20a4: r3 = Null
    //     0xaa20a4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43348] Null
    //     0xaa20a8: ldr             x3, [x3, #0x348]
    // 0xaa20ac: blr             x9
    // 0xaa20b0: ldur            x1, [fp, #-0x10]
    // 0xaa20b4: LoadField: r2 = r1->field_b
    //     0xaa20b4: ldur            x2, [x1, #0xb]
    // 0xaa20b8: cbnz            x2, #0xaa20e8
    // 0xaa20bc: ldur            x1, [fp, #-8]
    // 0xaa20c0: LoadField: r2 = r1->field_b
    //     0xaa20c0: ldur            w2, [x1, #0xb]
    // 0xaa20c4: DecompressPointer r2
    //     0xaa20c4: add             x2, x2, HEAP, lsl #32
    // 0xaa20c8: cmp             w2, NULL
    // 0xaa20cc: b.eq            #0xaa20f8
    // 0xaa20d0: LoadField: r3 = r2->field_b
    //     0xaa20d0: ldur            x3, [x2, #0xb]
    // 0xaa20d4: cmp             x3, #0
    // 0xaa20d8: b.le            #0xaa20e8
    // 0xaa20dc: LoadField: r3 = r2->field_27
    //     0xaa20dc: ldur            w3, [x2, #0x27]
    // 0xaa20e0: DecompressPointer r3
    //     0xaa20e0: add             x3, x3, HEAP, lsl #32
    // 0xaa20e4: ArrayStore: r1[0] = r3  ; List_4
    //     0xaa20e4: stur            w3, [x1, #0x17]
    // 0xaa20e8: r0 = Null
    //     0xaa20e8: mov             x0, NULL
    // 0xaa20ec: LeaveFrame
    //     0xaa20ec: mov             SP, fp
    //     0xaa20f0: ldp             fp, lr, [SP], #0x10
    // 0xaa20f4: ret
    //     0xaa20f4: ret             
    // 0xaa20f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa20f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc6e95c, size: 0x46c
    // 0xc6e95c: EnterFrame
    //     0xc6e95c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e960: mov             fp, SP
    // 0xc6e964: AllocStack(0x50)
    //     0xc6e964: sub             SP, SP, #0x50
    // 0xc6e968: SetupParameters(_StarburstScrollJumpListState this /* r1 => r0, fp-0x8 */)
    //     0xc6e968: mov             x0, x1
    //     0xc6e96c: stur            x1, [fp, #-8]
    // 0xc6e970: CheckStackOverflow
    //     0xc6e970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e974: cmp             SP, x16
    //     0xc6e978: b.ls            #0xc6ed78
    // 0xc6e97c: LoadField: r1 = r0->field_b
    //     0xc6e97c: ldur            w1, [x0, #0xb]
    // 0xc6e980: DecompressPointer r1
    //     0xc6e980: add             x1, x1, HEAP, lsl #32
    // 0xc6e984: cmp             w1, NULL
    // 0xc6e988: b.eq            #0xc6ed80
    // 0xc6e98c: LoadField: r3 = r1->field_b
    //     0xc6e98c: ldur            x3, [x1, #0xb]
    // 0xc6e990: cmp             x3, #0
    // 0xc6e994: b.gt            #0xc6e9bc
    // 0xc6e998: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc6e998: ldur            w0, [x1, #0x17]
    // 0xc6e99c: DecompressPointer r0
    //     0xc6e99c: add             x0, x0, HEAP, lsl #32
    // 0xc6e9a0: stp             x2, x0, [SP]
    // 0xc6e9a4: ClosureCall
    //     0xc6e9a4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc6e9a8: ldur            x2, [x0, #0x1f]
    //     0xc6e9ac: blr             x2
    // 0xc6e9b0: LeaveFrame
    //     0xc6e9b0: mov             SP, fp
    //     0xc6e9b4: ldp             fp, lr, [SP], #0x10
    // 0xc6e9b8: ret
    //     0xc6e9b8: ret             
    // 0xc6e9bc: LoadField: r2 = r1->field_27
    //     0xc6e9bc: ldur            w2, [x1, #0x27]
    // 0xc6e9c0: DecompressPointer r2
    //     0xc6e9c0: add             x2, x2, HEAP, lsl #32
    // 0xc6e9c4: tbnz            w2, #4, #0xc6e9e8
    // 0xc6e9c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6e9c8: ldur            w1, [x0, #0x17]
    // 0xc6e9cc: DecompressPointer r1
    //     0xc6e9cc: add             x1, x1, HEAP, lsl #32
    // 0xc6e9d0: tbnz            w1, #4, #0xc6e9e8
    // 0xc6e9d4: LoadField: r1 = r0->field_1b
    //     0xc6e9d4: ldur            w1, [x0, #0x1b]
    // 0xc6e9d8: DecompressPointer r1
    //     0xc6e9d8: add             x1, x1, HEAP, lsl #32
    // 0xc6e9dc: tbz             w1, #4, #0xc6e9e8
    // 0xc6e9e0: mov             x1, x0
    // 0xc6e9e4: r0 = _scheduleAutoScrollToBottom()
    //     0xc6e9e4: bl              #0xc6ede0  ; [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_scheduleAutoScrollToBottom
    // 0xc6e9e8: ldur            x2, [fp, #-8]
    // 0xc6e9ec: LoadField: r0 = r2->field_13
    //     0xc6e9ec: ldur            w0, [x2, #0x13]
    // 0xc6e9f0: DecompressPointer r0
    //     0xc6e9f0: add             x0, x0, HEAP, lsl #32
    // 0xc6e9f4: stur            x0, [fp, #-0x28]
    // 0xc6e9f8: LoadField: r1 = r2->field_b
    //     0xc6e9f8: ldur            w1, [x2, #0xb]
    // 0xc6e9fc: DecompressPointer r1
    //     0xc6e9fc: add             x1, x1, HEAP, lsl #32
    // 0xc6ea00: cmp             w1, NULL
    // 0xc6ea04: b.eq            #0xc6ed84
    // 0xc6ea08: LoadField: r3 = r1->field_1b
    //     0xc6ea08: ldur            w3, [x1, #0x1b]
    // 0xc6ea0c: DecompressPointer r3
    //     0xc6ea0c: add             x3, x3, HEAP, lsl #32
    // 0xc6ea10: stur            x3, [fp, #-0x20]
    // 0xc6ea14: LoadField: r4 = r1->field_b
    //     0xc6ea14: ldur            x4, [x1, #0xb]
    // 0xc6ea18: stur            x4, [fp, #-0x18]
    // 0xc6ea1c: LoadField: r5 = r1->field_13
    //     0xc6ea1c: ldur            w5, [x1, #0x13]
    // 0xc6ea20: DecompressPointer r5
    //     0xc6ea20: add             x5, x5, HEAP, lsl #32
    // 0xc6ea24: stur            x5, [fp, #-0x10]
    // 0xc6ea28: r0 = ListView()
    //     0xc6ea28: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc6ea2c: stur            x0, [fp, #-0x30]
    // 0xc6ea30: ldur            x16, [fp, #-0x28]
    // 0xc6ea34: ldur            lr, [fp, #-0x20]
    // 0xc6ea38: stp             lr, x16, [SP]
    // 0xc6ea3c: mov             x1, x0
    // 0xc6ea40: ldur            x2, [fp, #-0x10]
    // 0xc6ea44: ldur            x3, [fp, #-0x18]
    // 0xc6ea48: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0xc6ea48: add             x4, PP, #0x43, lsl #12  ; [pp+0x432e8] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0xc6ea4c: ldr             x4, [x4, #0x2e8]
    // 0xc6ea50: r0 = ListView.builder()
    //     0xc6ea50: bl              #0xbb21a8  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc6ea54: r0 = Scrollbar()
    //     0xc6ea54: bl              #0xc6edd4  ; AllocateScrollbarStub -> Scrollbar (size=0x30)
    // 0xc6ea58: mov             x3, x0
    // 0xc6ea5c: ldur            x0, [fp, #-0x30]
    // 0xc6ea60: stur            x3, [fp, #-0x10]
    // 0xc6ea64: StoreField: r3->field_b = r0
    //     0xc6ea64: stur            w0, [x3, #0xb]
    // 0xc6ea68: ldur            x0, [fp, #-0x28]
    // 0xc6ea6c: StoreField: r3->field_f = r0
    //     0xc6ea6c: stur            w0, [x3, #0xf]
    // 0xc6ea70: r0 = true
    //     0xc6ea70: add             x0, NULL, #0x20  ; true
    // 0xc6ea74: StoreField: r3->field_13 = r0
    //     0xc6ea74: stur            w0, [x3, #0x13]
    // 0xc6ea78: StoreField: r3->field_23 = r0
    //     0xc6ea78: stur            w0, [x3, #0x23]
    // 0xc6ea7c: r0 = Instance_ScrollbarOrientation
    //     0xc6ea7c: add             x0, PP, #0x43, lsl #12  ; [pp+0x432f0] Obj!ScrollbarOrientation@ea1031
    //     0xc6ea80: ldr             x0, [x0, #0x2f0]
    // 0xc6ea84: StoreField: r3->field_2b = r0
    //     0xc6ea84: stur            w0, [x3, #0x2b]
    // 0xc6ea88: ldur            x2, [fp, #-8]
    // 0xc6ea8c: r1 = Function '_onScrollNotification@1843029866':.
    //     0xc6ea8c: add             x1, PP, #0x43, lsl #12  ; [pp+0x432f8] AnonymousClosure: (0xc6f18c), in [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_onScrollNotification (0xc6f1c8)
    //     0xc6ea90: ldr             x1, [x1, #0x2f8]
    // 0xc6ea94: r0 = AllocateClosure()
    //     0xc6ea94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6ea98: r1 = <ScrollNotification>
    //     0xc6ea98: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xc6ea9c: ldr             x1, [x1, #0x358]
    // 0xc6eaa0: stur            x0, [fp, #-0x20]
    // 0xc6eaa4: r0 = NotificationListener()
    //     0xc6eaa4: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xc6eaa8: mov             x1, x0
    // 0xc6eaac: ldur            x0, [fp, #-0x20]
    // 0xc6eab0: stur            x1, [fp, #-0x28]
    // 0xc6eab4: StoreField: r1->field_13 = r0
    //     0xc6eab4: stur            w0, [x1, #0x13]
    // 0xc6eab8: ldur            x0, [fp, #-0x10]
    // 0xc6eabc: StoreField: r1->field_b = r0
    //     0xc6eabc: stur            w0, [x1, #0xb]
    // 0xc6eac0: r0 = LoadStaticField(0x150c)
    //     0xc6eac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6eac4: ldr             x0, [x0, #0x2a18]
    // 0xc6eac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6eacc: cmp             w0, w16
    // 0xc6ead0: b.ne            #0xc6eae0
    // 0xc6ead4: r2 = adapt
    //     0xc6ead4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc6ead8: ldr             x2, [x2, #0x8d0]
    // 0xc6eadc: r0 = InitLateStaticField()
    //     0xc6eadc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6eae0: mov             x1, x0
    // 0xc6eae4: d0 = 14.000000
    //     0xc6eae4: fmov            d0, #14.00000000
    // 0xc6eae8: r0 = setRpx()
    //     0xc6eae8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6eaec: mov             v1.16b, v0.16b
    // 0xc6eaf0: stur            d1, [fp, #-0x38]
    // 0xc6eaf4: r1 = LoadStaticField(0x150c)
    //     0xc6eaf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6eaf8: ldr             x1, [x1, #0x2a18]
    // 0xc6eafc: d0 = 24.000000
    //     0xc6eafc: fmov            d0, #24.00000000
    // 0xc6eb00: r0 = setRpx()
    //     0xc6eb00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6eb04: stur            d0, [fp, #-0x40]
    // 0xc6eb08: r0 = _ScrollJumpButton()
    //     0xc6eb08: bl              #0xc6edc8  ; Allocate_ScrollJumpButtonStub -> _ScrollJumpButton (size=0x14)
    // 0xc6eb0c: mov             x3, x0
    // 0xc6eb10: r0 = Instance_IconData
    //     0xc6eb10: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a7c8] Obj!IconData@e83c81
    //     0xc6eb14: ldr             x0, [x0, #0x7c8]
    // 0xc6eb18: stur            x3, [fp, #-0x10]
    // 0xc6eb1c: StoreField: r3->field_b = r0
    //     0xc6eb1c: stur            w0, [x3, #0xb]
    // 0xc6eb20: ldur            x2, [fp, #-8]
    // 0xc6eb24: r1 = Function '_scrollToTop@1843029866':.
    //     0xc6eb24: add             x1, PP, #0x43, lsl #12  ; [pp+0x43300] AnonymousClosure: (0xc6f0dc), in [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_scrollToTop (0xc6f114)
    //     0xc6eb28: ldr             x1, [x1, #0x300]
    // 0xc6eb2c: r0 = AllocateClosure()
    //     0xc6eb2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6eb30: mov             x1, x0
    // 0xc6eb34: ldur            x0, [fp, #-0x10]
    // 0xc6eb38: StoreField: r0->field_f = r1
    //     0xc6eb38: stur            w1, [x0, #0xf]
    // 0xc6eb3c: r1 = LoadStaticField(0x150c)
    //     0xc6eb3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6eb40: ldr             x1, [x1, #0x2a18]
    // 0xc6eb44: d0 = 16.000000
    //     0xc6eb44: fmov            d0, #16.00000000
    // 0xc6eb48: r0 = setRpx()
    //     0xc6eb48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6eb4c: r0 = inline_Allocate_Double()
    //     0xc6eb4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6eb50: add             x0, x0, #0x10
    //     0xc6eb54: cmp             x1, x0
    //     0xc6eb58: b.ls            #0xc6ed88
    //     0xc6eb5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6eb60: sub             x0, x0, #0xf
    //     0xc6eb64: movz            x1, #0xe15c
    //     0xc6eb68: movk            x1, #0x3, lsl #16
    //     0xc6eb6c: stur            x1, [x0, #-1]
    // 0xc6eb70: dmb             ishst
    // 0xc6eb74: StoreField: r0->field_7 = d0
    //     0xc6eb74: stur            d0, [x0, #7]
    // 0xc6eb78: stur            x0, [fp, #-0x20]
    // 0xc6eb7c: r0 = SizedBox()
    //     0xc6eb7c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6eb80: mov             x1, x0
    // 0xc6eb84: ldur            x0, [fp, #-0x20]
    // 0xc6eb88: stur            x1, [fp, #-0x30]
    // 0xc6eb8c: StoreField: r1->field_13 = r0
    //     0xc6eb8c: stur            w0, [x1, #0x13]
    // 0xc6eb90: r0 = _ScrollJumpButton()
    //     0xc6eb90: bl              #0xc6edc8  ; Allocate_ScrollJumpButtonStub -> _ScrollJumpButton (size=0x14)
    // 0xc6eb94: mov             x3, x0
    // 0xc6eb98: r0 = Instance_IconData
    //     0xc6eb98: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xc6eb9c: ldr             x0, [x0, #0x158]
    // 0xc6eba0: stur            x3, [fp, #-0x20]
    // 0xc6eba4: StoreField: r3->field_b = r0
    //     0xc6eba4: stur            w0, [x3, #0xb]
    // 0xc6eba8: ldur            x2, [fp, #-8]
    // 0xc6ebac: r1 = Function '_scrollToBottom@1843029866':.
    //     0xc6ebac: add             x1, PP, #0x43, lsl #12  ; [pp+0x43308] AnonymousClosure: (0xc6f008), in [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_scrollToBottom (0xc6f040)
    //     0xc6ebb0: ldr             x1, [x1, #0x308]
    // 0xc6ebb4: r0 = AllocateClosure()
    //     0xc6ebb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6ebb8: mov             x1, x0
    // 0xc6ebbc: ldur            x0, [fp, #-0x20]
    // 0xc6ebc0: StoreField: r0->field_f = r1
    //     0xc6ebc0: stur            w1, [x0, #0xf]
    // 0xc6ebc4: r1 = Null
    //     0xc6ebc4: mov             x1, NULL
    // 0xc6ebc8: r2 = 6
    //     0xc6ebc8: movz            x2, #0x6
    // 0xc6ebcc: r0 = AllocateArray()
    //     0xc6ebcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6ebd0: mov             x2, x0
    // 0xc6ebd4: ldur            x0, [fp, #-0x10]
    // 0xc6ebd8: stur            x2, [fp, #-8]
    // 0xc6ebdc: StoreField: r2->field_f = r0
    //     0xc6ebdc: stur            w0, [x2, #0xf]
    // 0xc6ebe0: ldur            x0, [fp, #-0x30]
    // 0xc6ebe4: StoreField: r2->field_13 = r0
    //     0xc6ebe4: stur            w0, [x2, #0x13]
    // 0xc6ebe8: ldur            x0, [fp, #-0x20]
    // 0xc6ebec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6ebec: stur            w0, [x2, #0x17]
    // 0xc6ebf0: r1 = <Widget>
    //     0xc6ebf0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6ebf4: r0 = AllocateGrowableArray()
    //     0xc6ebf4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6ebf8: mov             x1, x0
    // 0xc6ebfc: ldur            x0, [fp, #-8]
    // 0xc6ec00: stur            x1, [fp, #-0x10]
    // 0xc6ec04: StoreField: r1->field_f = r0
    //     0xc6ec04: stur            w0, [x1, #0xf]
    // 0xc6ec08: r0 = 6
    //     0xc6ec08: movz            x0, #0x6
    // 0xc6ec0c: StoreField: r1->field_b = r0
    //     0xc6ec0c: stur            w0, [x1, #0xb]
    // 0xc6ec10: r0 = Column()
    //     0xc6ec10: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6ec14: mov             x2, x0
    // 0xc6ec18: r0 = Instance_Axis
    //     0xc6ec18: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc6ec1c: stur            x2, [fp, #-0x20]
    // 0xc6ec20: StoreField: r2->field_f = r0
    //     0xc6ec20: stur            w0, [x2, #0xf]
    // 0xc6ec24: r0 = Instance_MainAxisAlignment
    //     0xc6ec24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc6ec28: ldr             x0, [x0, #0xa90]
    // 0xc6ec2c: StoreField: r2->field_13 = r0
    //     0xc6ec2c: stur            w0, [x2, #0x13]
    // 0xc6ec30: r0 = Instance_MainAxisSize
    //     0xc6ec30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc6ec34: ldr             x0, [x0, #0xfe0]
    // 0xc6ec38: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6ec38: stur            w0, [x2, #0x17]
    // 0xc6ec3c: r0 = Instance_CrossAxisAlignment
    //     0xc6ec3c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc6ec40: ldr             x0, [x0, #0xaa0]
    // 0xc6ec44: StoreField: r2->field_1b = r0
    //     0xc6ec44: stur            w0, [x2, #0x1b]
    // 0xc6ec48: r0 = Instance_VerticalDirection
    //     0xc6ec48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc6ec4c: ldr             x0, [x0, #0xaa8]
    // 0xc6ec50: StoreField: r2->field_23 = r0
    //     0xc6ec50: stur            w0, [x2, #0x23]
    // 0xc6ec54: r0 = Instance_Clip
    //     0xc6ec54: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc6ec58: ldr             x0, [x0, #0x270]
    // 0xc6ec5c: StoreField: r2->field_2b = r0
    //     0xc6ec5c: stur            w0, [x2, #0x2b]
    // 0xc6ec60: StoreField: r2->field_2f = rZR
    //     0xc6ec60: stur            xzr, [x2, #0x2f]
    // 0xc6ec64: ldur            x0, [fp, #-0x10]
    // 0xc6ec68: StoreField: r2->field_b = r0
    //     0xc6ec68: stur            w0, [x2, #0xb]
    // 0xc6ec6c: ldur            d0, [fp, #-0x38]
    // 0xc6ec70: r0 = inline_Allocate_Double()
    //     0xc6ec70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6ec74: add             x0, x0, #0x10
    //     0xc6ec78: cmp             x1, x0
    //     0xc6ec7c: b.ls            #0xc6ed98
    //     0xc6ec80: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6ec84: sub             x0, x0, #0xf
    //     0xc6ec88: movz            x1, #0xe15c
    //     0xc6ec8c: movk            x1, #0x3, lsl #16
    //     0xc6ec90: stur            x1, [x0, #-1]
    // 0xc6ec94: dmb             ishst
    // 0xc6ec98: StoreField: r0->field_7 = d0
    //     0xc6ec98: stur            d0, [x0, #7]
    // 0xc6ec9c: stur            x0, [fp, #-8]
    // 0xc6eca0: r1 = <StackParentData>
    //     0xc6eca0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xc6eca4: ldr             x1, [x1, #0xcf0]
    // 0xc6eca8: r0 = Positioned()
    //     0xc6eca8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc6ecac: mov             x3, x0
    // 0xc6ecb0: ldur            x0, [fp, #-8]
    // 0xc6ecb4: stur            x3, [fp, #-0x10]
    // 0xc6ecb8: StoreField: r3->field_1b = r0
    //     0xc6ecb8: stur            w0, [x3, #0x1b]
    // 0xc6ecbc: ldur            d0, [fp, #-0x40]
    // 0xc6ecc0: r0 = inline_Allocate_Double()
    //     0xc6ecc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6ecc4: add             x0, x0, #0x10
    //     0xc6ecc8: cmp             x1, x0
    //     0xc6eccc: b.ls            #0xc6edb0
    //     0xc6ecd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6ecd4: sub             x0, x0, #0xf
    //     0xc6ecd8: movz            x1, #0xe15c
    //     0xc6ecdc: movk            x1, #0x3, lsl #16
    //     0xc6ece0: stur            x1, [x0, #-1]
    // 0xc6ece4: dmb             ishst
    // 0xc6ece8: StoreField: r0->field_7 = d0
    //     0xc6ece8: stur            d0, [x0, #7]
    // 0xc6ecec: StoreField: r3->field_1f = r0
    //     0xc6ecec: stur            w0, [x3, #0x1f]
    // 0xc6ecf0: ldur            x0, [fp, #-0x20]
    // 0xc6ecf4: StoreField: r3->field_b = r0
    //     0xc6ecf4: stur            w0, [x3, #0xb]
    // 0xc6ecf8: r1 = Null
    //     0xc6ecf8: mov             x1, NULL
    // 0xc6ecfc: r2 = 4
    //     0xc6ecfc: movz            x2, #0x4
    // 0xc6ed00: r0 = AllocateArray()
    //     0xc6ed00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6ed04: mov             x2, x0
    // 0xc6ed08: ldur            x0, [fp, #-0x28]
    // 0xc6ed0c: stur            x2, [fp, #-8]
    // 0xc6ed10: StoreField: r2->field_f = r0
    //     0xc6ed10: stur            w0, [x2, #0xf]
    // 0xc6ed14: ldur            x0, [fp, #-0x10]
    // 0xc6ed18: StoreField: r2->field_13 = r0
    //     0xc6ed18: stur            w0, [x2, #0x13]
    // 0xc6ed1c: r1 = <Widget>
    //     0xc6ed1c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6ed20: r0 = AllocateGrowableArray()
    //     0xc6ed20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6ed24: mov             x1, x0
    // 0xc6ed28: ldur            x0, [fp, #-8]
    // 0xc6ed2c: stur            x1, [fp, #-0x10]
    // 0xc6ed30: StoreField: r1->field_f = r0
    //     0xc6ed30: stur            w0, [x1, #0xf]
    // 0xc6ed34: r0 = 4
    //     0xc6ed34: movz            x0, #0x4
    // 0xc6ed38: StoreField: r1->field_b = r0
    //     0xc6ed38: stur            w0, [x1, #0xb]
    // 0xc6ed3c: r0 = Stack()
    //     0xc6ed3c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc6ed40: r1 = Instance_AlignmentDirectional
    //     0xc6ed40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xc6ed44: ldr             x1, [x1, #0xb90]
    // 0xc6ed48: StoreField: r0->field_f = r1
    //     0xc6ed48: stur            w1, [x0, #0xf]
    // 0xc6ed4c: r1 = Instance_StackFit
    //     0xc6ed4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc6ed50: ldr             x1, [x1, #0xb98]
    // 0xc6ed54: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6ed54: stur            w1, [x0, #0x17]
    // 0xc6ed58: r1 = Instance_Clip
    //     0xc6ed58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc6ed5c: ldr             x1, [x1, #0xa20]
    // 0xc6ed60: StoreField: r0->field_1b = r1
    //     0xc6ed60: stur            w1, [x0, #0x1b]
    // 0xc6ed64: ldur            x1, [fp, #-0x10]
    // 0xc6ed68: StoreField: r0->field_b = r1
    //     0xc6ed68: stur            w1, [x0, #0xb]
    // 0xc6ed6c: LeaveFrame
    //     0xc6ed6c: mov             SP, fp
    //     0xc6ed70: ldp             fp, lr, [SP], #0x10
    // 0xc6ed74: ret
    //     0xc6ed74: ret             
    // 0xc6ed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ed78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ed7c: b               #0xc6e97c
    // 0xc6ed80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ed80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ed84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ed84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ed88: SaveReg d0
    //     0xc6ed88: str             q0, [SP, #-0x10]!
    // 0xc6ed8c: r0 = AllocateDouble()
    //     0xc6ed8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6ed90: RestoreReg d0
    //     0xc6ed90: ldr             q0, [SP], #0x10
    // 0xc6ed94: b               #0xc6eb74
    // 0xc6ed98: SaveReg d0
    //     0xc6ed98: str             q0, [SP, #-0x10]!
    // 0xc6ed9c: SaveReg r2
    //     0xc6ed9c: str             x2, [SP, #-8]!
    // 0xc6eda0: r0 = AllocateDouble()
    //     0xc6eda0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6eda4: RestoreReg r2
    //     0xc6eda4: ldr             x2, [SP], #8
    // 0xc6eda8: RestoreReg d0
    //     0xc6eda8: ldr             q0, [SP], #0x10
    // 0xc6edac: b               #0xc6ec98
    // 0xc6edb0: SaveReg d0
    //     0xc6edb0: str             q0, [SP, #-0x10]!
    // 0xc6edb4: SaveReg r3
    //     0xc6edb4: str             x3, [SP, #-8]!
    // 0xc6edb8: r0 = AllocateDouble()
    //     0xc6edb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6edbc: RestoreReg r3
    //     0xc6edbc: ldr             x3, [SP], #8
    // 0xc6edc0: RestoreReg d0
    //     0xc6edc0: ldr             q0, [SP], #0x10
    // 0xc6edc4: b               #0xc6ece8
  }
  _ _scheduleAutoScrollToBottom(/* No info */) {
    // ** addr: 0xc6ede0, size: 0x154
    // 0xc6ede0: EnterFrame
    //     0xc6ede0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ede4: mov             fp, SP
    // 0xc6ede8: AllocStack(0x18)
    //     0xc6ede8: sub             SP, SP, #0x18
    // 0xc6edec: SetupParameters(_StarburstScrollJumpListState this /* r1 => r1, fp-0x8 */)
    //     0xc6edec: stur            x1, [fp, #-8]
    // 0xc6edf0: CheckStackOverflow
    //     0xc6edf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6edf4: cmp             SP, x16
    //     0xc6edf8: b.ls            #0xc6ef28
    // 0xc6edfc: r1 = 1
    //     0xc6edfc: movz            x1, #0x1
    // 0xc6ee00: r0 = AllocateContext()
    //     0xc6ee00: bl              #0x1034920  ; AllocateContextStub
    // 0xc6ee04: mov             x1, x0
    // 0xc6ee08: ldur            x0, [fp, #-8]
    // 0xc6ee0c: StoreField: r1->field_f = r0
    //     0xc6ee0c: stur            w0, [x1, #0xf]
    // 0xc6ee10: LoadField: r2 = r0->field_1f
    //     0xc6ee10: ldur            w2, [x0, #0x1f]
    // 0xc6ee14: DecompressPointer r2
    //     0xc6ee14: add             x2, x2, HEAP, lsl #32
    // 0xc6ee18: tbnz            w2, #4, #0xc6ee2c
    // 0xc6ee1c: r0 = Null
    //     0xc6ee1c: mov             x0, NULL
    // 0xc6ee20: LeaveFrame
    //     0xc6ee20: mov             SP, fp
    //     0xc6ee24: ldp             fp, lr, [SP], #0x10
    // 0xc6ee28: ret
    //     0xc6ee28: ret             
    // 0xc6ee2c: r2 = true
    //     0xc6ee2c: add             x2, NULL, #0x20  ; true
    // 0xc6ee30: StoreField: r0->field_1f = r2
    //     0xc6ee30: stur            w2, [x0, #0x1f]
    // 0xc6ee34: r0 = LoadStaticField(0x4f4)
    //     0xc6ee34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6ee38: ldr             x0, [x0, #0x9e8]
    // 0xc6ee3c: cmp             w0, NULL
    // 0xc6ee40: b.eq            #0xc6ef30
    // 0xc6ee44: LoadField: r3 = r0->field_53
    //     0xc6ee44: ldur            w3, [x0, #0x53]
    // 0xc6ee48: DecompressPointer r3
    //     0xc6ee48: add             x3, x3, HEAP, lsl #32
    // 0xc6ee4c: stur            x3, [fp, #-0x10]
    // 0xc6ee50: LoadField: r0 = r3->field_7
    //     0xc6ee50: ldur            w0, [x3, #7]
    // 0xc6ee54: DecompressPointer r0
    //     0xc6ee54: add             x0, x0, HEAP, lsl #32
    // 0xc6ee58: mov             x2, x1
    // 0xc6ee5c: stur            x0, [fp, #-8]
    // 0xc6ee60: r1 = Function '<anonymous closure>':.
    //     0xc6ee60: add             x1, PP, #0x43, lsl #12  ; [pp+0x43310] AnonymousClosure: (0xc6ef34), in [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_scheduleAutoScrollToBottom (0xc6ede0)
    //     0xc6ee64: ldr             x1, [x1, #0x310]
    // 0xc6ee68: r0 = AllocateClosure()
    //     0xc6ee68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6ee6c: ldur            x2, [fp, #-8]
    // 0xc6ee70: mov             x3, x0
    // 0xc6ee74: r1 = Null
    //     0xc6ee74: mov             x1, NULL
    // 0xc6ee78: stur            x3, [fp, #-8]
    // 0xc6ee7c: cmp             w2, NULL
    // 0xc6ee80: b.eq            #0xc6eea0
    // 0xc6ee84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc6ee84: ldur            w4, [x2, #0x17]
    // 0xc6ee88: DecompressPointer r4
    //     0xc6ee88: add             x4, x4, HEAP, lsl #32
    // 0xc6ee8c: r8 = X0
    //     0xc6ee8c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc6ee90: LoadField: r9 = r4->field_7
    //     0xc6ee90: ldur            x9, [x4, #7]
    // 0xc6ee94: r3 = Null
    //     0xc6ee94: add             x3, PP, #0x43, lsl #12  ; [pp+0x43318] Null
    //     0xc6ee98: ldr             x3, [x3, #0x318]
    // 0xc6ee9c: blr             x9
    // 0xc6eea0: ldur            x0, [fp, #-0x10]
    // 0xc6eea4: LoadField: r1 = r0->field_b
    //     0xc6eea4: ldur            w1, [x0, #0xb]
    // 0xc6eea8: LoadField: r2 = r0->field_f
    //     0xc6eea8: ldur            w2, [x0, #0xf]
    // 0xc6eeac: DecompressPointer r2
    //     0xc6eeac: add             x2, x2, HEAP, lsl #32
    // 0xc6eeb0: LoadField: r3 = r2->field_b
    //     0xc6eeb0: ldur            w3, [x2, #0xb]
    // 0xc6eeb4: r2 = LoadInt32Instr(r1)
    //     0xc6eeb4: sbfx            x2, x1, #1, #0x1f
    // 0xc6eeb8: stur            x2, [fp, #-0x18]
    // 0xc6eebc: r1 = LoadInt32Instr(r3)
    //     0xc6eebc: sbfx            x1, x3, #1, #0x1f
    // 0xc6eec0: cmp             x2, x1
    // 0xc6eec4: b.ne            #0xc6eed0
    // 0xc6eec8: mov             x1, x0
    // 0xc6eecc: r0 = _growToNextCapacity()
    //     0xc6eecc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6eed0: ldur            x2, [fp, #-0x10]
    // 0xc6eed4: ldur            x3, [fp, #-0x18]
    // 0xc6eed8: add             x4, x3, #1
    // 0xc6eedc: lsl             x5, x4, #1
    // 0xc6eee0: StoreField: r2->field_b = r5
    //     0xc6eee0: stur            w5, [x2, #0xb]
    // 0xc6eee4: LoadField: r1 = r2->field_f
    //     0xc6eee4: ldur            w1, [x2, #0xf]
    // 0xc6eee8: DecompressPointer r1
    //     0xc6eee8: add             x1, x1, HEAP, lsl #32
    // 0xc6eeec: ldur            x0, [fp, #-8]
    // 0xc6eef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6eef0: add             x25, x1, x3, lsl #2
    //     0xc6eef4: add             x25, x25, #0xf
    //     0xc6eef8: str             w0, [x25]
    //     0xc6eefc: tbz             w0, #0, #0xc6ef18
    //     0xc6ef00: ldurb           w16, [x1, #-1]
    //     0xc6ef04: ldurb           w17, [x0, #-1]
    //     0xc6ef08: and             x16, x17, x16, lsr #2
    //     0xc6ef0c: tst             x16, HEAP, lsr #32
    //     0xc6ef10: b.eq            #0xc6ef18
    //     0xc6ef14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc6ef18: r0 = Null
    //     0xc6ef18: mov             x0, NULL
    // 0xc6ef1c: LeaveFrame
    //     0xc6ef1c: mov             SP, fp
    //     0xc6ef20: ldp             fp, lr, [SP], #0x10
    // 0xc6ef24: ret
    //     0xc6ef24: ret             
    // 0xc6ef28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ef28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ef2c: b               #0xc6edfc
    // 0xc6ef30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ef30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xc6ef34, size: 0xd4
    // 0xc6ef34: EnterFrame
    //     0xc6ef34: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ef38: mov             fp, SP
    // 0xc6ef3c: AllocStack(0x10)
    //     0xc6ef3c: sub             SP, SP, #0x10
    // 0xc6ef40: SetupParameters([dynamic _ /* r1 */])
    //     0xc6ef40: add             x0, NULL, #0x30  ; false
    //     0xc6ef44: ldr             x1, [fp, #0x18]
    //     0xc6ef48: ldur            w2, [x1, #0x17]
    //     0xc6ef4c: add             x2, x2, HEAP, lsl #32
    //     0xc6ef50: stur            x2, [fp, #-0x10]
    // 0xc6ef40: r0 = false
    // 0xc6ef54: CheckStackOverflow
    //     0xc6ef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ef58: cmp             SP, x16
    //     0xc6ef5c: b.ls            #0xc6effc
    // 0xc6ef60: LoadField: r1 = r2->field_f
    //     0xc6ef60: ldur            w1, [x2, #0xf]
    // 0xc6ef64: DecompressPointer r1
    //     0xc6ef64: add             x1, x1, HEAP, lsl #32
    // 0xc6ef68: StoreField: r1->field_1f = r0
    //     0xc6ef68: stur            w0, [x1, #0x1f]
    // 0xc6ef6c: LoadField: r0 = r1->field_f
    //     0xc6ef6c: ldur            w0, [x1, #0xf]
    // 0xc6ef70: DecompressPointer r0
    //     0xc6ef70: add             x0, x0, HEAP, lsl #32
    // 0xc6ef74: cmp             w0, NULL
    // 0xc6ef78: b.eq            #0xc6efa4
    // 0xc6ef7c: LoadField: r0 = r1->field_13
    //     0xc6ef7c: ldur            w0, [x1, #0x13]
    // 0xc6ef80: DecompressPointer r0
    //     0xc6ef80: add             x0, x0, HEAP, lsl #32
    // 0xc6ef84: stur            x0, [fp, #-8]
    // 0xc6ef88: LoadField: r3 = r0->field_3b
    //     0xc6ef88: ldur            w3, [x0, #0x3b]
    // 0xc6ef8c: DecompressPointer r3
    //     0xc6ef8c: add             x3, x3, HEAP, lsl #32
    // 0xc6ef90: LoadField: r4 = r3->field_b
    //     0xc6ef90: ldur            w4, [x3, #0xb]
    // 0xc6ef94: cbz             w4, #0xc6efa4
    // 0xc6ef98: LoadField: r4 = r1->field_1b
    //     0xc6ef98: ldur            w4, [x1, #0x1b]
    // 0xc6ef9c: DecompressPointer r4
    //     0xc6ef9c: add             x4, x4, HEAP, lsl #32
    // 0xc6efa0: tbnz            w4, #4, #0xc6efb4
    // 0xc6efa4: r0 = Null
    //     0xc6efa4: mov             x0, NULL
    // 0xc6efa8: LeaveFrame
    //     0xc6efa8: mov             SP, fp
    //     0xc6efac: ldp             fp, lr, [SP], #0x10
    // 0xc6efb0: ret
    //     0xc6efb0: ret             
    // 0xc6efb4: mov             x1, x3
    // 0xc6efb8: r0 = single()
    //     0xc6efb8: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xc6efbc: LoadField: r1 = r0->field_33
    //     0xc6efbc: ldur            w1, [x0, #0x33]
    // 0xc6efc0: DecompressPointer r1
    //     0xc6efc0: add             x1, x1, HEAP, lsl #32
    // 0xc6efc4: cmp             w1, NULL
    // 0xc6efc8: b.eq            #0xc6f004
    // 0xc6efcc: LoadField: d0 = r1->field_7
    //     0xc6efcc: ldur            d0, [x1, #7]
    // 0xc6efd0: ldur            x1, [fp, #-8]
    // 0xc6efd4: r0 = jumpTo()
    //     0xc6efd4: bl              #0x6c3b54  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0xc6efd8: ldur            x1, [fp, #-0x10]
    // 0xc6efdc: LoadField: r2 = r1->field_f
    //     0xc6efdc: ldur            w2, [x1, #0xf]
    // 0xc6efe0: DecompressPointer r2
    //     0xc6efe0: add             x2, x2, HEAP, lsl #32
    // 0xc6efe4: r1 = true
    //     0xc6efe4: add             x1, NULL, #0x20  ; true
    // 0xc6efe8: ArrayStore: r2[0] = r1  ; List_4
    //     0xc6efe8: stur            w1, [x2, #0x17]
    // 0xc6efec: r0 = Null
    //     0xc6efec: mov             x0, NULL
    // 0xc6eff0: LeaveFrame
    //     0xc6eff0: mov             SP, fp
    //     0xc6eff4: ldp             fp, lr, [SP], #0x10
    // 0xc6eff8: ret
    //     0xc6eff8: ret             
    // 0xc6effc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6effc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f000: b               #0xc6ef60
    // 0xc6f004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f004: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scrollToBottom(dynamic) {
    // ** addr: 0xc6f008, size: 0x38
    // 0xc6f008: EnterFrame
    //     0xc6f008: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f00c: mov             fp, SP
    // 0xc6f010: ldr             x0, [fp, #0x10]
    // 0xc6f014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6f014: ldur            w1, [x0, #0x17]
    // 0xc6f018: DecompressPointer r1
    //     0xc6f018: add             x1, x1, HEAP, lsl #32
    // 0xc6f01c: CheckStackOverflow
    //     0xc6f01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f020: cmp             SP, x16
    //     0xc6f024: b.ls            #0xc6f038
    // 0xc6f028: r0 = _scrollToBottom()
    //     0xc6f028: bl              #0xc6f040  ; [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_scrollToBottom
    // 0xc6f02c: LeaveFrame
    //     0xc6f02c: mov             SP, fp
    //     0xc6f030: ldp             fp, lr, [SP], #0x10
    // 0xc6f034: ret
    //     0xc6f034: ret             
    // 0xc6f038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f03c: b               #0xc6f028
  }
  _ _scrollToBottom(/* No info */) {
    // ** addr: 0xc6f040, size: 0x9c
    // 0xc6f040: EnterFrame
    //     0xc6f040: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f044: mov             fp, SP
    // 0xc6f048: AllocStack(0x8)
    //     0xc6f048: sub             SP, SP, #8
    // 0xc6f04c: CheckStackOverflow
    //     0xc6f04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f050: cmp             SP, x16
    //     0xc6f054: b.ls            #0xc6f0d0
    // 0xc6f058: LoadField: r0 = r1->field_13
    //     0xc6f058: ldur            w0, [x1, #0x13]
    // 0xc6f05c: DecompressPointer r0
    //     0xc6f05c: add             x0, x0, HEAP, lsl #32
    // 0xc6f060: stur            x0, [fp, #-8]
    // 0xc6f064: LoadField: r2 = r0->field_3b
    //     0xc6f064: ldur            w2, [x0, #0x3b]
    // 0xc6f068: DecompressPointer r2
    //     0xc6f068: add             x2, x2, HEAP, lsl #32
    // 0xc6f06c: LoadField: r3 = r2->field_b
    //     0xc6f06c: ldur            w3, [x2, #0xb]
    // 0xc6f070: cbnz            w3, #0xc6f084
    // 0xc6f074: r0 = Null
    //     0xc6f074: mov             x0, NULL
    // 0xc6f078: LeaveFrame
    //     0xc6f078: mov             SP, fp
    //     0xc6f07c: ldp             fp, lr, [SP], #0x10
    // 0xc6f080: ret
    //     0xc6f080: ret             
    // 0xc6f084: r3 = true
    //     0xc6f084: add             x3, NULL, #0x20  ; true
    // 0xc6f088: ArrayStore: r1[0] = r3  ; List_4
    //     0xc6f088: stur            w3, [x1, #0x17]
    // 0xc6f08c: mov             x1, x2
    // 0xc6f090: r0 = single()
    //     0xc6f090: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xc6f094: LoadField: r1 = r0->field_33
    //     0xc6f094: ldur            w1, [x0, #0x33]
    // 0xc6f098: DecompressPointer r1
    //     0xc6f098: add             x1, x1, HEAP, lsl #32
    // 0xc6f09c: cmp             w1, NULL
    // 0xc6f0a0: b.eq            #0xc6f0d8
    // 0xc6f0a4: LoadField: d0 = r1->field_7
    //     0xc6f0a4: ldur            d0, [x1, #7]
    // 0xc6f0a8: ldur            x1, [fp, #-8]
    // 0xc6f0ac: r2 = Instance_Cubic
    //     0xc6f0ac: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xc6f0b0: ldr             x2, [x2, #0xe80]
    // 0xc6f0b4: r3 = Instance_Duration
    //     0xc6f0b4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f520] Obj!Duration@ea74e1
    //     0xc6f0b8: ldr             x3, [x3, #0x520]
    // 0xc6f0bc: r0 = animateTo()
    //     0xc6f0bc: bl              #0x6c9730  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xc6f0c0: r0 = Null
    //     0xc6f0c0: mov             x0, NULL
    // 0xc6f0c4: LeaveFrame
    //     0xc6f0c4: mov             SP, fp
    //     0xc6f0c8: ldp             fp, lr, [SP], #0x10
    // 0xc6f0cc: ret
    //     0xc6f0cc: ret             
    // 0xc6f0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f0d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f0d4: b               #0xc6f058
    // 0xc6f0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f0d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scrollToTop(dynamic) {
    // ** addr: 0xc6f0dc, size: 0x38
    // 0xc6f0dc: EnterFrame
    //     0xc6f0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f0e0: mov             fp, SP
    // 0xc6f0e4: ldr             x0, [fp, #0x10]
    // 0xc6f0e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6f0e8: ldur            w1, [x0, #0x17]
    // 0xc6f0ec: DecompressPointer r1
    //     0xc6f0ec: add             x1, x1, HEAP, lsl #32
    // 0xc6f0f0: CheckStackOverflow
    //     0xc6f0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f0f4: cmp             SP, x16
    //     0xc6f0f8: b.ls            #0xc6f10c
    // 0xc6f0fc: r0 = _scrollToTop()
    //     0xc6f0fc: bl              #0xc6f114  ; [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_scrollToTop
    // 0xc6f100: LeaveFrame
    //     0xc6f100: mov             SP, fp
    //     0xc6f104: ldp             fp, lr, [SP], #0x10
    // 0xc6f108: ret
    //     0xc6f108: ret             
    // 0xc6f10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f110: b               #0xc6f0fc
  }
  _ _scrollToTop(/* No info */) {
    // ** addr: 0xc6f114, size: 0x78
    // 0xc6f114: EnterFrame
    //     0xc6f114: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f118: mov             fp, SP
    // 0xc6f11c: CheckStackOverflow
    //     0xc6f11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f120: cmp             SP, x16
    //     0xc6f124: b.ls            #0xc6f184
    // 0xc6f128: LoadField: r0 = r1->field_13
    //     0xc6f128: ldur            w0, [x1, #0x13]
    // 0xc6f12c: DecompressPointer r0
    //     0xc6f12c: add             x0, x0, HEAP, lsl #32
    // 0xc6f130: LoadField: r2 = r0->field_3b
    //     0xc6f130: ldur            w2, [x0, #0x3b]
    // 0xc6f134: DecompressPointer r2
    //     0xc6f134: add             x2, x2, HEAP, lsl #32
    // 0xc6f138: LoadField: r3 = r2->field_b
    //     0xc6f138: ldur            w3, [x2, #0xb]
    // 0xc6f13c: cbnz            w3, #0xc6f150
    // 0xc6f140: r0 = Null
    //     0xc6f140: mov             x0, NULL
    // 0xc6f144: LeaveFrame
    //     0xc6f144: mov             SP, fp
    //     0xc6f148: ldp             fp, lr, [SP], #0x10
    // 0xc6f14c: ret
    //     0xc6f14c: ret             
    // 0xc6f150: r2 = false
    //     0xc6f150: add             x2, NULL, #0x30  ; false
    // 0xc6f154: ArrayStore: r1[0] = r2  ; List_4
    //     0xc6f154: stur            w2, [x1, #0x17]
    // 0xc6f158: mov             x1, x0
    // 0xc6f15c: d0 = 0.000000
    //     0xc6f15c: eor             v0.16b, v0.16b, v0.16b
    // 0xc6f160: r2 = Instance_Cubic
    //     0xc6f160: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xc6f164: ldr             x2, [x2, #0xe80]
    // 0xc6f168: r3 = Instance_Duration
    //     0xc6f168: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f520] Obj!Duration@ea74e1
    //     0xc6f16c: ldr             x3, [x3, #0x520]
    // 0xc6f170: r0 = animateTo()
    //     0xc6f170: bl              #0x6c9730  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xc6f174: r0 = Null
    //     0xc6f174: mov             x0, NULL
    // 0xc6f178: LeaveFrame
    //     0xc6f178: mov             SP, fp
    //     0xc6f17c: ldp             fp, lr, [SP], #0x10
    // 0xc6f180: ret
    //     0xc6f180: ret             
    // 0xc6f184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f188: b               #0xc6f128
  }
  [closure] bool _onScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xc6f18c, size: 0x3c
    // 0xc6f18c: EnterFrame
    //     0xc6f18c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f190: mov             fp, SP
    // 0xc6f194: ldr             x0, [fp, #0x18]
    // 0xc6f198: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6f198: ldur            w1, [x0, #0x17]
    // 0xc6f19c: DecompressPointer r1
    //     0xc6f19c: add             x1, x1, HEAP, lsl #32
    // 0xc6f1a0: CheckStackOverflow
    //     0xc6f1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f1a4: cmp             SP, x16
    //     0xc6f1a8: b.ls            #0xc6f1c0
    // 0xc6f1ac: ldr             x2, [fp, #0x10]
    // 0xc6f1b0: r0 = _onScrollNotification()
    //     0xc6f1b0: bl              #0xc6f1c8  ; [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_onScrollNotification
    // 0xc6f1b4: LeaveFrame
    //     0xc6f1b4: mov             SP, fp
    //     0xc6f1b8: ldp             fp, lr, [SP], #0x10
    // 0xc6f1bc: ret
    //     0xc6f1bc: ret             
    // 0xc6f1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f1c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f1c4: b               #0xc6f1ac
  }
  _ _onScrollNotification(/* No info */) {
    // ** addr: 0xc6f1c8, size: 0x68
    // 0xc6f1c8: EnterFrame
    //     0xc6f1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f1cc: mov             fp, SP
    // 0xc6f1d0: CheckStackOverflow
    //     0xc6f1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f1d4: cmp             SP, x16
    //     0xc6f1d8: b.ls            #0xc6f228
    // 0xc6f1dc: r0 = LoadClassIdInstr(r2)
    //     0xc6f1dc: ldur            x0, [x2, #-1]
    //     0xc6f1e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6f1e4: cmp             x0, #0xf5c
    // 0xc6f1e8: b.ne            #0xc6f204
    // 0xc6f1ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc6f1ec: ldur            w3, [x2, #0x17]
    // 0xc6f1f0: DecompressPointer r3
    //     0xc6f1f0: add             x3, x3, HEAP, lsl #32
    // 0xc6f1f4: cmp             w3, NULL
    // 0xc6f1f8: b.eq            #0xc6f204
    // 0xc6f1fc: r2 = true
    //     0xc6f1fc: add             x2, NULL, #0x20  ; true
    // 0xc6f200: StoreField: r1->field_1b = r2
    //     0xc6f200: stur            w2, [x1, #0x1b]
    // 0xc6f204: cmp             x0, #0xf59
    // 0xc6f208: b.ne            #0xc6f218
    // 0xc6f20c: r0 = false
    //     0xc6f20c: add             x0, NULL, #0x30  ; false
    // 0xc6f210: StoreField: r1->field_1b = r0
    //     0xc6f210: stur            w0, [x1, #0x1b]
    // 0xc6f214: r0 = _updateStickState()
    //     0xc6f214: bl              #0xc6f230  ; [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_updateStickState
    // 0xc6f218: r0 = false
    //     0xc6f218: add             x0, NULL, #0x30  ; false
    // 0xc6f21c: LeaveFrame
    //     0xc6f21c: mov             SP, fp
    //     0xc6f220: ldp             fp, lr, [SP], #0x10
    // 0xc6f224: ret
    //     0xc6f224: ret             
    // 0xc6f228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f22c: b               #0xc6f1dc
  }
  _ _updateStickState(/* No info */) {
    // ** addr: 0xc6f230, size: 0xd0
    // 0xc6f230: EnterFrame
    //     0xc6f230: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f234: mov             fp, SP
    // 0xc6f238: AllocStack(0x8)
    //     0xc6f238: sub             SP, SP, #8
    // 0xc6f23c: SetupParameters(_StarburstScrollJumpListState this /* r1 => r0, fp-0x8 */)
    //     0xc6f23c: mov             x0, x1
    //     0xc6f240: stur            x1, [fp, #-8]
    // 0xc6f244: CheckStackOverflow
    //     0xc6f244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f248: cmp             SP, x16
    //     0xc6f24c: b.ls            #0xc6f2ec
    // 0xc6f250: LoadField: r1 = r0->field_13
    //     0xc6f250: ldur            w1, [x0, #0x13]
    // 0xc6f254: DecompressPointer r1
    //     0xc6f254: add             x1, x1, HEAP, lsl #32
    // 0xc6f258: LoadField: r2 = r1->field_3b
    //     0xc6f258: ldur            w2, [x1, #0x3b]
    // 0xc6f25c: DecompressPointer r2
    //     0xc6f25c: add             x2, x2, HEAP, lsl #32
    // 0xc6f260: LoadField: r1 = r2->field_b
    //     0xc6f260: ldur            w1, [x2, #0xb]
    // 0xc6f264: cbnz            w1, #0xc6f278
    // 0xc6f268: r0 = Null
    //     0xc6f268: mov             x0, NULL
    // 0xc6f26c: LeaveFrame
    //     0xc6f26c: mov             SP, fp
    //     0xc6f270: ldp             fp, lr, [SP], #0x10
    // 0xc6f274: ret
    //     0xc6f274: ret             
    // 0xc6f278: mov             x1, x2
    // 0xc6f27c: r0 = single()
    //     0xc6f27c: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xc6f280: LoadField: r1 = r0->field_33
    //     0xc6f280: ldur            w1, [x0, #0x33]
    // 0xc6f284: DecompressPointer r1
    //     0xc6f284: add             x1, x1, HEAP, lsl #32
    // 0xc6f288: cmp             w1, NULL
    // 0xc6f28c: b.eq            #0xc6f2f4
    // 0xc6f290: LoadField: r2 = r0->field_3f
    //     0xc6f290: ldur            w2, [x0, #0x3f]
    // 0xc6f294: DecompressPointer r2
    //     0xc6f294: add             x2, x2, HEAP, lsl #32
    // 0xc6f298: cmp             w2, NULL
    // 0xc6f29c: b.eq            #0xc6f2f8
    // 0xc6f2a0: LoadField: d0 = r1->field_7
    //     0xc6f2a0: ldur            d0, [x1, #7]
    // 0xc6f2a4: LoadField: d1 = r2->field_7
    //     0xc6f2a4: ldur            d1, [x2, #7]
    // 0xc6f2a8: fsub            d2, d0, d1
    // 0xc6f2ac: ldur            x1, [fp, #-8]
    // 0xc6f2b0: LoadField: r2 = r1->field_b
    //     0xc6f2b0: ldur            w2, [x1, #0xb]
    // 0xc6f2b4: DecompressPointer r2
    //     0xc6f2b4: add             x2, x2, HEAP, lsl #32
    // 0xc6f2b8: cmp             w2, NULL
    // 0xc6f2bc: b.eq            #0xc6f2fc
    // 0xc6f2c0: d0 = 50.000000
    //     0xc6f2c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc6f2c4: ldr             d0, [x17, #0x270]
    // 0xc6f2c8: fcmp            d0, d2
    // 0xc6f2cc: r16 = true
    //     0xc6f2cc: add             x16, NULL, #0x20  ; true
    // 0xc6f2d0: r17 = false
    //     0xc6f2d0: add             x17, NULL, #0x30  ; false
    // 0xc6f2d4: csel            x2, x16, x17, ge
    // 0xc6f2d8: ArrayStore: r1[0] = r2  ; List_4
    //     0xc6f2d8: stur            w2, [x1, #0x17]
    // 0xc6f2dc: r0 = Null
    //     0xc6f2dc: mov             x0, NULL
    // 0xc6f2e0: LeaveFrame
    //     0xc6f2e0: mov             SP, fp
    //     0xc6f2e4: ldp             fp, lr, [SP], #0x10
    // 0xc6f2e8: ret
    //     0xc6f2e8: ret             
    // 0xc6f2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f2ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f2f0: b               #0xc6f250
    // 0xc6f2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f2f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6f2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f2f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6f2fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc6f2fc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _updateStickState(dynamic) {
    // ** addr: 0xc6f300, size: 0x38
    // 0xc6f300: EnterFrame
    //     0xc6f300: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f304: mov             fp, SP
    // 0xc6f308: ldr             x0, [fp, #0x10]
    // 0xc6f30c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6f30c: ldur            w1, [x0, #0x17]
    // 0xc6f310: DecompressPointer r1
    //     0xc6f310: add             x1, x1, HEAP, lsl #32
    // 0xc6f314: CheckStackOverflow
    //     0xc6f314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f318: cmp             SP, x16
    //     0xc6f31c: b.ls            #0xc6f330
    // 0xc6f320: r0 = _updateStickState()
    //     0xc6f320: bl              #0xc6f230  ; [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_updateStickState
    // 0xc6f324: LeaveFrame
    //     0xc6f324: mov             SP, fp
    //     0xc6f328: ldp             fp, lr, [SP], #0x10
    // 0xc6f32c: ret
    //     0xc6f32c: ret             
    // 0xc6f330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f334: b               #0xc6f320
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc9394, size: 0x78
    // 0xcc9394: EnterFrame
    //     0xcc9394: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9398: mov             fp, SP
    // 0xcc939c: AllocStack(0x8)
    //     0xcc939c: sub             SP, SP, #8
    // 0xcc93a0: SetupParameters(_StarburstScrollJumpListState this /* r1 => r2 */)
    //     0xcc93a0: mov             x2, x1
    // 0xcc93a4: CheckStackOverflow
    //     0xcc93a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc93a8: cmp             SP, x16
    //     0xcc93ac: b.ls            #0xcc9400
    // 0xcc93b0: LoadField: r0 = r2->field_b
    //     0xcc93b0: ldur            w0, [x2, #0xb]
    // 0xcc93b4: DecompressPointer r0
    //     0xcc93b4: add             x0, x0, HEAP, lsl #32
    // 0xcc93b8: cmp             w0, NULL
    // 0xcc93bc: b.eq            #0xcc9408
    // 0xcc93c0: LoadField: r1 = r0->field_27
    //     0xcc93c0: ldur            w1, [x0, #0x27]
    // 0xcc93c4: DecompressPointer r1
    //     0xcc93c4: add             x1, x1, HEAP, lsl #32
    // 0xcc93c8: ArrayStore: r2[0] = r1  ; List_4
    //     0xcc93c8: stur            w1, [x2, #0x17]
    // 0xcc93cc: LoadField: r0 = r2->field_13
    //     0xcc93cc: ldur            w0, [x2, #0x13]
    // 0xcc93d0: DecompressPointer r0
    //     0xcc93d0: add             x0, x0, HEAP, lsl #32
    // 0xcc93d4: stur            x0, [fp, #-8]
    // 0xcc93d8: r1 = Function '_updateStickState@1843029866':.
    //     0xcc93d8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43328] AnonymousClosure: (0xc6f300), in [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_updateStickState (0xc6f230)
    //     0xcc93dc: ldr             x1, [x1, #0x328]
    // 0xcc93e0: r0 = AllocateClosure()
    //     0xcc93e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc93e4: ldur            x1, [fp, #-8]
    // 0xcc93e8: mov             x2, x0
    // 0xcc93ec: r0 = addListener()
    //     0xcc93ec: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcc93f0: r0 = Null
    //     0xcc93f0: mov             x0, NULL
    // 0xcc93f4: LeaveFrame
    //     0xcc93f4: mov             SP, fp
    //     0xcc93f8: ldp             fp, lr, [SP], #0x10
    // 0xcc93fc: ret
    //     0xcc93fc: ret             
    // 0xcc9400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9404: b               #0xcc93b0
    // 0xcc9408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9408: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf8404, size: 0x60
    // 0xcf8404: EnterFrame
    //     0xcf8404: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8408: mov             fp, SP
    // 0xcf840c: AllocStack(0x8)
    //     0xcf840c: sub             SP, SP, #8
    // 0xcf8410: SetupParameters(_StarburstScrollJumpListState this /* r1 => r2 */)
    //     0xcf8410: mov             x2, x1
    // 0xcf8414: CheckStackOverflow
    //     0xcf8414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8418: cmp             SP, x16
    //     0xcf841c: b.ls            #0xcf845c
    // 0xcf8420: LoadField: r0 = r2->field_13
    //     0xcf8420: ldur            w0, [x2, #0x13]
    // 0xcf8424: DecompressPointer r0
    //     0xcf8424: add             x0, x0, HEAP, lsl #32
    // 0xcf8428: stur            x0, [fp, #-8]
    // 0xcf842c: r1 = Function '_updateStickState@1843029866':.
    //     0xcf842c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43328] AnonymousClosure: (0xc6f300), in [package:roselink/modules/starburst_ai/common/starburst_scroll_jump_list.dart] _StarburstScrollJumpListState::_updateStickState (0xc6f230)
    //     0xcf8430: ldr             x1, [x1, #0x328]
    // 0xcf8434: r0 = AllocateClosure()
    //     0xcf8434: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf8438: ldur            x1, [fp, #-8]
    // 0xcf843c: mov             x2, x0
    // 0xcf8440: r0 = removeListener()
    //     0xcf8440: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf8444: ldur            x1, [fp, #-8]
    // 0xcf8448: r0 = dispose()
    //     0xcf8448: bl              #0xcfbf60  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xcf844c: r0 = Null
    //     0xcf844c: mov             x0, NULL
    // 0xcf8450: LeaveFrame
    //     0xcf8450: mov             SP, fp
    //     0xcf8454: ldp             fp, lr, [SP], #0x10
    // 0xcf8458: ret
    //     0xcf8458: ret             
    // 0xcf845c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf845c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8460: b               #0xcf8420
  }
}

// class id: 5332, size: 0x2c, field offset: 0xc
//   const constructor, 
class StarburstScrollJumpList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebf9c, size: 0x8c
    // 0xcebf9c: EnterFrame
    //     0xcebf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xcebfa0: mov             fp, SP
    // 0xcebfa4: AllocStack(0x10)
    //     0xcebfa4: sub             SP, SP, #0x10
    // 0xcebfa8: CheckStackOverflow
    //     0xcebfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebfac: cmp             SP, x16
    //     0xcebfb0: b.ls            #0xcec020
    // 0xcebfb4: r1 = <StarburstScrollJumpList>
    //     0xcebfb4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4a8] TypeArguments: <StarburstScrollJumpList>
    //     0xcebfb8: ldr             x1, [x1, #0x4a8]
    // 0xcebfbc: r0 = _StarburstScrollJumpListState()
    //     0xcebfbc: bl              #0xcec028  ; Allocate_StarburstScrollJumpListStateStub -> _StarburstScrollJumpListState (size=0x24)
    // 0xcebfc0: mov             x1, x0
    // 0xcebfc4: r0 = true
    //     0xcebfc4: add             x0, NULL, #0x20  ; true
    // 0xcebfc8: stur            x1, [fp, #-8]
    // 0xcebfcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xcebfcc: stur            w0, [x1, #0x17]
    // 0xcebfd0: r0 = false
    //     0xcebfd0: add             x0, NULL, #0x30  ; false
    // 0xcebfd4: StoreField: r1->field_1b = r0
    //     0xcebfd4: stur            w0, [x1, #0x1b]
    // 0xcebfd8: StoreField: r1->field_1f = r0
    //     0xcebfd8: stur            w0, [x1, #0x1f]
    // 0xcebfdc: r0 = ScrollController()
    //     0xcebfdc: bl              #0x6c88e4  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xcebfe0: mov             x1, x0
    // 0xcebfe4: stur            x0, [fp, #-0x10]
    // 0xcebfe8: r0 = ScrollController()
    //     0xcebfe8: bl              #0x6c882c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xcebfec: ldur            x0, [fp, #-0x10]
    // 0xcebff0: ldur            x1, [fp, #-8]
    // 0xcebff4: StoreField: r1->field_13 = r0
    //     0xcebff4: stur            w0, [x1, #0x13]
    //     0xcebff8: ldurb           w16, [x1, #-1]
    //     0xcebffc: ldurb           w17, [x0, #-1]
    //     0xcec000: and             x16, x17, x16, lsr #2
    //     0xcec004: tst             x16, HEAP, lsr #32
    //     0xcec008: b.eq            #0xcec010
    //     0xcec00c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcec010: mov             x0, x1
    // 0xcec014: LeaveFrame
    //     0xcec014: mov             SP, fp
    //     0xcec018: ldp             fp, lr, [SP], #0x10
    // 0xcec01c: ret
    //     0xcec01c: ret             
    // 0xcec020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec024: b               #0xcebfb4
  }
}

// class id: 5730, size: 0x14, field offset: 0xc
//   const constructor, 
class _ScrollJumpButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd5ef8, size: 0x35c
    // 0xdd5ef8: EnterFrame
    //     0xdd5ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5efc: mov             fp, SP
    // 0xdd5f00: AllocStack(0x70)
    //     0xdd5f00: sub             SP, SP, #0x70
    // 0xdd5f04: SetupParameters(_ScrollJumpButton this /* r1 => r1, fp-0x10 */)
    //     0xdd5f04: stur            x1, [fp, #-0x10]
    // 0xdd5f08: CheckStackOverflow
    //     0xdd5f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5f0c: cmp             SP, x16
    //     0xdd5f10: b.ls            #0xdd6200
    // 0xdd5f14: LoadField: r0 = r1->field_f
    //     0xdd5f14: ldur            w0, [x1, #0xf]
    // 0xdd5f18: DecompressPointer r0
    //     0xdd5f18: add             x0, x0, HEAP, lsl #32
    // 0xdd5f1c: stur            x0, [fp, #-8]
    // 0xdd5f20: r0 = LoadStaticField(0x150c)
    //     0xdd5f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5f24: ldr             x0, [x0, #0x2a18]
    // 0xdd5f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd5f2c: cmp             w0, w16
    // 0xdd5f30: b.ne            #0xdd5f40
    // 0xdd5f34: r2 = adapt
    //     0xdd5f34: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd5f38: ldr             x2, [x2, #0x8d0]
    // 0xdd5f3c: r0 = InitLateStaticField()
    //     0xdd5f3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd5f40: mov             x1, x0
    // 0xdd5f44: d0 = 58.000000
    //     0xdd5f44: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xdd5f48: ldr             d0, [x17, #0x138]
    // 0xdd5f4c: r0 = setRpx()
    //     0xdd5f4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5f50: mov             v1.16b, v0.16b
    // 0xdd5f54: stur            d1, [fp, #-0x38]
    // 0xdd5f58: r1 = LoadStaticField(0x150c)
    //     0xdd5f58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5f5c: ldr             x1, [x1, #0x2a18]
    //     0xdd5f60: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xdd5f64: ldr             d0, [x17, #0x138]
    // 0xdd5f68: r0 = setRpx()
    //     0xdd5f68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5f6c: stur            d0, [fp, #-0x40]
    // 0xdd5f70: r0 = LoadStaticField(0x14f8)
    //     0xdd5f70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5f74: ldr             x0, [x0, #0x29f0]
    // 0xdd5f78: cmp             w0, NULL
    // 0xdd5f7c: b.ne            #0xdd5f88
    // 0xdd5f80: r0 = Null
    //     0xdd5f80: mov             x0, NULL
    // 0xdd5f84: b               #0xdd5f94
    // 0xdd5f88: LoadField: r1 = r0->field_63
    //     0xdd5f88: ldur            w1, [x0, #0x63]
    // 0xdd5f8c: DecompressPointer r1
    //     0xdd5f8c: add             x1, x1, HEAP, lsl #32
    // 0xdd5f90: mov             x0, x1
    // 0xdd5f94: cmp             w0, NULL
    // 0xdd5f98: b.ne            #0xdd5fa8
    // 0xdd5f9c: r2 = Instance_Color
    //     0xdd5f9c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd5fa0: ldr             x2, [x2, #0xdb0]
    // 0xdd5fa4: b               #0xdd5fac
    // 0xdd5fa8: mov             x2, x0
    // 0xdd5fac: ldur            x0, [fp, #-0x10]
    // 0xdd5fb0: ldur            d1, [fp, #-0x38]
    // 0xdd5fb4: stur            x2, [fp, #-0x18]
    // 0xdd5fb8: r16 = 0.100000
    //     0xdd5fb8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xdd5fbc: ldr             x16, [x16, #0x738]
    // 0xdd5fc0: str             x16, [SP]
    // 0xdd5fc4: r1 = Instance_Color
    //     0xdd5fc4: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdd5fc8: ldr             x1, [x1, #0x9a0]
    // 0xdd5fcc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd5fcc: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd5fd0: ldr             x4, [x4, #0x6e0]
    // 0xdd5fd4: r0 = withValues()
    //     0xdd5fd4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdd5fd8: stur            x0, [fp, #-0x20]
    // 0xdd5fdc: r1 = LoadStaticField(0x150c)
    //     0xdd5fdc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5fe0: ldr             x1, [x1, #0x2a18]
    // 0xdd5fe4: d0 = 18.000000
    //     0xdd5fe4: fmov            d0, #18.00000000
    // 0xdd5fe8: r0 = setRpx()
    //     0xdd5fe8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5fec: mov             v1.16b, v0.16b
    // 0xdd5ff0: stur            d1, [fp, #-0x48]
    // 0xdd5ff4: r1 = LoadStaticField(0x150c)
    //     0xdd5ff4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5ff8: ldr             x1, [x1, #0x2a18]
    // 0xdd5ffc: d0 = 6.000000
    //     0xdd5ffc: fmov            d0, #6.00000000
    // 0xdd6000: r0 = setRpx()
    //     0xdd6000: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd6004: stur            d0, [fp, #-0x50]
    // 0xdd6008: r0 = Offset()
    //     0xdd6008: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdd600c: stur            x0, [fp, #-0x28]
    // 0xdd6010: StoreField: r0->field_7 = rZR
    //     0xdd6010: stur            xzr, [x0, #7]
    // 0xdd6014: ldur            d0, [fp, #-0x50]
    // 0xdd6018: StoreField: r0->field_f = d0
    //     0xdd6018: stur            d0, [x0, #0xf]
    // 0xdd601c: r0 = BoxShadow()
    //     0xdd601c: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdd6020: stur            x0, [fp, #-0x30]
    // 0xdd6024: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd6024: stur            xzr, [x0, #0x17]
    // 0xdd6028: r1 = Instance_BlurStyle
    //     0xdd6028: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xdd602c: ldr             x1, [x1, #0xe18]
    // 0xdd6030: StoreField: r0->field_1f = r1
    //     0xdd6030: stur            w1, [x0, #0x1f]
    // 0xdd6034: ldur            x1, [fp, #-0x20]
    // 0xdd6038: StoreField: r0->field_7 = r1
    //     0xdd6038: stur            w1, [x0, #7]
    // 0xdd603c: ldur            x1, [fp, #-0x28]
    // 0xdd6040: StoreField: r0->field_b = r1
    //     0xdd6040: stur            w1, [x0, #0xb]
    // 0xdd6044: ldur            d0, [fp, #-0x48]
    // 0xdd6048: StoreField: r0->field_f = d0
    //     0xdd6048: stur            d0, [x0, #0xf]
    // 0xdd604c: r1 = Null
    //     0xdd604c: mov             x1, NULL
    // 0xdd6050: r2 = 2
    //     0xdd6050: movz            x2, #0x2
    // 0xdd6054: r0 = AllocateArray()
    //     0xdd6054: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd6058: mov             x2, x0
    // 0xdd605c: ldur            x0, [fp, #-0x30]
    // 0xdd6060: stur            x2, [fp, #-0x20]
    // 0xdd6064: StoreField: r2->field_f = r0
    //     0xdd6064: stur            w0, [x2, #0xf]
    // 0xdd6068: r1 = <BoxShadow>
    //     0xdd6068: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xdd606c: ldr             x1, [x1, #0xe20]
    // 0xdd6070: r0 = AllocateGrowableArray()
    //     0xdd6070: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd6074: mov             x1, x0
    // 0xdd6078: ldur            x0, [fp, #-0x20]
    // 0xdd607c: stur            x1, [fp, #-0x28]
    // 0xdd6080: StoreField: r1->field_f = r0
    //     0xdd6080: stur            w0, [x1, #0xf]
    // 0xdd6084: r0 = 2
    //     0xdd6084: movz            x0, #0x2
    // 0xdd6088: StoreField: r1->field_b = r0
    //     0xdd6088: stur            w0, [x1, #0xb]
    // 0xdd608c: r0 = BoxDecoration()
    //     0xdd608c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd6090: mov             x1, x0
    // 0xdd6094: ldur            x0, [fp, #-0x18]
    // 0xdd6098: stur            x1, [fp, #-0x20]
    // 0xdd609c: StoreField: r1->field_7 = r0
    //     0xdd609c: stur            w0, [x1, #7]
    // 0xdd60a0: ldur            x0, [fp, #-0x28]
    // 0xdd60a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd60a4: stur            w0, [x1, #0x17]
    // 0xdd60a8: r0 = Instance_BoxShape
    //     0xdd60a8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xdd60ac: ldr             x0, [x0, #0x140]
    // 0xdd60b0: StoreField: r1->field_23 = r0
    //     0xdd60b0: stur            w0, [x1, #0x23]
    // 0xdd60b4: ldur            x0, [fp, #-0x10]
    // 0xdd60b8: LoadField: r2 = r0->field_b
    //     0xdd60b8: ldur            w2, [x0, #0xb]
    // 0xdd60bc: DecompressPointer r2
    //     0xdd60bc: add             x2, x2, HEAP, lsl #32
    // 0xdd60c0: stur            x2, [fp, #-0x18]
    // 0xdd60c4: r0 = indicatorColor()
    //     0xdd60c4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd60c8: stur            x0, [fp, #-0x10]
    // 0xdd60cc: r1 = LoadStaticField(0x150c)
    //     0xdd60cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd60d0: ldr             x1, [x1, #0x2a18]
    //     0xdd60d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdd60d8: ldr             d0, [x17, #0x200]
    // 0xdd60dc: r0 = setRpx()
    //     0xdd60dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd60e0: stur            d0, [fp, #-0x48]
    // 0xdd60e4: r0 = Icon()
    //     0xdd60e4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd60e8: mov             x1, x0
    // 0xdd60ec: ldur            x0, [fp, #-0x18]
    // 0xdd60f0: stur            x1, [fp, #-0x28]
    // 0xdd60f4: StoreField: r1->field_b = r0
    //     0xdd60f4: stur            w0, [x1, #0xb]
    // 0xdd60f8: ldur            d0, [fp, #-0x48]
    // 0xdd60fc: r0 = inline_Allocate_Double()
    //     0xdd60fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd6100: add             x0, x0, #0x10
    //     0xdd6104: cmp             x2, x0
    //     0xdd6108: b.ls            #0xdd6208
    //     0xdd610c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd6110: sub             x0, x0, #0xf
    //     0xdd6114: movz            x2, #0xe15c
    //     0xdd6118: movk            x2, #0x3, lsl #16
    //     0xdd611c: stur            x2, [x0, #-1]
    // 0xdd6120: dmb             ishst
    // 0xdd6124: StoreField: r0->field_7 = d0
    //     0xdd6124: stur            d0, [x0, #7]
    // 0xdd6128: StoreField: r1->field_f = r0
    //     0xdd6128: stur            w0, [x1, #0xf]
    // 0xdd612c: ldur            x0, [fp, #-0x10]
    // 0xdd6130: StoreField: r1->field_23 = r0
    //     0xdd6130: stur            w0, [x1, #0x23]
    // 0xdd6134: ldur            d0, [fp, #-0x38]
    // 0xdd6138: r0 = inline_Allocate_Double()
    //     0xdd6138: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd613c: add             x0, x0, #0x10
    //     0xdd6140: cmp             x2, x0
    //     0xdd6144: b.ls            #0xdd6220
    //     0xdd6148: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd614c: sub             x0, x0, #0xf
    //     0xdd6150: movz            x2, #0xe15c
    //     0xdd6154: movk            x2, #0x3, lsl #16
    //     0xdd6158: stur            x2, [x0, #-1]
    // 0xdd615c: dmb             ishst
    // 0xdd6160: StoreField: r0->field_7 = d0
    //     0xdd6160: stur            d0, [x0, #7]
    // 0xdd6164: ldur            d0, [fp, #-0x40]
    // 0xdd6168: stur            x0, [fp, #-0x18]
    // 0xdd616c: r2 = inline_Allocate_Double()
    //     0xdd616c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd6170: add             x2, x2, #0x10
    //     0xdd6174: cmp             x3, x2
    //     0xdd6178: b.ls            #0xdd6238
    //     0xdd617c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd6180: sub             x2, x2, #0xf
    //     0xdd6184: movz            x3, #0xe15c
    //     0xdd6188: movk            x3, #0x3, lsl #16
    //     0xdd618c: stur            x3, [x2, #-1]
    // 0xdd6190: dmb             ishst
    // 0xdd6194: StoreField: r2->field_7 = d0
    //     0xdd6194: stur            d0, [x2, #7]
    // 0xdd6198: stur            x2, [fp, #-0x10]
    // 0xdd619c: r0 = Container()
    //     0xdd619c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd61a0: stur            x0, [fp, #-0x30]
    // 0xdd61a4: ldur            x16, [fp, #-0x18]
    // 0xdd61a8: ldur            lr, [fp, #-0x10]
    // 0xdd61ac: stp             lr, x16, [SP, #0x10]
    // 0xdd61b0: ldur            x16, [fp, #-0x20]
    // 0xdd61b4: ldur            lr, [fp, #-0x28]
    // 0xdd61b8: stp             lr, x16, [SP]
    // 0xdd61bc: mov             x1, x0
    // 0xdd61c0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd61c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd61c4: ldr             x4, [x4, #0xd08]
    // 0xdd61c8: r0 = Container()
    //     0xdd61c8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd61cc: r0 = GestureDetector()
    //     0xdd61cc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd61d0: stur            x0, [fp, #-0x10]
    // 0xdd61d4: ldur            x16, [fp, #-8]
    // 0xdd61d8: ldur            lr, [fp, #-0x30]
    // 0xdd61dc: stp             lr, x16, [SP]
    // 0xdd61e0: mov             x1, x0
    // 0xdd61e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdd61e4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdd61e8: ldr             x4, [x4, #0xd98]
    // 0xdd61ec: r0 = GestureDetector()
    //     0xdd61ec: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd61f0: ldur            x0, [fp, #-0x10]
    // 0xdd61f4: LeaveFrame
    //     0xdd61f4: mov             SP, fp
    //     0xdd61f8: ldp             fp, lr, [SP], #0x10
    // 0xdd61fc: ret
    //     0xdd61fc: ret             
    // 0xdd6200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6204: b               #0xdd5f14
    // 0xdd6208: SaveReg d0
    //     0xdd6208: str             q0, [SP, #-0x10]!
    // 0xdd620c: SaveReg r1
    //     0xdd620c: str             x1, [SP, #-8]!
    // 0xdd6210: r0 = AllocateDouble()
    //     0xdd6210: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd6214: RestoreReg r1
    //     0xdd6214: ldr             x1, [SP], #8
    // 0xdd6218: RestoreReg d0
    //     0xdd6218: ldr             q0, [SP], #0x10
    // 0xdd621c: b               #0xdd6124
    // 0xdd6220: SaveReg d0
    //     0xdd6220: str             q0, [SP, #-0x10]!
    // 0xdd6224: SaveReg r1
    //     0xdd6224: str             x1, [SP, #-8]!
    // 0xdd6228: r0 = AllocateDouble()
    //     0xdd6228: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd622c: RestoreReg r1
    //     0xdd622c: ldr             x1, [SP], #8
    // 0xdd6230: RestoreReg d0
    //     0xdd6230: ldr             q0, [SP], #0x10
    // 0xdd6234: b               #0xdd6160
    // 0xdd6238: SaveReg d0
    //     0xdd6238: str             q0, [SP, #-0x10]!
    // 0xdd623c: stp             x0, x1, [SP, #-0x10]!
    // 0xdd6240: r0 = AllocateDouble()
    //     0xdd6240: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd6244: mov             x2, x0
    // 0xdd6248: ldp             x0, x1, [SP], #0x10
    // 0xdd624c: RestoreReg d0
    //     0xdd624c: ldr             q0, [SP], #0x10
    // 0xdd6250: b               #0xdd6194
  }
}
