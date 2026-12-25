// lib: , url: package:flutter/src/material/bottom_sheet.dart

// class id: 1048860, size: 0x8
class :: {

  static _ showModalBottomSheet(/* No info */) {
    // ** addr: 0x9bf894, size: 0x164
    // 0x9bf894: EnterFrame
    //     0x9bf894: stp             fp, lr, [SP, #-0x10]!
    //     0x9bf898: mov             fp, SP
    // 0x9bf89c: AllocStack(0x40)
    //     0x9bf89c: sub             SP, SP, #0x40
    // 0x9bf8a0: SetupParameters()
    //     0x9bf8a0: ldur            w0, [x4, #0xf]
    //     0x9bf8a4: cbnz            w0, #0x9bf8b0
    //     0x9bf8a8: mov             x0, NULL
    //     0x9bf8ac: b               #0x9bf8c0
    //     0x9bf8b0: ldur            w0, [x4, #0x17]
    //     0x9bf8b4: add             x1, fp, w0, sxtw #2
    //     0x9bf8b8: ldr             x1, [x1, #0x10]
    //     0x9bf8bc: mov             x0, x1
    //     0x9bf8c0: stur            x0, [fp, #-8]
    // 0x9bf8c4: CheckStackOverflow
    //     0x9bf8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bf8c8: cmp             SP, x16
    //     0x9bf8cc: b.ls            #0x9bf9ec
    // 0x9bf8d0: r16 = false
    //     0x9bf8d0: add             x16, NULL, #0x30  ; false
    // 0x9bf8d4: str             x16, [SP]
    // 0x9bf8d8: ldr             x1, [fp, #0x10]
    // 0x9bf8dc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9bf8dc: add             x4, PP, #0xe, lsl #12  ; [pp+0xec38] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9bf8e0: ldr             x4, [x4, #0xc38]
    // 0x9bf8e4: r0 = of()
    //     0x9bf8e4: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bf8e8: ldr             x1, [fp, #0x10]
    // 0x9bf8ec: stur            x0, [fp, #-0x10]
    // 0x9bf8f0: r0 = of()
    //     0x9bf8f0: bl              #0x74efb4  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x9bf8f4: mov             x3, x0
    // 0x9bf8f8: ldur            x0, [fp, #-0x10]
    // 0x9bf8fc: stur            x3, [fp, #-0x18]
    // 0x9bf900: LoadField: r2 = r0->field_f
    //     0x9bf900: ldur            w2, [x0, #0xf]
    // 0x9bf904: DecompressPointer r2
    //     0x9bf904: add             x2, x2, HEAP, lsl #32
    // 0x9bf908: cmp             w2, NULL
    // 0x9bf90c: b.eq            #0x9bf9f4
    // 0x9bf910: ldr             x1, [fp, #0x10]
    // 0x9bf914: r0 = capture()
    //     0x9bf914: bl              #0x6afbd0  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x9bf918: mov             x3, x0
    // 0x9bf91c: ldur            x2, [fp, #-0x18]
    // 0x9bf920: stur            x3, [fp, #-0x20]
    // 0x9bf924: r0 = LoadClassIdInstr(r2)
    //     0x9bf924: ldur            x0, [x2, #-1]
    //     0x9bf928: ubfx            x0, x0, #0xc, #0x14
    // 0x9bf92c: mov             x1, x2
    // 0x9bf930: r0 = GDT[cid_x0 + 0x11d0c]()
    //     0x9bf930: movz            x17, #0x1d0c
    //     0x9bf934: movk            x17, #0x1, lsl #16
    //     0x9bf938: add             lr, x0, x17
    //     0x9bf93c: ldr             lr, [x21, lr, lsl #3]
    //     0x9bf940: blr             lr
    // 0x9bf944: mov             x3, x0
    // 0x9bf948: ldur            x2, [fp, #-0x18]
    // 0x9bf94c: stur            x3, [fp, #-0x28]
    // 0x9bf950: r0 = LoadClassIdInstr(r2)
    //     0x9bf950: ldur            x0, [x2, #-1]
    //     0x9bf954: ubfx            x0, x0, #0xc, #0x14
    // 0x9bf958: mov             x1, x2
    // 0x9bf95c: r0 = GDT[cid_x0 + 0x11d83]()
    //     0x9bf95c: movz            x17, #0x1d83
    //     0x9bf960: movk            x17, #0x1, lsl #16
    //     0x9bf964: add             lr, x0, x17
    //     0x9bf968: ldr             lr, [x21, lr, lsl #3]
    //     0x9bf96c: blr             lr
    // 0x9bf970: ldur            x1, [fp, #-0x18]
    // 0x9bf974: r2 = LoadClassIdInstr(r1)
    //     0x9bf974: ldur            x2, [x1, #-1]
    //     0x9bf978: ubfx            x2, x2, #0xc, #0x14
    // 0x9bf97c: mov             x16, x0
    // 0x9bf980: mov             x0, x2
    // 0x9bf984: mov             x2, x16
    // 0x9bf988: r0 = GDT[cid_x0 + 0x12139]()
    //     0x9bf988: movz            x17, #0x2139
    //     0x9bf98c: movk            x17, #0x1, lsl #16
    //     0x9bf990: add             lr, x0, x17
    //     0x9bf994: ldr             lr, [x21, lr, lsl #3]
    //     0x9bf998: blr             lr
    // 0x9bf99c: ldur            x1, [fp, #-8]
    // 0x9bf9a0: stur            x0, [fp, #-0x18]
    // 0x9bf9a4: r0 = ModalBottomSheetRoute()
    //     0x9bf9a4: bl              #0x9bfb78  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0xf0)
    // 0x9bf9a8: mov             x1, x0
    // 0x9bf9ac: ldur            x2, [fp, #-0x28]
    // 0x9bf9b0: ldur            x3, [fp, #-0x18]
    // 0x9bf9b4: ldr             x5, [fp, #0x18]
    // 0x9bf9b8: ldur            x6, [fp, #-0x20]
    // 0x9bf9bc: stur            x0, [fp, #-0x18]
    // 0x9bf9c0: r0 = ModalBottomSheetRoute()
    //     0x9bf9c0: bl              #0x9bf9f8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x9bf9c4: ldur            x16, [fp, #-8]
    // 0x9bf9c8: ldur            lr, [fp, #-0x10]
    // 0x9bf9cc: stp             lr, x16, [SP, #8]
    // 0x9bf9d0: ldur            x16, [fp, #-0x18]
    // 0x9bf9d4: str             x16, [SP]
    // 0x9bf9d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bf9d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bf9dc: r0 = push()
    //     0x9bf9dc: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9bf9e0: LeaveFrame
    //     0x9bf9e0: mov             SP, fp
    //     0x9bf9e4: ldp             fp, lr, [SP], #0x10
    // 0x9bf9e8: ret
    //     0x9bf9e8: ret             
    // 0x9bf9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bf9ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bf9f0: b               #0x9bf8d0
    // 0x9bf9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bf9f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2312, size: 0xf0, field offset: 0x98
class ModalBottomSheetRoute<X0> extends PopupRoute<X0> {

  _ ModalBottomSheetRoute(/* No info */) {
    // ** addr: 0x9bf9f8, size: 0x180
    // 0x9bf9f8: EnterFrame
    //     0x9bf9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bf9fc: mov             fp, SP
    // 0x9bfa00: AllocStack(0x30)
    //     0x9bfa00: sub             SP, SP, #0x30
    // 0x9bfa04: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x9bfa04: mov             x4, x2
    //     0x9bfa08: stur            x2, [fp, #-0x10]
    //     0x9bfa0c: mov             x2, x5
    //     0x9bfa10: stur            x5, [fp, #-0x20]
    //     0x9bfa14: mov             x5, x1
    //     0x9bfa18: mov             x0, x6
    //     0x9bfa1c: stur            x1, [fp, #-8]
    //     0x9bfa20: stur            x3, [fp, #-0x18]
    //     0x9bfa24: stur            x6, [fp, #-0x28]
    // 0x9bfa28: CheckStackOverflow
    //     0x9bfa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bfa2c: cmp             SP, x16
    //     0x9bfa30: b.ls            #0x9bfb70
    // 0x9bfa34: r1 = <EdgeInsets>
    //     0x9bfa34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2b0] TypeArguments: <EdgeInsets>
    //     0x9bfa38: ldr             x1, [x1, #0x2b0]
    // 0x9bfa3c: r0 = ValueNotifier()
    //     0x9bfa3c: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x9bfa40: mov             x1, x0
    // 0x9bfa44: r0 = Instance_EdgeInsets
    //     0x9bfa44: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0x9bfa48: stur            x1, [fp, #-0x30]
    // 0x9bfa4c: StoreField: r1->field_27 = r0
    //     0x9bfa4c: stur            w0, [x1, #0x27]
    // 0x9bfa50: StoreField: r1->field_7 = rZR
    //     0x9bfa50: stur            xzr, [x1, #7]
    // 0x9bfa54: StoreField: r1->field_13 = rZR
    //     0x9bfa54: stur            xzr, [x1, #0x13]
    // 0x9bfa58: StoreField: r1->field_1b = rZR
    //     0x9bfa58: stur            xzr, [x1, #0x1b]
    // 0x9bfa5c: r0 = LoadStaticField(0x4b0)
    //     0x9bfa5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bfa60: ldr             x0, [x0, #0x960]
    // 0x9bfa64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bfa68: cmp             w0, w16
    // 0x9bfa6c: b.ne            #0x9bfa78
    // 0x9bfa70: r2 = _emptyListeners
    //     0x9bfa70: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x9bfa74: r0 = InitLateFinalStaticField()
    //     0x9bfa74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bfa78: mov             x1, x0
    // 0x9bfa7c: ldur            x0, [fp, #-0x30]
    // 0x9bfa80: StoreField: r0->field_f = r1
    //     0x9bfa80: stur            w1, [x0, #0xf]
    // 0x9bfa84: ldur            x1, [fp, #-8]
    // 0x9bfa88: StoreField: r1->field_e3 = r0
    //     0x9bfa88: stur            w0, [x1, #0xe3]
    //     0x9bfa8c: ldurb           w16, [x1, #-1]
    //     0x9bfa90: ldurb           w17, [x0, #-1]
    //     0x9bfa94: and             x16, x17, x16, lsr #2
    //     0x9bfa98: tst             x16, HEAP, lsr #32
    //     0x9bfa9c: b.eq            #0x9bfaa4
    //     0x9bfaa0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bfaa4: ldur            x0, [fp, #-0x20]
    // 0x9bfaa8: StoreField: r1->field_97 = r0
    //     0x9bfaa8: stur            w0, [x1, #0x97]
    //     0x9bfaac: ldurb           w16, [x1, #-1]
    //     0x9bfab0: ldurb           w17, [x0, #-1]
    //     0x9bfab4: and             x16, x17, x16, lsr #2
    //     0x9bfab8: tst             x16, HEAP, lsr #32
    //     0x9bfabc: b.eq            #0x9bfac4
    //     0x9bfac0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bfac4: ldur            x0, [fp, #-0x28]
    // 0x9bfac8: StoreField: r1->field_9b = r0
    //     0x9bfac8: stur            w0, [x1, #0x9b]
    //     0x9bfacc: ldurb           w16, [x1, #-1]
    //     0x9bfad0: ldurb           w17, [x0, #-1]
    //     0x9bfad4: and             x16, x17, x16, lsr #2
    //     0x9bfad8: tst             x16, HEAP, lsr #32
    //     0x9bfadc: b.eq            #0x9bfae4
    //     0x9bfae0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bfae4: ldur            x0, [fp, #-0x10]
    // 0x9bfae8: StoreField: r1->field_e7 = r0
    //     0x9bfae8: stur            w0, [x1, #0xe7]
    //     0x9bfaec: ldurb           w16, [x1, #-1]
    //     0x9bfaf0: ldurb           w17, [x0, #-1]
    //     0x9bfaf4: and             x16, x17, x16, lsr #2
    //     0x9bfaf8: tst             x16, HEAP, lsr #32
    //     0x9bfafc: b.eq            #0x9bfb04
    //     0x9bfb00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bfb04: ldur            x0, [fp, #-0x18]
    // 0x9bfb08: StoreField: r1->field_df = r0
    //     0x9bfb08: stur            w0, [x1, #0xdf]
    //     0x9bfb0c: ldurb           w16, [x1, #-1]
    //     0x9bfb10: ldurb           w17, [x0, #-1]
    //     0x9bfb14: and             x16, x17, x16, lsr #2
    //     0x9bfb18: tst             x16, HEAP, lsr #32
    //     0x9bfb1c: b.eq            #0x9bfb24
    //     0x9bfb20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bfb24: r0 = Instance_Color
    //     0x9bfb24: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x9bfb28: ldr             x0, [x0, #0xdb0]
    // 0x9bfb2c: StoreField: r1->field_ab = r0
    //     0x9bfb2c: stur            w0, [x1, #0xab]
    // 0x9bfb30: StoreField: r1->field_bf = r0
    //     0x9bfb30: stur            w0, [x1, #0xbf]
    // 0x9bfb34: r0 = true
    //     0x9bfb34: add             x0, NULL, #0x20  ; true
    // 0x9bfb38: StoreField: r1->field_c3 = r0
    //     0x9bfb38: stur            w0, [x1, #0xc3]
    // 0x9bfb3c: StoreField: r1->field_c7 = r0
    //     0x9bfb3c: stur            w0, [x1, #0xc7]
    // 0x9bfb40: StoreField: r1->field_9f = r0
    //     0x9bfb40: stur            w0, [x1, #0x9f]
    // 0x9bfb44: d0 = 0.562500
    //     0x9bfb44: fmov            d0, #0.56250000
    // 0x9bfb48: StoreField: r1->field_a3 = d0
    //     0x9bfb48: stur            d0, [x1, #0xa3]
    // 0x9bfb4c: r0 = false
    //     0x9bfb4c: add             x0, NULL, #0x30  ; false
    // 0x9bfb50: StoreField: r1->field_d7 = r0
    //     0x9bfb50: stur            w0, [x1, #0xd7]
    // 0x9bfb54: r2 = Null
    //     0x9bfb54: mov             x2, NULL
    // 0x9bfb58: r3 = Null
    //     0x9bfb58: mov             x3, NULL
    // 0x9bfb5c: r0 = ModalRoute()
    //     0x9bfb5c: bl              #0x74e8f8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x9bfb60: r0 = Null
    //     0x9bfb60: mov             x0, NULL
    // 0x9bfb64: LeaveFrame
    //     0x9bfb64: mov             SP, fp
    //     0x9bfb68: ldp             fp, lr, [SP], #0x10
    // 0x9bfb6c: ret
    //     0x9bfb6c: ret             
    // 0x9bfb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bfb70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bfb74: b               #0x9bfa34
  }
  _ _didChangeBarrierSemanticsClip(/* No info */) {
    // ** addr: 0xb90b60, size: 0x70
    // 0xb90b60: EnterFrame
    //     0xb90b60: stp             fp, lr, [SP, #-0x10]!
    //     0xb90b64: mov             fp, SP
    // 0xb90b68: AllocStack(0x20)
    //     0xb90b68: sub             SP, SP, #0x20
    // 0xb90b6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb90b6c: stur            x2, [fp, #-0x10]
    // 0xb90b70: CheckStackOverflow
    //     0xb90b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90b74: cmp             SP, x16
    //     0xb90b78: b.ls            #0xb90bc8
    // 0xb90b7c: LoadField: r0 = r1->field_e3
    //     0xb90b7c: ldur            w0, [x1, #0xe3]
    // 0xb90b80: DecompressPointer r0
    //     0xb90b80: add             x0, x0, HEAP, lsl #32
    // 0xb90b84: stur            x0, [fp, #-8]
    // 0xb90b88: LoadField: r1 = r0->field_27
    //     0xb90b88: ldur            w1, [x0, #0x27]
    // 0xb90b8c: DecompressPointer r1
    //     0xb90b8c: add             x1, x1, HEAP, lsl #32
    // 0xb90b90: stp             x2, x1, [SP]
    // 0xb90b94: r0 = ==()
    //     0xb90b94: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xb90b98: tbnz            w0, #4, #0xb90bac
    // 0xb90b9c: r0 = false
    //     0xb90b9c: add             x0, NULL, #0x30  ; false
    // 0xb90ba0: LeaveFrame
    //     0xb90ba0: mov             SP, fp
    //     0xb90ba4: ldp             fp, lr, [SP], #0x10
    // 0xb90ba8: ret
    //     0xb90ba8: ret             
    // 0xb90bac: ldur            x1, [fp, #-8]
    // 0xb90bb0: ldur            x2, [fp, #-0x10]
    // 0xb90bb4: r0 = value=()
    //     0xb90bb4: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb90bb8: r0 = true
    //     0xb90bb8: add             x0, NULL, #0x20  ; true
    // 0xb90bbc: LeaveFrame
    //     0xb90bbc: mov             SP, fp
    //     0xb90bc0: ldp             fp, lr, [SP], #0x10
    // 0xb90bc4: ret
    //     0xb90bc4: ret             
    // 0xb90bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90bcc: b               #0xb90b7c
  }
  _ buildModalBarrier(/* No info */) {
    // ** addr: 0xe96838, size: 0x1d4
    // 0xe96838: EnterFrame
    //     0xe96838: stp             fp, lr, [SP, #-0x10]!
    //     0xe9683c: mov             fp, SP
    // 0xe96840: AllocStack(0x30)
    //     0xe96840: sub             SP, SP, #0x30
    // 0xe96844: r0 = Instance_Color
    //     0xe96844: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe96848: ldr             x0, [x0, #0xdb0]
    // 0xe9684c: d0 = 0.000000
    //     0xe9684c: eor             v0.16b, v0.16b, v0.16b
    // 0xe96850: mov             x2, x1
    // 0xe96854: stur            x1, [fp, #-0x10]
    // 0xe96858: CheckStackOverflow
    //     0xe96858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9685c: cmp             SP, x16
    //     0xe96860: b.ls            #0xe96a00
    // 0xe96864: LoadField: d1 = r0->field_7
    //     0xe96864: ldur            d1, [x0, #7]
    // 0xe96868: fcmp            d1, d0
    // 0xe9686c: b.eq            #0xe969a0
    // 0xe96870: LoadField: r1 = r2->field_6b
    //     0xe96870: ldur            w1, [x2, #0x6b]
    // 0xe96874: DecompressPointer r1
    //     0xe96874: add             x1, x1, HEAP, lsl #32
    // 0xe96878: tbz             w1, #4, #0xe96994
    // 0xe9687c: LoadField: r3 = r2->field_6f
    //     0xe9687c: ldur            w3, [x2, #0x6f]
    // 0xe96880: DecompressPointer r3
    //     0xe96880: add             x3, x3, HEAP, lsl #32
    // 0xe96884: stur            x3, [fp, #-8]
    // 0xe96888: cmp             w3, NULL
    // 0xe9688c: b.eq            #0xe96a08
    // 0xe96890: r16 = 0.000000
    //     0xe96890: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe96894: str             x16, [SP]
    // 0xe96898: mov             x1, x0
    // 0xe9689c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe9689c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe968a0: ldr             x4, [x4, #0x6e0]
    // 0xe968a4: r0 = withValues()
    //     0xe968a4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xe968a8: r1 = <Color?>
    //     0xe968a8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe968ac: ldr             x1, [x1, #0xdd0]
    // 0xe968b0: stur            x0, [fp, #-0x18]
    // 0xe968b4: r0 = ColorTween()
    //     0xe968b4: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xe968b8: mov             x2, x0
    // 0xe968bc: ldur            x0, [fp, #-0x18]
    // 0xe968c0: stur            x2, [fp, #-0x20]
    // 0xe968c4: StoreField: r2->field_b = r0
    //     0xe968c4: stur            w0, [x2, #0xb]
    // 0xe968c8: r0 = Instance_Color
    //     0xe968c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe968cc: ldr             x0, [x0, #0xdb0]
    // 0xe968d0: StoreField: r2->field_f = r0
    //     0xe968d0: stur            w0, [x2, #0xf]
    // 0xe968d4: r1 = <double>
    //     0xe968d4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe968d8: r0 = CurveTween()
    //     0xe968d8: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xe968dc: mov             x1, x0
    // 0xe968e0: r0 = Instance_Cubic
    //     0xe968e0: ldr             x0, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xe968e4: StoreField: r1->field_b = r0
    //     0xe968e4: stur            w0, [x1, #0xb]
    // 0xe968e8: mov             x2, x1
    // 0xe968ec: ldur            x1, [fp, #-0x20]
    // 0xe968f0: r0 = chain()
    //     0xe968f0: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xe968f4: mov             x3, x0
    // 0xe968f8: ldur            x0, [fp, #-8]
    // 0xe968fc: r2 = Null
    //     0xe968fc: mov             x2, NULL
    // 0xe96900: r1 = Null
    //     0xe96900: mov             x1, NULL
    // 0xe96904: stur            x3, [fp, #-0x18]
    // 0xe96908: r8 = Animation<double>
    //     0xe96908: add             x8, PP, #0x21, lsl #12  ; [pp+0x218f0] Type: Animation<double>
    //     0xe9690c: ldr             x8, [x8, #0x8f0]
    // 0xe96910: r3 = Null
    //     0xe96910: add             x3, PP, #0x24, lsl #12  ; [pp+0x246e8] Null
    //     0xe96914: ldr             x3, [x3, #0x6e8]
    // 0xe96918: r0 = Animation<double>()
    //     0xe96918: bl              #0x6bdbd8  ; IsType_Animation<double>_Stub
    // 0xe9691c: ldur            x1, [fp, #-0x18]
    // 0xe96920: ldur            x2, [fp, #-8]
    // 0xe96924: r0 = animate()
    //     0xe96924: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xe96928: mov             x1, x0
    // 0xe9692c: ldur            x0, [fp, #-0x10]
    // 0xe96930: stur            x1, [fp, #-0x28]
    // 0xe96934: LoadField: r2 = r0->field_e7
    //     0xe96934: ldur            w2, [x0, #0xe7]
    // 0xe96938: DecompressPointer r2
    //     0xe96938: add             x2, x2, HEAP, lsl #32
    // 0xe9693c: stur            x2, [fp, #-0x20]
    // 0xe96940: LoadField: r3 = r0->field_e3
    //     0xe96940: ldur            w3, [x0, #0xe3]
    // 0xe96944: DecompressPointer r3
    //     0xe96944: add             x3, x3, HEAP, lsl #32
    // 0xe96948: stur            x3, [fp, #-0x18]
    // 0xe9694c: LoadField: r4 = r0->field_df
    //     0xe9694c: ldur            w4, [x0, #0xdf]
    // 0xe96950: DecompressPointer r4
    //     0xe96950: add             x4, x4, HEAP, lsl #32
    // 0xe96954: stur            x4, [fp, #-8]
    // 0xe96958: r0 = AnimatedModalBarrier()
    //     0xe96958: bl              #0xe96a0c  ; AllocateAnimatedModalBarrierStub -> AnimatedModalBarrier (size=0x28)
    // 0xe9695c: r1 = true
    //     0xe9695c: add             x1, NULL, #0x20  ; true
    // 0xe96960: StoreField: r0->field_f = r1
    //     0xe96960: stur            w1, [x0, #0xf]
    // 0xe96964: ldur            x2, [fp, #-0x20]
    // 0xe96968: StoreField: r0->field_13 = r2
    //     0xe96968: stur            w2, [x0, #0x13]
    // 0xe9696c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe9696c: stur            w1, [x0, #0x17]
    // 0xe96970: ldur            x1, [fp, #-0x18]
    // 0xe96974: StoreField: r0->field_1f = r1
    //     0xe96974: stur            w1, [x0, #0x1f]
    // 0xe96978: ldur            x1, [fp, #-8]
    // 0xe9697c: StoreField: r0->field_23 = r1
    //     0xe9697c: stur            w1, [x0, #0x23]
    // 0xe96980: ldur            x1, [fp, #-0x28]
    // 0xe96984: StoreField: r0->field_b = r1
    //     0xe96984: stur            w1, [x0, #0xb]
    // 0xe96988: LeaveFrame
    //     0xe96988: mov             SP, fp
    //     0xe9698c: ldp             fp, lr, [SP], #0x10
    // 0xe96990: ret
    //     0xe96990: ret             
    // 0xe96994: mov             x0, x2
    // 0xe96998: r1 = true
    //     0xe96998: add             x1, NULL, #0x20  ; true
    // 0xe9699c: b               #0xe969a8
    // 0xe969a0: mov             x0, x2
    // 0xe969a4: r1 = true
    //     0xe969a4: add             x1, NULL, #0x20  ; true
    // 0xe969a8: LoadField: r2 = r0->field_e7
    //     0xe969a8: ldur            w2, [x0, #0xe7]
    // 0xe969ac: DecompressPointer r2
    //     0xe969ac: add             x2, x2, HEAP, lsl #32
    // 0xe969b0: stur            x2, [fp, #-0x20]
    // 0xe969b4: LoadField: r3 = r0->field_e3
    //     0xe969b4: ldur            w3, [x0, #0xe3]
    // 0xe969b8: DecompressPointer r3
    //     0xe969b8: add             x3, x3, HEAP, lsl #32
    // 0xe969bc: stur            x3, [fp, #-0x18]
    // 0xe969c0: LoadField: r4 = r0->field_df
    //     0xe969c0: ldur            w4, [x0, #0xdf]
    // 0xe969c4: DecompressPointer r4
    //     0xe969c4: add             x4, x4, HEAP, lsl #32
    // 0xe969c8: stur            x4, [fp, #-8]
    // 0xe969cc: r0 = ModalBarrier()
    //     0xe969cc: bl              #0xad9828  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0xe969d0: r1 = true
    //     0xe969d0: add             x1, NULL, #0x20  ; true
    // 0xe969d4: StoreField: r0->field_f = r1
    //     0xe969d4: stur            w1, [x0, #0xf]
    // 0xe969d8: ldur            x2, [fp, #-0x20]
    // 0xe969dc: StoreField: r0->field_1b = r2
    //     0xe969dc: stur            w2, [x0, #0x1b]
    // 0xe969e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe969e0: stur            w1, [x0, #0x17]
    // 0xe969e4: ldur            x1, [fp, #-0x18]
    // 0xe969e8: StoreField: r0->field_1f = r1
    //     0xe969e8: stur            w1, [x0, #0x1f]
    // 0xe969ec: ldur            x1, [fp, #-8]
    // 0xe969f0: StoreField: r0->field_23 = r1
    //     0xe969f0: stur            w1, [x0, #0x23]
    // 0xe969f4: LeaveFrame
    //     0xe969f4: mov             SP, fp
    //     0xe969f8: ldp             fp, lr, [SP], #0x10
    // 0xe969fc: ret
    //     0xe969fc: ret             
    // 0xe96a00: r0 = StackOverflowSharedWithFPURegs()
    //     0xe96a00: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe96a04: b               #0xe96864
    // 0xe96a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe96a08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildPage(/* No info */) {
    // ** addr: 0xe97e88, size: 0xfc
    // 0xe97e88: EnterFrame
    //     0xe97e88: stp             fp, lr, [SP, #-0x10]!
    //     0xe97e8c: mov             fp, SP
    // 0xe97e90: AllocStack(0x28)
    //     0xe97e90: sub             SP, SP, #0x28
    // 0xe97e94: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe97e94: mov             x0, x2
    //     0xe97e98: stur            x1, [fp, #-8]
    //     0xe97e9c: stur            x2, [fp, #-0x10]
    // 0xe97ea0: CheckStackOverflow
    //     0xe97ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97ea4: cmp             SP, x16
    //     0xe97ea8: b.ls            #0xe97f7c
    // 0xe97eac: r1 = 1
    //     0xe97eac: movz            x1, #0x1
    // 0xe97eb0: r0 = AllocateContext()
    //     0xe97eb0: bl              #0x1034920  ; AllocateContextStub
    // 0xe97eb4: mov             x1, x0
    // 0xe97eb8: ldur            x0, [fp, #-8]
    // 0xe97ebc: StoreField: r1->field_f = r0
    //     0xe97ebc: stur            w0, [x1, #0xf]
    // 0xe97ec0: LoadField: r3 = r0->field_7
    //     0xe97ec0: ldur            w3, [x0, #7]
    // 0xe97ec4: DecompressPointer r3
    //     0xe97ec4: add             x3, x3, HEAP, lsl #32
    // 0xe97ec8: mov             x2, x1
    // 0xe97ecc: r1 = Function '<anonymous closure>':.
    //     0xe97ecc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe40] AnonymousClosure: (0xe97f90), in [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::buildPage (0xe97e88)
    //     0xe97ed0: ldr             x1, [x1, #0xe40]
    // 0xe97ed4: r0 = AllocateClosureTA()
    //     0xe97ed4: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xe97ed8: stur            x0, [fp, #-0x18]
    // 0xe97edc: r0 = Builder()
    //     0xe97edc: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xe97ee0: mov             x1, x0
    // 0xe97ee4: ldur            x0, [fp, #-0x18]
    // 0xe97ee8: stur            x1, [fp, #-0x20]
    // 0xe97eec: StoreField: r1->field_b = r0
    //     0xe97eec: stur            w0, [x1, #0xb]
    // 0xe97ef0: r0 = DisplayFeatureSubScreen()
    //     0xe97ef0: bl              #0xe97f84  ; AllocateDisplayFeatureSubScreenStub -> DisplayFeatureSubScreen (size=0x14)
    // 0xe97ef4: mov             x2, x0
    // 0xe97ef8: ldur            x0, [fp, #-0x20]
    // 0xe97efc: stur            x2, [fp, #-0x18]
    // 0xe97f00: StoreField: r2->field_f = r0
    //     0xe97f00: stur            w0, [x2, #0xf]
    // 0xe97f04: r1 = <_MediaQueryAspect>
    //     0xe97f04: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xe97f08: ldr             x1, [x1, #0xe0]
    // 0xe97f0c: r0 = MediaQuery()
    //     0xe97f0c: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xe97f10: stur            x0, [fp, #-0x20]
    // 0xe97f14: r16 = true
    //     0xe97f14: add             x16, NULL, #0x20  ; true
    // 0xe97f18: str             x16, [SP]
    // 0xe97f1c: mov             x1, x0
    // 0xe97f20: ldur            x2, [fp, #-0x18]
    // 0xe97f24: ldur            x3, [fp, #-0x10]
    // 0xe97f28: r4 = const [0, 0x4, 0x1, 0x3, removeTop, 0x3, null]
    //     0xe97f28: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe48] List(7) [0, 0x4, 0x1, 0x3, "removeTop", 0x3, Null]
    //     0xe97f2c: ldr             x4, [x4, #0xe48]
    // 0xe97f30: r0 = MediaQuery.removePadding()
    //     0xe97f30: bl              #0xd1823c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0xe97f34: r0 = Semantics()
    //     0xe97f34: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xe97f38: stur            x0, [fp, #-0x10]
    // 0xe97f3c: r16 = Instance_SemanticsHitTestBehavior
    //     0xe97f3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf068] Obj!SemanticsHitTestBehavior@ea5b11
    //     0xe97f40: ldr             x16, [x16, #0x68]
    // 0xe97f44: str             x16, [SP]
    // 0xe97f48: mov             x1, x0
    // 0xe97f4c: ldur            x2, [fp, #-0x20]
    // 0xe97f50: r4 = const [0, 0x3, 0x1, 0x2, hitTestBehavior, 0x2, null]
    //     0xe97f50: add             x4, PP, #0xf, lsl #12  ; [pp+0xf070] List(7) [0, 0x3, 0x1, 0x2, "hitTestBehavior", 0x2, Null]
    //     0xe97f54: ldr             x4, [x4, #0x70]
    // 0xe97f58: r0 = Semantics()
    //     0xe97f58: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xe97f5c: ldur            x0, [fp, #-8]
    // 0xe97f60: LoadField: r1 = r0->field_9b
    //     0xe97f60: ldur            w1, [x0, #0x9b]
    // 0xe97f64: DecompressPointer r1
    //     0xe97f64: add             x1, x1, HEAP, lsl #32
    // 0xe97f68: ldur            x2, [fp, #-0x10]
    // 0xe97f6c: r0 = wrap()
    //     0xe97f6c: bl              #0x6b031c  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0xe97f70: LeaveFrame
    //     0xe97f70: mov             SP, fp
    //     0xe97f74: ldp             fp, lr, [SP], #0x10
    // 0xe97f78: ret
    //     0xe97f78: ret             
    // 0xe97f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97f80: b               #0xe97eac
  }
  [closure] _ModalBottomSheet<X0> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe97f90, size: 0x14c
    // 0xe97f90: EnterFrame
    //     0xe97f90: stp             fp, lr, [SP, #-0x10]!
    //     0xe97f94: mov             fp, SP
    // 0xe97f98: AllocStack(0x18)
    //     0xe97f98: sub             SP, SP, #0x18
    // 0xe97f9c: SetupParameters([dynamic _ /* r0 */])
    //     0xe97f9c: ldr             x0, [fp, #0x18]
    //     0xe97fa0: ldur            w2, [x0, #0x17]
    //     0xe97fa4: add             x2, x2, HEAP, lsl #32
    //     0xe97fa8: stur            x2, [fp, #-8]
    // 0xe97fac: CheckStackOverflow
    //     0xe97fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97fb0: cmp             SP, x16
    //     0xe97fb4: b.ls            #0xe980d4
    // 0xe97fb8: ldr             x1, [fp, #0x10]
    // 0xe97fbc: r0 = of()
    //     0xe97fbc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe97fc0: LoadField: r2 = r0->field_a7
    //     0xe97fc0: ldur            w2, [x0, #0xa7]
    // 0xe97fc4: DecompressPointer r2
    //     0xe97fc4: add             x2, x2, HEAP, lsl #32
    // 0xe97fc8: ldr             x1, [fp, #0x10]
    // 0xe97fcc: stur            x2, [fp, #-0x10]
    // 0xe97fd0: r0 = of()
    //     0xe97fd0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe97fd4: LoadField: r1 = r0->field_2f
    //     0xe97fd4: ldur            w1, [x0, #0x2f]
    // 0xe97fd8: DecompressPointer r1
    //     0xe97fd8: add             x1, x1, HEAP, lsl #32
    // 0xe97fdc: tbnz            w1, #4, #0xe98024
    // 0xe97fe0: ldr             x0, [fp, #0x10]
    // 0xe97fe4: r0 = _BottomSheetDefaultsM3()
    //     0xe97fe4: bl              #0xb8ff80  ; Allocate_BottomSheetDefaultsM3Stub -> _BottomSheetDefaultsM3 (size=0x44)
    // 0xe97fe8: mov             x1, x0
    // 0xe97fec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe97ff0: StoreField: r1->field_3f = r0
    //     0xe97ff0: stur            w0, [x1, #0x3f]
    // 0xe97ff4: ldr             x0, [fp, #0x10]
    // 0xe97ff8: StoreField: r1->field_3b = r0
    //     0xe97ff8: stur            w0, [x1, #0x3b]
    // 0xe97ffc: r0 = 1.000000
    //     0xe97ffc: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe98000: StoreField: r1->field_f = r0
    //     0xe98000: stur            w0, [x1, #0xf]
    // 0xe98004: StoreField: r1->field_1f = r0
    //     0xe98004: stur            w0, [x1, #0x1f]
    // 0xe98008: r0 = Instance_RoundedRectangleBorder
    //     0xe98008: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Obj!RoundedRectangleBorder@e865d1
    //     0xe9800c: ldr             x0, [x0, #0xe50]
    // 0xe98010: StoreField: r1->field_23 = r0
    //     0xe98010: stur            w0, [x1, #0x23]
    // 0xe98014: r0 = Instance_BoxConstraints
    //     0xe98014: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a058] Obj!BoxConstraints@e85531
    //     0xe98018: ldr             x0, [x0, #0x58]
    // 0xe9801c: StoreField: r1->field_37 = r0
    //     0xe9801c: stur            w0, [x1, #0x37]
    // 0xe98020: b               #0xe9802c
    // 0xe98024: r1 = Instance_BottomSheetThemeData
    //     0xe98024: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d98] Obj!BottomSheetThemeData@e95a31
    //     0xe98028: ldr             x1, [x1, #0xd98]
    // 0xe9802c: ldur            x0, [fp, #-0x10]
    // 0xe98030: LoadField: r2 = r0->field_1f
    //     0xe98030: ldur            w2, [x0, #0x1f]
    // 0xe98034: DecompressPointer r2
    //     0xe98034: add             x2, x2, HEAP, lsl #32
    // 0xe98038: cmp             w2, NULL
    // 0xe9803c: b.ne            #0xe98050
    // 0xe98040: LoadField: r2 = r0->field_f
    //     0xe98040: ldur            w2, [x0, #0xf]
    // 0xe98044: DecompressPointer r2
    //     0xe98044: add             x2, x2, HEAP, lsl #32
    // 0xe98048: mov             x0, x2
    // 0xe9804c: b               #0xe98054
    // 0xe98050: mov             x0, x2
    // 0xe98054: cmp             w0, NULL
    // 0xe98058: b.ne            #0xe9806c
    // 0xe9805c: LoadField: r0 = r1->field_1f
    //     0xe9805c: ldur            w0, [x1, #0x1f]
    // 0xe98060: DecompressPointer r0
    //     0xe98060: add             x0, x0, HEAP, lsl #32
    // 0xe98064: mov             x2, x0
    // 0xe98068: b               #0xe98070
    // 0xe9806c: mov             x2, x0
    // 0xe98070: ldur            x0, [fp, #-8]
    // 0xe98074: stur            x2, [fp, #-0x18]
    // 0xe98078: LoadField: r3 = r0->field_f
    //     0xe98078: ldur            w3, [x0, #0xf]
    // 0xe9807c: DecompressPointer r3
    //     0xe9807c: add             x3, x3, HEAP, lsl #32
    // 0xe98080: stur            x3, [fp, #-0x10]
    // 0xe98084: LoadField: r1 = r3->field_7
    //     0xe98084: ldur            w1, [x3, #7]
    // 0xe98088: DecompressPointer r1
    //     0xe98088: add             x1, x1, HEAP, lsl #32
    // 0xe9808c: r0 = _ModalBottomSheet()
    //     0xe9808c: bl              #0xe980dc  ; Allocate_ModalBottomSheetStub -> _ModalBottomSheet<X0> (size=0x3c)
    // 0xe98090: ldur            x1, [fp, #-0x10]
    // 0xe98094: StoreField: r0->field_f = r1
    //     0xe98094: stur            w1, [x0, #0xf]
    // 0xe98098: r1 = Instance_Color
    //     0xe98098: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe9809c: ldr             x1, [x1, #0xdb0]
    // 0xe980a0: StoreField: r0->field_1f = r1
    //     0xe980a0: stur            w1, [x0, #0x1f]
    // 0xe980a4: ldur            x1, [fp, #-0x18]
    // 0xe980a8: StoreField: r0->field_23 = r1
    //     0xe980a8: stur            w1, [x0, #0x23]
    // 0xe980ac: r1 = true
    //     0xe980ac: add             x1, NULL, #0x20  ; true
    // 0xe980b0: StoreField: r0->field_13 = r1
    //     0xe980b0: stur            w1, [x0, #0x13]
    // 0xe980b4: d0 = 0.562500
    //     0xe980b4: fmov            d0, #0.56250000
    // 0xe980b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe980b8: stur            d0, [x0, #0x17]
    // 0xe980bc: StoreField: r0->field_33 = r1
    //     0xe980bc: stur            w1, [x0, #0x33]
    // 0xe980c0: r1 = false
    //     0xe980c0: add             x1, NULL, #0x30  ; false
    // 0xe980c4: StoreField: r0->field_37 = r1
    //     0xe980c4: stur            w1, [x0, #0x37]
    // 0xe980c8: LeaveFrame
    //     0xe980c8: mov             SP, fp
    //     0xe980cc: ldp             fp, lr, [SP], #0x10
    // 0xe980d0: ret
    //     0xe980d0: ret             
    // 0xe980d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe980d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe980d8: b               #0xe97fb8
  }
  _ createAnimationController(/* No info */) {
    // ** addr: 0xf6d084, size: 0x74
    // 0xf6d084: EnterFrame
    //     0xf6d084: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d088: mov             fp, SP
    // 0xf6d08c: AllocStack(0x8)
    //     0xf6d08c: sub             SP, SP, #8
    // 0xf6d090: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf6d090: mov             x0, x1
    //     0xf6d094: stur            x1, [fp, #-8]
    // 0xf6d098: CheckStackOverflow
    //     0xf6d098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d09c: cmp             SP, x16
    //     0xf6d0a0: b.ls            #0xf6d0ec
    // 0xf6d0a4: LoadField: r1 = r0->field_f
    //     0xf6d0a4: ldur            w1, [x0, #0xf]
    // 0xf6d0a8: DecompressPointer r1
    //     0xf6d0a8: add             x1, x1, HEAP, lsl #32
    // 0xf6d0ac: cmp             w1, NULL
    // 0xf6d0b0: b.eq            #0xf6d0f4
    // 0xf6d0b4: r0 = createAnimationController()
    //     0xf6d0b4: bl              #0xf6d0f8  ; [package:flutter/src/material/bottom_sheet.dart] BottomSheet::createAnimationController
    // 0xf6d0b8: mov             x2, x0
    // 0xf6d0bc: ldur            x1, [fp, #-8]
    // 0xf6d0c0: StoreField: r1->field_eb = r0
    //     0xf6d0c0: stur            w0, [x1, #0xeb]
    //     0xf6d0c4: ldurb           w16, [x1, #-1]
    //     0xf6d0c8: ldurb           w17, [x0, #-1]
    //     0xf6d0cc: and             x16, x17, x16, lsr #2
    //     0xf6d0d0: tst             x16, HEAP, lsr #32
    //     0xf6d0d4: b.eq            #0xf6d0dc
    //     0xf6d0d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf6d0dc: mov             x0, x2
    // 0xf6d0e0: LeaveFrame
    //     0xf6d0e0: mov             SP, fp
    //     0xf6d0e4: ldp             fp, lr, [SP], #0x10
    // 0xf6d0e8: ret
    //     0xf6d0e8: ret             
    // 0xf6d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d0ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d0f0: b               #0xf6d0a4
    // 0xf6d0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6d0f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf94ee0, size: 0x4c
    // 0xf94ee0: EnterFrame
    //     0xf94ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xf94ee4: mov             fp, SP
    // 0xf94ee8: AllocStack(0x8)
    //     0xf94ee8: sub             SP, SP, #8
    // 0xf94eec: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf94eec: mov             x0, x1
    //     0xf94ef0: stur            x1, [fp, #-8]
    // 0xf94ef4: CheckStackOverflow
    //     0xf94ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94ef8: cmp             SP, x16
    //     0xf94efc: b.ls            #0xf94f24
    // 0xf94f00: LoadField: r1 = r0->field_e3
    //     0xf94f00: ldur            w1, [x0, #0xe3]
    // 0xf94f04: DecompressPointer r1
    //     0xf94f04: add             x1, x1, HEAP, lsl #32
    // 0xf94f08: r0 = dispose()
    //     0xf94f08: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xf94f0c: ldur            x1, [fp, #-8]
    // 0xf94f10: r0 = dispose()
    //     0xf94f10: bl              #0xf94c74  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0xf94f14: r0 = Null
    //     0xf94f14: mov             x0, NULL
    // 0xf94f18: LeaveFrame
    //     0xf94f18: mov             SP, fp
    //     0xf94f1c: ldp             fp, lr, [SP], #0x10
    // 0xf94f20: ret
    //     0xf94f20: ret             
    // 0xf94f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94f28: b               #0xf94f00
  }
}

// class id: 4299, size: 0x70, field offset: 0x54
class _RenderBottomSheetLayoutWithSizeListener extends RenderShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83ea18, size: 0x24
    // 0x83ea18: EnterFrame
    //     0x83ea18: stp             fp, lr, [SP, #-0x10]!
    //     0x83ea1c: mov             fp, SP
    // 0x83ea20: ldr             x2, [fp, #0x10]
    // 0x83ea24: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83ea24: add             x1, PP, #0x60, lsl #12  ; [pp+0x60dc0] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x83ea28: ldr             x1, [x1, #0xdc0]
    // 0x83ea2c: r0 = AllocateClosure()
    //     0x83ea2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83ea30: LeaveFrame
    //     0x83ea30: mov             SP, fp
    //     0x83ea34: ldp             fp, lr, [SP], #0x10
    // 0x83ea38: ret
    //     0x83ea38: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x8408f4, size: 0x24
    // 0x8408f4: EnterFrame
    //     0x8408f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8408f8: mov             fp, SP
    // 0x8408fc: ldr             x2, [fp, #0x10]
    // 0x840900: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840900: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ef8] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x840904: ldr             x1, [x1, #0xef8]
    // 0x840908: r0 = AllocateClosure()
    //     0x840908: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84090c: LeaveFrame
    //     0x84090c: mov             SP, fp
    //     0x840910: ldp             fp, lr, [SP], #0x10
    // 0x840914: ret
    //     0x840914: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842110, size: 0x24
    // 0x842110: EnterFrame
    //     0x842110: stp             fp, lr, [SP, #-0x10]!
    //     0x842114: mov             fp, SP
    // 0x842118: ldr             x2, [fp, #0x10]
    // 0x84211c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x84211c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60dc8] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x842120: ldr             x1, [x1, #0xdc8]
    // 0x842124: r0 = AllocateClosure()
    //     0x842124: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842128: LeaveFrame
    //     0x842128: mov             SP, fp
    //     0x84212c: ldp             fp, lr, [SP], #0x10
    // 0x842130: ret
    //     0x842130: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844718, size: 0x24
    // 0x844718: EnterFrame
    //     0x844718: stp             fp, lr, [SP, #-0x10]!
    //     0x84471c: mov             fp, SP
    // 0x844720: ldr             x2, [fp, #0x10]
    // 0x844724: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x844724: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f00] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x844728: ldr             x1, [x1, #0xf00]
    // 0x84472c: r0 = AllocateClosure()
    //     0x84472c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x844730: LeaveFrame
    //     0x844730: mov             SP, fp
    //     0x844734: ldp             fp, lr, [SP], #0x10
    // 0x844738: ret
    //     0x844738: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85b470, size: 0x1b4
    // 0x85b470: EnterFrame
    //     0x85b470: stp             fp, lr, [SP, #-0x10]!
    //     0x85b474: mov             fp, SP
    // 0x85b478: AllocStack(0x38)
    //     0x85b478: sub             SP, SP, #0x38
    // 0x85b47c: SetupParameters(_RenderBottomSheetLayoutWithSizeListener this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85b47c: mov             x5, x1
    //     0x85b480: mov             x4, x2
    //     0x85b484: stur            x1, [fp, #-8]
    //     0x85b488: stur            x2, [fp, #-0x10]
    //     0x85b48c: stur            x3, [fp, #-0x18]
    // 0x85b490: CheckStackOverflow
    //     0x85b490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b494: cmp             SP, x16
    //     0x85b498: b.ls            #0x85b60c
    // 0x85b49c: mov             x0, x4
    // 0x85b4a0: r2 = Null
    //     0x85b4a0: mov             x2, NULL
    // 0x85b4a4: r1 = Null
    //     0x85b4a4: mov             x1, NULL
    // 0x85b4a8: r4 = 60
    //     0x85b4a8: movz            x4, #0x3c
    // 0x85b4ac: branchIfSmi(r0, 0x85b4b8)
    //     0x85b4ac: tbz             w0, #0, #0x85b4b8
    // 0x85b4b0: r4 = LoadClassIdInstr(r0)
    //     0x85b4b0: ldur            x4, [x0, #-1]
    //     0x85b4b4: ubfx            x4, x4, #0xc, #0x14
    // 0x85b4b8: sub             x4, x4, #0x9ed
    // 0x85b4bc: cmp             x4, #1
    // 0x85b4c0: b.ls            #0x85b4d4
    // 0x85b4c4: r8 = BoxConstraints
    //     0x85b4c4: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85b4c8: r3 = Null
    //     0x85b4c8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60e00] Null
    //     0x85b4cc: ldr             x3, [x3, #0xe00]
    // 0x85b4d0: r0 = BoxConstraints()
    //     0x85b4d0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85b4d4: ldur            x0, [fp, #-8]
    // 0x85b4d8: LoadField: r3 = r0->field_4f
    //     0x85b4d8: ldur            w3, [x0, #0x4f]
    // 0x85b4dc: DecompressPointer r3
    //     0x85b4dc: add             x3, x3, HEAP, lsl #32
    // 0x85b4e0: stur            x3, [fp, #-0x20]
    // 0x85b4e4: cmp             w3, NULL
    // 0x85b4e8: b.ne            #0x85b4fc
    // 0x85b4ec: r0 = Null
    //     0x85b4ec: mov             x0, NULL
    // 0x85b4f0: LeaveFrame
    //     0x85b4f0: mov             SP, fp
    //     0x85b4f4: ldp             fp, lr, [SP], #0x10
    // 0x85b4f8: ret
    //     0x85b4f8: ret             
    // 0x85b4fc: mov             x1, x0
    // 0x85b500: ldur            x2, [fp, #-0x10]
    // 0x85b504: r0 = _getConstraintsForChild()
    //     0x85b504: bl              #0x85b664  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getConstraintsForChild
    // 0x85b508: ldur            x1, [fp, #-0x20]
    // 0x85b50c: mov             x2, x0
    // 0x85b510: ldur            x3, [fp, #-0x18]
    // 0x85b514: stur            x0, [fp, #-0x18]
    // 0x85b518: r0 = getDryBaseline()
    //     0x85b518: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85b51c: stur            x0, [fp, #-0x28]
    // 0x85b520: cmp             w0, NULL
    // 0x85b524: b.ne            #0x85b538
    // 0x85b528: r0 = Null
    //     0x85b528: mov             x0, NULL
    // 0x85b52c: LeaveFrame
    //     0x85b52c: mov             SP, fp
    //     0x85b530: ldp             fp, lr, [SP], #0x10
    // 0x85b534: ret
    //     0x85b534: ret             
    // 0x85b538: ldur            x1, [fp, #-0x18]
    // 0x85b53c: LoadField: d0 = r1->field_7
    //     0x85b53c: ldur            d0, [x1, #7]
    // 0x85b540: LoadField: d1 = r1->field_f
    //     0x85b540: ldur            d1, [x1, #0xf]
    // 0x85b544: fcmp            d0, d1
    // 0x85b548: b.lt            #0x85b568
    // 0x85b54c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x85b54c: ldur            d0, [x1, #0x17]
    // 0x85b550: LoadField: d1 = r1->field_1f
    //     0x85b550: ldur            d1, [x1, #0x1f]
    // 0x85b554: fcmp            d0, d1
    // 0x85b558: b.lt            #0x85b568
    // 0x85b55c: r0 = smallest()
    //     0x85b55c: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x85b560: mov             x3, x0
    // 0x85b564: b               #0x85b578
    // 0x85b568: mov             x2, x1
    // 0x85b56c: ldur            x1, [fp, #-0x20]
    // 0x85b570: r0 = getDryLayout()
    //     0x85b570: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85b574: mov             x3, x0
    // 0x85b578: ldur            x0, [fp, #-0x28]
    // 0x85b57c: ldur            x1, [fp, #-0x10]
    // 0x85b580: stur            x3, [fp, #-0x18]
    // 0x85b584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85b584: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85b588: r0 = constrainWidth()
    //     0x85b588: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x85b58c: ldur            x1, [fp, #-0x10]
    // 0x85b590: stur            d0, [fp, #-0x30]
    // 0x85b594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85b594: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85b598: r0 = constrainHeight()
    //     0x85b598: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x85b59c: stur            d0, [fp, #-0x38]
    // 0x85b5a0: r0 = Size()
    //     0x85b5a0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x85b5a4: ldur            d0, [fp, #-0x30]
    // 0x85b5a8: StoreField: r0->field_7 = d0
    //     0x85b5a8: stur            d0, [x0, #7]
    // 0x85b5ac: ldur            d0, [fp, #-0x38]
    // 0x85b5b0: StoreField: r0->field_f = d0
    //     0x85b5b0: stur            d0, [x0, #0xf]
    // 0x85b5b4: ldur            x1, [fp, #-8]
    // 0x85b5b8: mov             x2, x0
    // 0x85b5bc: ldur            x3, [fp, #-0x18]
    // 0x85b5c0: r0 = _getPositionForChild()
    //     0x85b5c0: bl              #0x85b624  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getPositionForChild
    // 0x85b5c4: LoadField: d0 = r0->field_f
    //     0x85b5c4: ldur            d0, [x0, #0xf]
    // 0x85b5c8: ldur            x1, [fp, #-0x28]
    // 0x85b5cc: LoadField: d1 = r1->field_7
    //     0x85b5cc: ldur            d1, [x1, #7]
    // 0x85b5d0: fadd            d2, d1, d0
    // 0x85b5d4: r0 = inline_Allocate_Double()
    //     0x85b5d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85b5d8: add             x0, x0, #0x10
    //     0x85b5dc: cmp             x1, x0
    //     0x85b5e0: b.ls            #0x85b614
    //     0x85b5e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x85b5e8: sub             x0, x0, #0xf
    //     0x85b5ec: movz            x1, #0xe15c
    //     0x85b5f0: movk            x1, #0x3, lsl #16
    //     0x85b5f4: stur            x1, [x0, #-1]
    // 0x85b5f8: dmb             ishst
    // 0x85b5fc: StoreField: r0->field_7 = d2
    //     0x85b5fc: stur            d2, [x0, #7]
    // 0x85b600: LeaveFrame
    //     0x85b600: mov             SP, fp
    //     0x85b604: ldp             fp, lr, [SP], #0x10
    // 0x85b608: ret
    //     0x85b608: ret             
    // 0x85b60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b610: b               #0x85b49c
    // 0x85b614: SaveReg d2
    //     0x85b614: str             q2, [SP, #-0x10]!
    // 0x85b618: r0 = AllocateDouble()
    //     0x85b618: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85b61c: RestoreReg d2
    //     0x85b61c: ldr             q2, [SP], #0x10
    // 0x85b620: b               #0x85b5fc
  }
  _ _getPositionForChild(/* No info */) {
    // ** addr: 0x85b624, size: 0x40
    // 0x85b624: EnterFrame
    //     0x85b624: stp             fp, lr, [SP, #-0x10]!
    //     0x85b628: mov             fp, SP
    // 0x85b62c: AllocStack(0x8)
    //     0x85b62c: sub             SP, SP, #8
    // 0x85b630: LoadField: d0 = r2->field_f
    //     0x85b630: ldur            d0, [x2, #0xf]
    // 0x85b634: LoadField: d1 = r3->field_f
    //     0x85b634: ldur            d1, [x3, #0xf]
    // 0x85b638: LoadField: d2 = r1->field_5b
    //     0x85b638: ldur            d2, [x1, #0x5b]
    // 0x85b63c: fmul            d3, d1, d2
    // 0x85b640: fsub            d1, d0, d3
    // 0x85b644: stur            d1, [fp, #-8]
    // 0x85b648: r0 = Offset()
    //     0x85b648: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x85b64c: StoreField: r0->field_7 = rZR
    //     0x85b64c: stur            xzr, [x0, #7]
    // 0x85b650: ldur            d0, [fp, #-8]
    // 0x85b654: StoreField: r0->field_f = d0
    //     0x85b654: stur            d0, [x0, #0xf]
    // 0x85b658: LeaveFrame
    //     0x85b658: mov             SP, fp
    //     0x85b65c: ldp             fp, lr, [SP], #0x10
    // 0x85b660: ret
    //     0x85b660: ret             
  }
  _ _getConstraintsForChild(/* No info */) {
    // ** addr: 0x85b664, size: 0x44
    // 0x85b664: EnterFrame
    //     0x85b664: stp             fp, lr, [SP, #-0x10]!
    //     0x85b668: mov             fp, SP
    // 0x85b66c: AllocStack(0x10)
    //     0x85b66c: sub             SP, SP, #0x10
    // 0x85b670: LoadField: d0 = r2->field_f
    //     0x85b670: ldur            d0, [x2, #0xf]
    // 0x85b674: stur            d0, [fp, #-0x10]
    // 0x85b678: LoadField: d1 = r2->field_1f
    //     0x85b678: ldur            d1, [x2, #0x1f]
    // 0x85b67c: stur            d1, [fp, #-8]
    // 0x85b680: r0 = BoxConstraints()
    //     0x85b680: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85b684: ldur            d0, [fp, #-0x10]
    // 0x85b688: StoreField: r0->field_7 = d0
    //     0x85b688: stur            d0, [x0, #7]
    // 0x85b68c: StoreField: r0->field_f = d0
    //     0x85b68c: stur            d0, [x0, #0xf]
    // 0x85b690: ArrayStore: r0[0] = rZR  ; List_8
    //     0x85b690: stur            xzr, [x0, #0x17]
    // 0x85b694: ldur            d0, [fp, #-8]
    // 0x85b698: StoreField: r0->field_1f = d0
    //     0x85b698: stur            d0, [x0, #0x1f]
    // 0x85b69c: LeaveFrame
    //     0x85b69c: mov             SP, fp
    //     0x85b6a0: ldp             fp, lr, [SP], #0x10
    // 0x85b6a4: ret
    //     0x85b6a4: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8aa5dc, size: 0x32c
    // 0x8aa5dc: EnterFrame
    //     0x8aa5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa5e0: mov             fp, SP
    // 0x8aa5e4: AllocStack(0x40)
    //     0x8aa5e4: sub             SP, SP, #0x40
    // 0x8aa5e8: SetupParameters(_RenderBottomSheetLayoutWithSizeListener this /* r1 => r3, fp-0x10 */)
    //     0x8aa5e8: mov             x3, x1
    //     0x8aa5ec: stur            x1, [fp, #-0x10]
    // 0x8aa5f0: CheckStackOverflow
    //     0x8aa5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa5f4: cmp             SP, x16
    //     0x8aa5f8: b.ls            #0x8aa8fc
    // 0x8aa5fc: LoadField: r4 = r3->field_27
    //     0x8aa5fc: ldur            w4, [x3, #0x27]
    // 0x8aa600: DecompressPointer r4
    //     0x8aa600: add             x4, x4, HEAP, lsl #32
    // 0x8aa604: stur            x4, [fp, #-8]
    // 0x8aa608: cmp             w4, NULL
    // 0x8aa60c: b.eq            #0x8aa8c0
    // 0x8aa610: mov             x0, x4
    // 0x8aa614: r2 = Null
    //     0x8aa614: mov             x2, NULL
    // 0x8aa618: r1 = Null
    //     0x8aa618: mov             x1, NULL
    // 0x8aa61c: r4 = LoadClassIdInstr(r0)
    //     0x8aa61c: ldur            x4, [x0, #-1]
    //     0x8aa620: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa624: sub             x4, x4, #0x9ed
    // 0x8aa628: cmp             x4, #1
    // 0x8aa62c: b.ls            #0x8aa640
    // 0x8aa630: r8 = BoxConstraints
    //     0x8aa630: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aa634: r3 = Null
    //     0x8aa634: add             x3, PP, #0x60, lsl #12  ; [pp+0x60dd0] Null
    //     0x8aa638: ldr             x3, [x3, #0xdd0]
    // 0x8aa63c: r0 = BoxConstraints()
    //     0x8aa63c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aa640: ldur            x1, [fp, #-8]
    // 0x8aa644: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8aa644: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8aa648: r0 = constrainWidth()
    //     0x8aa648: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8aa64c: ldur            x1, [fp, #-8]
    // 0x8aa650: stur            d0, [fp, #-0x28]
    // 0x8aa654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8aa654: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8aa658: r0 = constrainHeight()
    //     0x8aa658: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8aa65c: stur            d0, [fp, #-0x30]
    // 0x8aa660: r0 = Size()
    //     0x8aa660: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8aa664: ldur            d0, [fp, #-0x28]
    // 0x8aa668: StoreField: r0->field_7 = d0
    //     0x8aa668: stur            d0, [x0, #7]
    // 0x8aa66c: ldur            d0, [fp, #-0x30]
    // 0x8aa670: StoreField: r0->field_f = d0
    //     0x8aa670: stur            d0, [x0, #0xf]
    // 0x8aa674: ldur            x3, [fp, #-0x10]
    // 0x8aa678: StoreField: r3->field_4b = r0
    //     0x8aa678: stur            w0, [x3, #0x4b]
    //     0x8aa67c: ldurb           w16, [x3, #-1]
    //     0x8aa680: ldurb           w17, [x0, #-1]
    //     0x8aa684: and             x16, x17, x16, lsr #2
    //     0x8aa688: tst             x16, HEAP, lsr #32
    //     0x8aa68c: b.eq            #0x8aa694
    //     0x8aa690: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8aa694: LoadField: r4 = r3->field_4f
    //     0x8aa694: ldur            w4, [x3, #0x4f]
    // 0x8aa698: DecompressPointer r4
    //     0x8aa698: add             x4, x4, HEAP, lsl #32
    // 0x8aa69c: stur            x4, [fp, #-0x18]
    // 0x8aa6a0: cmp             w4, NULL
    // 0x8aa6a4: b.ne            #0x8aa6b8
    // 0x8aa6a8: r0 = Null
    //     0x8aa6a8: mov             x0, NULL
    // 0x8aa6ac: LeaveFrame
    //     0x8aa6ac: mov             SP, fp
    //     0x8aa6b0: ldp             fp, lr, [SP], #0x10
    // 0x8aa6b4: ret
    //     0x8aa6b4: ret             
    // 0x8aa6b8: LoadField: r5 = r3->field_27
    //     0x8aa6b8: ldur            w5, [x3, #0x27]
    // 0x8aa6bc: DecompressPointer r5
    //     0x8aa6bc: add             x5, x5, HEAP, lsl #32
    // 0x8aa6c0: stur            x5, [fp, #-8]
    // 0x8aa6c4: cmp             w5, NULL
    // 0x8aa6c8: b.eq            #0x8aa8dc
    // 0x8aa6cc: mov             x0, x5
    // 0x8aa6d0: r2 = Null
    //     0x8aa6d0: mov             x2, NULL
    // 0x8aa6d4: r1 = Null
    //     0x8aa6d4: mov             x1, NULL
    // 0x8aa6d8: r4 = LoadClassIdInstr(r0)
    //     0x8aa6d8: ldur            x4, [x0, #-1]
    //     0x8aa6dc: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa6e0: sub             x4, x4, #0x9ed
    // 0x8aa6e4: cmp             x4, #1
    // 0x8aa6e8: b.ls            #0x8aa6fc
    // 0x8aa6ec: r8 = BoxConstraints
    //     0x8aa6ec: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aa6f0: r3 = Null
    //     0x8aa6f0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60de0] Null
    //     0x8aa6f4: ldr             x3, [x3, #0xde0]
    // 0x8aa6f8: r0 = BoxConstraints()
    //     0x8aa6f8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aa6fc: ldur            x1, [fp, #-0x10]
    // 0x8aa700: ldur            x2, [fp, #-8]
    // 0x8aa704: r0 = _getConstraintsForChild()
    //     0x8aa704: bl              #0x85b664  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getConstraintsForChild
    // 0x8aa708: mov             x3, x0
    // 0x8aa70c: stur            x3, [fp, #-8]
    // 0x8aa710: LoadField: d0 = r3->field_7
    //     0x8aa710: ldur            d0, [x3, #7]
    // 0x8aa714: stur            d0, [fp, #-0x30]
    // 0x8aa718: LoadField: d1 = r3->field_f
    //     0x8aa718: ldur            d1, [x3, #0xf]
    // 0x8aa71c: stur            d1, [fp, #-0x28]
    // 0x8aa720: fcmp            d0, d1
    // 0x8aa724: b.lt            #0x8aa744
    // 0x8aa728: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x8aa728: ldur            d2, [x3, #0x17]
    // 0x8aa72c: LoadField: d3 = r3->field_1f
    //     0x8aa72c: ldur            d3, [x3, #0x1f]
    // 0x8aa730: fcmp            d2, d3
    // 0x8aa734: r16 = true
    //     0x8aa734: add             x16, NULL, #0x20  ; true
    // 0x8aa738: r17 = false
    //     0x8aa738: add             x17, NULL, #0x30  ; false
    // 0x8aa73c: csel            x0, x16, x17, ge
    // 0x8aa740: b               #0x8aa748
    // 0x8aa744: r0 = false
    //     0x8aa744: add             x0, NULL, #0x30  ; false
    // 0x8aa748: ldur            x4, [fp, #-0x18]
    // 0x8aa74c: eor             x1, x0, #0x10
    // 0x8aa750: r0 = LoadClassIdInstr(r4)
    //     0x8aa750: ldur            x0, [x4, #-1]
    //     0x8aa754: ubfx            x0, x0, #0xc, #0x14
    // 0x8aa758: str             x1, [SP]
    // 0x8aa75c: mov             x1, x4
    // 0x8aa760: mov             x2, x3
    // 0x8aa764: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8aa764: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8aa768: ldr             x4, [x4, #0x8c0]
    // 0x8aa76c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8aa76c: movz            x17, #0xe049
    //     0x8aa770: add             lr, x0, x17
    //     0x8aa774: ldr             lr, [x21, lr, lsl #3]
    //     0x8aa778: blr             lr
    // 0x8aa77c: ldur            x3, [fp, #-0x18]
    // 0x8aa780: LoadField: r4 = r3->field_7
    //     0x8aa780: ldur            w4, [x3, #7]
    // 0x8aa784: DecompressPointer r4
    //     0x8aa784: add             x4, x4, HEAP, lsl #32
    // 0x8aa788: stur            x4, [fp, #-0x20]
    // 0x8aa78c: cmp             w4, NULL
    // 0x8aa790: b.eq            #0x8aa904
    // 0x8aa794: mov             x0, x4
    // 0x8aa798: r2 = Null
    //     0x8aa798: mov             x2, NULL
    // 0x8aa79c: r1 = Null
    //     0x8aa79c: mov             x1, NULL
    // 0x8aa7a0: r4 = LoadClassIdInstr(r0)
    //     0x8aa7a0: ldur            x4, [x0, #-1]
    //     0x8aa7a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa7a8: sub             x4, x4, #0xec5
    // 0x8aa7ac: cmp             x4, #0xd
    // 0x8aa7b0: b.ls            #0x8aa7c8
    // 0x8aa7b4: r8 = BoxParentData
    //     0x8aa7b4: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8aa7b8: ldr             x8, [x8, #0x920]
    // 0x8aa7bc: r3 = Null
    //     0x8aa7bc: add             x3, PP, #0x60, lsl #12  ; [pp+0x60df0] Null
    //     0x8aa7c0: ldr             x3, [x3, #0xdf0]
    // 0x8aa7c4: r0 = DefaultTypeTest()
    //     0x8aa7c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8aa7c8: ldur            d0, [fp, #-0x30]
    // 0x8aa7cc: ldur            d1, [fp, #-0x28]
    // 0x8aa7d0: fcmp            d0, d1
    // 0x8aa7d4: b.lt            #0x8aa7f8
    // 0x8aa7d8: ldur            x1, [fp, #-8]
    // 0x8aa7dc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8aa7dc: ldur            d0, [x1, #0x17]
    // 0x8aa7e0: LoadField: d1 = r1->field_1f
    //     0x8aa7e0: ldur            d1, [x1, #0x1f]
    // 0x8aa7e4: fcmp            d0, d1
    // 0x8aa7e8: b.lt            #0x8aa7f8
    // 0x8aa7ec: r0 = smallest()
    //     0x8aa7ec: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8aa7f0: mov             x3, x0
    // 0x8aa7f4: b               #0x8aa804
    // 0x8aa7f8: ldur            x1, [fp, #-0x18]
    // 0x8aa7fc: r0 = size()
    //     0x8aa7fc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aa800: mov             x3, x0
    // 0x8aa804: ldur            x2, [fp, #-0x10]
    // 0x8aa808: ldur            x0, [fp, #-0x20]
    // 0x8aa80c: mov             x1, x2
    // 0x8aa810: stur            x3, [fp, #-8]
    // 0x8aa814: r0 = size()
    //     0x8aa814: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aa818: ldur            x1, [fp, #-0x10]
    // 0x8aa81c: mov             x2, x0
    // 0x8aa820: ldur            x3, [fp, #-8]
    // 0x8aa824: r0 = _getPositionForChild()
    //     0x8aa824: bl              #0x85b624  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getPositionForChild
    // 0x8aa828: ldur            x1, [fp, #-0x20]
    // 0x8aa82c: StoreField: r1->field_7 = r0
    //     0x8aa82c: stur            w0, [x1, #7]
    //     0x8aa830: ldurb           w16, [x1, #-1]
    //     0x8aa834: ldurb           w17, [x0, #-1]
    //     0x8aa838: and             x16, x17, x16, lsr #2
    //     0x8aa83c: tst             x16, HEAP, lsr #32
    //     0x8aa840: b.eq            #0x8aa848
    //     0x8aa844: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8aa848: ldur            x1, [fp, #-0x10]
    // 0x8aa84c: LoadField: r0 = r1->field_53
    //     0x8aa84c: ldur            w0, [x1, #0x53]
    // 0x8aa850: DecompressPointer r0
    //     0x8aa850: add             x0, x0, HEAP, lsl #32
    // 0x8aa854: ldur            x2, [fp, #-8]
    // 0x8aa858: LoadField: d0 = r2->field_7
    //     0x8aa858: ldur            d0, [x2, #7]
    // 0x8aa85c: LoadField: d1 = r0->field_7
    //     0x8aa85c: ldur            d1, [x0, #7]
    // 0x8aa860: fcmp            d0, d1
    // 0x8aa864: b.ne            #0x8aa878
    // 0x8aa868: LoadField: d0 = r2->field_f
    //     0x8aa868: ldur            d0, [x2, #0xf]
    // 0x8aa86c: LoadField: d1 = r0->field_f
    //     0x8aa86c: ldur            d1, [x0, #0xf]
    // 0x8aa870: fcmp            d0, d1
    // 0x8aa874: b.eq            #0x8aa8b0
    // 0x8aa878: mov             x0, x2
    // 0x8aa87c: StoreField: r1->field_53 = r0
    //     0x8aa87c: stur            w0, [x1, #0x53]
    //     0x8aa880: ldurb           w16, [x1, #-1]
    //     0x8aa884: ldurb           w17, [x0, #-1]
    //     0x8aa888: and             x16, x17, x16, lsr #2
    //     0x8aa88c: tst             x16, HEAP, lsr #32
    //     0x8aa890: b.eq            #0x8aa898
    //     0x8aa894: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8aa898: LoadField: r0 = r1->field_57
    //     0x8aa898: ldur            w0, [x1, #0x57]
    // 0x8aa89c: DecompressPointer r0
    //     0x8aa89c: add             x0, x0, HEAP, lsl #32
    // 0x8aa8a0: stp             x2, x0, [SP]
    // 0x8aa8a4: ClosureCall
    //     0x8aa8a4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8aa8a8: ldur            x2, [x0, #0x1f]
    //     0x8aa8ac: blr             x2
    // 0x8aa8b0: r0 = Null
    //     0x8aa8b0: mov             x0, NULL
    // 0x8aa8b4: LeaveFrame
    //     0x8aa8b4: mov             SP, fp
    //     0x8aa8b8: ldp             fp, lr, [SP], #0x10
    // 0x8aa8bc: ret
    //     0x8aa8bc: ret             
    // 0x8aa8c0: r0 = StateError()
    //     0x8aa8c0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aa8c4: mov             x1, x0
    // 0x8aa8c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa8c8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa8cc: StoreField: r1->field_b = r0
    //     0x8aa8cc: stur            w0, [x1, #0xb]
    // 0x8aa8d0: mov             x0, x1
    // 0x8aa8d4: r0 = Throw()
    //     0x8aa8d4: bl              #0x1033c14  ; ThrowStub
    // 0x8aa8d8: brk             #0
    // 0x8aa8dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa8dc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa8e0: r0 = StateError()
    //     0x8aa8e0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aa8e4: mov             x1, x0
    // 0x8aa8e8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa8e8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa8ec: StoreField: r1->field_b = r0
    //     0x8aa8ec: stur            w0, [x1, #0xb]
    // 0x8aa8f0: mov             x0, x1
    // 0x8aa8f4: r0 = Throw()
    //     0x8aa8f4: bl              #0x1033c14  ; ThrowStub
    // 0x8aa8f8: brk             #0
    // 0x8aa8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa8fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa900: b               #0x8aa5fc
    // 0x8aa904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa904: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ scrollControlDisabledMaxHeightRatio=(/* No info */) {
    // ** addr: 0x9a2140, size: 0x50
    // 0x9a2140: EnterFrame
    //     0x9a2140: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2144: mov             fp, SP
    // 0x9a2148: d1 = 0.562500
    //     0x9a2148: fmov            d1, #0.56250000
    // 0x9a214c: CheckStackOverflow
    //     0x9a214c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2150: cmp             SP, x16
    //     0x9a2154: b.ls            #0x9a2188
    // 0x9a2158: fcmp            d1, d1
    // 0x9a215c: b.ne            #0x9a2170
    // 0x9a2160: r0 = Null
    //     0x9a2160: mov             x0, NULL
    // 0x9a2164: LeaveFrame
    //     0x9a2164: mov             SP, fp
    //     0x9a2168: ldp             fp, lr, [SP], #0x10
    // 0x9a216c: ret
    //     0x9a216c: ret             
    // 0x9a2170: StoreField: r1->field_67 = d1
    //     0x9a2170: stur            d1, [x1, #0x67]
    // 0x9a2174: r0 = markNeedsLayout()
    //     0x9a2174: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a2178: r0 = Null
    //     0x9a2178: mov             x0, NULL
    // 0x9a217c: LeaveFrame
    //     0x9a217c: mov             SP, fp
    //     0x9a2180: ldp             fp, lr, [SP], #0x10
    // 0x9a2184: ret
    //     0x9a2184: ret             
    // 0x9a2188: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a2188: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a218c: b               #0x9a2158
  }
  set _ onChildSizeChanged=(/* No info */) {
    // ** addr: 0x9a21e0, size: 0x88
    // 0x9a21e0: EnterFrame
    //     0x9a21e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a21e4: mov             fp, SP
    // 0x9a21e8: AllocStack(0x20)
    //     0x9a21e8: sub             SP, SP, #0x20
    // 0x9a21ec: SetupParameters(_RenderBottomSheetLayoutWithSizeListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a21ec: mov             x0, x2
    //     0x9a21f0: stur            x1, [fp, #-8]
    //     0x9a21f4: stur            x2, [fp, #-0x10]
    // 0x9a21f8: CheckStackOverflow
    //     0x9a21f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a21fc: cmp             SP, x16
    //     0x9a2200: b.ls            #0x9a2260
    // 0x9a2204: LoadField: r2 = r1->field_57
    //     0x9a2204: ldur            w2, [x1, #0x57]
    // 0x9a2208: DecompressPointer r2
    //     0x9a2208: add             x2, x2, HEAP, lsl #32
    // 0x9a220c: stp             x0, x2, [SP]
    // 0x9a2210: r0 = ==()
    //     0x9a2210: bl              #0xf4ff9c  ; [dart:core] _Closure::==
    // 0x9a2214: tbnz            w0, #4, #0x9a2228
    // 0x9a2218: r0 = Null
    //     0x9a2218: mov             x0, NULL
    // 0x9a221c: LeaveFrame
    //     0x9a221c: mov             SP, fp
    //     0x9a2220: ldp             fp, lr, [SP], #0x10
    // 0x9a2224: ret
    //     0x9a2224: ret             
    // 0x9a2228: ldur            x1, [fp, #-8]
    // 0x9a222c: ldur            x0, [fp, #-0x10]
    // 0x9a2230: StoreField: r1->field_57 = r0
    //     0x9a2230: stur            w0, [x1, #0x57]
    //     0x9a2234: ldurb           w16, [x1, #-1]
    //     0x9a2238: ldurb           w17, [x0, #-1]
    //     0x9a223c: and             x16, x17, x16, lsr #2
    //     0x9a2240: tst             x16, HEAP, lsr #32
    //     0x9a2244: b.eq            #0x9a224c
    //     0x9a2248: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a224c: r0 = markNeedsLayout()
    //     0x9a224c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a2250: r0 = Null
    //     0x9a2250: mov             x0, NULL
    // 0x9a2254: LeaveFrame
    //     0x9a2254: mov             SP, fp
    //     0x9a2258: ldp             fp, lr, [SP], #0x10
    // 0x9a225c: ret
    //     0x9a225c: ret             
    // 0x9a2260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2264: b               #0x9a2204
  }
  _ _RenderBottomSheetLayoutWithSizeListener(/* No info */) {
    // ** addr: 0xa2b478, size: 0xb4
    // 0xa2b478: EnterFrame
    //     0xa2b478: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b47c: mov             fp, SP
    // 0xa2b480: AllocStack(0x8)
    //     0xa2b480: sub             SP, SP, #8
    // 0xa2b484: r0 = Instance_Size
    //     0xa2b484: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xa2b488: r3 = true
    //     0xa2b488: add             x3, NULL, #0x20  ; true
    // 0xa2b48c: d1 = 0.562500
    //     0xa2b48c: fmov            d1, #0.56250000
    // 0xa2b490: stur            x1, [fp, #-8]
    // 0xa2b494: mov             x16, x2
    // 0xa2b498: mov             x2, x1
    // 0xa2b49c: mov             x1, x16
    // 0xa2b4a0: CheckStackOverflow
    //     0xa2b4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b4a4: cmp             SP, x16
    //     0xa2b4a8: b.ls            #0xa2b524
    // 0xa2b4ac: StoreField: r2->field_53 = r0
    //     0xa2b4ac: stur            w0, [x2, #0x53]
    // 0xa2b4b0: mov             x0, x1
    // 0xa2b4b4: StoreField: r2->field_57 = r0
    //     0xa2b4b4: stur            w0, [x2, #0x57]
    //     0xa2b4b8: ldurb           w16, [x2, #-1]
    //     0xa2b4bc: ldurb           w17, [x0, #-1]
    //     0xa2b4c0: and             x16, x17, x16, lsr #2
    //     0xa2b4c4: tst             x16, HEAP, lsr #32
    //     0xa2b4c8: b.eq            #0xa2b4d0
    //     0xa2b4cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2b4d0: StoreField: r2->field_5b = d0
    //     0xa2b4d0: stur            d0, [x2, #0x5b]
    // 0xa2b4d4: StoreField: r2->field_63 = r3
    //     0xa2b4d4: stur            w3, [x2, #0x63]
    // 0xa2b4d8: StoreField: r2->field_67 = d1
    //     0xa2b4d8: stur            d1, [x2, #0x67]
    // 0xa2b4dc: r0 = _LayoutCacheStorage()
    //     0xa2b4dc: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2b4e0: ldur            x2, [fp, #-8]
    // 0xa2b4e4: StoreField: r2->field_47 = r0
    //     0xa2b4e4: stur            w0, [x2, #0x47]
    //     0xa2b4e8: ldurb           w16, [x2, #-1]
    //     0xa2b4ec: ldurb           w17, [x0, #-1]
    //     0xa2b4f0: and             x16, x17, x16, lsr #2
    //     0xa2b4f4: tst             x16, HEAP, lsr #32
    //     0xa2b4f8: b.eq            #0xa2b500
    //     0xa2b4fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2b500: mov             x1, x2
    // 0xa2b504: r0 = RenderObject()
    //     0xa2b504: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2b508: ldur            x1, [fp, #-8]
    // 0xa2b50c: r2 = Null
    //     0xa2b50c: mov             x2, NULL
    // 0xa2b510: r0 = child=()
    //     0xa2b510: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2b514: r0 = Null
    //     0xa2b514: mov             x0, NULL
    // 0xa2b518: LeaveFrame
    //     0xa2b518: mov             SP, fp
    //     0xa2b51c: ldp             fp, lr, [SP], #0x10
    // 0xa2b520: ret
    //     0xa2b520: ret             
    // 0xa2b524: r0 = StackOverflowSharedWithFPURegs()
    //     0xa2b524: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa2b528: b               #0xa2b4ac
  }
}

