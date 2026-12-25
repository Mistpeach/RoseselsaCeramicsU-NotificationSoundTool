// lib: , url: package:roselink/core/services/duo/duo_layout_service.dart

// class id: 1050055, size: 0x8
class :: {
}

// class id: 845, size: 0x1c, field offset: 0x8
//   const constructor, 
class DuoLayout extends Object {

  bool field_8;
  DuoNavigationEdge field_c;
  Size field_10;
  Rect field_14;
  _ImmutableList<Rect> field_18;

  _ controlInsets(/* No info */) {
    // ** addr: 0xe02388, size: 0x208
    // 0xe02388: EnterFrame
    //     0xe02388: stp             fp, lr, [SP, #-0x10]!
    //     0xe0238c: mov             fp, SP
    // 0xe02390: AllocStack(0x28)
    //     0xe02390: sub             SP, SP, #0x28
    // 0xe02394: SetupParameters(DuoLayout this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe02394: mov             x0, x1
    //     0xe02398: stur            x1, [fp, #-0x10]
    //     0xe0239c: stur            x2, [fp, #-0x18]
    // 0xe023a0: CheckStackOverflow
    //     0xe023a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe023a4: cmp             SP, x16
    //     0xe023a8: b.ls            #0xe02520
    // 0xe023ac: LoadField: r3 = r0->field_b
    //     0xe023ac: ldur            w3, [x0, #0xb]
    // 0xe023b0: DecompressPointer r3
    //     0xe023b0: add             x3, x3, HEAP, lsl #32
    // 0xe023b4: stur            x3, [fp, #-8]
    // 0xe023b8: r16 = Instance_DuoNavigationEdge
    //     0xe023b8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f80] Obj!DuoNavigationEdge@e9db31
    //     0xe023bc: ldr             x16, [x16, #0xf80]
    // 0xe023c0: cmp             w3, w16
    // 0xe023c4: b.ne            #0xe02448
    // 0xe023c8: mov             x1, x0
    // 0xe023cc: r0 = navigationWidth()
    //     0xe023cc: bl              #0xe02590  ; [package:roselink/core/services/duo/duo_layout_service.dart] DuoLayout::navigationWidth
    // 0xe023d0: ldur            x0, [fp, #-0x18]
    // 0xe023d4: LoadField: d1 = r0->field_7
    //     0xe023d4: ldur            d1, [x0, #7]
    // 0xe023d8: r1 = inline_Allocate_Double()
    //     0xe023d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe023dc: add             x1, x1, #0x10
    //     0xe023e0: cmp             x2, x1
    //     0xe023e4: b.ls            #0xe02528
    //     0xe023e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xe023ec: sub             x1, x1, #0xf
    //     0xe023f0: movz            x2, #0xe15c
    //     0xe023f4: movk            x2, #0x3, lsl #16
    //     0xe023f8: stur            x2, [x1, #-1]
    // 0xe023fc: dmb             ishst
    // 0xe02400: StoreField: r1->field_7 = d0
    //     0xe02400: stur            d0, [x1, #7]
    // 0xe02404: r2 = inline_Allocate_Double()
    //     0xe02404: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe02408: add             x2, x2, #0x10
    //     0xe0240c: cmp             x3, x2
    //     0xe02410: b.ls            #0xe02544
    //     0xe02414: str             x2, [THR, #0x60]  ; THR::top
    //     0xe02418: sub             x2, x2, #0xf
    //     0xe0241c: movz            x3, #0xe15c
    //     0xe02420: movk            x3, #0x3, lsl #16
    //     0xe02424: stur            x3, [x2, #-1]
    // 0xe02428: dmb             ishst
    // 0xe0242c: StoreField: r2->field_7 = d1
    //     0xe0242c: stur            d1, [x2, #7]
    // 0xe02430: r3 = inf
    //     0xe02430: add             x3, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xe02434: ldr             x3, [x3, #0x558]
    // 0xe02438: r0 = clamp()
    //     0xe02438: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xe0243c: LoadField: d0 = r0->field_7
    //     0xe0243c: ldur            d0, [x0, #7]
    // 0xe02440: ldur            x0, [fp, #-0x18]
    // 0xe02444: b               #0xe02450
    // 0xe02448: mov             x0, x2
    // 0xe0244c: LoadField: d0 = r0->field_7
    //     0xe0244c: ldur            d0, [x0, #7]
    // 0xe02450: ldur            x1, [fp, #-8]
    // 0xe02454: stur            d0, [fp, #-0x20]
    // 0xe02458: r16 = Instance_DuoNavigationEdge
    //     0xe02458: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f88] Obj!DuoNavigationEdge@e9db11
    //     0xe0245c: ldr             x16, [x16, #0xf88]
    // 0xe02460: cmp             w1, w16
    // 0xe02464: b.ne            #0xe024e8
    // 0xe02468: ldur            x1, [fp, #-0x10]
    // 0xe0246c: r0 = navigationWidth()
    //     0xe0246c: bl              #0xe02590  ; [package:roselink/core/services/duo/duo_layout_service.dart] DuoLayout::navigationWidth
    // 0xe02470: ldur            x0, [fp, #-0x18]
    // 0xe02474: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe02474: ldur            d1, [x0, #0x17]
    // 0xe02478: r1 = inline_Allocate_Double()
    //     0xe02478: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe0247c: add             x1, x1, #0x10
    //     0xe02480: cmp             x0, x1
    //     0xe02484: b.ls            #0xe02560
    //     0xe02488: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0248c: sub             x1, x1, #0xf
    //     0xe02490: movz            x0, #0xe15c
    //     0xe02494: movk            x0, #0x3, lsl #16
    //     0xe02498: stur            x0, [x1, #-1]
    // 0xe0249c: dmb             ishst
    // 0xe024a0: StoreField: r1->field_7 = d0
    //     0xe024a0: stur            d0, [x1, #7]
    // 0xe024a4: r2 = inline_Allocate_Double()
    //     0xe024a4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe024a8: add             x2, x2, #0x10
    //     0xe024ac: cmp             x0, x2
    //     0xe024b0: b.ls            #0xe02574
    //     0xe024b4: str             x2, [THR, #0x60]  ; THR::top
    //     0xe024b8: sub             x2, x2, #0xf
    //     0xe024bc: movz            x0, #0xe15c
    //     0xe024c0: movk            x0, #0x3, lsl #16
    //     0xe024c4: stur            x0, [x2, #-1]
    // 0xe024c8: dmb             ishst
    // 0xe024cc: StoreField: r2->field_7 = d1
    //     0xe024cc: stur            d1, [x2, #7]
    // 0xe024d0: r3 = inf
    //     0xe024d0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xe024d4: ldr             x3, [x3, #0x558]
    // 0xe024d8: r0 = clamp()
    //     0xe024d8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xe024dc: LoadField: d0 = r0->field_7
    //     0xe024dc: ldur            d0, [x0, #7]
    // 0xe024e0: mov             v1.16b, v0.16b
    // 0xe024e4: b               #0xe024f0
    // 0xe024e8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe024e8: ldur            d0, [x0, #0x17]
    // 0xe024ec: mov             v1.16b, v0.16b
    // 0xe024f0: ldur            d0, [fp, #-0x20]
    // 0xe024f4: stur            d1, [fp, #-0x28]
    // 0xe024f8: r0 = EdgeInsets()
    //     0xe024f8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe024fc: ldur            d0, [fp, #-0x20]
    // 0xe02500: StoreField: r0->field_7 = d0
    //     0xe02500: stur            d0, [x0, #7]
    // 0xe02504: StoreField: r0->field_f = rZR
    //     0xe02504: stur            xzr, [x0, #0xf]
    // 0xe02508: ldur            d0, [fp, #-0x28]
    // 0xe0250c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe0250c: stur            d0, [x0, #0x17]
    // 0xe02510: StoreField: r0->field_1f = rZR
    //     0xe02510: stur            xzr, [x0, #0x1f]
    // 0xe02514: LeaveFrame
    //     0xe02514: mov             SP, fp
    //     0xe02518: ldp             fp, lr, [SP], #0x10
    // 0xe0251c: ret
    //     0xe0251c: ret             
    // 0xe02520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02524: b               #0xe023ac
    // 0xe02528: stp             q0, q1, [SP, #-0x20]!
    // 0xe0252c: SaveReg r0
    //     0xe0252c: str             x0, [SP, #-8]!
    // 0xe02530: r0 = AllocateDouble()
    //     0xe02530: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02534: mov             x1, x0
    // 0xe02538: RestoreReg r0
    //     0xe02538: ldr             x0, [SP], #8
    // 0xe0253c: ldp             q0, q1, [SP], #0x20
    // 0xe02540: b               #0xe02400
    // 0xe02544: SaveReg d1
    //     0xe02544: str             q1, [SP, #-0x10]!
    // 0xe02548: stp             x0, x1, [SP, #-0x10]!
    // 0xe0254c: r0 = AllocateDouble()
    //     0xe0254c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02550: mov             x2, x0
    // 0xe02554: ldp             x0, x1, [SP], #0x10
    // 0xe02558: RestoreReg d1
    //     0xe02558: ldr             q1, [SP], #0x10
    // 0xe0255c: b               #0xe0242c
    // 0xe02560: stp             q0, q1, [SP, #-0x20]!
    // 0xe02564: r0 = AllocateDouble()
    //     0xe02564: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02568: mov             x1, x0
    // 0xe0256c: ldp             q0, q1, [SP], #0x20
    // 0xe02570: b               #0xe024a0
    // 0xe02574: SaveReg d1
    //     0xe02574: str             q1, [SP, #-0x10]!
    // 0xe02578: SaveReg r1
    //     0xe02578: str             x1, [SP, #-8]!
    // 0xe0257c: r0 = AllocateDouble()
    //     0xe0257c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02580: mov             x2, x0
    // 0xe02584: RestoreReg r1
    //     0xe02584: ldr             x1, [SP], #8
    // 0xe02588: RestoreReg d1
    //     0xe02588: ldr             q1, [SP], #0x10
    // 0xe0258c: b               #0xe024cc
  }
  get _ navigationWidth(/* No info */) {
    // ** addr: 0xe02590, size: 0x5c
    // 0xe02590: LoadField: r0 = r1->field_b
    //     0xe02590: ldur            w0, [x1, #0xb]
    // 0xe02594: DecompressPointer r0
    //     0xe02594: add             x0, x0, HEAP, lsl #32
    // 0xe02598: LoadField: r2 = r0->field_7
    //     0xe02598: ldur            x2, [x0, #7]
    // 0xe0259c: cmp             x2, #1
    // 0xe025a0: b.gt            #0xe025c8
    // 0xe025a4: cmp             x2, #0
    // 0xe025a8: b.gt            #0xe025b4
    // 0xe025ac: d0 = 0.000000
    //     0xe025ac: eor             v0.16b, v0.16b, v0.16b
    // 0xe025b0: b               #0xe025e8
    // 0xe025b4: LoadField: r0 = r1->field_13
    //     0xe025b4: ldur            w0, [x1, #0x13]
    // 0xe025b8: DecompressPointer r0
    //     0xe025b8: add             x0, x0, HEAP, lsl #32
    // 0xe025bc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe025bc: ldur            d1, [x0, #0x17]
    // 0xe025c0: mov             v0.16b, v1.16b
    // 0xe025c4: b               #0xe025e8
    // 0xe025c8: LoadField: r0 = r1->field_f
    //     0xe025c8: ldur            w0, [x1, #0xf]
    // 0xe025cc: DecompressPointer r0
    //     0xe025cc: add             x0, x0, HEAP, lsl #32
    // 0xe025d0: LoadField: d1 = r0->field_7
    //     0xe025d0: ldur            d1, [x0, #7]
    // 0xe025d4: LoadField: r0 = r1->field_13
    //     0xe025d4: ldur            w0, [x1, #0x13]
    // 0xe025d8: DecompressPointer r0
    //     0xe025d8: add             x0, x0, HEAP, lsl #32
    // 0xe025dc: LoadField: d2 = r0->field_7
    //     0xe025dc: ldur            d2, [x0, #7]
    // 0xe025e0: fsub            d3, d1, d2
    // 0xe025e4: mov             v0.16b, v3.16b
    // 0xe025e8: ret
    //     0xe025e8: ret             
  }
}

