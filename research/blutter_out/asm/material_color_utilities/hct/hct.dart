// lib: , url: package:material_color_utilities/hct/hct.dart

// class id: 1049860, size: 0x8
class :: {
}

// class id: 1045, size: 0x18, field offset: 0x8
class Hct extends Object {

  late int _argb; // offset: 0x14
  late double _hue; // offset: 0x8
  late double _chroma; // offset: 0xc
  late double _tone; // offset: 0x10

  static _ from(/* No info */) {
    // ** addr: 0x7f94ec, size: 0x4c
    // 0x7f94ec: EnterFrame
    //     0x7f94ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7f94f0: mov             fp, SP
    // 0x7f94f4: AllocStack(0x10)
    //     0x7f94f4: sub             SP, SP, #0x10
    // 0x7f94f8: CheckStackOverflow
    //     0x7f94f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f94fc: cmp             SP, x16
    //     0x7f9500: b.ls            #0x7f9530
    // 0x7f9504: r0 = solveToInt()
    //     0x7f9504: bl              #0x7fba3c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x7f9508: stur            x0, [fp, #-8]
    // 0x7f950c: r0 = Hct()
    //     0x7f950c: bl              #0x7fba30  ; AllocateHctStub -> Hct (size=0x18)
    // 0x7f9510: mov             x1, x0
    // 0x7f9514: ldur            x2, [fp, #-8]
    // 0x7f9518: stur            x0, [fp, #-0x10]
    // 0x7f951c: r0 = Hct._()
    //     0x7f951c: bl              #0x7f9538  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x7f9520: ldur            x0, [fp, #-0x10]
    // 0x7f9524: LeaveFrame
    //     0x7f9524: mov             SP, fp
    //     0x7f9528: ldp             fp, lr, [SP], #0x10
    // 0x7f952c: ret
    //     0x7f952c: ret             
    // 0x7f9530: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f9530: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f9534: b               #0x7f9504
  }
  _ Hct._(/* No info */) {
    // ** addr: 0x7f9538, size: 0x1c8
    // 0x7f9538: EnterFrame
    //     0x7f9538: stp             fp, lr, [SP, #-0x10]!
    //     0x7f953c: mov             fp, SP
    // 0x7f9540: AllocStack(0x8)
    //     0x7f9540: sub             SP, SP, #8
    // 0x7f9544: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f9548: mov             x3, x1
    // 0x7f954c: stur            x1, [fp, #-8]
    // 0x7f9550: CheckStackOverflow
    //     0x7f9550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9554: cmp             SP, x16
    //     0x7f9558: b.ls            #0x7f96b8
    // 0x7f955c: StoreField: r3->field_7 = r0
    //     0x7f955c: stur            w0, [x3, #7]
    // 0x7f9560: StoreField: r3->field_b = r0
    //     0x7f9560: stur            w0, [x3, #0xb]
    // 0x7f9564: StoreField: r3->field_f = r0
    //     0x7f9564: stur            w0, [x3, #0xf]
    // 0x7f9568: r0 = BoxInt64Instr(r2)
    //     0x7f9568: sbfiz           x0, x2, #1, #0x1f
    //     0x7f956c: cmp             x2, x0, asr #1
    //     0x7f9570: b.eq            #0x7f957c
    //     0x7f9574: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7f9578: stur            x2, [x0, #7]
    // 0x7f957c: StoreField: r3->field_13 = r0
    //     0x7f957c: stur            w0, [x3, #0x13]
    //     0x7f9580: tbz             w0, #0, #0x7f959c
    //     0x7f9584: ldurb           w16, [x3, #-1]
    //     0x7f9588: ldurb           w17, [x0, #-1]
    //     0x7f958c: and             x16, x17, x16, lsr #2
    //     0x7f9590: tst             x16, HEAP, lsr #32
    //     0x7f9594: b.eq            #0x7f959c
    //     0x7f9598: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7f959c: mov             x1, x2
    // 0x7f95a0: r0 = fromInt()
    //     0x7f95a0: bl              #0x7fa138  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromInt
    // 0x7f95a4: mov             x1, x0
    // 0x7f95a8: LoadField: d0 = r1->field_7
    //     0x7f95a8: ldur            d0, [x1, #7]
    // 0x7f95ac: r0 = inline_Allocate_Double()
    //     0x7f95ac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7f95b0: add             x0, x0, #0x10
    //     0x7f95b4: cmp             x2, x0
    //     0x7f95b8: b.ls            #0x7f96c0
    //     0x7f95bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f95c0: sub             x0, x0, #0xf
    //     0x7f95c4: movz            x2, #0xe15c
    //     0x7f95c8: movk            x2, #0x3, lsl #16
    //     0x7f95cc: stur            x2, [x0, #-1]
    // 0x7f95d0: dmb             ishst
    // 0x7f95d4: StoreField: r0->field_7 = d0
    //     0x7f95d4: stur            d0, [x0, #7]
    // 0x7f95d8: ldur            x2, [fp, #-8]
    // 0x7f95dc: StoreField: r2->field_7 = r0
    //     0x7f95dc: stur            w0, [x2, #7]
    //     0x7f95e0: ldurb           w16, [x2, #-1]
    //     0x7f95e4: ldurb           w17, [x0, #-1]
    //     0x7f95e8: and             x16, x17, x16, lsr #2
    //     0x7f95ec: tst             x16, HEAP, lsr #32
    //     0x7f95f0: b.eq            #0x7f95f8
    //     0x7f95f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7f95f8: LoadField: d0 = r1->field_f
    //     0x7f95f8: ldur            d0, [x1, #0xf]
    // 0x7f95fc: r0 = inline_Allocate_Double()
    //     0x7f95fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9600: add             x0, x0, #0x10
    //     0x7f9604: cmp             x1, x0
    //     0x7f9608: b.ls            #0x7f96d8
    //     0x7f960c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9610: sub             x0, x0, #0xf
    //     0x7f9614: movz            x1, #0xe15c
    //     0x7f9618: movk            x1, #0x3, lsl #16
    //     0x7f961c: stur            x1, [x0, #-1]
    // 0x7f9620: dmb             ishst
    // 0x7f9624: StoreField: r0->field_7 = d0
    //     0x7f9624: stur            d0, [x0, #7]
    // 0x7f9628: StoreField: r2->field_b = r0
    //     0x7f9628: stur            w0, [x2, #0xb]
    //     0x7f962c: ldurb           w16, [x2, #-1]
    //     0x7f9630: ldurb           w17, [x0, #-1]
    //     0x7f9634: and             x16, x17, x16, lsr #2
    //     0x7f9638: tst             x16, HEAP, lsr #32
    //     0x7f963c: b.eq            #0x7f9644
    //     0x7f9640: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7f9644: LoadField: r0 = r2->field_13
    //     0x7f9644: ldur            w0, [x2, #0x13]
    // 0x7f9648: DecompressPointer r0
    //     0x7f9648: add             x0, x0, HEAP, lsl #32
    // 0x7f964c: r1 = LoadInt32Instr(r0)
    //     0x7f964c: sbfx            x1, x0, #1, #0x1f
    //     0x7f9650: tbz             w0, #0, #0x7f9658
    //     0x7f9654: ldur            x1, [x0, #7]
    // 0x7f9658: r0 = lstarFromArgb()
    //     0x7f9658: bl              #0x7f9700  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromArgb
    // 0x7f965c: r0 = inline_Allocate_Double()
    //     0x7f965c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9660: add             x0, x0, #0x10
    //     0x7f9664: cmp             x1, x0
    //     0x7f9668: b.ls            #0x7f96f0
    //     0x7f966c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9670: sub             x0, x0, #0xf
    //     0x7f9674: movz            x1, #0xe15c
    //     0x7f9678: movk            x1, #0x3, lsl #16
    //     0x7f967c: stur            x1, [x0, #-1]
    // 0x7f9680: dmb             ishst
    // 0x7f9684: StoreField: r0->field_7 = d0
    //     0x7f9684: stur            d0, [x0, #7]
    // 0x7f9688: ldur            x1, [fp, #-8]
    // 0x7f968c: StoreField: r1->field_f = r0
    //     0x7f968c: stur            w0, [x1, #0xf]
    //     0x7f9690: ldurb           w16, [x1, #-1]
    //     0x7f9694: ldurb           w17, [x0, #-1]
    //     0x7f9698: and             x16, x17, x16, lsr #2
    //     0x7f969c: tst             x16, HEAP, lsr #32
    //     0x7f96a0: b.eq            #0x7f96a8
    //     0x7f96a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7f96a8: r0 = Null
    //     0x7f96a8: mov             x0, NULL
    // 0x7f96ac: LeaveFrame
    //     0x7f96ac: mov             SP, fp
    //     0x7f96b0: ldp             fp, lr, [SP], #0x10
    // 0x7f96b4: ret
    //     0x7f96b4: ret             
    // 0x7f96b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f96b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f96bc: b               #0x7f955c
    // 0x7f96c0: SaveReg d0
    //     0x7f96c0: str             q0, [SP, #-0x10]!
    // 0x7f96c4: SaveReg r1
    //     0x7f96c4: str             x1, [SP, #-8]!
    // 0x7f96c8: r0 = AllocateDouble()
    //     0x7f96c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f96cc: RestoreReg r1
    //     0x7f96cc: ldr             x1, [SP], #8
    // 0x7f96d0: RestoreReg d0
    //     0x7f96d0: ldr             q0, [SP], #0x10
    // 0x7f96d4: b               #0x7f95d4
    // 0x7f96d8: SaveReg d0
    //     0x7f96d8: str             q0, [SP, #-0x10]!
    // 0x7f96dc: SaveReg r2
    //     0x7f96dc: str             x2, [SP, #-8]!
    // 0x7f96e0: r0 = AllocateDouble()
    //     0x7f96e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f96e4: RestoreReg r2
    //     0x7f96e4: ldr             x2, [SP], #8
    // 0x7f96e8: RestoreReg d0
    //     0x7f96e8: ldr             q0, [SP], #0x10
    // 0x7f96ec: b               #0x7f9624
    // 0x7f96f0: SaveReg d0
    //     0x7f96f0: str             q0, [SP, #-0x10]!
    // 0x7f96f4: r0 = AllocateDouble()
    //     0x7f96f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f96f8: RestoreReg d0
    //     0x7f96f8: ldr             q0, [SP], #0x10
    // 0x7f96fc: b               #0x7f9684
  }
  static _ fromInt(/* No info */) {
    // ** addr: 0x7fee44, size: 0x4c
    // 0x7fee44: EnterFrame
    //     0x7fee44: stp             fp, lr, [SP, #-0x10]!
    //     0x7fee48: mov             fp, SP
    // 0x7fee4c: AllocStack(0x10)
    //     0x7fee4c: sub             SP, SP, #0x10
    // 0x7fee50: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7fee50: mov             x2, x1
    //     0x7fee54: stur            x1, [fp, #-8]
    // 0x7fee58: CheckStackOverflow
    //     0x7fee58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fee5c: cmp             SP, x16
    //     0x7fee60: b.ls            #0x7fee88
    // 0x7fee64: r0 = Hct()
    //     0x7fee64: bl              #0x7fba30  ; AllocateHctStub -> Hct (size=0x18)
    // 0x7fee68: mov             x1, x0
    // 0x7fee6c: ldur            x2, [fp, #-8]
    // 0x7fee70: stur            x0, [fp, #-0x10]
    // 0x7fee74: r0 = Hct._()
    //     0x7fee74: bl              #0x7f9538  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x7fee78: ldur            x0, [fp, #-0x10]
    // 0x7fee7c: LeaveFrame
    //     0x7fee7c: mov             SP, fp
    //     0x7fee80: ldp             fp, lr, [SP], #0x10
    // 0x7fee84: ret
    //     0x7fee84: ret             
    // 0x7fee88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fee88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fee8c: b               #0x7fee64
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5afc8, size: 0x74
    // 0xe5afc8: EnterFrame
    //     0xe5afc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5afcc: mov             fp, SP
    // 0xe5afd0: AllocStack(0x8)
    //     0xe5afd0: sub             SP, SP, #8
    // 0xe5afd4: CheckStackOverflow
    //     0xe5afd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5afd8: cmp             SP, x16
    //     0xe5afdc: b.ls            #0xe5b028
    // 0xe5afe0: ldr             x0, [fp, #0x10]
    // 0xe5afe4: LoadField: r1 = r0->field_13
    //     0xe5afe4: ldur            w1, [x0, #0x13]
    // 0xe5afe8: DecompressPointer r1
    //     0xe5afe8: add             x1, x1, HEAP, lsl #32
    // 0xe5afec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe5aff0: cmp             w1, w16
    // 0xe5aff4: b.eq            #0xe5b030
    // 0xe5aff8: r0 = 60
    //     0xe5aff8: movz            x0, #0x3c
    // 0xe5affc: branchIfSmi(r1, 0xe5b008)
    //     0xe5affc: tbz             w1, #0, #0xe5b008
    // 0xe5b000: r0 = LoadClassIdInstr(r1)
    //     0xe5b000: ldur            x0, [x1, #-1]
    //     0xe5b004: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b008: str             x1, [SP]
    // 0xe5b00c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b00c: movz            x17, #0x472d
    //     0xe5b010: add             lr, x0, x17
    //     0xe5b014: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b018: blr             lr
    // 0xe5b01c: LeaveFrame
    //     0xe5b01c: mov             SP, fp
    //     0xe5b020: ldp             fp, lr, [SP], #0x10
    // 0xe5b024: ret
    //     0xe5b024: ret             
    // 0xe5b028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b02c: b               #0xe5afe0
    // 0xe5b030: r9 = _argb
    //     0xe5b030: add             x9, PP, #0x13, lsl #12  ; [pp+0x13130] Field <Hct._argb@1095004467>: late (offset: 0x14)
    //     0xe5b034: ldr             x9, [x9, #0x130]
    // 0xe5b038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5b038: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaf310, size: 0x314
    // 0xeaf310: EnterFrame
    //     0xeaf310: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf314: mov             fp, SP
    // 0xeaf318: AllocStack(0x10)
    //     0xeaf318: sub             SP, SP, #0x10
    // 0xeaf31c: CheckStackOverflow
    //     0xeaf31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf320: cmp             SP, x16
    //     0xeaf324: b.ls            #0xeaf58c
    // 0xeaf328: r1 = Null
    //     0xeaf328: mov             x1, NULL
    // 0xeaf32c: r2 = 12
    //     0xeaf32c: movz            x2, #0xc
    // 0xeaf330: r0 = AllocateArray()
    //     0xeaf330: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaf334: mov             x19, x0
    // 0xeaf338: stur            x19, [fp, #-8]
    // 0xeaf33c: r16 = "H"
    //     0xeaf33c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] "H"
    //     0xeaf340: ldr             x16, [x16, #0xb78]
    // 0xeaf344: StoreField: r19->field_f = r16
    //     0xeaf344: stur            w16, [x19, #0xf]
    // 0xeaf348: ldr             x20, [fp, #0x10]
    // 0xeaf34c: LoadField: r0 = r20->field_7
    //     0xeaf34c: ldur            w0, [x20, #7]
    // 0xeaf350: DecompressPointer r0
    //     0xeaf350: add             x0, x0, HEAP, lsl #32
    // 0xeaf354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaf358: cmp             w0, w16
    // 0xeaf35c: b.eq            #0xeaf594
    // 0xeaf360: LoadField: d0 = r0->field_7
    //     0xeaf360: ldur            d0, [x0, #7]
    // 0xeaf364: stp             fp, lr, [SP, #-0x10]!
    // 0xeaf368: mov             fp, SP
    // 0xeaf36c: CallRuntime_LibcRound(double) -> double
    //     0xeaf36c: and             SP, SP, #0xfffffffffffffff0
    //     0xeaf370: mov             sp, SP
    //     0xeaf374: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xeaf378: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xeaf37c: blr             x16
    //     0xeaf380: movz            x16, #0x8
    //     0xeaf384: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xeaf388: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xeaf38c: sub             sp, x16, #1, lsl #12
    //     0xeaf390: mov             SP, fp
    //     0xeaf394: ldp             fp, lr, [SP], #0x10
    // 0xeaf398: fcmp            d0, d0
    // 0xeaf39c: b.vs            #0xeaf5a0
    // 0xeaf3a0: fcvtzs          x0, d0
    // 0xeaf3a4: asr             x16, x0, #0x1e
    // 0xeaf3a8: cmp             x16, x0, asr #63
    // 0xeaf3ac: b.ne            #0xeaf5a0
    // 0xeaf3b0: lsl             x0, x0, #1
    // 0xeaf3b4: r1 = 60
    //     0xeaf3b4: movz            x1, #0x3c
    // 0xeaf3b8: branchIfSmi(r0, 0xeaf3c4)
    //     0xeaf3b8: tbz             w0, #0, #0xeaf3c4
    // 0xeaf3bc: r1 = LoadClassIdInstr(r0)
    //     0xeaf3bc: ldur            x1, [x0, #-1]
    //     0xeaf3c0: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf3c4: str             x0, [SP]
    // 0xeaf3c8: mov             x0, x1
    // 0xeaf3cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeaf3cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeaf3d0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xeaf3d0: movz            x17, #0x2971
    //     0xeaf3d4: add             lr, x0, x17
    //     0xeaf3d8: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf3dc: blr             lr
    // 0xeaf3e0: ldur            x1, [fp, #-8]
    // 0xeaf3e4: ArrayStore: r1[1] = r0  ; List_4
    //     0xeaf3e4: add             x25, x1, #0x13
    //     0xeaf3e8: str             w0, [x25]
    //     0xeaf3ec: tbz             w0, #0, #0xeaf408
    //     0xeaf3f0: ldurb           w16, [x1, #-1]
    //     0xeaf3f4: ldurb           w17, [x0, #-1]
    //     0xeaf3f8: and             x16, x17, x16, lsr #2
    //     0xeaf3fc: tst             x16, HEAP, lsr #32
    //     0xeaf400: b.eq            #0xeaf408
    //     0xeaf404: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeaf408: ldur            x19, [fp, #-8]
    // 0xeaf40c: r16 = " C"
    //     0xeaf40c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b80] " C"
    //     0xeaf410: ldr             x16, [x16, #0xb80]
    // 0xeaf414: ArrayStore: r19[0] = r16  ; List_4
    //     0xeaf414: stur            w16, [x19, #0x17]
    // 0xeaf418: ldr             x20, [fp, #0x10]
    // 0xeaf41c: LoadField: r0 = r20->field_b
    //     0xeaf41c: ldur            w0, [x20, #0xb]
    // 0xeaf420: DecompressPointer r0
    //     0xeaf420: add             x0, x0, HEAP, lsl #32
    // 0xeaf424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaf428: cmp             w0, w16
    // 0xeaf42c: b.eq            #0xeaf5c4
    // 0xeaf430: LoadField: d0 = r0->field_7
    //     0xeaf430: ldur            d0, [x0, #7]
    // 0xeaf434: stp             fp, lr, [SP, #-0x10]!
    // 0xeaf438: mov             fp, SP
    // 0xeaf43c: CallRuntime_LibcRound(double) -> double
    //     0xeaf43c: and             SP, SP, #0xfffffffffffffff0
    //     0xeaf440: mov             sp, SP
    //     0xeaf444: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xeaf448: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xeaf44c: blr             x16
    //     0xeaf450: movz            x16, #0x8
    //     0xeaf454: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xeaf458: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xeaf45c: sub             sp, x16, #1, lsl #12
    //     0xeaf460: mov             SP, fp
    //     0xeaf464: ldp             fp, lr, [SP], #0x10
    // 0xeaf468: fcmp            d0, d0
    // 0xeaf46c: b.vs            #0xeaf5d0
    // 0xeaf470: fcvtzs          x0, d0
    // 0xeaf474: asr             x16, x0, #0x1e
    // 0xeaf478: cmp             x16, x0, asr #63
    // 0xeaf47c: b.ne            #0xeaf5d0
    // 0xeaf480: lsl             x0, x0, #1
    // 0xeaf484: mov             x1, x19
    // 0xeaf488: ArrayStore: r1[3] = r0  ; List_4
    //     0xeaf488: add             x25, x1, #0x1b
    //     0xeaf48c: str             w0, [x25]
    //     0xeaf490: tbz             w0, #0, #0xeaf4ac
    //     0xeaf494: ldurb           w16, [x1, #-1]
    //     0xeaf498: ldurb           w17, [x0, #-1]
    //     0xeaf49c: and             x16, x17, x16, lsr #2
    //     0xeaf4a0: tst             x16, HEAP, lsr #32
    //     0xeaf4a4: b.eq            #0xeaf4ac
    //     0xeaf4a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeaf4ac: r16 = " T"
    //     0xeaf4ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] " T"
    //     0xeaf4b0: ldr             x16, [x16, #0xb88]
    // 0xeaf4b4: StoreField: r19->field_1f = r16
    //     0xeaf4b4: stur            w16, [x19, #0x1f]
    // 0xeaf4b8: LoadField: r0 = r20->field_f
    //     0xeaf4b8: ldur            w0, [x20, #0xf]
    // 0xeaf4bc: DecompressPointer r0
    //     0xeaf4bc: add             x0, x0, HEAP, lsl #32
    // 0xeaf4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaf4c4: cmp             w0, w16
    // 0xeaf4c8: b.eq            #0xeaf5f4
    // 0xeaf4cc: LoadField: d0 = r0->field_7
    //     0xeaf4cc: ldur            d0, [x0, #7]
    // 0xeaf4d0: stp             fp, lr, [SP, #-0x10]!
    // 0xeaf4d4: mov             fp, SP
    // 0xeaf4d8: CallRuntime_LibcRound(double) -> double
    //     0xeaf4d8: and             SP, SP, #0xfffffffffffffff0
    //     0xeaf4dc: mov             sp, SP
    //     0xeaf4e0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xeaf4e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xeaf4e8: blr             x16
    //     0xeaf4ec: movz            x16, #0x8
    //     0xeaf4f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xeaf4f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xeaf4f8: sub             sp, x16, #1, lsl #12
    //     0xeaf4fc: mov             SP, fp
    //     0xeaf500: ldp             fp, lr, [SP], #0x10
    // 0xeaf504: fcmp            d0, d0
    // 0xeaf508: b.vs            #0xeaf600
    // 0xeaf50c: fcvtzs          x0, d0
    // 0xeaf510: asr             x16, x0, #0x1e
    // 0xeaf514: cmp             x16, x0, asr #63
    // 0xeaf518: b.ne            #0xeaf600
    // 0xeaf51c: lsl             x0, x0, #1
    // 0xeaf520: r1 = 60
    //     0xeaf520: movz            x1, #0x3c
    // 0xeaf524: branchIfSmi(r0, 0xeaf530)
    //     0xeaf524: tbz             w0, #0, #0xeaf530
    // 0xeaf528: r1 = LoadClassIdInstr(r0)
    //     0xeaf528: ldur            x1, [x0, #-1]
    //     0xeaf52c: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf530: str             x0, [SP]
    // 0xeaf534: mov             x0, x1
    // 0xeaf538: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeaf538: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeaf53c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xeaf53c: movz            x17, #0x2971
    //     0xeaf540: add             lr, x0, x17
    //     0xeaf544: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf548: blr             lr
    // 0xeaf54c: ldur            x1, [fp, #-8]
    // 0xeaf550: ArrayStore: r1[5] = r0  ; List_4
    //     0xeaf550: add             x25, x1, #0x23
    //     0xeaf554: str             w0, [x25]
    //     0xeaf558: tbz             w0, #0, #0xeaf574
    //     0xeaf55c: ldurb           w16, [x1, #-1]
    //     0xeaf560: ldurb           w17, [x0, #-1]
    //     0xeaf564: and             x16, x17, x16, lsr #2
    //     0xeaf568: tst             x16, HEAP, lsr #32
    //     0xeaf56c: b.eq            #0xeaf574
    //     0xeaf570: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeaf574: ldur            x16, [fp, #-8]
    // 0xeaf578: str             x16, [SP]
    // 0xeaf57c: r0 = _interpolate()
    //     0xeaf57c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaf580: LeaveFrame
    //     0xeaf580: mov             SP, fp
    //     0xeaf584: ldp             fp, lr, [SP], #0x10
    // 0xeaf588: ret
    //     0xeaf588: ret             
    // 0xeaf58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf58c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf590: b               #0xeaf328
    // 0xeaf594: r9 = _hue
    //     0xeaf594: add             x9, PP, #0x13, lsl #12  ; [pp+0x13420] Field <Hct._hue@1095004467>: late (offset: 0x8)
    //     0xeaf598: ldr             x9, [x9, #0x420]
    // 0xeaf59c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeaf59c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeaf5a0: SaveReg d0
    //     0xeaf5a0: str             q0, [SP, #-0x10]!
    // 0xeaf5a4: stp             x19, x20, [SP, #-0x10]!
    // 0xeaf5a8: r0 = 76
    //     0xeaf5a8: movz            x0, #0x4c
    // 0xeaf5ac: r30 = DoubleToIntegerStub
    //     0xeaf5ac: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xeaf5b0: LoadField: r30 = r30->field_7
    //     0xeaf5b0: ldur            lr, [lr, #7]
    // 0xeaf5b4: blr             lr
    // 0xeaf5b8: ldp             x19, x20, [SP], #0x10
    // 0xeaf5bc: RestoreReg d0
    //     0xeaf5bc: ldr             q0, [SP], #0x10
    // 0xeaf5c0: b               #0xeaf3b4
    // 0xeaf5c4: r9 = _chroma
    //     0xeaf5c4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13450] Field <Hct._chroma@1095004467>: late (offset: 0xc)
    //     0xeaf5c8: ldr             x9, [x9, #0x450]
    // 0xeaf5cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeaf5cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeaf5d0: SaveReg d0
    //     0xeaf5d0: str             q0, [SP, #-0x10]!
    // 0xeaf5d4: stp             x19, x20, [SP, #-0x10]!
    // 0xeaf5d8: r0 = 76
    //     0xeaf5d8: movz            x0, #0x4c
    // 0xeaf5dc: r30 = DoubleToIntegerStub
    //     0xeaf5dc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xeaf5e0: LoadField: r30 = r30->field_7
    //     0xeaf5e0: ldur            lr, [lr, #7]
    // 0xeaf5e4: blr             lr
    // 0xeaf5e8: ldp             x19, x20, [SP], #0x10
    // 0xeaf5ec: RestoreReg d0
    //     0xeaf5ec: ldr             q0, [SP], #0x10
    // 0xeaf5f0: b               #0xeaf484
    // 0xeaf5f4: r9 = _tone
    //     0xeaf5f4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13860] Field <Hct._tone@1095004467>: late (offset: 0x10)
    //     0xeaf5f8: ldr             x9, [x9, #0x860]
    // 0xeaf5fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeaf5fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeaf600: SaveReg d0
    //     0xeaf600: str             q0, [SP, #-0x10]!
    // 0xeaf604: SaveReg r19
    //     0xeaf604: str             x19, [SP, #-8]!
    // 0xeaf608: r0 = 76
    //     0xeaf608: movz            x0, #0x4c
    // 0xeaf60c: r30 = DoubleToIntegerStub
    //     0xeaf60c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xeaf610: LoadField: r30 = r30->field_7
    //     0xeaf610: ldur            lr, [lr, #7]
    // 0xeaf614: blr             lr
    // 0xeaf618: RestoreReg r19
    //     0xeaf618: ldr             x19, [SP], #8
    // 0xeaf61c: RestoreReg d0
    //     0xeaf61c: ldr             q0, [SP], #0x10
    // 0xeaf620: b               #0xeaf520
  }
  _ ==(/* No info */) {
    // ** addr: 0xf48088, size: 0xc4
    // 0xf48088: EnterFrame
    //     0xf48088: stp             fp, lr, [SP, #-0x10]!
    //     0xf4808c: mov             fp, SP
    // 0xf48090: ldr             x1, [fp, #0x10]
    // 0xf48094: cmp             w1, NULL
    // 0xf48098: b.ne            #0xf480ac
    // 0xf4809c: r0 = false
    //     0xf4809c: add             x0, NULL, #0x30  ; false
    // 0xf480a0: LeaveFrame
    //     0xf480a0: mov             SP, fp
    //     0xf480a4: ldp             fp, lr, [SP], #0x10
    // 0xf480a8: ret
    //     0xf480a8: ret             
    // 0xf480ac: r2 = 60
    //     0xf480ac: movz            x2, #0x3c
    // 0xf480b0: branchIfSmi(r1, 0xf480bc)
    //     0xf480b0: tbz             w1, #0, #0xf480bc
    // 0xf480b4: r2 = LoadClassIdInstr(r1)
    //     0xf480b4: ldur            x2, [x1, #-1]
    //     0xf480b8: ubfx            x2, x2, #0xc, #0x14
    // 0xf480bc: cmp             x2, #0x415
    // 0xf480c0: b.eq            #0xf480d4
    // 0xf480c4: r0 = false
    //     0xf480c4: add             x0, NULL, #0x30  ; false
    // 0xf480c8: LeaveFrame
    //     0xf480c8: mov             SP, fp
    //     0xf480cc: ldp             fp, lr, [SP], #0x10
    // 0xf480d0: ret
    //     0xf480d0: ret             
    // 0xf480d4: ldr             x2, [fp, #0x18]
    // 0xf480d8: LoadField: r3 = r1->field_13
    //     0xf480d8: ldur            w3, [x1, #0x13]
    // 0xf480dc: DecompressPointer r3
    //     0xf480dc: add             x3, x3, HEAP, lsl #32
    // 0xf480e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf480e4: cmp             w3, w16
    // 0xf480e8: b.eq            #0xf48134
    // 0xf480ec: LoadField: r1 = r2->field_13
    //     0xf480ec: ldur            w1, [x2, #0x13]
    // 0xf480f0: DecompressPointer r1
    //     0xf480f0: add             x1, x1, HEAP, lsl #32
    // 0xf480f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf480f8: cmp             w1, w16
    // 0xf480fc: b.eq            #0xf48140
    // 0xf48100: r2 = LoadInt32Instr(r3)
    //     0xf48100: sbfx            x2, x3, #1, #0x1f
    //     0xf48104: tbz             w3, #0, #0xf4810c
    //     0xf48108: ldur            x2, [x3, #7]
    // 0xf4810c: r3 = LoadInt32Instr(r1)
    //     0xf4810c: sbfx            x3, x1, #1, #0x1f
    //     0xf48110: tbz             w1, #0, #0xf48118
    //     0xf48114: ldur            x3, [x1, #7]
    // 0xf48118: cmp             x2, x3
    // 0xf4811c: r16 = true
    //     0xf4811c: add             x16, NULL, #0x20  ; true
    // 0xf48120: r17 = false
    //     0xf48120: add             x17, NULL, #0x30  ; false
    // 0xf48124: csel            x0, x16, x17, eq
    // 0xf48128: LeaveFrame
    //     0xf48128: mov             SP, fp
    //     0xf4812c: ldp             fp, lr, [SP], #0x10
    // 0xf48130: ret
    //     0xf48130: ret             
    // 0xf48134: r9 = _argb
    //     0xf48134: add             x9, PP, #0x13, lsl #12  ; [pp+0x13130] Field <Hct._argb@1095004467>: late (offset: 0x14)
    //     0xf48138: ldr             x9, [x9, #0x130]
    // 0xf4813c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf4813c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf48140: r9 = _argb
    //     0xf48140: add             x9, PP, #0x13, lsl #12  ; [pp+0x13130] Field <Hct._argb@1095004467>: late (offset: 0x14)
    //     0xf48144: ldr             x9, [x9, #0x130]
    // 0xf48148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf48148: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