// class id: 4637, size: 0x44, field offset: 0x3c
class _BottomSheetDefaultsM3 extends BottomSheetThemeData {

  late final ColorScheme _colors; // offset: 0x40

  ColorScheme _colors(_BottomSheetDefaultsM3) {
    // ** addr: 0xe457a8, size: 0x44
    // 0xe457a8: EnterFrame
    //     0xe457a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe457ac: mov             fp, SP
    // 0xe457b0: CheckStackOverflow
    //     0xe457b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe457b4: cmp             SP, x16
    //     0xe457b8: b.ls            #0xe457e4
    // 0xe457bc: ldr             x0, [fp, #0x10]
    // 0xe457c0: LoadField: r1 = r0->field_3b
    //     0xe457c0: ldur            w1, [x0, #0x3b]
    // 0xe457c4: DecompressPointer r1
    //     0xe457c4: add             x1, x1, HEAP, lsl #32
    // 0xe457c8: r0 = of()
    //     0xe457c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe457cc: LoadField: r1 = r0->field_3f
    //     0xe457cc: ldur            w1, [x0, #0x3f]
    // 0xe457d0: DecompressPointer r1
    //     0xe457d0: add             x1, x1, HEAP, lsl #32
    // 0xe457d4: mov             x0, x1
    // 0xe457d8: LeaveFrame
    //     0xe457d8: mov             SP, fp
    //     0xe457dc: ldp             fp, lr, [SP], #0x10
    // 0xe457e0: ret
    //     0xe457e0: ret             
    // 0xe457e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe457e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe457e8: b               #0xe457bc
  }
}