// class id: 4418, size: 0x28, field offset: 0x20
class DuoLayoutService extends GetxController {

  get _ to(/* No info */) {
    // ** addr: 0xbc9230, size: 0x58
    // 0xbc9230: EnterFrame
    //     0xbc9230: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9234: mov             fp, SP
    // 0xbc9238: AllocStack(0x8)
    //     0xbc9238: sub             SP, SP, #8
    // 0xbc923c: CheckStackOverflow
    //     0xbc923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9240: cmp             SP, x16
    //     0xbc9244: b.ls            #0xbc9280
    // 0xbc9248: r0 = LoadStaticField(0x890)
    //     0xbc9248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc924c: ldr             x0, [x0, #0x1120]
    // 0xbc9250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc9254: cmp             w0, w16
    // 0xbc9258: b.ne            #0xbc9264
    // 0xbc925c: r2 = Get
    //     0xbc925c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc9260: r0 = InitLateFinalStaticField()
    //     0xbc9260: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc9264: r16 = <DuoLayoutService>
    //     0xbc9264: ldr             x16, [PP, #0x7c88]  ; [pp+0x7c88] TypeArguments: <DuoLayoutService>
    // 0xbc9268: str             x16, [SP]
    // 0xbc926c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc926c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc9270: r0 = Inst.find()
    //     0xbc9270: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc9274: LeaveFrame
    //     0xbc9274: mov             SP, fp
    //     0xbc9278: ldp             fp, lr, [SP], #0x10
    // 0xbc927c: ret
    //     0xbc927c: ret             
    // 0xbc9280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9284: b               #0xbc9248
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe11028, size: 0x5c
    // 0xe11028: EnterFrame
    //     0xe11028: stp             fp, lr, [SP, #-0x10]!
    //     0xe1102c: mov             fp, SP
    // 0xe11030: CheckStackOverflow
    //     0xe11030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11034: cmp             SP, x16
    //     0xe11038: b.ls            #0xe1107c
    // 0xe1103c: LoadField: r0 = r1->field_1f
    //     0xe1103c: ldur            w0, [x1, #0x1f]
    // 0xe11040: DecompressPointer r0
    //     0xe11040: add             x0, x0, HEAP, lsl #32
    // 0xe11044: cmp             w0, NULL
    // 0xe11048: b.eq            #0xe1106c
    // 0xe1104c: r1 = LoadClassIdInstr(r0)
    //     0xe1104c: ldur            x1, [x0, #-1]
    //     0xe11050: ubfx            x1, x1, #0xc, #0x14
    // 0xe11054: mov             x16, x0
    // 0xe11058: mov             x0, x1
    // 0xe1105c: mov             x1, x16
    // 0xe11060: r0 = GDT[cid_x0 + -0xb12]()
    //     0xe11060: sub             lr, x0, #0xb12
    //     0xe11064: ldr             lr, [x21, lr, lsl #3]
    //     0xe11068: blr             lr
    // 0xe1106c: r0 = Null
    //     0xe1106c: mov             x0, NULL
    // 0xe11070: LeaveFrame
    //     0xe11070: mov             SP, fp
    //     0xe11074: ldp             fp, lr, [SP], #0x10
    // 0xe11078: ret
    //     0xe11078: ret             
    // 0xe1107c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1107c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11080: b               #0xe1103c
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe18004, size: 0x30
    // 0xe18004: EnterFrame
    //     0xe18004: stp             fp, lr, [SP, #-0x10]!
    //     0xe18008: mov             fp, SP
    // 0xe1800c: CheckStackOverflow
    //     0xe1800c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18010: cmp             SP, x16
    //     0xe18014: b.ls            #0xe1802c
    // 0xe18018: r0 = onInit()
    //     0xe18018: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe1801c: r0 = Null
    //     0xe1801c: mov             x0, NULL
    // 0xe18020: LeaveFrame
    //     0xe18020: mov             SP, fp
    //     0xe18024: ldp             fp, lr, [SP], #0x10
    // 0xe18028: ret
    //     0xe18028: ret             
    // 0xe1802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1802c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18030: b               #0xe18018
  }
}

