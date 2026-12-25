// lib: , url: package:roselink/screen/common/component/touch.dart

// class id: 1050464, size: 0x8
class :: {

  static late Duration _duration; // offset: 0xb00

  static _ _buildTouchTypeRows(/* No info */) {
    // ** addr: 0xb2efa4, size: 0x2b0
    // 0xb2efa4: EnterFrame
    //     0xb2efa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2efa8: mov             fp, SP
    // 0xb2efac: AllocStack(0x78)
    //     0xb2efac: sub             SP, SP, #0x78
    // 0xb2efb0: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */, dynamic _ /* r9, fp-0x18 */, dynamic _ /* r10, fp-0x10 */, {dynamic singleKey = false /* r0, fp-0x8 */})
    //     0xb2efb0: stur            x1, [fp, #-0x20]
    //     0xb2efb4: stur            x2, [fp, #-0x28]
    //     0xb2efb8: stur            x3, [fp, #-0x30]
    //     0xb2efbc: stur            x5, [fp, #-0x38]
    //     0xb2efc0: stur            x6, [fp, #-0x40]
    //     0xb2efc4: stur            x7, [fp, #-0x48]
    //     0xb2efc8: ldur            w0, [x4, #0x13]
    //     0xb2efcc: sub             x8, x0, #0x10
    //     0xb2efd0: add             x9, fp, w8, sxtw #2
    //     0xb2efd4: ldr             x9, [x9, #0x18]
    //     0xb2efd8: stur            x9, [fp, #-0x18]
    //     0xb2efdc: add             x10, fp, w8, sxtw #2
    //     0xb2efe0: ldr             x10, [x10, #0x10]
    //     0xb2efe4: stur            x10, [fp, #-0x10]
    //     0xb2efe8: ldur            w8, [x4, #0x1f]
    //     0xb2efec: add             x8, x8, HEAP, lsl #32
    //     0xb2eff0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0a8] "singleKey"
    //     0xb2eff4: ldr             x16, [x16, #0xa8]
    //     0xb2eff8: cmp             w8, w16
    //     0xb2effc: b.ne            #0xb2f018
    //     0xb2f000: ldur            w8, [x4, #0x23]
    //     0xb2f004: add             x8, x8, HEAP, lsl #32
    //     0xb2f008: sub             w4, w0, w8
    //     0xb2f00c: add             x0, fp, w4, sxtw #2
    //     0xb2f010: ldr             x0, [x0, #8]
    //     0xb2f014: b               #0xb2f01c
    //     0xb2f018: add             x0, NULL, #0x30  ; false
    //     0xb2f01c: stur            x0, [fp, #-8]
    // 0xb2f020: CheckStackOverflow
    //     0xb2f020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f024: cmp             SP, x16
    //     0xb2f028: b.ls            #0xb2f24c
    // 0xb2f02c: r1 = 11
    //     0xb2f02c: movz            x1, #0xb
    // 0xb2f030: r0 = AllocateContext()
    //     0xb2f030: bl              #0x1034920  ; AllocateContextStub
    // 0xb2f034: mov             x3, x0
    // 0xb2f038: ldur            x0, [fp, #-0x20]
    // 0xb2f03c: stur            x3, [fp, #-0x50]
    // 0xb2f040: StoreField: r3->field_f = r0
    //     0xb2f040: stur            w0, [x3, #0xf]
    // 0xb2f044: ldur            x0, [fp, #-0x28]
    // 0xb2f048: StoreField: r3->field_13 = r0
    //     0xb2f048: stur            w0, [x3, #0x13]
    // 0xb2f04c: ldur            x0, [fp, #-0x30]
    // 0xb2f050: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2f050: stur            w0, [x3, #0x17]
    // 0xb2f054: ldur            x0, [fp, #-0x38]
    // 0xb2f058: StoreField: r3->field_1b = r0
    //     0xb2f058: stur            w0, [x3, #0x1b]
    // 0xb2f05c: ldur            x0, [fp, #-0x40]
    // 0xb2f060: StoreField: r3->field_1f = r0
    //     0xb2f060: stur            w0, [x3, #0x1f]
    // 0xb2f064: ldur            x0, [fp, #-0x48]
    // 0xb2f068: StoreField: r3->field_23 = r0
    //     0xb2f068: stur            w0, [x3, #0x23]
    // 0xb2f06c: ldur            x0, [fp, #-0x18]
    // 0xb2f070: StoreField: r3->field_27 = r0
    //     0xb2f070: stur            w0, [x3, #0x27]
    // 0xb2f074: ldur            x0, [fp, #-0x10]
    // 0xb2f078: StoreField: r3->field_2b = r0
    //     0xb2f078: stur            w0, [x3, #0x2b]
    // 0xb2f07c: ldur            x0, [fp, #-8]
    // 0xb2f080: StoreField: r3->field_2f = r0
    //     0xb2f080: stur            w0, [x3, #0x2f]
    // 0xb2f084: r1 = <Widget>
    //     0xb2f084: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb2f088: r2 = 0
    //     0xb2f088: movz            x2, #0
    // 0xb2f08c: r0 = _GrowableList()
    //     0xb2f08c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2f090: mov             x4, x0
    // 0xb2f094: ldur            x3, [fp, #-0x50]
    // 0xb2f098: stur            x4, [fp, #-8]
    // 0xb2f09c: StoreField: r3->field_33 = r0
    //     0xb2f09c: stur            w0, [x3, #0x33]
    //     0xb2f0a0: ldurb           w16, [x3, #-1]
    //     0xb2f0a4: ldurb           w17, [x0, #-1]
    //     0xb2f0a8: and             x16, x17, x16, lsr #2
    //     0xb2f0ac: tst             x16, HEAP, lsr #32
    //     0xb2f0b0: b.eq            #0xb2f0b8
    //     0xb2f0b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb2f0b8: mov             x2, x3
    // 0xb2f0bc: r1 = Function 'titleFor': static.
    //     0xb2f0bc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ab0] AnonymousClosure: static (0xb30058), in [package:roselink/screen/common/component/touch.dart] ::_buildTouchTypeRows (0xb2efa4)
    //     0xb2f0c0: ldr             x1, [x1, #0xab0]
    // 0xb2f0c4: r0 = AllocateClosure()
    //     0xb2f0c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2f0c8: ldur            x3, [fp, #-0x50]
    // 0xb2f0cc: StoreField: r3->field_37 = r0
    //     0xb2f0cc: stur            w0, [x3, #0x37]
    //     0xb2f0d0: ldurb           w16, [x3, #-1]
    //     0xb2f0d4: ldurb           w17, [x0, #-1]
    //     0xb2f0d8: and             x16, x17, x16, lsr #2
    //     0xb2f0dc: tst             x16, HEAP, lsr #32
    //     0xb2f0e0: b.eq            #0xb2f0e8
    //     0xb2f0e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb2f0e8: mov             x2, x3
    // 0xb2f0ec: r1 = Function 'addRow': static.
    //     0xb2f0ec: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ab8] AnonymousClosure: static (0xb2f8b4), in [package:roselink/screen/common/component/touch.dart] ::_buildTouchTypeRows (0xb2efa4)
    //     0xb2f0f0: ldr             x1, [x1, #0xab8]
    // 0xb2f0f4: r0 = AllocateClosure()
    //     0xb2f0f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2f0f8: mov             x2, x0
    // 0xb2f0fc: ldur            x0, [fp, #-0x50]
    // 0xb2f100: stur            x2, [fp, #-0x10]
    // 0xb2f104: LoadField: r1 = r0->field_1b
    //     0xb2f104: ldur            w1, [x0, #0x1b]
    // 0xb2f108: DecompressPointer r1
    //     0xb2f108: add             x1, x1, HEAP, lsl #32
    // 0xb2f10c: LoadField: r3 = r1->field_3f
    //     0xb2f10c: ldur            w3, [x1, #0x3f]
    // 0xb2f110: DecompressPointer r3
    //     0xb2f110: add             x3, x3, HEAP, lsl #32
    // 0xb2f114: mov             x1, x3
    // 0xb2f118: r0 = touchCtlOne()
    //     0xb2f118: bl              #0xb2f71c  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlOne
    // 0xb2f11c: ldur            x16, [fp, #-0x10]
    // 0xb2f120: r30 = Instance_TouchIndex
    //     0xb2f120: add             lr, PP, #0x51, lsl #12  ; [pp+0x512c8] Obj!TouchIndex@e9acb1
    //     0xb2f124: ldr             lr, [lr, #0x2c8]
    // 0xb2f128: stp             lr, x16, [SP, #0x18]
    // 0xb2f12c: r16 = "click-one"
    //     0xb2f12c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0a8] "click-one"
    //     0xb2f130: ldr             x16, [x16, #0xa8]
    // 0xb2f134: stp             x0, x16, [SP, #8]
    // 0xb2f138: str             xzr, [SP]
    // 0xb2f13c: ldur            x0, [fp, #-0x10]
    // 0xb2f140: ClosureCall
    //     0xb2f140: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xb2f144: ldur            x2, [x0, #0x1f]
    //     0xb2f148: blr             x2
    // 0xb2f14c: ldur            x0, [fp, #-0x50]
    // 0xb2f150: LoadField: r1 = r0->field_1b
    //     0xb2f150: ldur            w1, [x0, #0x1b]
    // 0xb2f154: DecompressPointer r1
    //     0xb2f154: add             x1, x1, HEAP, lsl #32
    // 0xb2f158: LoadField: r2 = r1->field_3f
    //     0xb2f158: ldur            w2, [x1, #0x3f]
    // 0xb2f15c: DecompressPointer r2
    //     0xb2f15c: add             x2, x2, HEAP, lsl #32
    // 0xb2f160: mov             x1, x2
    // 0xb2f164: r0 = touchCtlTwo()
    //     0xb2f164: bl              #0xb2f584  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlTwo
    // 0xb2f168: ldur            x16, [fp, #-0x10]
    // 0xb2f16c: r30 = Instance_TouchIndex
    //     0xb2f16c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e190] Obj!TouchIndex@e9ac91
    //     0xb2f170: ldr             lr, [lr, #0x190]
    // 0xb2f174: stp             lr, x16, [SP, #0x18]
    // 0xb2f178: r16 = "click-two"
    //     0xb2f178: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "click-two"
    //     0xb2f17c: ldr             x16, [x16, #0xb8]
    // 0xb2f180: stp             x0, x16, [SP, #8]
    // 0xb2f184: r16 = 2
    //     0xb2f184: movz            x16, #0x2
    // 0xb2f188: str             x16, [SP]
    // 0xb2f18c: ldur            x0, [fp, #-0x10]
    // 0xb2f190: ClosureCall
    //     0xb2f190: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xb2f194: ldur            x2, [x0, #0x1f]
    //     0xb2f198: blr             x2
    // 0xb2f19c: ldur            x0, [fp, #-0x50]
    // 0xb2f1a0: LoadField: r1 = r0->field_1b
    //     0xb2f1a0: ldur            w1, [x0, #0x1b]
    // 0xb2f1a4: DecompressPointer r1
    //     0xb2f1a4: add             x1, x1, HEAP, lsl #32
    // 0xb2f1a8: LoadField: r2 = r1->field_3f
    //     0xb2f1a8: ldur            w2, [x1, #0x3f]
    // 0xb2f1ac: DecompressPointer r2
    //     0xb2f1ac: add             x2, x2, HEAP, lsl #32
    // 0xb2f1b0: mov             x1, x2
    // 0xb2f1b4: r0 = touchCtlThree()
    //     0xb2f1b4: bl              #0xb2f3ec  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlThree
    // 0xb2f1b8: ldur            x16, [fp, #-0x10]
    // 0xb2f1bc: r30 = Instance_TouchIndex
    //     0xb2f1bc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e198] Obj!TouchIndex@e9ac71
    //     0xb2f1c0: ldr             lr, [lr, #0x198]
    // 0xb2f1c4: stp             lr, x16, [SP, #0x18]
    // 0xb2f1c8: r16 = "click-three"
    //     0xb2f1c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] "click-three"
    //     0xb2f1cc: ldr             x16, [x16, #0xc8]
    // 0xb2f1d0: stp             x0, x16, [SP, #8]
    // 0xb2f1d4: r16 = 4
    //     0xb2f1d4: movz            x16, #0x4
    // 0xb2f1d8: str             x16, [SP]
    // 0xb2f1dc: ldur            x0, [fp, #-0x10]
    // 0xb2f1e0: ClosureCall
    //     0xb2f1e0: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xb2f1e4: ldur            x2, [x0, #0x1f]
    //     0xb2f1e8: blr             x2
    // 0xb2f1ec: ldur            x0, [fp, #-0x50]
    // 0xb2f1f0: LoadField: r1 = r0->field_1b
    //     0xb2f1f0: ldur            w1, [x0, #0x1b]
    // 0xb2f1f4: DecompressPointer r1
    //     0xb2f1f4: add             x1, x1, HEAP, lsl #32
    // 0xb2f1f8: LoadField: r0 = r1->field_3f
    //     0xb2f1f8: ldur            w0, [x1, #0x3f]
    // 0xb2f1fc: DecompressPointer r0
    //     0xb2f1fc: add             x0, x0, HEAP, lsl #32
    // 0xb2f200: mov             x1, x0
    // 0xb2f204: r0 = touchCtlLong()
    //     0xb2f204: bl              #0xb2f254  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlLong
    // 0xb2f208: ldur            x16, [fp, #-0x10]
    // 0xb2f20c: r30 = Instance_TouchIndex
    //     0xb2f20c: add             lr, PP, #0x51, lsl #12  ; [pp+0x512d0] Obj!TouchIndex@e9ac51
    //     0xb2f210: ldr             lr, [lr, #0x2d0]
    // 0xb2f214: stp             lr, x16, [SP, #0x18]
    // 0xb2f218: r16 = "click-long"
    //     0xb2f218: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0d8] "click-long"
    //     0xb2f21c: ldr             x16, [x16, #0xd8]
    // 0xb2f220: stp             x0, x16, [SP, #8]
    // 0xb2f224: r16 = 6
    //     0xb2f224: movz            x16, #0x6
    // 0xb2f228: str             x16, [SP]
    // 0xb2f22c: ldur            x0, [fp, #-0x10]
    // 0xb2f230: ClosureCall
    //     0xb2f230: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xb2f234: ldur            x2, [x0, #0x1f]
    //     0xb2f238: blr             x2
    // 0xb2f23c: ldur            x0, [fp, #-8]
    // 0xb2f240: LeaveFrame
    //     0xb2f240: mov             SP, fp
    //     0xb2f244: ldp             fp, lr, [SP], #0x10
    // 0xb2f248: ret
    //     0xb2f248: ret             
    // 0xb2f24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f250: b               #0xb2f02c
  }
  [closure] static void addRow(dynamic, TouchIndex, String, Widget, int) {
    // ** addr: 0xb2f8b4, size: 0x71c
    // 0xb2f8b4: EnterFrame
    //     0xb2f8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f8b8: mov             fp, SP
    // 0xb2f8bc: AllocStack(0xb8)
    //     0xb2f8bc: sub             SP, SP, #0xb8
    // 0xb2f8c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb2f8c0: ldr             x0, [fp, #0x30]
    //     0xb2f8c4: ldur            w1, [x0, #0x17]
    //     0xb2f8c8: add             x1, x1, HEAP, lsl #32
    //     0xb2f8cc: stur            x1, [fp, #-8]
    // 0xb2f8d0: CheckStackOverflow
    //     0xb2f8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f8d4: cmp             SP, x16
    //     0xb2f8d8: b.ls            #0xb2ffb4
    // 0xb2f8dc: r1 = 1
    //     0xb2f8dc: movz            x1, #0x1
    // 0xb2f8e0: r0 = AllocateContext()
    //     0xb2f8e0: bl              #0x1034920  ; AllocateContextStub
    // 0xb2f8e4: mov             x3, x0
    // 0xb2f8e8: ldur            x0, [fp, #-8]
    // 0xb2f8ec: stur            x3, [fp, #-0x10]
    // 0xb2f8f0: StoreField: r3->field_b = r0
    //     0xb2f8f0: stur            w0, [x3, #0xb]
    // 0xb2f8f4: ldr             x2, [fp, #0x28]
    // 0xb2f8f8: StoreField: r3->field_f = r2
    //     0xb2f8f8: stur            w2, [x3, #0xf]
    // 0xb2f8fc: LoadField: r1 = r0->field_23
    //     0xb2f8fc: ldur            w1, [x0, #0x23]
    // 0xb2f900: DecompressPointer r1
    //     0xb2f900: add             x1, x1, HEAP, lsl #32
    // 0xb2f904: r0 = contains()
    //     0xb2f904: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb2f908: tbz             w0, #4, #0xb2f91c
    // 0xb2f90c: r0 = Null
    //     0xb2f90c: mov             x0, NULL
    // 0xb2f910: LeaveFrame
    //     0xb2f910: mov             SP, fp
    //     0xb2f914: ldp             fp, lr, [SP], #0x10
    // 0xb2f918: ret
    //     0xb2f918: ret             
    // 0xb2f91c: ldur            x2, [fp, #-0x10]
    // 0xb2f920: LoadField: r0 = r2->field_f
    //     0xb2f920: ldur            w0, [x2, #0xf]
    // 0xb2f924: DecompressPointer r0
    //     0xb2f924: add             x0, x0, HEAP, lsl #32
    // 0xb2f928: LoadField: r1 = r0->field_13
    //     0xb2f928: ldur            x1, [x0, #0x13]
    // 0xb2f92c: sub             x3, x1, #1
    // 0xb2f930: stur            x3, [fp, #-0x28]
    // 0xb2f934: r16 = Instance_TouchIndex
    //     0xb2f934: add             x16, PP, #0x51, lsl #12  ; [pp+0x512d0] Obj!TouchIndex@e9ac51
    //     0xb2f938: ldr             x16, [x16, #0x2d0]
    // 0xb2f93c: cmp             w0, w16
    // 0xb2f940: r16 = true
    //     0xb2f940: add             x16, NULL, #0x20  ; true
    // 0xb2f944: r17 = false
    //     0xb2f944: add             x17, NULL, #0x30  ; false
    // 0xb2f948: csel            x4, x16, x17, eq
    // 0xb2f94c: stur            x4, [fp, #-0x20]
    // 0xb2f950: tbnz            w4, #4, #0xb2f974
    // 0xb2f954: ldur            x0, [fp, #-8]
    // 0xb2f958: LoadField: r1 = r0->field_f
    //     0xb2f958: ldur            w1, [x0, #0xf]
    // 0xb2f95c: DecompressPointer r1
    //     0xb2f95c: add             x1, x1, HEAP, lsl #32
    // 0xb2f960: cmp             w1, NULL
    // 0xb2f964: r16 = true
    //     0xb2f964: add             x16, NULL, #0x20  ; true
    // 0xb2f968: r17 = false
    //     0xb2f968: add             x17, NULL, #0x30  ; false
    // 0xb2f96c: csel            x5, x16, x17, ne
    // 0xb2f970: b               #0xb2f97c
    // 0xb2f974: ldur            x0, [fp, #-8]
    // 0xb2f978: r5 = false
    //     0xb2f978: add             x5, NULL, #0x30  ; false
    // 0xb2f97c: stur            x5, [fp, #-0x18]
    // 0xb2f980: LoadField: r1 = r0->field_37
    //     0xb2f980: ldur            w1, [x0, #0x37]
    // 0xb2f984: DecompressPointer r1
    //     0xb2f984: add             x1, x1, HEAP, lsl #32
    // 0xb2f988: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xb2f988: ldur            w6, [x1, #0x17]
    // 0xb2f98c: DecompressPointer r6
    //     0xb2f98c: add             x6, x6, HEAP, lsl #32
    // 0xb2f990: stur            x6, [fp, #-0x38]
    // 0xb2f994: LoadField: r1 = r6->field_2f
    //     0xb2f994: ldur            w1, [x6, #0x2f]
    // 0xb2f998: DecompressPointer r1
    //     0xb2f998: add             x1, x1, HEAP, lsl #32
    // 0xb2f99c: tbnz            w1, #4, #0xb2f9cc
    // 0xb2f9a0: ldr             x1, [fp, #0x20]
    // 0xb2f9a4: r0 = Trans.tr()
    //     0xb2f9a4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb2f9a8: r1 = "click-function-key"
    //     0xb2f9a8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d118] "click-function-key"
    //     0xb2f9ac: ldr             x1, [x1, #0x118]
    // 0xb2f9b0: stur            x0, [fp, #-0x30]
    // 0xb2f9b4: r0 = Trans.tr()
    //     0xb2f9b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb2f9b8: ldur            x16, [fp, #-0x30]
    // 0xb2f9bc: stp             x0, x16, [SP]
    // 0xb2f9c0: r0 = +()
    //     0xb2f9c0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb2f9c4: mov             x3, x0
    // 0xb2f9c8: b               #0xb2fa0c
    // 0xb2f9cc: ldr             x1, [fp, #0x20]
    // 0xb2f9d0: r0 = Trans.tr()
    //     0xb2f9d0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb2f9d4: mov             x1, x0
    // 0xb2f9d8: ldur            x0, [fp, #-0x38]
    // 0xb2f9dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb2f9dc: ldur            w2, [x0, #0x17]
    // 0xb2f9e0: DecompressPointer r2
    //     0xb2f9e0: add             x2, x2, HEAP, lsl #32
    // 0xb2f9e4: stp             x2, x1, [SP]
    // 0xb2f9e8: r0 = +()
    //     0xb2f9e8: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb2f9ec: r1 = "click-option"
    //     0xb2f9ec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xb2f9f0: ldr             x1, [x1, #0x170]
    // 0xb2f9f4: stur            x0, [fp, #-0x30]
    // 0xb2f9f8: r0 = Trans.tr()
    //     0xb2f9f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb2f9fc: ldur            x16, [fp, #-0x30]
    // 0xb2fa00: stp             x0, x16, [SP]
    // 0xb2fa04: r0 = +()
    //     0xb2fa04: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb2fa08: mov             x3, x0
    // 0xb2fa0c: ldur            x2, [fp, #-8]
    // 0xb2fa10: stur            x3, [fp, #-0x60]
    // 0xb2fa14: LoadField: r4 = r2->field_33
    //     0xb2fa14: ldur            w4, [x2, #0x33]
    // 0xb2fa18: DecompressPointer r4
    //     0xb2fa18: add             x4, x4, HEAP, lsl #32
    // 0xb2fa1c: stur            x4, [fp, #-0x58]
    // 0xb2fa20: LoadField: r5 = r2->field_1f
    //     0xb2fa20: ldur            w5, [x2, #0x1f]
    // 0xb2fa24: DecompressPointer r5
    //     0xb2fa24: add             x5, x5, HEAP, lsl #32
    // 0xb2fa28: stur            x5, [fp, #-0x50]
    // 0xb2fa2c: LoadField: r6 = r2->field_1b
    //     0xb2fa2c: ldur            w6, [x2, #0x1b]
    // 0xb2fa30: DecompressPointer r6
    //     0xb2fa30: add             x6, x6, HEAP, lsl #32
    // 0xb2fa34: LoadField: r7 = r6->field_3b
    //     0xb2fa34: ldur            w7, [x6, #0x3b]
    // 0xb2fa38: DecompressPointer r7
    //     0xb2fa38: add             x7, x7, HEAP, lsl #32
    // 0xb2fa3c: cmp             w7, NULL
    // 0xb2fa40: b.ne            #0xb2fa4c
    // 0xb2fa44: r8 = Null
    //     0xb2fa44: mov             x8, NULL
    // 0xb2fa48: b               #0xb2fa88
    // 0xb2fa4c: ldr             x0, [fp, #0x10]
    // 0xb2fa50: LoadField: r1 = r7->field_b
    //     0xb2fa50: ldur            w1, [x7, #0xb]
    // 0xb2fa54: r8 = LoadInt32Instr(r0)
    //     0xb2fa54: sbfx            x8, x0, #1, #0x1f
    //     0xb2fa58: tbz             w0, #0, #0xb2fa60
    //     0xb2fa5c: ldur            x8, [x0, #7]
    // 0xb2fa60: r0 = LoadInt32Instr(r1)
    //     0xb2fa60: sbfx            x0, x1, #1, #0x1f
    // 0xb2fa64: mov             x1, x8
    // 0xb2fa68: cmp             x1, x0
    // 0xb2fa6c: b.hs            #0xb2ffbc
    // 0xb2fa70: LoadField: r0 = r7->field_f
    //     0xb2fa70: ldur            w0, [x7, #0xf]
    // 0xb2fa74: DecompressPointer r0
    //     0xb2fa74: add             x0, x0, HEAP, lsl #32
    // 0xb2fa78: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0xb2fa78: add             x16, x0, x8, lsl #2
    //     0xb2fa7c: ldur            w1, [x16, #0xf]
    // 0xb2fa80: DecompressPointer r1
    //     0xb2fa80: add             x1, x1, HEAP, lsl #32
    // 0xb2fa84: mov             x8, x1
    // 0xb2fa88: ldur            x7, [fp, #-0x18]
    // 0xb2fa8c: stur            x8, [fp, #-0x48]
    // 0xb2fa90: LoadField: r9 = r6->field_43
    //     0xb2fa90: ldur            w9, [x6, #0x43]
    // 0xb2fa94: DecompressPointer r9
    //     0xb2fa94: add             x9, x9, HEAP, lsl #32
    // 0xb2fa98: stur            x9, [fp, #-0x40]
    // 0xb2fa9c: LoadField: r10 = r6->field_47
    //     0xb2fa9c: ldur            w10, [x6, #0x47]
    // 0xb2faa0: DecompressPointer r10
    //     0xb2faa0: add             x10, x10, HEAP, lsl #32
    // 0xb2faa4: stur            x10, [fp, #-0x38]
    // 0xb2faa8: LoadField: r11 = r6->field_4b
    //     0xb2faa8: ldur            w11, [x6, #0x4b]
    // 0xb2faac: DecompressPointer r11
    //     0xb2faac: add             x11, x11, HEAP, lsl #32
    // 0xb2fab0: stur            x11, [fp, #-0x30]
    // 0xb2fab4: tbnz            w7, #4, #0xb2facc
    // 0xb2fab8: LoadField: r0 = r2->field_f
    //     0xb2fab8: ldur            w0, [x2, #0xf]
    // 0xb2fabc: DecompressPointer r0
    //     0xb2fabc: add             x0, x0, HEAP, lsl #32
    // 0xb2fac0: mov             x3, x0
    // 0xb2fac4: mov             x0, x7
    // 0xb2fac8: b               #0xb2fb18
    // 0xb2facc: ldur            x6, [fp, #-0x28]
    // 0xb2fad0: LoadField: r12 = r2->field_2b
    //     0xb2fad0: ldur            w12, [x2, #0x2b]
    // 0xb2fad4: DecompressPointer r12
    //     0xb2fad4: add             x12, x12, HEAP, lsl #32
    // 0xb2fad8: LoadField: r0 = r12->field_b
    //     0xb2fad8: ldur            w0, [x12, #0xb]
    // 0xb2fadc: r1 = LoadInt32Instr(r0)
    //     0xb2fadc: sbfx            x1, x0, #1, #0x1f
    // 0xb2fae0: mov             x0, x1
    // 0xb2fae4: mov             x1, x6
    // 0xb2fae8: cmp             x1, x0
    // 0xb2faec: b.hs            #0xb2ffc0
    // 0xb2faf0: LoadField: r0 = r12->field_f
    //     0xb2faf0: ldur            w0, [x12, #0xf]
    // 0xb2faf4: DecompressPointer r0
    //     0xb2faf4: add             x0, x0, HEAP, lsl #32
    // 0xb2faf8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xb2faf8: add             x16, x0, x6, lsl #2
    //     0xb2fafc: ldur            w1, [x16, #0xf]
    // 0xb2fb00: DecompressPointer r1
    //     0xb2fb00: add             x1, x1, HEAP, lsl #32
    // 0xb2fb04: r0 = value()
    //     0xb2fb04: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2fb08: LoadField: r1 = r0->field_b
    //     0xb2fb08: ldur            w1, [x0, #0xb]
    // 0xb2fb0c: DecompressPointer r1
    //     0xb2fb0c: add             x1, x1, HEAP, lsl #32
    // 0xb2fb10: mov             x3, x1
    // 0xb2fb14: ldur            x0, [fp, #-0x18]
    // 0xb2fb18: stur            x3, [fp, #-0x68]
    // 0xb2fb1c: tbnz            w0, #4, #0xb2fb34
    // 0xb2fb20: mov             x1, x0
    // 0xb2fb24: mov             x2, x3
    // 0xb2fb28: r10 = const []
    //     0xb2fb28: add             x10, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xb2fb2c: ldr             x10, [x10, #0xa40]
    // 0xb2fb30: b               #0xb2fdd4
    // 0xb2fb34: r1 = <Widget>
    //     0xb2fb34: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb2fb38: r2 = 0
    //     0xb2fb38: movz            x2, #0
    // 0xb2fb3c: r0 = _GrowableList()
    //     0xb2fb3c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2fb40: mov             x1, x0
    // 0xb2fb44: stur            x1, [fp, #-0x78]
    // 0xb2fb48: r5 = 0
    //     0xb2fb48: movz            x5, #0
    // 0xb2fb4c: ldur            x2, [fp, #-8]
    // 0xb2fb50: ldur            x4, [fp, #-0x28]
    // 0xb2fb54: ldur            x3, [fp, #-0x60]
    // 0xb2fb58: stur            x5, [fp, #-0x70]
    // 0xb2fb5c: CheckStackOverflow
    //     0xb2fb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fb60: cmp             SP, x16
    //     0xb2fb64: b.ls            #0xb2ffc4
    // 0xb2fb68: LoadField: r0 = r2->field_27
    //     0xb2fb68: ldur            w0, [x2, #0x27]
    // 0xb2fb6c: DecompressPointer r0
    //     0xb2fb6c: add             x0, x0, HEAP, lsl #32
    // 0xb2fb70: r6 = LoadClassIdInstr(r0)
    //     0xb2fb70: ldur            x6, [x0, #-1]
    //     0xb2fb74: ubfx            x6, x6, #0xc, #0x14
    // 0xb2fb78: str             x0, [SP]
    // 0xb2fb7c: mov             x0, x6
    // 0xb2fb80: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb2fb80: movz            x17, #0xc44a
    //     0xb2fb84: add             lr, x0, x17
    //     0xb2fb88: ldr             lr, [x21, lr, lsl #3]
    //     0xb2fb8c: blr             lr
    // 0xb2fb90: r1 = LoadInt32Instr(r0)
    //     0xb2fb90: sbfx            x1, x0, #1, #0x1f
    // 0xb2fb94: ldur            x2, [fp, #-0x70]
    // 0xb2fb98: cmp             x2, x1
    // 0xb2fb9c: b.ge            #0xb2fdc4
    // 0xb2fba0: ldur            x3, [fp, #-8]
    // 0xb2fba4: LoadField: r4 = r3->field_27
    //     0xb2fba4: ldur            w4, [x3, #0x27]
    // 0xb2fba8: DecompressPointer r4
    //     0xb2fba8: add             x4, x4, HEAP, lsl #32
    // 0xb2fbac: r0 = BoxInt64Instr(r2)
    //     0xb2fbac: sbfiz           x0, x2, #1, #0x1f
    //     0xb2fbb0: cmp             x2, x0, asr #1
    //     0xb2fbb4: b.eq            #0xb2fbc0
    //     0xb2fbb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2fbbc: stur            x2, [x0, #7]
    // 0xb2fbc0: mov             x1, x0
    // 0xb2fbc4: stur            x1, [fp, #-0x80]
    // 0xb2fbc8: r0 = LoadClassIdInstr(r4)
    //     0xb2fbc8: ldur            x0, [x4, #-1]
    //     0xb2fbcc: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fbd0: stp             x1, x4, [SP]
    // 0xb2fbd4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb2fbd4: sub             lr, x0, #0xf20
    //     0xb2fbd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2fbdc: blr             lr
    // 0xb2fbe0: LoadField: r1 = r0->field_b
    //     0xb2fbe0: ldur            w1, [x0, #0xb]
    // 0xb2fbe4: DecompressPointer r1
    //     0xb2fbe4: add             x1, x1, HEAP, lsl #32
    // 0xb2fbe8: r0 = LoadClassIdInstr(r1)
    //     0xb2fbe8: ldur            x0, [x1, #-1]
    //     0xb2fbec: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fbf0: r16 = ""
    //     0xb2fbf0: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb2fbf4: stp             x16, x1, [SP]
    // 0xb2fbf8: mov             lr, x0
    // 0xb2fbfc: ldr             lr, [x21, lr, lsl #3]
    // 0xb2fc00: blr             lr
    // 0xb2fc04: tbz             w0, #4, #0xb2fdb0
    // 0xb2fc08: ldur            x1, [fp, #-8]
    // 0xb2fc0c: ldur            x4, [fp, #-0x28]
    // 0xb2fc10: ldur            x2, [fp, #-0x78]
    // 0xb2fc14: ldur            x3, [fp, #-0x60]
    // 0xb2fc18: LoadField: r5 = r1->field_1f
    //     0xb2fc18: ldur            w5, [x1, #0x1f]
    // 0xb2fc1c: DecompressPointer r5
    //     0xb2fc1c: add             x5, x5, HEAP, lsl #32
    // 0xb2fc20: stur            x5, [fp, #-0x88]
    // 0xb2fc24: LoadField: r0 = r1->field_27
    //     0xb2fc24: ldur            w0, [x1, #0x27]
    // 0xb2fc28: DecompressPointer r0
    //     0xb2fc28: add             x0, x0, HEAP, lsl #32
    // 0xb2fc2c: r6 = LoadClassIdInstr(r0)
    //     0xb2fc2c: ldur            x6, [x0, #-1]
    //     0xb2fc30: ubfx            x6, x6, #0xc, #0x14
    // 0xb2fc34: ldur            x16, [fp, #-0x80]
    // 0xb2fc38: stp             x16, x0, [SP]
    // 0xb2fc3c: mov             x0, x6
    // 0xb2fc40: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb2fc40: sub             lr, x0, #0xf20
    //     0xb2fc44: ldr             lr, [x21, lr, lsl #3]
    //     0xb2fc48: blr             lr
    // 0xb2fc4c: LoadField: r1 = r0->field_b
    //     0xb2fc4c: ldur            w1, [x0, #0xb]
    // 0xb2fc50: DecompressPointer r1
    //     0xb2fc50: add             x1, x1, HEAP, lsl #32
    // 0xb2fc54: r0 = Trans.tr()
    //     0xb2fc54: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb2fc58: mov             x2, x0
    // 0xb2fc5c: ldur            x1, [fp, #-8]
    // 0xb2fc60: stur            x2, [fp, #-0x90]
    // 0xb2fc64: LoadField: r0 = r1->field_27
    //     0xb2fc64: ldur            w0, [x1, #0x27]
    // 0xb2fc68: DecompressPointer r0
    //     0xb2fc68: add             x0, x0, HEAP, lsl #32
    // 0xb2fc6c: r3 = LoadClassIdInstr(r0)
    //     0xb2fc6c: ldur            x3, [x0, #-1]
    //     0xb2fc70: ubfx            x3, x3, #0xc, #0x14
    // 0xb2fc74: ldur            x16, [fp, #-0x80]
    // 0xb2fc78: stp             x16, x0, [SP]
    // 0xb2fc7c: mov             x0, x3
    // 0xb2fc80: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb2fc80: sub             lr, x0, #0xf20
    //     0xb2fc84: ldr             lr, [x21, lr, lsl #3]
    //     0xb2fc88: blr             lr
    // 0xb2fc8c: mov             x3, x0
    // 0xb2fc90: ldur            x2, [fp, #-8]
    // 0xb2fc94: stur            x3, [fp, #-0x98]
    // 0xb2fc98: LoadField: r4 = r2->field_2b
    //     0xb2fc98: ldur            w4, [x2, #0x2b]
    // 0xb2fc9c: DecompressPointer r4
    //     0xb2fc9c: add             x4, x4, HEAP, lsl #32
    // 0xb2fca0: LoadField: r0 = r4->field_b
    //     0xb2fca0: ldur            w0, [x4, #0xb]
    // 0xb2fca4: r1 = LoadInt32Instr(r0)
    //     0xb2fca4: sbfx            x1, x0, #1, #0x1f
    // 0xb2fca8: mov             x0, x1
    // 0xb2fcac: ldur            x1, [fp, #-0x28]
    // 0xb2fcb0: cmp             x1, x0
    // 0xb2fcb4: b.hs            #0xb2ffcc
    // 0xb2fcb8: LoadField: r0 = r4->field_f
    //     0xb2fcb8: ldur            w0, [x4, #0xf]
    // 0xb2fcbc: DecompressPointer r0
    //     0xb2fcbc: add             x0, x0, HEAP, lsl #32
    // 0xb2fcc0: ldur            x4, [fp, #-0x28]
    // 0xb2fcc4: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xb2fcc4: add             x16, x0, x4, lsl #2
    //     0xb2fcc8: ldur            w5, [x16, #0xf]
    // 0xb2fccc: DecompressPointer r5
    //     0xb2fccc: add             x5, x5, HEAP, lsl #32
    // 0xb2fcd0: stur            x5, [fp, #-0x80]
    // 0xb2fcd4: r1 = <IntValueModel>
    //     0xb2fcd4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xb2fcd8: ldr             x1, [x1, #0x598]
    // 0xb2fcdc: r0 = RHintsDialogItemWithState()
    //     0xb2fcdc: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xb2fce0: mov             x3, x0
    // 0xb2fce4: ldur            x0, [fp, #-0x60]
    // 0xb2fce8: stur            x3, [fp, #-0xa0]
    // 0xb2fcec: StoreField: r3->field_f = r0
    //     0xb2fcec: stur            w0, [x3, #0xf]
    // 0xb2fcf0: ldur            x1, [fp, #-0x90]
    // 0xb2fcf4: StoreField: r3->field_13 = r1
    //     0xb2fcf4: stur            w1, [x3, #0x13]
    // 0xb2fcf8: r4 = ""
    //     0xb2fcf8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb2fcfc: ArrayStore: r3[0] = r4  ; List_4
    //     0xb2fcfc: stur            w4, [x3, #0x17]
    // 0xb2fd00: ldur            x1, [fp, #-0x98]
    // 0xb2fd04: StoreField: r3->field_1b = r1
    //     0xb2fd04: stur            w1, [x3, #0x1b]
    // 0xb2fd08: ldur            x1, [fp, #-0x80]
    // 0xb2fd0c: StoreField: r3->field_1f = r1
    //     0xb2fd0c: stur            w1, [x3, #0x1f]
    // 0xb2fd10: ldur            x2, [fp, #-0x10]
    // 0xb2fd14: r1 = Function '<anonymous closure>': static.
    //     0xb2fd14: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ac0] AnonymousClosure: static (0xb2ffe8), in [package:roselink/screen/common/component/touch.dart] ::_buildTouchTypeRows (0xb2efa4)
    //     0xb2fd18: ldr             x1, [x1, #0xac0]
    // 0xb2fd1c: r0 = AllocateClosure()
    //     0xb2fd1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2fd20: mov             x1, x0
    // 0xb2fd24: ldur            x0, [fp, #-0xa0]
    // 0xb2fd28: StoreField: r0->field_23 = r1
    //     0xb2fd28: stur            w1, [x0, #0x23]
    // 0xb2fd2c: ldur            x1, [fp, #-0x88]
    // 0xb2fd30: StoreField: r0->field_27 = r1
    //     0xb2fd30: stur            w1, [x0, #0x27]
    // 0xb2fd34: ldur            x2, [fp, #-0x78]
    // 0xb2fd38: LoadField: r1 = r2->field_b
    //     0xb2fd38: ldur            w1, [x2, #0xb]
    // 0xb2fd3c: LoadField: r3 = r2->field_f
    //     0xb2fd3c: ldur            w3, [x2, #0xf]
    // 0xb2fd40: DecompressPointer r3
    //     0xb2fd40: add             x3, x3, HEAP, lsl #32
    // 0xb2fd44: LoadField: r4 = r3->field_b
    //     0xb2fd44: ldur            w4, [x3, #0xb]
    // 0xb2fd48: r3 = LoadInt32Instr(r1)
    //     0xb2fd48: sbfx            x3, x1, #1, #0x1f
    // 0xb2fd4c: stur            x3, [fp, #-0xa8]
    // 0xb2fd50: r1 = LoadInt32Instr(r4)
    //     0xb2fd50: sbfx            x1, x4, #1, #0x1f
    // 0xb2fd54: cmp             x3, x1
    // 0xb2fd58: b.ne            #0xb2fd64
    // 0xb2fd5c: mov             x1, x2
    // 0xb2fd60: r0 = _growToNextCapacity()
    //     0xb2fd60: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2fd64: ldur            x2, [fp, #-0x78]
    // 0xb2fd68: ldur            x3, [fp, #-0xa8]
    // 0xb2fd6c: add             x0, x3, #1
    // 0xb2fd70: lsl             x1, x0, #1
    // 0xb2fd74: StoreField: r2->field_b = r1
    //     0xb2fd74: stur            w1, [x2, #0xb]
    // 0xb2fd78: LoadField: r1 = r2->field_f
    //     0xb2fd78: ldur            w1, [x2, #0xf]
    // 0xb2fd7c: DecompressPointer r1
    //     0xb2fd7c: add             x1, x1, HEAP, lsl #32
    // 0xb2fd80: ldur            x0, [fp, #-0xa0]
    // 0xb2fd84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2fd84: add             x25, x1, x3, lsl #2
    //     0xb2fd88: add             x25, x25, #0xf
    //     0xb2fd8c: str             w0, [x25]
    //     0xb2fd90: tbz             w0, #0, #0xb2fdac
    //     0xb2fd94: ldurb           w16, [x1, #-1]
    //     0xb2fd98: ldurb           w17, [x0, #-1]
    //     0xb2fd9c: and             x16, x17, x16, lsr #2
    //     0xb2fda0: tst             x16, HEAP, lsr #32
    //     0xb2fda4: b.eq            #0xb2fdac
    //     0xb2fda8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb2fdac: b               #0xb2fdb4
    // 0xb2fdb0: ldur            x2, [fp, #-0x78]
    // 0xb2fdb4: ldur            x0, [fp, #-0x70]
    // 0xb2fdb8: add             x5, x0, #1
    // 0xb2fdbc: mov             x1, x2
    // 0xb2fdc0: b               #0xb2fb4c
    // 0xb2fdc4: ldur            x2, [fp, #-0x78]
    // 0xb2fdc8: mov             x10, x2
    // 0xb2fdcc: ldur            x1, [fp, #-0x18]
    // 0xb2fdd0: ldur            x2, [fp, #-0x68]
    // 0xb2fdd4: ldr             x9, [fp, #0x18]
    // 0xb2fdd8: ldur            x3, [fp, #-0x58]
    // 0xb2fddc: ldur            x4, [fp, #-0x50]
    // 0xb2fde0: ldur            x5, [fp, #-0x48]
    // 0xb2fde4: ldur            x6, [fp, #-0x40]
    // 0xb2fde8: ldur            x7, [fp, #-0x38]
    // 0xb2fdec: ldur            x8, [fp, #-0x30]
    // 0xb2fdf0: ldur            x0, [fp, #-0x60]
    // 0xb2fdf4: stur            x10, [fp, #-8]
    // 0xb2fdf8: r0 = RTouchOptionItem()
    //     0xb2fdf8: bl              #0xb2ffd0  ; AllocateRTouchOptionItemStub -> RTouchOptionItem (size=0x38)
    // 0xb2fdfc: mov             x3, x0
    // 0xb2fe00: ldr             x0, [fp, #0x18]
    // 0xb2fe04: stur            x3, [fp, #-0x10]
    // 0xb2fe08: StoreField: r3->field_b = r0
    //     0xb2fe08: stur            w0, [x3, #0xb]
    // 0xb2fe0c: ldur            x0, [fp, #-0x60]
    // 0xb2fe10: StoreField: r3->field_f = r0
    //     0xb2fe10: stur            w0, [x3, #0xf]
    // 0xb2fe14: ldur            x1, [fp, #-0x68]
    // 0xb2fe18: StoreField: r3->field_13 = r1
    //     0xb2fe18: stur            w1, [x3, #0x13]
    // 0xb2fe1c: ldur            x1, [fp, #-8]
    // 0xb2fe20: StoreField: r3->field_1b = r1
    //     0xb2fe20: stur            w1, [x3, #0x1b]
    // 0xb2fe24: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2fe24: stur            w0, [x3, #0x17]
    // 0xb2fe28: ldur            x0, [fp, #-0x48]
    // 0xb2fe2c: StoreField: r3->field_1f = r0
    //     0xb2fe2c: stur            w0, [x3, #0x1f]
    // 0xb2fe30: ldur            x0, [fp, #-0x38]
    // 0xb2fe34: StoreField: r3->field_23 = r0
    //     0xb2fe34: stur            w0, [x3, #0x23]
    // 0xb2fe38: ldur            x0, [fp, #-0x30]
    // 0xb2fe3c: StoreField: r3->field_27 = r0
    //     0xb2fe3c: stur            w0, [x3, #0x27]
    // 0xb2fe40: ldur            x0, [fp, #-0x40]
    // 0xb2fe44: StoreField: r3->field_2b = r0
    //     0xb2fe44: stur            w0, [x3, #0x2b]
    // 0xb2fe48: ldur            x0, [fp, #-0x50]
    // 0xb2fe4c: StoreField: r3->field_2f = r0
    //     0xb2fe4c: stur            w0, [x3, #0x2f]
    // 0xb2fe50: ldur            x0, [fp, #-0x18]
    // 0xb2fe54: StoreField: r3->field_33 = r0
    //     0xb2fe54: stur            w0, [x3, #0x33]
    // 0xb2fe58: ldur            x4, [fp, #-0x58]
    // 0xb2fe5c: LoadField: r5 = r4->field_7
    //     0xb2fe5c: ldur            w5, [x4, #7]
    // 0xb2fe60: DecompressPointer r5
    //     0xb2fe60: add             x5, x5, HEAP, lsl #32
    // 0xb2fe64: mov             x0, x3
    // 0xb2fe68: mov             x2, x5
    // 0xb2fe6c: stur            x5, [fp, #-8]
    // 0xb2fe70: r1 = Null
    //     0xb2fe70: mov             x1, NULL
    // 0xb2fe74: cmp             w2, NULL
    // 0xb2fe78: b.eq            #0xb2fe98
    // 0xb2fe7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb2fe7c: ldur            w4, [x2, #0x17]
    // 0xb2fe80: DecompressPointer r4
    //     0xb2fe80: add             x4, x4, HEAP, lsl #32
    // 0xb2fe84: r8 = X0
    //     0xb2fe84: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb2fe88: LoadField: r9 = r4->field_7
    //     0xb2fe88: ldur            x9, [x4, #7]
    // 0xb2fe8c: r3 = Null
    //     0xb2fe8c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ac8] Null
    //     0xb2fe90: ldr             x3, [x3, #0xac8]
    // 0xb2fe94: blr             x9
    // 0xb2fe98: ldur            x0, [fp, #-0x58]
    // 0xb2fe9c: LoadField: r1 = r0->field_b
    //     0xb2fe9c: ldur            w1, [x0, #0xb]
    // 0xb2fea0: LoadField: r2 = r0->field_f
    //     0xb2fea0: ldur            w2, [x0, #0xf]
    // 0xb2fea4: DecompressPointer r2
    //     0xb2fea4: add             x2, x2, HEAP, lsl #32
    // 0xb2fea8: LoadField: r3 = r2->field_b
    //     0xb2fea8: ldur            w3, [x2, #0xb]
    // 0xb2feac: r2 = LoadInt32Instr(r1)
    //     0xb2feac: sbfx            x2, x1, #1, #0x1f
    // 0xb2feb0: stur            x2, [fp, #-0x28]
    // 0xb2feb4: r1 = LoadInt32Instr(r3)
    //     0xb2feb4: sbfx            x1, x3, #1, #0x1f
    // 0xb2feb8: cmp             x2, x1
    // 0xb2febc: b.ne            #0xb2fec8
    // 0xb2fec0: mov             x1, x0
    // 0xb2fec4: r0 = _growToNextCapacity()
    //     0xb2fec4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2fec8: ldur            x3, [fp, #-0x58]
    // 0xb2fecc: ldur            x4, [fp, #-0x20]
    // 0xb2fed0: ldur            x2, [fp, #-0x28]
    // 0xb2fed4: add             x5, x2, #1
    // 0xb2fed8: stur            x5, [fp, #-0x70]
    // 0xb2fedc: lsl             x0, x5, #1
    // 0xb2fee0: StoreField: r3->field_b = r0
    //     0xb2fee0: stur            w0, [x3, #0xb]
    // 0xb2fee4: LoadField: r6 = r3->field_f
    //     0xb2fee4: ldur            w6, [x3, #0xf]
    // 0xb2fee8: DecompressPointer r6
    //     0xb2fee8: add             x6, x6, HEAP, lsl #32
    // 0xb2feec: mov             x1, x6
    // 0xb2fef0: ldur            x0, [fp, #-0x10]
    // 0xb2fef4: stur            x6, [fp, #-0x18]
    // 0xb2fef8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb2fef8: add             x25, x1, x2, lsl #2
    //     0xb2fefc: add             x25, x25, #0xf
    //     0xb2ff00: str             w0, [x25]
    //     0xb2ff04: tbz             w0, #0, #0xb2ff20
    //     0xb2ff08: ldurb           w16, [x1, #-1]
    //     0xb2ff0c: ldurb           w17, [x0, #-1]
    //     0xb2ff10: and             x16, x17, x16, lsr #2
    //     0xb2ff14: tst             x16, HEAP, lsr #32
    //     0xb2ff18: b.eq            #0xb2ff20
    //     0xb2ff1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb2ff20: tbz             w4, #4, #0xb2ffa4
    // 0xb2ff24: ldur            x2, [fp, #-8]
    // 0xb2ff28: r0 = Instance_RDividerBlock
    //     0xb2ff28: add             x0, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xb2ff2c: ldr             x0, [x0, #0x708]
    // 0xb2ff30: r1 = Null
    //     0xb2ff30: mov             x1, NULL
    // 0xb2ff34: cmp             w2, NULL
    // 0xb2ff38: b.eq            #0xb2ff58
    // 0xb2ff3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb2ff3c: ldur            w4, [x2, #0x17]
    // 0xb2ff40: DecompressPointer r4
    //     0xb2ff40: add             x4, x4, HEAP, lsl #32
    // 0xb2ff44: r8 = X0
    //     0xb2ff44: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb2ff48: LoadField: r9 = r4->field_7
    //     0xb2ff48: ldur            x9, [x4, #7]
    // 0xb2ff4c: r3 = Null
    //     0xb2ff4c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ad8] Null
    //     0xb2ff50: ldr             x3, [x3, #0xad8]
    // 0xb2ff54: blr             x9
    // 0xb2ff58: ldur            x0, [fp, #-0x18]
    // 0xb2ff5c: LoadField: r1 = r0->field_b
    //     0xb2ff5c: ldur            w1, [x0, #0xb]
    // 0xb2ff60: r0 = LoadInt32Instr(r1)
    //     0xb2ff60: sbfx            x0, x1, #1, #0x1f
    // 0xb2ff64: ldur            x2, [fp, #-0x70]
    // 0xb2ff68: cmp             x2, x0
    // 0xb2ff6c: b.ne            #0xb2ff78
    // 0xb2ff70: ldur            x1, [fp, #-0x58]
    // 0xb2ff74: r0 = _growToNextCapacity()
    //     0xb2ff74: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2ff78: ldur            x2, [fp, #-0x58]
    // 0xb2ff7c: ldur            x1, [fp, #-0x70]
    // 0xb2ff80: add             x3, x1, #1
    // 0xb2ff84: lsl             x4, x3, #1
    // 0xb2ff88: StoreField: r2->field_b = r4
    //     0xb2ff88: stur            w4, [x2, #0xb]
    // 0xb2ff8c: LoadField: r3 = r2->field_f
    //     0xb2ff8c: ldur            w3, [x2, #0xf]
    // 0xb2ff90: DecompressPointer r3
    //     0xb2ff90: add             x3, x3, HEAP, lsl #32
    // 0xb2ff94: add             x2, x3, x1, lsl #2
    // 0xb2ff98: r16 = Instance_RDividerBlock
    //     0xb2ff98: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xb2ff9c: ldr             x16, [x16, #0x708]
    // 0xb2ffa0: StoreField: r2->field_f = r16
    //     0xb2ffa0: stur            w16, [x2, #0xf]
    // 0xb2ffa4: r0 = Null
    //     0xb2ffa4: mov             x0, NULL
    // 0xb2ffa8: LeaveFrame
    //     0xb2ffa8: mov             SP, fp
    //     0xb2ffac: ldp             fp, lr, [SP], #0x10
    // 0xb2ffb0: ret
    //     0xb2ffb0: ret             
    // 0xb2ffb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ffb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ffb8: b               #0xb2f8dc
    // 0xb2ffbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2ffbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb2ffc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2ffc0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb2ffc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ffc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ffc8: b               #0xb2fb68
    // 0xb2ffcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2ffcc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xb2ffe8, size: 0x70
    // 0xb2ffe8: EnterFrame
    //     0xb2ffe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ffec: mov             fp, SP
    // 0xb2fff0: AllocStack(0x18)
    //     0xb2fff0: sub             SP, SP, #0x18
    // 0xb2fff4: SetupParameters([dynamic _ /* r0 */])
    //     0xb2fff4: ldr             x0, [fp, #0x18]
    //     0xb2fff8: ldur            w1, [x0, #0x17]
    //     0xb2fffc: add             x1, x1, HEAP, lsl #32
    // 0xb30000: CheckStackOverflow
    //     0xb30000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30004: cmp             SP, x16
    //     0xb30008: b.ls            #0xb30050
    // 0xb3000c: LoadField: r0 = r1->field_b
    //     0xb3000c: ldur            w0, [x1, #0xb]
    // 0xb30010: DecompressPointer r0
    //     0xb30010: add             x0, x0, HEAP, lsl #32
    // 0xb30014: LoadField: r2 = r0->field_13
    //     0xb30014: ldur            w2, [x0, #0x13]
    // 0xb30018: DecompressPointer r2
    //     0xb30018: add             x2, x2, HEAP, lsl #32
    // 0xb3001c: LoadField: r0 = r1->field_f
    //     0xb3001c: ldur            w0, [x1, #0xf]
    // 0xb30020: DecompressPointer r0
    //     0xb30020: add             x0, x0, HEAP, lsl #32
    // 0xb30024: stp             x0, x2, [SP, #8]
    // 0xb30028: ldr             x16, [fp, #0x10]
    // 0xb3002c: str             x16, [SP]
    // 0xb30030: mov             x0, x2
    // 0xb30034: ClosureCall
    //     0xb30034: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb30038: ldur            x2, [x0, #0x1f]
    //     0xb3003c: blr             x2
    // 0xb30040: r0 = Null
    //     0xb30040: mov             x0, NULL
    // 0xb30044: LeaveFrame
    //     0xb30044: mov             SP, fp
    //     0xb30048: ldp             fp, lr, [SP], #0x10
    // 0xb3004c: ret
    //     0xb3004c: ret             
    // 0xb30050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30054: b               #0xb3000c
  }
  [closure] static String titleFor(dynamic, String) {
    // ** addr: 0xb30058, size: 0xac
    // 0xb30058: EnterFrame
    //     0xb30058: stp             fp, lr, [SP, #-0x10]!
    //     0xb3005c: mov             fp, SP
    // 0xb30060: AllocStack(0x20)
    //     0xb30060: sub             SP, SP, #0x20
    // 0xb30064: SetupParameters([dynamic _ /* r0 */])
    //     0xb30064: ldr             x0, [fp, #0x18]
    //     0xb30068: ldur            w2, [x0, #0x17]
    //     0xb3006c: add             x2, x2, HEAP, lsl #32
    //     0xb30070: stur            x2, [fp, #-0x10]
    // 0xb30074: CheckStackOverflow
    //     0xb30074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30078: cmp             SP, x16
    //     0xb3007c: b.ls            #0xb300fc
    // 0xb30080: LoadField: r0 = r2->field_2f
    //     0xb30080: ldur            w0, [x2, #0x2f]
    // 0xb30084: DecompressPointer r0
    //     0xb30084: add             x0, x0, HEAP, lsl #32
    // 0xb30088: tbnz            w0, #4, #0xb300b4
    // 0xb3008c: ldr             x1, [fp, #0x10]
    // 0xb30090: r0 = Trans.tr()
    //     0xb30090: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb30094: r1 = "click-function-key"
    //     0xb30094: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d118] "click-function-key"
    //     0xb30098: ldr             x1, [x1, #0x118]
    // 0xb3009c: stur            x0, [fp, #-8]
    // 0xb300a0: r0 = Trans.tr()
    //     0xb300a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb300a4: ldur            x16, [fp, #-8]
    // 0xb300a8: stp             x0, x16, [SP]
    // 0xb300ac: r0 = +()
    //     0xb300ac: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb300b0: b               #0xb300f0
    // 0xb300b4: ldr             x1, [fp, #0x10]
    // 0xb300b8: r0 = Trans.tr()
    //     0xb300b8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb300bc: mov             x1, x0
    // 0xb300c0: ldur            x0, [fp, #-0x10]
    // 0xb300c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb300c4: ldur            w2, [x0, #0x17]
    // 0xb300c8: DecompressPointer r2
    //     0xb300c8: add             x2, x2, HEAP, lsl #32
    // 0xb300cc: stp             x2, x1, [SP]
    // 0xb300d0: r0 = +()
    //     0xb300d0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb300d4: r1 = "click-option"
    //     0xb300d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xb300d8: ldr             x1, [x1, #0x170]
    // 0xb300dc: stur            x0, [fp, #-8]
    // 0xb300e0: r0 = Trans.tr()
    //     0xb300e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb300e4: ldur            x16, [fp, #-8]
    // 0xb300e8: stp             x0, x16, [SP]
    // 0xb300ec: r0 = +()
    //     0xb300ec: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb300f0: LeaveFrame
    //     0xb300f0: mov             SP, fp
    //     0xb300f4: ldp             fp, lr, [SP], #0x10
    // 0xb300f8: ret
    //     0xb300f8: ret             
    // 0xb300fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb300fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30100: b               #0xb30080
  }
  static Duration _duration() {
    // ** addr: 0xc86c10, size: 0xc
    // 0xc86c10: r0 = Instance_Duration
    //     0xc86c10: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc86c14: ldr             x0, [x0, #0xb00]
    // 0xc86c18: ret
    //     0xc86c18: ret             
  }
}

// class id: 4794, size: 0x14, field offset: 0x14
class _RTouchCtlMainState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc9f998, size: 0xa44
    // 0xc9f998: EnterFrame
    //     0xc9f998: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f99c: mov             fp, SP
    // 0xc9f9a0: AllocStack(0x68)
    //     0xc9f9a0: sub             SP, SP, #0x68
    // 0xc9f9a4: SetupParameters(_RTouchCtlMainState this /* r1 => r1, fp-0x20 */)
    //     0xc9f9a4: stur            x1, [fp, #-0x20]
    // 0xc9f9a8: CheckStackOverflow
    //     0xc9f9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f9ac: cmp             SP, x16
    //     0xc9f9b0: b.ls            #0xca0344
    // 0xc9f9b4: LoadField: r0 = r1->field_b
    //     0xc9f9b4: ldur            w0, [x1, #0xb]
    // 0xc9f9b8: DecompressPointer r0
    //     0xc9f9b8: add             x0, x0, HEAP, lsl #32
    // 0xc9f9bc: cmp             w0, NULL
    // 0xc9f9c0: b.eq            #0xca034c
    // 0xc9f9c4: LoadField: r2 = r0->field_13
    //     0xc9f9c4: ldur            w2, [x0, #0x13]
    // 0xc9f9c8: DecompressPointer r2
    //     0xc9f9c8: add             x2, x2, HEAP, lsl #32
    // 0xc9f9cc: tbnz            w2, #4, #0xc9fbd0
    // 0xc9f9d0: r0 = LoadStaticField(0x150c)
    //     0xc9f9d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f9d4: ldr             x0, [x0, #0x2a18]
    // 0xc9f9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f9dc: cmp             w0, w16
    // 0xc9f9e0: b.ne            #0xc9f9f0
    // 0xc9f9e4: r2 = adapt
    //     0xc9f9e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9f9e8: ldr             x2, [x2, #0x8d0]
    // 0xc9f9ec: r0 = InitLateStaticField()
    //     0xc9f9ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9f9f0: mov             x1, x0
    // 0xc9f9f4: d0 = 448.000000
    //     0xc9f9f4: add             x17, PP, #0x52, lsl #12  ; [pp+0x52b18] IMM: double(448) from 0x407c000000000000
    //     0xc9f9f8: ldr             d0, [x17, #0xb18]
    // 0xc9f9fc: r0 = setHeight()
    //     0xc9f9fc: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc9fa00: mov             v1.16b, v0.16b
    // 0xc9fa04: stur            d1, [fp, #-0x40]
    // 0xc9fa08: r1 = LoadStaticField(0x150c)
    //     0xc9fa08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9fa0c: ldr             x1, [x1, #0x2a18]
    //     0xc9fa10: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xc9fa14: ldr             d0, [x17, #0x218]
    // 0xc9fa18: r0 = setHeight()
    //     0xc9fa18: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc9fa1c: mov             v1.16b, v0.16b
    // 0xc9fa20: stur            d1, [fp, #-0x48]
    // 0xc9fa24: r1 = LoadStaticField(0x150c)
    //     0xc9fa24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9fa28: ldr             x1, [x1, #0x2a18]
    //     0xc9fa2c: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xc9fa30: ldr             d0, [x17, #0x10]
    // 0xc9fa34: r0 = setRpx()
    //     0xc9fa34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9fa38: stur            d0, [fp, #-0x50]
    // 0xc9fa3c: r0 = LoadStaticField(0x7f4)
    //     0xc9fa3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9fa40: ldr             x0, [x0, #0xfe8]
    // 0xc9fa44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9fa48: cmp             w0, w16
    // 0xc9fa4c: b.ne            #0xc9fa58
    // 0xc9fa50: r2 = rsbt
    //     0xc9fa50: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9fa54: r0 = InitLateFinalStaticField()
    //     0xc9fa54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9fa58: stur            x0, [fp, #-8]
    // 0xc9fa5c: LoadField: r1 = r0->field_7
    //     0xc9fa5c: ldur            w1, [x0, #7]
    // 0xc9fa60: DecompressPointer r1
    //     0xc9fa60: add             x1, x1, HEAP, lsl #32
    // 0xc9fa64: LoadField: r2 = r1->field_ab
    //     0xc9fa64: ldur            w2, [x1, #0xab]
    // 0xc9fa68: DecompressPointer r2
    //     0xc9fa68: add             x2, x2, HEAP, lsl #32
    // 0xc9fa6c: mov             x1, x2
    // 0xc9fa70: r0 = value()
    //     0xc9fa70: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9fa74: cmp             w0, NULL
    // 0xc9fa78: b.ne            #0xc9fa84
    // 0xc9fa7c: r0 = Null
    //     0xc9fa7c: mov             x0, NULL
    // 0xc9fa80: b               #0xc9fa90
    // 0xc9fa84: LoadField: r1 = r0->field_1b
    //     0xc9fa84: ldur            w1, [x0, #0x1b]
    // 0xc9fa88: DecompressPointer r1
    //     0xc9fa88: add             x1, x1, HEAP, lsl #32
    // 0xc9fa8c: mov             x0, x1
    // 0xc9fa90: cmp             w0, NULL
    // 0xc9fa94: b.ne            #0xc9faa0
    // 0xc9fa98: r2 = "--"
    //     0xc9fa98: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc9fa9c: b               #0xc9faa4
    // 0xc9faa0: mov             x2, x0
    // 0xc9faa4: ldur            x0, [fp, #-8]
    // 0xc9faa8: stur            x2, [fp, #-0x10]
    // 0xc9faac: LoadField: r1 = r0->field_7
    //     0xc9faac: ldur            w1, [x0, #7]
    // 0xc9fab0: DecompressPointer r1
    //     0xc9fab0: add             x1, x1, HEAP, lsl #32
    // 0xc9fab4: LoadField: r0 = r1->field_ab
    //     0xc9fab4: ldur            w0, [x1, #0xab]
    // 0xc9fab8: DecompressPointer r0
    //     0xc9fab8: add             x0, x0, HEAP, lsl #32
    // 0xc9fabc: mov             x1, x0
    // 0xc9fac0: r0 = value()
    //     0xc9fac0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9fac4: cmp             w0, NULL
    // 0xc9fac8: b.ne            #0xc9fad4
    // 0xc9facc: r1 = Null
    //     0xc9facc: mov             x1, NULL
    // 0xc9fad0: b               #0xc9fae0
    // 0xc9fad4: mov             x1, x0
    // 0xc9fad8: r0 = RName.resourceName()
    //     0xc9fad8: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc9fadc: mov             x1, x0
    // 0xc9fae0: ldur            d2, [fp, #-0x40]
    // 0xc9fae4: ldur            d1, [fp, #-0x48]
    // 0xc9fae8: ldur            d0, [fp, #-0x50]
    // 0xc9faec: ldur            x0, [fp, #-0x10]
    // 0xc9faf0: stur            x1, [fp, #-8]
    // 0xc9faf4: r0 = RDeviceIconsByDisplay()
    //     0xc9faf4: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xc9faf8: ldur            d0, [fp, #-0x48]
    // 0xc9fafc: stur            x0, [fp, #-0x18]
    // 0xc9fb00: StoreField: r0->field_f = d0
    //     0xc9fb00: stur            d0, [x0, #0xf]
    // 0xc9fb04: ldur            x1, [fp, #-0x10]
    // 0xc9fb08: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9fb08: stur            w1, [x0, #0x17]
    // 0xc9fb0c: ldur            x1, [fp, #-8]
    // 0xc9fb10: StoreField: r0->field_1b = r1
    //     0xc9fb10: stur            w1, [x0, #0x1b]
    // 0xc9fb14: r1 = Instance_RDeviceImageType
    //     0xc9fb14: add             x1, PP, #0x44, lsl #12  ; [pp+0x44030] Obj!RDeviceImageType@e9b511
    //     0xc9fb18: ldr             x1, [x1, #0x30]
    // 0xc9fb1c: StoreField: r0->field_1f = r1
    //     0xc9fb1c: stur            w1, [x0, #0x1f]
    // 0xc9fb20: r1 = true
    //     0xc9fb20: add             x1, NULL, #0x20  ; true
    // 0xc9fb24: StoreField: r0->field_23 = r1
    //     0xc9fb24: stur            w1, [x0, #0x23]
    // 0xc9fb28: ldur            d0, [fp, #-0x50]
    // 0xc9fb2c: r1 = inline_Allocate_Double()
    //     0xc9fb2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc9fb30: add             x1, x1, #0x10
    //     0xc9fb34: cmp             x2, x1
    //     0xc9fb38: b.ls            #0xca0350
    //     0xc9fb3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc9fb40: sub             x1, x1, #0xf
    //     0xc9fb44: movz            x2, #0xe15c
    //     0xc9fb48: movk            x2, #0x3, lsl #16
    //     0xc9fb4c: stur            x2, [x1, #-1]
    // 0xc9fb50: dmb             ishst
    // 0xc9fb54: StoreField: r1->field_7 = d0
    //     0xc9fb54: stur            d0, [x1, #7]
    // 0xc9fb58: StoreField: r0->field_2f = r1
    //     0xc9fb58: stur            w1, [x0, #0x2f]
    // 0xc9fb5c: ldur            d0, [fp, #-0x40]
    // 0xc9fb60: r1 = inline_Allocate_Double()
    //     0xc9fb60: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc9fb64: add             x1, x1, #0x10
    //     0xc9fb68: cmp             x2, x1
    //     0xc9fb6c: b.ls            #0xca036c
    //     0xc9fb70: str             x1, [THR, #0x60]  ; THR::top
    //     0xc9fb74: sub             x1, x1, #0xf
    //     0xc9fb78: movz            x2, #0xe15c
    //     0xc9fb7c: movk            x2, #0x3, lsl #16
    //     0xc9fb80: stur            x2, [x1, #-1]
    // 0xc9fb84: dmb             ishst
    // 0xc9fb88: StoreField: r1->field_7 = d0
    //     0xc9fb88: stur            d0, [x1, #7]
    // 0xc9fb8c: stur            x1, [fp, #-8]
    // 0xc9fb90: r0 = Container()
    //     0xc9fb90: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc9fb94: stur            x0, [fp, #-0x10]
    // 0xc9fb98: ldur            x16, [fp, #-8]
    // 0xc9fb9c: r30 = Instance_Alignment
    //     0xc9fb9c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc9fba0: ldr             lr, [lr, #0xb70]
    // 0xc9fba4: stp             lr, x16, [SP, #8]
    // 0xc9fba8: ldur            x16, [fp, #-0x18]
    // 0xc9fbac: str             x16, [SP]
    // 0xc9fbb0: mov             x1, x0
    // 0xc9fbb4: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0xc9fbb4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a830] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0xc9fbb8: ldr             x4, [x4, #0x830]
    // 0xc9fbbc: r0 = Container()
    //     0xc9fbbc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9fbc0: ldur            x0, [fp, #-0x10]
    // 0xc9fbc4: LeaveFrame
    //     0xc9fbc4: mov             SP, fp
    //     0xc9fbc8: ldp             fp, lr, [SP], #0x10
    // 0xc9fbcc: ret
    //     0xc9fbcc: ret             
    // 0xc9fbd0: r0 = LoadStaticField(0x150c)
    //     0xc9fbd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9fbd4: ldr             x0, [x0, #0x2a18]
    // 0xc9fbd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9fbdc: cmp             w0, w16
    // 0xc9fbe0: b.ne            #0xc9fbf0
    // 0xc9fbe4: r2 = adapt
    //     0xc9fbe4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9fbe8: ldr             x2, [x2, #0x8d0]
    // 0xc9fbec: r0 = InitLateStaticField()
    //     0xc9fbec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9fbf0: mov             x1, x0
    // 0xc9fbf4: d0 = 448.000000
    //     0xc9fbf4: add             x17, PP, #0x52, lsl #12  ; [pp+0x52b18] IMM: double(448) from 0x407c000000000000
    //     0xc9fbf8: ldr             d0, [x17, #0xb18]
    // 0xc9fbfc: r0 = setHeight()
    //     0xc9fbfc: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc9fc00: mov             v1.16b, v0.16b
    // 0xc9fc04: stur            d1, [fp, #-0x40]
    // 0xc9fc08: r1 = LoadStaticField(0x150c)
    //     0xc9fc08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9fc0c: ldr             x1, [x1, #0x2a18]
    //     0xc9fc10: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xc9fc14: ldr             d0, [x17, #0x3c0]
    // 0xc9fc18: r0 = setHeight()
    //     0xc9fc18: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc9fc1c: r0 = inline_Allocate_Double()
    //     0xc9fc1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9fc20: add             x0, x0, #0x10
    //     0xc9fc24: cmp             x1, x0
    //     0xc9fc28: b.ls            #0xca0388
    //     0xc9fc2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9fc30: sub             x0, x0, #0xf
    //     0xc9fc34: movz            x1, #0xe15c
    //     0xc9fc38: movk            x1, #0x3, lsl #16
    //     0xc9fc3c: stur            x1, [x0, #-1]
    // 0xc9fc40: dmb             ishst
    // 0xc9fc44: StoreField: r0->field_7 = d0
    //     0xc9fc44: stur            d0, [x0, #7]
    // 0xc9fc48: stur            x0, [fp, #-8]
    // 0xc9fc4c: r0 = SizedBox()
    //     0xc9fc4c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9fc50: mov             x3, x0
    // 0xc9fc54: ldur            x0, [fp, #-8]
    // 0xc9fc58: stur            x3, [fp, #-0x10]
    // 0xc9fc5c: StoreField: r3->field_13 = r0
    //     0xc9fc5c: stur            w0, [x3, #0x13]
    // 0xc9fc60: r1 = Null
    //     0xc9fc60: mov             x1, NULL
    // 0xc9fc64: r2 = 2
    //     0xc9fc64: movz            x2, #0x2
    // 0xc9fc68: r0 = AllocateArray()
    //     0xc9fc68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9fc6c: mov             x2, x0
    // 0xc9fc70: ldur            x0, [fp, #-0x10]
    // 0xc9fc74: stur            x2, [fp, #-8]
    // 0xc9fc78: StoreField: r2->field_f = r0
    //     0xc9fc78: stur            w0, [x2, #0xf]
    // 0xc9fc7c: r1 = <Widget>
    //     0xc9fc7c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9fc80: r0 = AllocateGrowableArray()
    //     0xc9fc80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9fc84: mov             x1, x0
    // 0xc9fc88: ldur            x0, [fp, #-8]
    // 0xc9fc8c: stur            x1, [fp, #-0x10]
    // 0xc9fc90: StoreField: r1->field_f = r0
    //     0xc9fc90: stur            w0, [x1, #0xf]
    // 0xc9fc94: r0 = 2
    //     0xc9fc94: movz            x0, #0x2
    // 0xc9fc98: StoreField: r1->field_b = r0
    //     0xc9fc98: stur            w0, [x1, #0xb]
    // 0xc9fc9c: ldur            x0, [fp, #-0x20]
    // 0xc9fca0: LoadField: r2 = r0->field_b
    //     0xc9fca0: ldur            w2, [x0, #0xb]
    // 0xc9fca4: DecompressPointer r2
    //     0xc9fca4: add             x2, x2, HEAP, lsl #32
    // 0xc9fca8: cmp             w2, NULL
    // 0xc9fcac: b.eq            #0xca0398
    // 0xc9fcb0: LoadField: r3 = r2->field_f
    //     0xc9fcb0: ldur            w3, [x2, #0xf]
    // 0xc9fcb4: DecompressPointer r3
    //     0xc9fcb4: add             x3, x3, HEAP, lsl #32
    // 0xc9fcb8: tbnz            w3, #4, #0xc9ff6c
    // 0xc9fcbc: LoadField: r3 = r2->field_b
    //     0xc9fcbc: ldur            w3, [x2, #0xb]
    // 0xc9fcc0: DecompressPointer r3
    //     0xc9fcc0: add             x3, x3, HEAP, lsl #32
    // 0xc9fcc4: r16 = Instance_DeviceSide
    //     0xc9fcc4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc9fcc8: ldr             x16, [x16, #0xf18]
    // 0xc9fccc: cmp             w3, w16
    // 0xc9fcd0: b.ne            #0xc9fcdc
    // 0xc9fcd4: d0 = 1.000000
    //     0xc9fcd4: fmov            d0, #1.00000000
    // 0xc9fcd8: b               #0xc9fce4
    // 0xc9fcdc: d0 = 0.700000
    //     0xc9fcdc: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xc9fce0: ldr             d0, [x17, #0x778]
    // 0xc9fce4: stur            d0, [fp, #-0x48]
    // 0xc9fce8: r0 = LoadStaticField(0xb00)
    //     0xc9fce8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9fcec: ldr             x0, [x0, #0x1600]
    // 0xc9fcf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9fcf4: cmp             w0, w16
    // 0xc9fcf8: b.ne            #0xc9fd08
    // 0xc9fcfc: r2 = _duration
    //     0xc9fcfc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a78] Field <::._duration@310401726>: static late (offset: 0xb00)
    //     0xc9fd00: ldr             x2, [x2, #0xa78]
    // 0xc9fd04: r0 = InitLateStaticField()
    //     0xc9fd04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9fd08: ldur            x1, [fp, #-0x20]
    // 0xc9fd0c: r2 = Instance_RDeviceImageType
    //     0xc9fd0c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44018] Obj!RDeviceImageType@e9b571
    //     0xc9fd10: ldr             x2, [x2, #0x18]
    // 0xc9fd14: r0 = _buildDeviceImage()
    //     0xc9fd14: bl              #0xca03dc  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlMainState::_buildDeviceImage
    // 0xc9fd18: stur            x0, [fp, #-8]
    // 0xc9fd1c: r0 = AnimatedOpacity()
    //     0xc9fd1c: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc9fd20: mov             x2, x0
    // 0xc9fd24: ldur            x0, [fp, #-8]
    // 0xc9fd28: stur            x2, [fp, #-0x18]
    // 0xc9fd2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9fd2c: stur            w0, [x2, #0x17]
    // 0xc9fd30: ldur            d0, [fp, #-0x48]
    // 0xc9fd34: StoreField: r2->field_1b = d0
    //     0xc9fd34: stur            d0, [x2, #0x1b]
    // 0xc9fd38: r0 = false
    //     0xc9fd38: add             x0, NULL, #0x30  ; false
    // 0xc9fd3c: StoreField: r2->field_23 = r0
    //     0xc9fd3c: stur            w0, [x2, #0x23]
    // 0xc9fd40: r3 = Instance_Cubic
    //     0xc9fd40: add             x3, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xc9fd44: ldr             x3, [x3, #0x98]
    // 0xc9fd48: StoreField: r2->field_b = r3
    //     0xc9fd48: stur            w3, [x2, #0xb]
    // 0xc9fd4c: r4 = Instance_Duration
    //     0xc9fd4c: add             x4, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc9fd50: ldr             x4, [x4, #0xb00]
    // 0xc9fd54: StoreField: r2->field_f = r4
    //     0xc9fd54: stur            w4, [x2, #0xf]
    // 0xc9fd58: r1 = LoadStaticField(0x150c)
    //     0xc9fd58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9fd5c: ldr             x1, [x1, #0x2a18]
    //     0xc9fd60: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xc9fd64: ldr             d0, [x17, #0x520]
    // 0xc9fd68: r0 = setRpx()
    //     0xc9fd68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9fd6c: r0 = inline_Allocate_Double()
    //     0xc9fd6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9fd70: add             x0, x0, #0x10
    //     0xc9fd74: cmp             x1, x0
    //     0xc9fd78: b.ls            #0xca039c
    //     0xc9fd7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9fd80: sub             x0, x0, #0xf
    //     0xc9fd84: movz            x1, #0xe15c
    //     0xc9fd88: movk            x1, #0x3, lsl #16
    //     0xc9fd8c: stur            x1, [x0, #-1]
    // 0xc9fd90: dmb             ishst
    // 0xc9fd94: StoreField: r0->field_7 = d0
    //     0xc9fd94: stur            d0, [x0, #7]
    // 0xc9fd98: stur            x0, [fp, #-8]
    // 0xc9fd9c: r0 = SizedBox()
    //     0xc9fd9c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9fda0: mov             x3, x0
    // 0xc9fda4: ldur            x0, [fp, #-8]
    // 0xc9fda8: stur            x3, [fp, #-0x28]
    // 0xc9fdac: StoreField: r3->field_f = r0
    //     0xc9fdac: stur            w0, [x3, #0xf]
    // 0xc9fdb0: ldur            x1, [fp, #-0x20]
    // 0xc9fdb4: LoadField: r0 = r1->field_b
    //     0xc9fdb4: ldur            w0, [x1, #0xb]
    // 0xc9fdb8: DecompressPointer r0
    //     0xc9fdb8: add             x0, x0, HEAP, lsl #32
    // 0xc9fdbc: cmp             w0, NULL
    // 0xc9fdc0: b.eq            #0xca03ac
    // 0xc9fdc4: LoadField: r2 = r0->field_b
    //     0xc9fdc4: ldur            w2, [x0, #0xb]
    // 0xc9fdc8: DecompressPointer r2
    //     0xc9fdc8: add             x2, x2, HEAP, lsl #32
    // 0xc9fdcc: r16 = Instance_DeviceSide
    //     0xc9fdcc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc9fdd0: ldr             x16, [x16, #0xf20]
    // 0xc9fdd4: cmp             w2, w16
    // 0xc9fdd8: b.ne            #0xc9fde4
    // 0xc9fddc: d0 = 1.000000
    //     0xc9fddc: fmov            d0, #1.00000000
    // 0xc9fde0: b               #0xc9fdec
    // 0xc9fde4: d0 = 0.700000
    //     0xc9fde4: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xc9fde8: ldr             d0, [x17, #0x778]
    // 0xc9fdec: ldur            x0, [fp, #-0x18]
    // 0xc9fdf0: ldur            x4, [fp, #-0x10]
    // 0xc9fdf4: stur            d0, [fp, #-0x48]
    // 0xc9fdf8: r2 = Instance_RDeviceImageType
    //     0xc9fdf8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44020] Obj!RDeviceImageType@e9b551
    //     0xc9fdfc: ldr             x2, [x2, #0x20]
    // 0xc9fe00: r0 = _buildDeviceImage()
    //     0xc9fe00: bl              #0xca03dc  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlMainState::_buildDeviceImage
    // 0xc9fe04: stur            x0, [fp, #-8]
    // 0xc9fe08: r0 = AnimatedOpacity()
    //     0xc9fe08: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc9fe0c: mov             x3, x0
    // 0xc9fe10: ldur            x0, [fp, #-8]
    // 0xc9fe14: stur            x3, [fp, #-0x30]
    // 0xc9fe18: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9fe18: stur            w0, [x3, #0x17]
    // 0xc9fe1c: ldur            d0, [fp, #-0x48]
    // 0xc9fe20: StoreField: r3->field_1b = d0
    //     0xc9fe20: stur            d0, [x3, #0x1b]
    // 0xc9fe24: r0 = false
    //     0xc9fe24: add             x0, NULL, #0x30  ; false
    // 0xc9fe28: StoreField: r3->field_23 = r0
    //     0xc9fe28: stur            w0, [x3, #0x23]
    // 0xc9fe2c: r4 = Instance_Cubic
    //     0xc9fe2c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xc9fe30: ldr             x4, [x4, #0x98]
    // 0xc9fe34: StoreField: r3->field_b = r4
    //     0xc9fe34: stur            w4, [x3, #0xb]
    // 0xc9fe38: r5 = Instance_Duration
    //     0xc9fe38: add             x5, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc9fe3c: ldr             x5, [x5, #0xb00]
    // 0xc9fe40: StoreField: r3->field_f = r5
    //     0xc9fe40: stur            w5, [x3, #0xf]
    // 0xc9fe44: r1 = Null
    //     0xc9fe44: mov             x1, NULL
    // 0xc9fe48: r2 = 6
    //     0xc9fe48: movz            x2, #0x6
    // 0xc9fe4c: r0 = AllocateArray()
    //     0xc9fe4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9fe50: mov             x2, x0
    // 0xc9fe54: ldur            x0, [fp, #-0x18]
    // 0xc9fe58: stur            x2, [fp, #-8]
    // 0xc9fe5c: StoreField: r2->field_f = r0
    //     0xc9fe5c: stur            w0, [x2, #0xf]
    // 0xc9fe60: ldur            x0, [fp, #-0x28]
    // 0xc9fe64: StoreField: r2->field_13 = r0
    //     0xc9fe64: stur            w0, [x2, #0x13]
    // 0xc9fe68: ldur            x0, [fp, #-0x30]
    // 0xc9fe6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9fe6c: stur            w0, [x2, #0x17]
    // 0xc9fe70: r1 = <Widget>
    //     0xc9fe70: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9fe74: r0 = AllocateGrowableArray()
    //     0xc9fe74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9fe78: mov             x1, x0
    // 0xc9fe7c: ldur            x0, [fp, #-8]
    // 0xc9fe80: stur            x1, [fp, #-0x18]
    // 0xc9fe84: StoreField: r1->field_f = r0
    //     0xc9fe84: stur            w0, [x1, #0xf]
    // 0xc9fe88: r0 = 6
    //     0xc9fe88: movz            x0, #0x6
    // 0xc9fe8c: StoreField: r1->field_b = r0
    //     0xc9fe8c: stur            w0, [x1, #0xb]
    // 0xc9fe90: r0 = Row()
    //     0xc9fe90: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9fe94: mov             x2, x0
    // 0xc9fe98: r0 = Instance_Axis
    //     0xc9fe98: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc9fe9c: stur            x2, [fp, #-8]
    // 0xc9fea0: StoreField: r2->field_f = r0
    //     0xc9fea0: stur            w0, [x2, #0xf]
    // 0xc9fea4: r0 = Instance_MainAxisAlignment
    //     0xc9fea4: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc9fea8: ldr             x0, [x0, #0x3a0]
    // 0xc9feac: StoreField: r2->field_13 = r0
    //     0xc9feac: stur            w0, [x2, #0x13]
    // 0xc9feb0: r3 = Instance_MainAxisSize
    //     0xc9feb0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9feb4: ldr             x3, [x3, #0xa98]
    // 0xc9feb8: ArrayStore: r2[0] = r3  ; List_4
    //     0xc9feb8: stur            w3, [x2, #0x17]
    // 0xc9febc: r4 = Instance_CrossAxisAlignment
    //     0xc9febc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9fec0: ldr             x4, [x4, #0xaa0]
    // 0xc9fec4: StoreField: r2->field_1b = r4
    //     0xc9fec4: stur            w4, [x2, #0x1b]
    // 0xc9fec8: r5 = Instance_VerticalDirection
    //     0xc9fec8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9fecc: ldr             x5, [x5, #0xaa8]
    // 0xc9fed0: StoreField: r2->field_23 = r5
    //     0xc9fed0: stur            w5, [x2, #0x23]
    // 0xc9fed4: r6 = Instance_Clip
    //     0xc9fed4: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9fed8: ldr             x6, [x6, #0x270]
    // 0xc9fedc: StoreField: r2->field_2b = r6
    //     0xc9fedc: stur            w6, [x2, #0x2b]
    // 0xc9fee0: StoreField: r2->field_2f = rZR
    //     0xc9fee0: stur            xzr, [x2, #0x2f]
    // 0xc9fee4: ldur            x1, [fp, #-0x18]
    // 0xc9fee8: StoreField: r2->field_b = r1
    //     0xc9fee8: stur            w1, [x2, #0xb]
    // 0xc9feec: ldur            x7, [fp, #-0x10]
    // 0xc9fef0: LoadField: r1 = r7->field_b
    //     0xc9fef0: ldur            w1, [x7, #0xb]
    // 0xc9fef4: LoadField: r8 = r7->field_f
    //     0xc9fef4: ldur            w8, [x7, #0xf]
    // 0xc9fef8: DecompressPointer r8
    //     0xc9fef8: add             x8, x8, HEAP, lsl #32
    // 0xc9fefc: LoadField: r9 = r8->field_b
    //     0xc9fefc: ldur            w9, [x8, #0xb]
    // 0xc9ff00: r8 = LoadInt32Instr(r1)
    //     0xc9ff00: sbfx            x8, x1, #1, #0x1f
    // 0xc9ff04: stur            x8, [fp, #-0x38]
    // 0xc9ff08: r1 = LoadInt32Instr(r9)
    //     0xc9ff08: sbfx            x1, x9, #1, #0x1f
    // 0xc9ff0c: cmp             x8, x1
    // 0xc9ff10: b.ne            #0xc9ff1c
    // 0xc9ff14: mov             x1, x7
    // 0xc9ff18: r0 = _growToNextCapacity()
    //     0xc9ff18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9ff1c: ldur            x3, [fp, #-0x10]
    // 0xc9ff20: ldur            x2, [fp, #-0x38]
    // 0xc9ff24: add             x0, x2, #1
    // 0xc9ff28: lsl             x1, x0, #1
    // 0xc9ff2c: StoreField: r3->field_b = r1
    //     0xc9ff2c: stur            w1, [x3, #0xb]
    // 0xc9ff30: LoadField: r1 = r3->field_f
    //     0xc9ff30: ldur            w1, [x3, #0xf]
    // 0xc9ff34: DecompressPointer r1
    //     0xc9ff34: add             x1, x1, HEAP, lsl #32
    // 0xc9ff38: ldur            x0, [fp, #-8]
    // 0xc9ff3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc9ff3c: add             x25, x1, x2, lsl #2
    //     0xc9ff40: add             x25, x25, #0xf
    //     0xc9ff44: str             w0, [x25]
    //     0xc9ff48: tbz             w0, #0, #0xc9ff64
    //     0xc9ff4c: ldurb           w16, [x1, #-1]
    //     0xc9ff50: ldurb           w17, [x0, #-1]
    //     0xc9ff54: and             x16, x17, x16, lsr #2
    //     0xc9ff58: tst             x16, HEAP, lsr #32
    //     0xc9ff5c: b.eq            #0xc9ff64
    //     0xc9ff60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9ff64: mov             x2, x3
    // 0xc9ff68: b               #0xca01a0
    // 0xc9ff6c: mov             x3, x1
    // 0xc9ff70: mov             x1, x0
    // 0xc9ff74: r5 = Instance_Duration
    //     0xc9ff74: add             x5, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc9ff78: ldr             x5, [x5, #0xb00]
    // 0xc9ff7c: r4 = Instance_Cubic
    //     0xc9ff7c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xc9ff80: ldr             x4, [x4, #0x98]
    // 0xc9ff84: r0 = false
    //     0xc9ff84: add             x0, NULL, #0x30  ; false
    // 0xc9ff88: LoadField: r6 = r2->field_b
    //     0xc9ff88: ldur            w6, [x2, #0xb]
    // 0xc9ff8c: DecompressPointer r6
    //     0xc9ff8c: add             x6, x6, HEAP, lsl #32
    // 0xc9ff90: r16 = Instance_DeviceSide
    //     0xc9ff90: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc9ff94: ldr             x16, [x16, #0xf18]
    // 0xc9ff98: cmp             w6, w16
    // 0xc9ff9c: b.ne            #0xc9ffa8
    // 0xc9ffa0: d0 = 1.000000
    //     0xc9ffa0: fmov            d0, #1.00000000
    // 0xc9ffa4: b               #0xc9ffac
    // 0xc9ffa8: d0 = 0.000000
    //     0xc9ffa8: eor             v0.16b, v0.16b, v0.16b
    // 0xc9ffac: stur            d0, [fp, #-0x48]
    // 0xc9ffb0: r0 = LoadStaticField(0xb00)
    //     0xc9ffb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ffb4: ldr             x0, [x0, #0x1600]
    // 0xc9ffb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ffbc: cmp             w0, w16
    // 0xc9ffc0: b.ne            #0xc9ffd0
    // 0xc9ffc4: r2 = _duration
    //     0xc9ffc4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a78] Field <::._duration@310401726>: static late (offset: 0xb00)
    //     0xc9ffc8: ldr             x2, [x2, #0xa78]
    // 0xc9ffcc: r0 = InitLateStaticField()
    //     0xc9ffcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9ffd0: ldur            x1, [fp, #-0x20]
    // 0xc9ffd4: r2 = Instance_RDeviceImageType
    //     0xc9ffd4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44018] Obj!RDeviceImageType@e9b571
    //     0xc9ffd8: ldr             x2, [x2, #0x18]
    // 0xc9ffdc: r0 = _buildDeviceImage()
    //     0xc9ffdc: bl              #0xca03dc  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlMainState::_buildDeviceImage
    // 0xc9ffe0: stur            x0, [fp, #-8]
    // 0xc9ffe4: r0 = AnimatedOpacity()
    //     0xc9ffe4: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc9ffe8: mov             x3, x0
    // 0xc9ffec: ldur            x0, [fp, #-8]
    // 0xc9fff0: stur            x3, [fp, #-0x18]
    // 0xc9fff4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9fff4: stur            w0, [x3, #0x17]
    // 0xc9fff8: ldur            d0, [fp, #-0x48]
    // 0xc9fffc: StoreField: r3->field_1b = d0
    //     0xc9fffc: stur            d0, [x3, #0x1b]
    // 0xca0000: r0 = false
    //     0xca0000: add             x0, NULL, #0x30  ; false
    // 0xca0004: StoreField: r3->field_23 = r0
    //     0xca0004: stur            w0, [x3, #0x23]
    // 0xca0008: r4 = Instance_Cubic
    //     0xca0008: add             x4, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xca000c: ldr             x4, [x4, #0x98]
    // 0xca0010: StoreField: r3->field_b = r4
    //     0xca0010: stur            w4, [x3, #0xb]
    // 0xca0014: r5 = Instance_Duration
    //     0xca0014: add             x5, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xca0018: ldr             x5, [x5, #0xb00]
    // 0xca001c: StoreField: r3->field_f = r5
    //     0xca001c: stur            w5, [x3, #0xf]
    // 0xca0020: ldur            x1, [fp, #-0x20]
    // 0xca0024: LoadField: r2 = r1->field_b
    //     0xca0024: ldur            w2, [x1, #0xb]
    // 0xca0028: DecompressPointer r2
    //     0xca0028: add             x2, x2, HEAP, lsl #32
    // 0xca002c: cmp             w2, NULL
    // 0xca0030: b.eq            #0xca03b0
    // 0xca0034: LoadField: r6 = r2->field_b
    //     0xca0034: ldur            w6, [x2, #0xb]
    // 0xca0038: DecompressPointer r6
    //     0xca0038: add             x6, x6, HEAP, lsl #32
    // 0xca003c: r16 = Instance_DeviceSide
    //     0xca003c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xca0040: ldr             x16, [x16, #0xf20]
    // 0xca0044: cmp             w6, w16
    // 0xca0048: b.ne            #0xca0054
    // 0xca004c: d0 = 1.000000
    //     0xca004c: fmov            d0, #1.00000000
    // 0xca0050: b               #0xca0058
    // 0xca0054: d0 = 0.000000
    //     0xca0054: eor             v0.16b, v0.16b, v0.16b
    // 0xca0058: ldur            x6, [fp, #-0x10]
    // 0xca005c: stur            d0, [fp, #-0x48]
    // 0xca0060: r2 = Instance_RDeviceImageType
    //     0xca0060: add             x2, PP, #0x44, lsl #12  ; [pp+0x44020] Obj!RDeviceImageType@e9b551
    //     0xca0064: ldr             x2, [x2, #0x20]
    // 0xca0068: r0 = _buildDeviceImage()
    //     0xca0068: bl              #0xca03dc  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlMainState::_buildDeviceImage
    // 0xca006c: stur            x0, [fp, #-8]
    // 0xca0070: r0 = AnimatedOpacity()
    //     0xca0070: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xca0074: mov             x3, x0
    // 0xca0078: ldur            x0, [fp, #-8]
    // 0xca007c: stur            x3, [fp, #-0x20]
    // 0xca0080: ArrayStore: r3[0] = r0  ; List_4
    //     0xca0080: stur            w0, [x3, #0x17]
    // 0xca0084: ldur            d0, [fp, #-0x48]
    // 0xca0088: StoreField: r3->field_1b = d0
    //     0xca0088: stur            d0, [x3, #0x1b]
    // 0xca008c: r0 = false
    //     0xca008c: add             x0, NULL, #0x30  ; false
    // 0xca0090: StoreField: r3->field_23 = r0
    //     0xca0090: stur            w0, [x3, #0x23]
    // 0xca0094: r0 = Instance_Cubic
    //     0xca0094: add             x0, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xca0098: ldr             x0, [x0, #0x98]
    // 0xca009c: StoreField: r3->field_b = r0
    //     0xca009c: stur            w0, [x3, #0xb]
    // 0xca00a0: r0 = Instance_Duration
    //     0xca00a0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xca00a4: ldr             x0, [x0, #0xb00]
    // 0xca00a8: StoreField: r3->field_f = r0
    //     0xca00a8: stur            w0, [x3, #0xf]
    // 0xca00ac: r1 = Null
    //     0xca00ac: mov             x1, NULL
    // 0xca00b0: r2 = 4
    //     0xca00b0: movz            x2, #0x4
    // 0xca00b4: r0 = AllocateArray()
    //     0xca00b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca00b8: mov             x2, x0
    // 0xca00bc: ldur            x0, [fp, #-0x18]
    // 0xca00c0: stur            x2, [fp, #-8]
    // 0xca00c4: StoreField: r2->field_f = r0
    //     0xca00c4: stur            w0, [x2, #0xf]
    // 0xca00c8: ldur            x0, [fp, #-0x20]
    // 0xca00cc: StoreField: r2->field_13 = r0
    //     0xca00cc: stur            w0, [x2, #0x13]
    // 0xca00d0: r1 = <Widget>
    //     0xca00d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca00d4: r0 = AllocateGrowableArray()
    //     0xca00d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca00d8: mov             x1, x0
    // 0xca00dc: ldur            x0, [fp, #-8]
    // 0xca00e0: stur            x1, [fp, #-0x18]
    // 0xca00e4: StoreField: r1->field_f = r0
    //     0xca00e4: stur            w0, [x1, #0xf]
    // 0xca00e8: r0 = 4
    //     0xca00e8: movz            x0, #0x4
    // 0xca00ec: StoreField: r1->field_b = r0
    //     0xca00ec: stur            w0, [x1, #0xb]
    // 0xca00f0: r0 = Stack()
    //     0xca00f0: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xca00f4: mov             x2, x0
    // 0xca00f8: r0 = Instance_AlignmentDirectional
    //     0xca00f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xca00fc: ldr             x0, [x0, #0xb90]
    // 0xca0100: stur            x2, [fp, #-8]
    // 0xca0104: StoreField: r2->field_f = r0
    //     0xca0104: stur            w0, [x2, #0xf]
    // 0xca0108: r0 = Instance_StackFit
    //     0xca0108: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xca010c: ldr             x0, [x0, #0xb98]
    // 0xca0110: ArrayStore: r2[0] = r0  ; List_4
    //     0xca0110: stur            w0, [x2, #0x17]
    // 0xca0114: r0 = Instance_Clip
    //     0xca0114: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xca0118: ldr             x0, [x0, #0xa20]
    // 0xca011c: StoreField: r2->field_1b = r0
    //     0xca011c: stur            w0, [x2, #0x1b]
    // 0xca0120: ldur            x0, [fp, #-0x18]
    // 0xca0124: StoreField: r2->field_b = r0
    //     0xca0124: stur            w0, [x2, #0xb]
    // 0xca0128: ldur            x0, [fp, #-0x10]
    // 0xca012c: LoadField: r1 = r0->field_b
    //     0xca012c: ldur            w1, [x0, #0xb]
    // 0xca0130: LoadField: r3 = r0->field_f
    //     0xca0130: ldur            w3, [x0, #0xf]
    // 0xca0134: DecompressPointer r3
    //     0xca0134: add             x3, x3, HEAP, lsl #32
    // 0xca0138: LoadField: r4 = r3->field_b
    //     0xca0138: ldur            w4, [x3, #0xb]
    // 0xca013c: r3 = LoadInt32Instr(r1)
    //     0xca013c: sbfx            x3, x1, #1, #0x1f
    // 0xca0140: stur            x3, [fp, #-0x38]
    // 0xca0144: r1 = LoadInt32Instr(r4)
    //     0xca0144: sbfx            x1, x4, #1, #0x1f
    // 0xca0148: cmp             x3, x1
    // 0xca014c: b.ne            #0xca0158
    // 0xca0150: mov             x1, x0
    // 0xca0154: r0 = _growToNextCapacity()
    //     0xca0154: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca0158: ldur            x2, [fp, #-0x10]
    // 0xca015c: ldur            x3, [fp, #-0x38]
    // 0xca0160: add             x0, x3, #1
    // 0xca0164: lsl             x1, x0, #1
    // 0xca0168: StoreField: r2->field_b = r1
    //     0xca0168: stur            w1, [x2, #0xb]
    // 0xca016c: LoadField: r1 = r2->field_f
    //     0xca016c: ldur            w1, [x2, #0xf]
    // 0xca0170: DecompressPointer r1
    //     0xca0170: add             x1, x1, HEAP, lsl #32
    // 0xca0174: ldur            x0, [fp, #-8]
    // 0xca0178: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca0178: add             x25, x1, x3, lsl #2
    //     0xca017c: add             x25, x25, #0xf
    //     0xca0180: str             w0, [x25]
    //     0xca0184: tbz             w0, #0, #0xca01a0
    //     0xca0188: ldurb           w16, [x1, #-1]
    //     0xca018c: ldurb           w17, [x0, #-1]
    //     0xca0190: and             x16, x17, x16, lsr #2
    //     0xca0194: tst             x16, HEAP, lsr #32
    //     0xca0198: b.eq            #0xca01a0
    //     0xca019c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca01a0: r1 = LoadStaticField(0x150c)
    //     0xca01a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca01a4: ldr             x1, [x1, #0x2a18]
    //     0xca01a8: add             x17, PP, #0x52, lsl #12  ; [pp+0x52b38] IMM: double(69) from 0x4051400000000000
    //     0xca01ac: ldr             d0, [x17, #0xb38]
    // 0xca01b0: r0 = setHeight()
    //     0xca01b0: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xca01b4: r0 = inline_Allocate_Double()
    //     0xca01b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca01b8: add             x0, x0, #0x10
    //     0xca01bc: cmp             x1, x0
    //     0xca01c0: b.ls            #0xca03b4
    //     0xca01c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xca01c8: sub             x0, x0, #0xf
    //     0xca01cc: movz            x1, #0xe15c
    //     0xca01d0: movk            x1, #0x3, lsl #16
    //     0xca01d4: stur            x1, [x0, #-1]
    // 0xca01d8: dmb             ishst
    // 0xca01dc: StoreField: r0->field_7 = d0
    //     0xca01dc: stur            d0, [x0, #7]
    // 0xca01e0: stur            x0, [fp, #-8]
    // 0xca01e4: r0 = SizedBox()
    //     0xca01e4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xca01e8: mov             x2, x0
    // 0xca01ec: ldur            x0, [fp, #-8]
    // 0xca01f0: stur            x2, [fp, #-0x18]
    // 0xca01f4: StoreField: r2->field_13 = r0
    //     0xca01f4: stur            w0, [x2, #0x13]
    // 0xca01f8: ldur            x0, [fp, #-0x10]
    // 0xca01fc: LoadField: r1 = r0->field_b
    //     0xca01fc: ldur            w1, [x0, #0xb]
    // 0xca0200: LoadField: r3 = r0->field_f
    //     0xca0200: ldur            w3, [x0, #0xf]
    // 0xca0204: DecompressPointer r3
    //     0xca0204: add             x3, x3, HEAP, lsl #32
    // 0xca0208: LoadField: r4 = r3->field_b
    //     0xca0208: ldur            w4, [x3, #0xb]
    // 0xca020c: r3 = LoadInt32Instr(r1)
    //     0xca020c: sbfx            x3, x1, #1, #0x1f
    // 0xca0210: stur            x3, [fp, #-0x38]
    // 0xca0214: r1 = LoadInt32Instr(r4)
    //     0xca0214: sbfx            x1, x4, #1, #0x1f
    // 0xca0218: cmp             x3, x1
    // 0xca021c: b.ne            #0xca0228
    // 0xca0220: mov             x1, x0
    // 0xca0224: r0 = _growToNextCapacity()
    //     0xca0224: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca0228: ldur            d0, [fp, #-0x40]
    // 0xca022c: ldur            x2, [fp, #-0x10]
    // 0xca0230: ldur            x3, [fp, #-0x38]
    // 0xca0234: add             x0, x3, #1
    // 0xca0238: lsl             x1, x0, #1
    // 0xca023c: StoreField: r2->field_b = r1
    //     0xca023c: stur            w1, [x2, #0xb]
    // 0xca0240: LoadField: r1 = r2->field_f
    //     0xca0240: ldur            w1, [x2, #0xf]
    // 0xca0244: DecompressPointer r1
    //     0xca0244: add             x1, x1, HEAP, lsl #32
    // 0xca0248: ldur            x0, [fp, #-0x18]
    // 0xca024c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca024c: add             x25, x1, x3, lsl #2
    //     0xca0250: add             x25, x25, #0xf
    //     0xca0254: str             w0, [x25]
    //     0xca0258: tbz             w0, #0, #0xca0274
    //     0xca025c: ldurb           w16, [x1, #-1]
    //     0xca0260: ldurb           w17, [x0, #-1]
    //     0xca0264: and             x16, x17, x16, lsr #2
    //     0xca0268: tst             x16, HEAP, lsr #32
    //     0xca026c: b.eq            #0xca0274
    //     0xca0270: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca0274: r0 = Column()
    //     0xca0274: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xca0278: mov             x1, x0
    // 0xca027c: r0 = Instance_Axis
    //     0xca027c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xca0280: stur            x1, [fp, #-0x18]
    // 0xca0284: StoreField: r1->field_f = r0
    //     0xca0284: stur            w0, [x1, #0xf]
    // 0xca0288: r0 = Instance_MainAxisAlignment
    //     0xca0288: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xca028c: ldr             x0, [x0, #0x3a0]
    // 0xca0290: StoreField: r1->field_13 = r0
    //     0xca0290: stur            w0, [x1, #0x13]
    // 0xca0294: r0 = Instance_MainAxisSize
    //     0xca0294: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca0298: ldr             x0, [x0, #0xa98]
    // 0xca029c: ArrayStore: r1[0] = r0  ; List_4
    //     0xca029c: stur            w0, [x1, #0x17]
    // 0xca02a0: r0 = Instance_CrossAxisAlignment
    //     0xca02a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xca02a4: ldr             x0, [x0, #0xaa0]
    // 0xca02a8: StoreField: r1->field_1b = r0
    //     0xca02a8: stur            w0, [x1, #0x1b]
    // 0xca02ac: r0 = Instance_VerticalDirection
    //     0xca02ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca02b0: ldr             x0, [x0, #0xaa8]
    // 0xca02b4: StoreField: r1->field_23 = r0
    //     0xca02b4: stur            w0, [x1, #0x23]
    // 0xca02b8: r0 = Instance_Clip
    //     0xca02b8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca02bc: ldr             x0, [x0, #0x270]
    // 0xca02c0: StoreField: r1->field_2b = r0
    //     0xca02c0: stur            w0, [x1, #0x2b]
    // 0xca02c4: StoreField: r1->field_2f = rZR
    //     0xca02c4: stur            xzr, [x1, #0x2f]
    // 0xca02c8: ldur            x0, [fp, #-0x10]
    // 0xca02cc: StoreField: r1->field_b = r0
    //     0xca02cc: stur            w0, [x1, #0xb]
    // 0xca02d0: ldur            d0, [fp, #-0x40]
    // 0xca02d4: r0 = inline_Allocate_Double()
    //     0xca02d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca02d8: add             x0, x0, #0x10
    //     0xca02dc: cmp             x2, x0
    //     0xca02e0: b.ls            #0xca03c4
    //     0xca02e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xca02e8: sub             x0, x0, #0xf
    //     0xca02ec: movz            x2, #0xe15c
    //     0xca02f0: movk            x2, #0x3, lsl #16
    //     0xca02f4: stur            x2, [x0, #-1]
    // 0xca02f8: dmb             ishst
    // 0xca02fc: StoreField: r0->field_7 = d0
    //     0xca02fc: stur            d0, [x0, #7]
    // 0xca0300: stur            x0, [fp, #-8]
    // 0xca0304: r0 = Container()
    //     0xca0304: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca0308: stur            x0, [fp, #-0x10]
    // 0xca030c: ldur            x16, [fp, #-8]
    // 0xca0310: r30 = Instance_Alignment
    //     0xca0310: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xca0314: ldr             lr, [lr, #0xb70]
    // 0xca0318: stp             lr, x16, [SP, #8]
    // 0xca031c: ldur            x16, [fp, #-0x18]
    // 0xca0320: str             x16, [SP]
    // 0xca0324: mov             x1, x0
    // 0xca0328: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0xca0328: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a830] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0xca032c: ldr             x4, [x4, #0x830]
    // 0xca0330: r0 = Container()
    //     0xca0330: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca0334: ldur            x0, [fp, #-0x10]
    // 0xca0338: LeaveFrame
    //     0xca0338: mov             SP, fp
    //     0xca033c: ldp             fp, lr, [SP], #0x10
    // 0xca0340: ret
    //     0xca0340: ret             
    // 0xca0344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0348: b               #0xc9f9b4
    // 0xca034c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca034c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0350: SaveReg d0
    //     0xca0350: str             q0, [SP, #-0x10]!
    // 0xca0354: SaveReg r0
    //     0xca0354: str             x0, [SP, #-8]!
    // 0xca0358: r0 = AllocateDouble()
    //     0xca0358: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca035c: mov             x1, x0
    // 0xca0360: RestoreReg r0
    //     0xca0360: ldr             x0, [SP], #8
    // 0xca0364: RestoreReg d0
    //     0xca0364: ldr             q0, [SP], #0x10
    // 0xca0368: b               #0xc9fb54
    // 0xca036c: SaveReg d0
    //     0xca036c: str             q0, [SP, #-0x10]!
    // 0xca0370: SaveReg r0
    //     0xca0370: str             x0, [SP, #-8]!
    // 0xca0374: r0 = AllocateDouble()
    //     0xca0374: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca0378: mov             x1, x0
    // 0xca037c: RestoreReg r0
    //     0xca037c: ldr             x0, [SP], #8
    // 0xca0380: RestoreReg d0
    //     0xca0380: ldr             q0, [SP], #0x10
    // 0xca0384: b               #0xc9fb88
    // 0xca0388: SaveReg d0
    //     0xca0388: str             q0, [SP, #-0x10]!
    // 0xca038c: r0 = AllocateDouble()
    //     0xca038c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca0390: RestoreReg d0
    //     0xca0390: ldr             q0, [SP], #0x10
    // 0xca0394: b               #0xc9fc44
    // 0xca0398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0398: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca039c: SaveReg d0
    //     0xca039c: str             q0, [SP, #-0x10]!
    // 0xca03a0: r0 = AllocateDouble()
    //     0xca03a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca03a4: RestoreReg d0
    //     0xca03a4: ldr             q0, [SP], #0x10
    // 0xca03a8: b               #0xc9fd94
    // 0xca03ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca03ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca03b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca03b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca03b4: SaveReg d0
    //     0xca03b4: str             q0, [SP, #-0x10]!
    // 0xca03b8: r0 = AllocateDouble()
    //     0xca03b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca03bc: RestoreReg d0
    //     0xca03bc: ldr             q0, [SP], #0x10
    // 0xca03c0: b               #0xca01dc
    // 0xca03c4: SaveReg d0
    //     0xca03c4: str             q0, [SP, #-0x10]!
    // 0xca03c8: SaveReg r1
    //     0xca03c8: str             x1, [SP, #-8]!
    // 0xca03cc: r0 = AllocateDouble()
    //     0xca03cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca03d0: RestoreReg r1
    //     0xca03d0: ldr             x1, [SP], #8
    // 0xca03d4: RestoreReg d0
    //     0xca03d4: ldr             q0, [SP], #0x10
    // 0xca03d8: b               #0xca02fc
  }
  _ _buildDeviceImage(/* No info */) {
    // ** addr: 0xca03dc, size: 0x218
    // 0xca03dc: EnterFrame
    //     0xca03dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca03e0: mov             fp, SP
    // 0xca03e4: AllocStack(0x50)
    //     0xca03e4: sub             SP, SP, #0x50
    // 0xca03e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xca03e8: stur            x2, [fp, #-8]
    // 0xca03ec: CheckStackOverflow
    //     0xca03ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca03f0: cmp             SP, x16
    //     0xca03f4: b.ls            #0xca05d0
    // 0xca03f8: r0 = LoadStaticField(0x150c)
    //     0xca03f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca03fc: ldr             x0, [x0, #0x2a18]
    // 0xca0400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca0404: cmp             w0, w16
    // 0xca0408: b.ne            #0xca0418
    // 0xca040c: r2 = adapt
    //     0xca040c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca0410: ldr             x2, [x2, #0x8d0]
    // 0xca0414: r0 = InitLateStaticField()
    //     0xca0414: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca0418: mov             x1, x0
    // 0xca041c: d0 = 323.000000
    //     0xca041c: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xca0420: ldr             d0, [x17, #0x10]
    // 0xca0424: r0 = setHeight()
    //     0xca0424: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xca0428: mov             v1.16b, v0.16b
    // 0xca042c: stur            d1, [fp, #-0x30]
    // 0xca0430: r1 = LoadStaticField(0x150c)
    //     0xca0430: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca0434: ldr             x1, [x1, #0x2a18]
    // 0xca0438: d0 = 25.000000
    //     0xca0438: fmov            d0, #25.00000000
    // 0xca043c: r0 = setRpx()
    //     0xca043c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca0440: stur            d0, [fp, #-0x38]
    // 0xca0444: r0 = EdgeInsets()
    //     0xca0444: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca0448: ldur            d0, [fp, #-0x38]
    // 0xca044c: stur            x0, [fp, #-0x10]
    // 0xca0450: StoreField: r0->field_7 = d0
    //     0xca0450: stur            d0, [x0, #7]
    // 0xca0454: StoreField: r0->field_f = d0
    //     0xca0454: stur            d0, [x0, #0xf]
    // 0xca0458: ArrayStore: r0[0] = d0  ; List_8
    //     0xca0458: stur            d0, [x0, #0x17]
    // 0xca045c: StoreField: r0->field_1f = d0
    //     0xca045c: stur            d0, [x0, #0x1f]
    // 0xca0460: r1 = LoadStaticField(0x150c)
    //     0xca0460: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca0464: ldr             x1, [x1, #0x2a18]
    //     0xca0468: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xca046c: ldr             d0, [x17, #0x10]
    // 0xca0470: r0 = setHeight()
    //     0xca0470: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xca0474: stur            d0, [fp, #-0x38]
    // 0xca0478: r0 = LoadStaticField(0x7f4)
    //     0xca0478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca047c: ldr             x0, [x0, #0xfe8]
    // 0xca0480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca0484: cmp             w0, w16
    // 0xca0488: b.ne            #0xca0494
    // 0xca048c: r2 = rsbt
    //     0xca048c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xca0490: r0 = InitLateFinalStaticField()
    //     0xca0490: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xca0494: stur            x0, [fp, #-0x18]
    // 0xca0498: LoadField: r1 = r0->field_7
    //     0xca0498: ldur            w1, [x0, #7]
    // 0xca049c: DecompressPointer r1
    //     0xca049c: add             x1, x1, HEAP, lsl #32
    // 0xca04a0: LoadField: r2 = r1->field_ab
    //     0xca04a0: ldur            w2, [x1, #0xab]
    // 0xca04a4: DecompressPointer r2
    //     0xca04a4: add             x2, x2, HEAP, lsl #32
    // 0xca04a8: mov             x1, x2
    // 0xca04ac: r0 = value()
    //     0xca04ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xca04b0: cmp             w0, NULL
    // 0xca04b4: b.ne            #0xca04c0
    // 0xca04b8: r0 = Null
    //     0xca04b8: mov             x0, NULL
    // 0xca04bc: b               #0xca04cc
    // 0xca04c0: LoadField: r1 = r0->field_1b
    //     0xca04c0: ldur            w1, [x0, #0x1b]
    // 0xca04c4: DecompressPointer r1
    //     0xca04c4: add             x1, x1, HEAP, lsl #32
    // 0xca04c8: mov             x0, x1
    // 0xca04cc: cmp             w0, NULL
    // 0xca04d0: b.ne            #0xca04dc
    // 0xca04d4: r2 = "--"
    //     0xca04d4: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xca04d8: b               #0xca04e0
    // 0xca04dc: mov             x2, x0
    // 0xca04e0: ldur            x0, [fp, #-0x18]
    // 0xca04e4: stur            x2, [fp, #-0x20]
    // 0xca04e8: LoadField: r1 = r0->field_7
    //     0xca04e8: ldur            w1, [x0, #7]
    // 0xca04ec: DecompressPointer r1
    //     0xca04ec: add             x1, x1, HEAP, lsl #32
    // 0xca04f0: LoadField: r0 = r1->field_ab
    //     0xca04f0: ldur            w0, [x1, #0xab]
    // 0xca04f4: DecompressPointer r0
    //     0xca04f4: add             x0, x0, HEAP, lsl #32
    // 0xca04f8: mov             x1, x0
    // 0xca04fc: r0 = value()
    //     0xca04fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xca0500: cmp             w0, NULL
    // 0xca0504: b.ne            #0xca0510
    // 0xca0508: r2 = Null
    //     0xca0508: mov             x2, NULL
    // 0xca050c: b               #0xca051c
    // 0xca0510: mov             x1, x0
    // 0xca0514: r0 = RName.resourceName()
    //     0xca0514: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xca0518: mov             x2, x0
    // 0xca051c: ldur            x1, [fp, #-8]
    // 0xca0520: ldur            d1, [fp, #-0x30]
    // 0xca0524: ldur            d0, [fp, #-0x38]
    // 0xca0528: ldur            x0, [fp, #-0x20]
    // 0xca052c: stur            x2, [fp, #-0x18]
    // 0xca0530: r0 = RDeviceIconsByDisplay()
    //     0xca0530: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xca0534: ldur            d0, [fp, #-0x38]
    // 0xca0538: stur            x0, [fp, #-0x28]
    // 0xca053c: StoreField: r0->field_f = d0
    //     0xca053c: stur            d0, [x0, #0xf]
    // 0xca0540: ldur            x1, [fp, #-0x20]
    // 0xca0544: ArrayStore: r0[0] = r1  ; List_4
    //     0xca0544: stur            w1, [x0, #0x17]
    // 0xca0548: ldur            x1, [fp, #-0x18]
    // 0xca054c: StoreField: r0->field_1b = r1
    //     0xca054c: stur            w1, [x0, #0x1b]
    // 0xca0550: ldur            x1, [fp, #-8]
    // 0xca0554: StoreField: r0->field_1f = r1
    //     0xca0554: stur            w1, [x0, #0x1f]
    // 0xca0558: r1 = true
    //     0xca0558: add             x1, NULL, #0x20  ; true
    // 0xca055c: StoreField: r0->field_23 = r1
    //     0xca055c: stur            w1, [x0, #0x23]
    // 0xca0560: ldur            d0, [fp, #-0x30]
    // 0xca0564: r1 = inline_Allocate_Double()
    //     0xca0564: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xca0568: add             x1, x1, #0x10
    //     0xca056c: cmp             x2, x1
    //     0xca0570: b.ls            #0xca05d8
    //     0xca0574: str             x1, [THR, #0x60]  ; THR::top
    //     0xca0578: sub             x1, x1, #0xf
    //     0xca057c: movz            x2, #0xe15c
    //     0xca0580: movk            x2, #0x3, lsl #16
    //     0xca0584: stur            x2, [x1, #-1]
    // 0xca0588: dmb             ishst
    // 0xca058c: StoreField: r1->field_7 = d0
    //     0xca058c: stur            d0, [x1, #7]
    // 0xca0590: stur            x1, [fp, #-8]
    // 0xca0594: r0 = Container()
    //     0xca0594: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca0598: stur            x0, [fp, #-0x18]
    // 0xca059c: ldur            x16, [fp, #-8]
    // 0xca05a0: ldur            lr, [fp, #-0x10]
    // 0xca05a4: stp             lr, x16, [SP, #8]
    // 0xca05a8: ldur            x16, [fp, #-0x28]
    // 0xca05ac: str             x16, [SP]
    // 0xca05b0: mov             x1, x0
    // 0xca05b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xca05b4: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xca05b8: ldr             x4, [x4, #0x5b8]
    // 0xca05bc: r0 = Container()
    //     0xca05bc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca05c0: ldur            x0, [fp, #-0x18]
    // 0xca05c4: LeaveFrame
    //     0xca05c4: mov             SP, fp
    //     0xca05c8: ldp             fp, lr, [SP], #0x10
    // 0xca05cc: ret
    //     0xca05cc: ret             
    // 0xca05d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca05d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca05d4: b               #0xca03f8
    // 0xca05d8: SaveReg d0
    //     0xca05d8: str             q0, [SP, #-0x10]!
    // 0xca05dc: SaveReg r0
    //     0xca05dc: str             x0, [SP, #-8]!
    // 0xca05e0: r0 = AllocateDouble()
    //     0xca05e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca05e4: mov             x1, x0
    // 0xca05e8: RestoreReg r0
    //     0xca05e8: ldr             x0, [SP], #8
    // 0xca05ec: RestoreReg d0
    //     0xca05ec: ldr             q0, [SP], #0x10
    // 0xca05f0: b               #0xca058c
  }
}

// class id: 4795, size: 0x18, field offset: 0x14
class _RTouchCtlState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc9ba6c, size: 0x64
    // 0xc9ba6c: EnterFrame
    //     0xc9ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ba70: mov             fp, SP
    // 0xc9ba74: AllocStack(0x18)
    //     0xc9ba74: sub             SP, SP, #0x18
    // 0xc9ba78: SetupParameters(_RTouchCtlState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc9ba78: stur            x1, [fp, #-8]
    //     0xc9ba7c: stur            x2, [fp, #-0x10]
    // 0xc9ba80: r1 = 2
    //     0xc9ba80: movz            x1, #0x2
    // 0xc9ba84: r0 = AllocateContext()
    //     0xc9ba84: bl              #0x1034920  ; AllocateContextStub
    // 0xc9ba88: mov             x1, x0
    // 0xc9ba8c: ldur            x0, [fp, #-8]
    // 0xc9ba90: stur            x1, [fp, #-0x18]
    // 0xc9ba94: StoreField: r1->field_f = r0
    //     0xc9ba94: stur            w0, [x1, #0xf]
    // 0xc9ba98: ldur            x0, [fp, #-0x10]
    // 0xc9ba9c: StoreField: r1->field_13 = r0
    //     0xc9ba9c: stur            w0, [x1, #0x13]
    // 0xc9baa0: r0 = Obx()
    //     0xc9baa0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc9baa4: ldur            x2, [fp, #-0x18]
    // 0xc9baa8: r1 = Function '<anonymous closure>':.
    //     0xc9baa8: add             x1, PP, #0x51, lsl #12  ; [pp+0x511d0] AnonymousClosure: (0xc9bad0), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::build (0xc9ba6c)
    //     0xc9baac: ldr             x1, [x1, #0x1d0]
    // 0xc9bab0: stur            x0, [fp, #-8]
    // 0xc9bab4: r0 = AllocateClosure()
    //     0xc9bab4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9bab8: mov             x1, x0
    // 0xc9babc: ldur            x0, [fp, #-8]
    // 0xc9bac0: StoreField: r0->field_b = r1
    //     0xc9bac0: stur            w1, [x0, #0xb]
    // 0xc9bac4: LeaveFrame
    //     0xc9bac4: mov             SP, fp
    //     0xc9bac8: ldp             fp, lr, [SP], #0x10
    // 0xc9bacc: ret
    //     0xc9bacc: ret             
  }
  [closure] RBreakpointWidget <anonymous closure>(dynamic) {
    // ** addr: 0xc9bad0, size: 0x35c
    // 0xc9bad0: EnterFrame
    //     0xc9bad0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9bad4: mov             fp, SP
    // 0xc9bad8: AllocStack(0x20)
    //     0xc9bad8: sub             SP, SP, #0x20
    // 0xc9badc: SetupParameters([dynamic _ /* r0 */])
    //     0xc9badc: ldr             x0, [fp, #0x10]
    //     0xc9bae0: ldur            w1, [x0, #0x17]
    //     0xc9bae4: add             x1, x1, HEAP, lsl #32
    //     0xc9bae8: stur            x1, [fp, #-8]
    // 0xc9baec: CheckStackOverflow
    //     0xc9baec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9baf0: cmp             SP, x16
    //     0xc9baf4: b.ls            #0xc9be0c
    // 0xc9baf8: r1 = 4
    //     0xc9baf8: movz            x1, #0x4
    // 0xc9bafc: r0 = AllocateContext()
    //     0xc9bafc: bl              #0x1034920  ; AllocateContextStub
    // 0xc9bb00: mov             x3, x0
    // 0xc9bb04: ldur            x0, [fp, #-8]
    // 0xc9bb08: stur            x3, [fp, #-0x10]
    // 0xc9bb0c: StoreField: r3->field_b = r0
    //     0xc9bb0c: stur            w0, [x3, #0xb]
    // 0xc9bb10: LoadField: r1 = r0->field_13
    //     0xc9bb10: ldur            w1, [x0, #0x13]
    // 0xc9bb14: DecompressPointer r1
    //     0xc9bb14: add             x1, x1, HEAP, lsl #32
    // 0xc9bb18: LoadField: r2 = r0->field_f
    //     0xc9bb18: ldur            w2, [x0, #0xf]
    // 0xc9bb1c: DecompressPointer r2
    //     0xc9bb1c: add             x2, x2, HEAP, lsl #32
    // 0xc9bb20: LoadField: r4 = r2->field_b
    //     0xc9bb20: ldur            w4, [x2, #0xb]
    // 0xc9bb24: DecompressPointer r4
    //     0xc9bb24: add             x4, x4, HEAP, lsl #32
    // 0xc9bb28: cmp             w4, NULL
    // 0xc9bb2c: b.eq            #0xc9be14
    // 0xc9bb30: LoadField: r2 = r4->field_b
    //     0xc9bb30: ldur            w2, [x4, #0xb]
    // 0xc9bb34: DecompressPointer r2
    //     0xc9bb34: add             x2, x2, HEAP, lsl #32
    // 0xc9bb38: r0 = of()
    //     0xc9bb38: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xc9bb3c: LoadField: r1 = r0->field_f
    //     0xc9bb3c: ldur            w1, [x0, #0xf]
    // 0xc9bb40: DecompressPointer r1
    //     0xc9bb40: add             x1, x1, HEAP, lsl #32
    // 0xc9bb44: cmp             w1, NULL
    // 0xc9bb48: b.ne            #0xc9bb58
    // 0xc9bb4c: r0 = Instance_RThemePage
    //     0xc9bb4c: add             x0, PP, #0x44, lsl #12  ; [pp+0x440a0] Obj!RThemePage@e80541
    //     0xc9bb50: ldr             x0, [x0, #0xa0]
    // 0xc9bb54: b               #0xc9bb5c
    // 0xc9bb58: mov             x0, x1
    // 0xc9bb5c: ldur            x1, [fp, #-8]
    // 0xc9bb60: ldur            x2, [fp, #-0x10]
    // 0xc9bb64: StoreField: r2->field_f = r0
    //     0xc9bb64: stur            w0, [x2, #0xf]
    //     0xc9bb68: ldurb           w16, [x2, #-1]
    //     0xc9bb6c: ldurb           w17, [x0, #-1]
    //     0xc9bb70: and             x16, x17, x16, lsr #2
    //     0xc9bb74: tst             x16, HEAP, lsr #32
    //     0xc9bb78: b.eq            #0xc9bb80
    //     0xc9bb7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9bb80: r0 = LoadStaticField(0x1500)
    //     0xc9bb80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9bb84: ldr             x0, [x0, #0x2a00]
    // 0xc9bb88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9bb8c: cmp             w0, w16
    // 0xc9bb90: b.ne            #0xc9bb9c
    // 0xc9bb94: r2 = commonUtil
    //     0xc9bb94: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc9bb98: r0 = InitLateStaticField()
    //     0xc9bb98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9bb9c: mov             x1, x0
    // 0xc9bba0: r0 = checkIsTws()
    //     0xc9bba0: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xc9bba4: ldur            x2, [fp, #-0x10]
    // 0xc9bba8: StoreField: r2->field_13 = r0
    //     0xc9bba8: stur            w0, [x2, #0x13]
    // 0xc9bbac: r0 = LoadStaticField(0x85c)
    //     0xc9bbac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9bbb0: ldr             x0, [x0, #0x10b8]
    // 0xc9bbb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9bbb8: cmp             w0, w16
    // 0xc9bbbc: b.ne            #0xc9bbcc
    // 0xc9bbc0: r2 = c
    //     0xc9bbc0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc9bbc4: ldr             x2, [x2, #0x388]
    // 0xc9bbc8: r0 = InitLateFinalStaticField()
    //     0xc9bbc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9bbcc: LoadField: r1 = r0->field_3f
    //     0xc9bbcc: ldur            w1, [x0, #0x3f]
    // 0xc9bbd0: DecompressPointer r1
    //     0xc9bbd0: add             x1, x1, HEAP, lsl #32
    // 0xc9bbd4: r0 = value()
    //     0xc9bbd4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9bbd8: mov             x1, x0
    // 0xc9bbdc: ldur            x0, [fp, #-8]
    // 0xc9bbe0: LoadField: r2 = r0->field_f
    //     0xc9bbe0: ldur            w2, [x0, #0xf]
    // 0xc9bbe4: DecompressPointer r2
    //     0xc9bbe4: add             x2, x2, HEAP, lsl #32
    // 0xc9bbe8: LoadField: r0 = r2->field_b
    //     0xc9bbe8: ldur            w0, [x2, #0xb]
    // 0xc9bbec: DecompressPointer r0
    //     0xc9bbec: add             x0, x0, HEAP, lsl #32
    // 0xc9bbf0: cmp             w0, NULL
    // 0xc9bbf4: b.eq            #0xc9be18
    // 0xc9bbf8: LoadField: r2 = r0->field_f
    //     0xc9bbf8: ldur            w2, [x0, #0xf]
    // 0xc9bbfc: DecompressPointer r2
    //     0xc9bbfc: add             x2, x2, HEAP, lsl #32
    // 0xc9bc00: cmp             w2, NULL
    // 0xc9bc04: b.ne            #0xc9bc14
    // 0xc9bc08: r0 = DeviceConfigInfo.touchInfo()
    //     0xc9bc08: bl              #0x9de918  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.touchInfo
    // 0xc9bc0c: mov             x1, x0
    // 0xc9bc10: b               #0xc9bc2c
    // 0xc9bc14: r0 = LoadInt32Instr(r2)
    //     0xc9bc14: sbfx            x0, x2, #1, #0x1f
    //     0xc9bc18: tbz             w2, #0, #0xc9bc20
    //     0xc9bc1c: ldur            x0, [x2, #7]
    // 0xc9bc20: mov             x2, x0
    // 0xc9bc24: r0 = DeviceConfigInfo.touchInfoForGroupCount()
    //     0xc9bc24: bl              #0xc9be2c  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.touchInfoForGroupCount
    // 0xc9bc28: mov             x1, x0
    // 0xc9bc2c: ldur            x2, [fp, #-0x10]
    // 0xc9bc30: mov             x0, x1
    // 0xc9bc34: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9bc34: stur            w0, [x2, #0x17]
    //     0xc9bc38: ldurb           w16, [x2, #-1]
    //     0xc9bc3c: ldurb           w17, [x0, #-1]
    //     0xc9bc40: and             x16, x17, x16, lsr #2
    //     0xc9bc44: tst             x16, HEAP, lsr #32
    //     0xc9bc48: b.eq            #0xc9bc50
    //     0xc9bc4c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9bc50: cmp             w1, NULL
    // 0xc9bc54: b.ne            #0xc9bc60
    // 0xc9bc58: r0 = Null
    //     0xc9bc58: mov             x0, NULL
    // 0xc9bc5c: b               #0xc9bc7c
    // 0xc9bc60: LoadField: r0 = r1->field_2f
    //     0xc9bc60: ldur            w0, [x1, #0x2f]
    // 0xc9bc64: DecompressPointer r0
    //     0xc9bc64: add             x0, x0, HEAP, lsl #32
    // 0xc9bc68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9bc6c: cmp             w0, w16
    // 0xc9bc70: b.eq            #0xc9be1c
    // 0xc9bc74: LoadField: r3 = r0->field_b
    //     0xc9bc74: ldur            w3, [x0, #0xb]
    // 0xc9bc78: mov             x0, x3
    // 0xc9bc7c: cmp             w0, NULL
    // 0xc9bc80: b.ne            #0xc9bc8c
    // 0xc9bc84: r0 = 0
    //     0xc9bc84: movz            x0, #0
    // 0xc9bc88: b               #0xc9bc94
    // 0xc9bc8c: r3 = LoadInt32Instr(r0)
    //     0xc9bc8c: sbfx            x3, x0, #1, #0x1f
    // 0xc9bc90: mov             x0, x3
    // 0xc9bc94: cmp             x0, #2
    // 0xc9bc98: b.le            #0xc9bd68
    // 0xc9bc9c: cmp             w1, NULL
    // 0xc9bca0: b.eq            #0xc9be28
    // 0xc9bca4: mov             x0, x1
    // 0xc9bca8: StoreField: r2->field_1b = r0
    //     0xc9bca8: stur            w0, [x2, #0x1b]
    //     0xc9bcac: ldurb           w16, [x2, #-1]
    //     0xc9bcb0: ldurb           w17, [x0, #-1]
    //     0xc9bcb4: and             x16, x17, x16, lsr #2
    //     0xc9bcb8: tst             x16, HEAP, lsr #32
    //     0xc9bcbc: b.eq            #0xc9bcc4
    //     0xc9bcc0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9bcc4: r0 = LoadStaticField(0x890)
    //     0xc9bcc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9bcc8: ldr             x0, [x0, #0x1120]
    // 0xc9bccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9bcd0: cmp             w0, w16
    // 0xc9bcd4: b.ne            #0xc9bce0
    // 0xc9bcd8: r2 = Get
    //     0xc9bcd8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc9bcdc: r0 = InitLateFinalStaticField()
    //     0xc9bcdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9bce0: r16 = <BreakpointServer>
    //     0xc9bce0: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xc9bce4: str             x16, [SP]
    // 0xc9bce8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc9bce8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc9bcec: r0 = Inst.find()
    //     0xc9bcec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc9bcf0: stur            x0, [fp, #-8]
    // 0xc9bcf4: r0 = RBreakpointWidget()
    //     0xc9bcf4: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xc9bcf8: mov             x3, x0
    // 0xc9bcfc: ldur            x0, [fp, #-8]
    // 0xc9bd00: stur            x3, [fp, #-0x18]
    // 0xc9bd04: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9bd04: stur            w0, [x3, #0x17]
    // 0xc9bd08: ldur            x2, [fp, #-0x10]
    // 0xc9bd0c: r1 = Function '<anonymous closure>':.
    //     0xc9bd0c: add             x1, PP, #0x51, lsl #12  ; [pp+0x511d8] AnonymousClosure: (0xc9f93c), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::build (0xc9ba6c)
    //     0xc9bd10: ldr             x1, [x1, #0x1d8]
    // 0xc9bd14: r0 = AllocateClosure()
    //     0xc9bd14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9bd18: mov             x1, x0
    // 0xc9bd1c: ldur            x0, [fp, #-0x18]
    // 0xc9bd20: StoreField: r0->field_b = r1
    //     0xc9bd20: stur            w1, [x0, #0xb]
    // 0xc9bd24: ldur            x2, [fp, #-0x10]
    // 0xc9bd28: r1 = Function '<anonymous closure>':.
    //     0xc9bd28: add             x1, PP, #0x51, lsl #12  ; [pp+0x511e0] AnonymousClosure: (0xc9deb8), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::build (0xc9ba6c)
    //     0xc9bd2c: ldr             x1, [x1, #0x1e0]
    // 0xc9bd30: r0 = AllocateClosure()
    //     0xc9bd30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9bd34: mov             x1, x0
    // 0xc9bd38: ldur            x0, [fp, #-0x18]
    // 0xc9bd3c: StoreField: r0->field_f = r1
    //     0xc9bd3c: stur            w1, [x0, #0xf]
    // 0xc9bd40: ldur            x2, [fp, #-0x10]
    // 0xc9bd44: r1 = Function '<anonymous closure>':.
    //     0xc9bd44: add             x1, PP, #0x51, lsl #12  ; [pp+0x511e8] AnonymousClosure: (0xc9deb8), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::build (0xc9ba6c)
    //     0xc9bd48: ldr             x1, [x1, #0x1e8]
    // 0xc9bd4c: r0 = AllocateClosure()
    //     0xc9bd4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9bd50: mov             x1, x0
    // 0xc9bd54: ldur            x0, [fp, #-0x18]
    // 0xc9bd58: StoreField: r0->field_13 = r1
    //     0xc9bd58: stur            w1, [x0, #0x13]
    // 0xc9bd5c: LeaveFrame
    //     0xc9bd5c: mov             SP, fp
    //     0xc9bd60: ldp             fp, lr, [SP], #0x10
    // 0xc9bd64: ret
    //     0xc9bd64: ret             
    // 0xc9bd68: r0 = LoadStaticField(0x890)
    //     0xc9bd68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9bd6c: ldr             x0, [x0, #0x1120]
    // 0xc9bd70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9bd74: cmp             w0, w16
    // 0xc9bd78: b.ne            #0xc9bd84
    // 0xc9bd7c: r2 = Get
    //     0xc9bd7c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc9bd80: r0 = InitLateFinalStaticField()
    //     0xc9bd80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9bd84: r16 = <BreakpointServer>
    //     0xc9bd84: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xc9bd88: str             x16, [SP]
    // 0xc9bd8c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc9bd8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc9bd90: r0 = Inst.find()
    //     0xc9bd90: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc9bd94: stur            x0, [fp, #-8]
    // 0xc9bd98: r0 = RBreakpointWidget()
    //     0xc9bd98: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xc9bd9c: mov             x3, x0
    // 0xc9bda0: ldur            x0, [fp, #-8]
    // 0xc9bda4: stur            x3, [fp, #-0x18]
    // 0xc9bda8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9bda8: stur            w0, [x3, #0x17]
    // 0xc9bdac: ldur            x2, [fp, #-0x10]
    // 0xc9bdb0: r1 = Function '<anonymous closure>':.
    //     0xc9bdb0: add             x1, PP, #0x51, lsl #12  ; [pp+0x511f0] AnonymousClosure: (0xc9d824), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::build (0xc9ba6c)
    //     0xc9bdb4: ldr             x1, [x1, #0x1f0]
    // 0xc9bdb8: r0 = AllocateClosure()
    //     0xc9bdb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9bdbc: mov             x1, x0
    // 0xc9bdc0: ldur            x0, [fp, #-0x18]
    // 0xc9bdc4: StoreField: r0->field_b = r1
    //     0xc9bdc4: stur            w1, [x0, #0xb]
    // 0xc9bdc8: ldur            x2, [fp, #-0x10]
    // 0xc9bdcc: r1 = Function '<anonymous closure>':.
    //     0xc9bdcc: add             x1, PP, #0x51, lsl #12  ; [pp+0x511f8] AnonymousClosure: (0xc9d0c8), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::build (0xc9ba6c)
    //     0xc9bdd0: ldr             x1, [x1, #0x1f8]
    // 0xc9bdd4: r0 = AllocateClosure()
    //     0xc9bdd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9bdd8: mov             x1, x0
    // 0xc9bddc: ldur            x0, [fp, #-0x18]
    // 0xc9bde0: StoreField: r0->field_f = r1
    //     0xc9bde0: stur            w1, [x0, #0xf]
    // 0xc9bde4: ldur            x2, [fp, #-0x10]
    // 0xc9bde8: r1 = Function '<anonymous closure>':.
    //     0xc9bde8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51200] AnonymousClosure: (0xc9bea4), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::build (0xc9ba6c)
    //     0xc9bdec: ldr             x1, [x1, #0x200]
    // 0xc9bdf0: r0 = AllocateClosure()
    //     0xc9bdf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9bdf4: mov             x1, x0
    // 0xc9bdf8: ldur            x0, [fp, #-0x18]
    // 0xc9bdfc: StoreField: r0->field_13 = r1
    //     0xc9bdfc: stur            w1, [x0, #0x13]
    // 0xc9be00: LeaveFrame
    //     0xc9be00: mov             SP, fp
    //     0xc9be04: ldp             fp, lr, [SP], #0x10
    // 0xc9be08: ret
    //     0xc9be08: ret             
    // 0xc9be0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9be0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9be10: b               #0xc9baf8
    // 0xc9be14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9be14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9be18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9be18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9be1c: r9 = sideList
    //     0xc9be1c: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e060] Field <RTouchInfoModel.sideList>: late final (offset: 0x30)
    //     0xc9be20: ldr             x9, [x9, #0x60]
    // 0xc9be24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9be24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9be28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9be28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc9bea4, size: 0x60
    // 0xc9bea4: EnterFrame
    //     0xc9bea4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9bea8: mov             fp, SP
    // 0xc9beac: ldr             x0, [fp, #0x18]
    // 0xc9beb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9beb0: ldur            w1, [x0, #0x17]
    // 0xc9beb4: DecompressPointer r1
    //     0xc9beb4: add             x1, x1, HEAP, lsl #32
    // 0xc9beb8: CheckStackOverflow
    //     0xc9beb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9bebc: cmp             SP, x16
    //     0xc9bec0: b.ls            #0xc9befc
    // 0xc9bec4: LoadField: r0 = r1->field_b
    //     0xc9bec4: ldur            w0, [x1, #0xb]
    // 0xc9bec8: DecompressPointer r0
    //     0xc9bec8: add             x0, x0, HEAP, lsl #32
    // 0xc9becc: LoadField: r2 = r0->field_f
    //     0xc9becc: ldur            w2, [x0, #0xf]
    // 0xc9bed0: DecompressPointer r2
    //     0xc9bed0: add             x2, x2, HEAP, lsl #32
    // 0xc9bed4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc9bed4: ldur            w0, [x1, #0x17]
    // 0xc9bed8: DecompressPointer r0
    //     0xc9bed8: add             x0, x0, HEAP, lsl #32
    // 0xc9bedc: LoadField: r3 = r1->field_13
    //     0xc9bedc: ldur            w3, [x1, #0x13]
    // 0xc9bee0: DecompressPointer r3
    //     0xc9bee0: add             x3, x3, HEAP, lsl #32
    // 0xc9bee4: mov             x1, x2
    // 0xc9bee8: mov             x2, x0
    // 0xc9beec: r0 = _buildLargeLayout()
    //     0xc9beec: bl              #0xc9bf04  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildLargeLayout
    // 0xc9bef0: LeaveFrame
    //     0xc9bef0: mov             SP, fp
    //     0xc9bef4: ldp             fp, lr, [SP], #0x10
    // 0xc9bef8: ret
    //     0xc9bef8: ret             
    // 0xc9befc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9befc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9bf00: b               #0xc9bec4
  }
  _ _buildLargeLayout(/* No info */) {
    // ** addr: 0xc9bf04, size: 0x26c
    // 0xc9bf04: EnterFrame
    //     0xc9bf04: stp             fp, lr, [SP, #-0x10]!
    //     0xc9bf08: mov             fp, SP
    // 0xc9bf0c: AllocStack(0x40)
    //     0xc9bf0c: sub             SP, SP, #0x40
    // 0xc9bf10: SetupParameters(_RTouchCtlState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc9bf10: mov             x0, x1
    //     0xc9bf14: stur            x1, [fp, #-8]
    //     0xc9bf18: stur            x2, [fp, #-0x10]
    //     0xc9bf1c: stur            x3, [fp, #-0x18]
    // 0xc9bf20: CheckStackOverflow
    //     0xc9bf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9bf24: cmp             SP, x16
    //     0xc9bf28: b.ls            #0xc9c168
    // 0xc9bf2c: cmp             w2, NULL
    // 0xc9bf30: b.ne            #0xc9bf3c
    // 0xc9bf34: r1 = Null
    //     0xc9bf34: mov             x1, NULL
    // 0xc9bf38: b               #0xc9bf44
    // 0xc9bf3c: LoadField: r1 = r2->field_13
    //     0xc9bf3c: ldur            w1, [x2, #0x13]
    // 0xc9bf40: DecompressPointer r1
    //     0xc9bf40: add             x1, x1, HEAP, lsl #32
    // 0xc9bf44: cmp             w1, NULL
    // 0xc9bf48: b.ne            #0xc9bf70
    // 0xc9bf4c: tbnz            w3, #4, #0xc9bf5c
    // 0xc9bf50: r1 = "left"
    //     0xc9bf50: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xc9bf54: r0 = Trans.tr()
    //     0xc9bf54: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9bf58: b               #0xc9bf68
    // 0xc9bf5c: r1 = "left-sub"
    //     0xc9bf5c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xc9bf60: ldr             x1, [x1, #0x138]
    // 0xc9bf64: r0 = Trans.tr()
    //     0xc9bf64: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9bf68: mov             x3, x0
    // 0xc9bf6c: b               #0xc9bf74
    // 0xc9bf70: mov             x3, x1
    // 0xc9bf74: ldur            x2, [fp, #-0x10]
    // 0xc9bf78: stur            x3, [fp, #-0x20]
    // 0xc9bf7c: cmp             w2, NULL
    // 0xc9bf80: b.ne            #0xc9bf8c
    // 0xc9bf84: r0 = Null
    //     0xc9bf84: mov             x0, NULL
    // 0xc9bf88: b               #0xc9bf94
    // 0xc9bf8c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc9bf8c: ldur            w0, [x2, #0x17]
    // 0xc9bf90: DecompressPointer r0
    //     0xc9bf90: add             x0, x0, HEAP, lsl #32
    // 0xc9bf94: cmp             w0, NULL
    // 0xc9bf98: b.ne            #0xc9bfc4
    // 0xc9bf9c: ldur            x0, [fp, #-0x18]
    // 0xc9bfa0: tbnz            w0, #4, #0xc9bfb0
    // 0xc9bfa4: r1 = "right"
    //     0xc9bfa4: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xc9bfa8: r0 = Trans.tr()
    //     0xc9bfa8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9bfac: b               #0xc9bfbc
    // 0xc9bfb0: r1 = "right-add"
    //     0xc9bfb0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xc9bfb4: ldr             x1, [x1, #0x148]
    // 0xc9bfb8: r0 = Trans.tr()
    //     0xc9bfb8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9bfbc: mov             x5, x0
    // 0xc9bfc0: b               #0xc9bfc8
    // 0xc9bfc4: mov             x5, x0
    // 0xc9bfc8: ldur            x3, [fp, #-8]
    // 0xc9bfcc: ldur            x2, [fp, #-0x10]
    // 0xc9bfd0: ldur            x0, [fp, #-0x18]
    // 0xc9bfd4: stur            x5, [fp, #-0x28]
    // 0xc9bfd8: LoadField: r1 = r3->field_13
    //     0xc9bfd8: ldur            w1, [x3, #0x13]
    // 0xc9bfdc: DecompressPointer r1
    //     0xc9bfdc: add             x1, x1, HEAP, lsl #32
    // 0xc9bfe0: r0 = value()
    //     0xc9bfe0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9bfe4: stur            x0, [fp, #-0x30]
    // 0xc9bfe8: r0 = _RTouchCtlMain()
    //     0xc9bfe8: bl              #0xc9d098  ; Allocate_RTouchCtlMainStub -> _RTouchCtlMain (size=0x18)
    // 0xc9bfec: mov             x4, x0
    // 0xc9bff0: ldur            x0, [fp, #-0x30]
    // 0xc9bff4: stur            x4, [fp, #-0x38]
    // 0xc9bff8: StoreField: r4->field_b = r0
    //     0xc9bff8: stur            w0, [x4, #0xb]
    // 0xc9bffc: ldur            x0, [fp, #-0x18]
    // 0xc9c000: StoreField: r4->field_f = r0
    //     0xc9c000: stur            w0, [x4, #0xf]
    // 0xc9c004: r0 = false
    //     0xc9c004: add             x0, NULL, #0x30  ; false
    // 0xc9c008: StoreField: r4->field_13 = r0
    //     0xc9c008: stur            w0, [x4, #0x13]
    // 0xc9c00c: ldur            x1, [fp, #-8]
    // 0xc9c010: ldur            x2, [fp, #-0x10]
    // 0xc9c014: ldur            x3, [fp, #-0x20]
    // 0xc9c018: ldur            x5, [fp, #-0x28]
    // 0xc9c01c: r0 = _buildTouchCtrlView()
    //     0xc9c01c: bl              #0xc9c4d4  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView
    // 0xc9c020: r1 = Null
    //     0xc9c020: mov             x1, NULL
    // 0xc9c024: r2 = 4
    //     0xc9c024: movz            x2, #0x4
    // 0xc9c028: stur            x0, [fp, #-0x18]
    // 0xc9c02c: r0 = AllocateArray()
    //     0xc9c02c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9c030: mov             x2, x0
    // 0xc9c034: ldur            x0, [fp, #-0x38]
    // 0xc9c038: stur            x2, [fp, #-0x20]
    // 0xc9c03c: StoreField: r2->field_f = r0
    //     0xc9c03c: stur            w0, [x2, #0xf]
    // 0xc9c040: ldur            x0, [fp, #-0x18]
    // 0xc9c044: StoreField: r2->field_13 = r0
    //     0xc9c044: stur            w0, [x2, #0x13]
    // 0xc9c048: r1 = <Widget>
    //     0xc9c048: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9c04c: r0 = AllocateGrowableArray()
    //     0xc9c04c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9c050: mov             x2, x0
    // 0xc9c054: ldur            x0, [fp, #-0x20]
    // 0xc9c058: stur            x2, [fp, #-0x18]
    // 0xc9c05c: StoreField: r2->field_f = r0
    //     0xc9c05c: stur            w0, [x2, #0xf]
    // 0xc9c060: r0 = 4
    //     0xc9c060: movz            x0, #0x4
    // 0xc9c064: StoreField: r2->field_b = r0
    //     0xc9c064: stur            w0, [x2, #0xb]
    // 0xc9c068: ldur            x0, [fp, #-0x10]
    // 0xc9c06c: cmp             w0, NULL
    // 0xc9c070: b.eq            #0xc9c108
    // 0xc9c074: LoadField: r1 = r0->field_23
    //     0xc9c074: ldur            w1, [x0, #0x23]
    // 0xc9c078: DecompressPointer r1
    //     0xc9c078: add             x1, x1, HEAP, lsl #32
    // 0xc9c07c: tbnz            w1, #4, #0xc9c108
    // 0xc9c080: ldur            x1, [fp, #-8]
    // 0xc9c084: r0 = _buildSwitchWidget()
    //     0xc9c084: bl              #0xc9c170  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildSwitchWidget
    // 0xc9c088: mov             x2, x0
    // 0xc9c08c: ldur            x0, [fp, #-0x18]
    // 0xc9c090: stur            x2, [fp, #-8]
    // 0xc9c094: LoadField: r1 = r0->field_b
    //     0xc9c094: ldur            w1, [x0, #0xb]
    // 0xc9c098: LoadField: r3 = r0->field_f
    //     0xc9c098: ldur            w3, [x0, #0xf]
    // 0xc9c09c: DecompressPointer r3
    //     0xc9c09c: add             x3, x3, HEAP, lsl #32
    // 0xc9c0a0: LoadField: r4 = r3->field_b
    //     0xc9c0a0: ldur            w4, [x3, #0xb]
    // 0xc9c0a4: r3 = LoadInt32Instr(r1)
    //     0xc9c0a4: sbfx            x3, x1, #1, #0x1f
    // 0xc9c0a8: stur            x3, [fp, #-0x40]
    // 0xc9c0ac: r1 = LoadInt32Instr(r4)
    //     0xc9c0ac: sbfx            x1, x4, #1, #0x1f
    // 0xc9c0b0: cmp             x3, x1
    // 0xc9c0b4: b.ne            #0xc9c0c0
    // 0xc9c0b8: mov             x1, x0
    // 0xc9c0bc: r0 = _growToNextCapacity()
    //     0xc9c0bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9c0c0: ldur            x2, [fp, #-0x18]
    // 0xc9c0c4: ldur            x3, [fp, #-0x40]
    // 0xc9c0c8: add             x0, x3, #1
    // 0xc9c0cc: lsl             x1, x0, #1
    // 0xc9c0d0: StoreField: r2->field_b = r1
    //     0xc9c0d0: stur            w1, [x2, #0xb]
    // 0xc9c0d4: LoadField: r1 = r2->field_f
    //     0xc9c0d4: ldur            w1, [x2, #0xf]
    // 0xc9c0d8: DecompressPointer r1
    //     0xc9c0d8: add             x1, x1, HEAP, lsl #32
    // 0xc9c0dc: ldur            x0, [fp, #-8]
    // 0xc9c0e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9c0e0: add             x25, x1, x3, lsl #2
    //     0xc9c0e4: add             x25, x25, #0xf
    //     0xc9c0e8: str             w0, [x25]
    //     0xc9c0ec: tbz             w0, #0, #0xc9c108
    //     0xc9c0f0: ldurb           w16, [x1, #-1]
    //     0xc9c0f4: ldurb           w17, [x0, #-1]
    //     0xc9c0f8: and             x16, x17, x16, lsr #2
    //     0xc9c0fc: tst             x16, HEAP, lsr #32
    //     0xc9c100: b.eq            #0xc9c108
    //     0xc9c104: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9c108: r0 = Column()
    //     0xc9c108: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9c10c: r1 = Instance_Axis
    //     0xc9c10c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc9c110: StoreField: r0->field_f = r1
    //     0xc9c110: stur            w1, [x0, #0xf]
    // 0xc9c114: r1 = Instance_MainAxisAlignment
    //     0xc9c114: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc9c118: ldr             x1, [x1, #0xa90]
    // 0xc9c11c: StoreField: r0->field_13 = r1
    //     0xc9c11c: stur            w1, [x0, #0x13]
    // 0xc9c120: r1 = Instance_MainAxisSize
    //     0xc9c120: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9c124: ldr             x1, [x1, #0xa98]
    // 0xc9c128: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9c128: stur            w1, [x0, #0x17]
    // 0xc9c12c: r1 = Instance_CrossAxisAlignment
    //     0xc9c12c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9c130: ldr             x1, [x1, #0xaa0]
    // 0xc9c134: StoreField: r0->field_1b = r1
    //     0xc9c134: stur            w1, [x0, #0x1b]
    // 0xc9c138: r1 = Instance_VerticalDirection
    //     0xc9c138: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9c13c: ldr             x1, [x1, #0xaa8]
    // 0xc9c140: StoreField: r0->field_23 = r1
    //     0xc9c140: stur            w1, [x0, #0x23]
    // 0xc9c144: r1 = Instance_Clip
    //     0xc9c144: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9c148: ldr             x1, [x1, #0x270]
    // 0xc9c14c: StoreField: r0->field_2b = r1
    //     0xc9c14c: stur            w1, [x0, #0x2b]
    // 0xc9c150: StoreField: r0->field_2f = rZR
    //     0xc9c150: stur            xzr, [x0, #0x2f]
    // 0xc9c154: ldur            x1, [fp, #-0x18]
    // 0xc9c158: StoreField: r0->field_b = r1
    //     0xc9c158: stur            w1, [x0, #0xb]
    // 0xc9c15c: LeaveFrame
    //     0xc9c15c: mov             SP, fp
    //     0xc9c160: ldp             fp, lr, [SP], #0x10
    // 0xc9c164: ret
    //     0xc9c164: ret             
    // 0xc9c168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c16c: b               #0xc9bf2c
  }
  _ _buildSwitchWidget(/* No info */) {
    // ** addr: 0xc9c170, size: 0x1b8
    // 0xc9c170: EnterFrame
    //     0xc9c170: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c174: mov             fp, SP
    // 0xc9c178: AllocStack(0x30)
    //     0xc9c178: sub             SP, SP, #0x30
    // 0xc9c17c: SetupParameters(_RTouchCtlState this /* r1 => r1, fp-0x8 */)
    //     0xc9c17c: stur            x1, [fp, #-8]
    // 0xc9c180: CheckStackOverflow
    //     0xc9c180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c184: cmp             SP, x16
    //     0xc9c188: b.ls            #0xc9c31c
    // 0xc9c18c: r0 = LoadStaticField(0x85c)
    //     0xc9c18c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c190: ldr             x0, [x0, #0x10b8]
    // 0xc9c194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c198: cmp             w0, w16
    // 0xc9c19c: b.ne            #0xc9c1ac
    // 0xc9c1a0: r2 = c
    //     0xc9c1a0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc9c1a4: ldr             x2, [x2, #0x388]
    // 0xc9c1a8: r0 = InitLateFinalStaticField()
    //     0xc9c1a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9c1ac: LoadField: r1 = r0->field_3f
    //     0xc9c1ac: ldur            w1, [x0, #0x3f]
    // 0xc9c1b0: DecompressPointer r1
    //     0xc9c1b0: add             x1, x1, HEAP, lsl #32
    // 0xc9c1b4: r0 = value()
    //     0xc9c1b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9c1b8: r16 = Instance_RDeviceType
    //     0xc9c1b8: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] Obj!RDeviceType@ea6d31
    //     0xc9c1bc: ldr             x16, [x16, #0xa60]
    // 0xc9c1c0: cmp             w0, w16
    // 0xc9c1c4: b.ne            #0xc9c1d4
    // 0xc9c1c8: r1 = "touch_1"
    //     0xc9c1c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d18] "touch_1"
    //     0xc9c1cc: ldr             x1, [x1, #0xd18]
    // 0xc9c1d0: b               #0xc9c1d8
    // 0xc9c1d4: r1 = Null
    //     0xc9c1d4: mov             x1, NULL
    // 0xc9c1d8: ldur            x0, [fp, #-8]
    // 0xc9c1dc: stur            x1, [fp, #-0x10]
    // 0xc9c1e0: r0 = LoadStaticField(0x15e8)
    //     0xc9c1e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c1e4: ldr             x0, [x0, #0x2bd0]
    // 0xc9c1e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c1ec: cmp             w0, w16
    // 0xc9c1f0: b.ne            #0xc9c200
    // 0xc9c1f4: r2 = themes
    //     0xc9c1f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc9c1f8: ldr             x2, [x2, #0x8c0]
    // 0xc9c1fc: r0 = InitLateStaticField()
    //     0xc9c1fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9c200: r0 = LoadStaticField(0x150c)
    //     0xc9c200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c204: ldr             x0, [x0, #0x2a18]
    // 0xc9c208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c20c: cmp             w0, w16
    // 0xc9c210: b.ne            #0xc9c220
    // 0xc9c214: r2 = adapt
    //     0xc9c214: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9c218: ldr             x2, [x2, #0x8d0]
    // 0xc9c21c: r0 = InitLateStaticField()
    //     0xc9c21c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9c220: mov             x1, x0
    // 0xc9c224: d0 = 27.000000
    //     0xc9c224: fmov            d0, #27.00000000
    // 0xc9c228: r0 = setHeight()
    //     0xc9c228: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc9c22c: stur            d0, [fp, #-0x30]
    // 0xc9c230: r0 = EdgeInsets()
    //     0xc9c230: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9c234: stur            x0, [fp, #-0x18]
    // 0xc9c238: StoreField: r0->field_7 = rZR
    //     0xc9c238: stur            xzr, [x0, #7]
    // 0xc9c23c: ldur            d0, [fp, #-0x30]
    // 0xc9c240: StoreField: r0->field_f = d0
    //     0xc9c240: stur            d0, [x0, #0xf]
    // 0xc9c244: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc9c244: stur            xzr, [x0, #0x17]
    // 0xc9c248: StoreField: r0->field_1f = rZR
    //     0xc9c248: stur            xzr, [x0, #0x1f]
    // 0xc9c24c: ldur            x1, [fp, #-8]
    // 0xc9c250: LoadField: r2 = r1->field_b
    //     0xc9c250: ldur            w2, [x1, #0xb]
    // 0xc9c254: DecompressPointer r2
    //     0xc9c254: add             x2, x2, HEAP, lsl #32
    // 0xc9c258: cmp             w2, NULL
    // 0xc9c25c: b.eq            #0xc9c324
    // 0xc9c260: LoadField: r1 = r2->field_b
    //     0xc9c260: ldur            w1, [x2, #0xb]
    // 0xc9c264: DecompressPointer r1
    //     0xc9c264: add             x1, x1, HEAP, lsl #32
    // 0xc9c268: stur            x1, [fp, #-8]
    // 0xc9c26c: r0 = Obx()
    //     0xc9c26c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc9c270: r1 = Function '<anonymous closure>':.
    //     0xc9c270: add             x1, PP, #0x51, lsl #12  ; [pp+0x51208] AnonymousClosure: (0xc9c328), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildSwitchWidget (0xc9c170)
    //     0xc9c274: ldr             x1, [x1, #0x208]
    // 0xc9c278: r2 = Null
    //     0xc9c278: mov             x2, NULL
    // 0xc9c27c: stur            x0, [fp, #-0x20]
    // 0xc9c280: r0 = AllocateClosure()
    //     0xc9c280: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c284: mov             x1, x0
    // 0xc9c288: ldur            x0, [fp, #-0x20]
    // 0xc9c28c: StoreField: r0->field_b = r1
    //     0xc9c28c: stur            w1, [x0, #0xb]
    // 0xc9c290: r1 = Null
    //     0xc9c290: mov             x1, NULL
    // 0xc9c294: r2 = 2
    //     0xc9c294: movz            x2, #0x2
    // 0xc9c298: r0 = AllocateArray()
    //     0xc9c298: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9c29c: mov             x2, x0
    // 0xc9c2a0: ldur            x0, [fp, #-0x20]
    // 0xc9c2a4: stur            x2, [fp, #-0x28]
    // 0xc9c2a8: StoreField: r2->field_f = r0
    //     0xc9c2a8: stur            w0, [x2, #0xf]
    // 0xc9c2ac: r1 = <Widget>
    //     0xc9c2ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9c2b0: r0 = AllocateGrowableArray()
    //     0xc9c2b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9c2b4: mov             x1, x0
    // 0xc9c2b8: ldur            x0, [fp, #-0x28]
    // 0xc9c2bc: stur            x1, [fp, #-0x20]
    // 0xc9c2c0: StoreField: r1->field_f = r0
    //     0xc9c2c0: stur            w0, [x1, #0xf]
    // 0xc9c2c4: r0 = 2
    //     0xc9c2c4: movz            x0, #0x2
    // 0xc9c2c8: StoreField: r1->field_b = r0
    //     0xc9c2c8: stur            w0, [x1, #0xb]
    // 0xc9c2cc: r0 = DeviceOptionPanel()
    //     0xc9c2cc: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xc9c2d0: mov             x1, x0
    // 0xc9c2d4: r0 = true
    //     0xc9c2d4: add             x0, NULL, #0x20  ; true
    // 0xc9c2d8: stur            x1, [fp, #-0x28]
    // 0xc9c2dc: StoreField: r1->field_b = r0
    //     0xc9c2dc: stur            w0, [x1, #0xb]
    // 0xc9c2e0: StoreField: r1->field_f = r0
    //     0xc9c2e0: stur            w0, [x1, #0xf]
    // 0xc9c2e4: ldur            x0, [fp, #-0x10]
    // 0xc9c2e8: StoreField: r1->field_13 = r0
    //     0xc9c2e8: stur            w0, [x1, #0x13]
    // 0xc9c2ec: ldur            x0, [fp, #-8]
    // 0xc9c2f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9c2f0: stur            w0, [x1, #0x17]
    // 0xc9c2f4: ldur            x0, [fp, #-0x20]
    // 0xc9c2f8: StoreField: r1->field_3b = r0
    //     0xc9c2f8: stur            w0, [x1, #0x3b]
    // 0xc9c2fc: r0 = Padding()
    //     0xc9c2fc: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9c300: ldur            x1, [fp, #-0x18]
    // 0xc9c304: StoreField: r0->field_f = r1
    //     0xc9c304: stur            w1, [x0, #0xf]
    // 0xc9c308: ldur            x1, [fp, #-0x28]
    // 0xc9c30c: StoreField: r0->field_b = r1
    //     0xc9c30c: stur            w1, [x0, #0xb]
    // 0xc9c310: LeaveFrame
    //     0xc9c310: mov             SP, fp
    //     0xc9c314: ldp             fp, lr, [SP], #0x10
    // 0xc9c318: ret
    //     0xc9c318: ret             
    // 0xc9c31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c31c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c320: b               #0xc9c18c
    // 0xc9c324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c324: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xc9c328, size: 0xd4
    // 0xc9c328: EnterFrame
    //     0xc9c328: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c32c: mov             fp, SP
    // 0xc9c330: AllocStack(0x20)
    //     0xc9c330: sub             SP, SP, #0x20
    // 0xc9c334: CheckStackOverflow
    //     0xc9c334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c338: cmp             SP, x16
    //     0xc9c33c: b.ls            #0xc9c3f4
    // 0xc9c340: r1 = "touch-switch"
    //     0xc9c340: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf28] "touch-switch"
    //     0xc9c344: ldr             x1, [x1, #0xf28]
    // 0xc9c348: r0 = Trans.tr()
    //     0xc9c348: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9c34c: r1 = "touch-switch-label"
    //     0xc9c34c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf38] "touch-switch-label"
    //     0xc9c350: ldr             x1, [x1, #0xf38]
    // 0xc9c354: stur            x0, [fp, #-8]
    // 0xc9c358: r0 = DeviceTextTranslation.trDevice()
    //     0xc9c358: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xc9c35c: stur            x0, [fp, #-0x10]
    // 0xc9c360: r0 = LoadStaticField(0x7fc)
    //     0xc9c360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c364: ldr             x0, [x0, #0xff8]
    // 0xc9c368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c36c: cmp             w0, w16
    // 0xc9c370: b.ne            #0xc9c37c
    // 0xc9c374: r2 = deviceController
    //     0xc9c374: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9c378: r0 = InitLateFinalStaticField()
    //     0xc9c378: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9c37c: LoadField: r1 = r0->field_93
    //     0xc9c37c: ldur            w1, [x0, #0x93]
    // 0xc9c380: DecompressPointer r1
    //     0xc9c380: add             x1, x1, HEAP, lsl #32
    // 0xc9c384: r0 = value()
    //     0xc9c384: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9c388: stur            x0, [fp, #-0x18]
    // 0xc9c38c: r0 = ROptionsButton()
    //     0xc9c38c: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xc9c390: mov             x3, x0
    // 0xc9c394: ldur            x0, [fp, #-8]
    // 0xc9c398: stur            x3, [fp, #-0x20]
    // 0xc9c39c: StoreField: r3->field_b = r0
    //     0xc9c39c: stur            w0, [x3, #0xb]
    // 0xc9c3a0: ldur            x0, [fp, #-0x10]
    // 0xc9c3a4: StoreField: r3->field_f = r0
    //     0xc9c3a4: stur            w0, [x3, #0xf]
    // 0xc9c3a8: r1 = Function '<anonymous closure>':.
    //     0xc9c3a8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51210] AnonymousClosure: (0xc9c3fc), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildSwitchWidget (0xc9c170)
    //     0xc9c3ac: ldr             x1, [x1, #0x210]
    // 0xc9c3b0: r2 = Null
    //     0xc9c3b0: mov             x2, NULL
    // 0xc9c3b4: r0 = AllocateClosure()
    //     0xc9c3b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c3b8: mov             x1, x0
    // 0xc9c3bc: ldur            x0, [fp, #-0x20]
    // 0xc9c3c0: StoreField: r0->field_13 = r1
    //     0xc9c3c0: stur            w1, [x0, #0x13]
    // 0xc9c3c4: ldur            x1, [fp, #-0x18]
    // 0xc9c3c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9c3c8: stur            w1, [x0, #0x17]
    // 0xc9c3cc: r1 = true
    //     0xc9c3cc: add             x1, NULL, #0x20  ; true
    // 0xc9c3d0: StoreField: r0->field_1b = r1
    //     0xc9c3d0: stur            w1, [x0, #0x1b]
    // 0xc9c3d4: r1 = false
    //     0xc9c3d4: add             x1, NULL, #0x30  ; false
    // 0xc9c3d8: StoreField: r0->field_1f = r1
    //     0xc9c3d8: stur            w1, [x0, #0x1f]
    // 0xc9c3dc: r1 = Instance_RThemeConfigType
    //     0xc9c3dc: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc9c3e0: ldr             x1, [x1, #0x2c8]
    // 0xc9c3e4: StoreField: r0->field_23 = r1
    //     0xc9c3e4: stur            w1, [x0, #0x23]
    // 0xc9c3e8: LeaveFrame
    //     0xc9c3e8: mov             SP, fp
    //     0xc9c3ec: ldp             fp, lr, [SP], #0x10
    // 0xc9c3f0: ret
    //     0xc9c3f0: ret             
    // 0xc9c3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c3f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c3f8: b               #0xc9c340
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc9c3fc, size: 0xd8
    // 0xc9c3fc: EnterFrame
    //     0xc9c3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c400: mov             fp, SP
    // 0xc9c404: AllocStack(0x10)
    //     0xc9c404: sub             SP, SP, #0x10
    // 0xc9c408: CheckStackOverflow
    //     0xc9c408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c40c: cmp             SP, x16
    //     0xc9c410: b.ls            #0xc9c4cc
    // 0xc9c414: r0 = LoadStaticField(0x7fc)
    //     0xc9c414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c418: ldr             x0, [x0, #0xff8]
    // 0xc9c41c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c420: cmp             w0, w16
    // 0xc9c424: b.ne            #0xc9c430
    // 0xc9c428: r2 = deviceController
    //     0xc9c428: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9c42c: r0 = InitLateFinalStaticField()
    //     0xc9c42c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9c430: stur            x0, [fp, #-8]
    // 0xc9c434: LoadField: r1 = r0->field_93
    //     0xc9c434: ldur            w1, [x0, #0x93]
    // 0xc9c438: DecompressPointer r1
    //     0xc9c438: add             x1, x1, HEAP, lsl #32
    // 0xc9c43c: r0 = value()
    //     0xc9c43c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9c440: tbnz            w0, #4, #0xc9c470
    // 0xc9c444: r0 = LoadStaticField(0x7f4)
    //     0xc9c444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c448: ldr             x0, [x0, #0xfe8]
    // 0xc9c44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c450: cmp             w0, w16
    // 0xc9c454: b.ne            #0xc9c460
    // 0xc9c458: r2 = rsbt
    //     0xc9c458: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9c45c: r0 = InitLateFinalStaticField()
    //     0xc9c45c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9c460: LoadField: r1 = r0->field_23
    //     0xc9c460: ldur            w1, [x0, #0x23]
    // 0xc9c464: DecompressPointer r1
    //     0xc9c464: add             x1, x1, HEAP, lsl #32
    // 0xc9c468: r0 = setTouchOff()
    //     0xc9c468: bl              #0x7e45b8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setTouchOff
    // 0xc9c46c: b               #0xc9c498
    // 0xc9c470: r0 = LoadStaticField(0x7f4)
    //     0xc9c470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c474: ldr             x0, [x0, #0xfe8]
    // 0xc9c478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c47c: cmp             w0, w16
    // 0xc9c480: b.ne            #0xc9c48c
    // 0xc9c484: r2 = rsbt
    //     0xc9c484: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9c488: r0 = InitLateFinalStaticField()
    //     0xc9c488: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9c48c: LoadField: r1 = r0->field_23
    //     0xc9c48c: ldur            w1, [x0, #0x23]
    // 0xc9c490: DecompressPointer r1
    //     0xc9c490: add             x1, x1, HEAP, lsl #32
    // 0xc9c494: r0 = setTouchOn()
    //     0xc9c494: bl              #0x7e461c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setTouchOn
    // 0xc9c498: ldur            x0, [fp, #-8]
    // 0xc9c49c: LoadField: r2 = r0->field_93
    //     0xc9c49c: ldur            w2, [x0, #0x93]
    // 0xc9c4a0: DecompressPointer r2
    //     0xc9c4a0: add             x2, x2, HEAP, lsl #32
    // 0xc9c4a4: mov             x1, x2
    // 0xc9c4a8: stur            x2, [fp, #-0x10]
    // 0xc9c4ac: r0 = value()
    //     0xc9c4ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9c4b0: eor             x2, x0, #0x10
    // 0xc9c4b4: ldur            x1, [fp, #-0x10]
    // 0xc9c4b8: r0 = value=()
    //     0xc9c4b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9c4bc: r0 = Null
    //     0xc9c4bc: mov             x0, NULL
    // 0xc9c4c0: LeaveFrame
    //     0xc9c4c0: mov             SP, fp
    //     0xc9c4c4: ldp             fp, lr, [SP], #0x10
    // 0xc9c4c8: ret
    //     0xc9c4c8: ret             
    // 0xc9c4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c4d0: b               #0xc9c414
  }
  _ _buildTouchCtrlView(/* No info */) {
    // ** addr: 0xc9c4d4, size: 0x2f8
    // 0xc9c4d4: EnterFrame
    //     0xc9c4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c4d8: mov             fp, SP
    // 0xc9c4dc: AllocStack(0x50)
    //     0xc9c4dc: sub             SP, SP, #0x50
    // 0xc9c4e0: SetupParameters(_RTouchCtlState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc9c4e0: mov             x0, x1
    //     0xc9c4e4: stur            x1, [fp, #-8]
    //     0xc9c4e8: stur            x2, [fp, #-0x10]
    //     0xc9c4ec: stur            x3, [fp, #-0x18]
    //     0xc9c4f0: stur            x5, [fp, #-0x20]
    // 0xc9c4f4: CheckStackOverflow
    //     0xc9c4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c4f8: cmp             SP, x16
    //     0xc9c4fc: b.ls            #0xc9c7c0
    // 0xc9c500: LoadField: r1 = r0->field_13
    //     0xc9c500: ldur            w1, [x0, #0x13]
    // 0xc9c504: DecompressPointer r1
    //     0xc9c504: add             x1, x1, HEAP, lsl #32
    // 0xc9c508: r0 = value()
    //     0xc9c508: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9c50c: mov             x3, x0
    // 0xc9c510: ldur            x0, [fp, #-0x10]
    // 0xc9c514: stur            x3, [fp, #-0x28]
    // 0xc9c518: cmp             w0, NULL
    // 0xc9c51c: b.ne            #0xc9c528
    // 0xc9c520: r1 = Null
    //     0xc9c520: mov             x1, NULL
    // 0xc9c524: b               #0xc9c530
    // 0xc9c528: LoadField: r1 = r0->field_7
    //     0xc9c528: ldur            w1, [x0, #7]
    // 0xc9c52c: DecompressPointer r1
    //     0xc9c52c: add             x1, x1, HEAP, lsl #32
    // 0xc9c530: cmp             w1, NULL
    // 0xc9c534: b.ne            #0xc9c550
    // 0xc9c538: r1 = <TouchIndex>
    //     0xc9c538: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1a0] TypeArguments: <TouchIndex>
    //     0xc9c53c: ldr             x1, [x1, #0x1a0]
    // 0xc9c540: r2 = 0
    //     0xc9c540: movz            x2, #0
    // 0xc9c544: r0 = _GrowableList()
    //     0xc9c544: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9c548: mov             x3, x0
    // 0xc9c54c: b               #0xc9c554
    // 0xc9c550: mov             x3, x1
    // 0xc9c554: ldur            x0, [fp, #-0x10]
    // 0xc9c558: stur            x3, [fp, #-0x30]
    // 0xc9c55c: cmp             w0, NULL
    // 0xc9c560: b.ne            #0xc9c56c
    // 0xc9c564: r1 = Null
    //     0xc9c564: mov             x1, NULL
    // 0xc9c568: b               #0xc9c574
    // 0xc9c56c: LoadField: r1 = r0->field_b
    //     0xc9c56c: ldur            w1, [x0, #0xb]
    // 0xc9c570: DecompressPointer r1
    //     0xc9c570: add             x1, x1, HEAP, lsl #32
    // 0xc9c574: cmp             w1, NULL
    // 0xc9c578: b.ne            #0xc9c594
    // 0xc9c57c: cmp             w0, NULL
    // 0xc9c580: b.ne            #0xc9c58c
    // 0xc9c584: r1 = Null
    //     0xc9c584: mov             x1, NULL
    // 0xc9c588: b               #0xc9c594
    // 0xc9c58c: LoadField: r1 = r0->field_7
    //     0xc9c58c: ldur            w1, [x0, #7]
    // 0xc9c590: DecompressPointer r1
    //     0xc9c590: add             x1, x1, HEAP, lsl #32
    // 0xc9c594: cmp             w1, NULL
    // 0xc9c598: b.ne            #0xc9c5b4
    // 0xc9c59c: r1 = <TouchIndex>
    //     0xc9c59c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1a0] TypeArguments: <TouchIndex>
    //     0xc9c5a0: ldr             x1, [x1, #0x1a0]
    // 0xc9c5a4: r2 = 0
    //     0xc9c5a4: movz            x2, #0
    // 0xc9c5a8: r0 = _GrowableList()
    //     0xc9c5a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9c5ac: mov             x3, x0
    // 0xc9c5b0: b               #0xc9c5b8
    // 0xc9c5b4: mov             x3, x1
    // 0xc9c5b8: ldur            x0, [fp, #-0x10]
    // 0xc9c5bc: stur            x3, [fp, #-0x38]
    // 0xc9c5c0: cmp             w0, NULL
    // 0xc9c5c4: b.ne            #0xc9c5d0
    // 0xc9c5c8: r1 = Null
    //     0xc9c5c8: mov             x1, NULL
    // 0xc9c5cc: b               #0xc9c5d8
    // 0xc9c5d0: LoadField: r1 = r0->field_f
    //     0xc9c5d0: ldur            w1, [x0, #0xf]
    // 0xc9c5d4: DecompressPointer r1
    //     0xc9c5d4: add             x1, x1, HEAP, lsl #32
    // 0xc9c5d8: cmp             w1, NULL
    // 0xc9c5dc: b.ne            #0xc9c5f4
    // 0xc9c5e0: r1 = <IntValueModel>
    //     0xc9c5e0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xc9c5e4: ldr             x1, [x1, #0x598]
    // 0xc9c5e8: r2 = 0
    //     0xc9c5e8: movz            x2, #0
    // 0xc9c5ec: r0 = _GrowableList()
    //     0xc9c5ec: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9c5f0: mov             x1, x0
    // 0xc9c5f4: ldur            x0, [fp, #-0x10]
    // 0xc9c5f8: stur            x1, [fp, #-0x48]
    // 0xc9c5fc: cmp             w0, NULL
    // 0xc9c600: b.ne            #0xc9c60c
    // 0xc9c604: r2 = Null
    //     0xc9c604: mov             x2, NULL
    // 0xc9c608: b               #0xc9c614
    // 0xc9c60c: LoadField: r2 = r0->field_27
    //     0xc9c60c: ldur            w2, [x0, #0x27]
    // 0xc9c610: DecompressPointer r2
    //     0xc9c610: add             x2, x2, HEAP, lsl #32
    // 0xc9c614: stur            x2, [fp, #-0x40]
    // 0xc9c618: cmp             w0, NULL
    // 0xc9c61c: b.ne            #0xc9c628
    // 0xc9c620: r0 = Null
    //     0xc9c620: mov             x0, NULL
    // 0xc9c624: b               #0xc9c634
    // 0xc9c628: LoadField: r3 = r0->field_2b
    //     0xc9c628: ldur            w3, [x0, #0x2b]
    // 0xc9c62c: DecompressPointer r3
    //     0xc9c62c: add             x3, x3, HEAP, lsl #32
    // 0xc9c630: mov             x0, x3
    // 0xc9c634: cmp             w0, NULL
    // 0xc9c638: b.ne            #0xc9c644
    // 0xc9c63c: r8 = false
    //     0xc9c63c: add             x8, NULL, #0x30  ; false
    // 0xc9c640: b               #0xc9c648
    // 0xc9c644: mov             x8, x0
    // 0xc9c648: ldur            x7, [fp, #-8]
    // 0xc9c64c: ldur            x6, [fp, #-0x18]
    // 0xc9c650: ldur            x5, [fp, #-0x20]
    // 0xc9c654: ldur            x4, [fp, #-0x28]
    // 0xc9c658: ldur            x3, [fp, #-0x30]
    // 0xc9c65c: ldur            x0, [fp, #-0x38]
    // 0xc9c660: stur            x8, [fp, #-0x10]
    // 0xc9c664: LoadField: r9 = r7->field_b
    //     0xc9c664: ldur            w9, [x7, #0xb]
    // 0xc9c668: DecompressPointer r9
    //     0xc9c668: add             x9, x9, HEAP, lsl #32
    // 0xc9c66c: cmp             w9, NULL
    // 0xc9c670: b.eq            #0xc9c7c8
    // 0xc9c674: LoadField: r7 = r9->field_b
    //     0xc9c674: ldur            w7, [x9, #0xb]
    // 0xc9c678: DecompressPointer r7
    //     0xc9c678: add             x7, x7, HEAP, lsl #32
    // 0xc9c67c: stur            x7, [fp, #-8]
    // 0xc9c680: r0 = _RTouchCtlList()
    //     0xc9c680: bl              #0xc9c7cc  ; Allocate_RTouchCtlListStub -> _RTouchCtlList (size=0x50)
    // 0xc9c684: mov             x3, x0
    // 0xc9c688: ldur            x0, [fp, #-0x30]
    // 0xc9c68c: stur            x3, [fp, #-0x50]
    // 0xc9c690: StoreField: r3->field_b = r0
    //     0xc9c690: stur            w0, [x3, #0xb]
    // 0xc9c694: ldur            x0, [fp, #-0x38]
    // 0xc9c698: StoreField: r3->field_f = r0
    //     0xc9c698: stur            w0, [x3, #0xf]
    // 0xc9c69c: ldur            x0, [fp, #-0x48]
    // 0xc9c6a0: StoreField: r3->field_13 = r0
    //     0xc9c6a0: stur            w0, [x3, #0x13]
    // 0xc9c6a4: ldur            x0, [fp, #-0x18]
    // 0xc9c6a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9c6a8: stur            w0, [x3, #0x17]
    // 0xc9c6ac: ldur            x0, [fp, #-0x20]
    // 0xc9c6b0: StoreField: r3->field_1b = r0
    //     0xc9c6b0: stur            w0, [x3, #0x1b]
    // 0xc9c6b4: ldur            x0, [fp, #-0x28]
    // 0xc9c6b8: StoreField: r3->field_1f = r0
    //     0xc9c6b8: stur            w0, [x3, #0x1f]
    // 0xc9c6bc: r1 = Function '<anonymous closure>':.
    //     0xc9c6bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51218] AnonymousClosure: (0xc9cf80), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView (0xc9c4d4)
    //     0xc9c6c0: ldr             x1, [x1, #0x218]
    // 0xc9c6c4: r2 = Null
    //     0xc9c6c4: mov             x2, NULL
    // 0xc9c6c8: r0 = AllocateClosure()
    //     0xc9c6c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c6cc: mov             x1, x0
    // 0xc9c6d0: ldur            x0, [fp, #-0x50]
    // 0xc9c6d4: StoreField: r0->field_23 = r1
    //     0xc9c6d4: stur            w1, [x0, #0x23]
    // 0xc9c6d8: r1 = Function '<anonymous closure>':.
    //     0xc9c6d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51220] AnonymousClosure: (0xc9ce68), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView (0xc9c4d4)
    //     0xc9c6dc: ldr             x1, [x1, #0x220]
    // 0xc9c6e0: r2 = Null
    //     0xc9c6e0: mov             x2, NULL
    // 0xc9c6e4: r0 = AllocateClosure()
    //     0xc9c6e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c6e8: mov             x1, x0
    // 0xc9c6ec: ldur            x0, [fp, #-0x50]
    // 0xc9c6f0: StoreField: r0->field_27 = r1
    //     0xc9c6f0: stur            w1, [x0, #0x27]
    // 0xc9c6f4: r1 = Function '<anonymous closure>':.
    //     0xc9c6f4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51228] AnonymousClosure: (0xc9cd50), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView (0xc9c4d4)
    //     0xc9c6f8: ldr             x1, [x1, #0x228]
    // 0xc9c6fc: r2 = Null
    //     0xc9c6fc: mov             x2, NULL
    // 0xc9c700: r0 = AllocateClosure()
    //     0xc9c700: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c704: mov             x1, x0
    // 0xc9c708: ldur            x0, [fp, #-0x50]
    // 0xc9c70c: StoreField: r0->field_2b = r1
    //     0xc9c70c: stur            w1, [x0, #0x2b]
    // 0xc9c710: r1 = Function '<anonymous closure>':.
    //     0xc9c710: add             x1, PP, #0x51, lsl #12  ; [pp+0x51230] AnonymousClosure: (0xc9cc38), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView (0xc9c4d4)
    //     0xc9c714: ldr             x1, [x1, #0x230]
    // 0xc9c718: r2 = Null
    //     0xc9c718: mov             x2, NULL
    // 0xc9c71c: r0 = AllocateClosure()
    //     0xc9c71c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c720: mov             x1, x0
    // 0xc9c724: ldur            x0, [fp, #-0x50]
    // 0xc9c728: StoreField: r0->field_2f = r1
    //     0xc9c728: stur            w1, [x0, #0x2f]
    // 0xc9c72c: r1 = Function '<anonymous closure>':.
    //     0xc9c72c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51238] AnonymousClosure: (0xc9cb20), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView (0xc9c4d4)
    //     0xc9c730: ldr             x1, [x1, #0x238]
    // 0xc9c734: r2 = Null
    //     0xc9c734: mov             x2, NULL
    // 0xc9c738: r0 = AllocateClosure()
    //     0xc9c738: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c73c: mov             x1, x0
    // 0xc9c740: ldur            x0, [fp, #-0x50]
    // 0xc9c744: StoreField: r0->field_33 = r1
    //     0xc9c744: stur            w1, [x0, #0x33]
    // 0xc9c748: r1 = Function '<anonymous closure>':.
    //     0xc9c748: add             x1, PP, #0x51, lsl #12  ; [pp+0x51240] AnonymousClosure: (0xc9ca08), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView (0xc9c4d4)
    //     0xc9c74c: ldr             x1, [x1, #0x240]
    // 0xc9c750: r2 = Null
    //     0xc9c750: mov             x2, NULL
    // 0xc9c754: r0 = AllocateClosure()
    //     0xc9c754: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c758: mov             x1, x0
    // 0xc9c75c: ldur            x0, [fp, #-0x50]
    // 0xc9c760: StoreField: r0->field_37 = r1
    //     0xc9c760: stur            w1, [x0, #0x37]
    // 0xc9c764: r1 = Function '<anonymous closure>':.
    //     0xc9c764: add             x1, PP, #0x51, lsl #12  ; [pp+0x51248] AnonymousClosure: (0xc9c8f0), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView (0xc9c4d4)
    //     0xc9c768: ldr             x1, [x1, #0x248]
    // 0xc9c76c: r2 = Null
    //     0xc9c76c: mov             x2, NULL
    // 0xc9c770: r0 = AllocateClosure()
    //     0xc9c770: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c774: mov             x1, x0
    // 0xc9c778: ldur            x0, [fp, #-0x50]
    // 0xc9c77c: StoreField: r0->field_3b = r1
    //     0xc9c77c: stur            w1, [x0, #0x3b]
    // 0xc9c780: r1 = Function '<anonymous closure>':.
    //     0xc9c780: add             x1, PP, #0x51, lsl #12  ; [pp+0x51250] AnonymousClosure: (0xc9c7d8), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView (0xc9c4d4)
    //     0xc9c784: ldr             x1, [x1, #0x250]
    // 0xc9c788: r2 = Null
    //     0xc9c788: mov             x2, NULL
    // 0xc9c78c: r0 = AllocateClosure()
    //     0xc9c78c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9c790: mov             x1, x0
    // 0xc9c794: ldur            x0, [fp, #-0x50]
    // 0xc9c798: StoreField: r0->field_3f = r1
    //     0xc9c798: stur            w1, [x0, #0x3f]
    // 0xc9c79c: ldur            x1, [fp, #-0x40]
    // 0xc9c7a0: StoreField: r0->field_43 = r1
    //     0xc9c7a0: stur            w1, [x0, #0x43]
    // 0xc9c7a4: ldur            x1, [fp, #-0x10]
    // 0xc9c7a8: StoreField: r0->field_47 = r1
    //     0xc9c7a8: stur            w1, [x0, #0x47]
    // 0xc9c7ac: ldur            x1, [fp, #-8]
    // 0xc9c7b0: StoreField: r0->field_4b = r1
    //     0xc9c7b0: stur            w1, [x0, #0x4b]
    // 0xc9c7b4: LeaveFrame
    //     0xc9c7b4: mov             SP, fp
    //     0xc9c7b8: ldp             fp, lr, [SP], #0x10
    // 0xc9c7bc: ret
    //     0xc9c7bc: ret             
    // 0xc9c7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c7c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c7c4: b               #0xc9c500
    // 0xc9c7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c7c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xc9c7d8, size: 0xb4
    // 0xc9c7d8: EnterFrame
    //     0xc9c7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c7dc: mov             fp, SP
    // 0xc9c7e0: CheckStackOverflow
    //     0xc9c7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c7e4: cmp             SP, x16
    //     0xc9c7e8: b.ls            #0xc9c880
    // 0xc9c7ec: r0 = LoadStaticField(0x7f4)
    //     0xc9c7ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c7f0: ldr             x0, [x0, #0xfe8]
    // 0xc9c7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c7f8: cmp             w0, w16
    // 0xc9c7fc: b.ne            #0xc9c808
    // 0xc9c800: r2 = rsbt
    //     0xc9c800: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9c804: r0 = InitLateFinalStaticField()
    //     0xc9c804: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9c808: LoadField: r1 = r0->field_23
    //     0xc9c808: ldur            w1, [x0, #0x23]
    // 0xc9c80c: DecompressPointer r1
    //     0xc9c80c: add             x1, x1, HEAP, lsl #32
    // 0xc9c810: ldr             x0, [fp, #0x10]
    // 0xc9c814: LoadField: r2 = r0->field_f
    //     0xc9c814: ldur            x2, [x0, #0xf]
    // 0xc9c818: r0 = setRightTouchLong()
    //     0xc9c818: bl              #0xc9c88c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTouchLong
    // 0xc9c81c: r0 = LoadStaticField(0x7fc)
    //     0xc9c81c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c820: ldr             x0, [x0, #0xff8]
    // 0xc9c824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c828: cmp             w0, w16
    // 0xc9c82c: b.ne            #0xc9c838
    // 0xc9c830: r2 = deviceController
    //     0xc9c830: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9c834: r0 = InitLateFinalStaticField()
    //     0xc9c834: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9c838: LoadField: r2 = r0->field_9b
    //     0xc9c838: ldur            w2, [x0, #0x9b]
    // 0xc9c83c: DecompressPointer r2
    //     0xc9c83c: add             x2, x2, HEAP, lsl #32
    // 0xc9c840: LoadField: r0 = r2->field_b
    //     0xc9c840: ldur            w0, [x2, #0xb]
    // 0xc9c844: r1 = LoadInt32Instr(r0)
    //     0xc9c844: sbfx            x1, x0, #1, #0x1f
    // 0xc9c848: mov             x0, x1
    // 0xc9c84c: r1 = 3
    //     0xc9c84c: movz            x1, #0x3
    // 0xc9c850: cmp             x1, x0
    // 0xc9c854: b.hs            #0xc9c888
    // 0xc9c858: LoadField: r0 = r2->field_f
    //     0xc9c858: ldur            w0, [x2, #0xf]
    // 0xc9c85c: DecompressPointer r0
    //     0xc9c85c: add             x0, x0, HEAP, lsl #32
    // 0xc9c860: LoadField: r1 = r0->field_1b
    //     0xc9c860: ldur            w1, [x0, #0x1b]
    // 0xc9c864: DecompressPointer r1
    //     0xc9c864: add             x1, x1, HEAP, lsl #32
    // 0xc9c868: ldr             x2, [fp, #0x10]
    // 0xc9c86c: r0 = value=()
    //     0xc9c86c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9c870: r0 = Null
    //     0xc9c870: mov             x0, NULL
    // 0xc9c874: LeaveFrame
    //     0xc9c874: mov             SP, fp
    //     0xc9c878: ldp             fp, lr, [SP], #0x10
    // 0xc9c87c: ret
    //     0xc9c87c: ret             
    // 0xc9c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c884: b               #0xc9c7ec
    // 0xc9c888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9c888: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xc9c8f0, size: 0xb4
    // 0xc9c8f0: EnterFrame
    //     0xc9c8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c8f4: mov             fp, SP
    // 0xc9c8f8: CheckStackOverflow
    //     0xc9c8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c8fc: cmp             SP, x16
    //     0xc9c900: b.ls            #0xc9c998
    // 0xc9c904: r0 = LoadStaticField(0x7f4)
    //     0xc9c904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c908: ldr             x0, [x0, #0xfe8]
    // 0xc9c90c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c910: cmp             w0, w16
    // 0xc9c914: b.ne            #0xc9c920
    // 0xc9c918: r2 = rsbt
    //     0xc9c918: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9c91c: r0 = InitLateFinalStaticField()
    //     0xc9c91c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9c920: LoadField: r1 = r0->field_23
    //     0xc9c920: ldur            w1, [x0, #0x23]
    // 0xc9c924: DecompressPointer r1
    //     0xc9c924: add             x1, x1, HEAP, lsl #32
    // 0xc9c928: ldr             x0, [fp, #0x10]
    // 0xc9c92c: LoadField: r2 = r0->field_f
    //     0xc9c92c: ldur            x2, [x0, #0xf]
    // 0xc9c930: r0 = setRightTouchThree()
    //     0xc9c930: bl              #0xc9c9a4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTouchThree
    // 0xc9c934: r0 = LoadStaticField(0x7fc)
    //     0xc9c934: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9c938: ldr             x0, [x0, #0xff8]
    // 0xc9c93c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9c940: cmp             w0, w16
    // 0xc9c944: b.ne            #0xc9c950
    // 0xc9c948: r2 = deviceController
    //     0xc9c948: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9c94c: r0 = InitLateFinalStaticField()
    //     0xc9c94c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9c950: LoadField: r2 = r0->field_9b
    //     0xc9c950: ldur            w2, [x0, #0x9b]
    // 0xc9c954: DecompressPointer r2
    //     0xc9c954: add             x2, x2, HEAP, lsl #32
    // 0xc9c958: LoadField: r0 = r2->field_b
    //     0xc9c958: ldur            w0, [x2, #0xb]
    // 0xc9c95c: r1 = LoadInt32Instr(r0)
    //     0xc9c95c: sbfx            x1, x0, #1, #0x1f
    // 0xc9c960: mov             x0, x1
    // 0xc9c964: r1 = 2
    //     0xc9c964: movz            x1, #0x2
    // 0xc9c968: cmp             x1, x0
    // 0xc9c96c: b.hs            #0xc9c9a0
    // 0xc9c970: LoadField: r0 = r2->field_f
    //     0xc9c970: ldur            w0, [x2, #0xf]
    // 0xc9c974: DecompressPointer r0
    //     0xc9c974: add             x0, x0, HEAP, lsl #32
    // 0xc9c978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9c978: ldur            w1, [x0, #0x17]
    // 0xc9c97c: DecompressPointer r1
    //     0xc9c97c: add             x1, x1, HEAP, lsl #32
    // 0xc9c980: ldr             x2, [fp, #0x10]
    // 0xc9c984: r0 = value=()
    //     0xc9c984: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9c988: r0 = Null
    //     0xc9c988: mov             x0, NULL
    // 0xc9c98c: LeaveFrame
    //     0xc9c98c: mov             SP, fp
    //     0xc9c990: ldp             fp, lr, [SP], #0x10
    // 0xc9c994: ret
    //     0xc9c994: ret             
    // 0xc9c998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c99c: b               #0xc9c904
    // 0xc9c9a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9c9a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xc9ca08, size: 0xb4
    // 0xc9ca08: EnterFrame
    //     0xc9ca08: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ca0c: mov             fp, SP
    // 0xc9ca10: CheckStackOverflow
    //     0xc9ca10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ca14: cmp             SP, x16
    //     0xc9ca18: b.ls            #0xc9cab0
    // 0xc9ca1c: r0 = LoadStaticField(0x7f4)
    //     0xc9ca1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ca20: ldr             x0, [x0, #0xfe8]
    // 0xc9ca24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ca28: cmp             w0, w16
    // 0xc9ca2c: b.ne            #0xc9ca38
    // 0xc9ca30: r2 = rsbt
    //     0xc9ca30: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9ca34: r0 = InitLateFinalStaticField()
    //     0xc9ca34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9ca38: LoadField: r1 = r0->field_23
    //     0xc9ca38: ldur            w1, [x0, #0x23]
    // 0xc9ca3c: DecompressPointer r1
    //     0xc9ca3c: add             x1, x1, HEAP, lsl #32
    // 0xc9ca40: ldr             x0, [fp, #0x10]
    // 0xc9ca44: LoadField: r2 = r0->field_f
    //     0xc9ca44: ldur            x2, [x0, #0xf]
    // 0xc9ca48: r0 = setRightTouchTwo()
    //     0xc9ca48: bl              #0xc9cabc  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTouchTwo
    // 0xc9ca4c: r0 = LoadStaticField(0x7fc)
    //     0xc9ca4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ca50: ldr             x0, [x0, #0xff8]
    // 0xc9ca54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ca58: cmp             w0, w16
    // 0xc9ca5c: b.ne            #0xc9ca68
    // 0xc9ca60: r2 = deviceController
    //     0xc9ca60: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9ca64: r0 = InitLateFinalStaticField()
    //     0xc9ca64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9ca68: LoadField: r2 = r0->field_9b
    //     0xc9ca68: ldur            w2, [x0, #0x9b]
    // 0xc9ca6c: DecompressPointer r2
    //     0xc9ca6c: add             x2, x2, HEAP, lsl #32
    // 0xc9ca70: LoadField: r0 = r2->field_b
    //     0xc9ca70: ldur            w0, [x2, #0xb]
    // 0xc9ca74: r1 = LoadInt32Instr(r0)
    //     0xc9ca74: sbfx            x1, x0, #1, #0x1f
    // 0xc9ca78: mov             x0, x1
    // 0xc9ca7c: r1 = 1
    //     0xc9ca7c: movz            x1, #0x1
    // 0xc9ca80: cmp             x1, x0
    // 0xc9ca84: b.hs            #0xc9cab8
    // 0xc9ca88: LoadField: r0 = r2->field_f
    //     0xc9ca88: ldur            w0, [x2, #0xf]
    // 0xc9ca8c: DecompressPointer r0
    //     0xc9ca8c: add             x0, x0, HEAP, lsl #32
    // 0xc9ca90: LoadField: r1 = r0->field_13
    //     0xc9ca90: ldur            w1, [x0, #0x13]
    // 0xc9ca94: DecompressPointer r1
    //     0xc9ca94: add             x1, x1, HEAP, lsl #32
    // 0xc9ca98: ldr             x2, [fp, #0x10]
    // 0xc9ca9c: r0 = value=()
    //     0xc9ca9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9caa0: r0 = Null
    //     0xc9caa0: mov             x0, NULL
    // 0xc9caa4: LeaveFrame
    //     0xc9caa4: mov             SP, fp
    //     0xc9caa8: ldp             fp, lr, [SP], #0x10
    // 0xc9caac: ret
    //     0xc9caac: ret             
    // 0xc9cab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cab4: b               #0xc9ca1c
    // 0xc9cab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9cab8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xc9cb20, size: 0xb4
    // 0xc9cb20: EnterFrame
    //     0xc9cb20: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cb24: mov             fp, SP
    // 0xc9cb28: CheckStackOverflow
    //     0xc9cb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cb2c: cmp             SP, x16
    //     0xc9cb30: b.ls            #0xc9cbc8
    // 0xc9cb34: r0 = LoadStaticField(0x7f4)
    //     0xc9cb34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9cb38: ldr             x0, [x0, #0xfe8]
    // 0xc9cb3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9cb40: cmp             w0, w16
    // 0xc9cb44: b.ne            #0xc9cb50
    // 0xc9cb48: r2 = rsbt
    //     0xc9cb48: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9cb4c: r0 = InitLateFinalStaticField()
    //     0xc9cb4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9cb50: LoadField: r1 = r0->field_23
    //     0xc9cb50: ldur            w1, [x0, #0x23]
    // 0xc9cb54: DecompressPointer r1
    //     0xc9cb54: add             x1, x1, HEAP, lsl #32
    // 0xc9cb58: ldr             x0, [fp, #0x10]
    // 0xc9cb5c: LoadField: r2 = r0->field_f
    //     0xc9cb5c: ldur            x2, [x0, #0xf]
    // 0xc9cb60: r0 = setRightTouchOne()
    //     0xc9cb60: bl              #0xc9cbd4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTouchOne
    // 0xc9cb64: r0 = LoadStaticField(0x7fc)
    //     0xc9cb64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9cb68: ldr             x0, [x0, #0xff8]
    // 0xc9cb6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9cb70: cmp             w0, w16
    // 0xc9cb74: b.ne            #0xc9cb80
    // 0xc9cb78: r2 = deviceController
    //     0xc9cb78: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9cb7c: r0 = InitLateFinalStaticField()
    //     0xc9cb7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9cb80: LoadField: r2 = r0->field_9b
    //     0xc9cb80: ldur            w2, [x0, #0x9b]
    // 0xc9cb84: DecompressPointer r2
    //     0xc9cb84: add             x2, x2, HEAP, lsl #32
    // 0xc9cb88: LoadField: r0 = r2->field_b
    //     0xc9cb88: ldur            w0, [x2, #0xb]
    // 0xc9cb8c: r1 = LoadInt32Instr(r0)
    //     0xc9cb8c: sbfx            x1, x0, #1, #0x1f
    // 0xc9cb90: mov             x0, x1
    // 0xc9cb94: r1 = 0
    //     0xc9cb94: movz            x1, #0
    // 0xc9cb98: cmp             x1, x0
    // 0xc9cb9c: b.hs            #0xc9cbd0
    // 0xc9cba0: LoadField: r0 = r2->field_f
    //     0xc9cba0: ldur            w0, [x2, #0xf]
    // 0xc9cba4: DecompressPointer r0
    //     0xc9cba4: add             x0, x0, HEAP, lsl #32
    // 0xc9cba8: LoadField: r1 = r0->field_f
    //     0xc9cba8: ldur            w1, [x0, #0xf]
    // 0xc9cbac: DecompressPointer r1
    //     0xc9cbac: add             x1, x1, HEAP, lsl #32
    // 0xc9cbb0: ldr             x2, [fp, #0x10]
    // 0xc9cbb4: r0 = value=()
    //     0xc9cbb4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9cbb8: r0 = Null
    //     0xc9cbb8: mov             x0, NULL
    // 0xc9cbbc: LeaveFrame
    //     0xc9cbbc: mov             SP, fp
    //     0xc9cbc0: ldp             fp, lr, [SP], #0x10
    // 0xc9cbc4: ret
    //     0xc9cbc4: ret             
    // 0xc9cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cbc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cbcc: b               #0xc9cb34
    // 0xc9cbd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9cbd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xc9cc38, size: 0xb4
    // 0xc9cc38: EnterFrame
    //     0xc9cc38: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cc3c: mov             fp, SP
    // 0xc9cc40: CheckStackOverflow
    //     0xc9cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cc44: cmp             SP, x16
    //     0xc9cc48: b.ls            #0xc9cce0
    // 0xc9cc4c: r0 = LoadStaticField(0x7f4)
    //     0xc9cc4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9cc50: ldr             x0, [x0, #0xfe8]
    // 0xc9cc54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9cc58: cmp             w0, w16
    // 0xc9cc5c: b.ne            #0xc9cc68
    // 0xc9cc60: r2 = rsbt
    //     0xc9cc60: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9cc64: r0 = InitLateFinalStaticField()
    //     0xc9cc64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9cc68: LoadField: r1 = r0->field_23
    //     0xc9cc68: ldur            w1, [x0, #0x23]
    // 0xc9cc6c: DecompressPointer r1
    //     0xc9cc6c: add             x1, x1, HEAP, lsl #32
    // 0xc9cc70: ldr             x0, [fp, #0x10]
    // 0xc9cc74: LoadField: r2 = r0->field_f
    //     0xc9cc74: ldur            x2, [x0, #0xf]
    // 0xc9cc78: r0 = setLeftTouchLong()
    //     0xc9cc78: bl              #0xc9ccec  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTouchLong
    // 0xc9cc7c: r0 = LoadStaticField(0x7fc)
    //     0xc9cc7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9cc80: ldr             x0, [x0, #0xff8]
    // 0xc9cc84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9cc88: cmp             w0, w16
    // 0xc9cc8c: b.ne            #0xc9cc98
    // 0xc9cc90: r2 = deviceController
    //     0xc9cc90: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9cc94: r0 = InitLateFinalStaticField()
    //     0xc9cc94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9cc98: LoadField: r2 = r0->field_97
    //     0xc9cc98: ldur            w2, [x0, #0x97]
    // 0xc9cc9c: DecompressPointer r2
    //     0xc9cc9c: add             x2, x2, HEAP, lsl #32
    // 0xc9cca0: LoadField: r0 = r2->field_b
    //     0xc9cca0: ldur            w0, [x2, #0xb]
    // 0xc9cca4: r1 = LoadInt32Instr(r0)
    //     0xc9cca4: sbfx            x1, x0, #1, #0x1f
    // 0xc9cca8: mov             x0, x1
    // 0xc9ccac: r1 = 3
    //     0xc9ccac: movz            x1, #0x3
    // 0xc9ccb0: cmp             x1, x0
    // 0xc9ccb4: b.hs            #0xc9cce8
    // 0xc9ccb8: LoadField: r0 = r2->field_f
    //     0xc9ccb8: ldur            w0, [x2, #0xf]
    // 0xc9ccbc: DecompressPointer r0
    //     0xc9ccbc: add             x0, x0, HEAP, lsl #32
    // 0xc9ccc0: LoadField: r1 = r0->field_1b
    //     0xc9ccc0: ldur            w1, [x0, #0x1b]
    // 0xc9ccc4: DecompressPointer r1
    //     0xc9ccc4: add             x1, x1, HEAP, lsl #32
    // 0xc9ccc8: ldr             x2, [fp, #0x10]
    // 0xc9cccc: r0 = value=()
    //     0xc9cccc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9ccd0: r0 = Null
    //     0xc9ccd0: mov             x0, NULL
    // 0xc9ccd4: LeaveFrame
    //     0xc9ccd4: mov             SP, fp
    //     0xc9ccd8: ldp             fp, lr, [SP], #0x10
    // 0xc9ccdc: ret
    //     0xc9ccdc: ret             
    // 0xc9cce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cce4: b               #0xc9cc4c
    // 0xc9cce8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9cce8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xc9cd50, size: 0xb4
    // 0xc9cd50: EnterFrame
    //     0xc9cd50: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cd54: mov             fp, SP
    // 0xc9cd58: CheckStackOverflow
    //     0xc9cd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cd5c: cmp             SP, x16
    //     0xc9cd60: b.ls            #0xc9cdf8
    // 0xc9cd64: r0 = LoadStaticField(0x7f4)
    //     0xc9cd64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9cd68: ldr             x0, [x0, #0xfe8]
    // 0xc9cd6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9cd70: cmp             w0, w16
    // 0xc9cd74: b.ne            #0xc9cd80
    // 0xc9cd78: r2 = rsbt
    //     0xc9cd78: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9cd7c: r0 = InitLateFinalStaticField()
    //     0xc9cd7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9cd80: LoadField: r1 = r0->field_23
    //     0xc9cd80: ldur            w1, [x0, #0x23]
    // 0xc9cd84: DecompressPointer r1
    //     0xc9cd84: add             x1, x1, HEAP, lsl #32
    // 0xc9cd88: ldr             x0, [fp, #0x10]
    // 0xc9cd8c: LoadField: r2 = r0->field_f
    //     0xc9cd8c: ldur            x2, [x0, #0xf]
    // 0xc9cd90: r0 = setLeftTouchThree()
    //     0xc9cd90: bl              #0xc9ce04  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTouchThree
    // 0xc9cd94: r0 = LoadStaticField(0x7fc)
    //     0xc9cd94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9cd98: ldr             x0, [x0, #0xff8]
    // 0xc9cd9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9cda0: cmp             w0, w16
    // 0xc9cda4: b.ne            #0xc9cdb0
    // 0xc9cda8: r2 = deviceController
    //     0xc9cda8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9cdac: r0 = InitLateFinalStaticField()
    //     0xc9cdac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9cdb0: LoadField: r2 = r0->field_97
    //     0xc9cdb0: ldur            w2, [x0, #0x97]
    // 0xc9cdb4: DecompressPointer r2
    //     0xc9cdb4: add             x2, x2, HEAP, lsl #32
    // 0xc9cdb8: LoadField: r0 = r2->field_b
    //     0xc9cdb8: ldur            w0, [x2, #0xb]
    // 0xc9cdbc: r1 = LoadInt32Instr(r0)
    //     0xc9cdbc: sbfx            x1, x0, #1, #0x1f
    // 0xc9cdc0: mov             x0, x1
    // 0xc9cdc4: r1 = 2
    //     0xc9cdc4: movz            x1, #0x2
    // 0xc9cdc8: cmp             x1, x0
    // 0xc9cdcc: b.hs            #0xc9ce00
    // 0xc9cdd0: LoadField: r0 = r2->field_f
    //     0xc9cdd0: ldur            w0, [x2, #0xf]
    // 0xc9cdd4: DecompressPointer r0
    //     0xc9cdd4: add             x0, x0, HEAP, lsl #32
    // 0xc9cdd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9cdd8: ldur            w1, [x0, #0x17]
    // 0xc9cddc: DecompressPointer r1
    //     0xc9cddc: add             x1, x1, HEAP, lsl #32
    // 0xc9cde0: ldr             x2, [fp, #0x10]
    // 0xc9cde4: r0 = value=()
    //     0xc9cde4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9cde8: r0 = Null
    //     0xc9cde8: mov             x0, NULL
    // 0xc9cdec: LeaveFrame
    //     0xc9cdec: mov             SP, fp
    //     0xc9cdf0: ldp             fp, lr, [SP], #0x10
    // 0xc9cdf4: ret
    //     0xc9cdf4: ret             
    // 0xc9cdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cdf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cdfc: b               #0xc9cd64
    // 0xc9ce00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9ce00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xc9ce68, size: 0xb4
    // 0xc9ce68: EnterFrame
    //     0xc9ce68: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ce6c: mov             fp, SP
    // 0xc9ce70: CheckStackOverflow
    //     0xc9ce70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ce74: cmp             SP, x16
    //     0xc9ce78: b.ls            #0xc9cf10
    // 0xc9ce7c: r0 = LoadStaticField(0x7f4)
    //     0xc9ce7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ce80: ldr             x0, [x0, #0xfe8]
    // 0xc9ce84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ce88: cmp             w0, w16
    // 0xc9ce8c: b.ne            #0xc9ce98
    // 0xc9ce90: r2 = rsbt
    //     0xc9ce90: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9ce94: r0 = InitLateFinalStaticField()
    //     0xc9ce94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9ce98: LoadField: r1 = r0->field_23
    //     0xc9ce98: ldur            w1, [x0, #0x23]
    // 0xc9ce9c: DecompressPointer r1
    //     0xc9ce9c: add             x1, x1, HEAP, lsl #32
    // 0xc9cea0: ldr             x0, [fp, #0x10]
    // 0xc9cea4: LoadField: r2 = r0->field_f
    //     0xc9cea4: ldur            x2, [x0, #0xf]
    // 0xc9cea8: r0 = setLeftTouchTwo()
    //     0xc9cea8: bl              #0xc9cf1c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTouchTwo
    // 0xc9ceac: r0 = LoadStaticField(0x7fc)
    //     0xc9ceac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ceb0: ldr             x0, [x0, #0xff8]
    // 0xc9ceb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ceb8: cmp             w0, w16
    // 0xc9cebc: b.ne            #0xc9cec8
    // 0xc9cec0: r2 = deviceController
    //     0xc9cec0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9cec4: r0 = InitLateFinalStaticField()
    //     0xc9cec4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9cec8: LoadField: r2 = r0->field_97
    //     0xc9cec8: ldur            w2, [x0, #0x97]
    // 0xc9cecc: DecompressPointer r2
    //     0xc9cecc: add             x2, x2, HEAP, lsl #32
    // 0xc9ced0: LoadField: r0 = r2->field_b
    //     0xc9ced0: ldur            w0, [x2, #0xb]
    // 0xc9ced4: r1 = LoadInt32Instr(r0)
    //     0xc9ced4: sbfx            x1, x0, #1, #0x1f
    // 0xc9ced8: mov             x0, x1
    // 0xc9cedc: r1 = 1
    //     0xc9cedc: movz            x1, #0x1
    // 0xc9cee0: cmp             x1, x0
    // 0xc9cee4: b.hs            #0xc9cf18
    // 0xc9cee8: LoadField: r0 = r2->field_f
    //     0xc9cee8: ldur            w0, [x2, #0xf]
    // 0xc9ceec: DecompressPointer r0
    //     0xc9ceec: add             x0, x0, HEAP, lsl #32
    // 0xc9cef0: LoadField: r1 = r0->field_13
    //     0xc9cef0: ldur            w1, [x0, #0x13]
    // 0xc9cef4: DecompressPointer r1
    //     0xc9cef4: add             x1, x1, HEAP, lsl #32
    // 0xc9cef8: ldr             x2, [fp, #0x10]
    // 0xc9cefc: r0 = value=()
    //     0xc9cefc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9cf00: r0 = Null
    //     0xc9cf00: mov             x0, NULL
    // 0xc9cf04: LeaveFrame
    //     0xc9cf04: mov             SP, fp
    //     0xc9cf08: ldp             fp, lr, [SP], #0x10
    // 0xc9cf0c: ret
    //     0xc9cf0c: ret             
    // 0xc9cf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cf10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cf14: b               #0xc9ce7c
    // 0xc9cf18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9cf18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xc9cf80, size: 0xb4
    // 0xc9cf80: EnterFrame
    //     0xc9cf80: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cf84: mov             fp, SP
    // 0xc9cf88: CheckStackOverflow
    //     0xc9cf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cf8c: cmp             SP, x16
    //     0xc9cf90: b.ls            #0xc9d028
    // 0xc9cf94: r0 = LoadStaticField(0x7f4)
    //     0xc9cf94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9cf98: ldr             x0, [x0, #0xfe8]
    // 0xc9cf9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9cfa0: cmp             w0, w16
    // 0xc9cfa4: b.ne            #0xc9cfb0
    // 0xc9cfa8: r2 = rsbt
    //     0xc9cfa8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9cfac: r0 = InitLateFinalStaticField()
    //     0xc9cfac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9cfb0: LoadField: r1 = r0->field_23
    //     0xc9cfb0: ldur            w1, [x0, #0x23]
    // 0xc9cfb4: DecompressPointer r1
    //     0xc9cfb4: add             x1, x1, HEAP, lsl #32
    // 0xc9cfb8: ldr             x0, [fp, #0x10]
    // 0xc9cfbc: LoadField: r2 = r0->field_f
    //     0xc9cfbc: ldur            x2, [x0, #0xf]
    // 0xc9cfc0: r0 = setLeftTouchOne()
    //     0xc9cfc0: bl              #0xc9d034  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTouchOne
    // 0xc9cfc4: r0 = LoadStaticField(0x7fc)
    //     0xc9cfc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9cfc8: ldr             x0, [x0, #0xff8]
    // 0xc9cfcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9cfd0: cmp             w0, w16
    // 0xc9cfd4: b.ne            #0xc9cfe0
    // 0xc9cfd8: r2 = deviceController
    //     0xc9cfd8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9cfdc: r0 = InitLateFinalStaticField()
    //     0xc9cfdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9cfe0: LoadField: r2 = r0->field_97
    //     0xc9cfe0: ldur            w2, [x0, #0x97]
    // 0xc9cfe4: DecompressPointer r2
    //     0xc9cfe4: add             x2, x2, HEAP, lsl #32
    // 0xc9cfe8: LoadField: r0 = r2->field_b
    //     0xc9cfe8: ldur            w0, [x2, #0xb]
    // 0xc9cfec: r1 = LoadInt32Instr(r0)
    //     0xc9cfec: sbfx            x1, x0, #1, #0x1f
    // 0xc9cff0: mov             x0, x1
    // 0xc9cff4: r1 = 0
    //     0xc9cff4: movz            x1, #0
    // 0xc9cff8: cmp             x1, x0
    // 0xc9cffc: b.hs            #0xc9d030
    // 0xc9d000: LoadField: r0 = r2->field_f
    //     0xc9d000: ldur            w0, [x2, #0xf]
    // 0xc9d004: DecompressPointer r0
    //     0xc9d004: add             x0, x0, HEAP, lsl #32
    // 0xc9d008: LoadField: r1 = r0->field_f
    //     0xc9d008: ldur            w1, [x0, #0xf]
    // 0xc9d00c: DecompressPointer r1
    //     0xc9d00c: add             x1, x1, HEAP, lsl #32
    // 0xc9d010: ldr             x2, [fp, #0x10]
    // 0xc9d014: r0 = value=()
    //     0xc9d014: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9d018: r0 = Null
    //     0xc9d018: mov             x0, NULL
    // 0xc9d01c: LeaveFrame
    //     0xc9d01c: mov             SP, fp
    //     0xc9d020: ldp             fp, lr, [SP], #0x10
    // 0xc9d024: ret
    //     0xc9d024: ret             
    // 0xc9d028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d02c: b               #0xc9cf94
    // 0xc9d030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9d030: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc9d0c8, size: 0x68
    // 0xc9d0c8: EnterFrame
    //     0xc9d0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d0cc: mov             fp, SP
    // 0xc9d0d0: ldr             x0, [fp, #0x18]
    // 0xc9d0d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9d0d4: ldur            w1, [x0, #0x17]
    // 0xc9d0d8: DecompressPointer r1
    //     0xc9d0d8: add             x1, x1, HEAP, lsl #32
    // 0xc9d0dc: CheckStackOverflow
    //     0xc9d0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d0e0: cmp             SP, x16
    //     0xc9d0e4: b.ls            #0xc9d128
    // 0xc9d0e8: LoadField: r0 = r1->field_b
    //     0xc9d0e8: ldur            w0, [x1, #0xb]
    // 0xc9d0ec: DecompressPointer r0
    //     0xc9d0ec: add             x0, x0, HEAP, lsl #32
    // 0xc9d0f0: LoadField: r2 = r0->field_f
    //     0xc9d0f0: ldur            w2, [x0, #0xf]
    // 0xc9d0f4: DecompressPointer r2
    //     0xc9d0f4: add             x2, x2, HEAP, lsl #32
    // 0xc9d0f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc9d0f8: ldur            w0, [x1, #0x17]
    // 0xc9d0fc: DecompressPointer r0
    //     0xc9d0fc: add             x0, x0, HEAP, lsl #32
    // 0xc9d100: LoadField: r3 = r1->field_f
    //     0xc9d100: ldur            w3, [x1, #0xf]
    // 0xc9d104: DecompressPointer r3
    //     0xc9d104: add             x3, x3, HEAP, lsl #32
    // 0xc9d108: LoadField: r5 = r1->field_13
    //     0xc9d108: ldur            w5, [x1, #0x13]
    // 0xc9d10c: DecompressPointer r5
    //     0xc9d10c: add             x5, x5, HEAP, lsl #32
    // 0xc9d110: mov             x1, x2
    // 0xc9d114: mov             x2, x0
    // 0xc9d118: r0 = _buildMediumLayout()
    //     0xc9d118: bl              #0xc9d130  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildMediumLayout
    // 0xc9d11c: LeaveFrame
    //     0xc9d11c: mov             SP, fp
    //     0xc9d120: ldp             fp, lr, [SP], #0x10
    // 0xc9d124: ret
    //     0xc9d124: ret             
    // 0xc9d128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d12c: b               #0xc9d0e8
  }
  _ _buildMediumLayout(/* No info */) {
    // ** addr: 0xc9d130, size: 0x5d8
    // 0xc9d130: EnterFrame
    //     0xc9d130: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d134: mov             fp, SP
    // 0xc9d138: AllocStack(0x80)
    //     0xc9d138: sub             SP, SP, #0x80
    // 0xc9d13c: SetupParameters(_RTouchCtlState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc9d13c: stur            x1, [fp, #-8]
    //     0xc9d140: stur            x2, [fp, #-0x10]
    //     0xc9d144: stur            x3, [fp, #-0x18]
    //     0xc9d148: stur            x5, [fp, #-0x20]
    // 0xc9d14c: CheckStackOverflow
    //     0xc9d14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d150: cmp             SP, x16
    //     0xc9d154: b.ls            #0xc9d700
    // 0xc9d158: r1 = 1
    //     0xc9d158: movz            x1, #0x1
    // 0xc9d15c: r0 = AllocateContext()
    //     0xc9d15c: bl              #0x1034920  ; AllocateContextStub
    // 0xc9d160: mov             x2, x0
    // 0xc9d164: ldur            x0, [fp, #-8]
    // 0xc9d168: stur            x2, [fp, #-0x28]
    // 0xc9d16c: StoreField: r2->field_f = r0
    //     0xc9d16c: stur            w0, [x2, #0xf]
    // 0xc9d170: ldur            x3, [fp, #-0x10]
    // 0xc9d174: cmp             w3, NULL
    // 0xc9d178: b.ne            #0xc9d184
    // 0xc9d17c: r1 = Null
    //     0xc9d17c: mov             x1, NULL
    // 0xc9d180: b               #0xc9d18c
    // 0xc9d184: LoadField: r1 = r3->field_13
    //     0xc9d184: ldur            w1, [x3, #0x13]
    // 0xc9d188: DecompressPointer r1
    //     0xc9d188: add             x1, x1, HEAP, lsl #32
    // 0xc9d18c: cmp             w1, NULL
    // 0xc9d190: b.ne            #0xc9d1bc
    // 0xc9d194: ldur            x4, [fp, #-0x20]
    // 0xc9d198: tbnz            w4, #4, #0xc9d1a8
    // 0xc9d19c: r1 = "left"
    //     0xc9d19c: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xc9d1a0: r0 = Trans.tr()
    //     0xc9d1a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9d1a4: b               #0xc9d1b4
    // 0xc9d1a8: r1 = "left-sub"
    //     0xc9d1a8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xc9d1ac: ldr             x1, [x1, #0x138]
    // 0xc9d1b0: r0 = Trans.tr()
    //     0xc9d1b0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9d1b4: mov             x3, x0
    // 0xc9d1b8: b               #0xc9d1c0
    // 0xc9d1bc: mov             x3, x1
    // 0xc9d1c0: ldur            x2, [fp, #-0x10]
    // 0xc9d1c4: stur            x3, [fp, #-0x30]
    // 0xc9d1c8: cmp             w2, NULL
    // 0xc9d1cc: b.ne            #0xc9d1d8
    // 0xc9d1d0: r0 = Null
    //     0xc9d1d0: mov             x0, NULL
    // 0xc9d1d4: b               #0xc9d1e0
    // 0xc9d1d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc9d1d8: ldur            w0, [x2, #0x17]
    // 0xc9d1dc: DecompressPointer r0
    //     0xc9d1dc: add             x0, x0, HEAP, lsl #32
    // 0xc9d1e0: cmp             w0, NULL
    // 0xc9d1e4: b.ne            #0xc9d210
    // 0xc9d1e8: ldur            x0, [fp, #-0x20]
    // 0xc9d1ec: tbnz            w0, #4, #0xc9d1fc
    // 0xc9d1f0: r1 = "right"
    //     0xc9d1f0: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xc9d1f4: r0 = Trans.tr()
    //     0xc9d1f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9d1f8: b               #0xc9d208
    // 0xc9d1fc: r1 = "right-add"
    //     0xc9d1fc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xc9d200: ldr             x1, [x1, #0x148]
    // 0xc9d204: r0 = Trans.tr()
    //     0xc9d204: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9d208: mov             x5, x0
    // 0xc9d20c: b               #0xc9d214
    // 0xc9d210: mov             x5, x0
    // 0xc9d214: ldur            x3, [fp, #-8]
    // 0xc9d218: ldur            x2, [fp, #-0x10]
    // 0xc9d21c: ldur            x0, [fp, #-0x20]
    // 0xc9d220: stur            x5, [fp, #-0x38]
    // 0xc9d224: LoadField: r1 = r3->field_13
    //     0xc9d224: ldur            w1, [x3, #0x13]
    // 0xc9d228: DecompressPointer r1
    //     0xc9d228: add             x1, x1, HEAP, lsl #32
    // 0xc9d22c: r0 = value()
    //     0xc9d22c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9d230: stur            x0, [fp, #-0x40]
    // 0xc9d234: r0 = _RTouchCtlMain()
    //     0xc9d234: bl              #0xc9d098  ; Allocate_RTouchCtlMainStub -> _RTouchCtlMain (size=0x18)
    // 0xc9d238: mov             x1, x0
    // 0xc9d23c: ldur            x0, [fp, #-0x40]
    // 0xc9d240: stur            x1, [fp, #-0x48]
    // 0xc9d244: StoreField: r1->field_b = r0
    //     0xc9d244: stur            w0, [x1, #0xb]
    // 0xc9d248: ldur            x0, [fp, #-0x20]
    // 0xc9d24c: StoreField: r1->field_f = r0
    //     0xc9d24c: stur            w0, [x1, #0xf]
    // 0xc9d250: r0 = false
    //     0xc9d250: add             x0, NULL, #0x30  ; false
    // 0xc9d254: StoreField: r1->field_13 = r0
    //     0xc9d254: stur            w0, [x1, #0x13]
    // 0xc9d258: r0 = FittedBox()
    //     0xc9d258: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xc9d25c: mov             x3, x0
    // 0xc9d260: r0 = Instance_BoxFit
    //     0xc9d260: add             x0, PP, #0x25, lsl #12  ; [pp+0x25e00] Obj!BoxFit@ea2eb1
    //     0xc9d264: ldr             x0, [x0, #0xe00]
    // 0xc9d268: stur            x3, [fp, #-0x20]
    // 0xc9d26c: StoreField: r3->field_f = r0
    //     0xc9d26c: stur            w0, [x3, #0xf]
    // 0xc9d270: r0 = Instance_Alignment
    //     0xc9d270: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc9d274: ldr             x0, [x0, #0xb70]
    // 0xc9d278: StoreField: r3->field_13 = r0
    //     0xc9d278: stur            w0, [x3, #0x13]
    // 0xc9d27c: r0 = Instance_Clip
    //     0xc9d27c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9d280: ldr             x0, [x0, #0x270]
    // 0xc9d284: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9d284: stur            w0, [x3, #0x17]
    // 0xc9d288: ldur            x1, [fp, #-0x48]
    // 0xc9d28c: StoreField: r3->field_b = r1
    //     0xc9d28c: stur            w1, [x3, #0xb]
    // 0xc9d290: r1 = Null
    //     0xc9d290: mov             x1, NULL
    // 0xc9d294: r2 = 2
    //     0xc9d294: movz            x2, #0x2
    // 0xc9d298: r0 = AllocateArray()
    //     0xc9d298: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9d29c: mov             x2, x0
    // 0xc9d2a0: ldur            x0, [fp, #-0x20]
    // 0xc9d2a4: stur            x2, [fp, #-0x40]
    // 0xc9d2a8: StoreField: r2->field_f = r0
    //     0xc9d2a8: stur            w0, [x2, #0xf]
    // 0xc9d2ac: r1 = <Widget>
    //     0xc9d2ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9d2b0: r0 = AllocateGrowableArray()
    //     0xc9d2b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9d2b4: mov             x1, x0
    // 0xc9d2b8: ldur            x0, [fp, #-0x40]
    // 0xc9d2bc: stur            x1, [fp, #-0x20]
    // 0xc9d2c0: StoreField: r1->field_f = r0
    //     0xc9d2c0: stur            w0, [x1, #0xf]
    // 0xc9d2c4: r0 = 2
    //     0xc9d2c4: movz            x0, #0x2
    // 0xc9d2c8: StoreField: r1->field_b = r0
    //     0xc9d2c8: stur            w0, [x1, #0xb]
    // 0xc9d2cc: ldur            x2, [fp, #-0x10]
    // 0xc9d2d0: cmp             w2, NULL
    // 0xc9d2d4: b.eq            #0xc9d2e4
    // 0xc9d2d8: LoadField: r0 = r2->field_2b
    //     0xc9d2d8: ldur            w0, [x2, #0x2b]
    // 0xc9d2dc: DecompressPointer r0
    //     0xc9d2dc: add             x0, x0, HEAP, lsl #32
    // 0xc9d2e0: tbz             w0, #4, #0xc9d4e4
    // 0xc9d2e4: ldur            x0, [fp, #-0x18]
    // 0xc9d2e8: ldur            x3, [fp, #-0x30]
    // 0xc9d2ec: ldur            x5, [fp, #-0x38]
    // 0xc9d2f0: r0 = LoadStaticField(0x15e8)
    //     0xc9d2f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9d2f4: ldr             x0, [x0, #0x2bd0]
    // 0xc9d2f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9d2fc: cmp             w0, w16
    // 0xc9d300: b.ne            #0xc9d310
    // 0xc9d304: r2 = themes
    //     0xc9d304: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc9d308: ldr             x2, [x2, #0x8c0]
    // 0xc9d30c: r0 = InitLateStaticField()
    //     0xc9d30c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9d310: r0 = LoadStaticField(0x150c)
    //     0xc9d310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9d314: ldr             x0, [x0, #0x2a18]
    // 0xc9d318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9d31c: cmp             w0, w16
    // 0xc9d320: b.ne            #0xc9d330
    // 0xc9d324: r2 = adapt
    //     0xc9d324: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9d328: ldr             x2, [x2, #0x8d0]
    // 0xc9d32c: r0 = InitLateStaticField()
    //     0xc9d32c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9d330: mov             x1, x0
    // 0xc9d334: d0 = 32.000000
    //     0xc9d334: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc9d338: ldr             d0, [x17, #0x8d8]
    // 0xc9d33c: r0 = setRpx()
    //     0xc9d33c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9d340: mov             v1.16b, v0.16b
    // 0xc9d344: stur            d1, [fp, #-0x70]
    // 0xc9d348: r1 = LoadStaticField(0x150c)
    //     0xc9d348: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9d34c: ldr             x1, [x1, #0x2a18]
    //     0xc9d350: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc9d354: ldr             d0, [x17, #0x8d8]
    // 0xc9d358: r0 = setRpx()
    //     0xc9d358: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9d35c: mov             v1.16b, v0.16b
    // 0xc9d360: stur            d1, [fp, #-0x78]
    // 0xc9d364: r1 = LoadStaticField(0x150c)
    //     0xc9d364: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9d368: ldr             x1, [x1, #0x2a18]
    // 0xc9d36c: d0 = 27.000000
    //     0xc9d36c: fmov            d0, #27.00000000
    // 0xc9d370: r0 = setHeight()
    //     0xc9d370: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc9d374: stur            d0, [fp, #-0x80]
    // 0xc9d378: r0 = EdgeInsets()
    //     0xc9d378: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9d37c: ldur            d0, [fp, #-0x70]
    // 0xc9d380: stur            x0, [fp, #-0x60]
    // 0xc9d384: StoreField: r0->field_7 = d0
    //     0xc9d384: stur            d0, [x0, #7]
    // 0xc9d388: StoreField: r0->field_f = rZR
    //     0xc9d388: stur            xzr, [x0, #0xf]
    // 0xc9d38c: ldur            d0, [fp, #-0x78]
    // 0xc9d390: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9d390: stur            d0, [x0, #0x17]
    // 0xc9d394: ldur            d0, [fp, #-0x80]
    // 0xc9d398: StoreField: r0->field_1f = d0
    //     0xc9d398: stur            d0, [x0, #0x1f]
    // 0xc9d39c: ldur            x1, [fp, #-0x18]
    // 0xc9d3a0: LoadField: r2 = r1->field_27
    //     0xc9d3a0: ldur            w2, [x1, #0x27]
    // 0xc9d3a4: DecompressPointer r2
    //     0xc9d3a4: add             x2, x2, HEAP, lsl #32
    // 0xc9d3a8: stur            x2, [fp, #-0x58]
    // 0xc9d3ac: LoadField: r3 = r1->field_23
    //     0xc9d3ac: ldur            w3, [x1, #0x23]
    // 0xc9d3b0: DecompressPointer r3
    //     0xc9d3b0: add             x3, x3, HEAP, lsl #32
    // 0xc9d3b4: stur            x3, [fp, #-0x50]
    // 0xc9d3b8: LoadField: r4 = r1->field_2b
    //     0xc9d3b8: ldur            w4, [x1, #0x2b]
    // 0xc9d3bc: DecompressPointer r4
    //     0xc9d3bc: add             x4, x4, HEAP, lsl #32
    // 0xc9d3c0: stur            x4, [fp, #-0x48]
    // 0xc9d3c4: LoadField: r5 = r1->field_2f
    //     0xc9d3c4: ldur            w5, [x1, #0x2f]
    // 0xc9d3c8: DecompressPointer r5
    //     0xc9d3c8: add             x5, x5, HEAP, lsl #32
    // 0xc9d3cc: stur            x5, [fp, #-0x40]
    // 0xc9d3d0: r0 = RButtonIsSlide()
    //     0xc9d3d0: bl              #0xc364dc  ; AllocateRButtonIsSlideStub -> RButtonIsSlide (size=0x40)
    // 0xc9d3d4: ldur            x3, [fp, #-0x30]
    // 0xc9d3d8: stur            x0, [fp, #-0x18]
    // 0xc9d3dc: StoreField: r0->field_b = r3
    //     0xc9d3dc: stur            w3, [x0, #0xb]
    // 0xc9d3e0: ldur            x5, [fp, #-0x38]
    // 0xc9d3e4: StoreField: r0->field_f = r5
    //     0xc9d3e4: stur            w5, [x0, #0xf]
    // 0xc9d3e8: r1 = inf
    //     0xc9d3e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc9d3ec: ldr             x1, [x1, #0x558]
    // 0xc9d3f0: StoreField: r0->field_13 = r1
    //     0xc9d3f0: stur            w1, [x0, #0x13]
    // 0xc9d3f4: ldur            x1, [fp, #-0x50]
    // 0xc9d3f8: StoreField: r0->field_27 = r1
    //     0xc9d3f8: stur            w1, [x0, #0x27]
    // 0xc9d3fc: ldur            x1, [fp, #-0x58]
    // 0xc9d400: StoreField: r0->field_2b = r1
    //     0xc9d400: stur            w1, [x0, #0x2b]
    // 0xc9d404: ldur            x1, [fp, #-0x48]
    // 0xc9d408: StoreField: r0->field_2f = r1
    //     0xc9d408: stur            w1, [x0, #0x2f]
    // 0xc9d40c: ldur            x1, [fp, #-0x40]
    // 0xc9d410: StoreField: r0->field_33 = r1
    //     0xc9d410: stur            w1, [x0, #0x33]
    // 0xc9d414: ldur            x2, [fp, #-0x28]
    // 0xc9d418: r1 = Function '<anonymous closure>':.
    //     0xc9d418: add             x1, PP, #0x51, lsl #12  ; [pp+0x51258] AnonymousClosure: (0xc9d79c), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildMediumLayout (0xc9d130)
    //     0xc9d41c: ldr             x1, [x1, #0x258]
    // 0xc9d420: r0 = AllocateClosure()
    //     0xc9d420: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9d424: mov             x1, x0
    // 0xc9d428: ldur            x0, [fp, #-0x18]
    // 0xc9d42c: StoreField: r0->field_37 = r1
    //     0xc9d42c: stur            w1, [x0, #0x37]
    // 0xc9d430: ldur            x2, [fp, #-0x28]
    // 0xc9d434: r1 = Function '<anonymous closure>':.
    //     0xc9d434: add             x1, PP, #0x51, lsl #12  ; [pp+0x51260] AnonymousClosure: (0xc9d714), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildMediumLayout (0xc9d130)
    //     0xc9d438: ldr             x1, [x1, #0x260]
    // 0xc9d43c: r0 = AllocateClosure()
    //     0xc9d43c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9d440: mov             x1, x0
    // 0xc9d444: ldur            x0, [fp, #-0x18]
    // 0xc9d448: StoreField: r0->field_3b = r1
    //     0xc9d448: stur            w1, [x0, #0x3b]
    // 0xc9d44c: r0 = Padding()
    //     0xc9d44c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9d450: mov             x2, x0
    // 0xc9d454: ldur            x0, [fp, #-0x60]
    // 0xc9d458: stur            x2, [fp, #-0x28]
    // 0xc9d45c: StoreField: r2->field_f = r0
    //     0xc9d45c: stur            w0, [x2, #0xf]
    // 0xc9d460: ldur            x0, [fp, #-0x18]
    // 0xc9d464: StoreField: r2->field_b = r0
    //     0xc9d464: stur            w0, [x2, #0xb]
    // 0xc9d468: ldur            x0, [fp, #-0x20]
    // 0xc9d46c: LoadField: r1 = r0->field_b
    //     0xc9d46c: ldur            w1, [x0, #0xb]
    // 0xc9d470: LoadField: r3 = r0->field_f
    //     0xc9d470: ldur            w3, [x0, #0xf]
    // 0xc9d474: DecompressPointer r3
    //     0xc9d474: add             x3, x3, HEAP, lsl #32
    // 0xc9d478: LoadField: r4 = r3->field_b
    //     0xc9d478: ldur            w4, [x3, #0xb]
    // 0xc9d47c: r3 = LoadInt32Instr(r1)
    //     0xc9d47c: sbfx            x3, x1, #1, #0x1f
    // 0xc9d480: stur            x3, [fp, #-0x68]
    // 0xc9d484: r1 = LoadInt32Instr(r4)
    //     0xc9d484: sbfx            x1, x4, #1, #0x1f
    // 0xc9d488: cmp             x3, x1
    // 0xc9d48c: b.ne            #0xc9d498
    // 0xc9d490: mov             x1, x0
    // 0xc9d494: r0 = _growToNextCapacity()
    //     0xc9d494: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9d498: ldur            x2, [fp, #-0x20]
    // 0xc9d49c: ldur            x3, [fp, #-0x68]
    // 0xc9d4a0: add             x0, x3, #1
    // 0xc9d4a4: lsl             x1, x0, #1
    // 0xc9d4a8: StoreField: r2->field_b = r1
    //     0xc9d4a8: stur            w1, [x2, #0xb]
    // 0xc9d4ac: LoadField: r1 = r2->field_f
    //     0xc9d4ac: ldur            w1, [x2, #0xf]
    // 0xc9d4b0: DecompressPointer r1
    //     0xc9d4b0: add             x1, x1, HEAP, lsl #32
    // 0xc9d4b4: ldur            x0, [fp, #-0x28]
    // 0xc9d4b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9d4b8: add             x25, x1, x3, lsl #2
    //     0xc9d4bc: add             x25, x25, #0xf
    //     0xc9d4c0: str             w0, [x25]
    //     0xc9d4c4: tbz             w0, #0, #0xc9d4e0
    //     0xc9d4c8: ldurb           w16, [x1, #-1]
    //     0xc9d4cc: ldurb           w17, [x0, #-1]
    //     0xc9d4d0: and             x16, x17, x16, lsr #2
    //     0xc9d4d4: tst             x16, HEAP, lsr #32
    //     0xc9d4d8: b.eq            #0xc9d4e0
    //     0xc9d4dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9d4e0: b               #0xc9d4e8
    // 0xc9d4e4: mov             x2, x1
    // 0xc9d4e8: ldur            x0, [fp, #-0x10]
    // 0xc9d4ec: cmp             w0, NULL
    // 0xc9d4f0: b.eq            #0xc9d588
    // 0xc9d4f4: LoadField: r1 = r0->field_23
    //     0xc9d4f4: ldur            w1, [x0, #0x23]
    // 0xc9d4f8: DecompressPointer r1
    //     0xc9d4f8: add             x1, x1, HEAP, lsl #32
    // 0xc9d4fc: tbnz            w1, #4, #0xc9d588
    // 0xc9d500: ldur            x1, [fp, #-8]
    // 0xc9d504: r0 = _buildSwitchWidget()
    //     0xc9d504: bl              #0xc9c170  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildSwitchWidget
    // 0xc9d508: mov             x2, x0
    // 0xc9d50c: ldur            x0, [fp, #-0x20]
    // 0xc9d510: stur            x2, [fp, #-0x18]
    // 0xc9d514: LoadField: r1 = r0->field_b
    //     0xc9d514: ldur            w1, [x0, #0xb]
    // 0xc9d518: LoadField: r3 = r0->field_f
    //     0xc9d518: ldur            w3, [x0, #0xf]
    // 0xc9d51c: DecompressPointer r3
    //     0xc9d51c: add             x3, x3, HEAP, lsl #32
    // 0xc9d520: LoadField: r4 = r3->field_b
    //     0xc9d520: ldur            w4, [x3, #0xb]
    // 0xc9d524: r3 = LoadInt32Instr(r1)
    //     0xc9d524: sbfx            x3, x1, #1, #0x1f
    // 0xc9d528: stur            x3, [fp, #-0x68]
    // 0xc9d52c: r1 = LoadInt32Instr(r4)
    //     0xc9d52c: sbfx            x1, x4, #1, #0x1f
    // 0xc9d530: cmp             x3, x1
    // 0xc9d534: b.ne            #0xc9d540
    // 0xc9d538: mov             x1, x0
    // 0xc9d53c: r0 = _growToNextCapacity()
    //     0xc9d53c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9d540: ldur            x2, [fp, #-0x20]
    // 0xc9d544: ldur            x3, [fp, #-0x68]
    // 0xc9d548: add             x0, x3, #1
    // 0xc9d54c: lsl             x1, x0, #1
    // 0xc9d550: StoreField: r2->field_b = r1
    //     0xc9d550: stur            w1, [x2, #0xb]
    // 0xc9d554: LoadField: r1 = r2->field_f
    //     0xc9d554: ldur            w1, [x2, #0xf]
    // 0xc9d558: DecompressPointer r1
    //     0xc9d558: add             x1, x1, HEAP, lsl #32
    // 0xc9d55c: ldur            x0, [fp, #-0x18]
    // 0xc9d560: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9d560: add             x25, x1, x3, lsl #2
    //     0xc9d564: add             x25, x25, #0xf
    //     0xc9d568: str             w0, [x25]
    //     0xc9d56c: tbz             w0, #0, #0xc9d588
    //     0xc9d570: ldurb           w16, [x1, #-1]
    //     0xc9d574: ldurb           w17, [x0, #-1]
    //     0xc9d578: and             x16, x17, x16, lsr #2
    //     0xc9d57c: tst             x16, HEAP, lsr #32
    //     0xc9d580: b.eq            #0xc9d588
    //     0xc9d584: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9d588: r0 = Column()
    //     0xc9d588: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9d58c: mov             x2, x0
    // 0xc9d590: r0 = Instance_Axis
    //     0xc9d590: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc9d594: stur            x2, [fp, #-0x18]
    // 0xc9d598: StoreField: r2->field_f = r0
    //     0xc9d598: stur            w0, [x2, #0xf]
    // 0xc9d59c: r0 = Instance_MainAxisAlignment
    //     0xc9d59c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc9d5a0: ldr             x0, [x0, #0xa90]
    // 0xc9d5a4: StoreField: r2->field_13 = r0
    //     0xc9d5a4: stur            w0, [x2, #0x13]
    // 0xc9d5a8: r3 = Instance_MainAxisSize
    //     0xc9d5a8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9d5ac: ldr             x3, [x3, #0xa98]
    // 0xc9d5b0: ArrayStore: r2[0] = r3  ; List_4
    //     0xc9d5b0: stur            w3, [x2, #0x17]
    // 0xc9d5b4: r4 = Instance_CrossAxisAlignment
    //     0xc9d5b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9d5b8: ldr             x4, [x4, #0xaa0]
    // 0xc9d5bc: StoreField: r2->field_1b = r4
    //     0xc9d5bc: stur            w4, [x2, #0x1b]
    // 0xc9d5c0: r5 = Instance_VerticalDirection
    //     0xc9d5c0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9d5c4: ldr             x5, [x5, #0xaa8]
    // 0xc9d5c8: StoreField: r2->field_23 = r5
    //     0xc9d5c8: stur            w5, [x2, #0x23]
    // 0xc9d5cc: r6 = Instance_Clip
    //     0xc9d5cc: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9d5d0: ldr             x6, [x6, #0x270]
    // 0xc9d5d4: StoreField: r2->field_2b = r6
    //     0xc9d5d4: stur            w6, [x2, #0x2b]
    // 0xc9d5d8: StoreField: r2->field_2f = rZR
    //     0xc9d5d8: stur            xzr, [x2, #0x2f]
    // 0xc9d5dc: ldur            x1, [fp, #-0x20]
    // 0xc9d5e0: StoreField: r2->field_b = r1
    //     0xc9d5e0: stur            w1, [x2, #0xb]
    // 0xc9d5e4: r1 = <FlexParentData>
    //     0xc9d5e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc9d5e8: ldr             x1, [x1, #0xa78]
    // 0xc9d5ec: r0 = Expanded()
    //     0xc9d5ec: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9d5f0: mov             x4, x0
    // 0xc9d5f4: r0 = 1
    //     0xc9d5f4: movz            x0, #0x1
    // 0xc9d5f8: stur            x4, [fp, #-0x20]
    // 0xc9d5fc: StoreField: r4->field_13 = r0
    //     0xc9d5fc: stur            x0, [x4, #0x13]
    // 0xc9d600: r6 = Instance_FlexFit
    //     0xc9d600: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc9d604: ldr             x6, [x6, #0xa80]
    // 0xc9d608: StoreField: r4->field_1b = r6
    //     0xc9d608: stur            w6, [x4, #0x1b]
    // 0xc9d60c: ldur            x1, [fp, #-0x18]
    // 0xc9d610: StoreField: r4->field_b = r1
    //     0xc9d610: stur            w1, [x4, #0xb]
    // 0xc9d614: ldur            x1, [fp, #-8]
    // 0xc9d618: ldur            x2, [fp, #-0x10]
    // 0xc9d61c: ldur            x3, [fp, #-0x30]
    // 0xc9d620: ldur            x5, [fp, #-0x38]
    // 0xc9d624: r0 = _buildTouchCtrlView()
    //     0xc9d624: bl              #0xc9c4d4  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView
    // 0xc9d628: r1 = <FlexParentData>
    //     0xc9d628: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc9d62c: ldr             x1, [x1, #0xa78]
    // 0xc9d630: stur            x0, [fp, #-8]
    // 0xc9d634: r0 = Expanded()
    //     0xc9d634: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9d638: mov             x3, x0
    // 0xc9d63c: r0 = 1
    //     0xc9d63c: movz            x0, #0x1
    // 0xc9d640: stur            x3, [fp, #-0x10]
    // 0xc9d644: StoreField: r3->field_13 = r0
    //     0xc9d644: stur            x0, [x3, #0x13]
    // 0xc9d648: r0 = Instance_FlexFit
    //     0xc9d648: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc9d64c: ldr             x0, [x0, #0xa80]
    // 0xc9d650: StoreField: r3->field_1b = r0
    //     0xc9d650: stur            w0, [x3, #0x1b]
    // 0xc9d654: ldur            x0, [fp, #-8]
    // 0xc9d658: StoreField: r3->field_b = r0
    //     0xc9d658: stur            w0, [x3, #0xb]
    // 0xc9d65c: r1 = Null
    //     0xc9d65c: mov             x1, NULL
    // 0xc9d660: r2 = 4
    //     0xc9d660: movz            x2, #0x4
    // 0xc9d664: r0 = AllocateArray()
    //     0xc9d664: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9d668: mov             x2, x0
    // 0xc9d66c: ldur            x0, [fp, #-0x20]
    // 0xc9d670: stur            x2, [fp, #-8]
    // 0xc9d674: StoreField: r2->field_f = r0
    //     0xc9d674: stur            w0, [x2, #0xf]
    // 0xc9d678: ldur            x0, [fp, #-0x10]
    // 0xc9d67c: StoreField: r2->field_13 = r0
    //     0xc9d67c: stur            w0, [x2, #0x13]
    // 0xc9d680: r1 = <Widget>
    //     0xc9d680: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9d684: r0 = AllocateGrowableArray()
    //     0xc9d684: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9d688: mov             x1, x0
    // 0xc9d68c: ldur            x0, [fp, #-8]
    // 0xc9d690: stur            x1, [fp, #-0x10]
    // 0xc9d694: StoreField: r1->field_f = r0
    //     0xc9d694: stur            w0, [x1, #0xf]
    // 0xc9d698: r0 = 4
    //     0xc9d698: movz            x0, #0x4
    // 0xc9d69c: StoreField: r1->field_b = r0
    //     0xc9d69c: stur            w0, [x1, #0xb]
    // 0xc9d6a0: r0 = Row()
    //     0xc9d6a0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9d6a4: r1 = Instance_Axis
    //     0xc9d6a4: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc9d6a8: StoreField: r0->field_f = r1
    //     0xc9d6a8: stur            w1, [x0, #0xf]
    // 0xc9d6ac: r1 = Instance_MainAxisAlignment
    //     0xc9d6ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc9d6b0: ldr             x1, [x1, #0xa90]
    // 0xc9d6b4: StoreField: r0->field_13 = r1
    //     0xc9d6b4: stur            w1, [x0, #0x13]
    // 0xc9d6b8: r1 = Instance_MainAxisSize
    //     0xc9d6b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9d6bc: ldr             x1, [x1, #0xa98]
    // 0xc9d6c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9d6c0: stur            w1, [x0, #0x17]
    // 0xc9d6c4: r1 = Instance_CrossAxisAlignment
    //     0xc9d6c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9d6c8: ldr             x1, [x1, #0xaa0]
    // 0xc9d6cc: StoreField: r0->field_1b = r1
    //     0xc9d6cc: stur            w1, [x0, #0x1b]
    // 0xc9d6d0: r1 = Instance_VerticalDirection
    //     0xc9d6d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9d6d4: ldr             x1, [x1, #0xaa8]
    // 0xc9d6d8: StoreField: r0->field_23 = r1
    //     0xc9d6d8: stur            w1, [x0, #0x23]
    // 0xc9d6dc: r1 = Instance_Clip
    //     0xc9d6dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9d6e0: ldr             x1, [x1, #0x270]
    // 0xc9d6e4: StoreField: r0->field_2b = r1
    //     0xc9d6e4: stur            w1, [x0, #0x2b]
    // 0xc9d6e8: StoreField: r0->field_2f = rZR
    //     0xc9d6e8: stur            xzr, [x0, #0x2f]
    // 0xc9d6ec: ldur            x1, [fp, #-0x10]
    // 0xc9d6f0: StoreField: r0->field_b = r1
    //     0xc9d6f0: stur            w1, [x0, #0xb]
    // 0xc9d6f4: LeaveFrame
    //     0xc9d6f4: mov             SP, fp
    //     0xc9d6f8: ldp             fp, lr, [SP], #0x10
    // 0xc9d6fc: ret
    //     0xc9d6fc: ret             
    // 0xc9d700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d704: b               #0xc9d158
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9d714, size: 0x88
    // 0xc9d714: EnterFrame
    //     0xc9d714: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d718: mov             fp, SP
    // 0xc9d71c: AllocStack(0x10)
    //     0xc9d71c: sub             SP, SP, #0x10
    // 0xc9d720: SetupParameters([dynamic _ /* r0 */])
    //     0xc9d720: ldr             x0, [fp, #0x10]
    //     0xc9d724: ldur            w3, [x0, #0x17]
    //     0xc9d728: add             x3, x3, HEAP, lsl #32
    //     0xc9d72c: stur            x3, [fp, #-8]
    // 0xc9d730: CheckStackOverflow
    //     0xc9d730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d734: cmp             SP, x16
    //     0xc9d738: b.ls            #0xc9d794
    // 0xc9d73c: LoadField: r0 = r3->field_f
    //     0xc9d73c: ldur            w0, [x3, #0xf]
    // 0xc9d740: DecompressPointer r0
    //     0xc9d740: add             x0, x0, HEAP, lsl #32
    // 0xc9d744: LoadField: r1 = r0->field_13
    //     0xc9d744: ldur            w1, [x0, #0x13]
    // 0xc9d748: DecompressPointer r1
    //     0xc9d748: add             x1, x1, HEAP, lsl #32
    // 0xc9d74c: r2 = Instance_DeviceSide
    //     0xc9d74c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc9d750: ldr             x2, [x2, #0xf18]
    // 0xc9d754: r0 = value=()
    //     0xc9d754: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9d758: ldur            x0, [fp, #-8]
    // 0xc9d75c: LoadField: r3 = r0->field_f
    //     0xc9d75c: ldur            w3, [x0, #0xf]
    // 0xc9d760: DecompressPointer r3
    //     0xc9d760: add             x3, x3, HEAP, lsl #32
    // 0xc9d764: stur            x3, [fp, #-0x10]
    // 0xc9d768: r1 = Function '<anonymous closure>':.
    //     0xc9d768: add             x1, PP, #0x51, lsl #12  ; [pp+0x51268] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc9d76c: ldr             x1, [x1, #0x268]
    // 0xc9d770: r2 = Null
    //     0xc9d770: mov             x2, NULL
    // 0xc9d774: r0 = AllocateClosure()
    //     0xc9d774: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9d778: ldur            x1, [fp, #-0x10]
    // 0xc9d77c: mov             x2, x0
    // 0xc9d780: r0 = setState()
    //     0xc9d780: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9d784: r0 = Null
    //     0xc9d784: mov             x0, NULL
    // 0xc9d788: LeaveFrame
    //     0xc9d788: mov             SP, fp
    //     0xc9d78c: ldp             fp, lr, [SP], #0x10
    // 0xc9d790: ret
    //     0xc9d790: ret             
    // 0xc9d794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d798: b               #0xc9d73c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9d79c, size: 0x88
    // 0xc9d79c: EnterFrame
    //     0xc9d79c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d7a0: mov             fp, SP
    // 0xc9d7a4: AllocStack(0x10)
    //     0xc9d7a4: sub             SP, SP, #0x10
    // 0xc9d7a8: SetupParameters([dynamic _ /* r0 */])
    //     0xc9d7a8: ldr             x0, [fp, #0x10]
    //     0xc9d7ac: ldur            w3, [x0, #0x17]
    //     0xc9d7b0: add             x3, x3, HEAP, lsl #32
    //     0xc9d7b4: stur            x3, [fp, #-8]
    // 0xc9d7b8: CheckStackOverflow
    //     0xc9d7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d7bc: cmp             SP, x16
    //     0xc9d7c0: b.ls            #0xc9d81c
    // 0xc9d7c4: LoadField: r0 = r3->field_f
    //     0xc9d7c4: ldur            w0, [x3, #0xf]
    // 0xc9d7c8: DecompressPointer r0
    //     0xc9d7c8: add             x0, x0, HEAP, lsl #32
    // 0xc9d7cc: LoadField: r1 = r0->field_13
    //     0xc9d7cc: ldur            w1, [x0, #0x13]
    // 0xc9d7d0: DecompressPointer r1
    //     0xc9d7d0: add             x1, x1, HEAP, lsl #32
    // 0xc9d7d4: r2 = Instance_DeviceSide
    //     0xc9d7d4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc9d7d8: ldr             x2, [x2, #0xf20]
    // 0xc9d7dc: r0 = value=()
    //     0xc9d7dc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9d7e0: ldur            x0, [fp, #-8]
    // 0xc9d7e4: LoadField: r3 = r0->field_f
    //     0xc9d7e4: ldur            w3, [x0, #0xf]
    // 0xc9d7e8: DecompressPointer r3
    //     0xc9d7e8: add             x3, x3, HEAP, lsl #32
    // 0xc9d7ec: stur            x3, [fp, #-0x10]
    // 0xc9d7f0: r1 = Function '<anonymous closure>':.
    //     0xc9d7f0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc9d7f4: ldr             x1, [x1, #0x270]
    // 0xc9d7f8: r2 = Null
    //     0xc9d7f8: mov             x2, NULL
    // 0xc9d7fc: r0 = AllocateClosure()
    //     0xc9d7fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9d800: ldur            x1, [fp, #-0x10]
    // 0xc9d804: mov             x2, x0
    // 0xc9d808: r0 = setState()
    //     0xc9d808: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9d80c: r0 = Null
    //     0xc9d80c: mov             x0, NULL
    // 0xc9d810: LeaveFrame
    //     0xc9d810: mov             SP, fp
    //     0xc9d814: ldp             fp, lr, [SP], #0x10
    // 0xc9d818: ret
    //     0xc9d818: ret             
    // 0xc9d81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d81c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d820: b               #0xc9d7c4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc9d824, size: 0x68
    // 0xc9d824: EnterFrame
    //     0xc9d824: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d828: mov             fp, SP
    // 0xc9d82c: ldr             x0, [fp, #0x18]
    // 0xc9d830: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9d830: ldur            w1, [x0, #0x17]
    // 0xc9d834: DecompressPointer r1
    //     0xc9d834: add             x1, x1, HEAP, lsl #32
    // 0xc9d838: CheckStackOverflow
    //     0xc9d838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d83c: cmp             SP, x16
    //     0xc9d840: b.ls            #0xc9d884
    // 0xc9d844: LoadField: r0 = r1->field_b
    //     0xc9d844: ldur            w0, [x1, #0xb]
    // 0xc9d848: DecompressPointer r0
    //     0xc9d848: add             x0, x0, HEAP, lsl #32
    // 0xc9d84c: LoadField: r2 = r0->field_f
    //     0xc9d84c: ldur            w2, [x0, #0xf]
    // 0xc9d850: DecompressPointer r2
    //     0xc9d850: add             x2, x2, HEAP, lsl #32
    // 0xc9d854: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc9d854: ldur            w0, [x1, #0x17]
    // 0xc9d858: DecompressPointer r0
    //     0xc9d858: add             x0, x0, HEAP, lsl #32
    // 0xc9d85c: LoadField: r3 = r1->field_f
    //     0xc9d85c: ldur            w3, [x1, #0xf]
    // 0xc9d860: DecompressPointer r3
    //     0xc9d860: add             x3, x3, HEAP, lsl #32
    // 0xc9d864: LoadField: r5 = r1->field_13
    //     0xc9d864: ldur            w5, [x1, #0x13]
    // 0xc9d868: DecompressPointer r5
    //     0xc9d868: add             x5, x5, HEAP, lsl #32
    // 0xc9d86c: mov             x1, x2
    // 0xc9d870: mov             x2, x0
    // 0xc9d874: r0 = _buildSmallLayout()
    //     0xc9d874: bl              #0xc9d88c  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildSmallLayout
    // 0xc9d878: LeaveFrame
    //     0xc9d878: mov             SP, fp
    //     0xc9d87c: ldp             fp, lr, [SP], #0x10
    // 0xc9d880: ret
    //     0xc9d880: ret             
    // 0xc9d884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d888: b               #0xc9d844
  }
  _ _buildSmallLayout(/* No info */) {
    // ** addr: 0xc9d88c, size: 0x51c
    // 0xc9d88c: EnterFrame
    //     0xc9d88c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d890: mov             fp, SP
    // 0xc9d894: AllocStack(0x80)
    //     0xc9d894: sub             SP, SP, #0x80
    // 0xc9d898: SetupParameters(_RTouchCtlState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc9d898: stur            x1, [fp, #-8]
    //     0xc9d89c: stur            x2, [fp, #-0x10]
    //     0xc9d8a0: stur            x3, [fp, #-0x18]
    //     0xc9d8a4: stur            x5, [fp, #-0x20]
    // 0xc9d8a8: CheckStackOverflow
    //     0xc9d8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d8ac: cmp             SP, x16
    //     0xc9d8b0: b.ls            #0xc9dda0
    // 0xc9d8b4: r1 = 1
    //     0xc9d8b4: movz            x1, #0x1
    // 0xc9d8b8: r0 = AllocateContext()
    //     0xc9d8b8: bl              #0x1034920  ; AllocateContextStub
    // 0xc9d8bc: mov             x2, x0
    // 0xc9d8c0: ldur            x0, [fp, #-8]
    // 0xc9d8c4: stur            x2, [fp, #-0x28]
    // 0xc9d8c8: StoreField: r2->field_f = r0
    //     0xc9d8c8: stur            w0, [x2, #0xf]
    // 0xc9d8cc: ldur            x3, [fp, #-0x10]
    // 0xc9d8d0: cmp             w3, NULL
    // 0xc9d8d4: b.ne            #0xc9d8e0
    // 0xc9d8d8: r1 = Null
    //     0xc9d8d8: mov             x1, NULL
    // 0xc9d8dc: b               #0xc9d8e8
    // 0xc9d8e0: LoadField: r1 = r3->field_13
    //     0xc9d8e0: ldur            w1, [x3, #0x13]
    // 0xc9d8e4: DecompressPointer r1
    //     0xc9d8e4: add             x1, x1, HEAP, lsl #32
    // 0xc9d8e8: cmp             w1, NULL
    // 0xc9d8ec: b.ne            #0xc9d918
    // 0xc9d8f0: ldur            x4, [fp, #-0x20]
    // 0xc9d8f4: tbnz            w4, #4, #0xc9d904
    // 0xc9d8f8: r1 = "left"
    //     0xc9d8f8: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xc9d8fc: r0 = Trans.tr()
    //     0xc9d8fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9d900: b               #0xc9d910
    // 0xc9d904: r1 = "left-sub"
    //     0xc9d904: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xc9d908: ldr             x1, [x1, #0x138]
    // 0xc9d90c: r0 = Trans.tr()
    //     0xc9d90c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9d910: mov             x3, x0
    // 0xc9d914: b               #0xc9d91c
    // 0xc9d918: mov             x3, x1
    // 0xc9d91c: ldur            x2, [fp, #-0x10]
    // 0xc9d920: stur            x3, [fp, #-0x30]
    // 0xc9d924: cmp             w2, NULL
    // 0xc9d928: b.ne            #0xc9d934
    // 0xc9d92c: r0 = Null
    //     0xc9d92c: mov             x0, NULL
    // 0xc9d930: b               #0xc9d93c
    // 0xc9d934: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc9d934: ldur            w0, [x2, #0x17]
    // 0xc9d938: DecompressPointer r0
    //     0xc9d938: add             x0, x0, HEAP, lsl #32
    // 0xc9d93c: cmp             w0, NULL
    // 0xc9d940: b.ne            #0xc9d96c
    // 0xc9d944: ldur            x0, [fp, #-0x20]
    // 0xc9d948: tbnz            w0, #4, #0xc9d958
    // 0xc9d94c: r1 = "right"
    //     0xc9d94c: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xc9d950: r0 = Trans.tr()
    //     0xc9d950: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9d954: b               #0xc9d964
    // 0xc9d958: r1 = "right-add"
    //     0xc9d958: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xc9d95c: ldr             x1, [x1, #0x148]
    // 0xc9d960: r0 = Trans.tr()
    //     0xc9d960: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9d964: mov             x5, x0
    // 0xc9d968: b               #0xc9d970
    // 0xc9d96c: mov             x5, x0
    // 0xc9d970: ldur            x3, [fp, #-8]
    // 0xc9d974: ldur            x2, [fp, #-0x10]
    // 0xc9d978: ldur            x0, [fp, #-0x20]
    // 0xc9d97c: stur            x5, [fp, #-0x38]
    // 0xc9d980: LoadField: r1 = r3->field_13
    //     0xc9d980: ldur            w1, [x3, #0x13]
    // 0xc9d984: DecompressPointer r1
    //     0xc9d984: add             x1, x1, HEAP, lsl #32
    // 0xc9d988: r0 = value()
    //     0xc9d988: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9d98c: stur            x0, [fp, #-0x40]
    // 0xc9d990: r0 = _RTouchCtlMain()
    //     0xc9d990: bl              #0xc9d098  ; Allocate_RTouchCtlMainStub -> _RTouchCtlMain (size=0x18)
    // 0xc9d994: mov             x3, x0
    // 0xc9d998: ldur            x0, [fp, #-0x40]
    // 0xc9d99c: stur            x3, [fp, #-0x48]
    // 0xc9d9a0: StoreField: r3->field_b = r0
    //     0xc9d9a0: stur            w0, [x3, #0xb]
    // 0xc9d9a4: ldur            x0, [fp, #-0x20]
    // 0xc9d9a8: StoreField: r3->field_f = r0
    //     0xc9d9a8: stur            w0, [x3, #0xf]
    // 0xc9d9ac: r0 = false
    //     0xc9d9ac: add             x0, NULL, #0x30  ; false
    // 0xc9d9b0: StoreField: r3->field_13 = r0
    //     0xc9d9b0: stur            w0, [x3, #0x13]
    // 0xc9d9b4: r1 = Null
    //     0xc9d9b4: mov             x1, NULL
    // 0xc9d9b8: r2 = 2
    //     0xc9d9b8: movz            x2, #0x2
    // 0xc9d9bc: r0 = AllocateArray()
    //     0xc9d9bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9d9c0: mov             x2, x0
    // 0xc9d9c4: ldur            x0, [fp, #-0x48]
    // 0xc9d9c8: stur            x2, [fp, #-0x20]
    // 0xc9d9cc: StoreField: r2->field_f = r0
    //     0xc9d9cc: stur            w0, [x2, #0xf]
    // 0xc9d9d0: r1 = <Widget>
    //     0xc9d9d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9d9d4: r0 = AllocateGrowableArray()
    //     0xc9d9d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9d9d8: mov             x1, x0
    // 0xc9d9dc: ldur            x0, [fp, #-0x20]
    // 0xc9d9e0: stur            x1, [fp, #-0x40]
    // 0xc9d9e4: StoreField: r1->field_f = r0
    //     0xc9d9e4: stur            w0, [x1, #0xf]
    // 0xc9d9e8: r0 = 2
    //     0xc9d9e8: movz            x0, #0x2
    // 0xc9d9ec: StoreField: r1->field_b = r0
    //     0xc9d9ec: stur            w0, [x1, #0xb]
    // 0xc9d9f0: ldur            x2, [fp, #-0x10]
    // 0xc9d9f4: cmp             w2, NULL
    // 0xc9d9f8: b.eq            #0xc9da08
    // 0xc9d9fc: LoadField: r0 = r2->field_2b
    //     0xc9d9fc: ldur            w0, [x2, #0x2b]
    // 0xc9da00: DecompressPointer r0
    //     0xc9da00: add             x0, x0, HEAP, lsl #32
    // 0xc9da04: tbz             w0, #4, #0xc9dc08
    // 0xc9da08: ldur            x0, [fp, #-0x18]
    // 0xc9da0c: ldur            x3, [fp, #-0x30]
    // 0xc9da10: ldur            x5, [fp, #-0x38]
    // 0xc9da14: r0 = LoadStaticField(0x15e8)
    //     0xc9da14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9da18: ldr             x0, [x0, #0x2bd0]
    // 0xc9da1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9da20: cmp             w0, w16
    // 0xc9da24: b.ne            #0xc9da34
    // 0xc9da28: r2 = themes
    //     0xc9da28: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc9da2c: ldr             x2, [x2, #0x8c0]
    // 0xc9da30: r0 = InitLateStaticField()
    //     0xc9da30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9da34: r0 = LoadStaticField(0x150c)
    //     0xc9da34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9da38: ldr             x0, [x0, #0x2a18]
    // 0xc9da3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9da40: cmp             w0, w16
    // 0xc9da44: b.ne            #0xc9da54
    // 0xc9da48: r2 = adapt
    //     0xc9da48: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9da4c: ldr             x2, [x2, #0x8d0]
    // 0xc9da50: r0 = InitLateStaticField()
    //     0xc9da50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9da54: mov             x1, x0
    // 0xc9da58: d0 = 27.000000
    //     0xc9da58: fmov            d0, #27.00000000
    // 0xc9da5c: r0 = setHeight()
    //     0xc9da5c: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc9da60: mov             v1.16b, v0.16b
    // 0xc9da64: stur            d1, [fp, #-0x70]
    // 0xc9da68: r1 = LoadStaticField(0x150c)
    //     0xc9da68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9da6c: ldr             x1, [x1, #0x2a18]
    //     0xc9da70: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc9da74: ldr             d0, [x17, #0x8d8]
    // 0xc9da78: r0 = setRpx()
    //     0xc9da78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9da7c: mov             v1.16b, v0.16b
    // 0xc9da80: stur            d1, [fp, #-0x78]
    // 0xc9da84: r1 = LoadStaticField(0x150c)
    //     0xc9da84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9da88: ldr             x1, [x1, #0x2a18]
    //     0xc9da8c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc9da90: ldr             d0, [x17, #0x8d8]
    // 0xc9da94: r0 = setRpx()
    //     0xc9da94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9da98: stur            d0, [fp, #-0x80]
    // 0xc9da9c: r0 = EdgeInsets()
    //     0xc9da9c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9daa0: ldur            d0, [fp, #-0x78]
    // 0xc9daa4: stur            x0, [fp, #-0x60]
    // 0xc9daa8: StoreField: r0->field_7 = d0
    //     0xc9daa8: stur            d0, [x0, #7]
    // 0xc9daac: StoreField: r0->field_f = rZR
    //     0xc9daac: stur            xzr, [x0, #0xf]
    // 0xc9dab0: ldur            d0, [fp, #-0x80]
    // 0xc9dab4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9dab4: stur            d0, [x0, #0x17]
    // 0xc9dab8: ldur            d0, [fp, #-0x70]
    // 0xc9dabc: StoreField: r0->field_1f = d0
    //     0xc9dabc: stur            d0, [x0, #0x1f]
    // 0xc9dac0: ldur            x1, [fp, #-0x18]
    // 0xc9dac4: LoadField: r2 = r1->field_27
    //     0xc9dac4: ldur            w2, [x1, #0x27]
    // 0xc9dac8: DecompressPointer r2
    //     0xc9dac8: add             x2, x2, HEAP, lsl #32
    // 0xc9dacc: stur            x2, [fp, #-0x58]
    // 0xc9dad0: LoadField: r3 = r1->field_23
    //     0xc9dad0: ldur            w3, [x1, #0x23]
    // 0xc9dad4: DecompressPointer r3
    //     0xc9dad4: add             x3, x3, HEAP, lsl #32
    // 0xc9dad8: stur            x3, [fp, #-0x50]
    // 0xc9dadc: LoadField: r4 = r1->field_2b
    //     0xc9dadc: ldur            w4, [x1, #0x2b]
    // 0xc9dae0: DecompressPointer r4
    //     0xc9dae0: add             x4, x4, HEAP, lsl #32
    // 0xc9dae4: stur            x4, [fp, #-0x48]
    // 0xc9dae8: LoadField: r5 = r1->field_2f
    //     0xc9dae8: ldur            w5, [x1, #0x2f]
    // 0xc9daec: DecompressPointer r5
    //     0xc9daec: add             x5, x5, HEAP, lsl #32
    // 0xc9daf0: stur            x5, [fp, #-0x20]
    // 0xc9daf4: r0 = RButtonIsSlide()
    //     0xc9daf4: bl              #0xc364dc  ; AllocateRButtonIsSlideStub -> RButtonIsSlide (size=0x40)
    // 0xc9daf8: ldur            x3, [fp, #-0x30]
    // 0xc9dafc: stur            x0, [fp, #-0x18]
    // 0xc9db00: StoreField: r0->field_b = r3
    //     0xc9db00: stur            w3, [x0, #0xb]
    // 0xc9db04: ldur            x5, [fp, #-0x38]
    // 0xc9db08: StoreField: r0->field_f = r5
    //     0xc9db08: stur            w5, [x0, #0xf]
    // 0xc9db0c: r1 = inf
    //     0xc9db0c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc9db10: ldr             x1, [x1, #0x558]
    // 0xc9db14: StoreField: r0->field_13 = r1
    //     0xc9db14: stur            w1, [x0, #0x13]
    // 0xc9db18: ldur            x1, [fp, #-0x50]
    // 0xc9db1c: StoreField: r0->field_27 = r1
    //     0xc9db1c: stur            w1, [x0, #0x27]
    // 0xc9db20: ldur            x1, [fp, #-0x58]
    // 0xc9db24: StoreField: r0->field_2b = r1
    //     0xc9db24: stur            w1, [x0, #0x2b]
    // 0xc9db28: ldur            x1, [fp, #-0x48]
    // 0xc9db2c: StoreField: r0->field_2f = r1
    //     0xc9db2c: stur            w1, [x0, #0x2f]
    // 0xc9db30: ldur            x1, [fp, #-0x20]
    // 0xc9db34: StoreField: r0->field_33 = r1
    //     0xc9db34: stur            w1, [x0, #0x33]
    // 0xc9db38: ldur            x2, [fp, #-0x28]
    // 0xc9db3c: r1 = Function '<anonymous closure>':.
    //     0xc9db3c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] AnonymousClosure: (0xc9de30), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildSmallLayout (0xc9d88c)
    //     0xc9db40: ldr             x1, [x1, #0x278]
    // 0xc9db44: r0 = AllocateClosure()
    //     0xc9db44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9db48: mov             x1, x0
    // 0xc9db4c: ldur            x0, [fp, #-0x18]
    // 0xc9db50: StoreField: r0->field_37 = r1
    //     0xc9db50: stur            w1, [x0, #0x37]
    // 0xc9db54: ldur            x2, [fp, #-0x28]
    // 0xc9db58: r1 = Function '<anonymous closure>':.
    //     0xc9db58: add             x1, PP, #0x51, lsl #12  ; [pp+0x51280] AnonymousClosure: (0xc9dda8), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildSmallLayout (0xc9d88c)
    //     0xc9db5c: ldr             x1, [x1, #0x280]
    // 0xc9db60: r0 = AllocateClosure()
    //     0xc9db60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9db64: mov             x1, x0
    // 0xc9db68: ldur            x0, [fp, #-0x18]
    // 0xc9db6c: StoreField: r0->field_3b = r1
    //     0xc9db6c: stur            w1, [x0, #0x3b]
    // 0xc9db70: r0 = Padding()
    //     0xc9db70: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9db74: mov             x2, x0
    // 0xc9db78: ldur            x0, [fp, #-0x60]
    // 0xc9db7c: stur            x2, [fp, #-0x20]
    // 0xc9db80: StoreField: r2->field_f = r0
    //     0xc9db80: stur            w0, [x2, #0xf]
    // 0xc9db84: ldur            x0, [fp, #-0x18]
    // 0xc9db88: StoreField: r2->field_b = r0
    //     0xc9db88: stur            w0, [x2, #0xb]
    // 0xc9db8c: ldur            x0, [fp, #-0x40]
    // 0xc9db90: LoadField: r1 = r0->field_b
    //     0xc9db90: ldur            w1, [x0, #0xb]
    // 0xc9db94: LoadField: r3 = r0->field_f
    //     0xc9db94: ldur            w3, [x0, #0xf]
    // 0xc9db98: DecompressPointer r3
    //     0xc9db98: add             x3, x3, HEAP, lsl #32
    // 0xc9db9c: LoadField: r4 = r3->field_b
    //     0xc9db9c: ldur            w4, [x3, #0xb]
    // 0xc9dba0: r3 = LoadInt32Instr(r1)
    //     0xc9dba0: sbfx            x3, x1, #1, #0x1f
    // 0xc9dba4: stur            x3, [fp, #-0x68]
    // 0xc9dba8: r1 = LoadInt32Instr(r4)
    //     0xc9dba8: sbfx            x1, x4, #1, #0x1f
    // 0xc9dbac: cmp             x3, x1
    // 0xc9dbb0: b.ne            #0xc9dbbc
    // 0xc9dbb4: mov             x1, x0
    // 0xc9dbb8: r0 = _growToNextCapacity()
    //     0xc9dbb8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9dbbc: ldur            x4, [fp, #-0x40]
    // 0xc9dbc0: ldur            x2, [fp, #-0x68]
    // 0xc9dbc4: add             x0, x2, #1
    // 0xc9dbc8: lsl             x1, x0, #1
    // 0xc9dbcc: StoreField: r4->field_b = r1
    //     0xc9dbcc: stur            w1, [x4, #0xb]
    // 0xc9dbd0: LoadField: r1 = r4->field_f
    //     0xc9dbd0: ldur            w1, [x4, #0xf]
    // 0xc9dbd4: DecompressPointer r1
    //     0xc9dbd4: add             x1, x1, HEAP, lsl #32
    // 0xc9dbd8: ldur            x0, [fp, #-0x20]
    // 0xc9dbdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc9dbdc: add             x25, x1, x2, lsl #2
    //     0xc9dbe0: add             x25, x25, #0xf
    //     0xc9dbe4: str             w0, [x25]
    //     0xc9dbe8: tbz             w0, #0, #0xc9dc04
    //     0xc9dbec: ldurb           w16, [x1, #-1]
    //     0xc9dbf0: ldurb           w17, [x0, #-1]
    //     0xc9dbf4: and             x16, x17, x16, lsr #2
    //     0xc9dbf8: tst             x16, HEAP, lsr #32
    //     0xc9dbfc: b.eq            #0xc9dc04
    //     0xc9dc00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9dc04: b               #0xc9dc0c
    // 0xc9dc08: mov             x4, x1
    // 0xc9dc0c: ldur            x1, [fp, #-8]
    // 0xc9dc10: ldur            x2, [fp, #-0x10]
    // 0xc9dc14: ldur            x3, [fp, #-0x30]
    // 0xc9dc18: ldur            x5, [fp, #-0x38]
    // 0xc9dc1c: r0 = _buildTouchCtrlView()
    //     0xc9dc1c: bl              #0xc9c4d4  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchCtrlView
    // 0xc9dc20: mov             x2, x0
    // 0xc9dc24: ldur            x0, [fp, #-0x40]
    // 0xc9dc28: stur            x2, [fp, #-0x18]
    // 0xc9dc2c: LoadField: r1 = r0->field_b
    //     0xc9dc2c: ldur            w1, [x0, #0xb]
    // 0xc9dc30: LoadField: r3 = r0->field_f
    //     0xc9dc30: ldur            w3, [x0, #0xf]
    // 0xc9dc34: DecompressPointer r3
    //     0xc9dc34: add             x3, x3, HEAP, lsl #32
    // 0xc9dc38: LoadField: r4 = r3->field_b
    //     0xc9dc38: ldur            w4, [x3, #0xb]
    // 0xc9dc3c: r3 = LoadInt32Instr(r1)
    //     0xc9dc3c: sbfx            x3, x1, #1, #0x1f
    // 0xc9dc40: stur            x3, [fp, #-0x68]
    // 0xc9dc44: r1 = LoadInt32Instr(r4)
    //     0xc9dc44: sbfx            x1, x4, #1, #0x1f
    // 0xc9dc48: cmp             x3, x1
    // 0xc9dc4c: b.ne            #0xc9dc58
    // 0xc9dc50: mov             x1, x0
    // 0xc9dc54: r0 = _growToNextCapacity()
    //     0xc9dc54: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9dc58: ldur            x4, [fp, #-0x10]
    // 0xc9dc5c: ldur            x2, [fp, #-0x40]
    // 0xc9dc60: ldur            x3, [fp, #-0x68]
    // 0xc9dc64: add             x0, x3, #1
    // 0xc9dc68: lsl             x1, x0, #1
    // 0xc9dc6c: StoreField: r2->field_b = r1
    //     0xc9dc6c: stur            w1, [x2, #0xb]
    // 0xc9dc70: LoadField: r1 = r2->field_f
    //     0xc9dc70: ldur            w1, [x2, #0xf]
    // 0xc9dc74: DecompressPointer r1
    //     0xc9dc74: add             x1, x1, HEAP, lsl #32
    // 0xc9dc78: ldur            x0, [fp, #-0x18]
    // 0xc9dc7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9dc7c: add             x25, x1, x3, lsl #2
    //     0xc9dc80: add             x25, x25, #0xf
    //     0xc9dc84: str             w0, [x25]
    //     0xc9dc88: tbz             w0, #0, #0xc9dca4
    //     0xc9dc8c: ldurb           w16, [x1, #-1]
    //     0xc9dc90: ldurb           w17, [x0, #-1]
    //     0xc9dc94: and             x16, x17, x16, lsr #2
    //     0xc9dc98: tst             x16, HEAP, lsr #32
    //     0xc9dc9c: b.eq            #0xc9dca4
    //     0xc9dca0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9dca4: cmp             w4, NULL
    // 0xc9dca8: b.eq            #0xc9dd40
    // 0xc9dcac: LoadField: r0 = r4->field_23
    //     0xc9dcac: ldur            w0, [x4, #0x23]
    // 0xc9dcb0: DecompressPointer r0
    //     0xc9dcb0: add             x0, x0, HEAP, lsl #32
    // 0xc9dcb4: tbnz            w0, #4, #0xc9dd40
    // 0xc9dcb8: ldur            x1, [fp, #-8]
    // 0xc9dcbc: r0 = _buildSwitchWidget()
    //     0xc9dcbc: bl              #0xc9c170  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildSwitchWidget
    // 0xc9dcc0: mov             x2, x0
    // 0xc9dcc4: ldur            x0, [fp, #-0x40]
    // 0xc9dcc8: stur            x2, [fp, #-8]
    // 0xc9dccc: LoadField: r1 = r0->field_b
    //     0xc9dccc: ldur            w1, [x0, #0xb]
    // 0xc9dcd0: LoadField: r3 = r0->field_f
    //     0xc9dcd0: ldur            w3, [x0, #0xf]
    // 0xc9dcd4: DecompressPointer r3
    //     0xc9dcd4: add             x3, x3, HEAP, lsl #32
    // 0xc9dcd8: LoadField: r4 = r3->field_b
    //     0xc9dcd8: ldur            w4, [x3, #0xb]
    // 0xc9dcdc: r3 = LoadInt32Instr(r1)
    //     0xc9dcdc: sbfx            x3, x1, #1, #0x1f
    // 0xc9dce0: stur            x3, [fp, #-0x68]
    // 0xc9dce4: r1 = LoadInt32Instr(r4)
    //     0xc9dce4: sbfx            x1, x4, #1, #0x1f
    // 0xc9dce8: cmp             x3, x1
    // 0xc9dcec: b.ne            #0xc9dcf8
    // 0xc9dcf0: mov             x1, x0
    // 0xc9dcf4: r0 = _growToNextCapacity()
    //     0xc9dcf4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9dcf8: ldur            x2, [fp, #-0x40]
    // 0xc9dcfc: ldur            x3, [fp, #-0x68]
    // 0xc9dd00: add             x0, x3, #1
    // 0xc9dd04: lsl             x1, x0, #1
    // 0xc9dd08: StoreField: r2->field_b = r1
    //     0xc9dd08: stur            w1, [x2, #0xb]
    // 0xc9dd0c: LoadField: r1 = r2->field_f
    //     0xc9dd0c: ldur            w1, [x2, #0xf]
    // 0xc9dd10: DecompressPointer r1
    //     0xc9dd10: add             x1, x1, HEAP, lsl #32
    // 0xc9dd14: ldur            x0, [fp, #-8]
    // 0xc9dd18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9dd18: add             x25, x1, x3, lsl #2
    //     0xc9dd1c: add             x25, x25, #0xf
    //     0xc9dd20: str             w0, [x25]
    //     0xc9dd24: tbz             w0, #0, #0xc9dd40
    //     0xc9dd28: ldurb           w16, [x1, #-1]
    //     0xc9dd2c: ldurb           w17, [x0, #-1]
    //     0xc9dd30: and             x16, x17, x16, lsr #2
    //     0xc9dd34: tst             x16, HEAP, lsr #32
    //     0xc9dd38: b.eq            #0xc9dd40
    //     0xc9dd3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9dd40: r0 = Column()
    //     0xc9dd40: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9dd44: r1 = Instance_Axis
    //     0xc9dd44: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc9dd48: StoreField: r0->field_f = r1
    //     0xc9dd48: stur            w1, [x0, #0xf]
    // 0xc9dd4c: r1 = Instance_MainAxisAlignment
    //     0xc9dd4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc9dd50: ldr             x1, [x1, #0xa90]
    // 0xc9dd54: StoreField: r0->field_13 = r1
    //     0xc9dd54: stur            w1, [x0, #0x13]
    // 0xc9dd58: r1 = Instance_MainAxisSize
    //     0xc9dd58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9dd5c: ldr             x1, [x1, #0xa98]
    // 0xc9dd60: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9dd60: stur            w1, [x0, #0x17]
    // 0xc9dd64: r1 = Instance_CrossAxisAlignment
    //     0xc9dd64: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9dd68: ldr             x1, [x1, #0xaa0]
    // 0xc9dd6c: StoreField: r0->field_1b = r1
    //     0xc9dd6c: stur            w1, [x0, #0x1b]
    // 0xc9dd70: r1 = Instance_VerticalDirection
    //     0xc9dd70: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9dd74: ldr             x1, [x1, #0xaa8]
    // 0xc9dd78: StoreField: r0->field_23 = r1
    //     0xc9dd78: stur            w1, [x0, #0x23]
    // 0xc9dd7c: r1 = Instance_Clip
    //     0xc9dd7c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9dd80: ldr             x1, [x1, #0x270]
    // 0xc9dd84: StoreField: r0->field_2b = r1
    //     0xc9dd84: stur            w1, [x0, #0x2b]
    // 0xc9dd88: StoreField: r0->field_2f = rZR
    //     0xc9dd88: stur            xzr, [x0, #0x2f]
    // 0xc9dd8c: ldur            x1, [fp, #-0x40]
    // 0xc9dd90: StoreField: r0->field_b = r1
    //     0xc9dd90: stur            w1, [x0, #0xb]
    // 0xc9dd94: LeaveFrame
    //     0xc9dd94: mov             SP, fp
    //     0xc9dd98: ldp             fp, lr, [SP], #0x10
    // 0xc9dd9c: ret
    //     0xc9dd9c: ret             
    // 0xc9dda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9dda0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9dda4: b               #0xc9d8b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9dda8, size: 0x88
    // 0xc9dda8: EnterFrame
    //     0xc9dda8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ddac: mov             fp, SP
    // 0xc9ddb0: AllocStack(0x10)
    //     0xc9ddb0: sub             SP, SP, #0x10
    // 0xc9ddb4: SetupParameters([dynamic _ /* r0 */])
    //     0xc9ddb4: ldr             x0, [fp, #0x10]
    //     0xc9ddb8: ldur            w3, [x0, #0x17]
    //     0xc9ddbc: add             x3, x3, HEAP, lsl #32
    //     0xc9ddc0: stur            x3, [fp, #-8]
    // 0xc9ddc4: CheckStackOverflow
    //     0xc9ddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ddc8: cmp             SP, x16
    //     0xc9ddcc: b.ls            #0xc9de28
    // 0xc9ddd0: LoadField: r0 = r3->field_f
    //     0xc9ddd0: ldur            w0, [x3, #0xf]
    // 0xc9ddd4: DecompressPointer r0
    //     0xc9ddd4: add             x0, x0, HEAP, lsl #32
    // 0xc9ddd8: LoadField: r1 = r0->field_13
    //     0xc9ddd8: ldur            w1, [x0, #0x13]
    // 0xc9dddc: DecompressPointer r1
    //     0xc9dddc: add             x1, x1, HEAP, lsl #32
    // 0xc9dde0: r2 = Instance_DeviceSide
    //     0xc9dde0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc9dde4: ldr             x2, [x2, #0xf18]
    // 0xc9dde8: r0 = value=()
    //     0xc9dde8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9ddec: ldur            x0, [fp, #-8]
    // 0xc9ddf0: LoadField: r3 = r0->field_f
    //     0xc9ddf0: ldur            w3, [x0, #0xf]
    // 0xc9ddf4: DecompressPointer r3
    //     0xc9ddf4: add             x3, x3, HEAP, lsl #32
    // 0xc9ddf8: stur            x3, [fp, #-0x10]
    // 0xc9ddfc: r1 = Function '<anonymous closure>':.
    //     0xc9ddfc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51288] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc9de00: ldr             x1, [x1, #0x288]
    // 0xc9de04: r2 = Null
    //     0xc9de04: mov             x2, NULL
    // 0xc9de08: r0 = AllocateClosure()
    //     0xc9de08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9de0c: ldur            x1, [fp, #-0x10]
    // 0xc9de10: mov             x2, x0
    // 0xc9de14: r0 = setState()
    //     0xc9de14: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9de18: r0 = Null
    //     0xc9de18: mov             x0, NULL
    // 0xc9de1c: LeaveFrame
    //     0xc9de1c: mov             SP, fp
    //     0xc9de20: ldp             fp, lr, [SP], #0x10
    // 0xc9de24: ret
    //     0xc9de24: ret             
    // 0xc9de28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9de28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9de2c: b               #0xc9ddd0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9de30, size: 0x88
    // 0xc9de30: EnterFrame
    //     0xc9de30: stp             fp, lr, [SP, #-0x10]!
    //     0xc9de34: mov             fp, SP
    // 0xc9de38: AllocStack(0x10)
    //     0xc9de38: sub             SP, SP, #0x10
    // 0xc9de3c: SetupParameters([dynamic _ /* r0 */])
    //     0xc9de3c: ldr             x0, [fp, #0x10]
    //     0xc9de40: ldur            w3, [x0, #0x17]
    //     0xc9de44: add             x3, x3, HEAP, lsl #32
    //     0xc9de48: stur            x3, [fp, #-8]
    // 0xc9de4c: CheckStackOverflow
    //     0xc9de4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9de50: cmp             SP, x16
    //     0xc9de54: b.ls            #0xc9deb0
    // 0xc9de58: LoadField: r0 = r3->field_f
    //     0xc9de58: ldur            w0, [x3, #0xf]
    // 0xc9de5c: DecompressPointer r0
    //     0xc9de5c: add             x0, x0, HEAP, lsl #32
    // 0xc9de60: LoadField: r1 = r0->field_13
    //     0xc9de60: ldur            w1, [x0, #0x13]
    // 0xc9de64: DecompressPointer r1
    //     0xc9de64: add             x1, x1, HEAP, lsl #32
    // 0xc9de68: r2 = Instance_DeviceSide
    //     0xc9de68: add             x2, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc9de6c: ldr             x2, [x2, #0xf20]
    // 0xc9de70: r0 = value=()
    //     0xc9de70: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9de74: ldur            x0, [fp, #-8]
    // 0xc9de78: LoadField: r3 = r0->field_f
    //     0xc9de78: ldur            w3, [x0, #0xf]
    // 0xc9de7c: DecompressPointer r3
    //     0xc9de7c: add             x3, x3, HEAP, lsl #32
    // 0xc9de80: stur            x3, [fp, #-0x10]
    // 0xc9de84: r1 = Function '<anonymous closure>':.
    //     0xc9de84: add             x1, PP, #0x51, lsl #12  ; [pp+0x51290] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc9de88: ldr             x1, [x1, #0x290]
    // 0xc9de8c: r2 = Null
    //     0xc9de8c: mov             x2, NULL
    // 0xc9de90: r0 = AllocateClosure()
    //     0xc9de90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9de94: ldur            x1, [fp, #-0x10]
    // 0xc9de98: mov             x2, x0
    // 0xc9de9c: r0 = setState()
    //     0xc9de9c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9dea0: r0 = Null
    //     0xc9dea0: mov             x0, NULL
    // 0xc9dea4: LeaveFrame
    //     0xc9dea4: mov             SP, fp
    //     0xc9dea8: ldp             fp, lr, [SP], #0x10
    // 0xc9deac: ret
    //     0xc9deac: ret             
    // 0xc9deb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9deb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9deb4: b               #0xc9de58
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc9deb8, size: 0x5c
    // 0xc9deb8: EnterFrame
    //     0xc9deb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9debc: mov             fp, SP
    // 0xc9dec0: ldr             x0, [fp, #0x18]
    // 0xc9dec4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9dec4: ldur            w1, [x0, #0x17]
    // 0xc9dec8: DecompressPointer r1
    //     0xc9dec8: add             x1, x1, HEAP, lsl #32
    // 0xc9decc: CheckStackOverflow
    //     0xc9decc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ded0: cmp             SP, x16
    //     0xc9ded4: b.ls            #0xc9df0c
    // 0xc9ded8: LoadField: r0 = r1->field_b
    //     0xc9ded8: ldur            w0, [x1, #0xb]
    // 0xc9dedc: DecompressPointer r0
    //     0xc9dedc: add             x0, x0, HEAP, lsl #32
    // 0xc9dee0: LoadField: r2 = r0->field_f
    //     0xc9dee0: ldur            w2, [x0, #0xf]
    // 0xc9dee4: DecompressPointer r2
    //     0xc9dee4: add             x2, x2, HEAP, lsl #32
    // 0xc9dee8: LoadField: r0 = r1->field_1b
    //     0xc9dee8: ldur            w0, [x1, #0x1b]
    // 0xc9deec: DecompressPointer r0
    //     0xc9deec: add             x0, x0, HEAP, lsl #32
    // 0xc9def0: mov             x1, x2
    // 0xc9def4: mov             x2, x0
    // 0xc9def8: r3 = 2
    //     0xc9def8: movz            x3, #0x2
    // 0xc9defc: r0 = _buildMultiKeyLayout()
    //     0xc9defc: bl              #0xc9df14  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildMultiKeyLayout
    // 0xc9df00: LeaveFrame
    //     0xc9df00: mov             SP, fp
    //     0xc9df04: ldp             fp, lr, [SP], #0x10
    // 0xc9df08: ret
    //     0xc9df08: ret             
    // 0xc9df0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9df0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9df10: b               #0xc9ded8
  }
  _ _buildMultiKeyLayout(/* No info */) {
    // ** addr: 0xc9df14, size: 0x1cc
    // 0xc9df14: EnterFrame
    //     0xc9df14: stp             fp, lr, [SP, #-0x10]!
    //     0xc9df18: mov             fp, SP
    // 0xc9df1c: AllocStack(0x30)
    //     0xc9df1c: sub             SP, SP, #0x30
    // 0xc9df20: SetupParameters(_RTouchCtlState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc9df20: stur            x1, [fp, #-8]
    //     0xc9df24: stur            x2, [fp, #-0x10]
    //     0xc9df28: stur            x3, [fp, #-0x18]
    // 0xc9df2c: CheckStackOverflow
    //     0xc9df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9df30: cmp             SP, x16
    //     0xc9df34: b.ls            #0xc9e0d8
    // 0xc9df38: r0 = LoadStaticField(0x1500)
    //     0xc9df38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9df3c: ldr             x0, [x0, #0x2a00]
    // 0xc9df40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9df44: cmp             w0, w16
    // 0xc9df48: b.ne            #0xc9df54
    // 0xc9df4c: r2 = commonUtil
    //     0xc9df4c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc9df50: r0 = InitLateStaticField()
    //     0xc9df50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9df54: mov             x1, x0
    // 0xc9df58: r0 = checkIsTws()
    //     0xc9df58: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xc9df5c: stur            x0, [fp, #-0x20]
    // 0xc9df60: r0 = _RTouchCtlMain()
    //     0xc9df60: bl              #0xc9d098  ; Allocate_RTouchCtlMainStub -> _RTouchCtlMain (size=0x18)
    // 0xc9df64: mov             x4, x0
    // 0xc9df68: r0 = Instance_DeviceSide
    //     0xc9df68: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc9df6c: ldr             x0, [x0, #0xf18]
    // 0xc9df70: stur            x4, [fp, #-0x28]
    // 0xc9df74: StoreField: r4->field_b = r0
    //     0xc9df74: stur            w0, [x4, #0xb]
    // 0xc9df78: ldur            x0, [fp, #-0x20]
    // 0xc9df7c: StoreField: r4->field_f = r0
    //     0xc9df7c: stur            w0, [x4, #0xf]
    // 0xc9df80: r0 = true
    //     0xc9df80: add             x0, NULL, #0x20  ; true
    // 0xc9df84: StoreField: r4->field_13 = r0
    //     0xc9df84: stur            w0, [x4, #0x13]
    // 0xc9df88: ldur            x1, [fp, #-8]
    // 0xc9df8c: ldur            x2, [fp, #-0x10]
    // 0xc9df90: ldur            x3, [fp, #-0x18]
    // 0xc9df94: r0 = _buildTouchGroupGrid()
    //     0xc9df94: bl              #0xc9e0e0  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchGroupGrid
    // 0xc9df98: r1 = Null
    //     0xc9df98: mov             x1, NULL
    // 0xc9df9c: r2 = 4
    //     0xc9df9c: movz            x2, #0x4
    // 0xc9dfa0: stur            x0, [fp, #-0x20]
    // 0xc9dfa4: r0 = AllocateArray()
    //     0xc9dfa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9dfa8: mov             x2, x0
    // 0xc9dfac: ldur            x0, [fp, #-0x28]
    // 0xc9dfb0: stur            x2, [fp, #-0x30]
    // 0xc9dfb4: StoreField: r2->field_f = r0
    //     0xc9dfb4: stur            w0, [x2, #0xf]
    // 0xc9dfb8: ldur            x0, [fp, #-0x20]
    // 0xc9dfbc: StoreField: r2->field_13 = r0
    //     0xc9dfbc: stur            w0, [x2, #0x13]
    // 0xc9dfc0: r1 = <Widget>
    //     0xc9dfc0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9dfc4: r0 = AllocateGrowableArray()
    //     0xc9dfc4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9dfc8: mov             x2, x0
    // 0xc9dfcc: ldur            x0, [fp, #-0x30]
    // 0xc9dfd0: stur            x2, [fp, #-0x20]
    // 0xc9dfd4: StoreField: r2->field_f = r0
    //     0xc9dfd4: stur            w0, [x2, #0xf]
    // 0xc9dfd8: r0 = 4
    //     0xc9dfd8: movz            x0, #0x4
    // 0xc9dfdc: StoreField: r2->field_b = r0
    //     0xc9dfdc: stur            w0, [x2, #0xb]
    // 0xc9dfe0: ldur            x0, [fp, #-0x10]
    // 0xc9dfe4: LoadField: r1 = r0->field_23
    //     0xc9dfe4: ldur            w1, [x0, #0x23]
    // 0xc9dfe8: DecompressPointer r1
    //     0xc9dfe8: add             x1, x1, HEAP, lsl #32
    // 0xc9dfec: tbnz            w1, #4, #0xc9e078
    // 0xc9dff0: ldur            x1, [fp, #-8]
    // 0xc9dff4: r0 = _buildSwitchWidget()
    //     0xc9dff4: bl              #0xc9c170  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildSwitchWidget
    // 0xc9dff8: mov             x2, x0
    // 0xc9dffc: ldur            x0, [fp, #-0x20]
    // 0xc9e000: stur            x2, [fp, #-8]
    // 0xc9e004: LoadField: r1 = r0->field_b
    //     0xc9e004: ldur            w1, [x0, #0xb]
    // 0xc9e008: LoadField: r3 = r0->field_f
    //     0xc9e008: ldur            w3, [x0, #0xf]
    // 0xc9e00c: DecompressPointer r3
    //     0xc9e00c: add             x3, x3, HEAP, lsl #32
    // 0xc9e010: LoadField: r4 = r3->field_b
    //     0xc9e010: ldur            w4, [x3, #0xb]
    // 0xc9e014: r3 = LoadInt32Instr(r1)
    //     0xc9e014: sbfx            x3, x1, #1, #0x1f
    // 0xc9e018: stur            x3, [fp, #-0x18]
    // 0xc9e01c: r1 = LoadInt32Instr(r4)
    //     0xc9e01c: sbfx            x1, x4, #1, #0x1f
    // 0xc9e020: cmp             x3, x1
    // 0xc9e024: b.ne            #0xc9e030
    // 0xc9e028: mov             x1, x0
    // 0xc9e02c: r0 = _growToNextCapacity()
    //     0xc9e02c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9e030: ldur            x2, [fp, #-0x20]
    // 0xc9e034: ldur            x3, [fp, #-0x18]
    // 0xc9e038: add             x0, x3, #1
    // 0xc9e03c: lsl             x1, x0, #1
    // 0xc9e040: StoreField: r2->field_b = r1
    //     0xc9e040: stur            w1, [x2, #0xb]
    // 0xc9e044: LoadField: r1 = r2->field_f
    //     0xc9e044: ldur            w1, [x2, #0xf]
    // 0xc9e048: DecompressPointer r1
    //     0xc9e048: add             x1, x1, HEAP, lsl #32
    // 0xc9e04c: ldur            x0, [fp, #-8]
    // 0xc9e050: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9e050: add             x25, x1, x3, lsl #2
    //     0xc9e054: add             x25, x25, #0xf
    //     0xc9e058: str             w0, [x25]
    //     0xc9e05c: tbz             w0, #0, #0xc9e078
    //     0xc9e060: ldurb           w16, [x1, #-1]
    //     0xc9e064: ldurb           w17, [x0, #-1]
    //     0xc9e068: and             x16, x17, x16, lsr #2
    //     0xc9e06c: tst             x16, HEAP, lsr #32
    //     0xc9e070: b.eq            #0xc9e078
    //     0xc9e074: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9e078: r0 = Column()
    //     0xc9e078: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9e07c: r1 = Instance_Axis
    //     0xc9e07c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc9e080: StoreField: r0->field_f = r1
    //     0xc9e080: stur            w1, [x0, #0xf]
    // 0xc9e084: r1 = Instance_MainAxisAlignment
    //     0xc9e084: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc9e088: ldr             x1, [x1, #0xa90]
    // 0xc9e08c: StoreField: r0->field_13 = r1
    //     0xc9e08c: stur            w1, [x0, #0x13]
    // 0xc9e090: r1 = Instance_MainAxisSize
    //     0xc9e090: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9e094: ldr             x1, [x1, #0xa98]
    // 0xc9e098: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9e098: stur            w1, [x0, #0x17]
    // 0xc9e09c: r1 = Instance_CrossAxisAlignment
    //     0xc9e09c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9e0a0: ldr             x1, [x1, #0xaa0]
    // 0xc9e0a4: StoreField: r0->field_1b = r1
    //     0xc9e0a4: stur            w1, [x0, #0x1b]
    // 0xc9e0a8: r1 = Instance_VerticalDirection
    //     0xc9e0a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9e0ac: ldr             x1, [x1, #0xaa8]
    // 0xc9e0b0: StoreField: r0->field_23 = r1
    //     0xc9e0b0: stur            w1, [x0, #0x23]
    // 0xc9e0b4: r1 = Instance_Clip
    //     0xc9e0b4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9e0b8: ldr             x1, [x1, #0x270]
    // 0xc9e0bc: StoreField: r0->field_2b = r1
    //     0xc9e0bc: stur            w1, [x0, #0x2b]
    // 0xc9e0c0: StoreField: r0->field_2f = rZR
    //     0xc9e0c0: stur            xzr, [x0, #0x2f]
    // 0xc9e0c4: ldur            x1, [fp, #-0x20]
    // 0xc9e0c8: StoreField: r0->field_b = r1
    //     0xc9e0c8: stur            w1, [x0, #0xb]
    // 0xc9e0cc: LeaveFrame
    //     0xc9e0cc: mov             SP, fp
    //     0xc9e0d0: ldp             fp, lr, [SP], #0x10
    // 0xc9e0d4: ret
    //     0xc9e0d4: ret             
    // 0xc9e0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e0d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e0dc: b               #0xc9df38
  }
  _ _buildTouchGroupGrid(/* No info */) {
    // ** addr: 0xc9e0e0, size: 0x148
    // 0xc9e0e0: EnterFrame
    //     0xc9e0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e0e4: mov             fp, SP
    // 0xc9e0e8: AllocStack(0x20)
    //     0xc9e0e8: sub             SP, SP, #0x20
    // 0xc9e0ec: SetupParameters(_RTouchCtlState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc9e0ec: stur            x1, [fp, #-8]
    //     0xc9e0f0: stur            x2, [fp, #-0x10]
    //     0xc9e0f4: stur            x3, [fp, #-0x18]
    // 0xc9e0f8: CheckStackOverflow
    //     0xc9e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e0fc: cmp             SP, x16
    //     0xc9e100: b.ls            #0xc9e210
    // 0xc9e104: r1 = 4
    //     0xc9e104: movz            x1, #0x4
    // 0xc9e108: r0 = AllocateContext()
    //     0xc9e108: bl              #0x1034920  ; AllocateContextStub
    // 0xc9e10c: mov             x1, x0
    // 0xc9e110: ldur            x0, [fp, #-8]
    // 0xc9e114: stur            x1, [fp, #-0x20]
    // 0xc9e118: StoreField: r1->field_f = r0
    //     0xc9e118: stur            w0, [x1, #0xf]
    // 0xc9e11c: ldur            x0, [fp, #-0x10]
    // 0xc9e120: StoreField: r1->field_13 = r0
    //     0xc9e120: stur            w0, [x1, #0x13]
    // 0xc9e124: ldur            x0, [fp, #-0x18]
    // 0xc9e128: lsl             x2, x0, #1
    // 0xc9e12c: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9e12c: stur            w2, [x1, #0x17]
    // 0xc9e130: r0 = LoadStaticField(0x15e8)
    //     0xc9e130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9e134: ldr             x0, [x0, #0x2bd0]
    // 0xc9e138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9e13c: cmp             w0, w16
    // 0xc9e140: b.ne            #0xc9e150
    // 0xc9e144: r2 = themes
    //     0xc9e144: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc9e148: ldr             x2, [x2, #0x8c0]
    // 0xc9e14c: r0 = InitLateStaticField()
    //     0xc9e14c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9e150: r0 = LoadStaticField(0x150c)
    //     0xc9e150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9e154: ldr             x0, [x0, #0x2a18]
    // 0xc9e158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9e15c: cmp             w0, w16
    // 0xc9e160: b.ne            #0xc9e170
    // 0xc9e164: r2 = adapt
    //     0xc9e164: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9e168: ldr             x2, [x2, #0x8d0]
    // 0xc9e16c: r0 = InitLateStaticField()
    //     0xc9e16c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9e170: mov             x1, x0
    // 0xc9e174: d0 = 32.000000
    //     0xc9e174: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc9e178: ldr             d0, [x17, #0x8d8]
    // 0xc9e17c: r0 = setRpx()
    //     0xc9e17c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9e180: r0 = inline_Allocate_Double()
    //     0xc9e180: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9e184: add             x0, x0, #0x10
    //     0xc9e188: cmp             x1, x0
    //     0xc9e18c: b.ls            #0xc9e218
    //     0xc9e190: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9e194: sub             x0, x0, #0xf
    //     0xc9e198: movz            x1, #0xe15c
    //     0xc9e19c: movk            x1, #0x3, lsl #16
    //     0xc9e1a0: stur            x1, [x0, #-1]
    // 0xc9e1a4: dmb             ishst
    // 0xc9e1a8: StoreField: r0->field_7 = d0
    //     0xc9e1a8: stur            d0, [x0, #7]
    // 0xc9e1ac: ldur            x2, [fp, #-0x20]
    // 0xc9e1b0: StoreField: r2->field_1b = r0
    //     0xc9e1b0: stur            w0, [x2, #0x1b]
    //     0xc9e1b4: ldurb           w16, [x2, #-1]
    //     0xc9e1b8: ldurb           w17, [x0, #-1]
    //     0xc9e1bc: and             x16, x17, x16, lsr #2
    //     0xc9e1c0: tst             x16, HEAP, lsr #32
    //     0xc9e1c4: b.eq            #0xc9e1cc
    //     0xc9e1c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9e1cc: r1 = Function '<anonymous closure>':.
    //     0xc9e1cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51298] AnonymousClosure: (0xc9e228), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchGroupGrid (0xc9e0e0)
    //     0xc9e1d0: ldr             x1, [x1, #0x298]
    // 0xc9e1d4: r0 = AllocateClosure()
    //     0xc9e1d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9e1d8: r1 = <BoxConstraints>
    //     0xc9e1d8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xc9e1dc: ldr             x1, [x1, #0xfb0]
    // 0xc9e1e0: stur            x0, [fp, #-8]
    // 0xc9e1e4: r0 = LayoutBuilder()
    //     0xc9e1e4: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc9e1e8: mov             x1, x0
    // 0xc9e1ec: ldur            x0, [fp, #-8]
    // 0xc9e1f0: stur            x1, [fp, #-0x10]
    // 0xc9e1f4: StoreField: r1->field_f = r0
    //     0xc9e1f4: stur            w0, [x1, #0xf]
    // 0xc9e1f8: r0 = NavigationSafePadding()
    //     0xc9e1f8: bl              #0xb17998  ; AllocateNavigationSafePaddingStub -> NavigationSafePadding (size=0x10)
    // 0xc9e1fc: ldur            x1, [fp, #-0x10]
    // 0xc9e200: StoreField: r0->field_b = r1
    //     0xc9e200: stur            w1, [x0, #0xb]
    // 0xc9e204: LeaveFrame
    //     0xc9e204: mov             SP, fp
    //     0xc9e208: ldp             fp, lr, [SP], #0x10
    // 0xc9e20c: ret
    //     0xc9e20c: ret             
    // 0xc9e210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e214: b               #0xc9e104
    // 0xc9e218: SaveReg d0
    //     0xc9e218: str             q0, [SP, #-0x10]!
    // 0xc9e21c: r0 = AllocateDouble()
    //     0xc9e21c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9e220: RestoreReg d0
    //     0xc9e220: ldr             q0, [SP], #0x10
    // 0xc9e224: b               #0xc9e1a8
  }
  [closure] Obx <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc9e228, size: 0x19c
    // 0xc9e228: EnterFrame
    //     0xc9e228: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e22c: mov             fp, SP
    // 0xc9e230: AllocStack(0x18)
    //     0xc9e230: sub             SP, SP, #0x18
    // 0xc9e234: SetupParameters([dynamic _ /* r0 */])
    //     0xc9e234: ldr             x0, [fp, #0x20]
    //     0xc9e238: ldur            w1, [x0, #0x17]
    //     0xc9e23c: add             x1, x1, HEAP, lsl #32
    //     0xc9e240: stur            x1, [fp, #-8]
    // 0xc9e244: CheckStackOverflow
    //     0xc9e244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e248: cmp             SP, x16
    //     0xc9e24c: b.ls            #0xc9e3a4
    // 0xc9e250: r1 = 2
    //     0xc9e250: movz            x1, #0x2
    // 0xc9e254: r0 = AllocateContext()
    //     0xc9e254: bl              #0x1034920  ; AllocateContextStub
    // 0xc9e258: mov             x1, x0
    // 0xc9e25c: ldur            x0, [fp, #-8]
    // 0xc9e260: stur            x1, [fp, #-0x10]
    // 0xc9e264: StoreField: r1->field_b = r0
    //     0xc9e264: stur            w0, [x1, #0xb]
    // 0xc9e268: ldr             x2, [fp, #0x18]
    // 0xc9e26c: StoreField: r1->field_f = r2
    //     0xc9e26c: stur            w2, [x1, #0xf]
    // 0xc9e270: ldr             x2, [fp, #0x10]
    // 0xc9e274: LoadField: d0 = r2->field_f
    //     0xc9e274: ldur            d0, [x2, #0xf]
    // 0xc9e278: stur            d0, [fp, #-0x18]
    // 0xc9e27c: r0 = LoadStaticField(0x15e8)
    //     0xc9e27c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9e280: ldr             x0, [x0, #0x2bd0]
    // 0xc9e284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9e288: cmp             w0, w16
    // 0xc9e28c: b.ne            #0xc9e29c
    // 0xc9e290: r2 = themes
    //     0xc9e290: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc9e294: ldr             x2, [x2, #0x8c0]
    // 0xc9e298: r0 = InitLateStaticField()
    //     0xc9e298: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9e29c: r0 = LoadStaticField(0x150c)
    //     0xc9e29c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9e2a0: ldr             x0, [x0, #0x2a18]
    // 0xc9e2a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9e2a8: cmp             w0, w16
    // 0xc9e2ac: b.ne            #0xc9e2bc
    // 0xc9e2b0: r2 = adapt
    //     0xc9e2b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9e2b4: ldr             x2, [x2, #0x8d0]
    // 0xc9e2b8: r0 = InitLateStaticField()
    //     0xc9e2b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9e2bc: mov             x1, x0
    // 0xc9e2c0: d0 = 32.000000
    //     0xc9e2c0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc9e2c4: ldr             d0, [x17, #0x8d8]
    // 0xc9e2c8: r0 = setRpx()
    //     0xc9e2c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9e2cc: mov             v1.16b, v0.16b
    // 0xc9e2d0: d0 = 2.000000
    //     0xc9e2d0: fmov            d0, #2.00000000
    // 0xc9e2d4: fmul            d2, d1, d0
    // 0xc9e2d8: ldur            d0, [fp, #-0x18]
    // 0xc9e2dc: fsub            d1, d0, d2
    // 0xc9e2e0: ldur            x0, [fp, #-8]
    // 0xc9e2e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9e2e4: ldur            w1, [x0, #0x17]
    // 0xc9e2e8: r2 = LoadInt32Instr(r1)
    //     0xc9e2e8: sbfx            x2, x1, #1, #0x1f
    // 0xc9e2ec: cmp             x2, #1
    // 0xc9e2f0: b.gt            #0xc9e2fc
    // 0xc9e2f4: mov             v0.16b, v1.16b
    // 0xc9e2f8: b               #0xc9e328
    // 0xc9e2fc: LoadField: r3 = r0->field_1b
    //     0xc9e2fc: ldur            w3, [x0, #0x1b]
    // 0xc9e300: DecompressPointer r3
    //     0xc9e300: add             x3, x3, HEAP, lsl #32
    // 0xc9e304: sub             x0, x2, #1
    // 0xc9e308: scvtf           d0, x0
    // 0xc9e30c: LoadField: d2 = r3->field_7
    //     0xc9e30c: ldur            d2, [x3, #7]
    // 0xc9e310: fmul            d3, d2, d0
    // 0xc9e314: fsub            d0, d1, d3
    // 0xc9e318: r16 = LoadInt32Instr(r1)
    //     0xc9e318: sbfx            x16, x1, #1, #0x1f
    // 0xc9e31c: scvtf           d1, w16
    // 0xc9e320: fdiv            d2, d0, d1
    // 0xc9e324: mov             v0.16b, v2.16b
    // 0xc9e328: ldur            x2, [fp, #-0x10]
    // 0xc9e32c: r0 = inline_Allocate_Double()
    //     0xc9e32c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9e330: add             x0, x0, #0x10
    //     0xc9e334: cmp             x1, x0
    //     0xc9e338: b.ls            #0xc9e3ac
    //     0xc9e33c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9e340: sub             x0, x0, #0xf
    //     0xc9e344: movz            x1, #0xe15c
    //     0xc9e348: movk            x1, #0x3, lsl #16
    //     0xc9e34c: stur            x1, [x0, #-1]
    // 0xc9e350: dmb             ishst
    // 0xc9e354: StoreField: r0->field_7 = d0
    //     0xc9e354: stur            d0, [x0, #7]
    // 0xc9e358: StoreField: r2->field_13 = r0
    //     0xc9e358: stur            w0, [x2, #0x13]
    //     0xc9e35c: ldurb           w16, [x2, #-1]
    //     0xc9e360: ldurb           w17, [x0, #-1]
    //     0xc9e364: and             x16, x17, x16, lsr #2
    //     0xc9e368: tst             x16, HEAP, lsr #32
    //     0xc9e36c: b.eq            #0xc9e374
    //     0xc9e370: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9e374: r0 = Obx()
    //     0xc9e374: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc9e378: ldur            x2, [fp, #-0x10]
    // 0xc9e37c: r1 = Function '<anonymous closure>':.
    //     0xc9e37c: add             x1, PP, #0x51, lsl #12  ; [pp+0x512a0] AnonymousClosure: (0xc9e3c4), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchGroupGrid (0xc9e0e0)
    //     0xc9e380: ldr             x1, [x1, #0x2a0]
    // 0xc9e384: stur            x0, [fp, #-8]
    // 0xc9e388: r0 = AllocateClosure()
    //     0xc9e388: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9e38c: mov             x1, x0
    // 0xc9e390: ldur            x0, [fp, #-8]
    // 0xc9e394: StoreField: r0->field_b = r1
    //     0xc9e394: stur            w1, [x0, #0xb]
    // 0xc9e398: LeaveFrame
    //     0xc9e398: mov             SP, fp
    //     0xc9e39c: ldp             fp, lr, [SP], #0x10
    // 0xc9e3a0: ret
    //     0xc9e3a0: ret             
    // 0xc9e3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e3a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e3a8: b               #0xc9e250
    // 0xc9e3ac: SaveReg d0
    //     0xc9e3ac: str             q0, [SP, #-0x10]!
    // 0xc9e3b0: SaveReg r2
    //     0xc9e3b0: str             x2, [SP, #-8]!
    // 0xc9e3b4: r0 = AllocateDouble()
    //     0xc9e3b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9e3b8: RestoreReg r2
    //     0xc9e3b8: ldr             x2, [SP], #8
    // 0xc9e3bc: RestoreReg d0
    //     0xc9e3bc: ldr             q0, [SP], #0x10
    // 0xc9e3c0: b               #0xc9e354
  }
  [closure] Padding <anonymous closure>(dynamic) {
    // ** addr: 0xc9e3c4, size: 0x304
    // 0xc9e3c4: EnterFrame
    //     0xc9e3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e3c8: mov             fp, SP
    // 0xc9e3cc: AllocStack(0x60)
    //     0xc9e3cc: sub             SP, SP, #0x60
    // 0xc9e3d0: SetupParameters([dynamic _ /* r0 */])
    //     0xc9e3d0: ldr             x0, [fp, #0x10]
    //     0xc9e3d4: ldur            w1, [x0, #0x17]
    //     0xc9e3d8: add             x1, x1, HEAP, lsl #32
    //     0xc9e3dc: stur            x1, [fp, #-8]
    // 0xc9e3e0: CheckStackOverflow
    //     0xc9e3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e3e4: cmp             SP, x16
    //     0xc9e3e8: b.ls            #0xc9e6ac
    // 0xc9e3ec: r0 = LoadStaticField(0x15e8)
    //     0xc9e3ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9e3f0: ldr             x0, [x0, #0x2bd0]
    // 0xc9e3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9e3f8: cmp             w0, w16
    // 0xc9e3fc: b.ne            #0xc9e40c
    // 0xc9e400: r2 = themes
    //     0xc9e400: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc9e404: ldr             x2, [x2, #0x8c0]
    // 0xc9e408: r0 = InitLateStaticField()
    //     0xc9e408: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9e40c: r0 = LoadStaticField(0x150c)
    //     0xc9e40c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9e410: ldr             x0, [x0, #0x2a18]
    // 0xc9e414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9e418: cmp             w0, w16
    // 0xc9e41c: b.ne            #0xc9e42c
    // 0xc9e420: r2 = adapt
    //     0xc9e420: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9e424: ldr             x2, [x2, #0x8d0]
    // 0xc9e428: r0 = InitLateStaticField()
    //     0xc9e428: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9e42c: mov             x1, x0
    // 0xc9e430: d0 = 32.000000
    //     0xc9e430: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc9e434: ldr             d0, [x17, #0x8d8]
    // 0xc9e438: r0 = setRpx()
    //     0xc9e438: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9e43c: stur            d0, [fp, #-0x60]
    // 0xc9e440: r0 = EdgeInsets()
    //     0xc9e440: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9e444: ldur            d0, [fp, #-0x60]
    // 0xc9e448: stur            x0, [fp, #-0x10]
    // 0xc9e44c: StoreField: r0->field_7 = d0
    //     0xc9e44c: stur            d0, [x0, #7]
    // 0xc9e450: StoreField: r0->field_f = rZR
    //     0xc9e450: stur            xzr, [x0, #0xf]
    // 0xc9e454: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9e454: stur            d0, [x0, #0x17]
    // 0xc9e458: StoreField: r0->field_1f = rZR
    //     0xc9e458: stur            xzr, [x0, #0x1f]
    // 0xc9e45c: r1 = LoadStaticField(0x150c)
    //     0xc9e45c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9e460: ldr             x1, [x1, #0x2a18]
    // 0xc9e464: d0 = 27.000000
    //     0xc9e464: fmov            d0, #27.00000000
    // 0xc9e468: r0 = setHeight()
    //     0xc9e468: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc9e46c: r1 = <Widget>
    //     0xc9e46c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9e470: r2 = 0
    //     0xc9e470: movz            x2, #0
    // 0xc9e474: stur            d0, [fp, #-0x60]
    // 0xc9e478: r0 = _GrowableList()
    //     0xc9e478: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9e47c: mov             x4, x0
    // 0xc9e480: ldur            x0, [fp, #-8]
    // 0xc9e484: stur            x4, [fp, #-0x40]
    // 0xc9e488: LoadField: r6 = r0->field_b
    //     0xc9e488: ldur            w6, [x0, #0xb]
    // 0xc9e48c: DecompressPointer r6
    //     0xc9e48c: add             x6, x6, HEAP, lsl #32
    // 0xc9e490: stur            x6, [fp, #-0x38]
    // 0xc9e494: LoadField: r1 = r6->field_13
    //     0xc9e494: ldur            w1, [x6, #0x13]
    // 0xc9e498: DecompressPointer r1
    //     0xc9e498: add             x1, x1, HEAP, lsl #32
    // 0xc9e49c: LoadField: r7 = r1->field_2f
    //     0xc9e49c: ldur            w7, [x1, #0x2f]
    // 0xc9e4a0: DecompressPointer r7
    //     0xc9e4a0: add             x7, x7, HEAP, lsl #32
    // 0xc9e4a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9e4a8: cmp             w7, w16
    // 0xc9e4ac: b.eq            #0xc9e6b4
    // 0xc9e4b0: stur            x7, [fp, #-0x30]
    // 0xc9e4b4: LoadField: r1 = r7->field_b
    //     0xc9e4b4: ldur            w1, [x7, #0xb]
    // 0xc9e4b8: r8 = LoadInt32Instr(r1)
    //     0xc9e4b8: sbfx            x8, x1, #1, #0x1f
    // 0xc9e4bc: stur            x8, [fp, #-0x28]
    // 0xc9e4c0: LoadField: r9 = r0->field_13
    //     0xc9e4c0: ldur            w9, [x0, #0x13]
    // 0xc9e4c4: DecompressPointer r9
    //     0xc9e4c4: add             x9, x9, HEAP, lsl #32
    // 0xc9e4c8: stur            x9, [fp, #-0x20]
    // 0xc9e4cc: r1 = 0
    //     0xc9e4cc: movz            x1, #0
    // 0xc9e4d0: CheckStackOverflow
    //     0xc9e4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e4d4: cmp             SP, x16
    //     0xc9e4d8: b.ls            #0xc9e6c0
    // 0xc9e4dc: LoadField: r2 = r7->field_b
    //     0xc9e4dc: ldur            w2, [x7, #0xb]
    // 0xc9e4e0: r3 = LoadInt32Instr(r2)
    //     0xc9e4e0: sbfx            x3, x2, #1, #0x1f
    // 0xc9e4e4: cmp             x8, x3
    // 0xc9e4e8: b.ne            #0xc9e68c
    // 0xc9e4ec: cmp             x1, x3
    // 0xc9e4f0: b.ge            #0xc9e5e4
    // 0xc9e4f4: LoadField: r2 = r7->field_f
    //     0xc9e4f4: ldur            w2, [x7, #0xf]
    // 0xc9e4f8: DecompressPointer r2
    //     0xc9e4f8: add             x2, x2, HEAP, lsl #32
    // 0xc9e4fc: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xc9e4fc: add             x16, x2, x1, lsl #2
    //     0xc9e500: ldur            w5, [x16, #0xf]
    // 0xc9e504: DecompressPointer r5
    //     0xc9e504: add             x5, x5, HEAP, lsl #32
    // 0xc9e508: add             x10, x1, #1
    // 0xc9e50c: stur            x10, [fp, #-0x18]
    // 0xc9e510: LoadField: r1 = r6->field_f
    //     0xc9e510: ldur            w1, [x6, #0xf]
    // 0xc9e514: DecompressPointer r1
    //     0xc9e514: add             x1, x1, HEAP, lsl #32
    // 0xc9e518: LoadField: r2 = r0->field_f
    //     0xc9e518: ldur            w2, [x0, #0xf]
    // 0xc9e51c: DecompressPointer r2
    //     0xc9e51c: add             x2, x2, HEAP, lsl #32
    // 0xc9e520: LoadField: r3 = r6->field_13
    //     0xc9e520: ldur            w3, [x6, #0x13]
    // 0xc9e524: DecompressPointer r3
    //     0xc9e524: add             x3, x3, HEAP, lsl #32
    // 0xc9e528: r0 = _buildTouchGroupPanel()
    //     0xc9e528: bl              #0xc9e6c8  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchGroupPanel
    // 0xc9e52c: stur            x0, [fp, #-0x48]
    // 0xc9e530: r0 = SizedBox()
    //     0xc9e530: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9e534: mov             x2, x0
    // 0xc9e538: ldur            x0, [fp, #-0x20]
    // 0xc9e53c: stur            x2, [fp, #-0x58]
    // 0xc9e540: StoreField: r2->field_f = r0
    //     0xc9e540: stur            w0, [x2, #0xf]
    // 0xc9e544: ldur            x1, [fp, #-0x48]
    // 0xc9e548: StoreField: r2->field_b = r1
    //     0xc9e548: stur            w1, [x2, #0xb]
    // 0xc9e54c: ldur            x3, [fp, #-0x40]
    // 0xc9e550: LoadField: r1 = r3->field_b
    //     0xc9e550: ldur            w1, [x3, #0xb]
    // 0xc9e554: LoadField: r4 = r3->field_f
    //     0xc9e554: ldur            w4, [x3, #0xf]
    // 0xc9e558: DecompressPointer r4
    //     0xc9e558: add             x4, x4, HEAP, lsl #32
    // 0xc9e55c: LoadField: r5 = r4->field_b
    //     0xc9e55c: ldur            w5, [x4, #0xb]
    // 0xc9e560: r4 = LoadInt32Instr(r1)
    //     0xc9e560: sbfx            x4, x1, #1, #0x1f
    // 0xc9e564: stur            x4, [fp, #-0x50]
    // 0xc9e568: r1 = LoadInt32Instr(r5)
    //     0xc9e568: sbfx            x1, x5, #1, #0x1f
    // 0xc9e56c: cmp             x4, x1
    // 0xc9e570: b.ne            #0xc9e57c
    // 0xc9e574: mov             x1, x3
    // 0xc9e578: r0 = _growToNextCapacity()
    //     0xc9e578: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9e57c: ldur            x2, [fp, #-0x40]
    // 0xc9e580: ldur            x3, [fp, #-0x50]
    // 0xc9e584: add             x0, x3, #1
    // 0xc9e588: lsl             x1, x0, #1
    // 0xc9e58c: StoreField: r2->field_b = r1
    //     0xc9e58c: stur            w1, [x2, #0xb]
    // 0xc9e590: LoadField: r1 = r2->field_f
    //     0xc9e590: ldur            w1, [x2, #0xf]
    // 0xc9e594: DecompressPointer r1
    //     0xc9e594: add             x1, x1, HEAP, lsl #32
    // 0xc9e598: ldur            x0, [fp, #-0x58]
    // 0xc9e59c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9e59c: add             x25, x1, x3, lsl #2
    //     0xc9e5a0: add             x25, x25, #0xf
    //     0xc9e5a4: str             w0, [x25]
    //     0xc9e5a8: tbz             w0, #0, #0xc9e5c4
    //     0xc9e5ac: ldurb           w16, [x1, #-1]
    //     0xc9e5b0: ldurb           w17, [x0, #-1]
    //     0xc9e5b4: and             x16, x17, x16, lsr #2
    //     0xc9e5b8: tst             x16, HEAP, lsr #32
    //     0xc9e5bc: b.eq            #0xc9e5c4
    //     0xc9e5c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9e5c4: ldur            x1, [fp, #-0x18]
    // 0xc9e5c8: ldur            x0, [fp, #-8]
    // 0xc9e5cc: mov             x4, x2
    // 0xc9e5d0: ldur            x6, [fp, #-0x38]
    // 0xc9e5d4: ldur            x9, [fp, #-0x20]
    // 0xc9e5d8: ldur            x7, [fp, #-0x30]
    // 0xc9e5dc: ldur            x8, [fp, #-0x28]
    // 0xc9e5e0: b               #0xc9e4d0
    // 0xc9e5e4: ldur            x1, [fp, #-0x10]
    // 0xc9e5e8: mov             x2, x4
    // 0xc9e5ec: mov             x0, x6
    // 0xc9e5f0: ldur            d0, [fp, #-0x60]
    // 0xc9e5f4: LoadField: r3 = r0->field_1b
    //     0xc9e5f4: ldur            w3, [x0, #0x1b]
    // 0xc9e5f8: DecompressPointer r3
    //     0xc9e5f8: add             x3, x3, HEAP, lsl #32
    // 0xc9e5fc: stur            x3, [fp, #-8]
    // 0xc9e600: r0 = Wrap()
    //     0xc9e600: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc9e604: mov             x1, x0
    // 0xc9e608: r0 = Instance_Axis
    //     0xc9e608: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc9e60c: stur            x1, [fp, #-0x20]
    // 0xc9e610: StoreField: r1->field_f = r0
    //     0xc9e610: stur            w0, [x1, #0xf]
    // 0xc9e614: r0 = Instance_WrapAlignment
    //     0xc9e614: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xc9e618: ldr             x0, [x0, #0x190]
    // 0xc9e61c: StoreField: r1->field_13 = r0
    //     0xc9e61c: stur            w0, [x1, #0x13]
    // 0xc9e620: ldur            x2, [fp, #-8]
    // 0xc9e624: LoadField: d0 = r2->field_7
    //     0xc9e624: ldur            d0, [x2, #7]
    // 0xc9e628: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9e628: stur            d0, [x1, #0x17]
    // 0xc9e62c: StoreField: r1->field_1f = r0
    //     0xc9e62c: stur            w0, [x1, #0x1f]
    // 0xc9e630: ldur            d0, [fp, #-0x60]
    // 0xc9e634: StoreField: r1->field_23 = d0
    //     0xc9e634: stur            d0, [x1, #0x23]
    // 0xc9e638: r0 = Instance_WrapCrossAlignment
    //     0xc9e638: add             x0, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xc9e63c: ldr             x0, [x0, #0x198]
    // 0xc9e640: StoreField: r1->field_2b = r0
    //     0xc9e640: stur            w0, [x1, #0x2b]
    // 0xc9e644: r0 = Instance_VerticalDirection
    //     0xc9e644: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9e648: ldr             x0, [x0, #0xaa8]
    // 0xc9e64c: StoreField: r1->field_33 = r0
    //     0xc9e64c: stur            w0, [x1, #0x33]
    // 0xc9e650: r0 = Instance_Clip
    //     0xc9e650: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9e654: ldr             x0, [x0, #0x270]
    // 0xc9e658: StoreField: r1->field_37 = r0
    //     0xc9e658: stur            w0, [x1, #0x37]
    // 0xc9e65c: ldur            x0, [fp, #-0x40]
    // 0xc9e660: StoreField: r1->field_b = r0
    //     0xc9e660: stur            w0, [x1, #0xb]
    // 0xc9e664: r0 = Padding()
    //     0xc9e664: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9e668: mov             x1, x0
    // 0xc9e66c: ldur            x0, [fp, #-0x10]
    // 0xc9e670: StoreField: r1->field_f = r0
    //     0xc9e670: stur            w0, [x1, #0xf]
    // 0xc9e674: ldur            x0, [fp, #-0x20]
    // 0xc9e678: StoreField: r1->field_b = r0
    //     0xc9e678: stur            w0, [x1, #0xb]
    // 0xc9e67c: mov             x0, x1
    // 0xc9e680: LeaveFrame
    //     0xc9e680: mov             SP, fp
    //     0xc9e684: ldp             fp, lr, [SP], #0x10
    // 0xc9e688: ret
    //     0xc9e688: ret             
    // 0xc9e68c: mov             x0, x7
    // 0xc9e690: r0 = ConcurrentModificationError()
    //     0xc9e690: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc9e694: mov             x1, x0
    // 0xc9e698: ldur            x0, [fp, #-0x30]
    // 0xc9e69c: StoreField: r1->field_b = r0
    //     0xc9e69c: stur            w0, [x1, #0xb]
    // 0xc9e6a0: mov             x0, x1
    // 0xc9e6a4: r0 = Throw()
    //     0xc9e6a4: bl              #0x1033c14  ; ThrowStub
    // 0xc9e6a8: brk             #0
    // 0xc9e6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e6ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e6b0: b               #0xc9e3ec
    // 0xc9e6b4: r9 = sideList
    //     0xc9e6b4: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e060] Field <RTouchInfoModel.sideList>: late final (offset: 0x30)
    //     0xc9e6b8: ldr             x9, [x9, #0x60]
    // 0xc9e6bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e6bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9e6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e6c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e6c4: b               #0xc9e4dc
  }
  _ _buildTouchGroupPanel(/* No info */) {
    // ** addr: 0xc9e6c8, size: 0x1a4
    // 0xc9e6c8: EnterFrame
    //     0xc9e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e6cc: mov             fp, SP
    // 0xc9e6d0: AllocStack(0x40)
    //     0xc9e6d0: sub             SP, SP, #0x40
    // 0xc9e6d4: SetupParameters(_RTouchCtlState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc9e6d4: mov             x4, x1
    //     0xc9e6d8: mov             x0, x2
    //     0xc9e6dc: stur            x1, [fp, #-8]
    //     0xc9e6e0: stur            x2, [fp, #-0x10]
    //     0xc9e6e4: stur            x3, [fp, #-0x18]
    //     0xc9e6e8: stur            x5, [fp, #-0x20]
    // 0xc9e6ec: CheckStackOverflow
    //     0xc9e6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e6f0: cmp             SP, x16
    //     0xc9e6f4: b.ls            #0xc9e860
    // 0xc9e6f8: LoadField: r1 = r5->field_b
    //     0xc9e6f8: ldur            w1, [x5, #0xb]
    // 0xc9e6fc: DecompressPointer r1
    //     0xc9e6fc: add             x1, x1, HEAP, lsl #32
    // 0xc9e700: cmp             w1, NULL
    // 0xc9e704: b.ne            #0xc9e768
    // 0xc9e708: r1 = Null
    //     0xc9e708: mov             x1, NULL
    // 0xc9e70c: r2 = 4
    //     0xc9e70c: movz            x2, #0x4
    // 0xc9e710: r0 = AllocateArray()
    //     0xc9e710: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9e714: mov             x2, x0
    // 0xc9e718: r16 = "key-"
    //     0xc9e718: add             x16, PP, #0x51, lsl #12  ; [pp+0x512a8] "key-"
    //     0xc9e71c: ldr             x16, [x16, #0x2a8]
    // 0xc9e720: StoreField: r2->field_f = r16
    //     0xc9e720: stur            w16, [x2, #0xf]
    // 0xc9e724: ldur            x5, [fp, #-0x20]
    // 0xc9e728: LoadField: r0 = r5->field_7
    //     0xc9e728: ldur            w0, [x5, #7]
    // 0xc9e72c: DecompressPointer r0
    //     0xc9e72c: add             x0, x0, HEAP, lsl #32
    // 0xc9e730: LoadField: r1 = r0->field_7
    //     0xc9e730: ldur            x1, [x0, #7]
    // 0xc9e734: add             x3, x1, #1
    // 0xc9e738: r0 = BoxInt64Instr(r3)
    //     0xc9e738: sbfiz           x0, x3, #1, #0x1f
    //     0xc9e73c: cmp             x3, x0, asr #1
    //     0xc9e740: b.eq            #0xc9e74c
    //     0xc9e744: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9e748: stur            x3, [x0, #7]
    // 0xc9e74c: StoreField: r2->field_13 = r0
    //     0xc9e74c: stur            w0, [x2, #0x13]
    // 0xc9e750: str             x2, [SP]
    // 0xc9e754: r0 = _interpolate()
    //     0xc9e754: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc9e758: mov             x1, x0
    // 0xc9e75c: r0 = Trans.tr()
    //     0xc9e75c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9e760: mov             x6, x0
    // 0xc9e764: b               #0xc9e76c
    // 0xc9e768: mov             x6, x1
    // 0xc9e76c: ldur            x0, [fp, #-8]
    // 0xc9e770: ldur            x5, [fp, #-0x20]
    // 0xc9e774: stur            x6, [fp, #-0x28]
    // 0xc9e778: r1 = Null
    //     0xc9e778: mov             x1, NULL
    // 0xc9e77c: r2 = 4
    //     0xc9e77c: movz            x2, #0x4
    // 0xc9e780: r0 = AllocateArray()
    //     0xc9e780: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9e784: mov             x2, x0
    // 0xc9e788: r16 = "touch-group-"
    //     0xc9e788: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b0] "touch-group-"
    //     0xc9e78c: ldr             x16, [x16, #0x2b0]
    // 0xc9e790: StoreField: r2->field_f = r16
    //     0xc9e790: stur            w16, [x2, #0xf]
    // 0xc9e794: ldur            x5, [fp, #-0x20]
    // 0xc9e798: LoadField: r0 = r5->field_7
    //     0xc9e798: ldur            w0, [x5, #7]
    // 0xc9e79c: DecompressPointer r0
    //     0xc9e79c: add             x0, x0, HEAP, lsl #32
    // 0xc9e7a0: LoadField: r3 = r0->field_7
    //     0xc9e7a0: ldur            x3, [x0, #7]
    // 0xc9e7a4: r0 = BoxInt64Instr(r3)
    //     0xc9e7a4: sbfiz           x0, x3, #1, #0x1f
    //     0xc9e7a8: cmp             x3, x0, asr #1
    //     0xc9e7ac: b.eq            #0xc9e7b8
    //     0xc9e7b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9e7b4: stur            x3, [x0, #7]
    // 0xc9e7b8: StoreField: r2->field_13 = r0
    //     0xc9e7b8: stur            w0, [x2, #0x13]
    // 0xc9e7bc: str             x2, [SP]
    // 0xc9e7c0: r0 = _interpolate()
    //     0xc9e7c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc9e7c4: r1 = <String>
    //     0xc9e7c4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc9e7c8: stur            x0, [fp, #-0x30]
    // 0xc9e7cc: r0 = ValueKey()
    //     0xc9e7cc: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc9e7d0: mov             x4, x0
    // 0xc9e7d4: ldur            x0, [fp, #-0x30]
    // 0xc9e7d8: stur            x4, [fp, #-0x38]
    // 0xc9e7dc: StoreField: r4->field_b = r0
    //     0xc9e7dc: stur            w0, [x4, #0xb]
    // 0xc9e7e0: ldur            x1, [fp, #-8]
    // 0xc9e7e4: LoadField: r0 = r1->field_b
    //     0xc9e7e4: ldur            w0, [x1, #0xb]
    // 0xc9e7e8: DecompressPointer r0
    //     0xc9e7e8: add             x0, x0, HEAP, lsl #32
    // 0xc9e7ec: cmp             w0, NULL
    // 0xc9e7f0: b.eq            #0xc9e868
    // 0xc9e7f4: LoadField: r7 = r0->field_b
    //     0xc9e7f4: ldur            w7, [x0, #0xb]
    // 0xc9e7f8: DecompressPointer r7
    //     0xc9e7f8: add             x7, x7, HEAP, lsl #32
    // 0xc9e7fc: ldur            x2, [fp, #-0x10]
    // 0xc9e800: ldur            x3, [fp, #-0x18]
    // 0xc9e804: ldur            x5, [fp, #-0x20]
    // 0xc9e808: ldur            x6, [fp, #-0x28]
    // 0xc9e80c: stur            x7, [fp, #-0x30]
    // 0xc9e810: r0 = _buildTouchGroupItems()
    //     0xc9e810: bl              #0xc9e86c  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchGroupItems
    // 0xc9e814: stur            x0, [fp, #-8]
    // 0xc9e818: r0 = DeviceOptionPanel()
    //     0xc9e818: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xc9e81c: r1 = true
    //     0xc9e81c: add             x1, NULL, #0x20  ; true
    // 0xc9e820: StoreField: r0->field_b = r1
    //     0xc9e820: stur            w1, [x0, #0xb]
    // 0xc9e824: StoreField: r0->field_f = r1
    //     0xc9e824: stur            w1, [x0, #0xf]
    // 0xc9e828: ldur            x1, [fp, #-0x30]
    // 0xc9e82c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9e82c: stur            w1, [x0, #0x17]
    // 0xc9e830: ldur            x1, [fp, #-0x28]
    // 0xc9e834: StoreField: r0->field_23 = r1
    //     0xc9e834: stur            w1, [x0, #0x23]
    // 0xc9e838: r1 = false
    //     0xc9e838: add             x1, NULL, #0x30  ; false
    // 0xc9e83c: StoreField: r0->field_33 = r1
    //     0xc9e83c: stur            w1, [x0, #0x33]
    // 0xc9e840: StoreField: r0->field_37 = r1
    //     0xc9e840: stur            w1, [x0, #0x37]
    // 0xc9e844: ldur            x1, [fp, #-8]
    // 0xc9e848: StoreField: r0->field_3b = r1
    //     0xc9e848: stur            w1, [x0, #0x3b]
    // 0xc9e84c: ldur            x1, [fp, #-0x38]
    // 0xc9e850: StoreField: r0->field_7 = r1
    //     0xc9e850: stur            w1, [x0, #7]
    // 0xc9e854: LeaveFrame
    //     0xc9e854: mov             SP, fp
    //     0xc9e858: ldp             fp, lr, [SP], #0x10
    // 0xc9e85c: ret
    //     0xc9e85c: ret             
    // 0xc9e860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e864: b               #0xc9e6f8
    // 0xc9e868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e868: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTouchGroupItems(/* No info */) {
    // ** addr: 0xc9e86c, size: 0x27c
    // 0xc9e86c: EnterFrame
    //     0xc9e86c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e870: mov             fp, SP
    // 0xc9e874: AllocStack(0x50)
    //     0xc9e874: sub             SP, SP, #0x50
    // 0xc9e878: SetupParameters(_RTouchCtlState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc9e878: mov             x0, x1
    //     0xc9e87c: stur            x1, [fp, #-8]
    //     0xc9e880: mov             x1, x2
    //     0xc9e884: stur            x2, [fp, #-0x10]
    //     0xc9e888: stur            x3, [fp, #-0x18]
    //     0xc9e88c: stur            x5, [fp, #-0x20]
    //     0xc9e890: stur            x6, [fp, #-0x28]
    // 0xc9e894: CheckStackOverflow
    //     0xc9e894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e898: cmp             SP, x16
    //     0xc9e89c: b.ls            #0xc9eadc
    // 0xc9e8a0: r1 = 7
    //     0xc9e8a0: movz            x1, #0x7
    // 0xc9e8a4: r0 = AllocateContext()
    //     0xc9e8a4: bl              #0x1034920  ; AllocateContextStub
    // 0xc9e8a8: mov             x3, x0
    // 0xc9e8ac: ldur            x0, [fp, #-8]
    // 0xc9e8b0: stur            x3, [fp, #-0x30]
    // 0xc9e8b4: StoreField: r3->field_f = r0
    //     0xc9e8b4: stur            w0, [x3, #0xf]
    // 0xc9e8b8: ldur            x1, [fp, #-0x18]
    // 0xc9e8bc: StoreField: r3->field_13 = r1
    //     0xc9e8bc: stur            w1, [x3, #0x13]
    // 0xc9e8c0: ldur            x1, [fp, #-0x20]
    // 0xc9e8c4: ArrayStore: r3[0] = r1  ; List_4
    //     0xc9e8c4: stur            w1, [x3, #0x17]
    // 0xc9e8c8: ldur            x1, [fp, #-0x28]
    // 0xc9e8cc: StoreField: r3->field_1b = r1
    //     0xc9e8cc: stur            w1, [x3, #0x1b]
    // 0xc9e8d0: LoadField: r1 = r0->field_b
    //     0xc9e8d0: ldur            w1, [x0, #0xb]
    // 0xc9e8d4: DecompressPointer r1
    //     0xc9e8d4: add             x1, x1, HEAP, lsl #32
    // 0xc9e8d8: cmp             w1, NULL
    // 0xc9e8dc: b.eq            #0xc9eae4
    // 0xc9e8e0: LoadField: r2 = r1->field_b
    //     0xc9e8e0: ldur            w2, [x1, #0xb]
    // 0xc9e8e4: DecompressPointer r2
    //     0xc9e8e4: add             x2, x2, HEAP, lsl #32
    // 0xc9e8e8: ldur            x1, [fp, #-0x10]
    // 0xc9e8ec: r0 = of()
    //     0xc9e8ec: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xc9e8f0: LoadField: r1 = r0->field_f
    //     0xc9e8f0: ldur            w1, [x0, #0xf]
    // 0xc9e8f4: DecompressPointer r1
    //     0xc9e8f4: add             x1, x1, HEAP, lsl #32
    // 0xc9e8f8: cmp             w1, NULL
    // 0xc9e8fc: b.ne            #0xc9e90c
    // 0xc9e900: r0 = Instance_RThemePage
    //     0xc9e900: add             x0, PP, #0x44, lsl #12  ; [pp+0x440a0] Obj!RThemePage@e80541
    //     0xc9e904: ldr             x0, [x0, #0xa0]
    // 0xc9e908: b               #0xc9e910
    // 0xc9e90c: mov             x0, x1
    // 0xc9e910: ldur            x2, [fp, #-0x30]
    // 0xc9e914: stur            x0, [fp, #-8]
    // 0xc9e918: r0 = LoadStaticField(0x7fc)
    //     0xc9e918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9e91c: ldr             x0, [x0, #0xff8]
    // 0xc9e920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9e924: cmp             w0, w16
    // 0xc9e928: b.ne            #0xc9e934
    // 0xc9e92c: r2 = deviceController
    //     0xc9e92c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9e930: r0 = InitLateFinalStaticField()
    //     0xc9e930: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9e934: mov             x1, x0
    // 0xc9e938: ldur            x0, [fp, #-0x30]
    // 0xc9e93c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc9e93c: ldur            w2, [x0, #0x17]
    // 0xc9e940: DecompressPointer r2
    //     0xc9e940: add             x2, x2, HEAP, lsl #32
    // 0xc9e944: LoadField: r3 = r2->field_7
    //     0xc9e944: ldur            w3, [x2, #7]
    // 0xc9e948: DecompressPointer r3
    //     0xc9e948: add             x3, x3, HEAP, lsl #32
    // 0xc9e94c: LoadField: r2 = r3->field_7
    //     0xc9e94c: ldur            x2, [x3, #7]
    // 0xc9e950: r0 = touchSideList()
    //     0xc9e950: bl              #0x7d6298  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::touchSideList
    // 0xc9e954: ldur            x3, [fp, #-0x30]
    // 0xc9e958: StoreField: r3->field_1f = r0
    //     0xc9e958: stur            w0, [x3, #0x1f]
    //     0xc9e95c: ldurb           w16, [x3, #-1]
    //     0xc9e960: ldurb           w17, [x0, #-1]
    //     0xc9e964: and             x16, x17, x16, lsr #2
    //     0xc9e968: tst             x16, HEAP, lsr #32
    //     0xc9e96c: b.eq            #0xc9e974
    //     0xc9e970: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc9e974: r1 = <Widget>
    //     0xc9e974: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9e978: r2 = 0
    //     0xc9e978: movz            x2, #0
    // 0xc9e97c: r0 = _GrowableList()
    //     0xc9e97c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9e980: mov             x4, x0
    // 0xc9e984: ldur            x3, [fp, #-0x30]
    // 0xc9e988: stur            x4, [fp, #-0x10]
    // 0xc9e98c: StoreField: r3->field_23 = r0
    //     0xc9e98c: stur            w0, [x3, #0x23]
    //     0xc9e990: ldurb           w16, [x3, #-1]
    //     0xc9e994: ldurb           w17, [x0, #-1]
    //     0xc9e998: and             x16, x17, x16, lsr #2
    //     0xc9e99c: tst             x16, HEAP, lsr #32
    //     0xc9e9a0: b.eq            #0xc9e9a8
    //     0xc9e9a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc9e9a8: mov             x2, x3
    // 0xc9e9ac: r1 = Function 'titleFor':.
    //     0xc9e9ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x512b8] AnonymousClosure: (0xc9f888), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchGroupItems (0xc9e86c)
    //     0xc9e9b0: ldr             x1, [x1, #0x2b8]
    // 0xc9e9b4: r0 = AllocateClosure()
    //     0xc9e9b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9e9b8: ldur            x2, [fp, #-0x30]
    // 0xc9e9bc: StoreField: r2->field_27 = r0
    //     0xc9e9bc: stur            w0, [x2, #0x27]
    //     0xc9e9c0: ldurb           w16, [x2, #-1]
    //     0xc9e9c4: ldurb           w17, [x0, #-1]
    //     0xc9e9c8: and             x16, x17, x16, lsr #2
    //     0xc9e9cc: tst             x16, HEAP, lsr #32
    //     0xc9e9d0: b.eq            #0xc9e9d8
    //     0xc9e9d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9e9d8: r1 = Function 'addItem':.
    //     0xc9e9d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x512c0] AnonymousClosure: (0xc9eae8), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchGroupItems (0xc9e86c)
    //     0xc9e9dc: ldr             x1, [x1, #0x2c0]
    // 0xc9e9e0: r0 = AllocateClosure()
    //     0xc9e9e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9e9e4: mov             x2, x0
    // 0xc9e9e8: ldur            x0, [fp, #-8]
    // 0xc9e9ec: stur            x2, [fp, #-0x20]
    // 0xc9e9f0: LoadField: r3 = r0->field_3f
    //     0xc9e9f0: ldur            w3, [x0, #0x3f]
    // 0xc9e9f4: DecompressPointer r3
    //     0xc9e9f4: add             x3, x3, HEAP, lsl #32
    // 0xc9e9f8: mov             x1, x3
    // 0xc9e9fc: stur            x3, [fp, #-0x18]
    // 0xc9ea00: r0 = touchCtlOne()
    //     0xc9ea00: bl              #0xb2f71c  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlOne
    // 0xc9ea04: ldur            x16, [fp, #-0x20]
    // 0xc9ea08: r30 = Instance_TouchIndex
    //     0xc9ea08: add             lr, PP, #0x51, lsl #12  ; [pp+0x512c8] Obj!TouchIndex@e9acb1
    //     0xc9ea0c: ldr             lr, [lr, #0x2c8]
    // 0xc9ea10: stp             lr, x16, [SP, #0x10]
    // 0xc9ea14: r16 = "click-one"
    //     0xc9ea14: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0a8] "click-one"
    //     0xc9ea18: ldr             x16, [x16, #0xa8]
    // 0xc9ea1c: stp             x0, x16, [SP]
    // 0xc9ea20: ldur            x0, [fp, #-0x20]
    // 0xc9ea24: ClosureCall
    //     0xc9ea24: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc9ea28: ldur            x2, [x0, #0x1f]
    //     0xc9ea2c: blr             x2
    // 0xc9ea30: ldur            x1, [fp, #-0x18]
    // 0xc9ea34: r0 = touchCtlTwo()
    //     0xc9ea34: bl              #0xb2f584  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlTwo
    // 0xc9ea38: ldur            x16, [fp, #-0x20]
    // 0xc9ea3c: r30 = Instance_TouchIndex
    //     0xc9ea3c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e190] Obj!TouchIndex@e9ac91
    //     0xc9ea40: ldr             lr, [lr, #0x190]
    // 0xc9ea44: stp             lr, x16, [SP, #0x10]
    // 0xc9ea48: r16 = "click-two"
    //     0xc9ea48: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "click-two"
    //     0xc9ea4c: ldr             x16, [x16, #0xb8]
    // 0xc9ea50: stp             x0, x16, [SP]
    // 0xc9ea54: ldur            x0, [fp, #-0x20]
    // 0xc9ea58: ClosureCall
    //     0xc9ea58: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc9ea5c: ldur            x2, [x0, #0x1f]
    //     0xc9ea60: blr             x2
    // 0xc9ea64: ldur            x1, [fp, #-0x18]
    // 0xc9ea68: r0 = touchCtlThree()
    //     0xc9ea68: bl              #0xb2f3ec  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlThree
    // 0xc9ea6c: ldur            x16, [fp, #-0x20]
    // 0xc9ea70: r30 = Instance_TouchIndex
    //     0xc9ea70: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e198] Obj!TouchIndex@e9ac71
    //     0xc9ea74: ldr             lr, [lr, #0x198]
    // 0xc9ea78: stp             lr, x16, [SP, #0x10]
    // 0xc9ea7c: r16 = "click-three"
    //     0xc9ea7c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] "click-three"
    //     0xc9ea80: ldr             x16, [x16, #0xc8]
    // 0xc9ea84: stp             x0, x16, [SP]
    // 0xc9ea88: ldur            x0, [fp, #-0x20]
    // 0xc9ea8c: ClosureCall
    //     0xc9ea8c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc9ea90: ldur            x2, [x0, #0x1f]
    //     0xc9ea94: blr             x2
    // 0xc9ea98: ldur            x1, [fp, #-0x18]
    // 0xc9ea9c: r0 = touchCtlLong()
    //     0xc9ea9c: bl              #0xb2f254  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlLong
    // 0xc9eaa0: ldur            x16, [fp, #-0x20]
    // 0xc9eaa4: r30 = Instance_TouchIndex
    //     0xc9eaa4: add             lr, PP, #0x51, lsl #12  ; [pp+0x512d0] Obj!TouchIndex@e9ac51
    //     0xc9eaa8: ldr             lr, [lr, #0x2d0]
    // 0xc9eaac: stp             lr, x16, [SP, #0x10]
    // 0xc9eab0: r16 = "click-long"
    //     0xc9eab0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0d8] "click-long"
    //     0xc9eab4: ldr             x16, [x16, #0xd8]
    // 0xc9eab8: stp             x0, x16, [SP]
    // 0xc9eabc: ldur            x0, [fp, #-0x20]
    // 0xc9eac0: ClosureCall
    //     0xc9eac0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc9eac4: ldur            x2, [x0, #0x1f]
    //     0xc9eac8: blr             x2
    // 0xc9eacc: ldur            x0, [fp, #-0x10]
    // 0xc9ead0: LeaveFrame
    //     0xc9ead0: mov             SP, fp
    //     0xc9ead4: ldp             fp, lr, [SP], #0x10
    // 0xc9ead8: ret
    //     0xc9ead8: ret             
    // 0xc9eadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9eadc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9eae0: b               #0xc9e8a0
    // 0xc9eae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9eae4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void addItem(dynamic, TouchIndex, String, Widget) {
    // ** addr: 0xc9eae8, size: 0x458
    // 0xc9eae8: EnterFrame
    //     0xc9eae8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9eaec: mov             fp, SP
    // 0xc9eaf0: AllocStack(0x58)
    //     0xc9eaf0: sub             SP, SP, #0x58
    // 0xc9eaf4: SetupParameters([dynamic _ /* r0 */])
    //     0xc9eaf4: ldr             x0, [fp, #0x28]
    //     0xc9eaf8: ldur            w1, [x0, #0x17]
    //     0xc9eafc: add             x1, x1, HEAP, lsl #32
    //     0xc9eb00: stur            x1, [fp, #-8]
    // 0xc9eb04: CheckStackOverflow
    //     0xc9eb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9eb08: cmp             SP, x16
    //     0xc9eb0c: b.ls            #0xc9ef30
    // 0xc9eb10: r1 = 3
    //     0xc9eb10: movz            x1, #0x3
    // 0xc9eb14: r0 = AllocateContext()
    //     0xc9eb14: bl              #0x1034920  ; AllocateContextStub
    // 0xc9eb18: mov             x3, x0
    // 0xc9eb1c: ldur            x0, [fp, #-8]
    // 0xc9eb20: stur            x3, [fp, #-0x10]
    // 0xc9eb24: StoreField: r3->field_b = r0
    //     0xc9eb24: stur            w0, [x3, #0xb]
    // 0xc9eb28: ldr             x2, [fp, #0x20]
    // 0xc9eb2c: StoreField: r3->field_f = r2
    //     0xc9eb2c: stur            w2, [x3, #0xf]
    // 0xc9eb30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9eb30: ldur            w1, [x0, #0x17]
    // 0xc9eb34: DecompressPointer r1
    //     0xc9eb34: add             x1, x1, HEAP, lsl #32
    // 0xc9eb38: LoadField: r4 = r1->field_f
    //     0xc9eb38: ldur            w4, [x1, #0xf]
    // 0xc9eb3c: DecompressPointer r4
    //     0xc9eb3c: add             x4, x4, HEAP, lsl #32
    // 0xc9eb40: mov             x1, x4
    // 0xc9eb44: r0 = contains()
    //     0xc9eb44: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xc9eb48: tbz             w0, #4, #0xc9eb5c
    // 0xc9eb4c: r0 = Null
    //     0xc9eb4c: mov             x0, NULL
    // 0xc9eb50: LeaveFrame
    //     0xc9eb50: mov             SP, fp
    //     0xc9eb54: ldp             fp, lr, [SP], #0x10
    // 0xc9eb58: ret
    //     0xc9eb58: ret             
    // 0xc9eb5c: ldur            x2, [fp, #-0x10]
    // 0xc9eb60: LoadField: r3 = r2->field_f
    //     0xc9eb60: ldur            w3, [x2, #0xf]
    // 0xc9eb64: DecompressPointer r3
    //     0xc9eb64: add             x3, x3, HEAP, lsl #32
    // 0xc9eb68: LoadField: r0 = r3->field_13
    //     0xc9eb68: ldur            x0, [x3, #0x13]
    // 0xc9eb6c: sub             x4, x0, #1
    // 0xc9eb70: r0 = BoxInt64Instr(r4)
    //     0xc9eb70: sbfiz           x0, x4, #1, #0x1f
    //     0xc9eb74: cmp             x4, x0, asr #1
    //     0xc9eb78: b.eq            #0xc9eb84
    //     0xc9eb7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9eb80: stur            x4, [x0, #7]
    // 0xc9eb84: mov             x4, x0
    // 0xc9eb88: stur            x4, [fp, #-0x20]
    // 0xc9eb8c: StoreField: r2->field_13 = r0
    //     0xc9eb8c: stur            w0, [x2, #0x13]
    //     0xc9eb90: tbz             w0, #0, #0xc9ebac
    //     0xc9eb94: ldurb           w16, [x2, #-1]
    //     0xc9eb98: ldurb           w17, [x0, #-1]
    //     0xc9eb9c: and             x16, x17, x16, lsr #2
    //     0xc9eba0: tst             x16, HEAP, lsr #32
    //     0xc9eba4: b.eq            #0xc9ebac
    //     0xc9eba8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9ebac: r16 = Instance_TouchIndex
    //     0xc9ebac: add             x16, PP, #0x51, lsl #12  ; [pp+0x512d0] Obj!TouchIndex@e9ac51
    //     0xc9ebb0: ldr             x16, [x16, #0x2d0]
    // 0xc9ebb4: cmp             w3, w16
    // 0xc9ebb8: b.ne            #0xc9ebe8
    // 0xc9ebbc: ldur            x0, [fp, #-8]
    // 0xc9ebc0: LoadField: r1 = r0->field_13
    //     0xc9ebc0: ldur            w1, [x0, #0x13]
    // 0xc9ebc4: DecompressPointer r1
    //     0xc9ebc4: add             x1, x1, HEAP, lsl #32
    // 0xc9ebc8: LoadField: r3 = r1->field_27
    //     0xc9ebc8: ldur            w3, [x1, #0x27]
    // 0xc9ebcc: DecompressPointer r3
    //     0xc9ebcc: add             x3, x3, HEAP, lsl #32
    // 0xc9ebd0: cmp             w3, NULL
    // 0xc9ebd4: r16 = true
    //     0xc9ebd4: add             x16, NULL, #0x20  ; true
    // 0xc9ebd8: r17 = false
    //     0xc9ebd8: add             x17, NULL, #0x30  ; false
    // 0xc9ebdc: csel            x1, x16, x17, ne
    // 0xc9ebe0: mov             x3, x1
    // 0xc9ebe4: b               #0xc9ebf0
    // 0xc9ebe8: ldur            x0, [fp, #-8]
    // 0xc9ebec: r3 = false
    //     0xc9ebec: add             x3, NULL, #0x30  ; false
    // 0xc9ebf0: stur            x3, [fp, #-0x18]
    // 0xc9ebf4: LoadField: r1 = r0->field_27
    //     0xc9ebf4: ldur            w1, [x0, #0x27]
    // 0xc9ebf8: DecompressPointer r1
    //     0xc9ebf8: add             x1, x1, HEAP, lsl #32
    // 0xc9ebfc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc9ebfc: ldur            w5, [x1, #0x17]
    // 0xc9ec00: DecompressPointer r5
    //     0xc9ec00: add             x5, x5, HEAP, lsl #32
    // 0xc9ec04: stur            x5, [fp, #-0x30]
    // 0xc9ec08: LoadField: r1 = r5->field_13
    //     0xc9ec08: ldur            w1, [x5, #0x13]
    // 0xc9ec0c: DecompressPointer r1
    //     0xc9ec0c: add             x1, x1, HEAP, lsl #32
    // 0xc9ec10: LoadField: r6 = r1->field_2b
    //     0xc9ec10: ldur            w6, [x1, #0x2b]
    // 0xc9ec14: DecompressPointer r6
    //     0xc9ec14: add             x6, x6, HEAP, lsl #32
    // 0xc9ec18: tbnz            w6, #4, #0xc9ec48
    // 0xc9ec1c: ldr             x1, [fp, #0x18]
    // 0xc9ec20: r0 = Trans.tr()
    //     0xc9ec20: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9ec24: r1 = "click-function-key"
    //     0xc9ec24: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d118] "click-function-key"
    //     0xc9ec28: ldr             x1, [x1, #0x118]
    // 0xc9ec2c: stur            x0, [fp, #-0x28]
    // 0xc9ec30: r0 = Trans.tr()
    //     0xc9ec30: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9ec34: ldur            x16, [fp, #-0x28]
    // 0xc9ec38: stp             x0, x16, [SP]
    // 0xc9ec3c: r0 = +()
    //     0xc9ec3c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xc9ec40: mov             x5, x0
    // 0xc9ec44: b               #0xc9ec88
    // 0xc9ec48: ldr             x1, [fp, #0x18]
    // 0xc9ec4c: r0 = Trans.tr()
    //     0xc9ec4c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9ec50: mov             x1, x0
    // 0xc9ec54: ldur            x0, [fp, #-0x30]
    // 0xc9ec58: LoadField: r2 = r0->field_1b
    //     0xc9ec58: ldur            w2, [x0, #0x1b]
    // 0xc9ec5c: DecompressPointer r2
    //     0xc9ec5c: add             x2, x2, HEAP, lsl #32
    // 0xc9ec60: stp             x2, x1, [SP]
    // 0xc9ec64: r0 = +()
    //     0xc9ec64: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xc9ec68: r1 = "click-option"
    //     0xc9ec68: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xc9ec6c: ldr             x1, [x1, #0x170]
    // 0xc9ec70: stur            x0, [fp, #-0x28]
    // 0xc9ec74: r0 = Trans.tr()
    //     0xc9ec74: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9ec78: ldur            x16, [fp, #-0x28]
    // 0xc9ec7c: stp             x0, x16, [SP]
    // 0xc9ec80: r0 = +()
    //     0xc9ec80: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xc9ec84: mov             x5, x0
    // 0xc9ec88: ldur            x3, [fp, #-8]
    // 0xc9ec8c: ldur            x2, [fp, #-0x10]
    // 0xc9ec90: ldur            x4, [fp, #-0x18]
    // 0xc9ec94: mov             x0, x5
    // 0xc9ec98: stur            x5, [fp, #-0x30]
    // 0xc9ec9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9ec9c: stur            w0, [x2, #0x17]
    //     0xc9eca0: ldurb           w16, [x2, #-1]
    //     0xc9eca4: ldurb           w17, [x0, #-1]
    //     0xc9eca8: and             x16, x17, x16, lsr #2
    //     0xc9ecac: tst             x16, HEAP, lsr #32
    //     0xc9ecb0: b.eq            #0xc9ecb8
    //     0xc9ecb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9ecb8: LoadField: r0 = r3->field_f
    //     0xc9ecb8: ldur            w0, [x3, #0xf]
    // 0xc9ecbc: DecompressPointer r0
    //     0xc9ecbc: add             x0, x0, HEAP, lsl #32
    // 0xc9ecc0: LoadField: r1 = r0->field_b
    //     0xc9ecc0: ldur            w1, [x0, #0xb]
    // 0xc9ecc4: DecompressPointer r1
    //     0xc9ecc4: add             x1, x1, HEAP, lsl #32
    // 0xc9ecc8: cmp             w1, NULL
    // 0xc9eccc: b.eq            #0xc9ef38
    // 0xc9ecd0: LoadField: r0 = r1->field_b
    //     0xc9ecd0: ldur            w0, [x1, #0xb]
    // 0xc9ecd4: DecompressPointer r0
    //     0xc9ecd4: add             x0, x0, HEAP, lsl #32
    // 0xc9ecd8: stur            x0, [fp, #-0x28]
    // 0xc9ecdc: tbnz            w4, #4, #0xc9ed08
    // 0xc9ece0: LoadField: r1 = r3->field_13
    //     0xc9ece0: ldur            w1, [x3, #0x13]
    // 0xc9ece4: DecompressPointer r1
    //     0xc9ece4: add             x1, x1, HEAP, lsl #32
    // 0xc9ece8: LoadField: r6 = r1->field_27
    //     0xc9ece8: ldur            w6, [x1, #0x27]
    // 0xc9ecec: DecompressPointer r6
    //     0xc9ecec: add             x6, x6, HEAP, lsl #32
    // 0xc9ecf0: cmp             w6, NULL
    // 0xc9ecf4: b.eq            #0xc9ef3c
    // 0xc9ecf8: mov             x1, x6
    // 0xc9ecfc: r0 = Trans.tr()
    //     0xc9ecfc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9ed00: mov             x3, x0
    // 0xc9ed04: b               #0xc9ed4c
    // 0xc9ed08: mov             x1, x3
    // 0xc9ed0c: LoadField: r0 = r1->field_1f
    //     0xc9ed0c: ldur            w0, [x1, #0x1f]
    // 0xc9ed10: DecompressPointer r0
    //     0xc9ed10: add             x0, x0, HEAP, lsl #32
    // 0xc9ed14: r2 = LoadClassIdInstr(r0)
    //     0xc9ed14: ldur            x2, [x0, #-1]
    //     0xc9ed18: ubfx            x2, x2, #0xc, #0x14
    // 0xc9ed1c: ldur            x16, [fp, #-0x20]
    // 0xc9ed20: stp             x16, x0, [SP]
    // 0xc9ed24: mov             x0, x2
    // 0xc9ed28: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc9ed28: sub             lr, x0, #0xf20
    //     0xc9ed2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ed30: blr             lr
    // 0xc9ed34: mov             x1, x0
    // 0xc9ed38: r0 = value()
    //     0xc9ed38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9ed3c: LoadField: r1 = r0->field_b
    //     0xc9ed3c: ldur            w1, [x0, #0xb]
    // 0xc9ed40: DecompressPointer r1
    //     0xc9ed40: add             x1, x1, HEAP, lsl #32
    // 0xc9ed44: r0 = Trans.tr()
    //     0xc9ed44: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9ed48: mov             x3, x0
    // 0xc9ed4c: ldur            x0, [fp, #-0x18]
    // 0xc9ed50: stur            x3, [fp, #-0x38]
    // 0xc9ed54: tbnz            w0, #4, #0xc9ed64
    // 0xc9ed58: r4 = Instance_TOptionPanelItemStyle
    //     0xc9ed58: add             x4, PP, #0x51, lsl #12  ; [pp+0x512d8] Obj!TOptionPanelItemStyle@e7c8b1
    //     0xc9ed5c: ldr             x4, [x4, #0x2d8]
    // 0xc9ed60: b               #0xc9ed68
    // 0xc9ed64: r4 = Null
    //     0xc9ed64: mov             x4, NULL
    // 0xc9ed68: stur            x4, [fp, #-0x20]
    // 0xc9ed6c: tbnz            w0, #4, #0xc9ed88
    // 0xc9ed70: r1 = Function '<anonymous closure>':.
    //     0xc9ed70: add             x1, PP, #0x51, lsl #12  ; [pp+0x512e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc9ed74: ldr             x1, [x1, #0x2e0]
    // 0xc9ed78: r2 = Null
    //     0xc9ed78: mov             x2, NULL
    // 0xc9ed7c: r0 = AllocateClosure()
    //     0xc9ed7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9ed80: mov             x7, x0
    // 0xc9ed84: b               #0xc9ed9c
    // 0xc9ed88: ldur            x2, [fp, #-0x10]
    // 0xc9ed8c: r1 = Function '<anonymous closure>':.
    //     0xc9ed8c: add             x1, PP, #0x51, lsl #12  ; [pp+0x512e8] AnonymousClosure: (0xc9ef40), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildTouchGroupItems (0xc9e86c)
    //     0xc9ed90: ldr             x1, [x1, #0x2e8]
    // 0xc9ed94: r0 = AllocateClosure()
    //     0xc9ed94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9ed98: mov             x7, x0
    // 0xc9ed9c: ldr             x6, [fp, #0x10]
    // 0xc9eda0: ldur            x3, [fp, #-8]
    // 0xc9eda4: ldur            x0, [fp, #-0x18]
    // 0xc9eda8: ldur            x5, [fp, #-0x28]
    // 0xc9edac: ldur            x1, [fp, #-0x38]
    // 0xc9edb0: ldur            x2, [fp, #-0x20]
    // 0xc9edb4: ldur            x4, [fp, #-0x30]
    // 0xc9edb8: stur            x7, [fp, #-0x10]
    // 0xc9edbc: r0 = DeviceOptionPanelItemByCommand()
    //     0xc9edbc: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xc9edc0: mov             x1, x0
    // 0xc9edc4: r0 = false
    //     0xc9edc4: add             x0, NULL, #0x30  ; false
    // 0xc9edc8: stur            x1, [fp, #-0x40]
    // 0xc9edcc: StoreField: r1->field_b = r0
    //     0xc9edcc: stur            w0, [x1, #0xb]
    // 0xc9edd0: StoreField: r1->field_f = r0
    //     0xc9edd0: stur            w0, [x1, #0xf]
    // 0xc9edd4: r2 = true
    //     0xc9edd4: add             x2, NULL, #0x20  ; true
    // 0xc9edd8: StoreField: r1->field_13 = r2
    //     0xc9edd8: stur            w2, [x1, #0x13]
    // 0xc9eddc: ldur            x3, [fp, #-0x20]
    // 0xc9ede0: StoreField: r1->field_1b = r3
    //     0xc9ede0: stur            w3, [x1, #0x1b]
    // 0xc9ede4: ldur            x3, [fp, #-0x28]
    // 0xc9ede8: StoreField: r1->field_1f = r3
    //     0xc9ede8: stur            w3, [x1, #0x1f]
    // 0xc9edec: ldur            x3, [fp, #-0x30]
    // 0xc9edf0: StoreField: r1->field_23 = r3
    //     0xc9edf0: stur            w3, [x1, #0x23]
    // 0xc9edf4: ldr             x3, [fp, #0x10]
    // 0xc9edf8: StoreField: r1->field_27 = r3
    //     0xc9edf8: stur            w3, [x1, #0x27]
    // 0xc9edfc: ldur            x3, [fp, #-0x38]
    // 0xc9ee00: StoreField: r1->field_2f = r3
    //     0xc9ee00: stur            w3, [x1, #0x2f]
    // 0xc9ee04: ldur            x3, [fp, #-0x10]
    // 0xc9ee08: StoreField: r1->field_33 = r3
    //     0xc9ee08: stur            w3, [x1, #0x33]
    // 0xc9ee0c: ldur            x3, [fp, #-8]
    // 0xc9ee10: LoadField: r4 = r3->field_23
    //     0xc9ee10: ldur            w4, [x3, #0x23]
    // 0xc9ee14: DecompressPointer r4
    //     0xc9ee14: add             x4, x4, HEAP, lsl #32
    // 0xc9ee18: ldur            x3, [fp, #-0x18]
    // 0xc9ee1c: stur            x4, [fp, #-0x10]
    // 0xc9ee20: tbnz            w3, #4, #0xc9ee64
    // 0xc9ee24: r0 = IgnorePointer()
    //     0xc9ee24: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc9ee28: mov             x1, x0
    // 0xc9ee2c: r0 = true
    //     0xc9ee2c: add             x0, NULL, #0x20  ; true
    // 0xc9ee30: stur            x1, [fp, #-8]
    // 0xc9ee34: StoreField: r1->field_f = r0
    //     0xc9ee34: stur            w0, [x1, #0xf]
    // 0xc9ee38: ldur            x0, [fp, #-0x40]
    // 0xc9ee3c: StoreField: r1->field_b = r0
    //     0xc9ee3c: stur            w0, [x1, #0xb]
    // 0xc9ee40: r0 = Opacity()
    //     0xc9ee40: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc9ee44: d0 = 0.500000
    //     0xc9ee44: fmov            d0, #0.50000000
    // 0xc9ee48: StoreField: r0->field_f = d0
    //     0xc9ee48: stur            d0, [x0, #0xf]
    // 0xc9ee4c: r1 = false
    //     0xc9ee4c: add             x1, NULL, #0x30  ; false
    // 0xc9ee50: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9ee50: stur            w1, [x0, #0x17]
    // 0xc9ee54: ldur            x1, [fp, #-8]
    // 0xc9ee58: StoreField: r0->field_b = r1
    //     0xc9ee58: stur            w1, [x0, #0xb]
    // 0xc9ee5c: mov             x4, x0
    // 0xc9ee60: b               #0xc9ee6c
    // 0xc9ee64: mov             x0, x1
    // 0xc9ee68: mov             x4, x0
    // 0xc9ee6c: ldur            x3, [fp, #-0x10]
    // 0xc9ee70: stur            x4, [fp, #-8]
    // 0xc9ee74: LoadField: r2 = r3->field_7
    //     0xc9ee74: ldur            w2, [x3, #7]
    // 0xc9ee78: DecompressPointer r2
    //     0xc9ee78: add             x2, x2, HEAP, lsl #32
    // 0xc9ee7c: mov             x0, x4
    // 0xc9ee80: r1 = Null
    //     0xc9ee80: mov             x1, NULL
    // 0xc9ee84: cmp             w2, NULL
    // 0xc9ee88: b.eq            #0xc9eea8
    // 0xc9ee8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc9ee8c: ldur            w4, [x2, #0x17]
    // 0xc9ee90: DecompressPointer r4
    //     0xc9ee90: add             x4, x4, HEAP, lsl #32
    // 0xc9ee94: r8 = X0
    //     0xc9ee94: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc9ee98: LoadField: r9 = r4->field_7
    //     0xc9ee98: ldur            x9, [x4, #7]
    // 0xc9ee9c: r3 = Null
    //     0xc9ee9c: add             x3, PP, #0x51, lsl #12  ; [pp+0x512f0] Null
    //     0xc9eea0: ldr             x3, [x3, #0x2f0]
    // 0xc9eea4: blr             x9
    // 0xc9eea8: ldur            x0, [fp, #-0x10]
    // 0xc9eeac: LoadField: r1 = r0->field_b
    //     0xc9eeac: ldur            w1, [x0, #0xb]
    // 0xc9eeb0: LoadField: r2 = r0->field_f
    //     0xc9eeb0: ldur            w2, [x0, #0xf]
    // 0xc9eeb4: DecompressPointer r2
    //     0xc9eeb4: add             x2, x2, HEAP, lsl #32
    // 0xc9eeb8: LoadField: r3 = r2->field_b
    //     0xc9eeb8: ldur            w3, [x2, #0xb]
    // 0xc9eebc: r2 = LoadInt32Instr(r1)
    //     0xc9eebc: sbfx            x2, x1, #1, #0x1f
    // 0xc9eec0: stur            x2, [fp, #-0x48]
    // 0xc9eec4: r1 = LoadInt32Instr(r3)
    //     0xc9eec4: sbfx            x1, x3, #1, #0x1f
    // 0xc9eec8: cmp             x2, x1
    // 0xc9eecc: b.ne            #0xc9eed8
    // 0xc9eed0: mov             x1, x0
    // 0xc9eed4: r0 = _growToNextCapacity()
    //     0xc9eed4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9eed8: ldur            x2, [fp, #-0x10]
    // 0xc9eedc: ldur            x3, [fp, #-0x48]
    // 0xc9eee0: add             x4, x3, #1
    // 0xc9eee4: lsl             x5, x4, #1
    // 0xc9eee8: StoreField: r2->field_b = r5
    //     0xc9eee8: stur            w5, [x2, #0xb]
    // 0xc9eeec: LoadField: r1 = r2->field_f
    //     0xc9eeec: ldur            w1, [x2, #0xf]
    // 0xc9eef0: DecompressPointer r1
    //     0xc9eef0: add             x1, x1, HEAP, lsl #32
    // 0xc9eef4: ldur            x0, [fp, #-8]
    // 0xc9eef8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9eef8: add             x25, x1, x3, lsl #2
    //     0xc9eefc: add             x25, x25, #0xf
    //     0xc9ef00: str             w0, [x25]
    //     0xc9ef04: tbz             w0, #0, #0xc9ef20
    //     0xc9ef08: ldurb           w16, [x1, #-1]
    //     0xc9ef0c: ldurb           w17, [x0, #-1]
    //     0xc9ef10: and             x16, x17, x16, lsr #2
    //     0xc9ef14: tst             x16, HEAP, lsr #32
    //     0xc9ef18: b.eq            #0xc9ef20
    //     0xc9ef1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9ef20: r0 = Null
    //     0xc9ef20: mov             x0, NULL
    // 0xc9ef24: LeaveFrame
    //     0xc9ef24: mov             SP, fp
    //     0xc9ef28: ldp             fp, lr, [SP], #0x10
    // 0xc9ef2c: ret
    //     0xc9ef2c: ret             
    // 0xc9ef30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ef30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ef34: b               #0xc9eb10
    // 0xc9ef38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9ef38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9ef3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9ef3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9ef40, size: 0xe4
    // 0xc9ef40: EnterFrame
    //     0xc9ef40: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ef44: mov             fp, SP
    // 0xc9ef48: AllocStack(0x38)
    //     0xc9ef48: sub             SP, SP, #0x38
    // 0xc9ef4c: SetupParameters([dynamic _ /* r0 */])
    //     0xc9ef4c: ldr             x0, [fp, #0x10]
    //     0xc9ef50: ldur            w1, [x0, #0x17]
    //     0xc9ef54: add             x1, x1, HEAP, lsl #32
    //     0xc9ef58: stur            x1, [fp, #-0x28]
    // 0xc9ef5c: CheckStackOverflow
    //     0xc9ef5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ef60: cmp             SP, x16
    //     0xc9ef64: b.ls            #0xc9f01c
    // 0xc9ef68: LoadField: r2 = r1->field_b
    //     0xc9ef68: ldur            w2, [x1, #0xb]
    // 0xc9ef6c: DecompressPointer r2
    //     0xc9ef6c: add             x2, x2, HEAP, lsl #32
    // 0xc9ef70: stur            x2, [fp, #-0x20]
    // 0xc9ef74: LoadField: r0 = r2->field_13
    //     0xc9ef74: ldur            w0, [x2, #0x13]
    // 0xc9ef78: DecompressPointer r0
    //     0xc9ef78: add             x0, x0, HEAP, lsl #32
    // 0xc9ef7c: LoadField: r3 = r0->field_f
    //     0xc9ef7c: ldur            w3, [x0, #0xf]
    // 0xc9ef80: DecompressPointer r3
    //     0xc9ef80: add             x3, x3, HEAP, lsl #32
    // 0xc9ef84: stur            x3, [fp, #-0x18]
    // 0xc9ef88: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc9ef88: ldur            w0, [x2, #0x17]
    // 0xc9ef8c: DecompressPointer r0
    //     0xc9ef8c: add             x0, x0, HEAP, lsl #32
    // 0xc9ef90: LoadField: r5 = r0->field_7
    //     0xc9ef90: ldur            w5, [x0, #7]
    // 0xc9ef94: DecompressPointer r5
    //     0xc9ef94: add             x5, x5, HEAP, lsl #32
    // 0xc9ef98: stur            x5, [fp, #-0x10]
    // 0xc9ef9c: LoadField: r7 = r1->field_f
    //     0xc9ef9c: ldur            w7, [x1, #0xf]
    // 0xc9efa0: DecompressPointer r7
    //     0xc9efa0: add             x7, x7, HEAP, lsl #32
    // 0xc9efa4: stur            x7, [fp, #-8]
    // 0xc9efa8: LoadField: r0 = r2->field_1f
    //     0xc9efa8: ldur            w0, [x2, #0x1f]
    // 0xc9efac: DecompressPointer r0
    //     0xc9efac: add             x0, x0, HEAP, lsl #32
    // 0xc9efb0: LoadField: r4 = r1->field_13
    //     0xc9efb0: ldur            w4, [x1, #0x13]
    // 0xc9efb4: DecompressPointer r4
    //     0xc9efb4: add             x4, x4, HEAP, lsl #32
    // 0xc9efb8: r6 = LoadClassIdInstr(r0)
    //     0xc9efb8: ldur            x6, [x0, #-1]
    //     0xc9efbc: ubfx            x6, x6, #0xc, #0x14
    // 0xc9efc0: stp             x4, x0, [SP]
    // 0xc9efc4: mov             x0, x6
    // 0xc9efc8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc9efc8: sub             lr, x0, #0xf20
    //     0xc9efcc: ldr             lr, [x21, lr, lsl #3]
    //     0xc9efd0: blr             lr
    // 0xc9efd4: mov             x1, x0
    // 0xc9efd8: ldur            x0, [fp, #-0x20]
    // 0xc9efdc: LoadField: r2 = r0->field_f
    //     0xc9efdc: ldur            w2, [x0, #0xf]
    // 0xc9efe0: DecompressPointer r2
    //     0xc9efe0: add             x2, x2, HEAP, lsl #32
    // 0xc9efe4: ldur            x0, [fp, #-0x28]
    // 0xc9efe8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xc9efe8: ldur            w6, [x0, #0x17]
    // 0xc9efec: DecompressPointer r6
    //     0xc9efec: add             x6, x6, HEAP, lsl #32
    // 0xc9eff0: mov             x16, x1
    // 0xc9eff4: mov             x1, x2
    // 0xc9eff8: mov             x2, x16
    // 0xc9effc: ldur            x3, [fp, #-0x18]
    // 0xc9f000: ldur            x5, [fp, #-0x10]
    // 0xc9f004: ldur            x7, [fp, #-8]
    // 0xc9f008: r0 = _showTouchOptionDialog()
    //     0xc9f008: bl              #0xc9f024  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_showTouchOptionDialog
    // 0xc9f00c: r0 = Null
    //     0xc9f00c: mov             x0, NULL
    // 0xc9f010: LeaveFrame
    //     0xc9f010: mov             SP, fp
    //     0xc9f014: ldp             fp, lr, [SP], #0x10
    // 0xc9f018: ret
    //     0xc9f018: ret             
    // 0xc9f01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f01c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f020: b               #0xc9ef68
  }
  _ _showTouchOptionDialog(/* No info */) {
    // ** addr: 0xc9f024, size: 0xd8
    // 0xc9f024: EnterFrame
    //     0xc9f024: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f028: mov             fp, SP
    // 0xc9f02c: AllocStack(0x38)
    //     0xc9f02c: sub             SP, SP, #0x38
    // 0xc9f030: SetupParameters(_RTouchCtlState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xc9f030: stur            x1, [fp, #-8]
    //     0xc9f034: stur            x2, [fp, #-0x10]
    //     0xc9f038: stur            x3, [fp, #-0x18]
    //     0xc9f03c: stur            x5, [fp, #-0x20]
    //     0xc9f040: stur            x6, [fp, #-0x28]
    //     0xc9f044: stur            x7, [fp, #-0x30]
    // 0xc9f048: CheckStackOverflow
    //     0xc9f048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f04c: cmp             SP, x16
    //     0xc9f050: b.ls            #0xc9f0f4
    // 0xc9f054: r1 = 6
    //     0xc9f054: movz            x1, #0x6
    // 0xc9f058: r0 = AllocateContext()
    //     0xc9f058: bl              #0x1034920  ; AllocateContextStub
    // 0xc9f05c: mov             x1, x0
    // 0xc9f060: ldur            x0, [fp, #-8]
    // 0xc9f064: stur            x1, [fp, #-0x38]
    // 0xc9f068: StoreField: r1->field_f = r0
    //     0xc9f068: stur            w0, [x1, #0xf]
    // 0xc9f06c: ldur            x0, [fp, #-0x10]
    // 0xc9f070: StoreField: r1->field_13 = r0
    //     0xc9f070: stur            w0, [x1, #0x13]
    // 0xc9f074: ldur            x0, [fp, #-0x18]
    // 0xc9f078: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9f078: stur            w0, [x1, #0x17]
    // 0xc9f07c: ldur            x0, [fp, #-0x20]
    // 0xc9f080: StoreField: r1->field_1b = r0
    //     0xc9f080: stur            w0, [x1, #0x1b]
    // 0xc9f084: ldur            x0, [fp, #-0x28]
    // 0xc9f088: StoreField: r1->field_1f = r0
    //     0xc9f088: stur            w0, [x1, #0x1f]
    // 0xc9f08c: ldur            x0, [fp, #-0x30]
    // 0xc9f090: StoreField: r1->field_23 = r0
    //     0xc9f090: stur            w0, [x1, #0x23]
    // 0xc9f094: r0 = LoadStaticField(0x15a4)
    //     0xc9f094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f098: ldr             x0, [x0, #0x2b48]
    // 0xc9f09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f0a0: cmp             w0, w16
    // 0xc9f0a4: b.ne            #0xc9f0b4
    // 0xc9f0a8: r2 = modalDialogQueue
    //     0xc9f0a8: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xc9f0ac: ldr             x2, [x2, #0x10]
    // 0xc9f0b0: r0 = InitLateFinalStaticField()
    //     0xc9f0b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f0b4: ldur            x2, [fp, #-0x38]
    // 0xc9f0b8: stur            x0, [fp, #-0x10]
    // 0xc9f0bc: LoadField: r3 = r2->field_1f
    //     0xc9f0bc: ldur            w3, [x2, #0x1f]
    // 0xc9f0c0: DecompressPointer r3
    //     0xc9f0c0: add             x3, x3, HEAP, lsl #32
    // 0xc9f0c4: stur            x3, [fp, #-8]
    // 0xc9f0c8: r1 = Function '<anonymous closure>':.
    //     0xc9f0c8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51300] AnonymousClosure: (0xc9f0fc), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_showTouchOptionDialog (0xc9f024)
    //     0xc9f0cc: ldr             x1, [x1, #0x300]
    // 0xc9f0d0: r0 = AllocateClosure()
    //     0xc9f0d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9f0d4: ldur            x1, [fp, #-0x10]
    // 0xc9f0d8: ldur            x2, [fp, #-8]
    // 0xc9f0dc: mov             x3, x0
    // 0xc9f0e0: r0 = enqueue()
    //     0xc9f0e0: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xc9f0e4: r0 = Null
    //     0xc9f0e4: mov             x0, NULL
    // 0xc9f0e8: LeaveFrame
    //     0xc9f0e8: mov             SP, fp
    //     0xc9f0ec: ldp             fp, lr, [SP], #0x10
    // 0xc9f0f0: ret
    //     0xc9f0f0: ret             
    // 0xc9f0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f0f8: b               #0xc9f054
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xc9f0fc, size: 0x70
    // 0xc9f0fc: EnterFrame
    //     0xc9f0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f100: mov             fp, SP
    // 0xc9f104: AllocStack(0x28)
    //     0xc9f104: sub             SP, SP, #0x28
    // 0xc9f108: SetupParameters([dynamic _ /* r0 */])
    //     0xc9f108: ldr             x0, [fp, #0x10]
    //     0xc9f10c: ldur            w2, [x0, #0x17]
    //     0xc9f110: add             x2, x2, HEAP, lsl #32
    // 0xc9f114: CheckStackOverflow
    //     0xc9f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f118: cmp             SP, x16
    //     0xc9f11c: b.ls            #0xc9f164
    // 0xc9f120: LoadField: r0 = r2->field_1f
    //     0xc9f120: ldur            w0, [x2, #0x1f]
    // 0xc9f124: DecompressPointer r0
    //     0xc9f124: add             x0, x0, HEAP, lsl #32
    // 0xc9f128: stur            x0, [fp, #-8]
    // 0xc9f12c: r1 = Function '<anonymous closure>':.
    //     0xc9f12c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51308] AnonymousClosure: (0xc9f16c), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_showTouchOptionDialog (0xc9f024)
    //     0xc9f130: ldr             x1, [x1, #0x308]
    // 0xc9f134: r0 = AllocateClosure()
    //     0xc9f134: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9f138: r16 = <void?>
    //     0xc9f138: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc9f13c: stp             x0, x16, [SP, #0x10]
    // 0xc9f140: ldur            x16, [fp, #-8]
    // 0xc9f144: r30 = true
    //     0xc9f144: add             lr, NULL, #0x20  ; true
    // 0xc9f148: stp             lr, x16, [SP]
    // 0xc9f14c: r4 = const [0x1, 0x3, 0x3, 0x2, keepSingle, 0x2, null]
    //     0xc9f14c: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c0] List(7) [0x1, 0x3, 0x3, 0x2, "keepSingle", 0x2, Null]
    //     0xc9f150: ldr             x4, [x4, #0x2c0]
    // 0xc9f154: r0 = show()
    //     0xc9f154: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xc9f158: LeaveFrame
    //     0xc9f158: mov             SP, fp
    //     0xc9f15c: ldp             fp, lr, [SP], #0x10
    // 0xc9f160: ret
    //     0xc9f160: ret             
    // 0xc9f164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f168: b               #0xc9f120
  }
  [closure] RHintsDialogBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc9f16c, size: 0x2b8
    // 0xc9f16c: EnterFrame
    //     0xc9f16c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f170: mov             fp, SP
    // 0xc9f174: AllocStack(0x70)
    //     0xc9f174: sub             SP, SP, #0x70
    // 0xc9f178: SetupParameters([dynamic _ /* r0 */])
    //     0xc9f178: ldr             x0, [fp, #0x18]
    //     0xc9f17c: ldur            w3, [x0, #0x17]
    //     0xc9f180: add             x3, x3, HEAP, lsl #32
    //     0xc9f184: stur            x3, [fp, #-0x18]
    // 0xc9f188: CheckStackOverflow
    //     0xc9f188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f18c: cmp             SP, x16
    //     0xc9f190: b.ls            #0xc9f40c
    // 0xc9f194: LoadField: r0 = r3->field_1f
    //     0xc9f194: ldur            w0, [x3, #0x1f]
    // 0xc9f198: DecompressPointer r0
    //     0xc9f198: add             x0, x0, HEAP, lsl #32
    // 0xc9f19c: stur            x0, [fp, #-0x10]
    // 0xc9f1a0: LoadField: r1 = r3->field_f
    //     0xc9f1a0: ldur            w1, [x3, #0xf]
    // 0xc9f1a4: DecompressPointer r1
    //     0xc9f1a4: add             x1, x1, HEAP, lsl #32
    // 0xc9f1a8: LoadField: r2 = r1->field_b
    //     0xc9f1a8: ldur            w2, [x1, #0xb]
    // 0xc9f1ac: DecompressPointer r2
    //     0xc9f1ac: add             x2, x2, HEAP, lsl #32
    // 0xc9f1b0: cmp             w2, NULL
    // 0xc9f1b4: b.eq            #0xc9f414
    // 0xc9f1b8: LoadField: r4 = r2->field_b
    //     0xc9f1b8: ldur            w4, [x2, #0xb]
    // 0xc9f1bc: DecompressPointer r4
    //     0xc9f1bc: add             x4, x4, HEAP, lsl #32
    // 0xc9f1c0: stur            x4, [fp, #-8]
    // 0xc9f1c4: r1 = <Widget>
    //     0xc9f1c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9f1c8: r2 = 0
    //     0xc9f1c8: movz            x2, #0
    // 0xc9f1cc: r0 = _GrowableList()
    //     0xc9f1cc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9f1d0: mov             x3, x0
    // 0xc9f1d4: ldur            x2, [fp, #-0x18]
    // 0xc9f1d8: stur            x3, [fp, #-0x20]
    // 0xc9f1dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc9f1dc: ldur            w1, [x2, #0x17]
    // 0xc9f1e0: DecompressPointer r1
    //     0xc9f1e0: add             x1, x1, HEAP, lsl #32
    // 0xc9f1e4: r0 = LoadClassIdInstr(r1)
    //     0xc9f1e4: ldur            x0, [x1, #-1]
    //     0xc9f1e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc9f1ec: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc9f1ec: movz            x17, #0xc4e3
    //     0xc9f1f0: add             lr, x0, x17
    //     0xc9f1f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f1f8: blr             lr
    // 0xc9f1fc: mov             x2, x0
    // 0xc9f200: stur            x2, [fp, #-0x28]
    // 0xc9f204: ldur            x4, [fp, #-0x20]
    // 0xc9f208: ldur            x3, [fp, #-0x18]
    // 0xc9f20c: CheckStackOverflow
    //     0xc9f20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f210: cmp             SP, x16
    //     0xc9f214: b.ls            #0xc9f418
    // 0xc9f218: r0 = LoadClassIdInstr(r2)
    //     0xc9f218: ldur            x0, [x2, #-1]
    //     0xc9f21c: ubfx            x0, x0, #0xc, #0x14
    // 0xc9f220: mov             x1, x2
    // 0xc9f224: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc9f224: movz            x17, #0x3e55
    //     0xc9f228: movk            x17, #0x1, lsl #16
    //     0xc9f22c: add             lr, x0, x17
    //     0xc9f230: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f234: blr             lr
    // 0xc9f238: tbnz            w0, #4, #0xc9f3d8
    // 0xc9f23c: ldur            x2, [fp, #-0x28]
    // 0xc9f240: r0 = LoadClassIdInstr(r2)
    //     0xc9f240: ldur            x0, [x2, #-1]
    //     0xc9f244: ubfx            x0, x0, #0xc, #0x14
    // 0xc9f248: mov             x1, x2
    // 0xc9f24c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc9f24c: movz            x17, #0x3ecb
    //     0xc9f250: movk            x17, #0x1, lsl #16
    //     0xc9f254: add             lr, x0, x17
    //     0xc9f258: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f25c: blr             lr
    // 0xc9f260: mov             x1, x0
    // 0xc9f264: stur            x1, [fp, #-0x38]
    // 0xc9f268: LoadField: r2 = r1->field_b
    //     0xc9f268: ldur            w2, [x1, #0xb]
    // 0xc9f26c: DecompressPointer r2
    //     0xc9f26c: add             x2, x2, HEAP, lsl #32
    // 0xc9f270: stur            x2, [fp, #-0x30]
    // 0xc9f274: r0 = LoadClassIdInstr(r2)
    //     0xc9f274: ldur            x0, [x2, #-1]
    //     0xc9f278: ubfx            x0, x0, #0xc, #0x14
    // 0xc9f27c: r16 = ""
    //     0xc9f27c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc9f280: stp             x16, x2, [SP]
    // 0xc9f284: mov             lr, x0
    // 0xc9f288: ldr             lr, [x21, lr, lsl #3]
    // 0xc9f28c: blr             lr
    // 0xc9f290: tbz             w0, #4, #0xc9f3c8
    // 0xc9f294: ldur            x2, [fp, #-0x18]
    // 0xc9f298: ldur            x3, [fp, #-0x20]
    // 0xc9f29c: ldur            x0, [fp, #-0x38]
    // 0xc9f2a0: LoadField: r1 = r2->field_f
    //     0xc9f2a0: ldur            w1, [x2, #0xf]
    // 0xc9f2a4: DecompressPointer r1
    //     0xc9f2a4: add             x1, x1, HEAP, lsl #32
    // 0xc9f2a8: LoadField: r4 = r1->field_b
    //     0xc9f2a8: ldur            w4, [x1, #0xb]
    // 0xc9f2ac: DecompressPointer r4
    //     0xc9f2ac: add             x4, x4, HEAP, lsl #32
    // 0xc9f2b0: cmp             w4, NULL
    // 0xc9f2b4: b.eq            #0xc9f420
    // 0xc9f2b8: LoadField: r5 = r4->field_b
    //     0xc9f2b8: ldur            w5, [x4, #0xb]
    // 0xc9f2bc: DecompressPointer r5
    //     0xc9f2bc: add             x5, x5, HEAP, lsl #32
    // 0xc9f2c0: stur            x5, [fp, #-0x48]
    // 0xc9f2c4: LoadField: r4 = r2->field_1f
    //     0xc9f2c4: ldur            w4, [x2, #0x1f]
    // 0xc9f2c8: DecompressPointer r4
    //     0xc9f2c8: add             x4, x4, HEAP, lsl #32
    // 0xc9f2cc: ldur            x1, [fp, #-0x30]
    // 0xc9f2d0: stur            x4, [fp, #-0x40]
    // 0xc9f2d4: r0 = Trans.tr()
    //     0xc9f2d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9f2d8: ldur            x2, [fp, #-0x18]
    // 0xc9f2dc: stur            x0, [fp, #-0x50]
    // 0xc9f2e0: LoadField: r3 = r2->field_13
    //     0xc9f2e0: ldur            w3, [x2, #0x13]
    // 0xc9f2e4: DecompressPointer r3
    //     0xc9f2e4: add             x3, x3, HEAP, lsl #32
    // 0xc9f2e8: stur            x3, [fp, #-0x30]
    // 0xc9f2ec: r1 = <IntValueModel>
    //     0xc9f2ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xc9f2f0: ldr             x1, [x1, #0x598]
    // 0xc9f2f4: r0 = RHintsDialogItemWithState()
    //     0xc9f2f4: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xc9f2f8: mov             x3, x0
    // 0xc9f2fc: ldur            x0, [fp, #-0x40]
    // 0xc9f300: stur            x3, [fp, #-0x58]
    // 0xc9f304: StoreField: r3->field_f = r0
    //     0xc9f304: stur            w0, [x3, #0xf]
    // 0xc9f308: ldur            x0, [fp, #-0x50]
    // 0xc9f30c: StoreField: r3->field_13 = r0
    //     0xc9f30c: stur            w0, [x3, #0x13]
    // 0xc9f310: r0 = ""
    //     0xc9f310: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc9f314: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9f314: stur            w0, [x3, #0x17]
    // 0xc9f318: ldur            x1, [fp, #-0x38]
    // 0xc9f31c: StoreField: r3->field_1b = r1
    //     0xc9f31c: stur            w1, [x3, #0x1b]
    // 0xc9f320: ldur            x1, [fp, #-0x30]
    // 0xc9f324: StoreField: r3->field_1f = r1
    //     0xc9f324: stur            w1, [x3, #0x1f]
    // 0xc9f328: ldur            x2, [fp, #-0x18]
    // 0xc9f32c: r1 = Function '<anonymous closure>':.
    //     0xc9f32c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51310] AnonymousClosure: (0xc9f424), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_showTouchOptionDialog (0xc9f024)
    //     0xc9f330: ldr             x1, [x1, #0x310]
    // 0xc9f334: r0 = AllocateClosure()
    //     0xc9f334: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9f338: mov             x1, x0
    // 0xc9f33c: ldur            x0, [fp, #-0x58]
    // 0xc9f340: StoreField: r0->field_23 = r1
    //     0xc9f340: stur            w1, [x0, #0x23]
    // 0xc9f344: ldur            x1, [fp, #-0x48]
    // 0xc9f348: StoreField: r0->field_27 = r1
    //     0xc9f348: stur            w1, [x0, #0x27]
    // 0xc9f34c: ldur            x2, [fp, #-0x20]
    // 0xc9f350: LoadField: r1 = r2->field_b
    //     0xc9f350: ldur            w1, [x2, #0xb]
    // 0xc9f354: LoadField: r3 = r2->field_f
    //     0xc9f354: ldur            w3, [x2, #0xf]
    // 0xc9f358: DecompressPointer r3
    //     0xc9f358: add             x3, x3, HEAP, lsl #32
    // 0xc9f35c: LoadField: r4 = r3->field_b
    //     0xc9f35c: ldur            w4, [x3, #0xb]
    // 0xc9f360: r3 = LoadInt32Instr(r1)
    //     0xc9f360: sbfx            x3, x1, #1, #0x1f
    // 0xc9f364: stur            x3, [fp, #-0x60]
    // 0xc9f368: r1 = LoadInt32Instr(r4)
    //     0xc9f368: sbfx            x1, x4, #1, #0x1f
    // 0xc9f36c: cmp             x3, x1
    // 0xc9f370: b.ne            #0xc9f37c
    // 0xc9f374: mov             x1, x2
    // 0xc9f378: r0 = _growToNextCapacity()
    //     0xc9f378: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9f37c: ldur            x2, [fp, #-0x20]
    // 0xc9f380: ldur            x3, [fp, #-0x60]
    // 0xc9f384: add             x0, x3, #1
    // 0xc9f388: lsl             x1, x0, #1
    // 0xc9f38c: StoreField: r2->field_b = r1
    //     0xc9f38c: stur            w1, [x2, #0xb]
    // 0xc9f390: LoadField: r1 = r2->field_f
    //     0xc9f390: ldur            w1, [x2, #0xf]
    // 0xc9f394: DecompressPointer r1
    //     0xc9f394: add             x1, x1, HEAP, lsl #32
    // 0xc9f398: ldur            x0, [fp, #-0x58]
    // 0xc9f39c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9f39c: add             x25, x1, x3, lsl #2
    //     0xc9f3a0: add             x25, x25, #0xf
    //     0xc9f3a4: str             w0, [x25]
    //     0xc9f3a8: tbz             w0, #0, #0xc9f3c4
    //     0xc9f3ac: ldurb           w16, [x1, #-1]
    //     0xc9f3b0: ldurb           w17, [x0, #-1]
    //     0xc9f3b4: and             x16, x17, x16, lsr #2
    //     0xc9f3b8: tst             x16, HEAP, lsr #32
    //     0xc9f3bc: b.eq            #0xc9f3c4
    //     0xc9f3c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9f3c4: b               #0xc9f3cc
    // 0xc9f3c8: ldur            x2, [fp, #-0x20]
    // 0xc9f3cc: mov             x4, x2
    // 0xc9f3d0: ldur            x2, [fp, #-0x28]
    // 0xc9f3d4: b               #0xc9f208
    // 0xc9f3d8: ldur            x0, [fp, #-0x10]
    // 0xc9f3dc: ldur            x1, [fp, #-8]
    // 0xc9f3e0: ldur            x2, [fp, #-0x20]
    // 0xc9f3e4: r0 = RHintsDialogBar()
    //     0xc9f3e4: bl              #0xb0d5c0  ; AllocateRHintsDialogBarStub -> RHintsDialogBar (size=0x1c)
    // 0xc9f3e8: ldur            x1, [fp, #-0x20]
    // 0xc9f3ec: StoreField: r0->field_f = r1
    //     0xc9f3ec: stur            w1, [x0, #0xf]
    // 0xc9f3f0: ldur            x1, [fp, #-0x10]
    // 0xc9f3f4: StoreField: r0->field_b = r1
    //     0xc9f3f4: stur            w1, [x0, #0xb]
    // 0xc9f3f8: ldur            x1, [fp, #-8]
    // 0xc9f3fc: StoreField: r0->field_13 = r1
    //     0xc9f3fc: stur            w1, [x0, #0x13]
    // 0xc9f400: LeaveFrame
    //     0xc9f400: mov             SP, fp
    //     0xc9f404: ldp             fp, lr, [SP], #0x10
    // 0xc9f408: ret
    //     0xc9f408: ret             
    // 0xc9f40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f40c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f410: b               #0xc9f194
    // 0xc9f414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9f414: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9f418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f41c: b               #0xc9f218
    // 0xc9f420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9f420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xc9f424, size: 0x5c
    // 0xc9f424: EnterFrame
    //     0xc9f424: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f428: mov             fp, SP
    // 0xc9f42c: ldr             x0, [fp, #0x18]
    // 0xc9f430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9f430: ldur            w1, [x0, #0x17]
    // 0xc9f434: DecompressPointer r1
    //     0xc9f434: add             x1, x1, HEAP, lsl #32
    // 0xc9f438: CheckStackOverflow
    //     0xc9f438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f43c: cmp             SP, x16
    //     0xc9f440: b.ls            #0xc9f478
    // 0xc9f444: LoadField: r0 = r1->field_f
    //     0xc9f444: ldur            w0, [x1, #0xf]
    // 0xc9f448: DecompressPointer r0
    //     0xc9f448: add             x0, x0, HEAP, lsl #32
    // 0xc9f44c: LoadField: r2 = r1->field_1b
    //     0xc9f44c: ldur            w2, [x1, #0x1b]
    // 0xc9f450: DecompressPointer r2
    //     0xc9f450: add             x2, x2, HEAP, lsl #32
    // 0xc9f454: LoadField: r3 = r1->field_23
    //     0xc9f454: ldur            w3, [x1, #0x23]
    // 0xc9f458: DecompressPointer r3
    //     0xc9f458: add             x3, x3, HEAP, lsl #32
    // 0xc9f45c: mov             x1, x0
    // 0xc9f460: ldr             x5, [fp, #0x10]
    // 0xc9f464: r0 = _onTouchSelected()
    //     0xc9f464: bl              #0xc9f480  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_onTouchSelected
    // 0xc9f468: r0 = Null
    //     0xc9f468: mov             x0, NULL
    // 0xc9f46c: LeaveFrame
    //     0xc9f46c: mov             SP, fp
    //     0xc9f470: ldp             fp, lr, [SP], #0x10
    // 0xc9f474: ret
    //     0xc9f474: ret             
    // 0xc9f478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f47c: b               #0xc9f444
  }
  _ _onTouchSelected(/* No info */) {
    // ** addr: 0xc9f480, size: 0x3a4
    // 0xc9f480: EnterFrame
    //     0xc9f480: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f484: mov             fp, SP
    // 0xc9f488: AllocStack(0x38)
    //     0xc9f488: sub             SP, SP, #0x38
    // 0xc9f48c: SetupParameters(dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xc9f48c: mov             x0, x2
    //     0xc9f490: stur            x2, [fp, #-0x20]
    //     0xc9f494: mov             x2, x5
    //     0xc9f498: stur            x3, [fp, #-0x10]
    //     0xc9f49c: stur            x5, [fp, #-0x18]
    // 0xc9f4a0: CheckStackOverflow
    //     0xc9f4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f4a4: cmp             SP, x16
    //     0xc9f4a8: b.ls            #0xc9f81c
    // 0xc9f4ac: LoadField: r1 = r0->field_7
    //     0xc9f4ac: ldur            x1, [x0, #7]
    // 0xc9f4b0: stur            x1, [fp, #-8]
    // 0xc9f4b4: cmp             x1, #2
    // 0xc9f4b8: b.gt            #0xc9f748
    // 0xc9f4bc: cmp             x1, #1
    // 0xc9f4c0: b.gt            #0xc9f748
    // 0xc9f4c4: cmp             x1, #0
    // 0xc9f4c8: b.gt            #0xc9f604
    // 0xc9f4cc: LoadField: r4 = r3->field_7
    //     0xc9f4cc: ldur            x4, [x3, #7]
    // 0xc9f4d0: cmp             x4, #2
    // 0xc9f4d4: b.gt            #0xc9f584
    // 0xc9f4d8: cmp             x4, #1
    // 0xc9f4dc: b.gt            #0xc9f550
    // 0xc9f4e0: cmp             x4, #0
    // 0xc9f4e4: b.gt            #0xc9f51c
    // 0xc9f4e8: r0 = LoadStaticField(0x7f4)
    //     0xc9f4e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f4ec: ldr             x0, [x0, #0xfe8]
    // 0xc9f4f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f4f4: cmp             w0, w16
    // 0xc9f4f8: b.ne            #0xc9f504
    // 0xc9f4fc: r2 = rsbt
    //     0xc9f4fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f500: r0 = InitLateFinalStaticField()
    //     0xc9f500: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f504: LoadField: r1 = r0->field_23
    //     0xc9f504: ldur            w1, [x0, #0x23]
    // 0xc9f508: DecompressPointer r1
    //     0xc9f508: add             x1, x1, HEAP, lsl #32
    // 0xc9f50c: ldur            x0, [fp, #-0x18]
    // 0xc9f510: LoadField: r2 = r0->field_f
    //     0xc9f510: ldur            x2, [x0, #0xf]
    // 0xc9f514: r0 = setLeftTouchOne()
    //     0xc9f514: bl              #0xc9d034  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTouchOne
    // 0xc9f518: b               #0xc9f784
    // 0xc9f51c: r0 = LoadStaticField(0x7f4)
    //     0xc9f51c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f520: ldr             x0, [x0, #0xfe8]
    // 0xc9f524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f528: cmp             w0, w16
    // 0xc9f52c: b.ne            #0xc9f538
    // 0xc9f530: r2 = rsbt
    //     0xc9f530: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f534: r0 = InitLateFinalStaticField()
    //     0xc9f534: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f538: LoadField: r1 = r0->field_23
    //     0xc9f538: ldur            w1, [x0, #0x23]
    // 0xc9f53c: DecompressPointer r1
    //     0xc9f53c: add             x1, x1, HEAP, lsl #32
    // 0xc9f540: ldur            x0, [fp, #-0x18]
    // 0xc9f544: LoadField: r2 = r0->field_f
    //     0xc9f544: ldur            x2, [x0, #0xf]
    // 0xc9f548: r0 = setLeftTouchTwo()
    //     0xc9f548: bl              #0xc9cf1c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTouchTwo
    // 0xc9f54c: b               #0xc9f784
    // 0xc9f550: r0 = LoadStaticField(0x7f4)
    //     0xc9f550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f554: ldr             x0, [x0, #0xfe8]
    // 0xc9f558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f55c: cmp             w0, w16
    // 0xc9f560: b.ne            #0xc9f56c
    // 0xc9f564: r2 = rsbt
    //     0xc9f564: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f568: r0 = InitLateFinalStaticField()
    //     0xc9f568: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f56c: LoadField: r1 = r0->field_23
    //     0xc9f56c: ldur            w1, [x0, #0x23]
    // 0xc9f570: DecompressPointer r1
    //     0xc9f570: add             x1, x1, HEAP, lsl #32
    // 0xc9f574: ldur            x0, [fp, #-0x18]
    // 0xc9f578: LoadField: r2 = r0->field_f
    //     0xc9f578: ldur            x2, [x0, #0xf]
    // 0xc9f57c: r0 = setLeftTouchThree()
    //     0xc9f57c: bl              #0xc9ce04  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTouchThree
    // 0xc9f580: b               #0xc9f784
    // 0xc9f584: cmp             x4, #3
    // 0xc9f588: b.gt            #0xc9f5c4
    // 0xc9f58c: ldur            x2, [fp, #-0x18]
    // 0xc9f590: r0 = LoadStaticField(0x7f4)
    //     0xc9f590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f594: ldr             x0, [x0, #0xfe8]
    // 0xc9f598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f59c: cmp             w0, w16
    // 0xc9f5a0: b.ne            #0xc9f5ac
    // 0xc9f5a4: r2 = rsbt
    //     0xc9f5a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f5a8: r0 = InitLateFinalStaticField()
    //     0xc9f5a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f5ac: LoadField: r1 = r0->field_23
    //     0xc9f5ac: ldur            w1, [x0, #0x23]
    // 0xc9f5b0: DecompressPointer r1
    //     0xc9f5b0: add             x1, x1, HEAP, lsl #32
    // 0xc9f5b4: ldur            x0, [fp, #-0x18]
    // 0xc9f5b8: LoadField: r2 = r0->field_f
    //     0xc9f5b8: ldur            x2, [x0, #0xf]
    // 0xc9f5bc: r0 = setLeftTouchLong()
    //     0xc9f5bc: bl              #0xc9ccec  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTouchLong
    // 0xc9f5c0: b               #0xc9f784
    // 0xc9f5c4: ldur            x2, [fp, #-0x18]
    // 0xc9f5c8: r0 = LoadStaticField(0x7f4)
    //     0xc9f5c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f5cc: ldr             x0, [x0, #0xfe8]
    // 0xc9f5d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f5d4: cmp             w0, w16
    // 0xc9f5d8: b.ne            #0xc9f5e4
    // 0xc9f5dc: r2 = rsbt
    //     0xc9f5dc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f5e0: r0 = InitLateFinalStaticField()
    //     0xc9f5e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f5e4: LoadField: r1 = r0->field_23
    //     0xc9f5e4: ldur            w1, [x0, #0x23]
    // 0xc9f5e8: DecompressPointer r1
    //     0xc9f5e8: add             x1, x1, HEAP, lsl #32
    // 0xc9f5ec: ldur            x0, [fp, #-0x18]
    // 0xc9f5f0: LoadField: r5 = r0->field_f
    //     0xc9f5f0: ldur            x5, [x0, #0xf]
    // 0xc9f5f4: ldur            x2, [fp, #-0x20]
    // 0xc9f5f8: ldur            x3, [fp, #-0x10]
    // 0xc9f5fc: r0 = setTouchKey()
    //     0xc9f5fc: bl              #0xc9f824  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setTouchKey
    // 0xc9f600: b               #0xc9f784
    // 0xc9f604: LoadField: r0 = r3->field_7
    //     0xc9f604: ldur            x0, [x3, #7]
    // 0xc9f608: cmp             x0, #2
    // 0xc9f60c: b.gt            #0xc9f6c8
    // 0xc9f610: cmp             x0, #1
    // 0xc9f614: b.gt            #0xc9f690
    // 0xc9f618: cmp             x0, #0
    // 0xc9f61c: b.gt            #0xc9f658
    // 0xc9f620: ldur            x2, [fp, #-0x18]
    // 0xc9f624: r0 = LoadStaticField(0x7f4)
    //     0xc9f624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f628: ldr             x0, [x0, #0xfe8]
    // 0xc9f62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f630: cmp             w0, w16
    // 0xc9f634: b.ne            #0xc9f640
    // 0xc9f638: r2 = rsbt
    //     0xc9f638: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f63c: r0 = InitLateFinalStaticField()
    //     0xc9f63c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f640: LoadField: r1 = r0->field_23
    //     0xc9f640: ldur            w1, [x0, #0x23]
    // 0xc9f644: DecompressPointer r1
    //     0xc9f644: add             x1, x1, HEAP, lsl #32
    // 0xc9f648: ldur            x0, [fp, #-0x18]
    // 0xc9f64c: LoadField: r2 = r0->field_f
    //     0xc9f64c: ldur            x2, [x0, #0xf]
    // 0xc9f650: r0 = setRightTouchOne()
    //     0xc9f650: bl              #0xc9cbd4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTouchOne
    // 0xc9f654: b               #0xc9f784
    // 0xc9f658: ldur            x2, [fp, #-0x18]
    // 0xc9f65c: r0 = LoadStaticField(0x7f4)
    //     0xc9f65c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f660: ldr             x0, [x0, #0xfe8]
    // 0xc9f664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f668: cmp             w0, w16
    // 0xc9f66c: b.ne            #0xc9f678
    // 0xc9f670: r2 = rsbt
    //     0xc9f670: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f674: r0 = InitLateFinalStaticField()
    //     0xc9f674: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f678: LoadField: r1 = r0->field_23
    //     0xc9f678: ldur            w1, [x0, #0x23]
    // 0xc9f67c: DecompressPointer r1
    //     0xc9f67c: add             x1, x1, HEAP, lsl #32
    // 0xc9f680: ldur            x0, [fp, #-0x18]
    // 0xc9f684: LoadField: r2 = r0->field_f
    //     0xc9f684: ldur            x2, [x0, #0xf]
    // 0xc9f688: r0 = setRightTouchTwo()
    //     0xc9f688: bl              #0xc9cabc  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTouchTwo
    // 0xc9f68c: b               #0xc9f784
    // 0xc9f690: ldur            x2, [fp, #-0x18]
    // 0xc9f694: r0 = LoadStaticField(0x7f4)
    //     0xc9f694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f698: ldr             x0, [x0, #0xfe8]
    // 0xc9f69c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f6a0: cmp             w0, w16
    // 0xc9f6a4: b.ne            #0xc9f6b0
    // 0xc9f6a8: r2 = rsbt
    //     0xc9f6a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f6ac: r0 = InitLateFinalStaticField()
    //     0xc9f6ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f6b0: LoadField: r1 = r0->field_23
    //     0xc9f6b0: ldur            w1, [x0, #0x23]
    // 0xc9f6b4: DecompressPointer r1
    //     0xc9f6b4: add             x1, x1, HEAP, lsl #32
    // 0xc9f6b8: ldur            x0, [fp, #-0x18]
    // 0xc9f6bc: LoadField: r2 = r0->field_f
    //     0xc9f6bc: ldur            x2, [x0, #0xf]
    // 0xc9f6c0: r0 = setRightTouchThree()
    //     0xc9f6c0: bl              #0xc9c9a4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTouchThree
    // 0xc9f6c4: b               #0xc9f784
    // 0xc9f6c8: cmp             x0, #3
    // 0xc9f6cc: b.gt            #0xc9f708
    // 0xc9f6d0: ldur            x2, [fp, #-0x18]
    // 0xc9f6d4: r0 = LoadStaticField(0x7f4)
    //     0xc9f6d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f6d8: ldr             x0, [x0, #0xfe8]
    // 0xc9f6dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f6e0: cmp             w0, w16
    // 0xc9f6e4: b.ne            #0xc9f6f0
    // 0xc9f6e8: r2 = rsbt
    //     0xc9f6e8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f6ec: r0 = InitLateFinalStaticField()
    //     0xc9f6ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f6f0: LoadField: r1 = r0->field_23
    //     0xc9f6f0: ldur            w1, [x0, #0x23]
    // 0xc9f6f4: DecompressPointer r1
    //     0xc9f6f4: add             x1, x1, HEAP, lsl #32
    // 0xc9f6f8: ldur            x0, [fp, #-0x18]
    // 0xc9f6fc: LoadField: r2 = r0->field_f
    //     0xc9f6fc: ldur            x2, [x0, #0xf]
    // 0xc9f700: r0 = setRightTouchLong()
    //     0xc9f700: bl              #0xc9c88c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTouchLong
    // 0xc9f704: b               #0xc9f784
    // 0xc9f708: ldur            x2, [fp, #-0x18]
    // 0xc9f70c: r0 = LoadStaticField(0x7f4)
    //     0xc9f70c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f710: ldr             x0, [x0, #0xfe8]
    // 0xc9f714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f718: cmp             w0, w16
    // 0xc9f71c: b.ne            #0xc9f728
    // 0xc9f720: r2 = rsbt
    //     0xc9f720: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f724: r0 = InitLateFinalStaticField()
    //     0xc9f724: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f728: LoadField: r1 = r0->field_23
    //     0xc9f728: ldur            w1, [x0, #0x23]
    // 0xc9f72c: DecompressPointer r1
    //     0xc9f72c: add             x1, x1, HEAP, lsl #32
    // 0xc9f730: ldur            x0, [fp, #-0x18]
    // 0xc9f734: LoadField: r5 = r0->field_f
    //     0xc9f734: ldur            x5, [x0, #0xf]
    // 0xc9f738: ldur            x2, [fp, #-0x20]
    // 0xc9f73c: ldur            x3, [fp, #-0x10]
    // 0xc9f740: r0 = setTouchKey()
    //     0xc9f740: bl              #0xc9f824  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setTouchKey
    // 0xc9f744: b               #0xc9f784
    // 0xc9f748: ldur            x2, [fp, #-0x18]
    // 0xc9f74c: r0 = LoadStaticField(0x7f4)
    //     0xc9f74c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f750: ldr             x0, [x0, #0xfe8]
    // 0xc9f754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f758: cmp             w0, w16
    // 0xc9f75c: b.ne            #0xc9f768
    // 0xc9f760: r2 = rsbt
    //     0xc9f760: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9f764: r0 = InitLateFinalStaticField()
    //     0xc9f764: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f768: LoadField: r1 = r0->field_23
    //     0xc9f768: ldur            w1, [x0, #0x23]
    // 0xc9f76c: DecompressPointer r1
    //     0xc9f76c: add             x1, x1, HEAP, lsl #32
    // 0xc9f770: ldur            x0, [fp, #-0x18]
    // 0xc9f774: LoadField: r5 = r0->field_f
    //     0xc9f774: ldur            x5, [x0, #0xf]
    // 0xc9f778: ldur            x2, [fp, #-0x20]
    // 0xc9f77c: ldur            x3, [fp, #-0x10]
    // 0xc9f780: r0 = setTouchKey()
    //     0xc9f780: bl              #0xc9f824  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setTouchKey
    // 0xc9f784: ldur            x0, [fp, #-0x10]
    // 0xc9f788: LoadField: r1 = r0->field_13
    //     0xc9f788: ldur            x1, [x0, #0x13]
    // 0xc9f78c: sub             x0, x1, #1
    // 0xc9f790: stur            x0, [fp, #-0x28]
    // 0xc9f794: tbnz            x0, #0x3f, #0xc9f80c
    // 0xc9f798: cmp             x0, #4
    // 0xc9f79c: b.ge            #0xc9f80c
    // 0xc9f7a0: r0 = LoadStaticField(0x7fc)
    //     0xc9f7a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9f7a4: ldr             x0, [x0, #0xff8]
    // 0xc9f7a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9f7ac: cmp             w0, w16
    // 0xc9f7b0: b.ne            #0xc9f7bc
    // 0xc9f7b4: r2 = deviceController
    //     0xc9f7b4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9f7b8: r0 = InitLateFinalStaticField()
    //     0xc9f7b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9f7bc: mov             x1, x0
    // 0xc9f7c0: ldur            x2, [fp, #-8]
    // 0xc9f7c4: r0 = touchSideList()
    //     0xc9f7c4: bl              #0x7d6298  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::touchSideList
    // 0xc9f7c8: mov             x3, x0
    // 0xc9f7cc: ldur            x2, [fp, #-0x28]
    // 0xc9f7d0: r0 = BoxInt64Instr(r2)
    //     0xc9f7d0: sbfiz           x0, x2, #1, #0x1f
    //     0xc9f7d4: cmp             x2, x0, asr #1
    //     0xc9f7d8: b.eq            #0xc9f7e4
    //     0xc9f7dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9f7e0: stur            x2, [x0, #7]
    // 0xc9f7e4: r1 = LoadClassIdInstr(r3)
    //     0xc9f7e4: ldur            x1, [x3, #-1]
    //     0xc9f7e8: ubfx            x1, x1, #0xc, #0x14
    // 0xc9f7ec: stp             x0, x3, [SP]
    // 0xc9f7f0: mov             x0, x1
    // 0xc9f7f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc9f7f4: sub             lr, x0, #0xf20
    //     0xc9f7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f7fc: blr             lr
    // 0xc9f800: mov             x1, x0
    // 0xc9f804: ldur            x2, [fp, #-0x18]
    // 0xc9f808: r0 = value=()
    //     0xc9f808: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9f80c: r0 = Null
    //     0xc9f80c: mov             x0, NULL
    // 0xc9f810: LeaveFrame
    //     0xc9f810: mov             SP, fp
    //     0xc9f814: ldp             fp, lr, [SP], #0x10
    // 0xc9f818: ret
    //     0xc9f818: ret             
    // 0xc9f81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f81c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f820: b               #0xc9f4ac
  }
  [closure] String titleFor(dynamic, String) {
    // ** addr: 0xc9f888, size: 0xb4
    // 0xc9f888: EnterFrame
    //     0xc9f888: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f88c: mov             fp, SP
    // 0xc9f890: AllocStack(0x20)
    //     0xc9f890: sub             SP, SP, #0x20
    // 0xc9f894: SetupParameters([dynamic _ /* r0 */])
    //     0xc9f894: ldr             x0, [fp, #0x18]
    //     0xc9f898: ldur            w2, [x0, #0x17]
    //     0xc9f89c: add             x2, x2, HEAP, lsl #32
    //     0xc9f8a0: stur            x2, [fp, #-0x10]
    // 0xc9f8a4: CheckStackOverflow
    //     0xc9f8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f8a8: cmp             SP, x16
    //     0xc9f8ac: b.ls            #0xc9f934
    // 0xc9f8b0: LoadField: r0 = r2->field_13
    //     0xc9f8b0: ldur            w0, [x2, #0x13]
    // 0xc9f8b4: DecompressPointer r0
    //     0xc9f8b4: add             x0, x0, HEAP, lsl #32
    // 0xc9f8b8: LoadField: r1 = r0->field_2b
    //     0xc9f8b8: ldur            w1, [x0, #0x2b]
    // 0xc9f8bc: DecompressPointer r1
    //     0xc9f8bc: add             x1, x1, HEAP, lsl #32
    // 0xc9f8c0: tbnz            w1, #4, #0xc9f8ec
    // 0xc9f8c4: ldr             x1, [fp, #0x10]
    // 0xc9f8c8: r0 = Trans.tr()
    //     0xc9f8c8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9f8cc: r1 = "click-function-key"
    //     0xc9f8cc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d118] "click-function-key"
    //     0xc9f8d0: ldr             x1, [x1, #0x118]
    // 0xc9f8d4: stur            x0, [fp, #-8]
    // 0xc9f8d8: r0 = Trans.tr()
    //     0xc9f8d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9f8dc: ldur            x16, [fp, #-8]
    // 0xc9f8e0: stp             x0, x16, [SP]
    // 0xc9f8e4: r0 = +()
    //     0xc9f8e4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xc9f8e8: b               #0xc9f928
    // 0xc9f8ec: ldr             x1, [fp, #0x10]
    // 0xc9f8f0: r0 = Trans.tr()
    //     0xc9f8f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9f8f4: mov             x1, x0
    // 0xc9f8f8: ldur            x0, [fp, #-0x10]
    // 0xc9f8fc: LoadField: r2 = r0->field_1b
    //     0xc9f8fc: ldur            w2, [x0, #0x1b]
    // 0xc9f900: DecompressPointer r2
    //     0xc9f900: add             x2, x2, HEAP, lsl #32
    // 0xc9f904: stp             x2, x1, [SP]
    // 0xc9f908: r0 = +()
    //     0xc9f908: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xc9f90c: r1 = "click-option"
    //     0xc9f90c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xc9f910: ldr             x1, [x1, #0x170]
    // 0xc9f914: stur            x0, [fp, #-8]
    // 0xc9f918: r0 = Trans.tr()
    //     0xc9f918: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9f91c: ldur            x16, [fp, #-8]
    // 0xc9f920: stp             x0, x16, [SP]
    // 0xc9f924: r0 = +()
    //     0xc9f924: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xc9f928: LeaveFrame
    //     0xc9f928: mov             SP, fp
    //     0xc9f92c: ldp             fp, lr, [SP], #0x10
    // 0xc9f930: ret
    //     0xc9f930: ret             
    // 0xc9f934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f938: b               #0xc9f8b0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc9f93c, size: 0x5c
    // 0xc9f93c: EnterFrame
    //     0xc9f93c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f940: mov             fp, SP
    // 0xc9f944: ldr             x0, [fp, #0x18]
    // 0xc9f948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9f948: ldur            w1, [x0, #0x17]
    // 0xc9f94c: DecompressPointer r1
    //     0xc9f94c: add             x1, x1, HEAP, lsl #32
    // 0xc9f950: CheckStackOverflow
    //     0xc9f950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f954: cmp             SP, x16
    //     0xc9f958: b.ls            #0xc9f990
    // 0xc9f95c: LoadField: r0 = r1->field_b
    //     0xc9f95c: ldur            w0, [x1, #0xb]
    // 0xc9f960: DecompressPointer r0
    //     0xc9f960: add             x0, x0, HEAP, lsl #32
    // 0xc9f964: LoadField: r2 = r0->field_f
    //     0xc9f964: ldur            w2, [x0, #0xf]
    // 0xc9f968: DecompressPointer r2
    //     0xc9f968: add             x2, x2, HEAP, lsl #32
    // 0xc9f96c: LoadField: r0 = r1->field_1b
    //     0xc9f96c: ldur            w0, [x1, #0x1b]
    // 0xc9f970: DecompressPointer r0
    //     0xc9f970: add             x0, x0, HEAP, lsl #32
    // 0xc9f974: mov             x1, x2
    // 0xc9f978: mov             x2, x0
    // 0xc9f97c: r3 = 1
    //     0xc9f97c: movz            x3, #0x1
    // 0xc9f980: r0 = _buildMultiKeyLayout()
    //     0xc9f980: bl              #0xc9df14  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlState::_buildMultiKeyLayout
    // 0xc9f984: LeaveFrame
    //     0xc9f984: mov             SP, fp
    //     0xc9f988: ldp             fp, lr, [SP], #0x10
    // 0xc9f98c: ret
    //     0xc9f98c: ret             
    // 0xc9f990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f994: b               #0xc9f95c
  }
}

// class id: 5008, size: 0x28, field offset: 0x1c
class _RTouchCtlListState extends _MixinApplication510&State&SingleTickerProviderStateMixin {

  late Animation<Offset> _offsetA; // offset: 0x20
  late Animation<Offset> _offsetB; // offset: 0x24
  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa505e0, size: 0x198
    // 0xa505e0: EnterFrame
    //     0xa505e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa505e4: mov             fp, SP
    // 0xa505e8: AllocStack(0x10)
    //     0xa505e8: sub             SP, SP, #0x10
    // 0xa505ec: SetupParameters(_RTouchCtlListState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa505ec: mov             x4, x1
    //     0xa505f0: mov             x3, x2
    //     0xa505f4: stur            x1, [fp, #-8]
    //     0xa505f8: stur            x2, [fp, #-0x10]
    // 0xa505fc: CheckStackOverflow
    //     0xa505fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50600: cmp             SP, x16
    //     0xa50604: b.ls            #0xa50750
    // 0xa50608: mov             x0, x3
    // 0xa5060c: r2 = Null
    //     0xa5060c: mov             x2, NULL
    // 0xa50610: r1 = Null
    //     0xa50610: mov             x1, NULL
    // 0xa50614: r4 = 60
    //     0xa50614: movz            x4, #0x3c
    // 0xa50618: branchIfSmi(r0, 0xa50624)
    //     0xa50618: tbz             w0, #0, #0xa50624
    // 0xa5061c: r4 = LoadClassIdInstr(r0)
    //     0xa5061c: ldur            x4, [x0, #-1]
    //     0xa50620: ubfx            x4, x4, #0xc, #0x14
    // 0xa50624: r17 = 5294
    //     0xa50624: movz            x17, #0x14ae
    // 0xa50628: cmp             x4, x17
    // 0xa5062c: b.eq            #0xa50644
    // 0xa50630: r8 = _RTouchCtlList
    //     0xa50630: add             x8, PP, #0x61, lsl #12  ; [pp+0x61b20] Type: _RTouchCtlList
    //     0xa50634: ldr             x8, [x8, #0xb20]
    // 0xa50638: r3 = Null
    //     0xa50638: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b28] Null
    //     0xa5063c: ldr             x3, [x3, #0xb28]
    // 0xa50640: r0 = _RTouchCtlList()
    //     0xa50640: bl              #0x832588  ; IsType__RTouchCtlList_Stub
    // 0xa50644: ldur            x3, [fp, #-8]
    // 0xa50648: LoadField: r2 = r3->field_7
    //     0xa50648: ldur            w2, [x3, #7]
    // 0xa5064c: DecompressPointer r2
    //     0xa5064c: add             x2, x2, HEAP, lsl #32
    // 0xa50650: ldur            x0, [fp, #-0x10]
    // 0xa50654: r1 = Null
    //     0xa50654: mov             x1, NULL
    // 0xa50658: cmp             w2, NULL
    // 0xa5065c: b.eq            #0xa50680
    // 0xa50660: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa50660: ldur            w4, [x2, #0x17]
    // 0xa50664: DecompressPointer r4
    //     0xa50664: add             x4, x4, HEAP, lsl #32
    // 0xa50668: r8 = X0 bound StatefulWidget
    //     0xa50668: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa5066c: ldr             x8, [x8, #0x778]
    // 0xa50670: LoadField: r9 = r4->field_7
    //     0xa50670: ldur            x9, [x4, #7]
    // 0xa50674: r3 = Null
    //     0xa50674: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b38] Null
    //     0xa50678: ldr             x3, [x3, #0xb38]
    // 0xa5067c: blr             x9
    // 0xa50680: ldur            x0, [fp, #-0x10]
    // 0xa50684: LoadField: r1 = r0->field_1f
    //     0xa50684: ldur            w1, [x0, #0x1f]
    // 0xa50688: DecompressPointer r1
    //     0xa50688: add             x1, x1, HEAP, lsl #32
    // 0xa5068c: r16 = Instance_DeviceSide
    //     0xa5068c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xa50690: ldr             x16, [x16, #0xf18]
    // 0xa50694: cmp             w1, w16
    // 0xa50698: b.ne            #0xa506e8
    // 0xa5069c: ldur            x0, [fp, #-8]
    // 0xa506a0: LoadField: r2 = r0->field_b
    //     0xa506a0: ldur            w2, [x0, #0xb]
    // 0xa506a4: DecompressPointer r2
    //     0xa506a4: add             x2, x2, HEAP, lsl #32
    // 0xa506a8: cmp             w2, NULL
    // 0xa506ac: b.eq            #0xa50758
    // 0xa506b0: LoadField: r3 = r2->field_1f
    //     0xa506b0: ldur            w3, [x2, #0x1f]
    // 0xa506b4: DecompressPointer r3
    //     0xa506b4: add             x3, x3, HEAP, lsl #32
    // 0xa506b8: r16 = Instance_DeviceSide
    //     0xa506b8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xa506bc: ldr             x16, [x16, #0xf20]
    // 0xa506c0: cmp             w3, w16
    // 0xa506c4: b.ne            #0xa506ec
    // 0xa506c8: LoadField: r1 = r0->field_1b
    //     0xa506c8: ldur            w1, [x0, #0x1b]
    // 0xa506cc: DecompressPointer r1
    //     0xa506cc: add             x1, x1, HEAP, lsl #32
    // 0xa506d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa506d4: cmp             w1, w16
    // 0xa506d8: b.eq            #0xa5075c
    // 0xa506dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa506dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa506e0: r0 = forward()
    //     0xa506e0: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa506e4: b               #0xa50740
    // 0xa506e8: ldur            x0, [fp, #-8]
    // 0xa506ec: r16 = Instance_DeviceSide
    //     0xa506ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xa506f0: ldr             x16, [x16, #0xf20]
    // 0xa506f4: cmp             w1, w16
    // 0xa506f8: b.ne            #0xa50740
    // 0xa506fc: LoadField: r1 = r0->field_b
    //     0xa506fc: ldur            w1, [x0, #0xb]
    // 0xa50700: DecompressPointer r1
    //     0xa50700: add             x1, x1, HEAP, lsl #32
    // 0xa50704: cmp             w1, NULL
    // 0xa50708: b.eq            #0xa50768
    // 0xa5070c: LoadField: r2 = r1->field_1f
    //     0xa5070c: ldur            w2, [x1, #0x1f]
    // 0xa50710: DecompressPointer r2
    //     0xa50710: add             x2, x2, HEAP, lsl #32
    // 0xa50714: r16 = Instance_DeviceSide
    //     0xa50714: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xa50718: ldr             x16, [x16, #0xf18]
    // 0xa5071c: cmp             w2, w16
    // 0xa50720: b.ne            #0xa50740
    // 0xa50724: LoadField: r1 = r0->field_1b
    //     0xa50724: ldur            w1, [x0, #0x1b]
    // 0xa50728: DecompressPointer r1
    //     0xa50728: add             x1, x1, HEAP, lsl #32
    // 0xa5072c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa50730: cmp             w1, w16
    // 0xa50734: b.eq            #0xa5076c
    // 0xa50738: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa50738: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5073c: r0 = reverse()
    //     0xa5073c: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa50740: r0 = Null
    //     0xa50740: mov             x0, NULL
    // 0xa50744: LeaveFrame
    //     0xa50744: mov             SP, fp
    //     0xa50748: ldp             fp, lr, [SP], #0x10
    // 0xa5074c: ret
    //     0xa5074c: ret             
    // 0xa50750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50754: b               #0xa50608
    // 0xa50758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa50758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5075c: r9 = _controller
    //     0xa5075c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b18] Field <_RTouchCtlListState@310401726._controller@310401726>: late (offset: 0x1c)
    //     0xa50760: ldr             x9, [x9, #0xb18]
    // 0xa50764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa50764: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa50768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa50768: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5076c: r9 = _controller
    //     0xa5076c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b18] Field <_RTouchCtlListState@310401726._controller@310401726>: late (offset: 0x1c)
    //     0xa50770: ldr             x9, [x9, #0xb18]
    // 0xa50774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa50774: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb2ea0c, size: 0x120
    // 0xb2ea0c: EnterFrame
    //     0xb2ea0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ea10: mov             fp, SP
    // 0xb2ea14: AllocStack(0x20)
    //     0xb2ea14: sub             SP, SP, #0x20
    // 0xb2ea18: SetupParameters(_RTouchCtlListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2ea18: stur            x1, [fp, #-8]
    //     0xb2ea1c: stur            x2, [fp, #-0x10]
    // 0xb2ea20: CheckStackOverflow
    //     0xb2ea20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ea24: cmp             SP, x16
    //     0xb2ea28: b.ls            #0xb2eb20
    // 0xb2ea2c: r1 = 2
    //     0xb2ea2c: movz            x1, #0x2
    // 0xb2ea30: r0 = AllocateContext()
    //     0xb2ea30: bl              #0x1034920  ; AllocateContextStub
    // 0xb2ea34: mov             x1, x0
    // 0xb2ea38: ldur            x0, [fp, #-8]
    // 0xb2ea3c: stur            x1, [fp, #-0x18]
    // 0xb2ea40: StoreField: r1->field_f = r0
    //     0xb2ea40: stur            w0, [x1, #0xf]
    // 0xb2ea44: ldur            x2, [fp, #-0x10]
    // 0xb2ea48: StoreField: r1->field_13 = r2
    //     0xb2ea48: stur            w2, [x1, #0x13]
    // 0xb2ea4c: LoadField: r2 = r0->field_b
    //     0xb2ea4c: ldur            w2, [x0, #0xb]
    // 0xb2ea50: DecompressPointer r2
    //     0xb2ea50: add             x2, x2, HEAP, lsl #32
    // 0xb2ea54: cmp             w2, NULL
    // 0xb2ea58: b.eq            #0xb2eb28
    // 0xb2ea5c: LoadField: r0 = r2->field_47
    //     0xb2ea5c: ldur            w0, [x2, #0x47]
    // 0xb2ea60: DecompressPointer r0
    //     0xb2ea60: add             x0, x0, HEAP, lsl #32
    // 0xb2ea64: tbnz            w0, #4, #0xb2ea98
    // 0xb2ea68: r0 = Obx()
    //     0xb2ea68: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb2ea6c: ldur            x2, [fp, #-0x18]
    // 0xb2ea70: r1 = Function '<anonymous closure>':.
    //     0xb2ea70: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a80] AnonymousClosure: (0xb30874), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::build (0xb2ea0c)
    //     0xb2ea74: ldr             x1, [x1, #0xa80]
    // 0xb2ea78: stur            x0, [fp, #-8]
    // 0xb2ea7c: r0 = AllocateClosure()
    //     0xb2ea7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2ea80: mov             x1, x0
    // 0xb2ea84: ldur            x0, [fp, #-8]
    // 0xb2ea88: StoreField: r0->field_b = r1
    //     0xb2ea88: stur            w1, [x0, #0xb]
    // 0xb2ea8c: LeaveFrame
    //     0xb2ea8c: mov             SP, fp
    //     0xb2ea90: ldp             fp, lr, [SP], #0x10
    // 0xb2ea94: ret
    //     0xb2ea94: ret             
    // 0xb2ea98: r0 = LoadStaticField(0x890)
    //     0xb2ea98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2ea9c: ldr             x0, [x0, #0x1120]
    // 0xb2eaa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2eaa4: cmp             w0, w16
    // 0xb2eaa8: b.ne            #0xb2eab4
    // 0xb2eaac: r2 = Get
    //     0xb2eaac: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb2eab0: r0 = InitLateFinalStaticField()
    //     0xb2eab0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2eab4: r16 = <BreakpointServer>
    //     0xb2eab4: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xb2eab8: str             x16, [SP]
    // 0xb2eabc: r4 = const [0x1, 0, 0, 0, null]
    //     0xb2eabc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb2eac0: r0 = Inst.find()
    //     0xb2eac0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb2eac4: stur            x0, [fp, #-8]
    // 0xb2eac8: r0 = RBreakpointWidget()
    //     0xb2eac8: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xb2eacc: mov             x3, x0
    // 0xb2ead0: ldur            x0, [fp, #-8]
    // 0xb2ead4: stur            x3, [fp, #-0x10]
    // 0xb2ead8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2ead8: stur            w0, [x3, #0x17]
    // 0xb2eadc: ldur            x2, [fp, #-0x18]
    // 0xb2eae0: r1 = Function '<anonymous closure>':.
    //     0xb2eae0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a88] AnonymousClosure: (0xb3065c), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::build (0xb2ea0c)
    //     0xb2eae4: ldr             x1, [x1, #0xa88]
    // 0xb2eae8: r0 = AllocateClosure()
    //     0xb2eae8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2eaec: mov             x1, x0
    // 0xb2eaf0: ldur            x0, [fp, #-0x10]
    // 0xb2eaf4: StoreField: r0->field_b = r1
    //     0xb2eaf4: stur            w1, [x0, #0xb]
    // 0xb2eaf8: ldur            x2, [fp, #-0x18]
    // 0xb2eafc: r1 = Function '<anonymous closure>':.
    //     0xb2eafc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a90] AnonymousClosure: (0xb2eb2c), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::build (0xb2ea0c)
    //     0xb2eb00: ldr             x1, [x1, #0xa90]
    // 0xb2eb04: r0 = AllocateClosure()
    //     0xb2eb04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2eb08: mov             x1, x0
    // 0xb2eb0c: ldur            x0, [fp, #-0x10]
    // 0xb2eb10: StoreField: r0->field_13 = r1
    //     0xb2eb10: stur            w1, [x0, #0x13]
    // 0xb2eb14: LeaveFrame
    //     0xb2eb14: mov             SP, fp
    //     0xb2eb18: ldp             fp, lr, [SP], #0x10
    // 0xb2eb1c: ret
    //     0xb2eb1c: ret             
    // 0xb2eb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2eb20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2eb24: b               #0xb2ea2c
    // 0xb2eb28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2eb28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Obx <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb2eb2c, size: 0x6c
    // 0xb2eb2c: EnterFrame
    //     0xb2eb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2eb30: mov             fp, SP
    // 0xb2eb34: AllocStack(0x10)
    //     0xb2eb34: sub             SP, SP, #0x10
    // 0xb2eb38: SetupParameters([dynamic _ /* r0 */])
    //     0xb2eb38: ldr             x0, [fp, #0x18]
    //     0xb2eb3c: ldur            w1, [x0, #0x17]
    //     0xb2eb40: add             x1, x1, HEAP, lsl #32
    //     0xb2eb44: stur            x1, [fp, #-8]
    // 0xb2eb48: r1 = 1
    //     0xb2eb48: movz            x1, #0x1
    // 0xb2eb4c: r0 = AllocateContext()
    //     0xb2eb4c: bl              #0x1034920  ; AllocateContextStub
    // 0xb2eb50: mov             x1, x0
    // 0xb2eb54: ldur            x0, [fp, #-8]
    // 0xb2eb58: stur            x1, [fp, #-0x10]
    // 0xb2eb5c: StoreField: r1->field_b = r0
    //     0xb2eb5c: stur            w0, [x1, #0xb]
    // 0xb2eb60: ldr             x0, [fp, #0x10]
    // 0xb2eb64: StoreField: r1->field_f = r0
    //     0xb2eb64: stur            w0, [x1, #0xf]
    // 0xb2eb68: r0 = Obx()
    //     0xb2eb68: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb2eb6c: ldur            x2, [fp, #-0x10]
    // 0xb2eb70: r1 = Function '<anonymous closure>':.
    //     0xb2eb70: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a98] AnonymousClosure: (0xb2eb98), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::build (0xb2ea0c)
    //     0xb2eb74: ldr             x1, [x1, #0xa98]
    // 0xb2eb78: stur            x0, [fp, #-8]
    // 0xb2eb7c: r0 = AllocateClosure()
    //     0xb2eb7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2eb80: mov             x1, x0
    // 0xb2eb84: ldur            x0, [fp, #-8]
    // 0xb2eb88: StoreField: r0->field_b = r1
    //     0xb2eb88: stur            w1, [x0, #0xb]
    // 0xb2eb8c: LeaveFrame
    //     0xb2eb8c: mov             SP, fp
    //     0xb2eb90: ldp             fp, lr, [SP], #0x10
    // 0xb2eb94: ret
    //     0xb2eb94: ret             
  }
  [closure] ClipRect <anonymous closure>(dynamic) {
    // ** addr: 0xb2eb98, size: 0x1a0
    // 0xb2eb98: EnterFrame
    //     0xb2eb98: stp             fp, lr, [SP, #-0x10]!
    //     0xb2eb9c: mov             fp, SP
    // 0xb2eba0: AllocStack(0x20)
    //     0xb2eba0: sub             SP, SP, #0x20
    // 0xb2eba4: SetupParameters([dynamic _ /* r0 */])
    //     0xb2eba4: ldr             x0, [fp, #0x10]
    //     0xb2eba8: ldur            w3, [x0, #0x17]
    //     0xb2ebac: add             x3, x3, HEAP, lsl #32
    //     0xb2ebb0: stur            x3, [fp, #-0x10]
    // 0xb2ebb4: CheckStackOverflow
    //     0xb2ebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ebb8: cmp             SP, x16
    //     0xb2ebbc: b.ls            #0xb2ed30
    // 0xb2ebc0: LoadField: r0 = r3->field_b
    //     0xb2ebc0: ldur            w0, [x3, #0xb]
    // 0xb2ebc4: DecompressPointer r0
    //     0xb2ebc4: add             x0, x0, HEAP, lsl #32
    // 0xb2ebc8: stur            x0, [fp, #-8]
    // 0xb2ebcc: LoadField: r1 = r0->field_f
    //     0xb2ebcc: ldur            w1, [x0, #0xf]
    // 0xb2ebd0: DecompressPointer r1
    //     0xb2ebd0: add             x1, x1, HEAP, lsl #32
    // 0xb2ebd4: LoadField: r2 = r3->field_f
    //     0xb2ebd4: ldur            w2, [x3, #0xf]
    // 0xb2ebd8: DecompressPointer r2
    //     0xb2ebd8: add             x2, x2, HEAP, lsl #32
    // 0xb2ebdc: r0 = _buildLeftItem()
    //     0xb2ebdc: bl              #0xb30270  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::_buildLeftItem
    // 0xb2ebe0: r1 = <FlexParentData>
    //     0xb2ebe0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb2ebe4: ldr             x1, [x1, #0xa78]
    // 0xb2ebe8: stur            x0, [fp, #-0x18]
    // 0xb2ebec: r0 = Expanded()
    //     0xb2ebec: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2ebf0: mov             x3, x0
    // 0xb2ebf4: r0 = 1
    //     0xb2ebf4: movz            x0, #0x1
    // 0xb2ebf8: stur            x3, [fp, #-0x20]
    // 0xb2ebfc: StoreField: r3->field_13 = r0
    //     0xb2ebfc: stur            x0, [x3, #0x13]
    // 0xb2ec00: r4 = Instance_FlexFit
    //     0xb2ec00: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb2ec04: ldr             x4, [x4, #0xa80]
    // 0xb2ec08: StoreField: r3->field_1b = r4
    //     0xb2ec08: stur            w4, [x3, #0x1b]
    // 0xb2ec0c: ldur            x1, [fp, #-0x18]
    // 0xb2ec10: StoreField: r3->field_b = r1
    //     0xb2ec10: stur            w1, [x3, #0xb]
    // 0xb2ec14: ldur            x1, [fp, #-8]
    // 0xb2ec18: LoadField: r2 = r1->field_f
    //     0xb2ec18: ldur            w2, [x1, #0xf]
    // 0xb2ec1c: DecompressPointer r2
    //     0xb2ec1c: add             x2, x2, HEAP, lsl #32
    // 0xb2ec20: ldur            x1, [fp, #-0x10]
    // 0xb2ec24: LoadField: r5 = r1->field_f
    //     0xb2ec24: ldur            w5, [x1, #0xf]
    // 0xb2ec28: DecompressPointer r5
    //     0xb2ec28: add             x5, x5, HEAP, lsl #32
    // 0xb2ec2c: mov             x1, x2
    // 0xb2ec30: mov             x2, x5
    // 0xb2ec34: r0 = _buildRightItem()
    //     0xb2ec34: bl              #0xb2ed38  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::_buildRightItem
    // 0xb2ec38: r1 = <FlexParentData>
    //     0xb2ec38: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb2ec3c: ldr             x1, [x1, #0xa78]
    // 0xb2ec40: stur            x0, [fp, #-8]
    // 0xb2ec44: r0 = Expanded()
    //     0xb2ec44: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2ec48: mov             x3, x0
    // 0xb2ec4c: r0 = 1
    //     0xb2ec4c: movz            x0, #0x1
    // 0xb2ec50: stur            x3, [fp, #-0x10]
    // 0xb2ec54: StoreField: r3->field_13 = r0
    //     0xb2ec54: stur            x0, [x3, #0x13]
    // 0xb2ec58: r0 = Instance_FlexFit
    //     0xb2ec58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb2ec5c: ldr             x0, [x0, #0xa80]
    // 0xb2ec60: StoreField: r3->field_1b = r0
    //     0xb2ec60: stur            w0, [x3, #0x1b]
    // 0xb2ec64: ldur            x0, [fp, #-8]
    // 0xb2ec68: StoreField: r3->field_b = r0
    //     0xb2ec68: stur            w0, [x3, #0xb]
    // 0xb2ec6c: r1 = Null
    //     0xb2ec6c: mov             x1, NULL
    // 0xb2ec70: r2 = 4
    //     0xb2ec70: movz            x2, #0x4
    // 0xb2ec74: r0 = AllocateArray()
    //     0xb2ec74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb2ec78: mov             x2, x0
    // 0xb2ec7c: ldur            x0, [fp, #-0x20]
    // 0xb2ec80: stur            x2, [fp, #-8]
    // 0xb2ec84: StoreField: r2->field_f = r0
    //     0xb2ec84: stur            w0, [x2, #0xf]
    // 0xb2ec88: ldur            x0, [fp, #-0x10]
    // 0xb2ec8c: StoreField: r2->field_13 = r0
    //     0xb2ec8c: stur            w0, [x2, #0x13]
    // 0xb2ec90: r1 = <Widget>
    //     0xb2ec90: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb2ec94: r0 = AllocateGrowableArray()
    //     0xb2ec94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb2ec98: mov             x1, x0
    // 0xb2ec9c: ldur            x0, [fp, #-8]
    // 0xb2eca0: stur            x1, [fp, #-0x10]
    // 0xb2eca4: StoreField: r1->field_f = r0
    //     0xb2eca4: stur            w0, [x1, #0xf]
    // 0xb2eca8: r0 = 4
    //     0xb2eca8: movz            x0, #0x4
    // 0xb2ecac: StoreField: r1->field_b = r0
    //     0xb2ecac: stur            w0, [x1, #0xb]
    // 0xb2ecb0: r0 = Row()
    //     0xb2ecb0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2ecb4: mov             x1, x0
    // 0xb2ecb8: r0 = Instance_Axis
    //     0xb2ecb8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb2ecbc: stur            x1, [fp, #-8]
    // 0xb2ecc0: StoreField: r1->field_f = r0
    //     0xb2ecc0: stur            w0, [x1, #0xf]
    // 0xb2ecc4: r0 = Instance_MainAxisAlignment
    //     0xb2ecc4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb2ecc8: ldr             x0, [x0, #0xa90]
    // 0xb2eccc: StoreField: r1->field_13 = r0
    //     0xb2eccc: stur            w0, [x1, #0x13]
    // 0xb2ecd0: r0 = Instance_MainAxisSize
    //     0xb2ecd0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb2ecd4: ldr             x0, [x0, #0xa98]
    // 0xb2ecd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2ecd8: stur            w0, [x1, #0x17]
    // 0xb2ecdc: r0 = Instance_CrossAxisAlignment
    //     0xb2ecdc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb2ece0: ldr             x0, [x0, #0xaa0]
    // 0xb2ece4: StoreField: r1->field_1b = r0
    //     0xb2ece4: stur            w0, [x1, #0x1b]
    // 0xb2ece8: r0 = Instance_VerticalDirection
    //     0xb2ece8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb2ecec: ldr             x0, [x0, #0xaa8]
    // 0xb2ecf0: StoreField: r1->field_23 = r0
    //     0xb2ecf0: stur            w0, [x1, #0x23]
    // 0xb2ecf4: r0 = Instance_Clip
    //     0xb2ecf4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb2ecf8: ldr             x0, [x0, #0x270]
    // 0xb2ecfc: StoreField: r1->field_2b = r0
    //     0xb2ecfc: stur            w0, [x1, #0x2b]
    // 0xb2ed00: StoreField: r1->field_2f = rZR
    //     0xb2ed00: stur            xzr, [x1, #0x2f]
    // 0xb2ed04: ldur            x0, [fp, #-0x10]
    // 0xb2ed08: StoreField: r1->field_b = r0
    //     0xb2ed08: stur            w0, [x1, #0xb]
    // 0xb2ed0c: r0 = ClipRect()
    //     0xb2ed0c: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xb2ed10: r1 = Instance_Clip
    //     0xb2ed10: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb2ed14: ldr             x1, [x1, #0xa20]
    // 0xb2ed18: StoreField: r0->field_13 = r1
    //     0xb2ed18: stur            w1, [x0, #0x13]
    // 0xb2ed1c: ldur            x1, [fp, #-8]
    // 0xb2ed20: StoreField: r0->field_b = r1
    //     0xb2ed20: stur            w1, [x0, #0xb]
    // 0xb2ed24: LeaveFrame
    //     0xb2ed24: mov             SP, fp
    //     0xb2ed28: ldp             fp, lr, [SP], #0x10
    // 0xb2ed2c: ret
    //     0xb2ed2c: ret             
    // 0xb2ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ed30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ed34: b               #0xb2ebc0
  }
  _ _buildRightItem(/* No info */) {
    // ** addr: 0xb2ed38, size: 0x26c
    // 0xb2ed38: EnterFrame
    //     0xb2ed38: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ed3c: mov             fp, SP
    // 0xb2ed40: AllocStack(0x60)
    //     0xb2ed40: sub             SP, SP, #0x60
    // 0xb2ed44: SetupParameters(_RTouchCtlListState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb2ed44: mov             x0, x1
    //     0xb2ed48: stur            x1, [fp, #-8]
    //     0xb2ed4c: mov             x1, x2
    //     0xb2ed50: stur            x2, [fp, #-0x10]
    // 0xb2ed54: CheckStackOverflow
    //     0xb2ed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ed58: cmp             SP, x16
    //     0xb2ed5c: b.ls            #0xb2ef90
    // 0xb2ed60: r1 = 1
    //     0xb2ed60: movz            x1, #0x1
    // 0xb2ed64: r0 = AllocateContext()
    //     0xb2ed64: bl              #0x1034920  ; AllocateContextStub
    // 0xb2ed68: mov             x3, x0
    // 0xb2ed6c: ldur            x0, [fp, #-8]
    // 0xb2ed70: stur            x3, [fp, #-0x20]
    // 0xb2ed74: StoreField: r3->field_f = r0
    //     0xb2ed74: stur            w0, [x3, #0xf]
    // 0xb2ed78: LoadField: r1 = r0->field_b
    //     0xb2ed78: ldur            w1, [x0, #0xb]
    // 0xb2ed7c: DecompressPointer r1
    //     0xb2ed7c: add             x1, x1, HEAP, lsl #32
    // 0xb2ed80: cmp             w1, NULL
    // 0xb2ed84: b.eq            #0xb2ef98
    // 0xb2ed88: LoadField: r4 = r1->field_4b
    //     0xb2ed88: ldur            w4, [x1, #0x4b]
    // 0xb2ed8c: DecompressPointer r4
    //     0xb2ed8c: add             x4, x4, HEAP, lsl #32
    // 0xb2ed90: ldur            x1, [fp, #-0x10]
    // 0xb2ed94: mov             x2, x4
    // 0xb2ed98: stur            x4, [fp, #-0x18]
    // 0xb2ed9c: r0 = of()
    //     0xb2ed9c: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xb2eda0: LoadField: r1 = r0->field_f
    //     0xb2eda0: ldur            w1, [x0, #0xf]
    // 0xb2eda4: DecompressPointer r1
    //     0xb2eda4: add             x1, x1, HEAP, lsl #32
    // 0xb2eda8: cmp             w1, NULL
    // 0xb2edac: b.ne            #0xb2edbc
    // 0xb2edb0: r5 = Instance_RThemePage
    //     0xb2edb0: add             x5, PP, #0x44, lsl #12  ; [pp+0x440a0] Obj!RThemePage@e80541
    //     0xb2edb4: ldr             x5, [x5, #0xa0]
    // 0xb2edb8: b               #0xb2edc0
    // 0xb2edbc: mov             x5, x1
    // 0xb2edc0: ldur            x0, [fp, #-8]
    // 0xb2edc4: stur            x5, [fp, #-0x10]
    // 0xb2edc8: r0 = LoadStaticField(0x15e8)
    //     0xb2edc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2edcc: ldr             x0, [x0, #0x2bd0]
    // 0xb2edd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2edd4: cmp             w0, w16
    // 0xb2edd8: b.ne            #0xb2ede8
    // 0xb2eddc: r2 = themes
    //     0xb2eddc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb2ede0: ldr             x2, [x2, #0x8c0]
    // 0xb2ede4: r0 = InitLateStaticField()
    //     0xb2ede4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2ede8: r0 = LoadStaticField(0x150c)
    //     0xb2ede8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2edec: ldr             x0, [x0, #0x2a18]
    // 0xb2edf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2edf4: cmp             w0, w16
    // 0xb2edf8: b.ne            #0xb2ee08
    // 0xb2edfc: r2 = adapt
    //     0xb2edfc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb2ee00: ldr             x2, [x2, #0x8d0]
    // 0xb2ee04: r0 = InitLateStaticField()
    //     0xb2ee04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2ee08: mov             x1, x0
    // 0xb2ee0c: d0 = 32.000000
    //     0xb2ee0c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb2ee10: ldr             d0, [x17, #0x8d8]
    // 0xb2ee14: r0 = setRpx()
    //     0xb2ee14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2ee18: stur            d0, [fp, #-0x50]
    // 0xb2ee1c: r0 = EdgeInsets()
    //     0xb2ee1c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb2ee20: ldur            d0, [fp, #-0x50]
    // 0xb2ee24: stur            x0, [fp, #-0x40]
    // 0xb2ee28: StoreField: r0->field_7 = d0
    //     0xb2ee28: stur            d0, [x0, #7]
    // 0xb2ee2c: StoreField: r0->field_f = rZR
    //     0xb2ee2c: stur            xzr, [x0, #0xf]
    // 0xb2ee30: ArrayStore: r0[0] = d0  ; List_8
    //     0xb2ee30: stur            d0, [x0, #0x17]
    // 0xb2ee34: StoreField: r0->field_1f = rZR
    //     0xb2ee34: stur            xzr, [x0, #0x1f]
    // 0xb2ee38: ldur            x1, [fp, #-8]
    // 0xb2ee3c: LoadField: r2 = r1->field_b
    //     0xb2ee3c: ldur            w2, [x1, #0xb]
    // 0xb2ee40: DecompressPointer r2
    //     0xb2ee40: add             x2, x2, HEAP, lsl #32
    // 0xb2ee44: cmp             w2, NULL
    // 0xb2ee48: b.eq            #0xb2ef9c
    // 0xb2ee4c: LoadField: r7 = r2->field_f
    //     0xb2ee4c: ldur            w7, [x2, #0xf]
    // 0xb2ee50: DecompressPointer r7
    //     0xb2ee50: add             x7, x7, HEAP, lsl #32
    // 0xb2ee54: stur            x7, [fp, #-0x38]
    // 0xb2ee58: LoadField: r3 = r2->field_13
    //     0xb2ee58: ldur            w3, [x2, #0x13]
    // 0xb2ee5c: DecompressPointer r3
    //     0xb2ee5c: add             x3, x3, HEAP, lsl #32
    // 0xb2ee60: stur            x3, [fp, #-0x30]
    // 0xb2ee64: LoadField: r4 = r2->field_1b
    //     0xb2ee64: ldur            w4, [x2, #0x1b]
    // 0xb2ee68: DecompressPointer r4
    //     0xb2ee68: add             x4, x4, HEAP, lsl #32
    // 0xb2ee6c: stur            x4, [fp, #-0x28]
    // 0xb2ee70: r0 = LoadStaticField(0x7fc)
    //     0xb2ee70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2ee74: ldr             x0, [x0, #0xff8]
    // 0xb2ee78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2ee7c: cmp             w0, w16
    // 0xb2ee80: b.ne            #0xb2ee8c
    // 0xb2ee84: r2 = deviceController
    //     0xb2ee84: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb2ee88: r0 = InitLateFinalStaticField()
    //     0xb2ee88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2ee8c: LoadField: r3 = r0->field_9b
    //     0xb2ee8c: ldur            w3, [x0, #0x9b]
    // 0xb2ee90: DecompressPointer r3
    //     0xb2ee90: add             x3, x3, HEAP, lsl #32
    // 0xb2ee94: ldur            x0, [fp, #-8]
    // 0xb2ee98: stur            x3, [fp, #-0x48]
    // 0xb2ee9c: LoadField: r1 = r0->field_b
    //     0xb2ee9c: ldur            w1, [x0, #0xb]
    // 0xb2eea0: DecompressPointer r1
    //     0xb2eea0: add             x1, x1, HEAP, lsl #32
    // 0xb2eea4: cmp             w1, NULL
    // 0xb2eea8: b.eq            #0xb2efa0
    // 0xb2eeac: LoadField: r0 = r1->field_43
    //     0xb2eeac: ldur            w0, [x1, #0x43]
    // 0xb2eeb0: DecompressPointer r0
    //     0xb2eeb0: add             x0, x0, HEAP, lsl #32
    // 0xb2eeb4: ldur            x2, [fp, #-0x20]
    // 0xb2eeb8: stur            x0, [fp, #-8]
    // 0xb2eebc: r1 = Function '<anonymous closure>':.
    //     0xb2eebc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61aa0] AnonymousClosure: (0xb30104), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::_buildRightItem (0xb2ed38)
    //     0xb2eec0: ldr             x1, [x1, #0xaa0]
    // 0xb2eec4: r0 = AllocateClosure()
    //     0xb2eec4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2eec8: ldur            x16, [fp, #-0x30]
    // 0xb2eecc: ldur            lr, [fp, #-0x48]
    // 0xb2eed0: stp             lr, x16, [SP]
    // 0xb2eed4: ldur            x1, [fp, #-8]
    // 0xb2eed8: mov             x2, x0
    // 0xb2eedc: ldur            x3, [fp, #-0x28]
    // 0xb2eee0: ldur            x5, [fp, #-0x10]
    // 0xb2eee4: ldur            x6, [fp, #-0x18]
    // 0xb2eee8: ldur            x7, [fp, #-0x38]
    // 0xb2eeec: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0xb2eeec: add             x4, PP, #0xe, lsl #12  ; [pp+0xea28] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0xb2eef0: ldr             x4, [x4, #0xa28]
    // 0xb2eef4: r0 = _buildTouchTypeRows()
    //     0xb2eef4: bl              #0xb2efa4  ; [package:roselink/screen/common/component/touch.dart] ::_buildTouchTypeRows
    // 0xb2eef8: mov             x2, x0
    // 0xb2eefc: r1 = <Widget>
    //     0xb2eefc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb2ef00: r0 = _GrowableList._ofGrowableList()
    //     0xb2ef00: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb2ef04: stur            x0, [fp, #-8]
    // 0xb2ef08: r0 = Column()
    //     0xb2ef08: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2ef0c: mov             x1, x0
    // 0xb2ef10: r0 = Instance_Axis
    //     0xb2ef10: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb2ef14: stur            x1, [fp, #-0x10]
    // 0xb2ef18: StoreField: r1->field_f = r0
    //     0xb2ef18: stur            w0, [x1, #0xf]
    // 0xb2ef1c: r0 = Instance_MainAxisAlignment
    //     0xb2ef1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb2ef20: ldr             x0, [x0, #0xa90]
    // 0xb2ef24: StoreField: r1->field_13 = r0
    //     0xb2ef24: stur            w0, [x1, #0x13]
    // 0xb2ef28: r0 = Instance_MainAxisSize
    //     0xb2ef28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb2ef2c: ldr             x0, [x0, #0xa98]
    // 0xb2ef30: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2ef30: stur            w0, [x1, #0x17]
    // 0xb2ef34: r0 = Instance_CrossAxisAlignment
    //     0xb2ef34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb2ef38: ldr             x0, [x0, #0xaa0]
    // 0xb2ef3c: StoreField: r1->field_1b = r0
    //     0xb2ef3c: stur            w0, [x1, #0x1b]
    // 0xb2ef40: r0 = Instance_VerticalDirection
    //     0xb2ef40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb2ef44: ldr             x0, [x0, #0xaa8]
    // 0xb2ef48: StoreField: r1->field_23 = r0
    //     0xb2ef48: stur            w0, [x1, #0x23]
    // 0xb2ef4c: r0 = Instance_Clip
    //     0xb2ef4c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb2ef50: ldr             x0, [x0, #0x270]
    // 0xb2ef54: StoreField: r1->field_2b = r0
    //     0xb2ef54: stur            w0, [x1, #0x2b]
    // 0xb2ef58: StoreField: r1->field_2f = rZR
    //     0xb2ef58: stur            xzr, [x1, #0x2f]
    // 0xb2ef5c: ldur            x0, [fp, #-8]
    // 0xb2ef60: StoreField: r1->field_b = r0
    //     0xb2ef60: stur            w0, [x1, #0xb]
    // 0xb2ef64: r0 = Padding()
    //     0xb2ef64: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb2ef68: ldur            x1, [fp, #-0x40]
    // 0xb2ef6c: StoreField: r0->field_f = r1
    //     0xb2ef6c: stur            w1, [x0, #0xf]
    // 0xb2ef70: ldur            x1, [fp, #-0x10]
    // 0xb2ef74: StoreField: r0->field_b = r1
    //     0xb2ef74: stur            w1, [x0, #0xb]
    // 0xb2ef78: r1 = Instance_ValueKey
    //     0xb2ef78: add             x1, PP, #0x61, lsl #12  ; [pp+0x61aa8] Obj!ValueKey<String>@e868a1
    //     0xb2ef7c: ldr             x1, [x1, #0xaa8]
    // 0xb2ef80: StoreField: r0->field_7 = r1
    //     0xb2ef80: stur            w1, [x0, #7]
    // 0xb2ef84: LeaveFrame
    //     0xb2ef84: mov             SP, fp
    //     0xb2ef88: ldp             fp, lr, [SP], #0x10
    // 0xb2ef8c: ret
    //     0xb2ef8c: ret             
    // 0xb2ef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ef90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ef94: b               #0xb2ed60
    // 0xb2ef98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ef98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2ef9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ef9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2efa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2efa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TouchIndex, IntValueModel) {
    // ** addr: 0xb30104, size: 0x16c
    // 0xb30104: EnterFrame
    //     0xb30104: stp             fp, lr, [SP, #-0x10]!
    //     0xb30108: mov             fp, SP
    // 0xb3010c: AllocStack(0x10)
    //     0xb3010c: sub             SP, SP, #0x10
    // 0xb30110: SetupParameters([dynamic _ /* r0 */])
    //     0xb30110: ldr             x0, [fp, #0x20]
    //     0xb30114: ldur            w1, [x0, #0x17]
    //     0xb30118: add             x1, x1, HEAP, lsl #32
    // 0xb3011c: CheckStackOverflow
    //     0xb3011c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30120: cmp             SP, x16
    //     0xb30124: b.ls            #0xb30258
    // 0xb30128: ldr             x0, [fp, #0x18]
    // 0xb3012c: r16 = Instance_TouchIndex
    //     0xb3012c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] Obj!TouchIndex@e9acb1
    //     0xb30130: ldr             x16, [x16, #0x2c8]
    // 0xb30134: cmp             w0, w16
    // 0xb30138: b.ne            #0xb30174
    // 0xb3013c: LoadField: r0 = r1->field_f
    //     0xb3013c: ldur            w0, [x1, #0xf]
    // 0xb30140: DecompressPointer r0
    //     0xb30140: add             x0, x0, HEAP, lsl #32
    // 0xb30144: LoadField: r1 = r0->field_b
    //     0xb30144: ldur            w1, [x0, #0xb]
    // 0xb30148: DecompressPointer r1
    //     0xb30148: add             x1, x1, HEAP, lsl #32
    // 0xb3014c: cmp             w1, NULL
    // 0xb30150: b.eq            #0xb30260
    // 0xb30154: LoadField: r0 = r1->field_33
    //     0xb30154: ldur            w0, [x1, #0x33]
    // 0xb30158: DecompressPointer r0
    //     0xb30158: add             x0, x0, HEAP, lsl #32
    // 0xb3015c: ldr             x16, [fp, #0x10]
    // 0xb30160: stp             x16, x0, [SP]
    // 0xb30164: ClosureCall
    //     0xb30164: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb30168: ldur            x2, [x0, #0x1f]
    //     0xb3016c: blr             x2
    // 0xb30170: b               #0xb30248
    // 0xb30174: r16 = Instance_TouchIndex
    //     0xb30174: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e190] Obj!TouchIndex@e9ac91
    //     0xb30178: ldr             x16, [x16, #0x190]
    // 0xb3017c: cmp             w0, w16
    // 0xb30180: b.ne            #0xb301bc
    // 0xb30184: LoadField: r0 = r1->field_f
    //     0xb30184: ldur            w0, [x1, #0xf]
    // 0xb30188: DecompressPointer r0
    //     0xb30188: add             x0, x0, HEAP, lsl #32
    // 0xb3018c: LoadField: r1 = r0->field_b
    //     0xb3018c: ldur            w1, [x0, #0xb]
    // 0xb30190: DecompressPointer r1
    //     0xb30190: add             x1, x1, HEAP, lsl #32
    // 0xb30194: cmp             w1, NULL
    // 0xb30198: b.eq            #0xb30264
    // 0xb3019c: LoadField: r0 = r1->field_37
    //     0xb3019c: ldur            w0, [x1, #0x37]
    // 0xb301a0: DecompressPointer r0
    //     0xb301a0: add             x0, x0, HEAP, lsl #32
    // 0xb301a4: ldr             x16, [fp, #0x10]
    // 0xb301a8: stp             x16, x0, [SP]
    // 0xb301ac: ClosureCall
    //     0xb301ac: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb301b0: ldur            x2, [x0, #0x1f]
    //     0xb301b4: blr             x2
    // 0xb301b8: b               #0xb30248
    // 0xb301bc: r16 = Instance_TouchIndex
    //     0xb301bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e198] Obj!TouchIndex@e9ac71
    //     0xb301c0: ldr             x16, [x16, #0x198]
    // 0xb301c4: cmp             w0, w16
    // 0xb301c8: b.ne            #0xb30204
    // 0xb301cc: LoadField: r0 = r1->field_f
    //     0xb301cc: ldur            w0, [x1, #0xf]
    // 0xb301d0: DecompressPointer r0
    //     0xb301d0: add             x0, x0, HEAP, lsl #32
    // 0xb301d4: LoadField: r1 = r0->field_b
    //     0xb301d4: ldur            w1, [x0, #0xb]
    // 0xb301d8: DecompressPointer r1
    //     0xb301d8: add             x1, x1, HEAP, lsl #32
    // 0xb301dc: cmp             w1, NULL
    // 0xb301e0: b.eq            #0xb30268
    // 0xb301e4: LoadField: r0 = r1->field_3b
    //     0xb301e4: ldur            w0, [x1, #0x3b]
    // 0xb301e8: DecompressPointer r0
    //     0xb301e8: add             x0, x0, HEAP, lsl #32
    // 0xb301ec: ldr             x16, [fp, #0x10]
    // 0xb301f0: stp             x16, x0, [SP]
    // 0xb301f4: ClosureCall
    //     0xb301f4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb301f8: ldur            x2, [x0, #0x1f]
    //     0xb301fc: blr             x2
    // 0xb30200: b               #0xb30248
    // 0xb30204: r16 = Instance_TouchIndex
    //     0xb30204: add             x16, PP, #0x51, lsl #12  ; [pp+0x512d0] Obj!TouchIndex@e9ac51
    //     0xb30208: ldr             x16, [x16, #0x2d0]
    // 0xb3020c: cmp             w0, w16
    // 0xb30210: b.ne            #0xb30248
    // 0xb30214: LoadField: r0 = r1->field_f
    //     0xb30214: ldur            w0, [x1, #0xf]
    // 0xb30218: DecompressPointer r0
    //     0xb30218: add             x0, x0, HEAP, lsl #32
    // 0xb3021c: LoadField: r1 = r0->field_b
    //     0xb3021c: ldur            w1, [x0, #0xb]
    // 0xb30220: DecompressPointer r1
    //     0xb30220: add             x1, x1, HEAP, lsl #32
    // 0xb30224: cmp             w1, NULL
    // 0xb30228: b.eq            #0xb3026c
    // 0xb3022c: LoadField: r0 = r1->field_3f
    //     0xb3022c: ldur            w0, [x1, #0x3f]
    // 0xb30230: DecompressPointer r0
    //     0xb30230: add             x0, x0, HEAP, lsl #32
    // 0xb30234: ldr             x16, [fp, #0x10]
    // 0xb30238: stp             x16, x0, [SP]
    // 0xb3023c: ClosureCall
    //     0xb3023c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb30240: ldur            x2, [x0, #0x1f]
    //     0xb30244: blr             x2
    // 0xb30248: r0 = Null
    //     0xb30248: mov             x0, NULL
    // 0xb3024c: LeaveFrame
    //     0xb3024c: mov             SP, fp
    //     0xb30250: ldp             fp, lr, [SP], #0x10
    // 0xb30254: ret
    //     0xb30254: ret             
    // 0xb30258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3025c: b               #0xb30128
    // 0xb30260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30260: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30268: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3026c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3026c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLeftItem(/* No info */) {
    // ** addr: 0xb30270, size: 0x280
    // 0xb30270: EnterFrame
    //     0xb30270: stp             fp, lr, [SP, #-0x10]!
    //     0xb30274: mov             fp, SP
    // 0xb30278: AllocStack(0x70)
    //     0xb30278: sub             SP, SP, #0x70
    // 0xb3027c: SetupParameters(_RTouchCtlListState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb3027c: mov             x0, x1
    //     0xb30280: stur            x1, [fp, #-8]
    //     0xb30284: mov             x1, x2
    //     0xb30288: stur            x2, [fp, #-0x10]
    // 0xb3028c: CheckStackOverflow
    //     0xb3028c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30290: cmp             SP, x16
    //     0xb30294: b.ls            #0xb304dc
    // 0xb30298: r1 = 1
    //     0xb30298: movz            x1, #0x1
    // 0xb3029c: r0 = AllocateContext()
    //     0xb3029c: bl              #0x1034920  ; AllocateContextStub
    // 0xb302a0: mov             x3, x0
    // 0xb302a4: ldur            x0, [fp, #-8]
    // 0xb302a8: stur            x3, [fp, #-0x20]
    // 0xb302ac: StoreField: r3->field_f = r0
    //     0xb302ac: stur            w0, [x3, #0xf]
    // 0xb302b0: LoadField: r1 = r0->field_b
    //     0xb302b0: ldur            w1, [x0, #0xb]
    // 0xb302b4: DecompressPointer r1
    //     0xb302b4: add             x1, x1, HEAP, lsl #32
    // 0xb302b8: cmp             w1, NULL
    // 0xb302bc: b.eq            #0xb304e4
    // 0xb302c0: LoadField: r4 = r1->field_4b
    //     0xb302c0: ldur            w4, [x1, #0x4b]
    // 0xb302c4: DecompressPointer r4
    //     0xb302c4: add             x4, x4, HEAP, lsl #32
    // 0xb302c8: ldur            x1, [fp, #-0x10]
    // 0xb302cc: mov             x2, x4
    // 0xb302d0: stur            x4, [fp, #-0x18]
    // 0xb302d4: r0 = of()
    //     0xb302d4: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xb302d8: LoadField: r1 = r0->field_f
    //     0xb302d8: ldur            w1, [x0, #0xf]
    // 0xb302dc: DecompressPointer r1
    //     0xb302dc: add             x1, x1, HEAP, lsl #32
    // 0xb302e0: cmp             w1, NULL
    // 0xb302e4: b.ne            #0xb302f4
    // 0xb302e8: r5 = Instance_RThemePage
    //     0xb302e8: add             x5, PP, #0x44, lsl #12  ; [pp+0x440a0] Obj!RThemePage@e80541
    //     0xb302ec: ldr             x5, [x5, #0xa0]
    // 0xb302f0: b               #0xb302f8
    // 0xb302f4: mov             x5, x1
    // 0xb302f8: ldur            x0, [fp, #-8]
    // 0xb302fc: stur            x5, [fp, #-0x10]
    // 0xb30300: r0 = LoadStaticField(0x15e8)
    //     0xb30300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb30304: ldr             x0, [x0, #0x2bd0]
    // 0xb30308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3030c: cmp             w0, w16
    // 0xb30310: b.ne            #0xb30320
    // 0xb30314: r2 = themes
    //     0xb30314: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb30318: ldr             x2, [x2, #0x8c0]
    // 0xb3031c: r0 = InitLateStaticField()
    //     0xb3031c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb30320: r0 = LoadStaticField(0x150c)
    //     0xb30320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb30324: ldr             x0, [x0, #0x2a18]
    // 0xb30328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3032c: cmp             w0, w16
    // 0xb30330: b.ne            #0xb30340
    // 0xb30334: r2 = adapt
    //     0xb30334: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb30338: ldr             x2, [x2, #0x8d0]
    // 0xb3033c: r0 = InitLateStaticField()
    //     0xb3033c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb30340: mov             x1, x0
    // 0xb30344: d0 = 32.000000
    //     0xb30344: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb30348: ldr             d0, [x17, #0x8d8]
    // 0xb3034c: r0 = setRpx()
    //     0xb3034c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb30350: stur            d0, [fp, #-0x58]
    // 0xb30354: r0 = EdgeInsets()
    //     0xb30354: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb30358: ldur            d0, [fp, #-0x58]
    // 0xb3035c: stur            x0, [fp, #-0x40]
    // 0xb30360: StoreField: r0->field_7 = d0
    //     0xb30360: stur            d0, [x0, #7]
    // 0xb30364: StoreField: r0->field_f = rZR
    //     0xb30364: stur            xzr, [x0, #0xf]
    // 0xb30368: ArrayStore: r0[0] = d0  ; List_8
    //     0xb30368: stur            d0, [x0, #0x17]
    // 0xb3036c: StoreField: r0->field_1f = rZR
    //     0xb3036c: stur            xzr, [x0, #0x1f]
    // 0xb30370: ldur            x1, [fp, #-8]
    // 0xb30374: LoadField: r2 = r1->field_b
    //     0xb30374: ldur            w2, [x1, #0xb]
    // 0xb30378: DecompressPointer r2
    //     0xb30378: add             x2, x2, HEAP, lsl #32
    // 0xb3037c: cmp             w2, NULL
    // 0xb30380: b.eq            #0xb304e8
    // 0xb30384: LoadField: r7 = r2->field_b
    //     0xb30384: ldur            w7, [x2, #0xb]
    // 0xb30388: DecompressPointer r7
    //     0xb30388: add             x7, x7, HEAP, lsl #32
    // 0xb3038c: stur            x7, [fp, #-0x38]
    // 0xb30390: LoadField: r3 = r2->field_13
    //     0xb30390: ldur            w3, [x2, #0x13]
    // 0xb30394: DecompressPointer r3
    //     0xb30394: add             x3, x3, HEAP, lsl #32
    // 0xb30398: stur            x3, [fp, #-0x30]
    // 0xb3039c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb3039c: ldur            w4, [x2, #0x17]
    // 0xb303a0: DecompressPointer r4
    //     0xb303a0: add             x4, x4, HEAP, lsl #32
    // 0xb303a4: stur            x4, [fp, #-0x28]
    // 0xb303a8: r0 = LoadStaticField(0x7fc)
    //     0xb303a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb303ac: ldr             x0, [x0, #0xff8]
    // 0xb303b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb303b4: cmp             w0, w16
    // 0xb303b8: b.ne            #0xb303c4
    // 0xb303bc: r2 = deviceController
    //     0xb303bc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb303c0: r0 = InitLateFinalStaticField()
    //     0xb303c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb303c4: LoadField: r3 = r0->field_97
    //     0xb303c4: ldur            w3, [x0, #0x97]
    // 0xb303c8: DecompressPointer r3
    //     0xb303c8: add             x3, x3, HEAP, lsl #32
    // 0xb303cc: ldur            x0, [fp, #-8]
    // 0xb303d0: stur            x3, [fp, #-0x50]
    // 0xb303d4: LoadField: r1 = r0->field_b
    //     0xb303d4: ldur            w1, [x0, #0xb]
    // 0xb303d8: DecompressPointer r1
    //     0xb303d8: add             x1, x1, HEAP, lsl #32
    // 0xb303dc: cmp             w1, NULL
    // 0xb303e0: b.eq            #0xb304ec
    // 0xb303e4: LoadField: r0 = r1->field_47
    //     0xb303e4: ldur            w0, [x1, #0x47]
    // 0xb303e8: DecompressPointer r0
    //     0xb303e8: add             x0, x0, HEAP, lsl #32
    // 0xb303ec: stur            x0, [fp, #-0x48]
    // 0xb303f0: LoadField: r4 = r1->field_43
    //     0xb303f0: ldur            w4, [x1, #0x43]
    // 0xb303f4: DecompressPointer r4
    //     0xb303f4: add             x4, x4, HEAP, lsl #32
    // 0xb303f8: ldur            x2, [fp, #-0x20]
    // 0xb303fc: stur            x4, [fp, #-8]
    // 0xb30400: r1 = Function '<anonymous closure>':.
    //     0xb30400: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ae8] AnonymousClosure: (0xb304f0), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::_buildLeftItem (0xb30270)
    //     0xb30404: ldr             x1, [x1, #0xae8]
    // 0xb30408: r0 = AllocateClosure()
    //     0xb30408: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3040c: ldur            x16, [fp, #-0x30]
    // 0xb30410: ldur            lr, [fp, #-0x50]
    // 0xb30414: stp             lr, x16, [SP, #8]
    // 0xb30418: ldur            x16, [fp, #-0x48]
    // 0xb3041c: str             x16, [SP]
    // 0xb30420: ldur            x1, [fp, #-8]
    // 0xb30424: mov             x2, x0
    // 0xb30428: ldur            x3, [fp, #-0x28]
    // 0xb3042c: ldur            x5, [fp, #-0x10]
    // 0xb30430: ldur            x6, [fp, #-0x18]
    // 0xb30434: ldur            x7, [fp, #-0x38]
    // 0xb30438: r4 = const [0, 0x9, 0x3, 0x8, singleKey, 0x8, null]
    //     0xb30438: add             x4, PP, #0x61, lsl #12  ; [pp+0x61af0] List(7) [0, 0x9, 0x3, 0x8, "singleKey", 0x8, Null]
    //     0xb3043c: ldr             x4, [x4, #0xaf0]
    // 0xb30440: r0 = _buildTouchTypeRows()
    //     0xb30440: bl              #0xb2efa4  ; [package:roselink/screen/common/component/touch.dart] ::_buildTouchTypeRows
    // 0xb30444: mov             x2, x0
    // 0xb30448: r1 = <Widget>
    //     0xb30448: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb3044c: r0 = _GrowableList._ofGrowableList()
    //     0xb3044c: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb30450: stur            x0, [fp, #-8]
    // 0xb30454: r0 = Column()
    //     0xb30454: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb30458: mov             x1, x0
    // 0xb3045c: r0 = Instance_Axis
    //     0xb3045c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb30460: stur            x1, [fp, #-0x10]
    // 0xb30464: StoreField: r1->field_f = r0
    //     0xb30464: stur            w0, [x1, #0xf]
    // 0xb30468: r0 = Instance_MainAxisAlignment
    //     0xb30468: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb3046c: ldr             x0, [x0, #0xa90]
    // 0xb30470: StoreField: r1->field_13 = r0
    //     0xb30470: stur            w0, [x1, #0x13]
    // 0xb30474: r0 = Instance_MainAxisSize
    //     0xb30474: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb30478: ldr             x0, [x0, #0xa98]
    // 0xb3047c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3047c: stur            w0, [x1, #0x17]
    // 0xb30480: r0 = Instance_CrossAxisAlignment
    //     0xb30480: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb30484: ldr             x0, [x0, #0xaa0]
    // 0xb30488: StoreField: r1->field_1b = r0
    //     0xb30488: stur            w0, [x1, #0x1b]
    // 0xb3048c: r0 = Instance_VerticalDirection
    //     0xb3048c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb30490: ldr             x0, [x0, #0xaa8]
    // 0xb30494: StoreField: r1->field_23 = r0
    //     0xb30494: stur            w0, [x1, #0x23]
    // 0xb30498: r0 = Instance_Clip
    //     0xb30498: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb3049c: ldr             x0, [x0, #0x270]
    // 0xb304a0: StoreField: r1->field_2b = r0
    //     0xb304a0: stur            w0, [x1, #0x2b]
    // 0xb304a4: StoreField: r1->field_2f = rZR
    //     0xb304a4: stur            xzr, [x1, #0x2f]
    // 0xb304a8: ldur            x0, [fp, #-8]
    // 0xb304ac: StoreField: r1->field_b = r0
    //     0xb304ac: stur            w0, [x1, #0xb]
    // 0xb304b0: r0 = Padding()
    //     0xb304b0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb304b4: ldur            x1, [fp, #-0x40]
    // 0xb304b8: StoreField: r0->field_f = r1
    //     0xb304b8: stur            w1, [x0, #0xf]
    // 0xb304bc: ldur            x1, [fp, #-0x10]
    // 0xb304c0: StoreField: r0->field_b = r1
    //     0xb304c0: stur            w1, [x0, #0xb]
    // 0xb304c4: r1 = Instance_ValueKey
    //     0xb304c4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61af8] Obj!ValueKey<String>@e868b1
    //     0xb304c8: ldr             x1, [x1, #0xaf8]
    // 0xb304cc: StoreField: r0->field_7 = r1
    //     0xb304cc: stur            w1, [x0, #7]
    // 0xb304d0: LeaveFrame
    //     0xb304d0: mov             SP, fp
    //     0xb304d4: ldp             fp, lr, [SP], #0x10
    // 0xb304d8: ret
    //     0xb304d8: ret             
    // 0xb304dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb304dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb304e0: b               #0xb30298
    // 0xb304e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb304e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb304e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb304e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb304ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb304ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TouchIndex, IntValueModel) {
    // ** addr: 0xb304f0, size: 0x16c
    // 0xb304f0: EnterFrame
    //     0xb304f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb304f4: mov             fp, SP
    // 0xb304f8: AllocStack(0x10)
    //     0xb304f8: sub             SP, SP, #0x10
    // 0xb304fc: SetupParameters([dynamic _ /* r0 */])
    //     0xb304fc: ldr             x0, [fp, #0x20]
    //     0xb30500: ldur            w1, [x0, #0x17]
    //     0xb30504: add             x1, x1, HEAP, lsl #32
    // 0xb30508: CheckStackOverflow
    //     0xb30508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3050c: cmp             SP, x16
    //     0xb30510: b.ls            #0xb30644
    // 0xb30514: ldr             x0, [fp, #0x18]
    // 0xb30518: r16 = Instance_TouchIndex
    //     0xb30518: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] Obj!TouchIndex@e9acb1
    //     0xb3051c: ldr             x16, [x16, #0x2c8]
    // 0xb30520: cmp             w0, w16
    // 0xb30524: b.ne            #0xb30560
    // 0xb30528: LoadField: r0 = r1->field_f
    //     0xb30528: ldur            w0, [x1, #0xf]
    // 0xb3052c: DecompressPointer r0
    //     0xb3052c: add             x0, x0, HEAP, lsl #32
    // 0xb30530: LoadField: r1 = r0->field_b
    //     0xb30530: ldur            w1, [x0, #0xb]
    // 0xb30534: DecompressPointer r1
    //     0xb30534: add             x1, x1, HEAP, lsl #32
    // 0xb30538: cmp             w1, NULL
    // 0xb3053c: b.eq            #0xb3064c
    // 0xb30540: LoadField: r0 = r1->field_23
    //     0xb30540: ldur            w0, [x1, #0x23]
    // 0xb30544: DecompressPointer r0
    //     0xb30544: add             x0, x0, HEAP, lsl #32
    // 0xb30548: ldr             x16, [fp, #0x10]
    // 0xb3054c: stp             x16, x0, [SP]
    // 0xb30550: ClosureCall
    //     0xb30550: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb30554: ldur            x2, [x0, #0x1f]
    //     0xb30558: blr             x2
    // 0xb3055c: b               #0xb30634
    // 0xb30560: r16 = Instance_TouchIndex
    //     0xb30560: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e190] Obj!TouchIndex@e9ac91
    //     0xb30564: ldr             x16, [x16, #0x190]
    // 0xb30568: cmp             w0, w16
    // 0xb3056c: b.ne            #0xb305a8
    // 0xb30570: LoadField: r0 = r1->field_f
    //     0xb30570: ldur            w0, [x1, #0xf]
    // 0xb30574: DecompressPointer r0
    //     0xb30574: add             x0, x0, HEAP, lsl #32
    // 0xb30578: LoadField: r1 = r0->field_b
    //     0xb30578: ldur            w1, [x0, #0xb]
    // 0xb3057c: DecompressPointer r1
    //     0xb3057c: add             x1, x1, HEAP, lsl #32
    // 0xb30580: cmp             w1, NULL
    // 0xb30584: b.eq            #0xb30650
    // 0xb30588: LoadField: r0 = r1->field_27
    //     0xb30588: ldur            w0, [x1, #0x27]
    // 0xb3058c: DecompressPointer r0
    //     0xb3058c: add             x0, x0, HEAP, lsl #32
    // 0xb30590: ldr             x16, [fp, #0x10]
    // 0xb30594: stp             x16, x0, [SP]
    // 0xb30598: ClosureCall
    //     0xb30598: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb3059c: ldur            x2, [x0, #0x1f]
    //     0xb305a0: blr             x2
    // 0xb305a4: b               #0xb30634
    // 0xb305a8: r16 = Instance_TouchIndex
    //     0xb305a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e198] Obj!TouchIndex@e9ac71
    //     0xb305ac: ldr             x16, [x16, #0x198]
    // 0xb305b0: cmp             w0, w16
    // 0xb305b4: b.ne            #0xb305f0
    // 0xb305b8: LoadField: r0 = r1->field_f
    //     0xb305b8: ldur            w0, [x1, #0xf]
    // 0xb305bc: DecompressPointer r0
    //     0xb305bc: add             x0, x0, HEAP, lsl #32
    // 0xb305c0: LoadField: r1 = r0->field_b
    //     0xb305c0: ldur            w1, [x0, #0xb]
    // 0xb305c4: DecompressPointer r1
    //     0xb305c4: add             x1, x1, HEAP, lsl #32
    // 0xb305c8: cmp             w1, NULL
    // 0xb305cc: b.eq            #0xb30654
    // 0xb305d0: LoadField: r0 = r1->field_2b
    //     0xb305d0: ldur            w0, [x1, #0x2b]
    // 0xb305d4: DecompressPointer r0
    //     0xb305d4: add             x0, x0, HEAP, lsl #32
    // 0xb305d8: ldr             x16, [fp, #0x10]
    // 0xb305dc: stp             x16, x0, [SP]
    // 0xb305e0: ClosureCall
    //     0xb305e0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb305e4: ldur            x2, [x0, #0x1f]
    //     0xb305e8: blr             x2
    // 0xb305ec: b               #0xb30634
    // 0xb305f0: r16 = Instance_TouchIndex
    //     0xb305f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x512d0] Obj!TouchIndex@e9ac51
    //     0xb305f4: ldr             x16, [x16, #0x2d0]
    // 0xb305f8: cmp             w0, w16
    // 0xb305fc: b.ne            #0xb30634
    // 0xb30600: LoadField: r0 = r1->field_f
    //     0xb30600: ldur            w0, [x1, #0xf]
    // 0xb30604: DecompressPointer r0
    //     0xb30604: add             x0, x0, HEAP, lsl #32
    // 0xb30608: LoadField: r1 = r0->field_b
    //     0xb30608: ldur            w1, [x0, #0xb]
    // 0xb3060c: DecompressPointer r1
    //     0xb3060c: add             x1, x1, HEAP, lsl #32
    // 0xb30610: cmp             w1, NULL
    // 0xb30614: b.eq            #0xb30658
    // 0xb30618: LoadField: r0 = r1->field_2f
    //     0xb30618: ldur            w0, [x1, #0x2f]
    // 0xb3061c: DecompressPointer r0
    //     0xb3061c: add             x0, x0, HEAP, lsl #32
    // 0xb30620: ldr             x16, [fp, #0x10]
    // 0xb30624: stp             x16, x0, [SP]
    // 0xb30628: ClosureCall
    //     0xb30628: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb3062c: ldur            x2, [x0, #0x1f]
    //     0xb30630: blr             x2
    // 0xb30634: r0 = Null
    //     0xb30634: mov             x0, NULL
    // 0xb30638: LeaveFrame
    //     0xb30638: mov             SP, fp
    //     0xb3063c: ldp             fp, lr, [SP], #0x10
    // 0xb30640: ret
    //     0xb30640: ret             
    // 0xb30644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30648: b               #0xb30514
    // 0xb3064c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3064c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30650: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30654: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30658: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Obx <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb3065c, size: 0x6c
    // 0xb3065c: EnterFrame
    //     0xb3065c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30660: mov             fp, SP
    // 0xb30664: AllocStack(0x10)
    //     0xb30664: sub             SP, SP, #0x10
    // 0xb30668: SetupParameters([dynamic _ /* r0 */])
    //     0xb30668: ldr             x0, [fp, #0x18]
    //     0xb3066c: ldur            w1, [x0, #0x17]
    //     0xb30670: add             x1, x1, HEAP, lsl #32
    //     0xb30674: stur            x1, [fp, #-8]
    // 0xb30678: r1 = 1
    //     0xb30678: movz            x1, #0x1
    // 0xb3067c: r0 = AllocateContext()
    //     0xb3067c: bl              #0x1034920  ; AllocateContextStub
    // 0xb30680: mov             x1, x0
    // 0xb30684: ldur            x0, [fp, #-8]
    // 0xb30688: stur            x1, [fp, #-0x10]
    // 0xb3068c: StoreField: r1->field_b = r0
    //     0xb3068c: stur            w0, [x1, #0xb]
    // 0xb30690: ldr             x0, [fp, #0x10]
    // 0xb30694: StoreField: r1->field_f = r0
    //     0xb30694: stur            w0, [x1, #0xf]
    // 0xb30698: r0 = Obx()
    //     0xb30698: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb3069c: ldur            x2, [fp, #-0x10]
    // 0xb306a0: r1 = Function '<anonymous closure>':.
    //     0xb306a0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b00] AnonymousClosure: (0xb306c8), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::build (0xb2ea0c)
    //     0xb306a4: ldr             x1, [x1, #0xb00]
    // 0xb306a8: stur            x0, [fp, #-8]
    // 0xb306ac: r0 = AllocateClosure()
    //     0xb306ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb306b0: mov             x1, x0
    // 0xb306b4: ldur            x0, [fp, #-8]
    // 0xb306b8: StoreField: r0->field_b = r1
    //     0xb306b8: stur            w1, [x0, #0xb]
    // 0xb306bc: LeaveFrame
    //     0xb306bc: mov             SP, fp
    //     0xb306c0: ldp             fp, lr, [SP], #0x10
    // 0xb306c4: ret
    //     0xb306c4: ret             
  }
  [closure] ClipRect <anonymous closure>(dynamic) {
    // ** addr: 0xb306c8, size: 0x1ac
    // 0xb306c8: EnterFrame
    //     0xb306c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb306cc: mov             fp, SP
    // 0xb306d0: AllocStack(0x28)
    //     0xb306d0: sub             SP, SP, #0x28
    // 0xb306d4: SetupParameters([dynamic _ /* r0 */])
    //     0xb306d4: ldr             x0, [fp, #0x10]
    //     0xb306d8: ldur            w3, [x0, #0x17]
    //     0xb306dc: add             x3, x3, HEAP, lsl #32
    //     0xb306e0: stur            x3, [fp, #-0x18]
    // 0xb306e4: CheckStackOverflow
    //     0xb306e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb306e8: cmp             SP, x16
    //     0xb306ec: b.ls            #0xb30854
    // 0xb306f0: LoadField: r0 = r3->field_b
    //     0xb306f0: ldur            w0, [x3, #0xb]
    // 0xb306f4: DecompressPointer r0
    //     0xb306f4: add             x0, x0, HEAP, lsl #32
    // 0xb306f8: stur            x0, [fp, #-0x10]
    // 0xb306fc: LoadField: r1 = r0->field_f
    //     0xb306fc: ldur            w1, [x0, #0xf]
    // 0xb30700: DecompressPointer r1
    //     0xb30700: add             x1, x1, HEAP, lsl #32
    // 0xb30704: LoadField: r4 = r1->field_1f
    //     0xb30704: ldur            w4, [x1, #0x1f]
    // 0xb30708: DecompressPointer r4
    //     0xb30708: add             x4, x4, HEAP, lsl #32
    // 0xb3070c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30710: cmp             w4, w16
    // 0xb30714: b.eq            #0xb3085c
    // 0xb30718: stur            x4, [fp, #-8]
    // 0xb3071c: LoadField: r2 = r3->field_f
    //     0xb3071c: ldur            w2, [x3, #0xf]
    // 0xb30720: DecompressPointer r2
    //     0xb30720: add             x2, x2, HEAP, lsl #32
    // 0xb30724: r0 = _buildLeftItem()
    //     0xb30724: bl              #0xb30270  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::_buildLeftItem
    // 0xb30728: stur            x0, [fp, #-0x20]
    // 0xb3072c: r0 = SlideTransition()
    //     0xb3072c: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb30730: mov             x3, x0
    // 0xb30734: r0 = true
    //     0xb30734: add             x0, NULL, #0x20  ; true
    // 0xb30738: stur            x3, [fp, #-0x28]
    // 0xb3073c: StoreField: r3->field_13 = r0
    //     0xb3073c: stur            w0, [x3, #0x13]
    // 0xb30740: ldur            x1, [fp, #-0x20]
    // 0xb30744: ArrayStore: r3[0] = r1  ; List_4
    //     0xb30744: stur            w1, [x3, #0x17]
    // 0xb30748: ldur            x1, [fp, #-8]
    // 0xb3074c: StoreField: r3->field_b = r1
    //     0xb3074c: stur            w1, [x3, #0xb]
    // 0xb30750: ldur            x1, [fp, #-0x10]
    // 0xb30754: LoadField: r2 = r1->field_f
    //     0xb30754: ldur            w2, [x1, #0xf]
    // 0xb30758: DecompressPointer r2
    //     0xb30758: add             x2, x2, HEAP, lsl #32
    // 0xb3075c: LoadField: r4 = r2->field_23
    //     0xb3075c: ldur            w4, [x2, #0x23]
    // 0xb30760: DecompressPointer r4
    //     0xb30760: add             x4, x4, HEAP, lsl #32
    // 0xb30764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30768: cmp             w4, w16
    // 0xb3076c: b.eq            #0xb30868
    // 0xb30770: ldur            x1, [fp, #-0x18]
    // 0xb30774: stur            x4, [fp, #-8]
    // 0xb30778: LoadField: r5 = r1->field_f
    //     0xb30778: ldur            w5, [x1, #0xf]
    // 0xb3077c: DecompressPointer r5
    //     0xb3077c: add             x5, x5, HEAP, lsl #32
    // 0xb30780: mov             x1, x2
    // 0xb30784: mov             x2, x5
    // 0xb30788: r0 = _buildRightItem()
    //     0xb30788: bl              #0xb2ed38  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::_buildRightItem
    // 0xb3078c: stur            x0, [fp, #-0x10]
    // 0xb30790: r0 = SlideTransition()
    //     0xb30790: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb30794: mov             x3, x0
    // 0xb30798: r0 = true
    //     0xb30798: add             x0, NULL, #0x20  ; true
    // 0xb3079c: stur            x3, [fp, #-0x18]
    // 0xb307a0: StoreField: r3->field_13 = r0
    //     0xb307a0: stur            w0, [x3, #0x13]
    // 0xb307a4: ldur            x0, [fp, #-0x10]
    // 0xb307a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb307a8: stur            w0, [x3, #0x17]
    // 0xb307ac: ldur            x0, [fp, #-8]
    // 0xb307b0: StoreField: r3->field_b = r0
    //     0xb307b0: stur            w0, [x3, #0xb]
    // 0xb307b4: r1 = Null
    //     0xb307b4: mov             x1, NULL
    // 0xb307b8: r2 = 4
    //     0xb307b8: movz            x2, #0x4
    // 0xb307bc: r0 = AllocateArray()
    //     0xb307bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb307c0: mov             x2, x0
    // 0xb307c4: ldur            x0, [fp, #-0x28]
    // 0xb307c8: stur            x2, [fp, #-8]
    // 0xb307cc: StoreField: r2->field_f = r0
    //     0xb307cc: stur            w0, [x2, #0xf]
    // 0xb307d0: ldur            x0, [fp, #-0x18]
    // 0xb307d4: StoreField: r2->field_13 = r0
    //     0xb307d4: stur            w0, [x2, #0x13]
    // 0xb307d8: r1 = <Widget>
    //     0xb307d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb307dc: r0 = AllocateGrowableArray()
    //     0xb307dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb307e0: mov             x1, x0
    // 0xb307e4: ldur            x0, [fp, #-8]
    // 0xb307e8: stur            x1, [fp, #-0x10]
    // 0xb307ec: StoreField: r1->field_f = r0
    //     0xb307ec: stur            w0, [x1, #0xf]
    // 0xb307f0: r0 = 4
    //     0xb307f0: movz            x0, #0x4
    // 0xb307f4: StoreField: r1->field_b = r0
    //     0xb307f4: stur            w0, [x1, #0xb]
    // 0xb307f8: r0 = Stack()
    //     0xb307f8: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb307fc: mov             x1, x0
    // 0xb30800: r0 = Instance_AlignmentDirectional
    //     0xb30800: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb30804: ldr             x0, [x0, #0xb90]
    // 0xb30808: stur            x1, [fp, #-8]
    // 0xb3080c: StoreField: r1->field_f = r0
    //     0xb3080c: stur            w0, [x1, #0xf]
    // 0xb30810: r0 = Instance_StackFit
    //     0xb30810: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb30814: ldr             x0, [x0, #0xb98]
    // 0xb30818: ArrayStore: r1[0] = r0  ; List_4
    //     0xb30818: stur            w0, [x1, #0x17]
    // 0xb3081c: r0 = Instance_Clip
    //     0xb3081c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb30820: ldr             x0, [x0, #0xa20]
    // 0xb30824: StoreField: r1->field_1b = r0
    //     0xb30824: stur            w0, [x1, #0x1b]
    // 0xb30828: ldur            x2, [fp, #-0x10]
    // 0xb3082c: StoreField: r1->field_b = r2
    //     0xb3082c: stur            w2, [x1, #0xb]
    // 0xb30830: r0 = ClipRect()
    //     0xb30830: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xb30834: r1 = Instance_Clip
    //     0xb30834: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb30838: ldr             x1, [x1, #0xa20]
    // 0xb3083c: StoreField: r0->field_13 = r1
    //     0xb3083c: stur            w1, [x0, #0x13]
    // 0xb30840: ldur            x1, [fp, #-8]
    // 0xb30844: StoreField: r0->field_b = r1
    //     0xb30844: stur            w1, [x0, #0xb]
    // 0xb30848: LeaveFrame
    //     0xb30848: mov             SP, fp
    //     0xb3084c: ldp             fp, lr, [SP], #0x10
    // 0xb30850: ret
    //     0xb30850: ret             
    // 0xb30854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30858: b               #0xb306f0
    // 0xb3085c: r9 = _offsetA
    //     0xb3085c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b08] Field <_RTouchCtlListState@310401726._offsetA@310401726>: late (offset: 0x20)
    //     0xb30860: ldr             x9, [x9, #0xb08]
    // 0xb30864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30864: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb30868: r9 = _offsetB
    //     0xb30868: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b10] Field <_RTouchCtlListState@310401726._offsetB@310401726>: late (offset: 0x24)
    //     0xb3086c: ldr             x9, [x9, #0xb10]
    // 0xb30870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30870: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xb30874, size: 0x4c
    // 0xb30874: EnterFrame
    //     0xb30874: stp             fp, lr, [SP, #-0x10]!
    //     0xb30878: mov             fp, SP
    // 0xb3087c: ldr             x0, [fp, #0x10]
    // 0xb30880: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb30880: ldur            w1, [x0, #0x17]
    // 0xb30884: DecompressPointer r1
    //     0xb30884: add             x1, x1, HEAP, lsl #32
    // 0xb30888: CheckStackOverflow
    //     0xb30888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3088c: cmp             SP, x16
    //     0xb30890: b.ls            #0xb308b8
    // 0xb30894: LoadField: r0 = r1->field_f
    //     0xb30894: ldur            w0, [x1, #0xf]
    // 0xb30898: DecompressPointer r0
    //     0xb30898: add             x0, x0, HEAP, lsl #32
    // 0xb3089c: LoadField: r2 = r1->field_13
    //     0xb3089c: ldur            w2, [x1, #0x13]
    // 0xb308a0: DecompressPointer r2
    //     0xb308a0: add             x2, x2, HEAP, lsl #32
    // 0xb308a4: mov             x1, x0
    // 0xb308a8: r0 = _buildLeftItem()
    //     0xb308a8: bl              #0xb30270  ; [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::_buildLeftItem
    // 0xb308ac: LeaveFrame
    //     0xb308ac: mov             SP, fp
    //     0xb308b0: ldp             fp, lr, [SP], #0x10
    // 0xb308b4: ret
    //     0xb308b4: ret             
    // 0xb308b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb308b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb308bc: b               #0xb30894
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb9c0c, size: 0x240
    // 0xcb9c0c: EnterFrame
    //     0xcb9c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9c10: mov             fp, SP
    // 0xcb9c14: AllocStack(0x28)
    //     0xcb9c14: sub             SP, SP, #0x28
    // 0xcb9c18: SetupParameters(_RTouchCtlListState this /* r1 => r2, fp-0x8 */)
    //     0xcb9c18: mov             x2, x1
    //     0xcb9c1c: stur            x1, [fp, #-8]
    // 0xcb9c20: CheckStackOverflow
    //     0xcb9c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9c24: cmp             SP, x16
    //     0xcb9c28: b.ls            #0xcb9e40
    // 0xcb9c2c: r1 = 1
    //     0xcb9c2c: movz            x1, #0x1
    // 0xcb9c30: r0 = AllocateContext()
    //     0xcb9c30: bl              #0x1034920  ; AllocateContextStub
    // 0xcb9c34: ldur            x2, [fp, #-8]
    // 0xcb9c38: stur            x0, [fp, #-0x10]
    // 0xcb9c3c: StoreField: r0->field_f = r2
    //     0xcb9c3c: stur            w2, [x0, #0xf]
    // 0xcb9c40: r0 = LoadStaticField(0xb00)
    //     0xcb9c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb9c44: ldr             x0, [x0, #0x1600]
    // 0xcb9c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9c4c: cmp             w0, w16
    // 0xcb9c50: b.ne            #0xcb9c60
    // 0xcb9c54: r2 = _duration
    //     0xcb9c54: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a78] Field <::._duration@310401726>: static late (offset: 0xb00)
    //     0xcb9c58: ldr             x2, [x2, #0xa78]
    // 0xcb9c5c: r0 = InitLateStaticField()
    //     0xcb9c5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcb9c60: r1 = <double>
    //     0xcb9c60: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9c64: r0 = AnimationController()
    //     0xcb9c64: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb9c68: stur            x0, [fp, #-0x18]
    // 0xcb9c6c: r16 = Instance_Duration
    //     0xcb9c6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcb9c70: ldr             x16, [x16, #0xb00]
    // 0xcb9c74: str             x16, [SP]
    // 0xcb9c78: mov             x1, x0
    // 0xcb9c7c: ldur            x2, [fp, #-8]
    // 0xcb9c80: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb9c80: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb9c84: ldr             x4, [x4, #0x790]
    // 0xcb9c88: r0 = AnimationController()
    //     0xcb9c88: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb9c8c: ldur            x0, [fp, #-0x18]
    // 0xcb9c90: ldur            x2, [fp, #-8]
    // 0xcb9c94: StoreField: r2->field_1b = r0
    //     0xcb9c94: stur            w0, [x2, #0x1b]
    //     0xcb9c98: ldurb           w16, [x2, #-1]
    //     0xcb9c9c: ldurb           w17, [x0, #-1]
    //     0xcb9ca0: and             x16, x17, x16, lsr #2
    //     0xcb9ca4: tst             x16, HEAP, lsr #32
    //     0xcb9ca8: b.eq            #0xcb9cb0
    //     0xcb9cac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb9cb0: r1 = <Offset>
    //     0xcb9cb0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xcb9cb4: ldr             x1, [x1, #0xa08]
    // 0xcb9cb8: r0 = Tween()
    //     0xcb9cb8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb9cbc: mov             x1, x0
    // 0xcb9cc0: r0 = Instance_Offset
    //     0xcb9cc0: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcb9cc4: StoreField: r1->field_b = r0
    //     0xcb9cc4: stur            w0, [x1, #0xb]
    // 0xcb9cc8: r2 = Instance_Offset
    //     0xcb9cc8: add             x2, PP, #0x41, lsl #12  ; [pp+0x418e0] Obj!Offset@e8c6a1
    //     0xcb9ccc: ldr             x2, [x2, #0x8e0]
    // 0xcb9cd0: StoreField: r1->field_f = r2
    //     0xcb9cd0: stur            w2, [x1, #0xf]
    // 0xcb9cd4: ldur            x2, [fp, #-0x18]
    // 0xcb9cd8: r0 = animate()
    //     0xcb9cd8: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb9cdc: ldur            x2, [fp, #-8]
    // 0xcb9ce0: StoreField: r2->field_1f = r0
    //     0xcb9ce0: stur            w0, [x2, #0x1f]
    //     0xcb9ce4: ldurb           w16, [x2, #-1]
    //     0xcb9ce8: ldurb           w17, [x0, #-1]
    //     0xcb9cec: and             x16, x17, x16, lsr #2
    //     0xcb9cf0: tst             x16, HEAP, lsr #32
    //     0xcb9cf4: b.eq            #0xcb9cfc
    //     0xcb9cf8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb9cfc: r1 = <Offset>
    //     0xcb9cfc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xcb9d00: ldr             x1, [x1, #0xa08]
    // 0xcb9d04: r0 = Tween()
    //     0xcb9d04: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb9d08: mov             x1, x0
    // 0xcb9d0c: r0 = Instance_Offset
    //     0xcb9d0c: ldr             x0, [PP, #0x55e0]  ; [pp+0x55e0] Obj!Offset@e8c601
    // 0xcb9d10: StoreField: r1->field_b = r0
    //     0xcb9d10: stur            w0, [x1, #0xb]
    // 0xcb9d14: r0 = Instance_Offset
    //     0xcb9d14: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcb9d18: StoreField: r1->field_f = r0
    //     0xcb9d18: stur            w0, [x1, #0xf]
    // 0xcb9d1c: ldur            x0, [fp, #-8]
    // 0xcb9d20: LoadField: r2 = r0->field_1b
    //     0xcb9d20: ldur            w2, [x0, #0x1b]
    // 0xcb9d24: DecompressPointer r2
    //     0xcb9d24: add             x2, x2, HEAP, lsl #32
    // 0xcb9d28: r0 = animate()
    //     0xcb9d28: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb9d2c: ldur            x1, [fp, #-8]
    // 0xcb9d30: StoreField: r1->field_23 = r0
    //     0xcb9d30: stur            w0, [x1, #0x23]
    //     0xcb9d34: ldurb           w16, [x1, #-1]
    //     0xcb9d38: ldurb           w17, [x0, #-1]
    //     0xcb9d3c: and             x16, x17, x16, lsr #2
    //     0xcb9d40: tst             x16, HEAP, lsr #32
    //     0xcb9d44: b.eq            #0xcb9d4c
    //     0xcb9d48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb9d4c: r0 = LoadStaticField(0x4f4)
    //     0xcb9d4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb9d50: ldr             x0, [x0, #0x9e8]
    // 0xcb9d54: cmp             w0, NULL
    // 0xcb9d58: b.eq            #0xcb9e48
    // 0xcb9d5c: LoadField: r3 = r0->field_53
    //     0xcb9d5c: ldur            w3, [x0, #0x53]
    // 0xcb9d60: DecompressPointer r3
    //     0xcb9d60: add             x3, x3, HEAP, lsl #32
    // 0xcb9d64: stur            x3, [fp, #-0x18]
    // 0xcb9d68: LoadField: r0 = r3->field_7
    //     0xcb9d68: ldur            w0, [x3, #7]
    // 0xcb9d6c: DecompressPointer r0
    //     0xcb9d6c: add             x0, x0, HEAP, lsl #32
    // 0xcb9d70: ldur            x2, [fp, #-0x10]
    // 0xcb9d74: stur            x0, [fp, #-8]
    // 0xcb9d78: r1 = Function '<anonymous closure>':.
    //     0xcb9d78: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b48] AnonymousClosure: (0xcb9e4c), in [package:roselink/screen/common/component/touch.dart] _RTouchCtlListState::initState (0xcb9c0c)
    //     0xcb9d7c: ldr             x1, [x1, #0xb48]
    // 0xcb9d80: r0 = AllocateClosure()
    //     0xcb9d80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb9d84: ldur            x2, [fp, #-8]
    // 0xcb9d88: mov             x3, x0
    // 0xcb9d8c: r1 = Null
    //     0xcb9d8c: mov             x1, NULL
    // 0xcb9d90: stur            x3, [fp, #-8]
    // 0xcb9d94: cmp             w2, NULL
    // 0xcb9d98: b.eq            #0xcb9db8
    // 0xcb9d9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb9d9c: ldur            w4, [x2, #0x17]
    // 0xcb9da0: DecompressPointer r4
    //     0xcb9da0: add             x4, x4, HEAP, lsl #32
    // 0xcb9da4: r8 = X0
    //     0xcb9da4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcb9da8: LoadField: r9 = r4->field_7
    //     0xcb9da8: ldur            x9, [x4, #7]
    // 0xcb9dac: r3 = Null
    //     0xcb9dac: add             x3, PP, #0x61, lsl #12  ; [pp+0x61b50] Null
    //     0xcb9db0: ldr             x3, [x3, #0xb50]
    // 0xcb9db4: blr             x9
    // 0xcb9db8: ldur            x0, [fp, #-0x18]
    // 0xcb9dbc: LoadField: r1 = r0->field_b
    //     0xcb9dbc: ldur            w1, [x0, #0xb]
    // 0xcb9dc0: LoadField: r2 = r0->field_f
    //     0xcb9dc0: ldur            w2, [x0, #0xf]
    // 0xcb9dc4: DecompressPointer r2
    //     0xcb9dc4: add             x2, x2, HEAP, lsl #32
    // 0xcb9dc8: LoadField: r3 = r2->field_b
    //     0xcb9dc8: ldur            w3, [x2, #0xb]
    // 0xcb9dcc: r2 = LoadInt32Instr(r1)
    //     0xcb9dcc: sbfx            x2, x1, #1, #0x1f
    // 0xcb9dd0: stur            x2, [fp, #-0x20]
    // 0xcb9dd4: r1 = LoadInt32Instr(r3)
    //     0xcb9dd4: sbfx            x1, x3, #1, #0x1f
    // 0xcb9dd8: cmp             x2, x1
    // 0xcb9ddc: b.ne            #0xcb9de8
    // 0xcb9de0: mov             x1, x0
    // 0xcb9de4: r0 = _growToNextCapacity()
    //     0xcb9de4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb9de8: ldur            x2, [fp, #-0x18]
    // 0xcb9dec: ldur            x3, [fp, #-0x20]
    // 0xcb9df0: add             x4, x3, #1
    // 0xcb9df4: lsl             x5, x4, #1
    // 0xcb9df8: StoreField: r2->field_b = r5
    //     0xcb9df8: stur            w5, [x2, #0xb]
    // 0xcb9dfc: LoadField: r1 = r2->field_f
    //     0xcb9dfc: ldur            w1, [x2, #0xf]
    // 0xcb9e00: DecompressPointer r1
    //     0xcb9e00: add             x1, x1, HEAP, lsl #32
    // 0xcb9e04: ldur            x0, [fp, #-8]
    // 0xcb9e08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb9e08: add             x25, x1, x3, lsl #2
    //     0xcb9e0c: add             x25, x25, #0xf
    //     0xcb9e10: str             w0, [x25]
    //     0xcb9e14: tbz             w0, #0, #0xcb9e30
    //     0xcb9e18: ldurb           w16, [x1, #-1]
    //     0xcb9e1c: ldurb           w17, [x0, #-1]
    //     0xcb9e20: and             x16, x17, x16, lsr #2
    //     0xcb9e24: tst             x16, HEAP, lsr #32
    //     0xcb9e28: b.eq            #0xcb9e30
    //     0xcb9e2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb9e30: r0 = Null
    //     0xcb9e30: mov             x0, NULL
    // 0xcb9e34: LeaveFrame
    //     0xcb9e34: mov             SP, fp
    //     0xcb9e38: ldp             fp, lr, [SP], #0x10
    // 0xcb9e3c: ret
    //     0xcb9e3c: ret             
    // 0xcb9e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9e44: b               #0xcb9c2c
    // 0xcb9e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb9e48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcb9e4c, size: 0xc0
    // 0xcb9e4c: EnterFrame
    //     0xcb9e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9e50: mov             fp, SP
    // 0xcb9e54: ldr             x0, [fp, #0x18]
    // 0xcb9e58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb9e58: ldur            w1, [x0, #0x17]
    // 0xcb9e5c: DecompressPointer r1
    //     0xcb9e5c: add             x1, x1, HEAP, lsl #32
    // 0xcb9e60: CheckStackOverflow
    //     0xcb9e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9e64: cmp             SP, x16
    //     0xcb9e68: b.ls            #0xcb9ee8
    // 0xcb9e6c: LoadField: r0 = r1->field_f
    //     0xcb9e6c: ldur            w0, [x1, #0xf]
    // 0xcb9e70: DecompressPointer r0
    //     0xcb9e70: add             x0, x0, HEAP, lsl #32
    // 0xcb9e74: LoadField: r1 = r0->field_b
    //     0xcb9e74: ldur            w1, [x0, #0xb]
    // 0xcb9e78: DecompressPointer r1
    //     0xcb9e78: add             x1, x1, HEAP, lsl #32
    // 0xcb9e7c: cmp             w1, NULL
    // 0xcb9e80: b.eq            #0xcb9ef0
    // 0xcb9e84: LoadField: r2 = r1->field_1f
    //     0xcb9e84: ldur            w2, [x1, #0x1f]
    // 0xcb9e88: DecompressPointer r2
    //     0xcb9e88: add             x2, x2, HEAP, lsl #32
    // 0xcb9e8c: r16 = Instance_DeviceSide
    //     0xcb9e8c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xcb9e90: ldr             x16, [x16, #0xf20]
    // 0xcb9e94: cmp             w2, w16
    // 0xcb9e98: b.ne            #0xcb9ebc
    // 0xcb9e9c: LoadField: r1 = r0->field_1b
    //     0xcb9e9c: ldur            w1, [x0, #0x1b]
    // 0xcb9ea0: DecompressPointer r1
    //     0xcb9ea0: add             x1, x1, HEAP, lsl #32
    // 0xcb9ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9ea8: cmp             w1, w16
    // 0xcb9eac: b.eq            #0xcb9ef4
    // 0xcb9eb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb9eb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb9eb4: r0 = forward()
    //     0xcb9eb4: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcb9eb8: b               #0xcb9ed8
    // 0xcb9ebc: LoadField: r1 = r0->field_1b
    //     0xcb9ebc: ldur            w1, [x0, #0x1b]
    // 0xcb9ec0: DecompressPointer r1
    //     0xcb9ec0: add             x1, x1, HEAP, lsl #32
    // 0xcb9ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9ec8: cmp             w1, w16
    // 0xcb9ecc: b.eq            #0xcb9f00
    // 0xcb9ed0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb9ed0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb9ed4: r0 = reverse()
    //     0xcb9ed4: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xcb9ed8: r0 = Null
    //     0xcb9ed8: mov             x0, NULL
    // 0xcb9edc: LeaveFrame
    //     0xcb9edc: mov             SP, fp
    //     0xcb9ee0: ldp             fp, lr, [SP], #0x10
    // 0xcb9ee4: ret
    //     0xcb9ee4: ret             
    // 0xcb9ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9ee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9eec: b               #0xcb9e6c
    // 0xcb9ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb9ef0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb9ef4: r9 = _controller
    //     0xcb9ef4: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b18] Field <_RTouchCtlListState@310401726._controller@310401726>: late (offset: 0x1c)
    //     0xcb9ef8: ldr             x9, [x9, #0xb18]
    // 0xcb9efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb9efc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb9f00: r9 = _controller
    //     0xcb9f00: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b18] Field <_RTouchCtlListState@310401726._controller@310401726>: late (offset: 0x1c)
    //     0xcb9f04: ldr             x9, [x9, #0xb18]
    // 0xcb9f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb9f08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2884, size: 0x64
    // 0xcf2884: EnterFrame
    //     0xcf2884: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2888: mov             fp, SP
    // 0xcf288c: AllocStack(0x8)
    //     0xcf288c: sub             SP, SP, #8
    // 0xcf2890: SetupParameters(_RTouchCtlListState this /* r1 => r0, fp-0x8 */)
    //     0xcf2890: mov             x0, x1
    //     0xcf2894: stur            x1, [fp, #-8]
    // 0xcf2898: CheckStackOverflow
    //     0xcf2898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf289c: cmp             SP, x16
    //     0xcf28a0: b.ls            #0xcf28d4
    // 0xcf28a4: LoadField: r1 = r0->field_1b
    //     0xcf28a4: ldur            w1, [x0, #0x1b]
    // 0xcf28a8: DecompressPointer r1
    //     0xcf28a8: add             x1, x1, HEAP, lsl #32
    // 0xcf28ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf28b0: cmp             w1, w16
    // 0xcf28b4: b.eq            #0xcf28dc
    // 0xcf28b8: r0 = dispose()
    //     0xcf28b8: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf28bc: ldur            x1, [fp, #-8]
    // 0xcf28c0: r0 = dispose()
    //     0xcf28c0: bl              #0xcf28e8  ; [dart:mixin_deduplication] _MixinApplication510&State&SingleTickerProviderStateMixin::dispose
    // 0xcf28c4: r0 = Null
    //     0xcf28c4: mov             x0, NULL
    // 0xcf28c8: LeaveFrame
    //     0xcf28c8: mov             SP, fp
    //     0xcf28cc: ldp             fp, lr, [SP], #0x10
    // 0xcf28d0: ret
    //     0xcf28d0: ret             
    // 0xcf28d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf28d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf28d8: b               #0xcf28a4
    // 0xcf28dc: r9 = _controller
    //     0xcf28dc: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b18] Field <_RTouchCtlListState@310401726._controller@310401726>: late (offset: 0x1c)
    //     0xcf28e0: ldr             x9, [x9, #0xb18]
    // 0xcf28e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf28e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5294, size: 0x50, field offset: 0xc
//   const constructor, 
class _RTouchCtlList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceccac, size: 0x34
    // 0xceccac: EnterFrame
    //     0xceccac: stp             fp, lr, [SP, #-0x10]!
    //     0xceccb0: mov             fp, SP
    // 0xceccb4: mov             x0, x1
    // 0xceccb8: r1 = <_RTouchCtlList>
    //     0xceccb8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b590] TypeArguments: <_RTouchCtlList>
    //     0xceccbc: ldr             x1, [x1, #0x590]
    // 0xceccc0: r0 = _RTouchCtlListState()
    //     0xceccc0: bl              #0xcecce0  ; Allocate_RTouchCtlListStateStub -> _RTouchCtlListState (size=0x28)
    // 0xceccc4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceccc8: StoreField: r0->field_1b = r1
    //     0xceccc8: stur            w1, [x0, #0x1b]
    // 0xcecccc: StoreField: r0->field_1f = r1
    //     0xcecccc: stur            w1, [x0, #0x1f]
    // 0xceccd0: StoreField: r0->field_23 = r1
    //     0xceccd0: stur            w1, [x0, #0x23]
    // 0xceccd4: LeaveFrame
    //     0xceccd4: mov             SP, fp
    //     0xceccd8: ldp             fp, lr, [SP], #0x10
    // 0xceccdc: ret
    //     0xceccdc: ret             
  }
}

// class id: 5295, size: 0x18, field offset: 0xc
//   const constructor, 
class _RTouchCtlMain extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecc7c, size: 0x24
    // 0xcecc7c: EnterFrame
    //     0xcecc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcecc80: mov             fp, SP
    // 0xcecc84: mov             x0, x1
    // 0xcecc88: r1 = <_RTouchCtlMain>
    //     0xcecc88: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b588] TypeArguments: <_RTouchCtlMain>
    //     0xcecc8c: ldr             x1, [x1, #0x588]
    // 0xcecc90: r0 = _RTouchCtlMainState()
    //     0xcecc90: bl              #0xcecca0  ; Allocate_RTouchCtlMainStateStub -> _RTouchCtlMainState (size=0x14)
    // 0xcecc94: LeaveFrame
    //     0xcecc94: mov             SP, fp
    //     0xcecc98: ldp             fp, lr, [SP], #0x10
    // 0xcecc9c: ret
    //     0xcecc9c: ret             
  }
}

// class id: 5296, size: 0x14, field offset: 0xc
//   const constructor, 
class RTouchCtl extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecc10, size: 0x60
    // 0xcecc10: EnterFrame
    //     0xcecc10: stp             fp, lr, [SP, #-0x10]!
    //     0xcecc14: mov             fp, SP
    // 0xcecc18: AllocStack(0x18)
    //     0xcecc18: sub             SP, SP, #0x18
    // 0xcecc1c: CheckStackOverflow
    //     0xcecc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecc20: cmp             SP, x16
    //     0xcecc24: b.ls            #0xcecc68
    // 0xcecc28: r16 = <DeviceSide>
    //     0xcecc28: add             x16, PP, #0x46, lsl #12  ; [pp+0x464c8] TypeArguments: <DeviceSide>
    //     0xcecc2c: ldr             x16, [x16, #0x4c8]
    // 0xcecc30: r30 = Instance_DeviceSide
    //     0xcecc30: add             lr, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xcecc34: ldr             lr, [lr, #0xf18]
    // 0xcecc38: stp             lr, x16, [SP]
    // 0xcecc3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcecc3c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcecc40: r0 = RxT.obs()
    //     0xcecc40: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xcecc44: r1 = <RTouchCtl>
    //     0xcecc44: add             x1, PP, #0x46, lsl #12  ; [pp+0x464d0] TypeArguments: <RTouchCtl>
    //     0xcecc48: ldr             x1, [x1, #0x4d0]
    // 0xcecc4c: stur            x0, [fp, #-8]
    // 0xcecc50: r0 = _RTouchCtlState()
    //     0xcecc50: bl              #0xcecc70  ; Allocate_RTouchCtlStateStub -> _RTouchCtlState (size=0x18)
    // 0xcecc54: ldur            x1, [fp, #-8]
    // 0xcecc58: StoreField: r0->field_13 = r1
    //     0xcecc58: stur            w1, [x0, #0x13]
    // 0xcecc5c: LeaveFrame
    //     0xcecc5c: mov             SP, fp
    //     0xcecc60: ldp             fp, lr, [SP], #0x10
    // 0xcecc64: ret
    //     0xcecc64: ret             
    // 0xcecc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecc68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcecc6c: b               #0xcecc28
  }
}

// class id: 5648, size: 0x38, field offset: 0xc
//   const constructor, 
class RTouchOptionItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf62f8, size: 0x8b8
    // 0xdf62f8: EnterFrame
    //     0xdf62f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf62fc: mov             fp, SP
    // 0xdf6300: AllocStack(0xa8)
    //     0xdf6300: sub             SP, SP, #0xa8
    // 0xdf6304: SetupParameters(RTouchOptionItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdf6304: mov             x0, x1
    //     0xdf6308: stur            x1, [fp, #-8]
    //     0xdf630c: mov             x1, x2
    //     0xdf6310: stur            x2, [fp, #-0x10]
    // 0xdf6314: CheckStackOverflow
    //     0xdf6314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6318: cmp             SP, x16
    //     0xdf631c: b.ls            #0xdf6b44
    // 0xdf6320: r1 = 1
    //     0xdf6320: movz            x1, #0x1
    // 0xdf6324: r0 = AllocateContext()
    //     0xdf6324: bl              #0x1034920  ; AllocateContextStub
    // 0xdf6328: mov             x1, x0
    // 0xdf632c: ldur            x0, [fp, #-8]
    // 0xdf6330: stur            x1, [fp, #-0x18]
    // 0xdf6334: StoreField: r1->field_f = r0
    //     0xdf6334: stur            w0, [x1, #0xf]
    // 0xdf6338: r0 = LoadStaticField(0x15e8)
    //     0xdf6338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf633c: ldr             x0, [x0, #0x2bd0]
    // 0xdf6340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6344: cmp             w0, w16
    // 0xdf6348: b.ne            #0xdf6358
    // 0xdf634c: r2 = themes
    //     0xdf634c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf6350: ldr             x2, [x2, #0x8c0]
    // 0xdf6354: r0 = InitLateStaticField()
    //     0xdf6354: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf6358: r0 = LoadStaticField(0x150c)
    //     0xdf6358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf635c: ldr             x0, [x0, #0x2a18]
    // 0xdf6360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6364: cmp             w0, w16
    // 0xdf6368: b.ne            #0xdf6378
    // 0xdf636c: r2 = adapt
    //     0xdf636c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf6370: ldr             x2, [x2, #0x8d0]
    // 0xdf6374: r0 = InitLateStaticField()
    //     0xdf6374: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf6378: mov             x1, x0
    // 0xdf637c: d0 = 30.000000
    //     0xdf637c: fmov            d0, #30.00000000
    // 0xdf6380: r0 = setRpx()
    //     0xdf6380: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf6384: stur            d0, [fp, #-0x70]
    // 0xdf6388: r0 = Radius()
    //     0xdf6388: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf638c: ldur            d0, [fp, #-0x70]
    // 0xdf6390: stur            x0, [fp, #-0x20]
    // 0xdf6394: StoreField: r0->field_7 = d0
    //     0xdf6394: stur            d0, [x0, #7]
    // 0xdf6398: StoreField: r0->field_f = d0
    //     0xdf6398: stur            d0, [x0, #0xf]
    // 0xdf639c: r0 = BorderRadius()
    //     0xdf639c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdf63a0: mov             x1, x0
    // 0xdf63a4: ldur            x0, [fp, #-0x20]
    // 0xdf63a8: stur            x1, [fp, #-0x28]
    // 0xdf63ac: StoreField: r1->field_7 = r0
    //     0xdf63ac: stur            w0, [x1, #7]
    // 0xdf63b0: StoreField: r1->field_b = r0
    //     0xdf63b0: stur            w0, [x1, #0xb]
    // 0xdf63b4: StoreField: r1->field_f = r0
    //     0xdf63b4: stur            w0, [x1, #0xf]
    // 0xdf63b8: StoreField: r1->field_13 = r0
    //     0xdf63b8: stur            w0, [x1, #0x13]
    // 0xdf63bc: ldur            x0, [fp, #-8]
    // 0xdf63c0: LoadField: r2 = r0->field_1f
    //     0xdf63c0: ldur            w2, [x0, #0x1f]
    // 0xdf63c4: DecompressPointer r2
    //     0xdf63c4: add             x2, x2, HEAP, lsl #32
    // 0xdf63c8: stur            x2, [fp, #-0x20]
    // 0xdf63cc: cmp             w2, NULL
    // 0xdf63d0: b.eq            #0xdf6414
    // 0xdf63d4: r0 = FittedBox()
    //     0xdf63d4: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xdf63d8: mov             x1, x0
    // 0xdf63dc: r0 = Instance_BoxFit
    //     0xdf63dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25e00] Obj!BoxFit@ea2eb1
    //     0xdf63e0: ldr             x0, [x0, #0xe00]
    // 0xdf63e4: StoreField: r1->field_f = r0
    //     0xdf63e4: stur            w0, [x1, #0xf]
    // 0xdf63e8: r0 = Instance_Alignment
    //     0xdf63e8: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xdf63ec: ldr             x0, [x0, #0xd8]
    // 0xdf63f0: StoreField: r1->field_13 = r0
    //     0xdf63f0: stur            w0, [x1, #0x13]
    // 0xdf63f4: r0 = Instance_Clip
    //     0xdf63f4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf63f8: ldr             x0, [x0, #0x270]
    // 0xdf63fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf63fc: stur            w0, [x1, #0x17]
    // 0xdf6400: ldur            x2, [fp, #-0x20]
    // 0xdf6404: StoreField: r1->field_b = r2
    //     0xdf6404: stur            w2, [x1, #0xb]
    // 0xdf6408: mov             x3, x1
    // 0xdf640c: r0 = true
    //     0xdf640c: add             x0, NULL, #0x20  ; true
    // 0xdf6410: b               #0xdf644c
    // 0xdf6414: r0 = Instance_Clip
    //     0xdf6414: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf6418: ldr             x0, [x0, #0x270]
    // 0xdf641c: ldur            x1, [fp, #-0x10]
    // 0xdf6420: r0 = of()
    //     0xdf6420: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf6424: LoadField: r1 = r0->field_63
    //     0xdf6424: ldur            w1, [x0, #0x63]
    // 0xdf6428: DecompressPointer r1
    //     0xdf6428: add             x1, x1, HEAP, lsl #32
    // 0xdf642c: stur            x1, [fp, #-0x20]
    // 0xdf6430: r0 = ColoredBox()
    //     0xdf6430: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xdf6434: mov             x1, x0
    // 0xdf6438: ldur            x0, [fp, #-0x20]
    // 0xdf643c: StoreField: r1->field_f = r0
    //     0xdf643c: stur            w0, [x1, #0xf]
    // 0xdf6440: r0 = true
    //     0xdf6440: add             x0, NULL, #0x20  ; true
    // 0xdf6444: StoreField: r1->field_13 = r0
    //     0xdf6444: stur            w0, [x1, #0x13]
    // 0xdf6448: mov             x3, x1
    // 0xdf644c: ldur            x2, [fp, #-8]
    // 0xdf6450: stur            x3, [fp, #-0x20]
    // 0xdf6454: r1 = <StackParentData>
    //     0xdf6454: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xdf6458: ldr             x1, [x1, #0xcf0]
    // 0xdf645c: r0 = Positioned()
    //     0xdf645c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdf6460: mov             x3, x0
    // 0xdf6464: r0 = 0.000000
    //     0xdf6464: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdf6468: stur            x3, [fp, #-0x30]
    // 0xdf646c: StoreField: r3->field_13 = r0
    //     0xdf646c: stur            w0, [x3, #0x13]
    // 0xdf6470: ArrayStore: r3[0] = r0  ; List_4
    //     0xdf6470: stur            w0, [x3, #0x17]
    // 0xdf6474: StoreField: r3->field_1b = r0
    //     0xdf6474: stur            w0, [x3, #0x1b]
    // 0xdf6478: StoreField: r3->field_1f = r0
    //     0xdf6478: stur            w0, [x3, #0x1f]
    // 0xdf647c: ldur            x0, [fp, #-0x20]
    // 0xdf6480: StoreField: r3->field_b = r0
    //     0xdf6480: stur            w0, [x3, #0xb]
    // 0xdf6484: ldur            x0, [fp, #-8]
    // 0xdf6488: LoadField: r4 = r0->field_33
    //     0xdf6488: ldur            w4, [x0, #0x33]
    // 0xdf648c: DecompressPointer r4
    //     0xdf648c: add             x4, x4, HEAP, lsl #32
    // 0xdf6490: stur            x4, [fp, #-0x20]
    // 0xdf6494: tbnz            w4, #4, #0xdf64a0
    // 0xdf6498: d0 = 0.500000
    //     0xdf6498: fmov            d0, #0.50000000
    // 0xdf649c: b               #0xdf64a4
    // 0xdf64a0: d0 = 1.000000
    //     0xdf64a0: fmov            d0, #1.00000000
    // 0xdf64a4: stur            d0, [fp, #-0x70]
    // 0xdf64a8: tbnz            w4, #4, #0xdf64b8
    // 0xdf64ac: mov             x2, x4
    // 0xdf64b0: r3 = Null
    //     0xdf64b0: mov             x3, NULL
    // 0xdf64b4: b               #0xdf64d4
    // 0xdf64b8: ldur            x2, [fp, #-0x18]
    // 0xdf64bc: r1 = Function '<anonymous closure>':.
    //     0xdf64bc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64468] AnonymousClosure: (0xdf6bb0), in [package:roselink/screen/common/component/touch.dart] RTouchOptionItem::build (0xdf62f8)
    //     0xdf64c0: ldr             x1, [x1, #0x468]
    // 0xdf64c4: r0 = AllocateClosure()
    //     0xdf64c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf64c8: mov             x3, x0
    // 0xdf64cc: ldur            x0, [fp, #-8]
    // 0xdf64d0: ldur            x2, [fp, #-0x20]
    // 0xdf64d4: stur            x3, [fp, #-0x18]
    // 0xdf64d8: r1 = LoadStaticField(0x150c)
    //     0xdf64d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf64dc: ldr             x1, [x1, #0x2a18]
    //     0xdf64e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdf64e4: ldr             d0, [x17, #0x200]
    // 0xdf64e8: r0 = setRpx()
    //     0xdf64e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf64ec: mov             v1.16b, v0.16b
    // 0xdf64f0: stur            d1, [fp, #-0x78]
    // 0xdf64f4: r1 = LoadStaticField(0x150c)
    //     0xdf64f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf64f8: ldr             x1, [x1, #0x2a18]
    //     0xdf64fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdf6500: ldr             d0, [x17, #0x690]
    // 0xdf6504: r0 = setRpx()
    //     0xdf6504: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf6508: mov             v1.16b, v0.16b
    // 0xdf650c: stur            d1, [fp, #-0x80]
    // 0xdf6510: r1 = LoadStaticField(0x150c)
    //     0xdf6510: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6514: ldr             x1, [x1, #0x2a18]
    // 0xdf6518: d0 = 24.000000
    //     0xdf6518: fmov            d0, #24.00000000
    // 0xdf651c: r0 = setRpx()
    //     0xdf651c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf6520: mov             v1.16b, v0.16b
    // 0xdf6524: stur            d1, [fp, #-0x88]
    // 0xdf6528: r1 = LoadStaticField(0x150c)
    //     0xdf6528: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf652c: ldr             x1, [x1, #0x2a18]
    // 0xdf6530: d0 = 24.000000
    //     0xdf6530: fmov            d0, #24.00000000
    // 0xdf6534: r0 = setRpx()
    //     0xdf6534: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf6538: stur            d0, [fp, #-0x90]
    // 0xdf653c: r0 = EdgeInsets()
    //     0xdf653c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf6540: ldur            d0, [fp, #-0x78]
    // 0xdf6544: stur            x0, [fp, #-0x40]
    // 0xdf6548: StoreField: r0->field_7 = d0
    //     0xdf6548: stur            d0, [x0, #7]
    // 0xdf654c: ldur            d0, [fp, #-0x88]
    // 0xdf6550: StoreField: r0->field_f = d0
    //     0xdf6550: stur            d0, [x0, #0xf]
    // 0xdf6554: ldur            d0, [fp, #-0x80]
    // 0xdf6558: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf6558: stur            d0, [x0, #0x17]
    // 0xdf655c: ldur            d0, [fp, #-0x90]
    // 0xdf6560: StoreField: r0->field_1f = d0
    //     0xdf6560: stur            d0, [x0, #0x1f]
    // 0xdf6564: ldur            x2, [fp, #-8]
    // 0xdf6568: LoadField: r3 = r2->field_b
    //     0xdf6568: ldur            w3, [x2, #0xb]
    // 0xdf656c: DecompressPointer r3
    //     0xdf656c: add             x3, x3, HEAP, lsl #32
    // 0xdf6570: stur            x3, [fp, #-0x38]
    // 0xdf6574: r1 = LoadStaticField(0x150c)
    //     0xdf6574: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6578: ldr             x1, [x1, #0x2a18]
    // 0xdf657c: d0 = 28.000000
    //     0xdf657c: fmov            d0, #28.00000000
    // 0xdf6580: r0 = setRpx()
    //     0xdf6580: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf6584: r0 = inline_Allocate_Double()
    //     0xdf6584: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf6588: add             x0, x0, #0x10
    //     0xdf658c: cmp             x1, x0
    //     0xdf6590: b.ls            #0xdf6b4c
    //     0xdf6594: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf6598: sub             x0, x0, #0xf
    //     0xdf659c: movz            x1, #0xe15c
    //     0xdf65a0: movk            x1, #0x3, lsl #16
    //     0xdf65a4: stur            x1, [x0, #-1]
    // 0xdf65a8: dmb             ishst
    // 0xdf65ac: StoreField: r0->field_7 = d0
    //     0xdf65ac: stur            d0, [x0, #7]
    // 0xdf65b0: stur            x0, [fp, #-0x48]
    // 0xdf65b4: r0 = SizedBox()
    //     0xdf65b4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf65b8: mov             x2, x0
    // 0xdf65bc: ldur            x0, [fp, #-0x48]
    // 0xdf65c0: stur            x2, [fp, #-0x50]
    // 0xdf65c4: StoreField: r2->field_f = r0
    //     0xdf65c4: stur            w0, [x2, #0xf]
    // 0xdf65c8: ldur            x0, [fp, #-8]
    // 0xdf65cc: LoadField: r1 = r0->field_f
    //     0xdf65cc: ldur            w1, [x0, #0xf]
    // 0xdf65d0: DecompressPointer r1
    //     0xdf65d0: add             x1, x1, HEAP, lsl #32
    // 0xdf65d4: r0 = Trans.tr()
    //     0xdf65d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf65d8: ldur            x1, [fp, #-0x10]
    // 0xdf65dc: stur            x0, [fp, #-0x48]
    // 0xdf65e0: r0 = of()
    //     0xdf65e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf65e4: LoadField: r2 = r0->field_5b
    //     0xdf65e4: ldur            w2, [x0, #0x5b]
    // 0xdf65e8: DecompressPointer r2
    //     0xdf65e8: add             x2, x2, HEAP, lsl #32
    // 0xdf65ec: stur            x2, [fp, #-0x58]
    // 0xdf65f0: r1 = LoadStaticField(0x150c)
    //     0xdf65f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf65f4: ldr             x1, [x1, #0x2a18]
    //     0xdf65f8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf65fc: ldr             d0, [x17, #0x8d8]
    // 0xdf6600: r0 = setSp()
    //     0xdf6600: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf6604: stur            d0, [fp, #-0x78]
    // 0xdf6608: r0 = TextStyle()
    //     0xdf6608: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf660c: mov             x1, x0
    // 0xdf6610: r0 = true
    //     0xdf6610: add             x0, NULL, #0x20  ; true
    // 0xdf6614: StoreField: r1->field_7 = r0
    //     0xdf6614: stur            w0, [x1, #7]
    // 0xdf6618: ldur            x2, [fp, #-0x58]
    // 0xdf661c: StoreField: r1->field_b = r2
    //     0xdf661c: stur            w2, [x1, #0xb]
    // 0xdf6620: ldur            d0, [fp, #-0x78]
    // 0xdf6624: r2 = inline_Allocate_Double()
    //     0xdf6624: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf6628: add             x2, x2, #0x10
    //     0xdf662c: cmp             x3, x2
    //     0xdf6630: b.ls            #0xdf6b5c
    //     0xdf6634: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf6638: sub             x2, x2, #0xf
    //     0xdf663c: movz            x3, #0xe15c
    //     0xdf6640: movk            x3, #0x3, lsl #16
    //     0xdf6644: stur            x3, [x2, #-1]
    // 0xdf6648: dmb             ishst
    // 0xdf664c: StoreField: r2->field_7 = d0
    //     0xdf664c: stur            d0, [x2, #7]
    // 0xdf6650: StoreField: r1->field_1f = r2
    //     0xdf6650: stur            w2, [x1, #0x1f]
    // 0xdf6654: r3 = Instance_FontWeight
    //     0xdf6654: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdf6658: ldr             x3, [x3, #0x8c8]
    // 0xdf665c: StoreField: r1->field_23 = r3
    //     0xdf665c: stur            w3, [x1, #0x23]
    // 0xdf6660: r4 = 1.200000
    //     0xdf6660: add             x4, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdf6664: ldr             x4, [x4, #0xfa0]
    // 0xdf6668: StoreField: r1->field_37 = r4
    //     0xdf6668: stur            w4, [x1, #0x37]
    // 0xdf666c: ldur            x5, [fp, #-8]
    // 0xdf6670: LoadField: r2 = r5->field_23
    //     0xdf6670: ldur            w2, [x5, #0x23]
    // 0xdf6674: DecompressPointer r2
    //     0xdf6674: add             x2, x2, HEAP, lsl #32
    // 0xdf6678: r0 = merge()
    //     0xdf6678: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xdf667c: stur            x0, [fp, #-0x58]
    // 0xdf6680: r0 = Text()
    //     0xdf6680: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf6684: mov             x2, x0
    // 0xdf6688: ldur            x0, [fp, #-0x48]
    // 0xdf668c: stur            x2, [fp, #-0x60]
    // 0xdf6690: StoreField: r2->field_b = r0
    //     0xdf6690: stur            w0, [x2, #0xb]
    // 0xdf6694: ldur            x0, [fp, #-0x58]
    // 0xdf6698: StoreField: r2->field_13 = r0
    //     0xdf6698: stur            w0, [x2, #0x13]
    // 0xdf669c: r1 = LoadStaticField(0x150c)
    //     0xdf669c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf66a0: ldr             x1, [x1, #0x2a18]
    // 0xdf66a4: d0 = 5.000000
    //     0xdf66a4: fmov            d0, #5.00000000
    // 0xdf66a8: r0 = setHeight()
    //     0xdf66a8: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdf66ac: r0 = inline_Allocate_Double()
    //     0xdf66ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf66b0: add             x0, x0, #0x10
    //     0xdf66b4: cmp             x1, x0
    //     0xdf66b8: b.ls            #0xdf6b78
    //     0xdf66bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf66c0: sub             x0, x0, #0xf
    //     0xdf66c4: movz            x1, #0xe15c
    //     0xdf66c8: movk            x1, #0x3, lsl #16
    //     0xdf66cc: stur            x1, [x0, #-1]
    // 0xdf66d0: dmb             ishst
    // 0xdf66d4: StoreField: r0->field_7 = d0
    //     0xdf66d4: stur            d0, [x0, #7]
    // 0xdf66d8: stur            x0, [fp, #-0x48]
    // 0xdf66dc: r0 = SizedBox()
    //     0xdf66dc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf66e0: mov             x2, x0
    // 0xdf66e4: ldur            x0, [fp, #-0x48]
    // 0xdf66e8: stur            x2, [fp, #-0x58]
    // 0xdf66ec: StoreField: r2->field_13 = r0
    //     0xdf66ec: stur            w0, [x2, #0x13]
    // 0xdf66f0: ldur            x0, [fp, #-8]
    // 0xdf66f4: LoadField: r1 = r0->field_13
    //     0xdf66f4: ldur            w1, [x0, #0x13]
    // 0xdf66f8: DecompressPointer r1
    //     0xdf66f8: add             x1, x1, HEAP, lsl #32
    // 0xdf66fc: r0 = Trans.tr()
    //     0xdf66fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf6700: ldur            x1, [fp, #-0x10]
    // 0xdf6704: stur            x0, [fp, #-0x10]
    // 0xdf6708: r0 = of()
    //     0xdf6708: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf670c: LoadField: r2 = r0->field_53
    //     0xdf670c: ldur            w2, [x0, #0x53]
    // 0xdf6710: DecompressPointer r2
    //     0xdf6710: add             x2, x2, HEAP, lsl #32
    // 0xdf6714: stur            x2, [fp, #-0x48]
    // 0xdf6718: r1 = LoadStaticField(0x150c)
    //     0xdf6718: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf671c: ldr             x1, [x1, #0x2a18]
    // 0xdf6720: d0 = 28.000000
    //     0xdf6720: fmov            d0, #28.00000000
    // 0xdf6724: r0 = setSp()
    //     0xdf6724: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf6728: stur            d0, [fp, #-0x78]
    // 0xdf672c: r0 = TextStyle()
    //     0xdf672c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf6730: mov             x1, x0
    // 0xdf6734: r0 = true
    //     0xdf6734: add             x0, NULL, #0x20  ; true
    // 0xdf6738: StoreField: r1->field_7 = r0
    //     0xdf6738: stur            w0, [x1, #7]
    // 0xdf673c: ldur            x0, [fp, #-0x48]
    // 0xdf6740: StoreField: r1->field_b = r0
    //     0xdf6740: stur            w0, [x1, #0xb]
    // 0xdf6744: ldur            d0, [fp, #-0x78]
    // 0xdf6748: r0 = inline_Allocate_Double()
    //     0xdf6748: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf674c: add             x0, x0, #0x10
    //     0xdf6750: cmp             x2, x0
    //     0xdf6754: b.ls            #0xdf6b88
    //     0xdf6758: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf675c: sub             x0, x0, #0xf
    //     0xdf6760: movz            x2, #0xe15c
    //     0xdf6764: movk            x2, #0x3, lsl #16
    //     0xdf6768: stur            x2, [x0, #-1]
    // 0xdf676c: dmb             ishst
    // 0xdf6770: StoreField: r0->field_7 = d0
    //     0xdf6770: stur            d0, [x0, #7]
    // 0xdf6774: StoreField: r1->field_1f = r0
    //     0xdf6774: stur            w0, [x1, #0x1f]
    // 0xdf6778: r0 = Instance_FontWeight
    //     0xdf6778: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdf677c: ldr             x0, [x0, #0x8c8]
    // 0xdf6780: StoreField: r1->field_23 = r0
    //     0xdf6780: stur            w0, [x1, #0x23]
    // 0xdf6784: r0 = 1.200000
    //     0xdf6784: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdf6788: ldr             x0, [x0, #0xfa0]
    // 0xdf678c: StoreField: r1->field_37 = r0
    //     0xdf678c: stur            w0, [x1, #0x37]
    // 0xdf6790: ldur            x0, [fp, #-8]
    // 0xdf6794: LoadField: r2 = r0->field_27
    //     0xdf6794: ldur            w2, [x0, #0x27]
    // 0xdf6798: DecompressPointer r2
    //     0xdf6798: add             x2, x2, HEAP, lsl #32
    // 0xdf679c: r0 = merge()
    //     0xdf679c: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xdf67a0: stur            x0, [fp, #-0x48]
    // 0xdf67a4: r0 = Text()
    //     0xdf67a4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf67a8: mov             x3, x0
    // 0xdf67ac: ldur            x0, [fp, #-0x10]
    // 0xdf67b0: stur            x3, [fp, #-0x68]
    // 0xdf67b4: StoreField: r3->field_b = r0
    //     0xdf67b4: stur            w0, [x3, #0xb]
    // 0xdf67b8: ldur            x0, [fp, #-0x48]
    // 0xdf67bc: StoreField: r3->field_13 = r0
    //     0xdf67bc: stur            w0, [x3, #0x13]
    // 0xdf67c0: r1 = Null
    //     0xdf67c0: mov             x1, NULL
    // 0xdf67c4: r2 = 6
    //     0xdf67c4: movz            x2, #0x6
    // 0xdf67c8: r0 = AllocateArray()
    //     0xdf67c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf67cc: mov             x2, x0
    // 0xdf67d0: ldur            x0, [fp, #-0x60]
    // 0xdf67d4: stur            x2, [fp, #-0x10]
    // 0xdf67d8: StoreField: r2->field_f = r0
    //     0xdf67d8: stur            w0, [x2, #0xf]
    // 0xdf67dc: ldur            x0, [fp, #-0x58]
    // 0xdf67e0: StoreField: r2->field_13 = r0
    //     0xdf67e0: stur            w0, [x2, #0x13]
    // 0xdf67e4: ldur            x0, [fp, #-0x68]
    // 0xdf67e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf67e8: stur            w0, [x2, #0x17]
    // 0xdf67ec: r1 = <Widget>
    //     0xdf67ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf67f0: r0 = AllocateGrowableArray()
    //     0xdf67f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf67f4: mov             x1, x0
    // 0xdf67f8: ldur            x0, [fp, #-0x10]
    // 0xdf67fc: stur            x1, [fp, #-0x48]
    // 0xdf6800: StoreField: r1->field_f = r0
    //     0xdf6800: stur            w0, [x1, #0xf]
    // 0xdf6804: r2 = 6
    //     0xdf6804: movz            x2, #0x6
    // 0xdf6808: StoreField: r1->field_b = r2
    //     0xdf6808: stur            w2, [x1, #0xb]
    // 0xdf680c: r0 = Column()
    //     0xdf680c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf6810: mov             x2, x0
    // 0xdf6814: r0 = Instance_Axis
    //     0xdf6814: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf6818: stur            x2, [fp, #-0x10]
    // 0xdf681c: StoreField: r2->field_f = r0
    //     0xdf681c: stur            w0, [x2, #0xf]
    // 0xdf6820: r0 = Instance_MainAxisAlignment
    //     0xdf6820: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf6824: ldr             x0, [x0, #0xa90]
    // 0xdf6828: StoreField: r2->field_13 = r0
    //     0xdf6828: stur            w0, [x2, #0x13]
    // 0xdf682c: r1 = Instance_MainAxisSize
    //     0xdf682c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdf6830: ldr             x1, [x1, #0xfe0]
    // 0xdf6834: ArrayStore: r2[0] = r1  ; List_4
    //     0xdf6834: stur            w1, [x2, #0x17]
    // 0xdf6838: r1 = Instance_CrossAxisAlignment
    //     0xdf6838: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdf683c: ldr             x1, [x1]
    // 0xdf6840: StoreField: r2->field_1b = r1
    //     0xdf6840: stur            w1, [x2, #0x1b]
    // 0xdf6844: r3 = Instance_VerticalDirection
    //     0xdf6844: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf6848: ldr             x3, [x3, #0xaa8]
    // 0xdf684c: StoreField: r2->field_23 = r3
    //     0xdf684c: stur            w3, [x2, #0x23]
    // 0xdf6850: r4 = Instance_Clip
    //     0xdf6850: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf6854: ldr             x4, [x4, #0x270]
    // 0xdf6858: StoreField: r2->field_2b = r4
    //     0xdf6858: stur            w4, [x2, #0x2b]
    // 0xdf685c: StoreField: r2->field_2f = rZR
    //     0xdf685c: stur            xzr, [x2, #0x2f]
    // 0xdf6860: ldur            x1, [fp, #-0x48]
    // 0xdf6864: StoreField: r2->field_b = r1
    //     0xdf6864: stur            w1, [x2, #0xb]
    // 0xdf6868: r1 = <FlexParentData>
    //     0xdf6868: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdf686c: ldr             x1, [x1, #0xa78]
    // 0xdf6870: r0 = Expanded()
    //     0xdf6870: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdf6874: mov             x3, x0
    // 0xdf6878: r0 = 1
    //     0xdf6878: movz            x0, #0x1
    // 0xdf687c: stur            x3, [fp, #-0x48]
    // 0xdf6880: StoreField: r3->field_13 = r0
    //     0xdf6880: stur            x0, [x3, #0x13]
    // 0xdf6884: r0 = Instance_FlexFit
    //     0xdf6884: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdf6888: ldr             x0, [x0, #0xa80]
    // 0xdf688c: StoreField: r3->field_1b = r0
    //     0xdf688c: stur            w0, [x3, #0x1b]
    // 0xdf6890: ldur            x0, [fp, #-0x10]
    // 0xdf6894: StoreField: r3->field_b = r0
    //     0xdf6894: stur            w0, [x3, #0xb]
    // 0xdf6898: r1 = Null
    //     0xdf6898: mov             x1, NULL
    // 0xdf689c: r2 = 6
    //     0xdf689c: movz            x2, #0x6
    // 0xdf68a0: r0 = AllocateArray()
    //     0xdf68a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf68a4: mov             x2, x0
    // 0xdf68a8: ldur            x0, [fp, #-0x38]
    // 0xdf68ac: stur            x2, [fp, #-0x10]
    // 0xdf68b0: StoreField: r2->field_f = r0
    //     0xdf68b0: stur            w0, [x2, #0xf]
    // 0xdf68b4: ldur            x0, [fp, #-0x50]
    // 0xdf68b8: StoreField: r2->field_13 = r0
    //     0xdf68b8: stur            w0, [x2, #0x13]
    // 0xdf68bc: ldur            x0, [fp, #-0x48]
    // 0xdf68c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf68c0: stur            w0, [x2, #0x17]
    // 0xdf68c4: r1 = <Widget>
    //     0xdf68c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf68c8: r0 = AllocateGrowableArray()
    //     0xdf68c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf68cc: mov             x2, x0
    // 0xdf68d0: ldur            x0, [fp, #-0x10]
    // 0xdf68d4: stur            x2, [fp, #-0x38]
    // 0xdf68d8: StoreField: r2->field_f = r0
    //     0xdf68d8: stur            w0, [x2, #0xf]
    // 0xdf68dc: r0 = 6
    //     0xdf68dc: movz            x0, #0x6
    // 0xdf68e0: StoreField: r2->field_b = r0
    //     0xdf68e0: stur            w0, [x2, #0xb]
    // 0xdf68e4: ldur            x0, [fp, #-0x20]
    // 0xdf68e8: tbz             w0, #4, #0xdf69b0
    // 0xdf68ec: ldur            x0, [fp, #-8]
    // 0xdf68f0: r1 = LoadStaticField(0x150c)
    //     0xdf68f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf68f4: ldr             x1, [x1, #0x2a18]
    // 0xdf68f8: d0 = 16.000000
    //     0xdf68f8: fmov            d0, #16.00000000
    // 0xdf68fc: r0 = setRpx()
    //     0xdf68fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf6900: r0 = inline_Allocate_Double()
    //     0xdf6900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf6904: add             x0, x0, #0x10
    //     0xdf6908: cmp             x1, x0
    //     0xdf690c: b.ls            #0xdf6ba0
    //     0xdf6910: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf6914: sub             x0, x0, #0xf
    //     0xdf6918: movz            x1, #0xe15c
    //     0xdf691c: movk            x1, #0x3, lsl #16
    //     0xdf6920: stur            x1, [x0, #-1]
    // 0xdf6924: dmb             ishst
    // 0xdf6928: StoreField: r0->field_7 = d0
    //     0xdf6928: stur            d0, [x0, #7]
    // 0xdf692c: stur            x0, [fp, #-0x10]
    // 0xdf6930: r0 = SizedBox()
    //     0xdf6930: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf6934: mov             x1, x0
    // 0xdf6938: ldur            x0, [fp, #-0x10]
    // 0xdf693c: stur            x1, [fp, #-0x20]
    // 0xdf6940: StoreField: r1->field_f = r0
    //     0xdf6940: stur            w0, [x1, #0xf]
    // 0xdf6944: ldur            x0, [fp, #-8]
    // 0xdf6948: LoadField: r2 = r0->field_2b
    //     0xdf6948: ldur            w2, [x0, #0x2b]
    // 0xdf694c: DecompressPointer r2
    //     0xdf694c: add             x2, x2, HEAP, lsl #32
    // 0xdf6950: str             x2, [SP]
    // 0xdf6954: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xdf6954: add             x4, PP, #0x27, lsl #12  ; [pp+0x273c8] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xdf6958: ldr             x4, [x4, #0x3c8]
    // 0xdf695c: r0 = arrow()
    //     0xdf695c: bl              #0xca5c48  ; [package:roselink/widgets/icons/icons.dart] RIcons::arrow
    // 0xdf6960: r1 = Null
    //     0xdf6960: mov             x1, NULL
    // 0xdf6964: r2 = 4
    //     0xdf6964: movz            x2, #0x4
    // 0xdf6968: stur            x0, [fp, #-8]
    // 0xdf696c: r0 = AllocateArray()
    //     0xdf696c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf6970: mov             x2, x0
    // 0xdf6974: ldur            x0, [fp, #-0x20]
    // 0xdf6978: stur            x2, [fp, #-0x10]
    // 0xdf697c: StoreField: r2->field_f = r0
    //     0xdf697c: stur            w0, [x2, #0xf]
    // 0xdf6980: ldur            x0, [fp, #-8]
    // 0xdf6984: StoreField: r2->field_13 = r0
    //     0xdf6984: stur            w0, [x2, #0x13]
    // 0xdf6988: r1 = <Widget>
    //     0xdf6988: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf698c: r0 = AllocateGrowableArray()
    //     0xdf698c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf6990: mov             x1, x0
    // 0xdf6994: ldur            x0, [fp, #-0x10]
    // 0xdf6998: StoreField: r1->field_f = r0
    //     0xdf6998: stur            w0, [x1, #0xf]
    // 0xdf699c: r0 = 4
    //     0xdf699c: movz            x0, #0x4
    // 0xdf69a0: StoreField: r1->field_b = r0
    //     0xdf69a0: stur            w0, [x1, #0xb]
    // 0xdf69a4: mov             x2, x1
    // 0xdf69a8: ldur            x1, [fp, #-0x38]
    // 0xdf69ac: r0 = addAll()
    //     0xdf69ac: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdf69b0: ldur            x2, [fp, #-0x28]
    // 0xdf69b4: ldur            x1, [fp, #-0x30]
    // 0xdf69b8: ldur            d0, [fp, #-0x70]
    // 0xdf69bc: ldur            x0, [fp, #-0x38]
    // 0xdf69c0: r0 = Row()
    //     0xdf69c0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf69c4: mov             x1, x0
    // 0xdf69c8: r0 = Instance_Axis
    //     0xdf69c8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf69cc: stur            x1, [fp, #-8]
    // 0xdf69d0: StoreField: r1->field_f = r0
    //     0xdf69d0: stur            w0, [x1, #0xf]
    // 0xdf69d4: r0 = Instance_MainAxisAlignment
    //     0xdf69d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf69d8: ldr             x0, [x0, #0xa90]
    // 0xdf69dc: StoreField: r1->field_13 = r0
    //     0xdf69dc: stur            w0, [x1, #0x13]
    // 0xdf69e0: r0 = Instance_MainAxisSize
    //     0xdf69e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf69e4: ldr             x0, [x0, #0xa98]
    // 0xdf69e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf69e8: stur            w0, [x1, #0x17]
    // 0xdf69ec: r0 = Instance_CrossAxisAlignment
    //     0xdf69ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf69f0: ldr             x0, [x0, #0xaa0]
    // 0xdf69f4: StoreField: r1->field_1b = r0
    //     0xdf69f4: stur            w0, [x1, #0x1b]
    // 0xdf69f8: r0 = Instance_VerticalDirection
    //     0xdf69f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf69fc: ldr             x0, [x0, #0xaa8]
    // 0xdf6a00: StoreField: r1->field_23 = r0
    //     0xdf6a00: stur            w0, [x1, #0x23]
    // 0xdf6a04: r0 = Instance_Clip
    //     0xdf6a04: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf6a08: ldr             x0, [x0, #0x270]
    // 0xdf6a0c: StoreField: r1->field_2b = r0
    //     0xdf6a0c: stur            w0, [x1, #0x2b]
    // 0xdf6a10: StoreField: r1->field_2f = rZR
    //     0xdf6a10: stur            xzr, [x1, #0x2f]
    // 0xdf6a14: ldur            x0, [fp, #-0x38]
    // 0xdf6a18: StoreField: r1->field_b = r0
    //     0xdf6a18: stur            w0, [x1, #0xb]
    // 0xdf6a1c: r0 = Container()
    //     0xdf6a1c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf6a20: stur            x0, [fp, #-0x10]
    // 0xdf6a24: r16 = inf
    //     0xdf6a24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdf6a28: ldr             x16, [x16, #0x558]
    // 0xdf6a2c: ldur            lr, [fp, #-0x40]
    // 0xdf6a30: stp             lr, x16, [SP, #8]
    // 0xdf6a34: ldur            x16, [fp, #-8]
    // 0xdf6a38: str             x16, [SP]
    // 0xdf6a3c: mov             x1, x0
    // 0xdf6a40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdf6a40: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdf6a44: ldr             x4, [x4, #0x170]
    // 0xdf6a48: r0 = Container()
    //     0xdf6a48: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf6a4c: r0 = GestureDetector()
    //     0xdf6a4c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdf6a50: stur            x0, [fp, #-8]
    // 0xdf6a54: r16 = Instance_HitTestBehavior
    //     0xdf6a54: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdf6a58: ldr             x16, [x16, #0xa28]
    // 0xdf6a5c: ldur            lr, [fp, #-0x18]
    // 0xdf6a60: stp             lr, x16, [SP, #8]
    // 0xdf6a64: ldur            x16, [fp, #-0x10]
    // 0xdf6a68: str             x16, [SP]
    // 0xdf6a6c: mov             x1, x0
    // 0xdf6a70: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdf6a70: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdf6a74: ldr             x4, [x4, #0xff0]
    // 0xdf6a78: r0 = GestureDetector()
    //     0xdf6a78: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf6a7c: r0 = Opacity()
    //     0xdf6a7c: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdf6a80: ldur            d0, [fp, #-0x70]
    // 0xdf6a84: stur            x0, [fp, #-0x10]
    // 0xdf6a88: StoreField: r0->field_f = d0
    //     0xdf6a88: stur            d0, [x0, #0xf]
    // 0xdf6a8c: r1 = false
    //     0xdf6a8c: add             x1, NULL, #0x30  ; false
    // 0xdf6a90: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf6a90: stur            w1, [x0, #0x17]
    // 0xdf6a94: ldur            x1, [fp, #-8]
    // 0xdf6a98: StoreField: r0->field_b = r1
    //     0xdf6a98: stur            w1, [x0, #0xb]
    // 0xdf6a9c: r1 = Null
    //     0xdf6a9c: mov             x1, NULL
    // 0xdf6aa0: r2 = 4
    //     0xdf6aa0: movz            x2, #0x4
    // 0xdf6aa4: r0 = AllocateArray()
    //     0xdf6aa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf6aa8: mov             x2, x0
    // 0xdf6aac: ldur            x0, [fp, #-0x30]
    // 0xdf6ab0: stur            x2, [fp, #-8]
    // 0xdf6ab4: StoreField: r2->field_f = r0
    //     0xdf6ab4: stur            w0, [x2, #0xf]
    // 0xdf6ab8: ldur            x0, [fp, #-0x10]
    // 0xdf6abc: StoreField: r2->field_13 = r0
    //     0xdf6abc: stur            w0, [x2, #0x13]
    // 0xdf6ac0: r1 = <Widget>
    //     0xdf6ac0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf6ac4: r0 = AllocateGrowableArray()
    //     0xdf6ac4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf6ac8: mov             x1, x0
    // 0xdf6acc: ldur            x0, [fp, #-8]
    // 0xdf6ad0: stur            x1, [fp, #-0x10]
    // 0xdf6ad4: StoreField: r1->field_f = r0
    //     0xdf6ad4: stur            w0, [x1, #0xf]
    // 0xdf6ad8: r0 = 4
    //     0xdf6ad8: movz            x0, #0x4
    // 0xdf6adc: StoreField: r1->field_b = r0
    //     0xdf6adc: stur            w0, [x1, #0xb]
    // 0xdf6ae0: r0 = Stack()
    //     0xdf6ae0: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdf6ae4: mov             x1, x0
    // 0xdf6ae8: r0 = Instance_AlignmentDirectional
    //     0xdf6ae8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xdf6aec: ldr             x0, [x0, #0xb90]
    // 0xdf6af0: stur            x1, [fp, #-8]
    // 0xdf6af4: StoreField: r1->field_f = r0
    //     0xdf6af4: stur            w0, [x1, #0xf]
    // 0xdf6af8: r0 = Instance_StackFit
    //     0xdf6af8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdf6afc: ldr             x0, [x0, #0xb98]
    // 0xdf6b00: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf6b00: stur            w0, [x1, #0x17]
    // 0xdf6b04: r0 = Instance_Clip
    //     0xdf6b04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdf6b08: ldr             x0, [x0, #0xa20]
    // 0xdf6b0c: StoreField: r1->field_1b = r0
    //     0xdf6b0c: stur            w0, [x1, #0x1b]
    // 0xdf6b10: ldur            x0, [fp, #-0x10]
    // 0xdf6b14: StoreField: r1->field_b = r0
    //     0xdf6b14: stur            w0, [x1, #0xb]
    // 0xdf6b18: r0 = ClipRRect()
    //     0xdf6b18: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdf6b1c: ldur            x1, [fp, #-0x28]
    // 0xdf6b20: StoreField: r0->field_f = r1
    //     0xdf6b20: stur            w1, [x0, #0xf]
    // 0xdf6b24: r1 = Instance_Clip
    //     0xdf6b24: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdf6b28: ldr             x1, [x1, #0x198]
    // 0xdf6b2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf6b2c: stur            w1, [x0, #0x17]
    // 0xdf6b30: ldur            x1, [fp, #-8]
    // 0xdf6b34: StoreField: r0->field_b = r1
    //     0xdf6b34: stur            w1, [x0, #0xb]
    // 0xdf6b38: LeaveFrame
    //     0xdf6b38: mov             SP, fp
    //     0xdf6b3c: ldp             fp, lr, [SP], #0x10
    // 0xdf6b40: ret
    //     0xdf6b40: ret             
    // 0xdf6b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6b48: b               #0xdf6320
    // 0xdf6b4c: SaveReg d0
    //     0xdf6b4c: str             q0, [SP, #-0x10]!
    // 0xdf6b50: r0 = AllocateDouble()
    //     0xdf6b50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6b54: RestoreReg d0
    //     0xdf6b54: ldr             q0, [SP], #0x10
    // 0xdf6b58: b               #0xdf65ac
    // 0xdf6b5c: SaveReg d0
    //     0xdf6b5c: str             q0, [SP, #-0x10]!
    // 0xdf6b60: stp             x0, x1, [SP, #-0x10]!
    // 0xdf6b64: r0 = AllocateDouble()
    //     0xdf6b64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6b68: mov             x2, x0
    // 0xdf6b6c: ldp             x0, x1, [SP], #0x10
    // 0xdf6b70: RestoreReg d0
    //     0xdf6b70: ldr             q0, [SP], #0x10
    // 0xdf6b74: b               #0xdf664c
    // 0xdf6b78: SaveReg d0
    //     0xdf6b78: str             q0, [SP, #-0x10]!
    // 0xdf6b7c: r0 = AllocateDouble()
    //     0xdf6b7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6b80: RestoreReg d0
    //     0xdf6b80: ldr             q0, [SP], #0x10
    // 0xdf6b84: b               #0xdf66d4
    // 0xdf6b88: SaveReg d0
    //     0xdf6b88: str             q0, [SP, #-0x10]!
    // 0xdf6b8c: SaveReg r1
    //     0xdf6b8c: str             x1, [SP, #-8]!
    // 0xdf6b90: r0 = AllocateDouble()
    //     0xdf6b90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6b94: RestoreReg r1
    //     0xdf6b94: ldr             x1, [SP], #8
    // 0xdf6b98: RestoreReg d0
    //     0xdf6b98: ldr             q0, [SP], #0x10
    // 0xdf6b9c: b               #0xdf6770
    // 0xdf6ba0: SaveReg d0
    //     0xdf6ba0: str             q0, [SP, #-0x10]!
    // 0xdf6ba4: r0 = AllocateDouble()
    //     0xdf6ba4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6ba8: RestoreReg d0
    //     0xdf6ba8: ldr             q0, [SP], #0x10
    // 0xdf6bac: b               #0xdf6928
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf6bb0, size: 0x98
    // 0xdf6bb0: EnterFrame
    //     0xdf6bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6bb4: mov             fp, SP
    // 0xdf6bb8: AllocStack(0x18)
    //     0xdf6bb8: sub             SP, SP, #0x18
    // 0xdf6bbc: SetupParameters([dynamic _ /* r0 */])
    //     0xdf6bbc: ldr             x0, [fp, #0x10]
    //     0xdf6bc0: ldur            w2, [x0, #0x17]
    //     0xdf6bc4: add             x2, x2, HEAP, lsl #32
    //     0xdf6bc8: stur            x2, [fp, #-8]
    // 0xdf6bcc: CheckStackOverflow
    //     0xdf6bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6bd0: cmp             SP, x16
    //     0xdf6bd4: b.ls            #0xdf6c40
    // 0xdf6bd8: r0 = LoadStaticField(0x15a4)
    //     0xdf6bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6bdc: ldr             x0, [x0, #0x2b48]
    // 0xdf6be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6be4: cmp             w0, w16
    // 0xdf6be8: b.ne            #0xdf6bf8
    // 0xdf6bec: r2 = modalDialogQueue
    //     0xdf6bec: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xdf6bf0: ldr             x2, [x2, #0x10]
    // 0xdf6bf4: r0 = InitLateFinalStaticField()
    //     0xdf6bf4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf6bf8: ldur            x2, [fp, #-8]
    // 0xdf6bfc: stur            x0, [fp, #-0x18]
    // 0xdf6c00: LoadField: r1 = r2->field_f
    //     0xdf6c00: ldur            w1, [x2, #0xf]
    // 0xdf6c04: DecompressPointer r1
    //     0xdf6c04: add             x1, x1, HEAP, lsl #32
    // 0xdf6c08: LoadField: r3 = r1->field_f
    //     0xdf6c08: ldur            w3, [x1, #0xf]
    // 0xdf6c0c: DecompressPointer r3
    //     0xdf6c0c: add             x3, x3, HEAP, lsl #32
    // 0xdf6c10: stur            x3, [fp, #-0x10]
    // 0xdf6c14: r1 = Function '<anonymous closure>':.
    //     0xdf6c14: add             x1, PP, #0x64, lsl #12  ; [pp+0x64470] AnonymousClosure: (0xdf6c48), in [package:roselink/screen/common/component/touch.dart] RTouchOptionItem::build (0xdf62f8)
    //     0xdf6c18: ldr             x1, [x1, #0x470]
    // 0xdf6c1c: r0 = AllocateClosure()
    //     0xdf6c1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf6c20: ldur            x1, [fp, #-0x18]
    // 0xdf6c24: ldur            x2, [fp, #-0x10]
    // 0xdf6c28: mov             x3, x0
    // 0xdf6c2c: r0 = enqueue()
    //     0xdf6c2c: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xdf6c30: r0 = Null
    //     0xdf6c30: mov             x0, NULL
    // 0xdf6c34: LeaveFrame
    //     0xdf6c34: mov             SP, fp
    //     0xdf6c38: ldp             fp, lr, [SP], #0x10
    // 0xdf6c3c: ret
    //     0xdf6c3c: ret             
    // 0xdf6c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6c44: b               #0xdf6bd8
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xdf6c48, size: 0x78
    // 0xdf6c48: EnterFrame
    //     0xdf6c48: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6c4c: mov             fp, SP
    // 0xdf6c50: AllocStack(0x28)
    //     0xdf6c50: sub             SP, SP, #0x28
    // 0xdf6c54: SetupParameters([dynamic _ /* r0 */])
    //     0xdf6c54: ldr             x0, [fp, #0x10]
    //     0xdf6c58: ldur            w2, [x0, #0x17]
    //     0xdf6c5c: add             x2, x2, HEAP, lsl #32
    // 0xdf6c60: CheckStackOverflow
    //     0xdf6c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6c64: cmp             SP, x16
    //     0xdf6c68: b.ls            #0xdf6cb8
    // 0xdf6c6c: LoadField: r0 = r2->field_f
    //     0xdf6c6c: ldur            w0, [x2, #0xf]
    // 0xdf6c70: DecompressPointer r0
    //     0xdf6c70: add             x0, x0, HEAP, lsl #32
    // 0xdf6c74: LoadField: r3 = r0->field_f
    //     0xdf6c74: ldur            w3, [x0, #0xf]
    // 0xdf6c78: DecompressPointer r3
    //     0xdf6c78: add             x3, x3, HEAP, lsl #32
    // 0xdf6c7c: stur            x3, [fp, #-8]
    // 0xdf6c80: r1 = Function '<anonymous closure>':.
    //     0xdf6c80: add             x1, PP, #0x64, lsl #12  ; [pp+0x64478] AnonymousClosure: (0xdf6cc0), in [package:roselink/screen/common/component/touch.dart] RTouchOptionItem::build (0xdf62f8)
    //     0xdf6c84: ldr             x1, [x1, #0x478]
    // 0xdf6c88: r0 = AllocateClosure()
    //     0xdf6c88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf6c8c: r16 = <void?>
    //     0xdf6c8c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xdf6c90: stp             x0, x16, [SP, #0x10]
    // 0xdf6c94: ldur            x16, [fp, #-8]
    // 0xdf6c98: r30 = true
    //     0xdf6c98: add             lr, NULL, #0x20  ; true
    // 0xdf6c9c: stp             lr, x16, [SP]
    // 0xdf6ca0: r4 = const [0x1, 0x3, 0x3, 0x2, keepSingle, 0x2, null]
    //     0xdf6ca0: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c0] List(7) [0x1, 0x3, 0x3, 0x2, "keepSingle", 0x2, Null]
    //     0xdf6ca4: ldr             x4, [x4, #0x2c0]
    // 0xdf6ca8: r0 = show()
    //     0xdf6ca8: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xdf6cac: LeaveFrame
    //     0xdf6cac: mov             SP, fp
    //     0xdf6cb0: ldp             fp, lr, [SP], #0x10
    // 0xdf6cb4: ret
    //     0xdf6cb4: ret             
    // 0xdf6cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6cb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6cbc: b               #0xdf6c6c
  }
  [closure] RHintsDialogBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdf6cc0, size: 0x6c
    // 0xdf6cc0: EnterFrame
    //     0xdf6cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6cc4: mov             fp, SP
    // 0xdf6cc8: AllocStack(0x18)
    //     0xdf6cc8: sub             SP, SP, #0x18
    // 0xdf6ccc: SetupParameters([dynamic _ /* r0 */])
    //     0xdf6ccc: ldr             x0, [fp, #0x18]
    //     0xdf6cd0: ldur            w1, [x0, #0x17]
    //     0xdf6cd4: add             x1, x1, HEAP, lsl #32
    // 0xdf6cd8: LoadField: r0 = r1->field_f
    //     0xdf6cd8: ldur            w0, [x1, #0xf]
    // 0xdf6cdc: DecompressPointer r0
    //     0xdf6cdc: add             x0, x0, HEAP, lsl #32
    // 0xdf6ce0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf6ce0: ldur            w1, [x0, #0x17]
    // 0xdf6ce4: DecompressPointer r1
    //     0xdf6ce4: add             x1, x1, HEAP, lsl #32
    // 0xdf6ce8: stur            x1, [fp, #-0x18]
    // 0xdf6cec: LoadField: r2 = r0->field_2f
    //     0xdf6cec: ldur            w2, [x0, #0x2f]
    // 0xdf6cf0: DecompressPointer r2
    //     0xdf6cf0: add             x2, x2, HEAP, lsl #32
    // 0xdf6cf4: stur            x2, [fp, #-0x10]
    // 0xdf6cf8: LoadField: r3 = r0->field_1b
    //     0xdf6cf8: ldur            w3, [x0, #0x1b]
    // 0xdf6cfc: DecompressPointer r3
    //     0xdf6cfc: add             x3, x3, HEAP, lsl #32
    // 0xdf6d00: stur            x3, [fp, #-8]
    // 0xdf6d04: r0 = RHintsDialogBar()
    //     0xdf6d04: bl              #0xb0d5c0  ; AllocateRHintsDialogBarStub -> RHintsDialogBar (size=0x1c)
    // 0xdf6d08: ldur            x1, [fp, #-8]
    // 0xdf6d0c: StoreField: r0->field_f = r1
    //     0xdf6d0c: stur            w1, [x0, #0xf]
    // 0xdf6d10: ldur            x1, [fp, #-0x18]
    // 0xdf6d14: StoreField: r0->field_b = r1
    //     0xdf6d14: stur            w1, [x0, #0xb]
    // 0xdf6d18: ldur            x1, [fp, #-0x10]
    // 0xdf6d1c: StoreField: r0->field_13 = r1
    //     0xdf6d1c: stur            w1, [x0, #0x13]
    // 0xdf6d20: LeaveFrame
    //     0xdf6d20: mov             SP, fp
    //     0xdf6d24: ldp             fp, lr, [SP], #0x10
    // 0xdf6d28: ret
    //     0xdf6d28: ret             
  }
}