// class id: 4946, size: 0x18, field offset: 0x14
class _ModalBottomSheetState<C1X0> extends State<C1X0> {

  [closure] void handleDragEnd(dynamic, DragEndDetails, {bool? isClosing}) {
    // ** addr: 0xb90240, size: 0x94
    // 0xb90240: EnterFrame
    //     0xb90240: stp             fp, lr, [SP, #-0x10]!
    //     0xb90244: mov             fp, SP
    // 0xb90248: AllocStack(0x8)
    //     0xb90248: sub             SP, SP, #8
    // 0xb9024c: SetupParameters(_ModalBottomSheetState<C1X0> this /* r2 */, dynamic _ /* r3 */, {dynamic isClosing = Null /* r0 */})
    //     0xb9024c: ldur            w0, [x4, #0x13]
    //     0xb90250: sub             x1, x0, #4
    //     0xb90254: add             x2, fp, w1, sxtw #2
    //     0xb90258: ldr             x2, [x2, #0x18]
    //     0xb9025c: add             x3, fp, w1, sxtw #2
    //     0xb90260: ldr             x3, [x3, #0x10]
    //     0xb90264: ldur            w1, [x4, #0x1f]
    //     0xb90268: add             x1, x1, HEAP, lsl #32
    //     0xb9026c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe30] "isClosing"
    //     0xb90270: ldr             x16, [x16, #0xe30]
    //     0xb90274: cmp             w1, w16
    //     0xb90278: b.ne            #0xb90294
    //     0xb9027c: ldur            w1, [x4, #0x23]
    //     0xb90280: add             x1, x1, HEAP, lsl #32
    //     0xb90284: sub             w4, w0, w1
    //     0xb90288: add             x0, fp, w4, sxtw #2
    //     0xb9028c: ldr             x0, [x0, #8]
    //     0xb90290: b               #0xb90298
    //     0xb90294: mov             x0, NULL
    //     0xb90298: ldur            w1, [x2, #0x17]
    //     0xb9029c: add             x1, x1, HEAP, lsl #32
    // 0xb902a0: CheckStackOverflow
    //     0xb902a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb902a4: cmp             SP, x16
    //     0xb902a8: b.ls            #0xb902cc
    // 0xb902ac: str             x0, [SP]
    // 0xb902b0: mov             x2, x3
    // 0xb902b4: r4 = const [0, 0x3, 0x1, 0x2, isClosing, 0x2, null]
    //     0xb902b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe38] List(7) [0, 0x3, 0x1, 0x2, "isClosing", 0x2, Null]
    //     0xb902b8: ldr             x4, [x4, #0xe38]
    // 0xb902bc: r0 = handleDragEnd()
    //     0xb902bc: bl              #0xb902d4  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::handleDragEnd
    // 0xb902c0: LeaveFrame
    //     0xb902c0: mov             SP, fp
    //     0xb902c4: ldp             fp, lr, [SP], #0x10
    // 0xb902c8: ret
    //     0xb902c8: ret             
    // 0xb902cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb902cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb902d0: b               #0xb902ac
  }
  _ handleDragEnd(/* No info */) {
    // ** addr: 0xb902d4, size: 0xb8
    // 0xb902d4: EnterFrame
    //     0xb902d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb902d8: mov             fp, SP
    // 0xb902dc: AllocStack(0x10)
    //     0xb902dc: sub             SP, SP, #0x10
    // 0xb902e0: SetupParameters(_ModalBottomSheetState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb902e0: mov             x0, x1
    //     0xb902e4: stur            x1, [fp, #-8]
    // 0xb902e8: CheckStackOverflow
    //     0xb902e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb902ec: cmp             SP, x16
    //     0xb902f0: b.ls            #0xb9037c
    // 0xb902f4: LoadField: r1 = r0->field_b
    //     0xb902f4: ldur            w1, [x0, #0xb]
    // 0xb902f8: DecompressPointer r1
    //     0xb902f8: add             x1, x1, HEAP, lsl #32
    // 0xb902fc: cmp             w1, NULL
    // 0xb90300: b.eq            #0xb90384
    // 0xb90304: LoadField: r2 = r1->field_f
    //     0xb90304: ldur            w2, [x1, #0xf]
    // 0xb90308: DecompressPointer r2
    //     0xb90308: add             x2, x2, HEAP, lsl #32
    // 0xb9030c: LoadField: r1 = r2->field_6f
    //     0xb9030c: ldur            w1, [x2, #0x6f]
    // 0xb90310: DecompressPointer r1
    //     0xb90310: add             x1, x1, HEAP, lsl #32
    // 0xb90314: cmp             w1, NULL
    // 0xb90318: b.eq            #0xb90388
    // 0xb9031c: r0 = value()
    //     0xb9031c: bl              #0xf7fb94  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0xb90320: LoadField: d0 = r0->field_7
    //     0xb90320: ldur            d0, [x0, #7]
    // 0xb90324: stur            d0, [fp, #-0x10]
    // 0xb90328: r1 = <double>
    //     0xb90328: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb9032c: r0 = Split()
    //     0xb9032c: bl              #0xb9038c  ; AllocateSplitStub -> Split (size=0x1c)
    // 0xb90330: ldur            d0, [fp, #-0x10]
    // 0xb90334: StoreField: r0->field_b = d0
    //     0xb90334: stur            d0, [x0, #0xb]
    // 0xb90338: r1 = Instance__Linear
    //     0xb90338: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xb9033c: StoreField: r0->field_13 = r1
    //     0xb9033c: stur            w1, [x0, #0x13]
    // 0xb90340: r1 = Instance_Cubic
    //     0xb90340: add             x1, PP, #0x45, lsl #12  ; [pp+0x45bf0] Obj!Cubic@e87011
    //     0xb90344: ldr             x1, [x1, #0xbf0]
    // 0xb90348: ArrayStore: r0[0] = r1  ; List_4
    //     0xb90348: stur            w1, [x0, #0x17]
    // 0xb9034c: ldur            x1, [fp, #-8]
    // 0xb90350: StoreField: r1->field_13 = r0
    //     0xb90350: stur            w0, [x1, #0x13]
    //     0xb90354: ldurb           w16, [x1, #-1]
    //     0xb90358: ldurb           w17, [x0, #-1]
    //     0xb9035c: and             x16, x17, x16, lsr #2
    //     0xb90360: tst             x16, HEAP, lsr #32
    //     0xb90364: b.eq            #0xb9036c
    //     0xb90368: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9036c: r0 = Null
    //     0xb9036c: mov             x0, NULL
    // 0xb90370: LeaveFrame
    //     0xb90370: mov             SP, fp
    //     0xb90374: ldp             fp, lr, [SP], #0x10
    // 0xb90378: ret
    //     0xb90378: ret             
    // 0xb9037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9037c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90380: b               #0xb902f4
    // 0xb90384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90384: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90388: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb9075c, size: 0x1ac
    // 0xb9075c: EnterFrame
    //     0xb9075c: stp             fp, lr, [SP, #-0x10]!
    //     0xb90760: mov             fp, SP
    // 0xb90764: AllocStack(0x38)
    //     0xb90764: sub             SP, SP, #0x38
    // 0xb90768: SetupParameters(_ModalBottomSheetState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb90768: mov             x0, x1
    //     0xb9076c: stur            x1, [fp, #-8]
    //     0xb90770: mov             x1, x2
    //     0xb90774: stur            x2, [fp, #-0x10]
    // 0xb90778: CheckStackOverflow
    //     0xb90778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9077c: cmp             SP, x16
    //     0xb90780: b.ls            #0xb908f8
    // 0xb90784: r1 = 3
    //     0xb90784: movz            x1, #0x3
    // 0xb90788: r0 = AllocateContext()
    //     0xb90788: bl              #0x1034920  ; AllocateContextStub
    // 0xb9078c: mov             x2, x0
    // 0xb90790: ldur            x0, [fp, #-8]
    // 0xb90794: stur            x2, [fp, #-0x18]
    // 0xb90798: StoreField: r2->field_f = r0
    //     0xb90798: stur            w0, [x2, #0xf]
    // 0xb9079c: ldur            x1, [fp, #-0x10]
    // 0xb907a0: StoreField: r2->field_13 = r1
    //     0xb907a0: stur            w1, [x2, #0x13]
    // 0xb907a4: r0 = of()
    //     0xb907a4: bl              #0x74efb4  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xb907a8: ldur            x1, [fp, #-8]
    // 0xb907ac: mov             x2, x0
    // 0xb907b0: r0 = _getRouteLabel()
    //     0xb907b0: bl              #0xb90914  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::_getRouteLabel
    // 0xb907b4: ldur            x2, [fp, #-0x18]
    // 0xb907b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb907b8: stur            w0, [x2, #0x17]
    //     0xb907bc: ldurb           w16, [x2, #-1]
    //     0xb907c0: ldurb           w17, [x0, #-1]
    //     0xb907c4: and             x16, x17, x16, lsr #2
    //     0xb907c8: tst             x16, HEAP, lsr #32
    //     0xb907cc: b.eq            #0xb907d4
    //     0xb907d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb907d4: ldur            x0, [fp, #-8]
    // 0xb907d8: LoadField: r1 = r0->field_b
    //     0xb907d8: ldur            w1, [x0, #0xb]
    // 0xb907dc: DecompressPointer r1
    //     0xb907dc: add             x1, x1, HEAP, lsl #32
    // 0xb907e0: cmp             w1, NULL
    // 0xb907e4: b.eq            #0xb90900
    // 0xb907e8: LoadField: r3 = r1->field_f
    //     0xb907e8: ldur            w3, [x1, #0xf]
    // 0xb907ec: DecompressPointer r3
    //     0xb907ec: add             x3, x3, HEAP, lsl #32
    // 0xb907f0: LoadField: r4 = r3->field_6f
    //     0xb907f0: ldur            w4, [x3, #0x6f]
    // 0xb907f4: DecompressPointer r4
    //     0xb907f4: add             x4, x4, HEAP, lsl #32
    // 0xb907f8: stur            x4, [fp, #-0x30]
    // 0xb907fc: cmp             w4, NULL
    // 0xb90800: b.eq            #0xb90904
    // 0xb90804: LoadField: r5 = r3->field_eb
    //     0xb90804: ldur            w5, [x3, #0xeb]
    // 0xb90808: DecompressPointer r5
    //     0xb90808: add             x5, x5, HEAP, lsl #32
    // 0xb9080c: stur            x5, [fp, #-0x28]
    // 0xb90810: LoadField: r6 = r3->field_97
    //     0xb90810: ldur            w6, [x3, #0x97]
    // 0xb90814: DecompressPointer r6
    //     0xb90814: add             x6, x6, HEAP, lsl #32
    // 0xb90818: stur            x6, [fp, #-0x20]
    // 0xb9081c: LoadField: r3 = r1->field_23
    //     0xb9081c: ldur            w3, [x1, #0x23]
    // 0xb90820: DecompressPointer r3
    //     0xb90820: add             x3, x3, HEAP, lsl #32
    // 0xb90824: stur            x3, [fp, #-0x10]
    // 0xb90828: r0 = BottomSheet()
    //     0xb90828: bl              #0xb90908  ; AllocateBottomSheetStub -> BottomSheet (size=0x40)
    // 0xb9082c: mov             x3, x0
    // 0xb90830: ldur            x0, [fp, #-0x28]
    // 0xb90834: stur            x3, [fp, #-0x38]
    // 0xb90838: StoreField: r3->field_b = r0
    //     0xb90838: stur            w0, [x3, #0xb]
    // 0xb9083c: r0 = true
    //     0xb9083c: add             x0, NULL, #0x20  ; true
    // 0xb90840: ArrayStore: r3[0] = r0  ; List_4
    //     0xb90840: stur            w0, [x3, #0x17]
    // 0xb90844: r0 = false
    //     0xb90844: add             x0, NULL, #0x30  ; false
    // 0xb90848: StoreField: r3->field_1b = r0
    //     0xb90848: stur            w0, [x3, #0x1b]
    // 0xb9084c: ldur            x2, [fp, #-8]
    // 0xb90850: r1 = Function 'handleDragStart':.
    //     0xb90850: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe00] AnonymousClosure: (0xb90c94), of [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState<C1X0>
    //     0xb90854: ldr             x1, [x1, #0xe00]
    // 0xb90858: r0 = AllocateClosure()
    //     0xb90858: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9085c: mov             x1, x0
    // 0xb90860: ldur            x0, [fp, #-0x38]
    // 0xb90864: StoreField: r0->field_1f = r1
    //     0xb90864: stur            w1, [x0, #0x1f]
    // 0xb90868: ldur            x2, [fp, #-8]
    // 0xb9086c: r1 = Function 'handleDragEnd':.
    //     0xb9086c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe08] AnonymousClosure: (0xb90240), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::handleDragEnd (0xb902d4)
    //     0xb90870: ldr             x1, [x1, #0xe08]
    // 0xb90874: r0 = AllocateClosure()
    //     0xb90874: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb90878: mov             x1, x0
    // 0xb9087c: ldur            x0, [fp, #-0x38]
    // 0xb90880: StoreField: r0->field_23 = r1
    //     0xb90880: stur            w1, [x0, #0x23]
    // 0xb90884: r1 = Instance_Color
    //     0xb90884: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb90888: ldr             x1, [x1, #0xdb0]
    // 0xb9088c: StoreField: r0->field_27 = r1
    //     0xb9088c: stur            w1, [x0, #0x27]
    // 0xb90890: ldur            x1, [fp, #-0x10]
    // 0xb90894: StoreField: r0->field_2f = r1
    //     0xb90894: stur            w1, [x0, #0x2f]
    // 0xb90898: ldur            x2, [fp, #-0x18]
    // 0xb9089c: r1 = Function '<anonymous closure>':.
    //     0xb9089c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe10] AnonymousClosure: (0xb90c08), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::build (0xb9075c)
    //     0xb908a0: ldr             x1, [x1, #0xe10]
    // 0xb908a4: r0 = AllocateClosure()
    //     0xb908a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb908a8: mov             x1, x0
    // 0xb908ac: ldur            x0, [fp, #-0x38]
    // 0xb908b0: StoreField: r0->field_f = r1
    //     0xb908b0: stur            w1, [x0, #0xf]
    // 0xb908b4: ldur            x1, [fp, #-0x20]
    // 0xb908b8: StoreField: r0->field_13 = r1
    //     0xb908b8: stur            w1, [x0, #0x13]
    // 0xb908bc: ldur            x2, [fp, #-0x18]
    // 0xb908c0: r1 = Function '<anonymous closure>':.
    //     0xb908c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe18] AnonymousClosure: (0xb90960), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::build (0xb9075c)
    //     0xb908c4: ldr             x1, [x1, #0xe18]
    // 0xb908c8: r0 = AllocateClosure()
    //     0xb908c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb908cc: stur            x0, [fp, #-8]
    // 0xb908d0: r0 = AnimatedBuilder()
    //     0xb908d0: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb908d4: ldur            x1, [fp, #-8]
    // 0xb908d8: StoreField: r0->field_f = r1
    //     0xb908d8: stur            w1, [x0, #0xf]
    // 0xb908dc: ldur            x1, [fp, #-0x38]
    // 0xb908e0: StoreField: r0->field_13 = r1
    //     0xb908e0: stur            w1, [x0, #0x13]
    // 0xb908e4: ldur            x1, [fp, #-0x30]
    // 0xb908e8: StoreField: r0->field_b = r1
    //     0xb908e8: stur            w1, [x0, #0xb]
    // 0xb908ec: LeaveFrame
    //     0xb908ec: mov             SP, fp
    //     0xb908f0: ldp             fp, lr, [SP], #0x10
    // 0xb908f4: ret
    //     0xb908f4: ret             
    // 0xb908f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb908f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb908fc: b               #0xb90784
    // 0xb90900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90900: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90904: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRouteLabel(/* No info */) {
    // ** addr: 0xb90914, size: 0x4c
    // 0xb90914: EnterFrame
    //     0xb90914: stp             fp, lr, [SP, #-0x10]!
    //     0xb90918: mov             fp, SP
    // 0xb9091c: mov             x0, x1
    // 0xb90920: mov             x1, x2
    // 0xb90924: CheckStackOverflow
    //     0xb90924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90928: cmp             SP, x16
    //     0xb9092c: b.ls            #0xb90958
    // 0xb90930: r0 = LoadClassIdInstr(r1)
    //     0xb90930: ldur            x0, [x1, #-1]
    //     0xb90934: ubfx            x0, x0, #0xc, #0x14
    // 0xb90938: r0 = GDT[cid_x0 + 0x11c95]()
    //     0xb90938: movz            x17, #0x1c95
    //     0xb9093c: movk            x17, #0x1, lsl #16
    //     0xb90940: add             lr, x0, x17
    //     0xb90944: ldr             lr, [x21, lr, lsl #3]
    //     0xb90948: blr             lr
    // 0xb9094c: LeaveFrame
    //     0xb9094c: mov             SP, fp
    //     0xb90950: ldp             fp, lr, [SP], #0x10
    // 0xb90954: ret
    //     0xb90954: ret             
    // 0xb90958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9095c: b               #0xb90930
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb90960, size: 0x178
    // 0xb90960: EnterFrame
    //     0xb90960: stp             fp, lr, [SP, #-0x10]!
    //     0xb90964: mov             fp, SP
    // 0xb90968: AllocStack(0x48)
    //     0xb90968: sub             SP, SP, #0x48
    // 0xb9096c: SetupParameters([dynamic _ /* r0 */])
    //     0xb9096c: ldr             x0, [fp, #0x20]
    //     0xb90970: ldur            w2, [x0, #0x17]
    //     0xb90974: add             x2, x2, HEAP, lsl #32
    //     0xb90978: stur            x2, [fp, #-0x10]
    // 0xb9097c: CheckStackOverflow
    //     0xb9097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90980: cmp             SP, x16
    //     0xb90984: b.ls            #0xb90ac4
    // 0xb90988: LoadField: r0 = r2->field_f
    //     0xb90988: ldur            w0, [x2, #0xf]
    // 0xb9098c: DecompressPointer r0
    //     0xb9098c: add             x0, x0, HEAP, lsl #32
    // 0xb90990: LoadField: r3 = r0->field_13
    //     0xb90990: ldur            w3, [x0, #0x13]
    // 0xb90994: DecompressPointer r3
    //     0xb90994: add             x3, x3, HEAP, lsl #32
    // 0xb90998: stur            x3, [fp, #-8]
    // 0xb9099c: LoadField: r1 = r0->field_b
    //     0xb9099c: ldur            w1, [x0, #0xb]
    // 0xb909a0: DecompressPointer r1
    //     0xb909a0: add             x1, x1, HEAP, lsl #32
    // 0xb909a4: cmp             w1, NULL
    // 0xb909a8: b.eq            #0xb90acc
    // 0xb909ac: LoadField: r0 = r1->field_f
    //     0xb909ac: ldur            w0, [x1, #0xf]
    // 0xb909b0: DecompressPointer r0
    //     0xb909b0: add             x0, x0, HEAP, lsl #32
    // 0xb909b4: LoadField: r1 = r0->field_6f
    //     0xb909b4: ldur            w1, [x0, #0x6f]
    // 0xb909b8: DecompressPointer r1
    //     0xb909b8: add             x1, x1, HEAP, lsl #32
    // 0xb909bc: cmp             w1, NULL
    // 0xb909c0: b.eq            #0xb90ad0
    // 0xb909c4: r0 = value()
    //     0xb909c4: bl              #0xf7fb94  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0xb909c8: LoadField: d0 = r0->field_7
    //     0xb909c8: ldur            d0, [x0, #7]
    // 0xb909cc: ldur            x1, [fp, #-8]
    // 0xb909d0: r0 = LoadClassIdInstr(r1)
    //     0xb909d0: ldur            x0, [x1, #-1]
    //     0xb909d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb909d8: r0 = GDT[cid_x0 + 0x2f17]()
    //     0xb909d8: movz            x17, #0x2f17
    //     0xb909dc: add             lr, x0, x17
    //     0xb909e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb909e4: blr             lr
    // 0xb909e8: ldur            x0, [fp, #-0x10]
    // 0xb909ec: stur            d0, [fp, #-0x28]
    // 0xb909f0: LoadField: r1 = r0->field_f
    //     0xb909f0: ldur            w1, [x0, #0xf]
    // 0xb909f4: DecompressPointer r1
    //     0xb909f4: add             x1, x1, HEAP, lsl #32
    // 0xb909f8: LoadField: r2 = r1->field_b
    //     0xb909f8: ldur            w2, [x1, #0xb]
    // 0xb909fc: DecompressPointer r2
    //     0xb909fc: add             x2, x2, HEAP, lsl #32
    // 0xb90a00: cmp             w2, NULL
    // 0xb90a04: b.eq            #0xb90ad4
    // 0xb90a08: mov             x2, x0
    // 0xb90a0c: r1 = Function '<anonymous closure>':.
    //     0xb90a0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe20] AnonymousClosure: (0xb90ae4), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::build (0xb9075c)
    //     0xb90a10: ldr             x1, [x1, #0xe20]
    // 0xb90a14: r0 = AllocateClosure()
    //     0xb90a14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb90a18: stur            x0, [fp, #-8]
    // 0xb90a1c: r0 = _BottomSheetLayoutWithSizeListener()
    //     0xb90a1c: bl              #0xb90ad8  ; Allocate_BottomSheetLayoutWithSizeListenerStub -> _BottomSheetLayoutWithSizeListener (size=0x28)
    // 0xb90a20: mov             x1, x0
    // 0xb90a24: ldur            x0, [fp, #-8]
    // 0xb90a28: stur            x1, [fp, #-0x18]
    // 0xb90a2c: StoreField: r1->field_f = r0
    //     0xb90a2c: stur            w0, [x1, #0xf]
    // 0xb90a30: ldur            d0, [fp, #-0x28]
    // 0xb90a34: StoreField: r1->field_13 = d0
    //     0xb90a34: stur            d0, [x1, #0x13]
    // 0xb90a38: r0 = true
    //     0xb90a38: add             x0, NULL, #0x20  ; true
    // 0xb90a3c: StoreField: r1->field_1b = r0
    //     0xb90a3c: stur            w0, [x1, #0x1b]
    // 0xb90a40: d0 = 0.562500
    //     0xb90a40: fmov            d0, #0.56250000
    // 0xb90a44: StoreField: r1->field_1f = d0
    //     0xb90a44: stur            d0, [x1, #0x1f]
    // 0xb90a48: ldr             x0, [fp, #0x10]
    // 0xb90a4c: StoreField: r1->field_b = r0
    //     0xb90a4c: stur            w0, [x1, #0xb]
    // 0xb90a50: r0 = ClipRect()
    //     0xb90a50: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xb90a54: mov             x1, x0
    // 0xb90a58: r0 = Instance_Clip
    //     0xb90a58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb90a5c: ldr             x0, [x0, #0xa20]
    // 0xb90a60: stur            x1, [fp, #-0x20]
    // 0xb90a64: StoreField: r1->field_13 = r0
    //     0xb90a64: stur            w0, [x1, #0x13]
    // 0xb90a68: ldur            x0, [fp, #-0x18]
    // 0xb90a6c: StoreField: r1->field_b = r0
    //     0xb90a6c: stur            w0, [x1, #0xb]
    // 0xb90a70: ldur            x0, [fp, #-0x10]
    // 0xb90a74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb90a74: ldur            w2, [x0, #0x17]
    // 0xb90a78: DecompressPointer r2
    //     0xb90a78: add             x2, x2, HEAP, lsl #32
    // 0xb90a7c: stur            x2, [fp, #-8]
    // 0xb90a80: r0 = Semantics()
    //     0xb90a80: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb90a84: stur            x0, [fp, #-0x10]
    // 0xb90a88: r16 = true
    //     0xb90a88: add             x16, NULL, #0x20  ; true
    // 0xb90a8c: r30 = true
    //     0xb90a8c: add             lr, NULL, #0x20  ; true
    // 0xb90a90: stp             lr, x16, [SP, #0x10]
    // 0xb90a94: ldur            x16, [fp, #-8]
    // 0xb90a98: r30 = true
    //     0xb90a98: add             lr, NULL, #0x20  ; true
    // 0xb90a9c: stp             lr, x16, [SP]
    // 0xb90aa0: mov             x1, x0
    // 0xb90aa4: ldur            x2, [fp, #-0x20]
    // 0xb90aa8: r4 = const [0, 0x6, 0x4, 0x2, explicitChildNodes, 0x5, label, 0x4, namesRoute, 0x3, scopesRoute, 0x2, null]
    //     0xb90aa8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe28] List(13) [0, 0x6, 0x4, 0x2, "explicitChildNodes", 0x5, "label", 0x4, "namesRoute", 0x3, "scopesRoute", 0x2, Null]
    //     0xb90aac: ldr             x4, [x4, #0xe28]
    // 0xb90ab0: r0 = Semantics()
    //     0xb90ab0: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb90ab4: ldur            x0, [fp, #-0x10]
    // 0xb90ab8: LeaveFrame
    //     0xb90ab8: mov             SP, fp
    //     0xb90abc: ldp             fp, lr, [SP], #0x10
    // 0xb90ac0: ret
    //     0xb90ac0: ret             
    // 0xb90ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90ac8: b               #0xb90988
    // 0xb90acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90acc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90ad0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90ad4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb90ad4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0xb90ae4, size: 0x7c
    // 0xb90ae4: EnterFrame
    //     0xb90ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xb90ae8: mov             fp, SP
    // 0xb90aec: AllocStack(0x8)
    //     0xb90aec: sub             SP, SP, #8
    // 0xb90af0: SetupParameters([dynamic _ /* r0 */])
    //     0xb90af0: ldr             x0, [fp, #0x18]
    //     0xb90af4: ldur            w1, [x0, #0x17]
    //     0xb90af8: add             x1, x1, HEAP, lsl #32
    // 0xb90afc: CheckStackOverflow
    //     0xb90afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90b00: cmp             SP, x16
    //     0xb90b04: b.ls            #0xb90b54
    // 0xb90b08: LoadField: r0 = r1->field_f
    //     0xb90b08: ldur            w0, [x1, #0xf]
    // 0xb90b0c: DecompressPointer r0
    //     0xb90b0c: add             x0, x0, HEAP, lsl #32
    // 0xb90b10: LoadField: r1 = r0->field_b
    //     0xb90b10: ldur            w1, [x0, #0xb]
    // 0xb90b14: DecompressPointer r1
    //     0xb90b14: add             x1, x1, HEAP, lsl #32
    // 0xb90b18: cmp             w1, NULL
    // 0xb90b1c: b.eq            #0xb90b5c
    // 0xb90b20: LoadField: r3 = r1->field_f
    //     0xb90b20: ldur            w3, [x1, #0xf]
    // 0xb90b24: DecompressPointer r3
    //     0xb90b24: add             x3, x3, HEAP, lsl #32
    // 0xb90b28: mov             x1, x0
    // 0xb90b2c: ldr             x2, [fp, #0x10]
    // 0xb90b30: stur            x3, [fp, #-8]
    // 0xb90b34: r0 = _getNewClipDetails()
    //     0xb90b34: bl              #0xb90bd0  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::_getNewClipDetails
    // 0xb90b38: ldur            x1, [fp, #-8]
    // 0xb90b3c: mov             x2, x0
    // 0xb90b40: r0 = _didChangeBarrierSemanticsClip()
    //     0xb90b40: bl              #0xb90b60  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::_didChangeBarrierSemanticsClip
    // 0xb90b44: r0 = Null
    //     0xb90b44: mov             x0, NULL
    // 0xb90b48: LeaveFrame
    //     0xb90b48: mov             SP, fp
    //     0xb90b4c: ldp             fp, lr, [SP], #0x10
    // 0xb90b50: ret
    //     0xb90b50: ret             
    // 0xb90b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90b58: b               #0xb90b08
    // 0xb90b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90b5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNewClipDetails(/* No info */) {
    // ** addr: 0xb90bd0, size: 0x38
    // 0xb90bd0: EnterFrame
    //     0xb90bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb90bd4: mov             fp, SP
    // 0xb90bd8: AllocStack(0x8)
    //     0xb90bd8: sub             SP, SP, #8
    // 0xb90bdc: LoadField: d0 = r2->field_f
    //     0xb90bdc: ldur            d0, [x2, #0xf]
    // 0xb90be0: stur            d0, [fp, #-8]
    // 0xb90be4: r0 = EdgeInsets()
    //     0xb90be4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb90be8: StoreField: r0->field_7 = rZR
    //     0xb90be8: stur            xzr, [x0, #7]
    // 0xb90bec: StoreField: r0->field_f = rZR
    //     0xb90bec: stur            xzr, [x0, #0xf]
    // 0xb90bf0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb90bf0: stur            xzr, [x0, #0x17]
    // 0xb90bf4: ldur            d0, [fp, #-8]
    // 0xb90bf8: StoreField: r0->field_1f = d0
    //     0xb90bf8: stur            d0, [x0, #0x1f]
    // 0xb90bfc: LeaveFrame
    //     0xb90bfc: mov             SP, fp
    //     0xb90c00: ldp             fp, lr, [SP], #0x10
    // 0xb90c04: ret
    //     0xb90c04: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb90c08, size: 0x8c
    // 0xb90c08: EnterFrame
    //     0xb90c08: stp             fp, lr, [SP, #-0x10]!
    //     0xb90c0c: mov             fp, SP
    // 0xb90c10: AllocStack(0x18)
    //     0xb90c10: sub             SP, SP, #0x18
    // 0xb90c14: SetupParameters([dynamic _ /* r0 */])
    //     0xb90c14: ldr             x0, [fp, #0x10]
    //     0xb90c18: ldur            w2, [x0, #0x17]
    //     0xb90c1c: add             x2, x2, HEAP, lsl #32
    //     0xb90c20: stur            x2, [fp, #-8]
    // 0xb90c24: CheckStackOverflow
    //     0xb90c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90c28: cmp             SP, x16
    //     0xb90c2c: b.ls            #0xb90c88
    // 0xb90c30: LoadField: r0 = r2->field_f
    //     0xb90c30: ldur            w0, [x2, #0xf]
    // 0xb90c34: DecompressPointer r0
    //     0xb90c34: add             x0, x0, HEAP, lsl #32
    // 0xb90c38: LoadField: r1 = r0->field_b
    //     0xb90c38: ldur            w1, [x0, #0xb]
    // 0xb90c3c: DecompressPointer r1
    //     0xb90c3c: add             x1, x1, HEAP, lsl #32
    // 0xb90c40: cmp             w1, NULL
    // 0xb90c44: b.eq            #0xb90c90
    // 0xb90c48: LoadField: r0 = r1->field_f
    //     0xb90c48: ldur            w0, [x1, #0xf]
    // 0xb90c4c: DecompressPointer r0
    //     0xb90c4c: add             x0, x0, HEAP, lsl #32
    // 0xb90c50: mov             x1, x0
    // 0xb90c54: r0 = isCurrent()
    //     0xb90c54: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xb90c58: tbnz            w0, #4, #0xb90c78
    // 0xb90c5c: ldur            x0, [fp, #-8]
    // 0xb90c60: LoadField: r1 = r0->field_13
    //     0xb90c60: ldur            w1, [x0, #0x13]
    // 0xb90c64: DecompressPointer r1
    //     0xb90c64: add             x1, x1, HEAP, lsl #32
    // 0xb90c68: r16 = <Object?>
    //     0xb90c68: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb90c6c: stp             x1, x16, [SP]
    // 0xb90c70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb90c70: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb90c74: r0 = pop()
    //     0xb90c74: bl              #0x74b378  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb90c78: r0 = Null
    //     0xb90c78: mov             x0, NULL
    // 0xb90c7c: LeaveFrame
    //     0xb90c7c: mov             SP, fp
    //     0xb90c80: ldp             fp, lr, [SP], #0x10
    // 0xb90c84: ret
    //     0xb90c84: ret             
    // 0xb90c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90c8c: b               #0xb90c30
    // 0xb90c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90c90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xb90c94, size: 0x1c
    // 0xb90c94: r1 = Instance__Linear
    //     0xb90c94: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xb90c98: ldr             x2, [SP, #8]
    // 0xb90c9c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb90c9c: ldur            w3, [x2, #0x17]
    // 0xb90ca0: DecompressPointer r3
    //     0xb90ca0: add             x3, x3, HEAP, lsl #32
    // 0xb90ca4: StoreField: r3->field_13 = r1
    //     0xb90ca4: stur            w1, [x3, #0x13]
    // 0xb90ca8: r0 = Null
    //     0xb90ca8: mov             x0, NULL
    // 0xb90cac: ret
    //     0xb90cac: ret             
  }
}