// class id: 7219, size: 0x14, field offset: 0x14
enum DuoNavigationEdge extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0714, size: 0x64
    // 0xec0714: EnterFrame
    //     0xec0714: stp             fp, lr, [SP, #-0x10]!
    //     0xec0718: mov             fp, SP
    // 0xec071c: AllocStack(0x10)
    //     0xec071c: sub             SP, SP, #0x10
    // 0xec0720: SetupParameters(DuoNavigationEdge this /* r1 => r0, fp-0x8 */)
    //     0xec0720: mov             x0, x1
    //     0xec0724: stur            x1, [fp, #-8]
    // 0xec0728: CheckStackOverflow
    //     0xec0728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec072c: cmp             SP, x16
    //     0xec0730: b.ls            #0xec0770
    // 0xec0734: r1 = Null
    //     0xec0734: mov             x1, NULL
    // 0xec0738: r2 = 4
    //     0xec0738: movz            x2, #0x4
    // 0xec073c: r0 = AllocateArray()
    //     0xec073c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0740: r16 = "DuoNavigationEdge."
    //     0xec0740: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e28] "DuoNavigationEdge."
    //     0xec0744: ldr             x16, [x16, #0xe28]
    // 0xec0748: StoreField: r0->field_f = r16
    //     0xec0748: stur            w16, [x0, #0xf]
    // 0xec074c: ldur            x1, [fp, #-8]
    // 0xec0750: LoadField: r2 = r1->field_f
    //     0xec0750: ldur            w2, [x1, #0xf]
    // 0xec0754: DecompressPointer r2
    //     0xec0754: add             x2, x2, HEAP, lsl #32
    // 0xec0758: StoreField: r0->field_13 = r2
    //     0xec0758: stur            w2, [x0, #0x13]
    // 0xec075c: str             x0, [SP]
    // 0xec0760: r0 = _interpolate()
    //     0xec0760: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0764: LeaveFrame
    //     0xec0764: mov             SP, fp
    //     0xec0768: ldp             fp, lr, [SP], #0x10
    // 0xec076c: ret
    //     0xec076c: ret             
    // 0xec0770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0774: b               #0xec0734
  }
}