// class id: 4947, size: 0x1c, field offset: 0x14
class _BottomSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb8fbcc, size: 0x384
    // 0xb8fbcc: EnterFrame
    //     0xb8fbcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fbd0: mov             fp, SP
    // 0xb8fbd4: AllocStack(0x60)
    //     0xb8fbd4: sub             SP, SP, #0x60
    // 0xb8fbd8: SetupParameters(_BottomSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb8fbd8: mov             x0, x2
    //     0xb8fbdc: stur            x2, [fp, #-0x10]
    //     0xb8fbe0: mov             x2, x1
    //     0xb8fbe4: stur            x1, [fp, #-8]
    // 0xb8fbe8: CheckStackOverflow
    //     0xb8fbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fbec: cmp             SP, x16
    //     0xb8fbf0: b.ls            #0xb8ff40
    // 0xb8fbf4: mov             x1, x0
    // 0xb8fbf8: r0 = of()
    //     0xb8fbf8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb8fbfc: LoadField: r2 = r0->field_a7
    //     0xb8fbfc: ldur            w2, [x0, #0xa7]
    // 0xb8fc00: DecompressPointer r2
    //     0xb8fc00: add             x2, x2, HEAP, lsl #32
    // 0xb8fc04: ldur            x1, [fp, #-0x10]
    // 0xb8fc08: stur            x2, [fp, #-0x18]
    // 0xb8fc0c: r0 = of()
    //     0xb8fc0c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb8fc10: LoadField: r1 = r0->field_2f
    //     0xb8fc10: ldur            w1, [x0, #0x2f]
    // 0xb8fc14: DecompressPointer r1
    //     0xb8fc14: add             x1, x1, HEAP, lsl #32
    // 0xb8fc18: tbnz            w1, #4, #0xb8fc64
    // 0xb8fc1c: ldur            x0, [fp, #-0x10]
    // 0xb8fc20: r0 = _BottomSheetDefaultsM3()
    //     0xb8fc20: bl              #0xb8ff80  ; Allocate_BottomSheetDefaultsM3Stub -> _BottomSheetDefaultsM3 (size=0x44)
    // 0xb8fc24: mov             x1, x0
    // 0xb8fc28: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8fc2c: StoreField: r1->field_3f = r0
    //     0xb8fc2c: stur            w0, [x1, #0x3f]
    // 0xb8fc30: ldur            x0, [fp, #-0x10]
    // 0xb8fc34: StoreField: r1->field_3b = r0
    //     0xb8fc34: stur            w0, [x1, #0x3b]
    // 0xb8fc38: r2 = 1.000000
    //     0xb8fc38: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb8fc3c: StoreField: r1->field_f = r2
    //     0xb8fc3c: stur            w2, [x1, #0xf]
    // 0xb8fc40: StoreField: r1->field_1f = r2
    //     0xb8fc40: stur            w2, [x1, #0x1f]
    // 0xb8fc44: r3 = Instance_RoundedRectangleBorder
    //     0xb8fc44: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Obj!RoundedRectangleBorder@e865d1
    //     0xb8fc48: ldr             x3, [x3, #0xe50]
    // 0xb8fc4c: StoreField: r1->field_23 = r3
    //     0xb8fc4c: stur            w3, [x1, #0x23]
    // 0xb8fc50: r3 = Instance_BoxConstraints
    //     0xb8fc50: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a058] Obj!BoxConstraints@e85531
    //     0xb8fc54: ldr             x3, [x3, #0x58]
    // 0xb8fc58: StoreField: r1->field_37 = r3
    //     0xb8fc58: stur            w3, [x1, #0x37]
    // 0xb8fc5c: mov             x4, x1
    // 0xb8fc60: b               #0xb8fc74
    // 0xb8fc64: ldur            x0, [fp, #-0x10]
    // 0xb8fc68: r2 = 1.000000
    //     0xb8fc68: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb8fc6c: r4 = Instance_BottomSheetThemeData
    //     0xb8fc6c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12d98] Obj!BottomSheetThemeData@e95a31
    //     0xb8fc70: ldr             x4, [x4, #0xd98]
    // 0xb8fc74: ldur            x3, [fp, #-8]
    // 0xb8fc78: ldur            x1, [fp, #-0x18]
    // 0xb8fc7c: LoadField: r5 = r3->field_b
    //     0xb8fc7c: ldur            w5, [x3, #0xb]
    // 0xb8fc80: DecompressPointer r5
    //     0xb8fc80: add             x5, x5, HEAP, lsl #32
    // 0xb8fc84: cmp             w5, NULL
    // 0xb8fc88: b.eq            #0xb8ff48
    // 0xb8fc8c: LoadField: r6 = r1->field_37
    //     0xb8fc8c: ldur            w6, [x1, #0x37]
    // 0xb8fc90: DecompressPointer r6
    //     0xb8fc90: add             x6, x6, HEAP, lsl #32
    // 0xb8fc94: cmp             w6, NULL
    // 0xb8fc98: b.ne            #0xb8fcc4
    // 0xb8fc9c: r6 = LoadClassIdInstr(r4)
    //     0xb8fc9c: ldur            x6, [x4, #-1]
    //     0xb8fca0: ubfx            x6, x6, #0xc, #0x14
    // 0xb8fca4: r17 = 4636
    //     0xb8fca4: movz            x17, #0x121c
    // 0xb8fca8: cmp             x6, x17
    // 0xb8fcac: b.ne            #0xb8fcbc
    // 0xb8fcb0: LoadField: r6 = r4->field_37
    //     0xb8fcb0: ldur            w6, [x4, #0x37]
    // 0xb8fcb4: DecompressPointer r6
    //     0xb8fcb4: add             x6, x6, HEAP, lsl #32
    // 0xb8fcb8: b               #0xb8fcc4
    // 0xb8fcbc: r6 = Instance_BoxConstraints
    //     0xb8fcbc: add             x6, PP, #0x1a, lsl #12  ; [pp+0x1a058] Obj!BoxConstraints@e85531
    //     0xb8fcc0: ldr             x6, [x6, #0x58]
    // 0xb8fcc4: stur            x6, [fp, #-0x38]
    // 0xb8fcc8: r7 = LoadClassIdInstr(r4)
    //     0xb8fcc8: ldur            x7, [x4, #-1]
    //     0xb8fccc: ubfx            x7, x7, #0xc, #0x14
    // 0xb8fcd0: r17 = 4636
    //     0xb8fcd0: movz            x17, #0x121c
    // 0xb8fcd4: cmp             x7, x17
    // 0xb8fcd8: b.ne            #0xb8fce8
    // 0xb8fcdc: LoadField: r8 = r4->field_b
    //     0xb8fcdc: ldur            w8, [x4, #0xb]
    // 0xb8fce0: DecompressPointer r8
    //     0xb8fce0: add             x8, x8, HEAP, lsl #32
    // 0xb8fce4: b               #0xb8fcf0
    // 0xb8fce8: r8 = Instance_Color
    //     0xb8fce8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb8fcec: ldr             x8, [x8, #0xdb0]
    // 0xb8fcf0: stur            x8, [fp, #-0x30]
    // 0xb8fcf4: r17 = 4636
    //     0xb8fcf4: movz            x17, #0x121c
    // 0xb8fcf8: cmp             x7, x17
    // 0xb8fcfc: b.ne            #0xb8fd0c
    // 0xb8fd00: LoadField: r7 = r4->field_1b
    //     0xb8fd00: ldur            w7, [x4, #0x1b]
    // 0xb8fd04: DecompressPointer r7
    //     0xb8fd04: add             x7, x7, HEAP, lsl #32
    // 0xb8fd08: b               #0xb8fd14
    // 0xb8fd0c: r7 = Instance_Color
    //     0xb8fd0c: add             x7, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb8fd10: ldr             x7, [x7, #0xdb0]
    // 0xb8fd14: stur            x7, [fp, #-0x28]
    // 0xb8fd18: LoadField: r9 = r5->field_2f
    //     0xb8fd18: ldur            w9, [x5, #0x2f]
    // 0xb8fd1c: DecompressPointer r9
    //     0xb8fd1c: add             x9, x9, HEAP, lsl #32
    // 0xb8fd20: cmp             w9, NULL
    // 0xb8fd24: b.ne            #0xb8fd30
    // 0xb8fd28: LoadField: r9 = r1->field_f
    //     0xb8fd28: ldur            w9, [x1, #0xf]
    // 0xb8fd2c: DecompressPointer r9
    //     0xb8fd2c: add             x9, x9, HEAP, lsl #32
    // 0xb8fd30: cmp             w9, NULL
    // 0xb8fd34: b.ne            #0xb8fd40
    // 0xb8fd38: LoadField: r9 = r4->field_f
    //     0xb8fd38: ldur            w9, [x4, #0xf]
    // 0xb8fd3c: DecompressPointer r9
    //     0xb8fd3c: add             x9, x9, HEAP, lsl #32
    // 0xb8fd40: cmp             w9, NULL
    // 0xb8fd44: b.ne            #0xb8fd50
    // 0xb8fd48: d0 = 0.000000
    //     0xb8fd48: eor             v0.16b, v0.16b, v0.16b
    // 0xb8fd4c: b               #0xb8fd54
    // 0xb8fd50: LoadField: d0 = r9->field_7
    //     0xb8fd50: ldur            d0, [x9, #7]
    // 0xb8fd54: stur            d0, [fp, #-0x50]
    // 0xb8fd58: LoadField: r9 = r1->field_23
    //     0xb8fd58: ldur            w9, [x1, #0x23]
    // 0xb8fd5c: DecompressPointer r9
    //     0xb8fd5c: add             x9, x9, HEAP, lsl #32
    // 0xb8fd60: cmp             w9, NULL
    // 0xb8fd64: b.ne            #0xb8fd74
    // 0xb8fd68: LoadField: r1 = r4->field_23
    //     0xb8fd68: ldur            w1, [x4, #0x23]
    // 0xb8fd6c: DecompressPointer r1
    //     0xb8fd6c: add             x1, x1, HEAP, lsl #32
    // 0xb8fd70: b               #0xb8fd78
    // 0xb8fd74: mov             x1, x9
    // 0xb8fd78: stur            x1, [fp, #-0x20]
    // 0xb8fd7c: LoadField: r4 = r3->field_13
    //     0xb8fd7c: ldur            w4, [x3, #0x13]
    // 0xb8fd80: DecompressPointer r4
    //     0xb8fd80: add             x4, x4, HEAP, lsl #32
    // 0xb8fd84: stur            x4, [fp, #-0x18]
    // 0xb8fd88: LoadField: r9 = r5->field_13
    //     0xb8fd88: ldur            w9, [x5, #0x13]
    // 0xb8fd8c: DecompressPointer r9
    //     0xb8fd8c: add             x9, x9, HEAP, lsl #32
    // 0xb8fd90: stp             x0, x9, [SP]
    // 0xb8fd94: mov             x0, x9
    // 0xb8fd98: ClosureCall
    //     0xb8fd98: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb8fd9c: ldur            x2, [x0, #0x1f]
    //     0xb8fda0: blr             x2
    // 0xb8fda4: ldur            x2, [fp, #-8]
    // 0xb8fda8: r1 = Function 'extentChanged':.
    //     0xb8fda8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e10] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb8fdac: ldr             x1, [x1, #0xe10]
    // 0xb8fdb0: stur            x0, [fp, #-0x10]
    // 0xb8fdb4: r0 = AllocateClosure()
    //     0xb8fdb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8fdb8: r1 = <DraggableScrollableNotification>
    //     0xb8fdb8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e18] TypeArguments: <DraggableScrollableNotification>
    //     0xb8fdbc: ldr             x1, [x1, #0xe18]
    // 0xb8fdc0: stur            x0, [fp, #-0x40]
    // 0xb8fdc4: r0 = NotificationListener()
    //     0xb8fdc4: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xb8fdc8: mov             x1, x0
    // 0xb8fdcc: ldur            x0, [fp, #-0x40]
    // 0xb8fdd0: stur            x1, [fp, #-0x48]
    // 0xb8fdd4: StoreField: r1->field_13 = r0
    //     0xb8fdd4: stur            w0, [x1, #0x13]
    // 0xb8fdd8: ldur            x0, [fp, #-0x10]
    // 0xb8fddc: StoreField: r1->field_b = r0
    //     0xb8fddc: stur            w0, [x1, #0xb]
    // 0xb8fde0: r0 = Material()
    //     0xb8fde0: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb8fde4: mov             x1, x0
    // 0xb8fde8: r0 = Instance_MaterialType
    //     0xb8fde8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xb8fdec: ldr             x0, [x0, #0x2b8]
    // 0xb8fdf0: stur            x1, [fp, #-0x10]
    // 0xb8fdf4: StoreField: r1->field_f = r0
    //     0xb8fdf4: stur            w0, [x1, #0xf]
    // 0xb8fdf8: ldur            d0, [fp, #-0x50]
    // 0xb8fdfc: ArrayStore: r1[0] = d0  ; List_8
    //     0xb8fdfc: stur            d0, [x1, #0x17]
    // 0xb8fe00: r0 = Instance_Color
    //     0xb8fe00: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb8fe04: ldr             x0, [x0, #0xdb0]
    // 0xb8fe08: StoreField: r1->field_1f = r0
    //     0xb8fe08: stur            w0, [x1, #0x1f]
    // 0xb8fe0c: ldur            x0, [fp, #-0x28]
    // 0xb8fe10: StoreField: r1->field_23 = r0
    //     0xb8fe10: stur            w0, [x1, #0x23]
    // 0xb8fe14: ldur            x0, [fp, #-0x30]
    // 0xb8fe18: StoreField: r1->field_27 = r0
    //     0xb8fe18: stur            w0, [x1, #0x27]
    // 0xb8fe1c: ldur            x0, [fp, #-0x20]
    // 0xb8fe20: StoreField: r1->field_2f = r0
    //     0xb8fe20: stur            w0, [x1, #0x2f]
    // 0xb8fe24: r0 = true
    //     0xb8fe24: add             x0, NULL, #0x20  ; true
    // 0xb8fe28: StoreField: r1->field_33 = r0
    //     0xb8fe28: stur            w0, [x1, #0x33]
    // 0xb8fe2c: r0 = Instance_Clip
    //     0xb8fe2c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb8fe30: ldr             x0, [x0, #0x270]
    // 0xb8fe34: StoreField: r1->field_37 = r0
    //     0xb8fe34: stur            w0, [x1, #0x37]
    // 0xb8fe38: r0 = Instance_Duration
    //     0xb8fe38: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb8fe3c: ldr             x0, [x0, #0xb00]
    // 0xb8fe40: StoreField: r1->field_3b = r0
    //     0xb8fe40: stur            w0, [x1, #0x3b]
    // 0xb8fe44: ldur            x0, [fp, #-0x48]
    // 0xb8fe48: StoreField: r1->field_b = r0
    //     0xb8fe48: stur            w0, [x1, #0xb]
    // 0xb8fe4c: r0 = false
    //     0xb8fe4c: add             x0, NULL, #0x30  ; false
    // 0xb8fe50: StoreField: r1->field_13 = r0
    //     0xb8fe50: stur            w0, [x1, #0x13]
    // 0xb8fe54: ldur            x0, [fp, #-0x18]
    // 0xb8fe58: StoreField: r1->field_7 = r0
    //     0xb8fe58: stur            w0, [x1, #7]
    // 0xb8fe5c: ldur            x0, [fp, #-0x38]
    // 0xb8fe60: cmp             w0, NULL
    // 0xb8fe64: b.eq            #0xb8feb0
    // 0xb8fe68: r0 = ConstrainedBox()
    //     0xb8fe68: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xb8fe6c: mov             x1, x0
    // 0xb8fe70: ldur            x0, [fp, #-0x38]
    // 0xb8fe74: stur            x1, [fp, #-0x18]
    // 0xb8fe78: StoreField: r1->field_f = r0
    //     0xb8fe78: stur            w0, [x1, #0xf]
    // 0xb8fe7c: ldur            x0, [fp, #-0x10]
    // 0xb8fe80: StoreField: r1->field_b = r0
    //     0xb8fe80: stur            w0, [x1, #0xb]
    // 0xb8fe84: r0 = Align()
    //     0xb8fe84: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb8fe88: mov             x1, x0
    // 0xb8fe8c: r0 = Instance_Alignment
    //     0xb8fe8c: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xb8fe90: ldr             x0, [x0, #0xbb8]
    // 0xb8fe94: StoreField: r1->field_f = r0
    //     0xb8fe94: stur            w0, [x1, #0xf]
    // 0xb8fe98: r0 = 1.000000
    //     0xb8fe98: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb8fe9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8fe9c: stur            w0, [x1, #0x17]
    // 0xb8fea0: ldur            x0, [fp, #-0x18]
    // 0xb8fea4: StoreField: r1->field_b = r0
    //     0xb8fea4: stur            w0, [x1, #0xb]
    // 0xb8fea8: mov             x0, x1
    // 0xb8feac: b               #0xb8feb4
    // 0xb8feb0: mov             x0, x1
    // 0xb8feb4: ldur            x2, [fp, #-8]
    // 0xb8feb8: stur            x0, [fp, #-0x10]
    // 0xb8febc: LoadField: r1 = r2->field_b
    //     0xb8febc: ldur            w1, [x2, #0xb]
    // 0xb8fec0: DecompressPointer r1
    //     0xb8fec0: add             x1, x1, HEAP, lsl #32
    // 0xb8fec4: cmp             w1, NULL
    // 0xb8fec8: b.eq            #0xb8ff4c
    // 0xb8fecc: r0 = _BottomSheetGestureDetector()
    //     0xb8fecc: bl              #0xb8ff74  ; Allocate_BottomSheetGestureDetectorStub -> _BottomSheetGestureDetector (size=0x1c)
    // 0xb8fed0: mov             x3, x0
    // 0xb8fed4: ldur            x0, [fp, #-0x10]
    // 0xb8fed8: stur            x3, [fp, #-0x18]
    // 0xb8fedc: StoreField: r3->field_b = r0
    //     0xb8fedc: stur            w0, [x3, #0xb]
    // 0xb8fee0: ldur            x2, [fp, #-8]
    // 0xb8fee4: r1 = Function '_handleDragStart@648001611':.
    //     0xb8fee4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e20] AnonymousClosure: (0xb9062c), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart (0xb90668)
    //     0xb8fee8: ldr             x1, [x1, #0xe20]
    // 0xb8feec: r0 = AllocateClosure()
    //     0xb8feec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8fef0: mov             x1, x0
    // 0xb8fef4: ldur            x0, [fp, #-0x18]
    // 0xb8fef8: StoreField: r0->field_f = r1
    //     0xb8fef8: stur            w1, [x0, #0xf]
    // 0xb8fefc: ldur            x2, [fp, #-8]
    // 0xb8ff00: r1 = Function '_handleDragUpdate@648001611':.
    //     0xb8ff00: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e28] AnonymousClosure: (0xb904fc), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragUpdate (0xb90538)
    //     0xb8ff04: ldr             x1, [x1, #0xe28]
    // 0xb8ff08: r0 = AllocateClosure()
    //     0xb8ff08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8ff0c: mov             x1, x0
    // 0xb8ff10: ldur            x0, [fp, #-0x18]
    // 0xb8ff14: StoreField: r0->field_13 = r1
    //     0xb8ff14: stur            w1, [x0, #0x13]
    // 0xb8ff18: ldur            x2, [fp, #-8]
    // 0xb8ff1c: r1 = Function '_handleDragEnd@648001611':.
    //     0xb8ff1c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e30] AnonymousClosure: (0xb8ff8c), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd (0xb8ffc8)
    //     0xb8ff20: ldr             x1, [x1, #0xe30]
    // 0xb8ff24: r0 = AllocateClosure()
    //     0xb8ff24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8ff28: mov             x1, x0
    // 0xb8ff2c: ldur            x0, [fp, #-0x18]
    // 0xb8ff30: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8ff30: stur            w1, [x0, #0x17]
    // 0xb8ff34: LeaveFrame
    //     0xb8ff34: mov             SP, fp
    //     0xb8ff38: ldp             fp, lr, [SP], #0x10
    // 0xb8ff3c: ret
    //     0xb8ff3c: ret             
    // 0xb8ff40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ff40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ff44: b               #0xb8fbf4
    // 0xb8ff48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ff48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8ff4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ff4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xb8ff8c, size: 0x3c
    // 0xb8ff8c: EnterFrame
    //     0xb8ff8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ff90: mov             fp, SP
    // 0xb8ff94: ldr             x0, [fp, #0x18]
    // 0xb8ff98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8ff98: ldur            w1, [x0, #0x17]
    // 0xb8ff9c: DecompressPointer r1
    //     0xb8ff9c: add             x1, x1, HEAP, lsl #32
    // 0xb8ffa0: CheckStackOverflow
    //     0xb8ffa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ffa4: cmp             SP, x16
    //     0xb8ffa8: b.ls            #0xb8ffc0
    // 0xb8ffac: ldr             x2, [fp, #0x10]
    // 0xb8ffb0: r0 = _handleDragEnd()
    //     0xb8ffb0: bl              #0xb8ffc8  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd
    // 0xb8ffb4: LeaveFrame
    //     0xb8ffb4: mov             SP, fp
    //     0xb8ffb8: ldp             fp, lr, [SP], #0x10
    // 0xb8ffbc: ret
    //     0xb8ffbc: ret             
    // 0xb8ffc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ffc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ffc4: b               #0xb8ffac
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xb8ffc8, size: 0x278
    // 0xb8ffc8: EnterFrame
    //     0xb8ffc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ffcc: mov             fp, SP
    // 0xb8ffd0: AllocStack(0x30)
    //     0xb8ffd0: sub             SP, SP, #0x30
    // 0xb8ffd4: SetupParameters(_BottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb8ffd4: stur            x1, [fp, #-8]
    //     0xb8ffd8: stur            x2, [fp, #-0x10]
    // 0xb8ffdc: CheckStackOverflow
    //     0xb8ffdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ffe0: cmp             SP, x16
    //     0xb8ffe4: b.ls            #0xb9020c
    // 0xb8ffe8: r1 = 1
    //     0xb8ffe8: movz            x1, #0x1
    // 0xb8ffec: r0 = AllocateContext()
    //     0xb8ffec: bl              #0x1034920  ; AllocateContextStub
    // 0xb8fff0: mov             x2, x0
    // 0xb8fff4: ldur            x0, [fp, #-8]
    // 0xb8fff8: stur            x2, [fp, #-0x18]
    // 0xb8fffc: StoreField: r2->field_f = r0
    //     0xb8fffc: stur            w0, [x2, #0xf]
    // 0xb90000: mov             x1, x0
    // 0xb90004: r0 = _dismissUnderway()
    //     0xb90004: bl              #0xb9043c  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_dismissUnderway
    // 0xb90008: tbnz            w0, #4, #0xb9001c
    // 0xb9000c: r0 = Null
    //     0xb9000c: mov             x0, NULL
    // 0xb90010: LeaveFrame
    //     0xb90010: mov             SP, fp
    //     0xb90014: ldp             fp, lr, [SP], #0x10
    // 0xb90018: ret
    //     0xb90018: ret             
    // 0xb9001c: ldur            x0, [fp, #-0x10]
    // 0xb90020: ldur            x2, [fp, #-0x18]
    // 0xb90024: r1 = Function '<anonymous closure>':.
    //     0xb90024: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e38] AnonymousClosure: (0xb904a8), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd (0xb8ffc8)
    //     0xb90028: ldr             x1, [x1, #0xe38]
    // 0xb9002c: r0 = AllocateClosure()
    //     0xb9002c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb90030: ldur            x1, [fp, #-8]
    // 0xb90034: mov             x2, x0
    // 0xb90038: r0 = setState()
    //     0xb90038: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb9003c: ldur            x2, [fp, #-0x10]
    // 0xb90040: LoadField: r0 = r2->field_b
    //     0xb90040: ldur            w0, [x2, #0xb]
    // 0xb90044: DecompressPointer r0
    //     0xb90044: add             x0, x0, HEAP, lsl #32
    // 0xb90048: LoadField: r1 = r0->field_7
    //     0xb90048: ldur            w1, [x0, #7]
    // 0xb9004c: DecompressPointer r1
    //     0xb9004c: add             x1, x1, HEAP, lsl #32
    // 0xb90050: LoadField: d0 = r1->field_f
    //     0xb90050: ldur            d0, [x1, #0xf]
    // 0xb90054: d1 = 700.000000
    //     0xb90054: add             x17, PP, #0x29, lsl #12  ; [pp+0x29160] IMM: double(700) from 0x4085e00000000000
    //     0xb90058: ldr             d1, [x17, #0x160]
    // 0xb9005c: fcmp            d0, d1
    // 0xb90060: b.le            #0xb90104
    // 0xb90064: ldur            x0, [fp, #-8]
    // 0xb90068: fneg            d1, d0
    // 0xb9006c: mov             x1, x0
    // 0xb90070: stur            d1, [fp, #-0x20]
    // 0xb90074: r0 = _childHeight()
    //     0xb90074: bl              #0xb90398  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_childHeight
    // 0xb90078: mov             v1.16b, v0.16b
    // 0xb9007c: ldur            d0, [fp, #-0x20]
    // 0xb90080: fdiv            d2, d0, d1
    // 0xb90084: ldur            x0, [fp, #-8]
    // 0xb90088: stur            d2, [fp, #-0x28]
    // 0xb9008c: LoadField: r1 = r0->field_b
    //     0xb9008c: ldur            w1, [x0, #0xb]
    // 0xb90090: DecompressPointer r1
    //     0xb90090: add             x1, x1, HEAP, lsl #32
    // 0xb90094: cmp             w1, NULL
    // 0xb90098: b.eq            #0xb90214
    // 0xb9009c: LoadField: r2 = r1->field_b
    //     0xb9009c: ldur            w2, [x1, #0xb]
    // 0xb900a0: DecompressPointer r2
    //     0xb900a0: add             x2, x2, HEAP, lsl #32
    // 0xb900a4: cmp             w2, NULL
    // 0xb900a8: b.eq            #0xb90218
    // 0xb900ac: LoadField: r1 = r2->field_37
    //     0xb900ac: ldur            w1, [x2, #0x37]
    // 0xb900b0: DecompressPointer r1
    //     0xb900b0: add             x1, x1, HEAP, lsl #32
    // 0xb900b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb900b8: cmp             w1, w16
    // 0xb900bc: b.eq            #0xb9021c
    // 0xb900c0: LoadField: d0 = r1->field_7
    //     0xb900c0: ldur            d0, [x1, #7]
    // 0xb900c4: d1 = 0.000000
    //     0xb900c4: eor             v1.16b, v1.16b, v1.16b
    // 0xb900c8: fcmp            d0, d1
    // 0xb900cc: b.le            #0xb900e0
    // 0xb900d0: mov             x1, x2
    // 0xb900d4: mov             v0.16b, v2.16b
    // 0xb900d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb900d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb900dc: r0 = fling()
    //     0xb900dc: bl              #0x869694  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0xb900e0: ldur            d0, [fp, #-0x28]
    // 0xb900e4: d1 = 0.000000
    //     0xb900e4: eor             v1.16b, v1.16b, v1.16b
    // 0xb900e8: fcmp            d1, d0
    // 0xb900ec: b.le            #0xb900f8
    // 0xb900f0: r0 = true
    //     0xb900f0: add             x0, NULL, #0x20  ; true
    // 0xb900f4: b               #0xb900fc
    // 0xb900f8: r0 = false
    //     0xb900f8: add             x0, NULL, #0x30  ; false
    // 0xb900fc: mov             x3, x0
    // 0xb90100: b               #0xb90184
    // 0xb90104: ldur            x0, [fp, #-8]
    // 0xb90108: d1 = 0.000000
    //     0xb90108: eor             v1.16b, v1.16b, v1.16b
    // 0xb9010c: d0 = 0.500000
    //     0xb9010c: fmov            d0, #0.50000000
    // 0xb90110: LoadField: r1 = r0->field_b
    //     0xb90110: ldur            w1, [x0, #0xb]
    // 0xb90114: DecompressPointer r1
    //     0xb90114: add             x1, x1, HEAP, lsl #32
    // 0xb90118: cmp             w1, NULL
    // 0xb9011c: b.eq            #0xb90224
    // 0xb90120: LoadField: r2 = r1->field_b
    //     0xb90120: ldur            w2, [x1, #0xb]
    // 0xb90124: DecompressPointer r2
    //     0xb90124: add             x2, x2, HEAP, lsl #32
    // 0xb90128: cmp             w2, NULL
    // 0xb9012c: b.eq            #0xb90228
    // 0xb90130: LoadField: r1 = r2->field_37
    //     0xb90130: ldur            w1, [x2, #0x37]
    // 0xb90134: DecompressPointer r1
    //     0xb90134: add             x1, x1, HEAP, lsl #32
    // 0xb90138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9013c: cmp             w1, w16
    // 0xb90140: b.eq            #0xb9022c
    // 0xb90144: LoadField: d2 = r1->field_7
    //     0xb90144: ldur            d2, [x1, #7]
    // 0xb90148: fcmp            d0, d2
    // 0xb9014c: b.le            #0xb90170
    // 0xb90150: fcmp            d2, d1
    // 0xb90154: b.le            #0xb90168
    // 0xb90158: mov             x1, x2
    // 0xb9015c: d0 = -1.000000
    //     0xb9015c: fmov            d0, #-1.00000000
    // 0xb90160: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb90160: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb90164: r0 = fling()
    //     0xb90164: bl              #0x869694  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0xb90168: r0 = true
    //     0xb90168: add             x0, NULL, #0x20  ; true
    // 0xb9016c: b               #0xb90180
    // 0xb90170: mov             x1, x2
    // 0xb90174: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb90174: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb90178: r0 = forward()
    //     0xb90178: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb9017c: r0 = false
    //     0xb9017c: add             x0, NULL, #0x30  ; false
    // 0xb90180: mov             x3, x0
    // 0xb90184: ldur            x0, [fp, #-8]
    // 0xb90188: stur            x3, [fp, #-0x18]
    // 0xb9018c: LoadField: r1 = r0->field_b
    //     0xb9018c: ldur            w1, [x0, #0xb]
    // 0xb90190: DecompressPointer r1
    //     0xb90190: add             x1, x1, HEAP, lsl #32
    // 0xb90194: cmp             w1, NULL
    // 0xb90198: b.eq            #0xb90234
    // 0xb9019c: LoadField: r2 = r1->field_23
    //     0xb9019c: ldur            w2, [x1, #0x23]
    // 0xb901a0: DecompressPointer r2
    //     0xb901a0: add             x2, x2, HEAP, lsl #32
    // 0xb901a4: cmp             w2, NULL
    // 0xb901a8: b.eq            #0xb90238
    // 0xb901ac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb901ac: ldur            w1, [x2, #0x17]
    // 0xb901b0: DecompressPointer r1
    //     0xb901b0: add             x1, x1, HEAP, lsl #32
    // 0xb901b4: str             x3, [SP]
    // 0xb901b8: ldur            x2, [fp, #-0x10]
    // 0xb901bc: r4 = const [0, 0x3, 0x1, 0x2, isClosing, 0x2, null]
    //     0xb901bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe38] List(7) [0, 0x3, 0x1, 0x2, "isClosing", 0x2, Null]
    //     0xb901c0: ldr             x4, [x4, #0xe38]
    // 0xb901c4: r0 = handleDragEnd()
    //     0xb901c4: bl              #0xb902d4  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::handleDragEnd
    // 0xb901c8: ldur            x0, [fp, #-0x18]
    // 0xb901cc: tbnz            w0, #4, #0xb901fc
    // 0xb901d0: ldur            x0, [fp, #-8]
    // 0xb901d4: LoadField: r1 = r0->field_b
    //     0xb901d4: ldur            w1, [x0, #0xb]
    // 0xb901d8: DecompressPointer r1
    //     0xb901d8: add             x1, x1, HEAP, lsl #32
    // 0xb901dc: cmp             w1, NULL
    // 0xb901e0: b.eq            #0xb9023c
    // 0xb901e4: LoadField: r0 = r1->field_f
    //     0xb901e4: ldur            w0, [x1, #0xf]
    // 0xb901e8: DecompressPointer r0
    //     0xb901e8: add             x0, x0, HEAP, lsl #32
    // 0xb901ec: str             x0, [SP]
    // 0xb901f0: ClosureCall
    //     0xb901f0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb901f4: ldur            x2, [x0, #0x1f]
    //     0xb901f8: blr             x2
    // 0xb901fc: r0 = Null
    //     0xb901fc: mov             x0, NULL
    // 0xb90200: LeaveFrame
    //     0xb90200: mov             SP, fp
    //     0xb90204: ldp             fp, lr, [SP], #0x10
    // 0xb90208: ret
    //     0xb90208: ret             
    // 0xb9020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9020c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90210: b               #0xb8ffe8
    // 0xb90214: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb90214: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb90218: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb90218: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb9021c: r9 = _value
    //     0xb9021c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb90220: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb90220: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb90224: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb90224: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb90228: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb90228: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb9022c: r9 = _value
    //     0xb9022c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb90230: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb90230: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb90234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90238: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb90238: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9023c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9023c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _childHeight(/* No info */) {
    // ** addr: 0xb90398, size: 0xa4
    // 0xb90398: EnterFrame
    //     0xb90398: stp             fp, lr, [SP, #-0x10]!
    //     0xb9039c: mov             fp, SP
    // 0xb903a0: AllocStack(0x8)
    //     0xb903a0: sub             SP, SP, #8
    // 0xb903a4: CheckStackOverflow
    //     0xb903a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb903a8: cmp             SP, x16
    //     0xb903ac: b.ls            #0xb9042c
    // 0xb903b0: LoadField: r0 = r1->field_13
    //     0xb903b0: ldur            w0, [x1, #0x13]
    // 0xb903b4: DecompressPointer r0
    //     0xb903b4: add             x0, x0, HEAP, lsl #32
    // 0xb903b8: mov             x1, x0
    // 0xb903bc: r0 = _currentElement()
    //     0xb903bc: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xb903c0: cmp             w0, NULL
    // 0xb903c4: b.eq            #0xb90434
    // 0xb903c8: mov             x1, x0
    // 0xb903cc: r0 = findRenderObject()
    //     0xb903cc: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xb903d0: mov             x3, x0
    // 0xb903d4: stur            x3, [fp, #-8]
    // 0xb903d8: cmp             w3, NULL
    // 0xb903dc: b.eq            #0xb90438
    // 0xb903e0: mov             x0, x3
    // 0xb903e4: r2 = Null
    //     0xb903e4: mov             x2, NULL
    // 0xb903e8: r1 = Null
    //     0xb903e8: mov             x1, NULL
    // 0xb903ec: r4 = LoadClassIdInstr(r0)
    //     0xb903ec: ldur            x4, [x0, #-1]
    //     0xb903f0: ubfx            x4, x4, #0xc, #0x14
    // 0xb903f4: r17 = -4222
    //     0xb903f4: movn            x17, #0x107d
    // 0xb903f8: add             x4, x4, x17
    // 0xb903fc: cmp             x4, #0xa0
    // 0xb90400: b.ls            #0xb90414
    // 0xb90404: r8 = RenderBox
    //     0xb90404: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xb90408: r3 = Null
    //     0xb90408: add             x3, PP, #0x60, lsl #12  ; [pp+0x60e40] Null
    //     0xb9040c: ldr             x3, [x3, #0xe40]
    // 0xb90410: r0 = RenderBox()
    //     0xb90410: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xb90414: ldur            x1, [fp, #-8]
    // 0xb90418: r0 = size()
    //     0xb90418: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb9041c: LoadField: d0 = r0->field_f
    //     0xb9041c: ldur            d0, [x0, #0xf]
    // 0xb90420: LeaveFrame
    //     0xb90420: mov             SP, fp
    //     0xb90424: ldp             fp, lr, [SP], #0x10
    // 0xb90428: ret
    //     0xb90428: ret             
    // 0xb9042c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9042c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90430: b               #0xb903b0
    // 0xb90434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90434: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dismissUnderway(/* No info */) {
    // ** addr: 0xb9043c, size: 0x6c
    // 0xb9043c: EnterFrame
    //     0xb9043c: stp             fp, lr, [SP, #-0x10]!
    //     0xb90440: mov             fp, SP
    // 0xb90444: LoadField: r2 = r1->field_b
    //     0xb90444: ldur            w2, [x1, #0xb]
    // 0xb90448: DecompressPointer r2
    //     0xb90448: add             x2, x2, HEAP, lsl #32
    // 0xb9044c: cmp             w2, NULL
    // 0xb90450: b.eq            #0xb90498
    // 0xb90454: LoadField: r1 = r2->field_b
    //     0xb90454: ldur            w1, [x2, #0xb]
    // 0xb90458: DecompressPointer r1
    //     0xb90458: add             x1, x1, HEAP, lsl #32
    // 0xb9045c: cmp             w1, NULL
    // 0xb90460: b.eq            #0xb9049c
    // 0xb90464: LoadField: r2 = r1->field_43
    //     0xb90464: ldur            w2, [x1, #0x43]
    // 0xb90468: DecompressPointer r2
    //     0xb90468: add             x2, x2, HEAP, lsl #32
    // 0xb9046c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb90470: cmp             w2, w16
    // 0xb90474: b.eq            #0xb904a0
    // 0xb90478: r16 = Instance_AnimationStatus
    //     0xb90478: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0xb9047c: cmp             w2, w16
    // 0xb90480: r16 = true
    //     0xb90480: add             x16, NULL, #0x20  ; true
    // 0xb90484: r17 = false
    //     0xb90484: add             x17, NULL, #0x30  ; false
    // 0xb90488: csel            x0, x16, x17, eq
    // 0xb9048c: LeaveFrame
    //     0xb9048c: mov             SP, fp
    //     0xb90490: ldp             fp, lr, [SP], #0x10
    // 0xb90494: ret
    //     0xb90494: ret             
    // 0xb90498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90498: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9049c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9049c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb904a0: r9 = _status
    //     0xb904a0: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xb904a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb904a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb904a8, size: 0x54
    // 0xb904a8: EnterFrame
    //     0xb904a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb904ac: mov             fp, SP
    // 0xb904b0: ldr             x0, [fp, #0x10]
    // 0xb904b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb904b4: ldur            w1, [x0, #0x17]
    // 0xb904b8: DecompressPointer r1
    //     0xb904b8: add             x1, x1, HEAP, lsl #32
    // 0xb904bc: CheckStackOverflow
    //     0xb904bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb904c0: cmp             SP, x16
    //     0xb904c4: b.ls            #0xb904f4
    // 0xb904c8: LoadField: r0 = r1->field_f
    //     0xb904c8: ldur            w0, [x1, #0xf]
    // 0xb904cc: DecompressPointer r0
    //     0xb904cc: add             x0, x0, HEAP, lsl #32
    // 0xb904d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb904d0: ldur            w1, [x0, #0x17]
    // 0xb904d4: DecompressPointer r1
    //     0xb904d4: add             x1, x1, HEAP, lsl #32
    // 0xb904d8: r2 = Instance_WidgetState
    //     0xb904d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac40] Obj!WidgetState@ea0e11
    //     0xb904dc: ldr             x2, [x2, #0xc40]
    // 0xb904e0: r0 = remove()
    //     0xb904e0: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb904e4: r0 = Null
    //     0xb904e4: mov             x0, NULL
    // 0xb904e8: LeaveFrame
    //     0xb904e8: mov             SP, fp
    //     0xb904ec: ldp             fp, lr, [SP], #0x10
    // 0xb904f0: ret
    //     0xb904f0: ret             
    // 0xb904f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb904f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb904f8: b               #0xb904c8
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xb904fc, size: 0x3c
    // 0xb904fc: EnterFrame
    //     0xb904fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb90500: mov             fp, SP
    // 0xb90504: ldr             x0, [fp, #0x18]
    // 0xb90508: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb90508: ldur            w1, [x0, #0x17]
    // 0xb9050c: DecompressPointer r1
    //     0xb9050c: add             x1, x1, HEAP, lsl #32
    // 0xb90510: CheckStackOverflow
    //     0xb90510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90514: cmp             SP, x16
    //     0xb90518: b.ls            #0xb90530
    // 0xb9051c: ldr             x2, [fp, #0x10]
    // 0xb90520: r0 = _handleDragUpdate()
    //     0xb90520: bl              #0xb90538  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragUpdate
    // 0xb90524: LeaveFrame
    //     0xb90524: mov             SP, fp
    //     0xb90528: ldp             fp, lr, [SP], #0x10
    // 0xb9052c: ret
    //     0xb9052c: ret             
    // 0xb90530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90534: b               #0xb9051c
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0xb90538, size: 0xf4
    // 0xb90538: EnterFrame
    //     0xb90538: stp             fp, lr, [SP, #-0x10]!
    //     0xb9053c: mov             fp, SP
    // 0xb90540: AllocStack(0x18)
    //     0xb90540: sub             SP, SP, #0x18
    // 0xb90544: CheckStackOverflow
    //     0xb90544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90548: cmp             SP, x16
    //     0xb9054c: b.ls            #0xb90608
    // 0xb90550: LoadField: r0 = r1->field_b
    //     0xb90550: ldur            w0, [x1, #0xb]
    // 0xb90554: DecompressPointer r0
    //     0xb90554: add             x0, x0, HEAP, lsl #32
    // 0xb90558: cmp             w0, NULL
    // 0xb9055c: b.eq            #0xb90610
    // 0xb90560: LoadField: r3 = r0->field_b
    //     0xb90560: ldur            w3, [x0, #0xb]
    // 0xb90564: DecompressPointer r3
    //     0xb90564: add             x3, x3, HEAP, lsl #32
    // 0xb90568: stur            x3, [fp, #-0x18]
    // 0xb9056c: cmp             w3, NULL
    // 0xb90570: b.eq            #0xb90614
    // 0xb90574: LoadField: r0 = r3->field_43
    //     0xb90574: ldur            w0, [x3, #0x43]
    // 0xb90578: DecompressPointer r0
    //     0xb90578: add             x0, x0, HEAP, lsl #32
    // 0xb9057c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb90580: cmp             w0, w16
    // 0xb90584: b.eq            #0xb90618
    // 0xb90588: r16 = Instance_AnimationStatus
    //     0xb90588: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0xb9058c: cmp             w0, w16
    // 0xb90590: b.ne            #0xb905a4
    // 0xb90594: r0 = Null
    //     0xb90594: mov             x0, NULL
    // 0xb90598: LeaveFrame
    //     0xb90598: mov             SP, fp
    //     0xb9059c: ldp             fp, lr, [SP], #0x10
    // 0xb905a0: ret
    //     0xb905a0: ret             
    // 0xb905a4: LoadField: r0 = r3->field_37
    //     0xb905a4: ldur            w0, [x3, #0x37]
    // 0xb905a8: DecompressPointer r0
    //     0xb905a8: add             x0, x0, HEAP, lsl #32
    // 0xb905ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb905b0: cmp             w0, w16
    // 0xb905b4: b.eq            #0xb90620
    // 0xb905b8: stur            x0, [fp, #-0x10]
    // 0xb905bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb905bc: ldur            w4, [x2, #0x17]
    // 0xb905c0: DecompressPointer r4
    //     0xb905c0: add             x4, x4, HEAP, lsl #32
    // 0xb905c4: stur            x4, [fp, #-8]
    // 0xb905c8: cmp             w4, NULL
    // 0xb905cc: b.eq            #0xb90628
    // 0xb905d0: r0 = _childHeight()
    //     0xb905d0: bl              #0xb90398  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_childHeight
    // 0xb905d4: ldur            x0, [fp, #-8]
    // 0xb905d8: LoadField: d1 = r0->field_7
    //     0xb905d8: ldur            d1, [x0, #7]
    // 0xb905dc: fdiv            d2, d1, d0
    // 0xb905e0: ldur            x0, [fp, #-0x10]
    // 0xb905e4: LoadField: d0 = r0->field_7
    //     0xb905e4: ldur            d0, [x0, #7]
    // 0xb905e8: fsub            d1, d0, d2
    // 0xb905ec: ldur            x1, [fp, #-0x18]
    // 0xb905f0: mov             v0.16b, v1.16b
    // 0xb905f4: r0 = value=()
    //     0xb905f4: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb905f8: r0 = Null
    //     0xb905f8: mov             x0, NULL
    // 0xb905fc: LeaveFrame
    //     0xb905fc: mov             SP, fp
    //     0xb90600: ldp             fp, lr, [SP], #0x10
    // 0xb90604: ret
    //     0xb90604: ret             
    // 0xb90608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9060c: b               #0xb90550
    // 0xb90610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90610: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90614: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90618: r9 = _status
    //     0xb90618: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xb9061c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9061c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb90620: r9 = _value
    //     0xb90620: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb90624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb90624: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb90628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90628: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xb9062c, size: 0x3c
    // 0xb9062c: EnterFrame
    //     0xb9062c: stp             fp, lr, [SP, #-0x10]!
    //     0xb90630: mov             fp, SP
    // 0xb90634: ldr             x0, [fp, #0x18]
    // 0xb90638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb90638: ldur            w1, [x0, #0x17]
    // 0xb9063c: DecompressPointer r1
    //     0xb9063c: add             x1, x1, HEAP, lsl #32
    // 0xb90640: CheckStackOverflow
    //     0xb90640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90644: cmp             SP, x16
    //     0xb90648: b.ls            #0xb90660
    // 0xb9064c: ldr             x2, [fp, #0x10]
    // 0xb90650: r0 = _handleDragStart()
    //     0xb90650: bl              #0xb90668  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart
    // 0xb90654: LeaveFrame
    //     0xb90654: mov             SP, fp
    //     0xb90658: ldp             fp, lr, [SP], #0x10
    // 0xb9065c: ret
    //     0xb9065c: ret             
    // 0xb90660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90664: b               #0xb9064c
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0xb90668, size: 0xa0
    // 0xb90668: EnterFrame
    //     0xb90668: stp             fp, lr, [SP, #-0x10]!
    //     0xb9066c: mov             fp, SP
    // 0xb90670: AllocStack(0x8)
    //     0xb90670: sub             SP, SP, #8
    // 0xb90674: SetupParameters(_BottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xb90674: stur            x1, [fp, #-8]
    // 0xb90678: CheckStackOverflow
    //     0xb90678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9067c: cmp             SP, x16
    //     0xb90680: b.ls            #0xb906f8
    // 0xb90684: r1 = 1
    //     0xb90684: movz            x1, #0x1
    // 0xb90688: r0 = AllocateContext()
    //     0xb90688: bl              #0x1034920  ; AllocateContextStub
    // 0xb9068c: mov             x1, x0
    // 0xb90690: ldur            x0, [fp, #-8]
    // 0xb90694: StoreField: r1->field_f = r0
    //     0xb90694: stur            w0, [x1, #0xf]
    // 0xb90698: mov             x2, x1
    // 0xb9069c: r1 = Function '<anonymous closure>':.
    //     0xb9069c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e50] AnonymousClosure: (0xb90708), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart (0xb90668)
    //     0xb906a0: ldr             x1, [x1, #0xe50]
    // 0xb906a4: r0 = AllocateClosure()
    //     0xb906a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb906a8: ldur            x1, [fp, #-8]
    // 0xb906ac: mov             x2, x0
    // 0xb906b0: r0 = setState()
    //     0xb906b0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb906b4: ldur            x1, [fp, #-8]
    // 0xb906b8: LoadField: r2 = r1->field_b
    //     0xb906b8: ldur            w2, [x1, #0xb]
    // 0xb906bc: DecompressPointer r2
    //     0xb906bc: add             x2, x2, HEAP, lsl #32
    // 0xb906c0: cmp             w2, NULL
    // 0xb906c4: b.eq            #0xb90700
    // 0xb906c8: LoadField: r1 = r2->field_1f
    //     0xb906c8: ldur            w1, [x2, #0x1f]
    // 0xb906cc: DecompressPointer r1
    //     0xb906cc: add             x1, x1, HEAP, lsl #32
    // 0xb906d0: cmp             w1, NULL
    // 0xb906d4: b.eq            #0xb90704
    // 0xb906d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb906d8: ldur            w2, [x1, #0x17]
    // 0xb906dc: DecompressPointer r2
    //     0xb906dc: add             x2, x2, HEAP, lsl #32
    // 0xb906e0: r1 = Instance__Linear
    //     0xb906e0: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xb906e4: StoreField: r2->field_13 = r1
    //     0xb906e4: stur            w1, [x2, #0x13]
    // 0xb906e8: r0 = Null
    //     0xb906e8: mov             x0, NULL
    // 0xb906ec: LeaveFrame
    //     0xb906ec: mov             SP, fp
    //     0xb906f0: ldp             fp, lr, [SP], #0x10
    // 0xb906f4: ret
    //     0xb906f4: ret             
    // 0xb906f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb906f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb906fc: b               #0xb90684
    // 0xb90700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90700: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90704: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb90704: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb90708, size: 0x54
    // 0xb90708: EnterFrame
    //     0xb90708: stp             fp, lr, [SP, #-0x10]!
    //     0xb9070c: mov             fp, SP
    // 0xb90710: ldr             x0, [fp, #0x10]
    // 0xb90714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb90714: ldur            w1, [x0, #0x17]
    // 0xb90718: DecompressPointer r1
    //     0xb90718: add             x1, x1, HEAP, lsl #32
    // 0xb9071c: CheckStackOverflow
    //     0xb9071c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90720: cmp             SP, x16
    //     0xb90724: b.ls            #0xb90754
    // 0xb90728: LoadField: r0 = r1->field_f
    //     0xb90728: ldur            w0, [x1, #0xf]
    // 0xb9072c: DecompressPointer r0
    //     0xb9072c: add             x0, x0, HEAP, lsl #32
    // 0xb90730: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb90730: ldur            w1, [x0, #0x17]
    // 0xb90734: DecompressPointer r1
    //     0xb90734: add             x1, x1, HEAP, lsl #32
    // 0xb90738: r2 = Instance_WidgetState
    //     0xb90738: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac40] Obj!WidgetState@ea0e11
    //     0xb9073c: ldr             x2, [x2, #0xc40]
    // 0xb90740: r0 = add()
    //     0xb90740: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb90744: r0 = Null
    //     0xb90744: mov             x0, NULL
    // 0xb90748: LeaveFrame
    //     0xb90748: mov             SP, fp
    //     0xb9074c: ldp             fp, lr, [SP], #0x10
    // 0xb90750: ret
    //     0xb90750: ret             
    // 0xb90754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90758: b               #0xb90728
  }
  _ _BottomSheetState(/* No info */) {
    // ** addr: 0xce5960, size: 0xa8
    // 0xce5960: EnterFrame
    //     0xce5960: stp             fp, lr, [SP, #-0x10]!
    //     0xce5964: mov             fp, SP
    // 0xce5968: AllocStack(0x8)
    //     0xce5968: sub             SP, SP, #8
    // 0xce596c: SetupParameters(_BottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xce596c: mov             x0, x1
    //     0xce5970: stur            x1, [fp, #-8]
    // 0xce5974: r1 = <State<StatefulWidget>>
    //     0xce5974: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce5978: r0 = LabeledGlobalKey()
    //     0xce5978: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce597c: mov             x1, x0
    // 0xce5980: r0 = "BottomSheet child"
    //     0xce5980: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a460] "BottomSheet child"
    //     0xce5984: ldr             x0, [x0, #0x460]
    // 0xce5988: StoreField: r1->field_b = r0
    //     0xce5988: stur            w0, [x1, #0xb]
    // 0xce598c: mov             x0, x1
    // 0xce5990: ldur            x2, [fp, #-8]
    // 0xce5994: StoreField: r2->field_13 = r0
    //     0xce5994: stur            w0, [x2, #0x13]
    //     0xce5998: ldurb           w16, [x2, #-1]
    //     0xce599c: ldurb           w17, [x0, #-1]
    //     0xce59a0: and             x16, x17, x16, lsr #2
    //     0xce59a4: tst             x16, HEAP, lsr #32
    //     0xce59a8: b.eq            #0xce59b0
    //     0xce59ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce59b0: r1 = <WidgetState>
    //     0xce59b0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xce59b4: ldr             x1, [x1, #0x718]
    // 0xce59b8: r0 = _Set()
    //     0xce59b8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce59bc: r1 = _Uint32List
    //     0xce59bc: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce59c0: StoreField: r0->field_1b = r1
    //     0xce59c0: stur            w1, [x0, #0x1b]
    // 0xce59c4: StoreField: r0->field_b = rZR
    //     0xce59c4: stur            wzr, [x0, #0xb]
    // 0xce59c8: r1 = const []
    //     0xce59c8: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce59cc: StoreField: r0->field_f = r1
    //     0xce59cc: stur            w1, [x0, #0xf]
    // 0xce59d0: StoreField: r0->field_13 = rZR
    //     0xce59d0: stur            wzr, [x0, #0x13]
    // 0xce59d4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xce59d4: stur            wzr, [x0, #0x17]
    // 0xce59d8: ldur            x1, [fp, #-8]
    // 0xce59dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xce59dc: stur            w0, [x1, #0x17]
    //     0xce59e0: ldurb           w16, [x1, #-1]
    //     0xce59e4: ldurb           w17, [x0, #-1]
    //     0xce59e8: and             x16, x17, x16, lsr #2
    //     0xce59ec: tst             x16, HEAP, lsr #32
    //     0xce59f0: b.eq            #0xce59f8
    //     0xce59f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce59f8: r0 = Null
    //     0xce59f8: mov             x0, NULL
    // 0xce59fc: LeaveFrame
    //     0xce59fc: mov             SP, fp
    //     0xce5a00: ldp             fp, lr, [SP], #0x10
    // 0xce5a04: ret
    //     0xce5a04: ret             
  }
}

// class id: 5557, size: 0x3c, field offset: 0xc
//   const constructor, 
class _ModalBottomSheet<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5a14, size: 0x48
    // 0xce5a14: EnterFrame
    //     0xce5a14: stp             fp, lr, [SP, #-0x10]!
    //     0xce5a18: mov             fp, SP
    // 0xce5a1c: LoadField: r2 = r1->field_b
    //     0xce5a1c: ldur            w2, [x1, #0xb]
    // 0xce5a20: DecompressPointer r2
    //     0xce5a20: add             x2, x2, HEAP, lsl #32
    // 0xce5a24: r1 = Null
    //     0xce5a24: mov             x1, NULL
    // 0xce5a28: r3 = <_ModalBottomSheet<X0>, X0>
    //     0xce5a28: add             x3, PP, #0x45, lsl #12  ; [pp+0x45be8] TypeArguments: <_ModalBottomSheet<X0>, X0>
    //     0xce5a2c: ldr             x3, [x3, #0xbe8]
    // 0xce5a30: r30 = InstantiateTypeArgumentsStub
    //     0xce5a30: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce5a34: LoadField: r30 = r30->field_7
    //     0xce5a34: ldur            lr, [lr, #7]
    // 0xce5a38: blr             lr
    // 0xce5a3c: mov             x1, x0
    // 0xce5a40: r0 = _ModalBottomSheetState()
    //     0xce5a40: bl              #0xce5a5c  ; Allocate_ModalBottomSheetStateStub -> _ModalBottomSheetState<C1X0> (size=0x18)
    // 0xce5a44: r1 = Instance_Cubic
    //     0xce5a44: add             x1, PP, #0x45, lsl #12  ; [pp+0x45bf0] Obj!Cubic@e87011
    //     0xce5a48: ldr             x1, [x1, #0xbf0]
    // 0xce5a4c: StoreField: r0->field_13 = r1
    //     0xce5a4c: stur            w1, [x0, #0x13]
    // 0xce5a50: LeaveFrame
    //     0xce5a50: mov             SP, fp
    //     0xce5a54: ldp             fp, lr, [SP], #0x10
    // 0xce5a58: ret
    //     0xce5a58: ret             
  }
}

// class id: 5558, size: 0x40, field offset: 0xc
//   const constructor, 
class BottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5918, size: 0x48
    // 0xce5918: EnterFrame
    //     0xce5918: stp             fp, lr, [SP, #-0x10]!
    //     0xce591c: mov             fp, SP
    // 0xce5920: AllocStack(0x8)
    //     0xce5920: sub             SP, SP, #8
    // 0xce5924: CheckStackOverflow
    //     0xce5924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5928: cmp             SP, x16
    //     0xce592c: b.ls            #0xce5958
    // 0xce5930: r1 = <BottomSheet>
    //     0xce5930: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a458] TypeArguments: <BottomSheet>
    //     0xce5934: ldr             x1, [x1, #0x458]
    // 0xce5938: r0 = _BottomSheetState()
    //     0xce5938: bl              #0xce5a08  ; Allocate_BottomSheetStateStub -> _BottomSheetState (size=0x1c)
    // 0xce593c: mov             x1, x0
    // 0xce5940: stur            x0, [fp, #-8]
    // 0xce5944: r0 = _BottomSheetState()
    //     0xce5944: bl              #0xce5960  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_BottomSheetState
    // 0xce5948: ldur            x0, [fp, #-8]
    // 0xce594c: LeaveFrame
    //     0xce594c: mov             SP, fp
    //     0xce5950: ldp             fp, lr, [SP], #0x10
    // 0xce5954: ret
    //     0xce5954: ret             
    // 0xce5958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce595c: b               #0xce5930
  }
  static _ createAnimationController(/* No info */) {
    // ** addr: 0xf6d0f8, size: 0x6c
    // 0xf6d0f8: EnterFrame
    //     0xf6d0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d0fc: mov             fp, SP
    // 0xf6d100: AllocStack(0x20)
    //     0xf6d100: sub             SP, SP, #0x20
    // 0xf6d104: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xf6d104: mov             x2, x1
    //     0xf6d108: stur            x1, [fp, #-8]
    // 0xf6d10c: CheckStackOverflow
    //     0xf6d10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d110: cmp             SP, x16
    //     0xf6d114: b.ls            #0xf6d15c
    // 0xf6d118: r1 = <double>
    //     0xf6d118: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf6d11c: r0 = AnimationController()
    //     0xf6d11c: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xf6d120: stur            x0, [fp, #-0x10]
    // 0xf6d124: r16 = Instance_Duration
    //     0xf6d124: add             x16, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!Duration@ea73c1
    //     0xf6d128: ldr             x16, [x16, #0x50]
    // 0xf6d12c: r30 = Instance_Duration
    //     0xf6d12c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xf6d130: ldr             lr, [lr, #0xb00]
    // 0xf6d134: stp             lr, x16, [SP]
    // 0xf6d138: mov             x1, x0
    // 0xf6d13c: ldur            x2, [fp, #-8]
    // 0xf6d140: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xf6d140: add             x4, PP, #0x21, lsl #12  ; [pp+0x218e8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xf6d144: ldr             x4, [x4, #0x8e8]
    // 0xf6d148: r0 = AnimationController()
    //     0xf6d148: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xf6d14c: ldur            x0, [fp, #-0x10]
    // 0xf6d150: LeaveFrame
    //     0xf6d150: mov             SP, fp
    //     0xf6d154: ldp             fp, lr, [SP], #0x10
    // 0xf6d158: ret
    //     0xf6d158: ret             
    // 0xf6d15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d15c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d160: b               #0xf6d118
  }
}

// class id: 5979, size: 0x1c, field offset: 0xc
//   const constructor, 
class _BottomSheetGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0f500, size: 0xf8
    // 0xd0f500: EnterFrame
    //     0xd0f500: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f504: mov             fp, SP
    // 0xd0f508: AllocStack(0x30)
    //     0xd0f508: sub             SP, SP, #0x30
    // 0xd0f50c: SetupParameters(_BottomSheetGestureDetector this /* r1 => r1, fp-0x8 */)
    //     0xd0f50c: stur            x1, [fp, #-8]
    // 0xd0f510: CheckStackOverflow
    //     0xd0f510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f514: cmp             SP, x16
    //     0xd0f518: b.ls            #0xd0f5f0
    // 0xd0f51c: r1 = 1
    //     0xd0f51c: movz            x1, #0x1
    // 0xd0f520: r0 = AllocateContext()
    //     0xd0f520: bl              #0x1034920  ; AllocateContextStub
    // 0xd0f524: mov             x3, x0
    // 0xd0f528: ldur            x0, [fp, #-8]
    // 0xd0f52c: stur            x3, [fp, #-0x10]
    // 0xd0f530: StoreField: r3->field_f = r0
    //     0xd0f530: stur            w0, [x3, #0xf]
    // 0xd0f534: r1 = Null
    //     0xd0f534: mov             x1, NULL
    // 0xd0f538: r2 = 4
    //     0xd0f538: movz            x2, #0x4
    // 0xd0f53c: r0 = AllocateArray()
    //     0xd0f53c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0f540: stur            x0, [fp, #-0x18]
    // 0xd0f544: r16 = VerticalDragGestureRecognizer
    //     0xd0f544: add             x16, PP, #0x41, lsl #12  ; [pp+0x412f8] Type: VerticalDragGestureRecognizer
    //     0xd0f548: ldr             x16, [x16, #0x2f8]
    // 0xd0f54c: StoreField: r0->field_f = r16
    //     0xd0f54c: stur            w16, [x0, #0xf]
    // 0xd0f550: r1 = <VerticalDragGestureRecognizer>
    //     0xd0f550: add             x1, PP, #0x41, lsl #12  ; [pp+0x412e0] TypeArguments: <VerticalDragGestureRecognizer>
    //     0xd0f554: ldr             x1, [x1, #0x2e0]
    // 0xd0f558: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd0f558: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd0f55c: r1 = Function '<anonymous closure>':.
    //     0xd0f55c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ba8] AnonymousClosure: (0xd0f69c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xd0f560: ldr             x1, [x1, #0xba8]
    // 0xd0f564: r2 = Null
    //     0xd0f564: mov             x2, NULL
    // 0xd0f568: stur            x0, [fp, #-0x20]
    // 0xd0f56c: r0 = AllocateClosure()
    //     0xd0f56c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0f570: mov             x1, x0
    // 0xd0f574: ldur            x0, [fp, #-0x20]
    // 0xd0f578: StoreField: r0->field_b = r1
    //     0xd0f578: stur            w1, [x0, #0xb]
    // 0xd0f57c: ldur            x2, [fp, #-0x10]
    // 0xd0f580: r1 = Function '<anonymous closure>':.
    //     0xd0f580: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bb0] AnonymousClosure: (0xd0f5f8), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetGestureDetector::build (0xd0f500)
    //     0xd0f584: ldr             x1, [x1, #0xbb0]
    // 0xd0f588: r0 = AllocateClosure()
    //     0xd0f588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0f58c: mov             x1, x0
    // 0xd0f590: ldur            x0, [fp, #-0x20]
    // 0xd0f594: StoreField: r0->field_f = r1
    //     0xd0f594: stur            w1, [x0, #0xf]
    // 0xd0f598: ldur            x1, [fp, #-0x18]
    // 0xd0f59c: StoreField: r1->field_13 = r0
    //     0xd0f59c: stur            w0, [x1, #0x13]
    // 0xd0f5a0: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd0f5a0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd0f5a4: ldr             x16, [x16, #0x820]
    // 0xd0f5a8: stp             x1, x16, [SP]
    // 0xd0f5ac: r0 = Map._fromLiteral()
    //     0xd0f5ac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd0f5b0: mov             x1, x0
    // 0xd0f5b4: ldur            x0, [fp, #-8]
    // 0xd0f5b8: stur            x1, [fp, #-0x18]
    // 0xd0f5bc: LoadField: r2 = r0->field_b
    //     0xd0f5bc: ldur            w2, [x0, #0xb]
    // 0xd0f5c0: DecompressPointer r2
    //     0xd0f5c0: add             x2, x2, HEAP, lsl #32
    // 0xd0f5c4: stur            x2, [fp, #-0x10]
    // 0xd0f5c8: r0 = RawGestureDetector()
    //     0xd0f5c8: bl              #0xac54cc  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0xd0f5cc: ldur            x1, [fp, #-0x10]
    // 0xd0f5d0: StoreField: r0->field_b = r1
    //     0xd0f5d0: stur            w1, [x0, #0xb]
    // 0xd0f5d4: ldur            x1, [fp, #-0x18]
    // 0xd0f5d8: StoreField: r0->field_f = r1
    //     0xd0f5d8: stur            w1, [x0, #0xf]
    // 0xd0f5dc: r1 = true
    //     0xd0f5dc: add             x1, NULL, #0x20  ; true
    // 0xd0f5e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0f5e0: stur            w1, [x0, #0x17]
    // 0xd0f5e4: LeaveFrame
    //     0xd0f5e4: mov             SP, fp
    //     0xd0f5e8: ldp             fp, lr, [SP], #0x10
    // 0xd0f5ec: ret
    //     0xd0f5ec: ret             
    // 0xd0f5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f5f4: b               #0xd0f51c
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0xd0f5f8, size: 0xa4
    // 0xd0f5f8: EnterFrame
    //     0xd0f5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f5fc: mov             fp, SP
    // 0xd0f600: r1 = true
    //     0xd0f600: add             x1, NULL, #0x20  ; true
    // 0xd0f604: ldr             x2, [fp, #0x18]
    // 0xd0f608: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd0f608: ldur            w3, [x2, #0x17]
    // 0xd0f60c: DecompressPointer r3
    //     0xd0f60c: add             x3, x3, HEAP, lsl #32
    // 0xd0f610: LoadField: r2 = r3->field_f
    //     0xd0f610: ldur            w2, [x3, #0xf]
    // 0xd0f614: DecompressPointer r2
    //     0xd0f614: add             x2, x2, HEAP, lsl #32
    // 0xd0f618: LoadField: r0 = r2->field_f
    //     0xd0f618: ldur            w0, [x2, #0xf]
    // 0xd0f61c: DecompressPointer r0
    //     0xd0f61c: add             x0, x0, HEAP, lsl #32
    // 0xd0f620: ldr             x3, [fp, #0x10]
    // 0xd0f624: StoreField: r3->field_2f = r0
    //     0xd0f624: stur            w0, [x3, #0x2f]
    //     0xd0f628: ldurb           w16, [x3, #-1]
    //     0xd0f62c: ldurb           w17, [x0, #-1]
    //     0xd0f630: and             x16, x17, x16, lsr #2
    //     0xd0f634: tst             x16, HEAP, lsr #32
    //     0xd0f638: b.eq            #0xd0f640
    //     0xd0f63c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd0f640: LoadField: r0 = r2->field_13
    //     0xd0f640: ldur            w0, [x2, #0x13]
    // 0xd0f644: DecompressPointer r0
    //     0xd0f644: add             x0, x0, HEAP, lsl #32
    // 0xd0f648: StoreField: r3->field_33 = r0
    //     0xd0f648: stur            w0, [x3, #0x33]
    //     0xd0f64c: ldurb           w16, [x3, #-1]
    //     0xd0f650: ldurb           w17, [x0, #-1]
    //     0xd0f654: and             x16, x17, x16, lsr #2
    //     0xd0f658: tst             x16, HEAP, lsr #32
    //     0xd0f65c: b.eq            #0xd0f664
    //     0xd0f660: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd0f664: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd0f664: ldur            w0, [x2, #0x17]
    // 0xd0f668: DecompressPointer r0
    //     0xd0f668: add             x0, x0, HEAP, lsl #32
    // 0xd0f66c: StoreField: r3->field_37 = r0
    //     0xd0f66c: stur            w0, [x3, #0x37]
    //     0xd0f670: ldurb           w16, [x3, #-1]
    //     0xd0f674: ldurb           w17, [x0, #-1]
    //     0xd0f678: and             x16, x17, x16, lsr #2
    //     0xd0f67c: tst             x16, HEAP, lsr #32
    //     0xd0f680: b.eq            #0xd0f688
    //     0xd0f684: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd0f688: StoreField: r3->field_4b = r1
    //     0xd0f688: stur            w1, [x3, #0x4b]
    // 0xd0f68c: r0 = Null
    //     0xd0f68c: mov             x0, NULL
    // 0xd0f690: LeaveFrame
    //     0xd0f690: mov             SP, fp
    //     0xd0f694: ldp             fp, lr, [SP], #0x10
    // 0xd0f698: ret
    //     0xd0f698: ret             
  }
}

// class id: 6157, size: 0x28, field offset: 0x10
//   const constructor, 
class _BottomSheetLayoutWithSizeListener extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a208c, size: 0xb4
    // 0x9a208c: EnterFrame
    //     0x9a208c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2090: mov             fp, SP
    // 0x9a2094: AllocStack(0x10)
    //     0x9a2094: sub             SP, SP, #0x10
    // 0x9a2098: SetupParameters(_BottomSheetLayoutWithSizeListener this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a2098: mov             x4, x1
    //     0x9a209c: stur            x1, [fp, #-8]
    //     0x9a20a0: stur            x3, [fp, #-0x10]
    // 0x9a20a4: CheckStackOverflow
    //     0x9a20a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a20a8: cmp             SP, x16
    //     0x9a20ac: b.ls            #0x9a2138
    // 0x9a20b0: mov             x0, x3
    // 0x9a20b4: r2 = Null
    //     0x9a20b4: mov             x2, NULL
    // 0x9a20b8: r1 = Null
    //     0x9a20b8: mov             x1, NULL
    // 0x9a20bc: r4 = 60
    //     0x9a20bc: movz            x4, #0x3c
    // 0x9a20c0: branchIfSmi(r0, 0x9a20cc)
    //     0x9a20c0: tbz             w0, #0, #0x9a20cc
    // 0x9a20c4: r4 = LoadClassIdInstr(r0)
    //     0x9a20c4: ldur            x4, [x0, #-1]
    //     0x9a20c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9a20cc: r17 = 4299
    //     0x9a20cc: movz            x17, #0x10cb
    // 0x9a20d0: cmp             x4, x17
    // 0x9a20d4: b.eq            #0x9a20ec
    // 0x9a20d8: r8 = _RenderBottomSheetLayoutWithSizeListener
    //     0x9a20d8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a440] Type: _RenderBottomSheetLayoutWithSizeListener
    //     0x9a20dc: ldr             x8, [x8, #0x440]
    // 0x9a20e0: r3 = Null
    //     0x9a20e0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a448] Null
    //     0x9a20e4: ldr             x3, [x3, #0x448]
    // 0x9a20e8: r0 = DefaultTypeTest()
    //     0x9a20e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a20ec: ldur            x0, [fp, #-8]
    // 0x9a20f0: LoadField: r2 = r0->field_f
    //     0x9a20f0: ldur            w2, [x0, #0xf]
    // 0x9a20f4: DecompressPointer r2
    //     0x9a20f4: add             x2, x2, HEAP, lsl #32
    // 0x9a20f8: ldur            x1, [fp, #-0x10]
    // 0x9a20fc: r0 = onChildSizeChanged=()
    //     0x9a20fc: bl              #0x9a21e0  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::onChildSizeChanged=
    // 0x9a2100: ldur            x0, [fp, #-8]
    // 0x9a2104: LoadField: d0 = r0->field_13
    //     0x9a2104: ldur            d0, [x0, #0x13]
    // 0x9a2108: ldur            x1, [fp, #-0x10]
    // 0x9a210c: r0 = maxHeight=()
    //     0x9a210c: bl              #0x9a2190  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::maxHeight=
    // 0x9a2110: ldur            x1, [fp, #-0x10]
    // 0x9a2114: r2 = true
    //     0x9a2114: add             x2, NULL, #0x20  ; true
    // 0x9a2118: r0 = _NativeScene._()
    //     0x9a2118: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a211c: ldur            x1, [fp, #-0x10]
    // 0x9a2120: d0 = 0.562500
    //     0x9a2120: fmov            d0, #0.56250000
    // 0x9a2124: r0 = scrollControlDisabledMaxHeightRatio=()
    //     0x9a2124: bl              #0x9a2140  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::scrollControlDisabledMaxHeightRatio=
    // 0x9a2128: r0 = Null
    //     0x9a2128: mov             x0, NULL
    // 0x9a212c: LeaveFrame
    //     0x9a212c: mov             SP, fp
    //     0x9a2130: ldp             fp, lr, [SP], #0x10
    // 0x9a2134: ret
    //     0x9a2134: ret             
    // 0x9a2138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a213c: b               #0x9a20b0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2b41c, size: 0x5c
    // 0xa2b41c: EnterFrame
    //     0xa2b41c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b420: mov             fp, SP
    // 0xa2b424: AllocStack(0x10)
    //     0xa2b424: sub             SP, SP, #0x10
    // 0xa2b428: CheckStackOverflow
    //     0xa2b428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b42c: cmp             SP, x16
    //     0xa2b430: b.ls            #0xa2b470
    // 0xa2b434: LoadField: r2 = r1->field_f
    //     0xa2b434: ldur            w2, [x1, #0xf]
    // 0xa2b438: DecompressPointer r2
    //     0xa2b438: add             x2, x2, HEAP, lsl #32
    // 0xa2b43c: stur            x2, [fp, #-8]
    // 0xa2b440: LoadField: d0 = r1->field_13
    //     0xa2b440: ldur            d0, [x1, #0x13]
    // 0xa2b444: stur            d0, [fp, #-0x10]
    // 0xa2b448: r0 = _RenderBottomSheetLayoutWithSizeListener()
    //     0xa2b448: bl              #0xa2b52c  ; Allocate_RenderBottomSheetLayoutWithSizeListenerStub -> _RenderBottomSheetLayoutWithSizeListener (size=0x70)
    // 0xa2b44c: mov             x1, x0
    // 0xa2b450: ldur            d0, [fp, #-0x10]
    // 0xa2b454: ldur            x2, [fp, #-8]
    // 0xa2b458: stur            x0, [fp, #-8]
    // 0xa2b45c: r0 = _RenderBottomSheetLayoutWithSizeListener()
    //     0xa2b45c: bl              #0xa2b478  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_RenderBottomSheetLayoutWithSizeListener
    // 0xa2b460: ldur            x0, [fp, #-8]
    // 0xa2b464: LeaveFrame
    //     0xa2b464: mov             SP, fp
    //     0xa2b468: ldp             fp, lr, [SP], #0x10
    // 0xa2b46c: ret
    //     0xa2b46c: ret             
    // 0xa2b470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b474: b               #0xa2b434
  }
}
