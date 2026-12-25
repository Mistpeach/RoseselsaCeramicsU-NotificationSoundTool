// lib: , url: package:roselink_bluetooth/ear_object.dart

// class id: 1050553, size: 0x8
class :: {

  static _ EarObjectToolsExtension.isSameDevice(/* No info */) {
    // ** addr: 0x7d363c, size: 0x148
    // 0x7d363c: EnterFrame
    //     0x7d363c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3640: mov             fp, SP
    // 0x7d3644: AllocStack(0x20)
    //     0x7d3644: sub             SP, SP, #0x20
    // 0x7d3648: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d3648: stur            x1, [fp, #-8]
    //     0x7d364c: stur            x2, [fp, #-0x10]
    // 0x7d3650: CheckStackOverflow
    //     0x7d3650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3654: cmp             SP, x16
    //     0x7d3658: b.ls            #0x7d377c
    // 0x7d365c: cmp             w1, w2
    // 0x7d3660: b.ne            #0x7d3674
    // 0x7d3664: r0 = true
    //     0x7d3664: add             x0, NULL, #0x20  ; true
    // 0x7d3668: LeaveFrame
    //     0x7d3668: mov             SP, fp
    //     0x7d366c: ldp             fp, lr, [SP], #0x10
    // 0x7d3670: ret
    //     0x7d3670: ret             
    // 0x7d3674: LoadField: r0 = r1->field_ab
    //     0x7d3674: ldur            w0, [x1, #0xab]
    // 0x7d3678: DecompressPointer r0
    //     0x7d3678: add             x0, x0, HEAP, lsl #32
    // 0x7d367c: LoadField: r3 = r2->field_ab
    //     0x7d367c: ldur            w3, [x2, #0xab]
    // 0x7d3680: DecompressPointer r3
    //     0x7d3680: add             x3, x3, HEAP, lsl #32
    // 0x7d3684: r4 = LoadClassIdInstr(r0)
    //     0x7d3684: ldur            x4, [x0, #-1]
    //     0x7d3688: ubfx            x4, x4, #0xc, #0x14
    // 0x7d368c: stp             x3, x0, [SP]
    // 0x7d3690: mov             x0, x4
    // 0x7d3694: mov             lr, x0
    // 0x7d3698: ldr             lr, [x21, lr, lsl #3]
    // 0x7d369c: blr             lr
    // 0x7d36a0: tbz             w0, #4, #0x7d36b4
    // 0x7d36a4: r0 = false
    //     0x7d36a4: add             x0, NULL, #0x30  ; false
    // 0x7d36a8: LeaveFrame
    //     0x7d36a8: mov             SP, fp
    //     0x7d36ac: ldp             fp, lr, [SP], #0x10
    // 0x7d36b0: ret
    //     0x7d36b0: ret             
    // 0x7d36b4: ldur            x3, [fp, #-8]
    // 0x7d36b8: ldur            x0, [fp, #-0x10]
    // 0x7d36bc: LoadField: r1 = r3->field_53
    //     0x7d36bc: ldur            w1, [x3, #0x53]
    // 0x7d36c0: DecompressPointer r1
    //     0x7d36c0: add             x1, x1, HEAP, lsl #32
    // 0x7d36c4: LoadField: r2 = r0->field_53
    //     0x7d36c4: ldur            w2, [x0, #0x53]
    // 0x7d36c8: DecompressPointer r2
    //     0x7d36c8: add             x2, x2, HEAP, lsl #32
    // 0x7d36cc: r0 = EarObjectToolsExtension._sameNonEmpty()
    //     0x7d36cc: bl              #0x7d3990  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension._sameNonEmpty
    // 0x7d36d0: tbz             w0, #4, #0x7d3754
    // 0x7d36d4: ldur            x3, [fp, #-8]
    // 0x7d36d8: ldur            x0, [fp, #-0x10]
    // 0x7d36dc: LoadField: r1 = r3->field_4f
    //     0x7d36dc: ldur            w1, [x3, #0x4f]
    // 0x7d36e0: DecompressPointer r1
    //     0x7d36e0: add             x1, x1, HEAP, lsl #32
    // 0x7d36e4: LoadField: r2 = r0->field_4f
    //     0x7d36e4: ldur            w2, [x0, #0x4f]
    // 0x7d36e8: DecompressPointer r2
    //     0x7d36e8: add             x2, x2, HEAP, lsl #32
    // 0x7d36ec: r0 = EarObjectToolsExtension._sameNonEmpty()
    //     0x7d36ec: bl              #0x7d3990  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension._sameNonEmpty
    // 0x7d36f0: tbz             w0, #4, #0x7d3754
    // 0x7d36f4: ldur            x3, [fp, #-8]
    // 0x7d36f8: ldur            x0, [fp, #-0x10]
    // 0x7d36fc: LoadField: r1 = r3->field_4b
    //     0x7d36fc: ldur            w1, [x3, #0x4b]
    // 0x7d3700: DecompressPointer r1
    //     0x7d3700: add             x1, x1, HEAP, lsl #32
    // 0x7d3704: LoadField: r2 = r0->field_4b
    //     0x7d3704: ldur            w2, [x0, #0x4b]
    // 0x7d3708: DecompressPointer r2
    //     0x7d3708: add             x2, x2, HEAP, lsl #32
    // 0x7d370c: r0 = EarObjectToolsExtension._sameNonEmpty()
    //     0x7d370c: bl              #0x7d3990  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension._sameNonEmpty
    // 0x7d3710: tbz             w0, #4, #0x7d3754
    // 0x7d3714: ldur            x3, [fp, #-8]
    // 0x7d3718: ldur            x0, [fp, #-0x10]
    // 0x7d371c: LoadField: r1 = r3->field_5b
    //     0x7d371c: ldur            w1, [x3, #0x5b]
    // 0x7d3720: DecompressPointer r1
    //     0x7d3720: add             x1, x1, HEAP, lsl #32
    // 0x7d3724: LoadField: r2 = r0->field_5b
    //     0x7d3724: ldur            w2, [x0, #0x5b]
    // 0x7d3728: DecompressPointer r2
    //     0x7d3728: add             x2, x2, HEAP, lsl #32
    // 0x7d372c: r0 = EarObjectToolsExtension._sameNonEmpty()
    //     0x7d372c: bl              #0x7d3990  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension._sameNonEmpty
    // 0x7d3730: tbz             w0, #4, #0x7d3754
    // 0x7d3734: ldur            x3, [fp, #-8]
    // 0x7d3738: ldur            x0, [fp, #-0x10]
    // 0x7d373c: LoadField: r1 = r3->field_57
    //     0x7d373c: ldur            w1, [x3, #0x57]
    // 0x7d3740: DecompressPointer r1
    //     0x7d3740: add             x1, x1, HEAP, lsl #32
    // 0x7d3744: LoadField: r2 = r0->field_57
    //     0x7d3744: ldur            w2, [x0, #0x57]
    // 0x7d3748: DecompressPointer r2
    //     0x7d3748: add             x2, x2, HEAP, lsl #32
    // 0x7d374c: r0 = EarObjectToolsExtension._sameNonEmpty()
    //     0x7d374c: bl              #0x7d3990  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension._sameNonEmpty
    // 0x7d3750: tbnz            w0, #4, #0x7d3764
    // 0x7d3754: r0 = true
    //     0x7d3754: add             x0, NULL, #0x20  ; true
    // 0x7d3758: LeaveFrame
    //     0x7d3758: mov             SP, fp
    //     0x7d375c: ldp             fp, lr, [SP], #0x10
    // 0x7d3760: ret
    //     0x7d3760: ret             
    // 0x7d3764: ldur            x1, [fp, #-8]
    // 0x7d3768: ldur            x2, [fp, #-0x10]
    // 0x7d376c: r0 = EarObjectToolsExtension._isSameUsbHidCategory()
    //     0x7d376c: bl              #0x7d3784  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension._isSameUsbHidCategory
    // 0x7d3770: LeaveFrame
    //     0x7d3770: mov             SP, fp
    //     0x7d3774: ldp             fp, lr, [SP], #0x10
    // 0x7d3778: ret
    //     0x7d3778: ret             
    // 0x7d377c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d377c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3780: b               #0x7d365c
  }
  static _ EarObjectToolsExtension._isSameUsbHidCategory(/* No info */) {
    // ** addr: 0x7d3784, size: 0x20c
    // 0x7d3784: EnterFrame
    //     0x7d3784: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3788: mov             fp, SP
    // 0x7d378c: AllocStack(0x20)
    //     0x7d378c: sub             SP, SP, #0x20
    // 0x7d3790: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d3790: stur            x1, [fp, #-8]
    //     0x7d3794: stur            x2, [fp, #-0x10]
    // 0x7d3798: CheckStackOverflow
    //     0x7d3798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d379c: cmp             SP, x16
    //     0x7d37a0: b.ls            #0x7d3988
    // 0x7d37a4: LoadField: r0 = r1->field_ab
    //     0x7d37a4: ldur            w0, [x1, #0xab]
    // 0x7d37a8: DecompressPointer r0
    //     0x7d37a8: add             x0, x0, HEAP, lsl #32
    // 0x7d37ac: r3 = LoadClassIdInstr(r0)
    //     0x7d37ac: ldur            x3, [x0, #-1]
    //     0x7d37b0: ubfx            x3, x3, #0xc, #0x14
    // 0x7d37b4: r16 = "usb"
    //     0x7d37b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0x7d37b8: ldr             x16, [x16, #0x2a0]
    // 0x7d37bc: stp             x16, x0, [SP]
    // 0x7d37c0: mov             x0, x3
    // 0x7d37c4: mov             lr, x0
    // 0x7d37c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d37cc: blr             lr
    // 0x7d37d0: tbnz            w0, #4, #0x7d3808
    // 0x7d37d4: ldur            x1, [fp, #-0x10]
    // 0x7d37d8: LoadField: r0 = r1->field_ab
    //     0x7d37d8: ldur            w0, [x1, #0xab]
    // 0x7d37dc: DecompressPointer r0
    //     0x7d37dc: add             x0, x0, HEAP, lsl #32
    // 0x7d37e0: r2 = LoadClassIdInstr(r0)
    //     0x7d37e0: ldur            x2, [x0, #-1]
    //     0x7d37e4: ubfx            x2, x2, #0xc, #0x14
    // 0x7d37e8: r16 = "usb"
    //     0x7d37e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0x7d37ec: ldr             x16, [x16, #0x2a0]
    // 0x7d37f0: stp             x16, x0, [SP]
    // 0x7d37f4: mov             x0, x2
    // 0x7d37f8: mov             lr, x0
    // 0x7d37fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7d3800: blr             lr
    // 0x7d3804: tbz             w0, #4, #0x7d3818
    // 0x7d3808: r0 = false
    //     0x7d3808: add             x0, NULL, #0x30  ; false
    // 0x7d380c: LeaveFrame
    //     0x7d380c: mov             SP, fp
    //     0x7d3810: ldp             fp, lr, [SP], #0x10
    // 0x7d3814: ret
    //     0x7d3814: ret             
    // 0x7d3818: ldur            x0, [fp, #-8]
    // 0x7d381c: LoadField: r1 = r0->field_8b
    //     0x7d381c: ldur            w1, [x0, #0x8b]
    // 0x7d3820: DecompressPointer r1
    //     0x7d3820: add             x1, x1, HEAP, lsl #32
    // 0x7d3824: cmp             w1, NULL
    // 0x7d3828: b.eq            #0x7d3978
    // 0x7d382c: ldur            x2, [fp, #-0x10]
    // 0x7d3830: LoadField: r3 = r2->field_8b
    //     0x7d3830: ldur            w3, [x2, #0x8b]
    // 0x7d3834: DecompressPointer r3
    //     0x7d3834: add             x3, x3, HEAP, lsl #32
    // 0x7d3838: cmp             w1, w3
    // 0x7d383c: b.eq            #0x7d3878
    // 0x7d3840: and             w16, w1, w3
    // 0x7d3844: branchIfSmi(r16, 0x7d3978)
    //     0x7d3844: tbz             w16, #0, #0x7d3978
    // 0x7d3848: r16 = LoadClassIdInstr(r1)
    //     0x7d3848: ldur            x16, [x1, #-1]
    //     0x7d384c: ubfx            x16, x16, #0xc, #0x14
    // 0x7d3850: cmp             x16, #0x3d
    // 0x7d3854: b.ne            #0x7d3978
    // 0x7d3858: r16 = LoadClassIdInstr(r3)
    //     0x7d3858: ldur            x16, [x3, #-1]
    //     0x7d385c: ubfx            x16, x16, #0xc, #0x14
    // 0x7d3860: cmp             x16, #0x3d
    // 0x7d3864: b.ne            #0x7d3978
    // 0x7d3868: LoadField: r16 = r1->field_7
    //     0x7d3868: ldur            x16, [x1, #7]
    // 0x7d386c: LoadField: r17 = r3->field_7
    //     0x7d386c: ldur            x17, [x3, #7]
    // 0x7d3870: cmp             x16, x17
    // 0x7d3874: b.ne            #0x7d3978
    // 0x7d3878: LoadField: r1 = r0->field_8f
    //     0x7d3878: ldur            w1, [x0, #0x8f]
    // 0x7d387c: DecompressPointer r1
    //     0x7d387c: add             x1, x1, HEAP, lsl #32
    // 0x7d3880: cmp             w1, NULL
    // 0x7d3884: b.eq            #0x7d3978
    // 0x7d3888: LoadField: r3 = r2->field_8f
    //     0x7d3888: ldur            w3, [x2, #0x8f]
    // 0x7d388c: DecompressPointer r3
    //     0x7d388c: add             x3, x3, HEAP, lsl #32
    // 0x7d3890: cmp             w1, w3
    // 0x7d3894: b.eq            #0x7d38d0
    // 0x7d3898: and             w16, w1, w3
    // 0x7d389c: branchIfSmi(r16, 0x7d3978)
    //     0x7d389c: tbz             w16, #0, #0x7d3978
    // 0x7d38a0: r16 = LoadClassIdInstr(r1)
    //     0x7d38a0: ldur            x16, [x1, #-1]
    //     0x7d38a4: ubfx            x16, x16, #0xc, #0x14
    // 0x7d38a8: cmp             x16, #0x3d
    // 0x7d38ac: b.ne            #0x7d3978
    // 0x7d38b0: r16 = LoadClassIdInstr(r3)
    //     0x7d38b0: ldur            x16, [x3, #-1]
    //     0x7d38b4: ubfx            x16, x16, #0xc, #0x14
    // 0x7d38b8: cmp             x16, #0x3d
    // 0x7d38bc: b.ne            #0x7d3978
    // 0x7d38c0: LoadField: r16 = r1->field_7
    //     0x7d38c0: ldur            x16, [x1, #7]
    // 0x7d38c4: LoadField: r17 = r3->field_7
    //     0x7d38c4: ldur            x17, [x3, #7]
    // 0x7d38c8: cmp             x16, x17
    // 0x7d38cc: b.ne            #0x7d3978
    // 0x7d38d0: LoadField: r1 = r0->field_93
    //     0x7d38d0: ldur            w1, [x0, #0x93]
    // 0x7d38d4: DecompressPointer r1
    //     0x7d38d4: add             x1, x1, HEAP, lsl #32
    // 0x7d38d8: cmp             w1, NULL
    // 0x7d38dc: b.ne            #0x7d38e8
    // 0x7d38e0: r1 = 0
    //     0x7d38e0: movz            x1, #0
    // 0x7d38e4: b               #0x7d38f8
    // 0x7d38e8: r3 = LoadInt32Instr(r1)
    //     0x7d38e8: sbfx            x3, x1, #1, #0x1f
    //     0x7d38ec: tbz             w1, #0, #0x7d38f4
    //     0x7d38f0: ldur            x3, [x1, #7]
    // 0x7d38f4: mov             x1, x3
    // 0x7d38f8: LoadField: r3 = r2->field_93
    //     0x7d38f8: ldur            w3, [x2, #0x93]
    // 0x7d38fc: DecompressPointer r3
    //     0x7d38fc: add             x3, x3, HEAP, lsl #32
    // 0x7d3900: cmp             w3, NULL
    // 0x7d3904: b.ne            #0x7d3910
    // 0x7d3908: r3 = 0
    //     0x7d3908: movz            x3, #0
    // 0x7d390c: b               #0x7d3920
    // 0x7d3910: r4 = LoadInt32Instr(r3)
    //     0x7d3910: sbfx            x4, x3, #1, #0x1f
    //     0x7d3914: tbz             w3, #0, #0x7d391c
    //     0x7d3918: ldur            x4, [x3, #7]
    // 0x7d391c: mov             x3, x4
    // 0x7d3920: cmp             x1, x3
    // 0x7d3924: b.ne            #0x7d3978
    // 0x7d3928: LoadField: r1 = r0->field_1b
    //     0x7d3928: ldur            w1, [x0, #0x1b]
    // 0x7d392c: DecompressPointer r1
    //     0x7d392c: add             x1, x1, HEAP, lsl #32
    // 0x7d3930: cmp             w1, NULL
    // 0x7d3934: b.ne            #0x7d3940
    // 0x7d3938: r0 = ""
    //     0x7d3938: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d393c: b               #0x7d3944
    // 0x7d3940: mov             x0, x1
    // 0x7d3944: LoadField: r1 = r2->field_1b
    //     0x7d3944: ldur            w1, [x2, #0x1b]
    // 0x7d3948: DecompressPointer r1
    //     0x7d3948: add             x1, x1, HEAP, lsl #32
    // 0x7d394c: cmp             w1, NULL
    // 0x7d3950: b.ne            #0x7d3958
    // 0x7d3954: r1 = ""
    //     0x7d3954: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d3958: r2 = LoadClassIdInstr(r0)
    //     0x7d3958: ldur            x2, [x0, #-1]
    //     0x7d395c: ubfx            x2, x2, #0xc, #0x14
    // 0x7d3960: stp             x1, x0, [SP]
    // 0x7d3964: mov             x0, x2
    // 0x7d3968: mov             lr, x0
    // 0x7d396c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d3970: blr             lr
    // 0x7d3974: b               #0x7d397c
    // 0x7d3978: r0 = false
    //     0x7d3978: add             x0, NULL, #0x30  ; false
    // 0x7d397c: LeaveFrame
    //     0x7d397c: mov             SP, fp
    //     0x7d3980: ldp             fp, lr, [SP], #0x10
    // 0x7d3984: ret
    //     0x7d3984: ret             
    // 0x7d3988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d398c: b               #0x7d37a4
  }
  static _ EarObjectToolsExtension._sameNonEmpty(/* No info */) {
    // ** addr: 0x7d3990, size: 0x6c
    // 0x7d3990: EnterFrame
    //     0x7d3990: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3994: mov             fp, SP
    // 0x7d3998: AllocStack(0x10)
    //     0x7d3998: sub             SP, SP, #0x10
    // 0x7d399c: CheckStackOverflow
    //     0x7d399c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d39a0: cmp             SP, x16
    //     0x7d39a4: b.ls            #0x7d39f4
    // 0x7d39a8: cmp             w1, NULL
    // 0x7d39ac: b.eq            #0x7d39e4
    // 0x7d39b0: LoadField: r0 = r1->field_7
    //     0x7d39b0: ldur            w0, [x1, #7]
    // 0x7d39b4: cbz             w0, #0x7d39e4
    // 0x7d39b8: cmp             w2, NULL
    // 0x7d39bc: b.eq            #0x7d39e4
    // 0x7d39c0: LoadField: r0 = r2->field_7
    //     0x7d39c0: ldur            w0, [x2, #7]
    // 0x7d39c4: cbz             w0, #0x7d39e4
    // 0x7d39c8: r0 = LoadClassIdInstr(r1)
    //     0x7d39c8: ldur            x0, [x1, #-1]
    //     0x7d39cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d39d0: stp             x2, x1, [SP]
    // 0x7d39d4: mov             lr, x0
    // 0x7d39d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d39dc: blr             lr
    // 0x7d39e0: b               #0x7d39e8
    // 0x7d39e4: r0 = false
    //     0x7d39e4: add             x0, NULL, #0x30  ; false
    // 0x7d39e8: LeaveFrame
    //     0x7d39e8: mov             SP, fp
    //     0x7d39ec: ldp             fp, lr, [SP], #0x10
    // 0x7d39f0: ret
    //     0x7d39f0: ret             
    // 0x7d39f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d39f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d39f8: b               #0x7d39a8
  }
  static _ EarObjectToolsExtension.requiresA2dpCheck(/* No info */) {
    // ** addr: 0x7da780, size: 0x34
    // 0x7da780: EnterFrame
    //     0x7da780: stp             fp, lr, [SP, #-0x10]!
    //     0x7da784: mov             fp, SP
    // 0x7da788: CheckStackOverflow
    //     0x7da788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da78c: cmp             SP, x16
    //     0x7da790: b.ls            #0x7da7ac
    // 0x7da794: r0 = EarObjectToolsExtension.isClipMicReceiver()
    //     0x7da794: bl              #0x7da7b4  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isClipMicReceiver
    // 0x7da798: eor             x1, x0, #0x10
    // 0x7da79c: mov             x0, x1
    // 0x7da7a0: LeaveFrame
    //     0x7da7a0: mov             SP, fp
    //     0x7da7a4: ldp             fp, lr, [SP], #0x10
    // 0x7da7a8: ret
    //     0x7da7a8: ret             
    // 0x7da7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da7ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da7b0: b               #0x7da794
  }
  static _ EarObjectToolsExtension.isClipMicReceiver(/* No info */) {
    // ** addr: 0x7da7b4, size: 0x54
    // 0x7da7b4: EnterFrame
    //     0x7da7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7da7b8: mov             fp, SP
    // 0x7da7bc: AllocStack(0x10)
    //     0x7da7bc: sub             SP, SP, #0x10
    // 0x7da7c0: CheckStackOverflow
    //     0x7da7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da7c4: cmp             SP, x16
    //     0x7da7c8: b.ls            #0x7da800
    // 0x7da7cc: r0 = EarObjectToolsExtension.normalizedBroadcastDeviceType()
    //     0x7da7cc: bl              #0x7da808  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.normalizedBroadcastDeviceType
    // 0x7da7d0: r1 = LoadClassIdInstr(r0)
    //     0x7da7d0: ldur            x1, [x0, #-1]
    //     0x7da7d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7da7d8: r16 = "04"
    //     0x7da7d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe58] "04"
    //     0x7da7dc: ldr             x16, [x16, #0xe58]
    // 0x7da7e0: stp             x16, x0, [SP]
    // 0x7da7e4: mov             x0, x1
    // 0x7da7e8: mov             lr, x0
    // 0x7da7ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7da7f0: blr             lr
    // 0x7da7f4: LeaveFrame
    //     0x7da7f4: mov             SP, fp
    //     0x7da7f8: ldp             fp, lr, [SP], #0x10
    // 0x7da7fc: ret
    //     0x7da7fc: ret             
    // 0x7da800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da804: b               #0x7da7cc
  }
  static _ EarObjectToolsExtension.normalizedBroadcastDeviceType(/* No info */) {
    // ** addr: 0x7da808, size: 0xf4
    // 0x7da808: EnterFrame
    //     0x7da808: stp             fp, lr, [SP, #-0x10]!
    //     0x7da80c: mov             fp, SP
    // 0x7da810: AllocStack(0x10)
    //     0x7da810: sub             SP, SP, #0x10
    // 0x7da814: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7da814: mov             x0, x1
    //     0x7da818: stur            x1, [fp, #-8]
    // 0x7da81c: CheckStackOverflow
    //     0x7da81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da820: cmp             SP, x16
    //     0x7da824: b.ls            #0x7da8f4
    // 0x7da828: LoadField: r1 = r0->field_43
    //     0x7da828: ldur            w1, [x0, #0x43]
    // 0x7da82c: DecompressPointer r1
    //     0x7da82c: add             x1, x1, HEAP, lsl #32
    // 0x7da830: r0 = EarObjectToolsExtension._normalizeHexByte()
    //     0x7da830: bl              #0x7da998  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension._normalizeHexByte
    // 0x7da834: cmp             w0, NULL
    // 0x7da838: b.eq            #0x7da848
    // 0x7da83c: LeaveFrame
    //     0x7da83c: mov             SP, fp
    //     0x7da840: ldp             fp, lr, [SP], #0x10
    // 0x7da844: ret
    //     0x7da844: ret             
    // 0x7da848: ldur            x1, [fp, #-8]
    // 0x7da84c: r0 = EarObjectToolsExtension._isRsCommonV2CommandType()
    //     0x7da84c: bl              #0x7da8fc  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension._isRsCommonV2CommandType
    // 0x7da850: tbz             w0, #4, #0x7da864
    // 0x7da854: r0 = Null
    //     0x7da854: mov             x0, NULL
    // 0x7da858: LeaveFrame
    //     0x7da858: mov             SP, fp
    //     0x7da85c: ldp             fp, lr, [SP], #0x10
    // 0x7da860: ret
    //     0x7da860: ret             
    // 0x7da864: ldur            x0, [fp, #-8]
    // 0x7da868: LoadField: r1 = r0->field_2b
    //     0x7da868: ldur            w1, [x0, #0x2b]
    // 0x7da86c: DecompressPointer r1
    //     0x7da86c: add             x1, x1, HEAP, lsl #32
    // 0x7da870: cmp             w1, NULL
    // 0x7da874: b.ne            #0x7da880
    // 0x7da878: r1 = Null
    //     0x7da878: mov             x1, NULL
    // 0x7da87c: b               #0x7da8ac
    // 0x7da880: r2 = ":"
    //     0x7da880: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x7da884: r3 = ""
    //     0x7da884: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7da888: r0 = replaceAll()
    //     0x7da888: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x7da88c: r1 = LoadClassIdInstr(r0)
    //     0x7da88c: ldur            x1, [x0, #-1]
    //     0x7da890: ubfx            x1, x1, #0xc, #0x14
    // 0x7da894: str             x0, [SP]
    // 0x7da898: mov             x0, x1
    // 0x7da89c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7da89c: sub             lr, x0, #1, lsl #12
    //     0x7da8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7da8a4: blr             lr
    // 0x7da8a8: mov             x1, x0
    // 0x7da8ac: cmp             w1, NULL
    // 0x7da8b0: b.eq            #0x7da8c4
    // 0x7da8b4: LoadField: r0 = r1->field_7
    //     0x7da8b4: ldur            w0, [x1, #7]
    // 0x7da8b8: r2 = LoadInt32Instr(r0)
    //     0x7da8b8: sbfx            x2, x0, #1, #0x1f
    // 0x7da8bc: cmp             x2, #0xe
    // 0x7da8c0: b.ge            #0x7da8d4
    // 0x7da8c4: r0 = Null
    //     0x7da8c4: mov             x0, NULL
    // 0x7da8c8: LeaveFrame
    //     0x7da8c8: mov             SP, fp
    //     0x7da8cc: ldp             fp, lr, [SP], #0x10
    // 0x7da8d0: ret
    //     0x7da8d0: ret             
    // 0x7da8d4: r16 = 28
    //     0x7da8d4: movz            x16, #0x1c
    // 0x7da8d8: str             x16, [SP]
    // 0x7da8dc: r2 = 12
    //     0x7da8dc: movz            x2, #0xc
    // 0x7da8e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7da8e0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7da8e4: r0 = substring()
    //     0x7da8e4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7da8e8: LeaveFrame
    //     0x7da8e8: mov             SP, fp
    //     0x7da8ec: ldp             fp, lr, [SP], #0x10
    // 0x7da8f0: ret
    //     0x7da8f0: ret             
    // 0x7da8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da8f8: b               #0x7da828
  }
  static _ EarObjectToolsExtension._isRsCommonV2CommandType(/* No info */) {
    // ** addr: 0x7da8fc, size: 0x9c
    // 0x7da8fc: EnterFrame
    //     0x7da8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7da900: mov             fp, SP
    // 0x7da904: AllocStack(0x10)
    //     0x7da904: sub             SP, SP, #0x10
    // 0x7da908: CheckStackOverflow
    //     0x7da908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da90c: cmp             SP, x16
    //     0x7da910: b.ls            #0x7da990
    // 0x7da914: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7da914: ldur            w0, [x1, #0x17]
    // 0x7da918: DecompressPointer r0
    //     0x7da918: add             x0, x0, HEAP, lsl #32
    // 0x7da91c: cmp             w0, NULL
    // 0x7da920: b.ne            #0x7da92c
    // 0x7da924: r0 = Null
    //     0x7da924: mov             x0, NULL
    // 0x7da928: b               #0x7da960
    // 0x7da92c: mov             x1, x0
    // 0x7da930: r0 = trim()
    //     0x7da930: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7da934: r1 = LoadClassIdInstr(r0)
    //     0x7da934: ldur            x1, [x0, #-1]
    //     0x7da938: ubfx            x1, x1, #0xc, #0x14
    // 0x7da93c: str             x0, [SP]
    // 0x7da940: mov             x0, x1
    // 0x7da944: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7da944: sub             lr, x0, #1, lsl #12
    //     0x7da948: ldr             lr, [x21, lr, lsl #3]
    //     0x7da94c: blr             lr
    // 0x7da950: mov             x1, x0
    // 0x7da954: r2 = "_"
    //     0x7da954: ldr             x2, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7da958: r3 = "-"
    //     0x7da958: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7da95c: r0 = replaceAll()
    //     0x7da95c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x7da960: r1 = LoadClassIdInstr(r0)
    //     0x7da960: ldur            x1, [x0, #-1]
    //     0x7da964: ubfx            x1, x1, #0xc, #0x14
    // 0x7da968: r16 = "rs-common-v2"
    //     0x7da968: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x7da96c: ldr             x16, [x16, #0x8b0]
    // 0x7da970: stp             x16, x0, [SP]
    // 0x7da974: mov             x0, x1
    // 0x7da978: mov             lr, x0
    // 0x7da97c: ldr             lr, [x21, lr, lsl #3]
    // 0x7da980: blr             lr
    // 0x7da984: LeaveFrame
    //     0x7da984: mov             SP, fp
    //     0x7da988: ldp             fp, lr, [SP], #0x10
    // 0x7da98c: ret
    //     0x7da98c: ret             
    // 0x7da990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da994: b               #0x7da914
  }
  static _ EarObjectToolsExtension._normalizeHexByte(/* No info */) {
    // ** addr: 0x7da998, size: 0xb0
    // 0x7da998: EnterFrame
    //     0x7da998: stp             fp, lr, [SP, #-0x10]!
    //     0x7da99c: mov             fp, SP
    // 0x7da9a0: AllocStack(0x8)
    //     0x7da9a0: sub             SP, SP, #8
    // 0x7da9a4: CheckStackOverflow
    //     0x7da9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da9a8: cmp             SP, x16
    //     0x7da9ac: b.ls            #0x7daa40
    // 0x7da9b0: cmp             w1, NULL
    // 0x7da9b4: b.ne            #0x7da9c0
    // 0x7da9b8: r1 = Null
    //     0x7da9b8: mov             x1, NULL
    // 0x7da9bc: b               #0x7da9f8
    // 0x7da9c0: r0 = trim()
    //     0x7da9c0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7da9c4: r1 = LoadClassIdInstr(r0)
    //     0x7da9c4: ldur            x1, [x0, #-1]
    //     0x7da9c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7da9cc: str             x0, [SP]
    // 0x7da9d0: mov             x0, x1
    // 0x7da9d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7da9d4: sub             lr, x0, #1, lsl #12
    //     0x7da9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7da9dc: blr             lr
    // 0x7da9e0: mov             x1, x0
    // 0x7da9e4: r2 = "0x"
    //     0x7da9e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0x7da9e8: ldr             x2, [x2, #0x8b8]
    // 0x7da9ec: r3 = ""
    //     0x7da9ec: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7da9f0: r0 = replaceFirst()
    //     0x7da9f0: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x7da9f4: mov             x1, x0
    // 0x7da9f8: cmp             w1, NULL
    // 0x7da9fc: b.eq            #0x7daa08
    // 0x7daa00: LoadField: r0 = r1->field_7
    //     0x7daa00: ldur            w0, [x1, #7]
    // 0x7daa04: cbnz            w0, #0x7daa18
    // 0x7daa08: r0 = Null
    //     0x7daa08: mov             x0, NULL
    // 0x7daa0c: LeaveFrame
    //     0x7daa0c: mov             SP, fp
    //     0x7daa10: ldp             fp, lr, [SP], #0x10
    // 0x7daa14: ret
    //     0x7daa14: ret             
    // 0x7daa18: r0 = LoadClassIdInstr(r1)
    //     0x7daa18: ldur            x0, [x1, #-1]
    //     0x7daa1c: ubfx            x0, x0, #0xc, #0x14
    // 0x7daa20: r2 = 2
    //     0x7daa20: movz            x2, #0x2
    // 0x7daa24: r3 = "0"
    //     0x7daa24: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7daa28: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7daa28: sub             lr, x0, #0xffe
    //     0x7daa2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7daa30: blr             lr
    // 0x7daa34: LeaveFrame
    //     0x7daa34: mov             SP, fp
    //     0x7daa38: ldp             fp, lr, [SP], #0x10
    // 0x7daa3c: ret
    //     0x7daa3c: ret             
    // 0x7daa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7daa40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7daa44: b               #0x7da9b0
  }
  static _ EarObjectToolsExtension.mergeFields(/* No info */) {
    // ** addr: 0xa32aac, size: 0x600
    // 0xa32aac: EnterFrame
    //     0xa32aac: stp             fp, lr, [SP, #-0x10]!
    //     0xa32ab0: mov             fp, SP
    // 0xa32ab4: AllocStack(0x20)
    //     0xa32ab4: sub             SP, SP, #0x20
    // 0xa32ab8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa32ab8: stur            x1, [fp, #-8]
    //     0xa32abc: stur            x2, [fp, #-0x10]
    // 0xa32ac0: CheckStackOverflow
    //     0xa32ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32ac4: cmp             SP, x16
    //     0xa32ac8: b.ls            #0xa330a4
    // 0xa32acc: LoadField: r0 = r2->field_53
    //     0xa32acc: ldur            w0, [x2, #0x53]
    // 0xa32ad0: DecompressPointer r0
    //     0xa32ad0: add             x0, x0, HEAP, lsl #32
    // 0xa32ad4: cmp             w0, NULL
    // 0xa32ad8: b.eq            #0xa32ae4
    // 0xa32adc: LoadField: r3 = r0->field_7
    //     0xa32adc: ldur            w3, [x0, #7]
    // 0xa32ae0: cbnz            w3, #0xa32aec
    // 0xa32ae4: LoadField: r0 = r1->field_53
    //     0xa32ae4: ldur            w0, [x1, #0x53]
    // 0xa32ae8: DecompressPointer r0
    //     0xa32ae8: add             x0, x0, HEAP, lsl #32
    // 0xa32aec: StoreField: r1->field_53 = r0
    //     0xa32aec: stur            w0, [x1, #0x53]
    //     0xa32af0: ldurb           w16, [x1, #-1]
    //     0xa32af4: ldurb           w17, [x0, #-1]
    //     0xa32af8: and             x16, x17, x16, lsr #2
    //     0xa32afc: tst             x16, HEAP, lsr #32
    //     0xa32b00: b.eq            #0xa32b08
    //     0xa32b04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32b08: LoadField: r0 = r2->field_1b
    //     0xa32b08: ldur            w0, [x2, #0x1b]
    // 0xa32b0c: DecompressPointer r0
    //     0xa32b0c: add             x0, x0, HEAP, lsl #32
    // 0xa32b10: cmp             w0, NULL
    // 0xa32b14: b.eq            #0xa32b20
    // 0xa32b18: LoadField: r3 = r0->field_7
    //     0xa32b18: ldur            w3, [x0, #7]
    // 0xa32b1c: cbnz            w3, #0xa32b28
    // 0xa32b20: LoadField: r0 = r1->field_1b
    //     0xa32b20: ldur            w0, [x1, #0x1b]
    // 0xa32b24: DecompressPointer r0
    //     0xa32b24: add             x0, x0, HEAP, lsl #32
    // 0xa32b28: StoreField: r1->field_1b = r0
    //     0xa32b28: stur            w0, [x1, #0x1b]
    //     0xa32b2c: ldurb           w16, [x1, #-1]
    //     0xa32b30: ldurb           w17, [x0, #-1]
    //     0xa32b34: and             x16, x17, x16, lsr #2
    //     0xa32b38: tst             x16, HEAP, lsr #32
    //     0xa32b3c: b.eq            #0xa32b44
    //     0xa32b40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32b44: LoadField: r0 = r2->field_1f
    //     0xa32b44: ldur            w0, [x2, #0x1f]
    // 0xa32b48: DecompressPointer r0
    //     0xa32b48: add             x0, x0, HEAP, lsl #32
    // 0xa32b4c: cmp             w0, NULL
    // 0xa32b50: b.eq            #0xa32b5c
    // 0xa32b54: LoadField: r3 = r0->field_7
    //     0xa32b54: ldur            w3, [x0, #7]
    // 0xa32b58: cbnz            w3, #0xa32b64
    // 0xa32b5c: LoadField: r0 = r1->field_1f
    //     0xa32b5c: ldur            w0, [x1, #0x1f]
    // 0xa32b60: DecompressPointer r0
    //     0xa32b60: add             x0, x0, HEAP, lsl #32
    // 0xa32b64: StoreField: r1->field_1f = r0
    //     0xa32b64: stur            w0, [x1, #0x1f]
    //     0xa32b68: ldurb           w16, [x1, #-1]
    //     0xa32b6c: ldurb           w17, [x0, #-1]
    //     0xa32b70: and             x16, x17, x16, lsr #2
    //     0xa32b74: tst             x16, HEAP, lsr #32
    //     0xa32b78: b.eq            #0xa32b80
    //     0xa32b7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32b80: LoadField: r0 = r2->field_7
    //     0xa32b80: ldur            w0, [x2, #7]
    // 0xa32b84: DecompressPointer r0
    //     0xa32b84: add             x0, x0, HEAP, lsl #32
    // 0xa32b88: cmp             w0, NULL
    // 0xa32b8c: b.eq            #0xa32b98
    // 0xa32b90: LoadField: r3 = r0->field_7
    //     0xa32b90: ldur            w3, [x0, #7]
    // 0xa32b94: cbnz            w3, #0xa32ba0
    // 0xa32b98: LoadField: r0 = r1->field_7
    //     0xa32b98: ldur            w0, [x1, #7]
    // 0xa32b9c: DecompressPointer r0
    //     0xa32b9c: add             x0, x0, HEAP, lsl #32
    // 0xa32ba0: StoreField: r1->field_7 = r0
    //     0xa32ba0: stur            w0, [x1, #7]
    //     0xa32ba4: ldurb           w16, [x1, #-1]
    //     0xa32ba8: ldurb           w17, [x0, #-1]
    //     0xa32bac: and             x16, x17, x16, lsr #2
    //     0xa32bb0: tst             x16, HEAP, lsr #32
    //     0xa32bb4: b.eq            #0xa32bbc
    //     0xa32bb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32bbc: LoadField: r0 = r2->field_ab
    //     0xa32bbc: ldur            w0, [x2, #0xab]
    // 0xa32bc0: DecompressPointer r0
    //     0xa32bc0: add             x0, x0, HEAP, lsl #32
    // 0xa32bc4: cmp             w0, NULL
    // 0xa32bc8: b.eq            #0xa32bd4
    // 0xa32bcc: LoadField: r3 = r0->field_7
    //     0xa32bcc: ldur            w3, [x0, #7]
    // 0xa32bd0: cbnz            w3, #0xa32bdc
    // 0xa32bd4: LoadField: r0 = r1->field_ab
    //     0xa32bd4: ldur            w0, [x1, #0xab]
    // 0xa32bd8: DecompressPointer r0
    //     0xa32bd8: add             x0, x0, HEAP, lsl #32
    // 0xa32bdc: StoreField: r1->field_ab = r0
    //     0xa32bdc: stur            w0, [x1, #0xab]
    //     0xa32be0: ldurb           w16, [x1, #-1]
    //     0xa32be4: ldurb           w17, [x0, #-1]
    //     0xa32be8: and             x16, x17, x16, lsr #2
    //     0xa32bec: tst             x16, HEAP, lsr #32
    //     0xa32bf0: b.eq            #0xa32bf8
    //     0xa32bf4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32bf8: LoadField: r0 = r2->field_4f
    //     0xa32bf8: ldur            w0, [x2, #0x4f]
    // 0xa32bfc: DecompressPointer r0
    //     0xa32bfc: add             x0, x0, HEAP, lsl #32
    // 0xa32c00: cmp             w0, NULL
    // 0xa32c04: b.eq            #0xa32c10
    // 0xa32c08: LoadField: r3 = r0->field_7
    //     0xa32c08: ldur            w3, [x0, #7]
    // 0xa32c0c: cbnz            w3, #0xa32c18
    // 0xa32c10: LoadField: r0 = r1->field_4f
    //     0xa32c10: ldur            w0, [x1, #0x4f]
    // 0xa32c14: DecompressPointer r0
    //     0xa32c14: add             x0, x0, HEAP, lsl #32
    // 0xa32c18: StoreField: r1->field_4f = r0
    //     0xa32c18: stur            w0, [x1, #0x4f]
    //     0xa32c1c: ldurb           w16, [x1, #-1]
    //     0xa32c20: ldurb           w17, [x0, #-1]
    //     0xa32c24: and             x16, x17, x16, lsr #2
    //     0xa32c28: tst             x16, HEAP, lsr #32
    //     0xa32c2c: b.eq            #0xa32c34
    //     0xa32c30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32c34: LoadField: r0 = r2->field_43
    //     0xa32c34: ldur            w0, [x2, #0x43]
    // 0xa32c38: DecompressPointer r0
    //     0xa32c38: add             x0, x0, HEAP, lsl #32
    // 0xa32c3c: cmp             w0, NULL
    // 0xa32c40: b.eq            #0xa32c4c
    // 0xa32c44: LoadField: r3 = r0->field_7
    //     0xa32c44: ldur            w3, [x0, #7]
    // 0xa32c48: cbnz            w3, #0xa32c54
    // 0xa32c4c: LoadField: r0 = r1->field_43
    //     0xa32c4c: ldur            w0, [x1, #0x43]
    // 0xa32c50: DecompressPointer r0
    //     0xa32c50: add             x0, x0, HEAP, lsl #32
    // 0xa32c54: StoreField: r1->field_43 = r0
    //     0xa32c54: stur            w0, [x1, #0x43]
    //     0xa32c58: ldurb           w16, [x1, #-1]
    //     0xa32c5c: ldurb           w17, [x0, #-1]
    //     0xa32c60: and             x16, x17, x16, lsr #2
    //     0xa32c64: tst             x16, HEAP, lsr #32
    //     0xa32c68: b.eq            #0xa32c70
    //     0xa32c6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32c70: LoadField: r0 = r2->field_5f
    //     0xa32c70: ldur            w0, [x2, #0x5f]
    // 0xa32c74: DecompressPointer r0
    //     0xa32c74: add             x0, x0, HEAP, lsl #32
    // 0xa32c78: cmp             w0, NULL
    // 0xa32c7c: b.eq            #0xa32c88
    // 0xa32c80: LoadField: r3 = r0->field_7
    //     0xa32c80: ldur            w3, [x0, #7]
    // 0xa32c84: cbnz            w3, #0xa32c90
    // 0xa32c88: LoadField: r0 = r1->field_5f
    //     0xa32c88: ldur            w0, [x1, #0x5f]
    // 0xa32c8c: DecompressPointer r0
    //     0xa32c8c: add             x0, x0, HEAP, lsl #32
    // 0xa32c90: StoreField: r1->field_5f = r0
    //     0xa32c90: stur            w0, [x1, #0x5f]
    //     0xa32c94: ldurb           w16, [x1, #-1]
    //     0xa32c98: ldurb           w17, [x0, #-1]
    //     0xa32c9c: and             x16, x17, x16, lsr #2
    //     0xa32ca0: tst             x16, HEAP, lsr #32
    //     0xa32ca4: b.eq            #0xa32cac
    //     0xa32ca8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32cac: LoadField: r0 = r2->field_ab
    //     0xa32cac: ldur            w0, [x2, #0xab]
    // 0xa32cb0: DecompressPointer r0
    //     0xa32cb0: add             x0, x0, HEAP, lsl #32
    // 0xa32cb4: r3 = LoadClassIdInstr(r0)
    //     0xa32cb4: ldur            x3, [x0, #-1]
    //     0xa32cb8: ubfx            x3, x3, #0xc, #0x14
    // 0xa32cbc: r16 = "usb"
    //     0xa32cbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xa32cc0: ldr             x16, [x16, #0x2a0]
    // 0xa32cc4: stp             x16, x0, [SP]
    // 0xa32cc8: mov             x0, x3
    // 0xa32ccc: mov             lr, x0
    // 0xa32cd0: ldr             lr, [x21, lr, lsl #3]
    // 0xa32cd4: blr             lr
    // 0xa32cd8: tbnz            w0, #4, #0xa32f24
    // 0xa32cdc: ldur            x1, [fp, #-0x10]
    // 0xa32ce0: LoadField: r2 = r1->field_97
    //     0xa32ce0: ldur            w2, [x1, #0x97]
    // 0xa32ce4: DecompressPointer r2
    //     0xa32ce4: add             x2, x2, HEAP, lsl #32
    // 0xa32ce8: cmp             w2, NULL
    // 0xa32cec: b.eq            #0xa32d04
    // 0xa32cf0: LoadField: r3 = r2->field_7
    //     0xa32cf0: ldur            w3, [x2, #7]
    // 0xa32cf4: cbz             w3, #0xa32d04
    // 0xa32cf8: mov             x0, x2
    // 0xa32cfc: ldur            x2, [fp, #-8]
    // 0xa32d00: b               #0xa32d14
    // 0xa32d04: ldur            x2, [fp, #-8]
    // 0xa32d08: LoadField: r3 = r2->field_97
    //     0xa32d08: ldur            w3, [x2, #0x97]
    // 0xa32d0c: DecompressPointer r3
    //     0xa32d0c: add             x3, x3, HEAP, lsl #32
    // 0xa32d10: mov             x0, x3
    // 0xa32d14: StoreField: r2->field_97 = r0
    //     0xa32d14: stur            w0, [x2, #0x97]
    //     0xa32d18: ldurb           w16, [x2, #-1]
    //     0xa32d1c: ldurb           w17, [x0, #-1]
    //     0xa32d20: and             x16, x17, x16, lsr #2
    //     0xa32d24: tst             x16, HEAP, lsr #32
    //     0xa32d28: b.eq            #0xa32d30
    //     0xa32d2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32d30: LoadField: r3 = r1->field_8b
    //     0xa32d30: ldur            w3, [x1, #0x8b]
    // 0xa32d34: DecompressPointer r3
    //     0xa32d34: add             x3, x3, HEAP, lsl #32
    // 0xa32d38: cmp             w3, NULL
    // 0xa32d3c: b.ne            #0xa32d50
    // 0xa32d40: LoadField: r4 = r2->field_8b
    //     0xa32d40: ldur            w4, [x2, #0x8b]
    // 0xa32d44: DecompressPointer r4
    //     0xa32d44: add             x4, x4, HEAP, lsl #32
    // 0xa32d48: mov             x0, x4
    // 0xa32d4c: b               #0xa32d54
    // 0xa32d50: mov             x0, x3
    // 0xa32d54: StoreField: r2->field_8b = r0
    //     0xa32d54: stur            w0, [x2, #0x8b]
    //     0xa32d58: tbz             w0, #0, #0xa32d74
    //     0xa32d5c: ldurb           w16, [x2, #-1]
    //     0xa32d60: ldurb           w17, [x0, #-1]
    //     0xa32d64: and             x16, x17, x16, lsr #2
    //     0xa32d68: tst             x16, HEAP, lsr #32
    //     0xa32d6c: b.eq            #0xa32d74
    //     0xa32d70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32d74: LoadField: r3 = r1->field_8f
    //     0xa32d74: ldur            w3, [x1, #0x8f]
    // 0xa32d78: DecompressPointer r3
    //     0xa32d78: add             x3, x3, HEAP, lsl #32
    // 0xa32d7c: cmp             w3, NULL
    // 0xa32d80: b.ne            #0xa32d94
    // 0xa32d84: LoadField: r4 = r2->field_8f
    //     0xa32d84: ldur            w4, [x2, #0x8f]
    // 0xa32d88: DecompressPointer r4
    //     0xa32d88: add             x4, x4, HEAP, lsl #32
    // 0xa32d8c: mov             x0, x4
    // 0xa32d90: b               #0xa32d98
    // 0xa32d94: mov             x0, x3
    // 0xa32d98: StoreField: r2->field_8f = r0
    //     0xa32d98: stur            w0, [x2, #0x8f]
    //     0xa32d9c: tbz             w0, #0, #0xa32db8
    //     0xa32da0: ldurb           w16, [x2, #-1]
    //     0xa32da4: ldurb           w17, [x0, #-1]
    //     0xa32da8: and             x16, x17, x16, lsr #2
    //     0xa32dac: tst             x16, HEAP, lsr #32
    //     0xa32db0: b.eq            #0xa32db8
    //     0xa32db4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32db8: LoadField: r3 = r1->field_93
    //     0xa32db8: ldur            w3, [x1, #0x93]
    // 0xa32dbc: DecompressPointer r3
    //     0xa32dbc: add             x3, x3, HEAP, lsl #32
    // 0xa32dc0: cmp             w3, NULL
    // 0xa32dc4: b.ne            #0xa32dd8
    // 0xa32dc8: LoadField: r4 = r2->field_93
    //     0xa32dc8: ldur            w4, [x2, #0x93]
    // 0xa32dcc: DecompressPointer r4
    //     0xa32dcc: add             x4, x4, HEAP, lsl #32
    // 0xa32dd0: mov             x0, x4
    // 0xa32dd4: b               #0xa32ddc
    // 0xa32dd8: mov             x0, x3
    // 0xa32ddc: StoreField: r2->field_93 = r0
    //     0xa32ddc: stur            w0, [x2, #0x93]
    //     0xa32de0: tbz             w0, #0, #0xa32dfc
    //     0xa32de4: ldurb           w16, [x2, #-1]
    //     0xa32de8: ldurb           w17, [x0, #-1]
    //     0xa32dec: and             x16, x17, x16, lsr #2
    //     0xa32df0: tst             x16, HEAP, lsr #32
    //     0xa32df4: b.eq            #0xa32dfc
    //     0xa32df8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32dfc: LoadField: r3 = r1->field_87
    //     0xa32dfc: ldur            w3, [x1, #0x87]
    // 0xa32e00: DecompressPointer r3
    //     0xa32e00: add             x3, x3, HEAP, lsl #32
    // 0xa32e04: cmp             w3, NULL
    // 0xa32e08: b.eq            #0xa32e1c
    // 0xa32e0c: LoadField: r4 = r3->field_7
    //     0xa32e0c: ldur            w4, [x3, #7]
    // 0xa32e10: cbz             w4, #0xa32e1c
    // 0xa32e14: mov             x0, x3
    // 0xa32e18: b               #0xa32e28
    // 0xa32e1c: LoadField: r3 = r2->field_87
    //     0xa32e1c: ldur            w3, [x2, #0x87]
    // 0xa32e20: DecompressPointer r3
    //     0xa32e20: add             x3, x3, HEAP, lsl #32
    // 0xa32e24: mov             x0, x3
    // 0xa32e28: StoreField: r2->field_87 = r0
    //     0xa32e28: stur            w0, [x2, #0x87]
    //     0xa32e2c: ldurb           w16, [x2, #-1]
    //     0xa32e30: ldurb           w17, [x0, #-1]
    //     0xa32e34: and             x16, x17, x16, lsr #2
    //     0xa32e38: tst             x16, HEAP, lsr #32
    //     0xa32e3c: b.eq            #0xa32e44
    //     0xa32e40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32e44: LoadField: r3 = r1->field_9b
    //     0xa32e44: ldur            w3, [x1, #0x9b]
    // 0xa32e48: DecompressPointer r3
    //     0xa32e48: add             x3, x3, HEAP, lsl #32
    // 0xa32e4c: StoreField: r2->field_9b = r3
    //     0xa32e4c: stur            w3, [x2, #0x9b]
    // 0xa32e50: LoadField: r3 = r1->field_9f
    //     0xa32e50: ldur            w3, [x1, #0x9f]
    // 0xa32e54: DecompressPointer r3
    //     0xa32e54: add             x3, x3, HEAP, lsl #32
    // 0xa32e58: cmp             w3, NULL
    // 0xa32e5c: b.ne            #0xa32e70
    // 0xa32e60: LoadField: r4 = r2->field_9f
    //     0xa32e60: ldur            w4, [x2, #0x9f]
    // 0xa32e64: DecompressPointer r4
    //     0xa32e64: add             x4, x4, HEAP, lsl #32
    // 0xa32e68: mov             x0, x4
    // 0xa32e6c: b               #0xa32e74
    // 0xa32e70: mov             x0, x3
    // 0xa32e74: StoreField: r2->field_9f = r0
    //     0xa32e74: stur            w0, [x2, #0x9f]
    //     0xa32e78: tbz             w0, #0, #0xa32e94
    //     0xa32e7c: ldurb           w16, [x2, #-1]
    //     0xa32e80: ldurb           w17, [x0, #-1]
    //     0xa32e84: and             x16, x17, x16, lsr #2
    //     0xa32e88: tst             x16, HEAP, lsr #32
    //     0xa32e8c: b.eq            #0xa32e94
    //     0xa32e90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32e94: LoadField: r3 = r1->field_a3
    //     0xa32e94: ldur            w3, [x1, #0xa3]
    // 0xa32e98: DecompressPointer r3
    //     0xa32e98: add             x3, x3, HEAP, lsl #32
    // 0xa32e9c: cmp             w3, NULL
    // 0xa32ea0: b.ne            #0xa32eb4
    // 0xa32ea4: LoadField: r4 = r2->field_a3
    //     0xa32ea4: ldur            w4, [x2, #0xa3]
    // 0xa32ea8: DecompressPointer r4
    //     0xa32ea8: add             x4, x4, HEAP, lsl #32
    // 0xa32eac: mov             x0, x4
    // 0xa32eb0: b               #0xa32eb8
    // 0xa32eb4: mov             x0, x3
    // 0xa32eb8: StoreField: r2->field_a3 = r0
    //     0xa32eb8: stur            w0, [x2, #0xa3]
    //     0xa32ebc: tbz             w0, #0, #0xa32ed8
    //     0xa32ec0: ldurb           w16, [x2, #-1]
    //     0xa32ec4: ldurb           w17, [x0, #-1]
    //     0xa32ec8: and             x16, x17, x16, lsr #2
    //     0xa32ecc: tst             x16, HEAP, lsr #32
    //     0xa32ed0: b.eq            #0xa32ed8
    //     0xa32ed4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32ed8: LoadField: r3 = r1->field_a7
    //     0xa32ed8: ldur            w3, [x1, #0xa7]
    // 0xa32edc: DecompressPointer r3
    //     0xa32edc: add             x3, x3, HEAP, lsl #32
    // 0xa32ee0: cmp             w3, NULL
    // 0xa32ee4: b.eq            #0xa32ef8
    // 0xa32ee8: LoadField: r4 = r3->field_7
    //     0xa32ee8: ldur            w4, [x3, #7]
    // 0xa32eec: cbz             w4, #0xa32ef8
    // 0xa32ef0: mov             x0, x3
    // 0xa32ef4: b               #0xa32f04
    // 0xa32ef8: LoadField: r3 = r2->field_a7
    //     0xa32ef8: ldur            w3, [x2, #0xa7]
    // 0xa32efc: DecompressPointer r3
    //     0xa32efc: add             x3, x3, HEAP, lsl #32
    // 0xa32f00: mov             x0, x3
    // 0xa32f04: StoreField: r2->field_a7 = r0
    //     0xa32f04: stur            w0, [x2, #0xa7]
    //     0xa32f08: ldurb           w16, [x2, #-1]
    //     0xa32f0c: ldurb           w17, [x0, #-1]
    //     0xa32f10: and             x16, x17, x16, lsr #2
    //     0xa32f14: tst             x16, HEAP, lsr #32
    //     0xa32f18: b.eq            #0xa32f20
    //     0xa32f1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32f20: b               #0xa33094
    // 0xa32f24: ldur            x2, [fp, #-8]
    // 0xa32f28: ldur            x1, [fp, #-0x10]
    // 0xa32f2c: LoadField: r3 = r1->field_5b
    //     0xa32f2c: ldur            w3, [x1, #0x5b]
    // 0xa32f30: DecompressPointer r3
    //     0xa32f30: add             x3, x3, HEAP, lsl #32
    // 0xa32f34: cmp             w3, NULL
    // 0xa32f38: b.eq            #0xa32f4c
    // 0xa32f3c: LoadField: r4 = r3->field_7
    //     0xa32f3c: ldur            w4, [x3, #7]
    // 0xa32f40: cbz             w4, #0xa32f4c
    // 0xa32f44: mov             x0, x3
    // 0xa32f48: b               #0xa32f58
    // 0xa32f4c: LoadField: r3 = r2->field_5b
    //     0xa32f4c: ldur            w3, [x2, #0x5b]
    // 0xa32f50: DecompressPointer r3
    //     0xa32f50: add             x3, x3, HEAP, lsl #32
    // 0xa32f54: mov             x0, x3
    // 0xa32f58: StoreField: r2->field_5b = r0
    //     0xa32f58: stur            w0, [x2, #0x5b]
    //     0xa32f5c: ldurb           w16, [x2, #-1]
    //     0xa32f60: ldurb           w17, [x0, #-1]
    //     0xa32f64: and             x16, x17, x16, lsr #2
    //     0xa32f68: tst             x16, HEAP, lsr #32
    //     0xa32f6c: b.eq            #0xa32f74
    //     0xa32f70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32f74: LoadField: r3 = r1->field_57
    //     0xa32f74: ldur            w3, [x1, #0x57]
    // 0xa32f78: DecompressPointer r3
    //     0xa32f78: add             x3, x3, HEAP, lsl #32
    // 0xa32f7c: cmp             w3, NULL
    // 0xa32f80: b.eq            #0xa32f94
    // 0xa32f84: LoadField: r4 = r3->field_7
    //     0xa32f84: ldur            w4, [x3, #7]
    // 0xa32f88: cbz             w4, #0xa32f94
    // 0xa32f8c: mov             x0, x3
    // 0xa32f90: b               #0xa32fa0
    // 0xa32f94: LoadField: r3 = r2->field_57
    //     0xa32f94: ldur            w3, [x2, #0x57]
    // 0xa32f98: DecompressPointer r3
    //     0xa32f98: add             x3, x3, HEAP, lsl #32
    // 0xa32f9c: mov             x0, x3
    // 0xa32fa0: StoreField: r2->field_57 = r0
    //     0xa32fa0: stur            w0, [x2, #0x57]
    //     0xa32fa4: ldurb           w16, [x2, #-1]
    //     0xa32fa8: ldurb           w17, [x0, #-1]
    //     0xa32fac: and             x16, x17, x16, lsr #2
    //     0xa32fb0: tst             x16, HEAP, lsr #32
    //     0xa32fb4: b.eq            #0xa32fbc
    //     0xa32fb8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32fbc: LoadField: r3 = r1->field_4b
    //     0xa32fbc: ldur            w3, [x1, #0x4b]
    // 0xa32fc0: DecompressPointer r3
    //     0xa32fc0: add             x3, x3, HEAP, lsl #32
    // 0xa32fc4: cmp             w3, NULL
    // 0xa32fc8: b.eq            #0xa32fdc
    // 0xa32fcc: LoadField: r4 = r3->field_7
    //     0xa32fcc: ldur            w4, [x3, #7]
    // 0xa32fd0: cbz             w4, #0xa32fdc
    // 0xa32fd4: mov             x0, x3
    // 0xa32fd8: b               #0xa32fe8
    // 0xa32fdc: LoadField: r3 = r2->field_4b
    //     0xa32fdc: ldur            w3, [x2, #0x4b]
    // 0xa32fe0: DecompressPointer r3
    //     0xa32fe0: add             x3, x3, HEAP, lsl #32
    // 0xa32fe4: mov             x0, x3
    // 0xa32fe8: StoreField: r2->field_4b = r0
    //     0xa32fe8: stur            w0, [x2, #0x4b]
    //     0xa32fec: ldurb           w16, [x2, #-1]
    //     0xa32ff0: ldurb           w17, [x0, #-1]
    //     0xa32ff4: and             x16, x17, x16, lsr #2
    //     0xa32ff8: tst             x16, HEAP, lsr #32
    //     0xa32ffc: b.eq            #0xa33004
    //     0xa33000: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa33004: LoadField: r3 = r1->field_2b
    //     0xa33004: ldur            w3, [x1, #0x2b]
    // 0xa33008: DecompressPointer r3
    //     0xa33008: add             x3, x3, HEAP, lsl #32
    // 0xa3300c: cmp             w3, NULL
    // 0xa33010: b.eq            #0xa33024
    // 0xa33014: LoadField: r4 = r3->field_7
    //     0xa33014: ldur            w4, [x3, #7]
    // 0xa33018: cbz             w4, #0xa33024
    // 0xa3301c: mov             x0, x3
    // 0xa33020: b               #0xa33030
    // 0xa33024: LoadField: r3 = r2->field_2b
    //     0xa33024: ldur            w3, [x2, #0x2b]
    // 0xa33028: DecompressPointer r3
    //     0xa33028: add             x3, x3, HEAP, lsl #32
    // 0xa3302c: mov             x0, x3
    // 0xa33030: StoreField: r2->field_2b = r0
    //     0xa33030: stur            w0, [x2, #0x2b]
    //     0xa33034: ldurb           w16, [x2, #-1]
    //     0xa33038: ldurb           w17, [x0, #-1]
    //     0xa3303c: and             x16, x17, x16, lsr #2
    //     0xa33040: tst             x16, HEAP, lsr #32
    //     0xa33044: b.eq            #0xa3304c
    //     0xa33048: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa3304c: LoadField: r3 = r1->field_23
    //     0xa3304c: ldur            w3, [x1, #0x23]
    // 0xa33050: DecompressPointer r3
    //     0xa33050: add             x3, x3, HEAP, lsl #32
    // 0xa33054: cmp             w3, NULL
    // 0xa33058: b.eq            #0xa3306c
    // 0xa3305c: LoadField: r1 = r3->field_7
    //     0xa3305c: ldur            w1, [x3, #7]
    // 0xa33060: cbz             w1, #0xa3306c
    // 0xa33064: mov             x0, x3
    // 0xa33068: b               #0xa33078
    // 0xa3306c: LoadField: r1 = r2->field_23
    //     0xa3306c: ldur            w1, [x2, #0x23]
    // 0xa33070: DecompressPointer r1
    //     0xa33070: add             x1, x1, HEAP, lsl #32
    // 0xa33074: mov             x0, x1
    // 0xa33078: StoreField: r2->field_23 = r0
    //     0xa33078: stur            w0, [x2, #0x23]
    //     0xa3307c: ldurb           w16, [x2, #-1]
    //     0xa33080: ldurb           w17, [x0, #-1]
    //     0xa33084: and             x16, x17, x16, lsr #2
    //     0xa33088: tst             x16, HEAP, lsr #32
    //     0xa3308c: b.eq            #0xa33094
    //     0xa33090: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa33094: r0 = Null
    //     0xa33094: mov             x0, NULL
    // 0xa33098: LeaveFrame
    //     0xa33098: mov             SP, fp
    //     0xa3309c: ldp             fp, lr, [SP], #0x10
    // 0xa330a0: ret
    //     0xa330a0: ret             
    // 0xa330a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa330a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa330a8: b               #0xa32acc
  }
  static _ EarObjectToolsExtension.isNotSameDevice(/* No info */) {
    // ** addr: 0xbe2244, size: 0x34
    // 0xbe2244: EnterFrame
    //     0xbe2244: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2248: mov             fp, SP
    // 0xbe224c: CheckStackOverflow
    //     0xbe224c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2250: cmp             SP, x16
    //     0xbe2254: b.ls            #0xbe2270
    // 0xbe2258: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xbe2258: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xbe225c: eor             x1, x0, #0x10
    // 0xbe2260: mov             x0, x1
    // 0xbe2264: LeaveFrame
    //     0xbe2264: mov             SP, fp
    //     0xbe2268: ldp             fp, lr, [SP], #0x10
    // 0xbe226c: ret
    //     0xbe226c: ret             
    // 0xbe2270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2274: b               #0xbe2258
  }
}

// class id: 386, size: 0xb0, field offset: 0x8
class EarObject extends Object {

  String toJson(EarObject) {
    // ** addr: 0x7232e0, size: 0x48
    // 0x7232e0: EnterFrame
    //     0x7232e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7232e4: mov             fp, SP
    // 0x7232e8: CheckStackOverflow
    //     0x7232e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7232ec: cmp             SP, x16
    //     0x7232f0: b.ls            #0x723308
    // 0x7232f4: ldr             x1, [fp, #0x10]
    // 0x7232f8: r0 = toJson()
    //     0x7232f8: bl              #0x723310  ; [package:roselink_bluetooth/ear_object.dart] EarObject::toJson
    // 0x7232fc: LeaveFrame
    //     0x7232fc: mov             SP, fp
    //     0x723300: ldp             fp, lr, [SP], #0x10
    // 0x723304: ret
    //     0x723304: ret             
    // 0x723308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72330c: b               #0x7232f4
  }
  String toJson(EarObject) {
    // ** addr: 0x723310, size: 0x3c
    // 0x723310: EnterFrame
    //     0x723310: stp             fp, lr, [SP, #-0x10]!
    //     0x723314: mov             fp, SP
    // 0x723318: CheckStackOverflow
    //     0x723318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72331c: cmp             SP, x16
    //     0x723320: b.ls            #0x723344
    // 0x723324: r0 = toMap()
    //     0x723324: bl              #0x72334c  ; [package:roselink_bluetooth/ear_object.dart] EarObject::toMap
    // 0x723328: mov             x2, x0
    // 0x72332c: r1 = Instance_JsonCodec
    //     0x72332c: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x723330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x723330: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x723334: r0 = encode()
    //     0x723334: bl              #0xed4cc4  ; [dart:convert] JsonCodec::encode
    // 0x723338: LeaveFrame
    //     0x723338: mov             SP, fp
    //     0x72333c: ldp             fp, lr, [SP], #0x10
    // 0x723340: ret
    //     0x723340: ret             
    // 0x723344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723348: b               #0x723324
  }
  _ toMap(/* No info */) {
    // ** addr: 0x72334c, size: 0x96c
    // 0x72334c: EnterFrame
    //     0x72334c: stp             fp, lr, [SP, #-0x10]!
    //     0x723350: mov             fp, SP
    // 0x723354: AllocStack(0x28)
    //     0x723354: sub             SP, SP, #0x28
    // 0x723358: SetupParameters(EarObject this /* r1 => r1, fp-0x8 */)
    //     0x723358: stur            x1, [fp, #-8]
    // 0x72335c: CheckStackOverflow
    //     0x72335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723360: cmp             SP, x16
    //     0x723364: b.ls            #0x723cb0
    // 0x723368: r16 = <String, dynamic>
    //     0x723368: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x72336c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x723370: stp             lr, x16, [SP]
    // 0x723374: r0 = Map._fromLiteral()
    //     0x723374: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x723378: mov             x1, x0
    // 0x72337c: ldur            x0, [fp, #-8]
    // 0x723380: stur            x1, [fp, #-0x18]
    // 0x723384: LoadField: r3 = r0->field_7
    //     0x723384: ldur            w3, [x0, #7]
    // 0x723388: DecompressPointer r3
    //     0x723388: add             x3, x3, HEAP, lsl #32
    // 0x72338c: stur            x3, [fp, #-0x10]
    // 0x723390: r16 = "icon"
    //     0x723390: ldr             x16, [PP, #0x7e68]  ; [pp+0x7e68] "icon"
    // 0x723394: str             x16, [SP]
    // 0x723398: r0 = hashCode()
    //     0x723398: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x72339c: ldur            x1, [fp, #-0x18]
    // 0x7233a0: ldur            x3, [fp, #-0x10]
    // 0x7233a4: mov             x5, x0
    // 0x7233a8: r2 = "icon"
    //     0x7233a8: ldr             x2, [PP, #0x7e68]  ; [pp+0x7e68] "icon"
    // 0x7233ac: r0 = _set()
    //     0x7233ac: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7233b0: ldur            x0, [fp, #-8]
    // 0x7233b4: LoadField: r3 = r0->field_b
    //     0x7233b4: ldur            w3, [x0, #0xb]
    // 0x7233b8: DecompressPointer r3
    //     0x7233b8: add             x3, x3, HEAP, lsl #32
    // 0x7233bc: stur            x3, [fp, #-0x10]
    // 0x7233c0: r16 = "photo"
    //     0x7233c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc430] "photo"
    //     0x7233c4: ldr             x16, [x16, #0x430]
    // 0x7233c8: str             x16, [SP]
    // 0x7233cc: r0 = hashCode()
    //     0x7233cc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7233d0: ldur            x1, [fp, #-0x18]
    // 0x7233d4: ldur            x3, [fp, #-0x10]
    // 0x7233d8: mov             x5, x0
    // 0x7233dc: r2 = "photo"
    //     0x7233dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc430] "photo"
    //     0x7233e0: ldr             x2, [x2, #0x430]
    // 0x7233e4: r0 = _set()
    //     0x7233e4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7233e8: ldur            x0, [fp, #-8]
    // 0x7233ec: LoadField: r3 = r0->field_f
    //     0x7233ec: ldur            w3, [x0, #0xf]
    // 0x7233f0: DecompressPointer r3
    //     0x7233f0: add             x3, x3, HEAP, lsl #32
    // 0x7233f4: stur            x3, [fp, #-0x10]
    // 0x7233f8: r16 = "leftEar"
    //     0x7233f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc448] "leftEar"
    //     0x7233fc: ldr             x16, [x16, #0x448]
    // 0x723400: str             x16, [SP]
    // 0x723404: r0 = hashCode()
    //     0x723404: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723408: ldur            x1, [fp, #-0x18]
    // 0x72340c: ldur            x3, [fp, #-0x10]
    // 0x723410: mov             x5, x0
    // 0x723414: r2 = "leftEar"
    //     0x723414: add             x2, PP, #0xc, lsl #12  ; [pp+0xc448] "leftEar"
    //     0x723418: ldr             x2, [x2, #0x448]
    // 0x72341c: r0 = _set()
    //     0x72341c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723420: ldur            x0, [fp, #-8]
    // 0x723424: LoadField: r3 = r0->field_13
    //     0x723424: ldur            w3, [x0, #0x13]
    // 0x723428: DecompressPointer r3
    //     0x723428: add             x3, x3, HEAP, lsl #32
    // 0x72342c: stur            x3, [fp, #-0x10]
    // 0x723430: r16 = "rightEar"
    //     0x723430: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] "rightEar"
    //     0x723434: ldr             x16, [x16, #0x460]
    // 0x723438: str             x16, [SP]
    // 0x72343c: r0 = hashCode()
    //     0x72343c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723440: ldur            x1, [fp, #-0x18]
    // 0x723444: ldur            x3, [fp, #-0x10]
    // 0x723448: mov             x5, x0
    // 0x72344c: r2 = "rightEar"
    //     0x72344c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] "rightEar"
    //     0x723450: ldr             x2, [x2, #0x460]
    // 0x723454: r0 = _set()
    //     0x723454: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723458: ldur            x0, [fp, #-8]
    // 0x72345c: LoadField: r3 = r0->field_1b
    //     0x72345c: ldur            w3, [x0, #0x1b]
    // 0x723460: DecompressPointer r3
    //     0x723460: add             x3, x3, HEAP, lsl #32
    // 0x723464: stur            x3, [fp, #-0x10]
    // 0x723468: r16 = "name"
    //     0x723468: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x72346c: str             x16, [SP]
    // 0x723470: r0 = hashCode()
    //     0x723470: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723474: ldur            x1, [fp, #-0x18]
    // 0x723478: ldur            x3, [fp, #-0x10]
    // 0x72347c: mov             x5, x0
    // 0x723480: r2 = "name"
    //     0x723480: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x723484: r0 = _set()
    //     0x723484: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723488: ldur            x0, [fp, #-8]
    // 0x72348c: LoadField: r3 = r0->field_1f
    //     0x72348c: ldur            w3, [x0, #0x1f]
    // 0x723490: DecompressPointer r3
    //     0x723490: add             x3, x3, HEAP, lsl #32
    // 0x723494: stur            x3, [fp, #-0x10]
    // 0x723498: r16 = "advName"
    //     0x723498: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4a0] "advName"
    //     0x72349c: ldr             x16, [x16, #0x4a0]
    // 0x7234a0: str             x16, [SP]
    // 0x7234a4: r0 = hashCode()
    //     0x7234a4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7234a8: ldur            x1, [fp, #-0x18]
    // 0x7234ac: ldur            x3, [fp, #-0x10]
    // 0x7234b0: mov             x5, x0
    // 0x7234b4: r2 = "advName"
    //     0x7234b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4a0] "advName"
    //     0x7234b8: ldr             x2, [x2, #0x4a0]
    // 0x7234bc: r0 = _set()
    //     0x7234bc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7234c0: ldur            x0, [fp, #-8]
    // 0x7234c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7234c4: ldur            w3, [x0, #0x17]
    // 0x7234c8: DecompressPointer r3
    //     0x7234c8: add             x3, x3, HEAP, lsl #32
    // 0x7234cc: stur            x3, [fp, #-0x10]
    // 0x7234d0: r16 = "commandType"
    //     0x7234d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "commandType"
    //     0x7234d4: ldr             x16, [x16, #0x478]
    // 0x7234d8: str             x16, [SP]
    // 0x7234dc: r0 = hashCode()
    //     0x7234dc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7234e0: ldur            x1, [fp, #-0x18]
    // 0x7234e4: ldur            x3, [fp, #-0x10]
    // 0x7234e8: mov             x5, x0
    // 0x7234ec: r2 = "commandType"
    //     0x7234ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] "commandType"
    //     0x7234f0: ldr             x2, [x2, #0x478]
    // 0x7234f4: r0 = _set()
    //     0x7234f4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7234f8: ldur            x0, [fp, #-8]
    // 0x7234fc: LoadField: r3 = r0->field_23
    //     0x7234fc: ldur            w3, [x0, #0x23]
    // 0x723500: DecompressPointer r3
    //     0x723500: add             x3, x3, HEAP, lsl #32
    // 0x723504: stur            x3, [fp, #-0x10]
    // 0x723508: r16 = "nickName"
    //     0x723508: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0x72350c: ldr             x16, [x16, #0x4b8]
    // 0x723510: str             x16, [SP]
    // 0x723514: r0 = hashCode()
    //     0x723514: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723518: ldur            x1, [fp, #-0x18]
    // 0x72351c: ldur            x3, [fp, #-0x10]
    // 0x723520: mov             x5, x0
    // 0x723524: r2 = "nickName"
    //     0x723524: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0x723528: ldr             x2, [x2, #0x4b8]
    // 0x72352c: r0 = _set()
    //     0x72352c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723530: ldur            x0, [fp, #-8]
    // 0x723534: LoadField: r3 = r0->field_4b
    //     0x723534: ldur            w3, [x0, #0x4b]
    // 0x723538: DecompressPointer r3
    //     0x723538: add             x3, x3, HEAP, lsl #32
    // 0x72353c: stur            x3, [fp, #-0x10]
    // 0x723540: r16 = "bleAddress"
    //     0x723540: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0x723544: ldr             x16, [x16, #0x4d0]
    // 0x723548: str             x16, [SP]
    // 0x72354c: r0 = hashCode()
    //     0x72354c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723550: ldur            x1, [fp, #-0x18]
    // 0x723554: ldur            x3, [fp, #-0x10]
    // 0x723558: mov             x5, x0
    // 0x72355c: r2 = "bleAddress"
    //     0x72355c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0x723560: ldr             x2, [x2, #0x4d0]
    // 0x723564: r0 = _set()
    //     0x723564: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723568: ldur            x0, [fp, #-8]
    // 0x72356c: LoadField: r3 = r0->field_4f
    //     0x72356c: ldur            w3, [x0, #0x4f]
    // 0x723570: DecompressPointer r3
    //     0x723570: add             x3, x3, HEAP, lsl #32
    // 0x723574: stur            x3, [fp, #-0x10]
    // 0x723578: r16 = "btAddress"
    //     0x723578: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] "btAddress"
    //     0x72357c: ldr             x16, [x16, #0x4e8]
    // 0x723580: str             x16, [SP]
    // 0x723584: r0 = hashCode()
    //     0x723584: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723588: ldur            x1, [fp, #-0x18]
    // 0x72358c: ldur            x3, [fp, #-0x10]
    // 0x723590: mov             x5, x0
    // 0x723594: r2 = "btAddress"
    //     0x723594: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] "btAddress"
    //     0x723598: ldr             x2, [x2, #0x4e8]
    // 0x72359c: r0 = _set()
    //     0x72359c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7235a0: ldur            x0, [fp, #-8]
    // 0x7235a4: LoadField: r3 = r0->field_27
    //     0x7235a4: ldur            w3, [x0, #0x27]
    // 0x7235a8: DecompressPointer r3
    //     0x7235a8: add             x3, x3, HEAP, lsl #32
    // 0x7235ac: stur            x3, [fp, #-0x10]
    // 0x7235b0: r16 = "color"
    //     0x7235b0: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0x7235b4: str             x16, [SP]
    // 0x7235b8: r0 = hashCode()
    //     0x7235b8: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7235bc: ldur            x1, [fp, #-0x18]
    // 0x7235c0: ldur            x3, [fp, #-0x10]
    // 0x7235c4: mov             x5, x0
    // 0x7235c8: r2 = "color"
    //     0x7235c8: ldr             x2, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0x7235cc: r0 = _set()
    //     0x7235cc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7235d0: ldur            x0, [fp, #-8]
    // 0x7235d4: LoadField: r3 = r0->field_2b
    //     0x7235d4: ldur            w3, [x0, #0x2b]
    // 0x7235d8: DecompressPointer r3
    //     0x7235d8: add             x3, x3, HEAP, lsl #32
    // 0x7235dc: stur            x3, [fp, #-0x10]
    // 0x7235e0: r16 = "rowData"
    //     0x7235e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc510] "rowData"
    //     0x7235e4: ldr             x16, [x16, #0x510]
    // 0x7235e8: str             x16, [SP]
    // 0x7235ec: r0 = hashCode()
    //     0x7235ec: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7235f0: ldur            x1, [fp, #-0x18]
    // 0x7235f4: ldur            x3, [fp, #-0x10]
    // 0x7235f8: mov             x5, x0
    // 0x7235fc: r2 = "rowData"
    //     0x7235fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc510] "rowData"
    //     0x723600: ldr             x2, [x2, #0x510]
    // 0x723604: r0 = _set()
    //     0x723604: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723608: ldur            x0, [fp, #-8]
    // 0x72360c: LoadField: r3 = r0->field_2f
    //     0x72360c: ldur            w3, [x0, #0x2f]
    // 0x723610: DecompressPointer r3
    //     0x723610: add             x3, x3, HEAP, lsl #32
    // 0x723614: stur            x3, [fp, #-0x10]
    // 0x723618: r16 = "version"
    //     0x723618: add             x16, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0x72361c: ldr             x16, [x16, #0x528]
    // 0x723620: str             x16, [SP]
    // 0x723624: r0 = hashCode()
    //     0x723624: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723628: ldur            x1, [fp, #-0x18]
    // 0x72362c: ldur            x3, [fp, #-0x10]
    // 0x723630: mov             x5, x0
    // 0x723634: r2 = "version"
    //     0x723634: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0x723638: ldr             x2, [x2, #0x528]
    // 0x72363c: r0 = _set()
    //     0x72363c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723640: ldur            x0, [fp, #-8]
    // 0x723644: LoadField: r3 = r0->field_53
    //     0x723644: ldur            w3, [x0, #0x53]
    // 0x723648: DecompressPointer r3
    //     0x723648: add             x3, x3, HEAP, lsl #32
    // 0x72364c: stur            x3, [fp, #-0x10]
    // 0x723650: r16 = "remoteId"
    //     0x723650: add             x16, PP, #0xc, lsl #12  ; [pp+0xc540] "remoteId"
    //     0x723654: ldr             x16, [x16, #0x540]
    // 0x723658: str             x16, [SP]
    // 0x72365c: r0 = hashCode()
    //     0x72365c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723660: ldur            x1, [fp, #-0x18]
    // 0x723664: ldur            x3, [fp, #-0x10]
    // 0x723668: mov             x5, x0
    // 0x72366c: r2 = "remoteId"
    //     0x72366c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc540] "remoteId"
    //     0x723670: ldr             x2, [x2, #0x540]
    // 0x723674: r0 = _set()
    //     0x723674: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723678: ldur            x0, [fp, #-8]
    // 0x72367c: LoadField: r3 = r0->field_57
    //     0x72367c: ldur            w3, [x0, #0x57]
    // 0x723680: DecompressPointer r3
    //     0x723680: add             x3, x3, HEAP, lsl #32
    // 0x723684: stur            x3, [fp, #-0x10]
    // 0x723688: r16 = "btRemoteId"
    //     0x723688: add             x16, PP, #0xc, lsl #12  ; [pp+0xc558] "btRemoteId"
    //     0x72368c: ldr             x16, [x16, #0x558]
    // 0x723690: str             x16, [SP]
    // 0x723694: r0 = hashCode()
    //     0x723694: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723698: ldur            x1, [fp, #-0x18]
    // 0x72369c: ldur            x3, [fp, #-0x10]
    // 0x7236a0: mov             x5, x0
    // 0x7236a4: r2 = "btRemoteId"
    //     0x7236a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc558] "btRemoteId"
    //     0x7236a8: ldr             x2, [x2, #0x558]
    // 0x7236ac: r0 = _set()
    //     0x7236ac: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7236b0: ldur            x0, [fp, #-8]
    // 0x7236b4: LoadField: r3 = r0->field_5b
    //     0x7236b4: ldur            w3, [x0, #0x5b]
    // 0x7236b8: DecompressPointer r3
    //     0x7236b8: add             x3, x3, HEAP, lsl #32
    // 0x7236bc: stur            x3, [fp, #-0x10]
    // 0x7236c0: r16 = "a2dpAddress"
    //     0x7236c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc570] "a2dpAddress"
    //     0x7236c4: ldr             x16, [x16, #0x570]
    // 0x7236c8: str             x16, [SP]
    // 0x7236cc: r0 = hashCode()
    //     0x7236cc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7236d0: ldur            x1, [fp, #-0x18]
    // 0x7236d4: ldur            x3, [fp, #-0x10]
    // 0x7236d8: mov             x5, x0
    // 0x7236dc: r2 = "a2dpAddress"
    //     0x7236dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc570] "a2dpAddress"
    //     0x7236e0: ldr             x2, [x2, #0x570]
    // 0x7236e4: r0 = _set()
    //     0x7236e4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7236e8: ldur            x0, [fp, #-8]
    // 0x7236ec: LoadField: r3 = r0->field_5f
    //     0x7236ec: ldur            w3, [x0, #0x5f]
    // 0x7236f0: DecompressPointer r3
    //     0x7236f0: add             x3, x3, HEAP, lsl #32
    // 0x7236f4: stur            x3, [fp, #-0x10]
    // 0x7236f8: r16 = "otaForwardType"
    //     0x7236f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc588] "otaForwardType"
    //     0x7236fc: ldr             x16, [x16, #0x588]
    // 0x723700: str             x16, [SP]
    // 0x723704: r0 = hashCode()
    //     0x723704: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723708: ldur            x1, [fp, #-0x18]
    // 0x72370c: ldur            x3, [fp, #-0x10]
    // 0x723710: mov             x5, x0
    // 0x723714: r2 = "otaForwardType"
    //     0x723714: add             x2, PP, #0xc, lsl #12  ; [pp+0xc588] "otaForwardType"
    //     0x723718: ldr             x2, [x2, #0x588]
    // 0x72371c: r0 = _set()
    //     0x72371c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723720: ldur            x0, [fp, #-8]
    // 0x723724: LoadField: r3 = r0->field_33
    //     0x723724: ldur            w3, [x0, #0x33]
    // 0x723728: DecompressPointer r3
    //     0x723728: add             x3, x3, HEAP, lsl #32
    // 0x72372c: stur            x3, [fp, #-0x10]
    // 0x723730: r16 = "uuid"
    //     0x723730: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a0] "uuid"
    //     0x723734: ldr             x16, [x16, #0x5a0]
    // 0x723738: str             x16, [SP]
    // 0x72373c: r0 = hashCode()
    //     0x72373c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723740: ldur            x1, [fp, #-0x18]
    // 0x723744: ldur            x3, [fp, #-0x10]
    // 0x723748: mov             x5, x0
    // 0x72374c: r2 = "uuid"
    //     0x72374c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5a0] "uuid"
    //     0x723750: ldr             x2, [x2, #0x5a0]
    // 0x723754: r0 = _set()
    //     0x723754: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723758: ldur            x0, [fp, #-8]
    // 0x72375c: LoadField: r3 = r0->field_37
    //     0x72375c: ldur            w3, [x0, #0x37]
    // 0x723760: DecompressPointer r3
    //     0x723760: add             x3, x3, HEAP, lsl #32
    // 0x723764: stur            x3, [fp, #-0x10]
    // 0x723768: r16 = "otaUuid"
    //     0x723768: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] "otaUuid"
    //     0x72376c: ldr             x16, [x16, #0x5b8]
    // 0x723770: str             x16, [SP]
    // 0x723774: r0 = hashCode()
    //     0x723774: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723778: ldur            x1, [fp, #-0x18]
    // 0x72377c: ldur            x3, [fp, #-0x10]
    // 0x723780: mov             x5, x0
    // 0x723784: r2 = "otaUuid"
    //     0x723784: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5b8] "otaUuid"
    //     0x723788: ldr             x2, [x2, #0x5b8]
    // 0x72378c: r0 = _set()
    //     0x72378c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723790: ldur            x0, [fp, #-8]
    // 0x723794: LoadField: r3 = r0->field_3b
    //     0x723794: ldur            w3, [x0, #0x3b]
    // 0x723798: DecompressPointer r3
    //     0x723798: add             x3, x3, HEAP, lsl #32
    // 0x72379c: stur            x3, [fp, #-0x10]
    // 0x7237a0: r16 = "sppSupport"
    //     0x7237a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5d0] "sppSupport"
    //     0x7237a4: ldr             x16, [x16, #0x5d0]
    // 0x7237a8: str             x16, [SP]
    // 0x7237ac: r0 = hashCode()
    //     0x7237ac: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7237b0: ldur            x1, [fp, #-0x18]
    // 0x7237b4: ldur            x3, [fp, #-0x10]
    // 0x7237b8: mov             x5, x0
    // 0x7237bc: r2 = "sppSupport"
    //     0x7237bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5d0] "sppSupport"
    //     0x7237c0: ldr             x2, [x2, #0x5d0]
    // 0x7237c4: r0 = _set()
    //     0x7237c4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7237c8: ldur            x0, [fp, #-8]
    // 0x7237cc: LoadField: r3 = r0->field_3f
    //     0x7237cc: ldur            w3, [x0, #0x3f]
    // 0x7237d0: DecompressPointer r3
    //     0x7237d0: add             x3, x3, HEAP, lsl #32
    // 0x7237d4: stur            x3, [fp, #-0x10]
    // 0x7237d8: r16 = "earType"
    //     0x7237d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e8] "earType"
    //     0x7237dc: ldr             x16, [x16, #0x5e8]
    // 0x7237e0: str             x16, [SP]
    // 0x7237e4: r0 = hashCode()
    //     0x7237e4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7237e8: ldur            x1, [fp, #-0x18]
    // 0x7237ec: ldur            x3, [fp, #-0x10]
    // 0x7237f0: mov             x5, x0
    // 0x7237f4: r2 = "earType"
    //     0x7237f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e8] "earType"
    //     0x7237f8: ldr             x2, [x2, #0x5e8]
    // 0x7237fc: r0 = _set()
    //     0x7237fc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723800: ldur            x0, [fp, #-8]
    // 0x723804: LoadField: r3 = r0->field_43
    //     0x723804: ldur            w3, [x0, #0x43]
    // 0x723808: DecompressPointer r3
    //     0x723808: add             x3, x3, HEAP, lsl #32
    // 0x72380c: stur            x3, [fp, #-0x10]
    // 0x723810: r16 = "broadcastDeviceType"
    //     0x723810: add             x16, PP, #0xc, lsl #12  ; [pp+0xc600] "broadcastDeviceType"
    //     0x723814: ldr             x16, [x16, #0x600]
    // 0x723818: str             x16, [SP]
    // 0x72381c: r0 = hashCode()
    //     0x72381c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723820: ldur            x1, [fp, #-0x18]
    // 0x723824: ldur            x3, [fp, #-0x10]
    // 0x723828: mov             x5, x0
    // 0x72382c: r2 = "broadcastDeviceType"
    //     0x72382c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc600] "broadcastDeviceType"
    //     0x723830: ldr             x2, [x2, #0x600]
    // 0x723834: r0 = _set()
    //     0x723834: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723838: ldur            x0, [fp, #-8]
    // 0x72383c: LoadField: r3 = r0->field_47
    //     0x72383c: ldur            w3, [x0, #0x47]
    // 0x723840: DecompressPointer r3
    //     0x723840: add             x3, x3, HEAP, lsl #32
    // 0x723844: stur            x3, [fp, #-0x10]
    // 0x723848: r16 = "brEdr"
    //     0x723848: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] "brEdr"
    //     0x72384c: ldr             x16, [x16, #0x618]
    // 0x723850: str             x16, [SP]
    // 0x723854: r0 = hashCode()
    //     0x723854: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723858: ldur            x1, [fp, #-0x18]
    // 0x72385c: ldur            x3, [fp, #-0x10]
    // 0x723860: mov             x5, x0
    // 0x723864: r2 = "brEdr"
    //     0x723864: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] "brEdr"
    //     0x723868: ldr             x2, [x2, #0x618]
    // 0x72386c: r0 = _set()
    //     0x72386c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723870: ldur            x0, [fp, #-8]
    // 0x723874: LoadField: r3 = r0->field_63
    //     0x723874: ldur            w3, [x0, #0x63]
    // 0x723878: DecompressPointer r3
    //     0x723878: add             x3, x3, HEAP, lsl #32
    // 0x72387c: stur            x3, [fp, #-0x10]
    // 0x723880: r16 = "otaSwitch"
    //     0x723880: add             x16, PP, #0xc, lsl #12  ; [pp+0xc630] "otaSwitch"
    //     0x723884: ldr             x16, [x16, #0x630]
    // 0x723888: str             x16, [SP]
    // 0x72388c: r0 = hashCode()
    //     0x72388c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723890: ldur            x1, [fp, #-0x18]
    // 0x723894: ldur            x3, [fp, #-0x10]
    // 0x723898: mov             x5, x0
    // 0x72389c: r2 = "otaSwitch"
    //     0x72389c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc630] "otaSwitch"
    //     0x7238a0: ldr             x2, [x2, #0x630]
    // 0x7238a4: r0 = _set()
    //     0x7238a4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7238a8: ldur            x0, [fp, #-8]
    // 0x7238ac: LoadField: r3 = r0->field_67
    //     0x7238ac: ldur            w3, [x0, #0x67]
    // 0x7238b0: DecompressPointer r3
    //     0x7238b0: add             x3, x3, HEAP, lsl #32
    // 0x7238b4: stur            x3, [fp, #-0x10]
    // 0x7238b8: r16 = "serviceUUID"
    //     0x7238b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc648] "serviceUUID"
    //     0x7238bc: ldr             x16, [x16, #0x648]
    // 0x7238c0: str             x16, [SP]
    // 0x7238c4: r0 = hashCode()
    //     0x7238c4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7238c8: ldur            x1, [fp, #-0x18]
    // 0x7238cc: ldur            x3, [fp, #-0x10]
    // 0x7238d0: mov             x5, x0
    // 0x7238d4: r2 = "serviceUUID"
    //     0x7238d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] "serviceUUID"
    //     0x7238d8: ldr             x2, [x2, #0x648]
    // 0x7238dc: r0 = _set()
    //     0x7238dc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7238e0: ldur            x0, [fp, #-8]
    // 0x7238e4: LoadField: r3 = r0->field_6b
    //     0x7238e4: ldur            w3, [x0, #0x6b]
    // 0x7238e8: DecompressPointer r3
    //     0x7238e8: add             x3, x3, HEAP, lsl #32
    // 0x7238ec: stur            x3, [fp, #-0x10]
    // 0x7238f0: r16 = "otaServiceUUID"
    //     0x7238f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] "otaServiceUUID"
    //     0x7238f4: ldr             x16, [x16, #0x660]
    // 0x7238f8: str             x16, [SP]
    // 0x7238fc: r0 = hashCode()
    //     0x7238fc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723900: ldur            x1, [fp, #-0x18]
    // 0x723904: ldur            x3, [fp, #-0x10]
    // 0x723908: mov             x5, x0
    // 0x72390c: r2 = "otaServiceUUID"
    //     0x72390c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] "otaServiceUUID"
    //     0x723910: ldr             x2, [x2, #0x660]
    // 0x723914: r0 = _set()
    //     0x723914: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723918: ldur            x0, [fp, #-8]
    // 0x72391c: LoadField: r3 = r0->field_6f
    //     0x72391c: ldur            w3, [x0, #0x6f]
    // 0x723920: DecompressPointer r3
    //     0x723920: add             x3, x3, HEAP, lsl #32
    // 0x723924: stur            x3, [fp, #-0x10]
    // 0x723928: r16 = "writeCharacteristicUUID"
    //     0x723928: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] "writeCharacteristicUUID"
    //     0x72392c: ldr             x16, [x16, #0x678]
    // 0x723930: str             x16, [SP]
    // 0x723934: r0 = hashCode()
    //     0x723934: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723938: ldur            x1, [fp, #-0x18]
    // 0x72393c: ldur            x3, [fp, #-0x10]
    // 0x723940: mov             x5, x0
    // 0x723944: r2 = "writeCharacteristicUUID"
    //     0x723944: add             x2, PP, #0xc, lsl #12  ; [pp+0xc678] "writeCharacteristicUUID"
    //     0x723948: ldr             x2, [x2, #0x678]
    // 0x72394c: r0 = _set()
    //     0x72394c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723950: ldur            x0, [fp, #-8]
    // 0x723954: LoadField: r3 = r0->field_73
    //     0x723954: ldur            w3, [x0, #0x73]
    // 0x723958: DecompressPointer r3
    //     0x723958: add             x3, x3, HEAP, lsl #32
    // 0x72395c: stur            x3, [fp, #-0x10]
    // 0x723960: r16 = "readCharacteristicUUID"
    //     0x723960: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] "readCharacteristicUUID"
    //     0x723964: ldr             x16, [x16, #0x690]
    // 0x723968: str             x16, [SP]
    // 0x72396c: r0 = hashCode()
    //     0x72396c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723970: ldur            x1, [fp, #-0x18]
    // 0x723974: ldur            x3, [fp, #-0x10]
    // 0x723978: mov             x5, x0
    // 0x72397c: r2 = "readCharacteristicUUID"
    //     0x72397c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc690] "readCharacteristicUUID"
    //     0x723980: ldr             x2, [x2, #0x690]
    // 0x723984: r0 = _set()
    //     0x723984: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723988: ldur            x0, [fp, #-8]
    // 0x72398c: LoadField: r3 = r0->field_77
    //     0x72398c: ldur            w3, [x0, #0x77]
    // 0x723990: DecompressPointer r3
    //     0x723990: add             x3, x3, HEAP, lsl #32
    // 0x723994: stur            x3, [fp, #-0x10]
    // 0x723998: r16 = "otaWriteCharacteristicUUID"
    //     0x723998: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6a8] "otaWriteCharacteristicUUID"
    //     0x72399c: ldr             x16, [x16, #0x6a8]
    // 0x7239a0: str             x16, [SP]
    // 0x7239a4: r0 = hashCode()
    //     0x7239a4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7239a8: ldur            x1, [fp, #-0x18]
    // 0x7239ac: ldur            x3, [fp, #-0x10]
    // 0x7239b0: mov             x5, x0
    // 0x7239b4: r2 = "otaWriteCharacteristicUUID"
    //     0x7239b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a8] "otaWriteCharacteristicUUID"
    //     0x7239b8: ldr             x2, [x2, #0x6a8]
    // 0x7239bc: r0 = _set()
    //     0x7239bc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7239c0: ldur            x0, [fp, #-8]
    // 0x7239c4: LoadField: r3 = r0->field_7b
    //     0x7239c4: ldur            w3, [x0, #0x7b]
    // 0x7239c8: DecompressPointer r3
    //     0x7239c8: add             x3, x3, HEAP, lsl #32
    // 0x7239cc: stur            x3, [fp, #-0x10]
    // 0x7239d0: r16 = "otaReadCharacteristicUUID"
    //     0x7239d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] "otaReadCharacteristicUUID"
    //     0x7239d4: ldr             x16, [x16, #0x6c0]
    // 0x7239d8: str             x16, [SP]
    // 0x7239dc: r0 = hashCode()
    //     0x7239dc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7239e0: ldur            x1, [fp, #-0x18]
    // 0x7239e4: ldur            x3, [fp, #-0x10]
    // 0x7239e8: mov             x5, x0
    // 0x7239ec: r2 = "otaReadCharacteristicUUID"
    //     0x7239ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] "otaReadCharacteristicUUID"
    //     0x7239f0: ldr             x2, [x2, #0x6c0]
    // 0x7239f4: r0 = _set()
    //     0x7239f4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7239f8: ldur            x0, [fp, #-8]
    // 0x7239fc: LoadField: r3 = r0->field_7f
    //     0x7239fc: ldur            w3, [x0, #0x7f]
    // 0x723a00: DecompressPointer r3
    //     0x723a00: add             x3, x3, HEAP, lsl #32
    // 0x723a04: stur            x3, [fp, #-0x10]
    // 0x723a08: r16 = "controlUUIDPublic"
    //     0x723a08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d8] "controlUUIDPublic"
    //     0x723a0c: ldr             x16, [x16, #0x6d8]
    // 0x723a10: str             x16, [SP]
    // 0x723a14: r0 = hashCode()
    //     0x723a14: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723a18: ldur            x1, [fp, #-0x18]
    // 0x723a1c: ldur            x3, [fp, #-0x10]
    // 0x723a20: mov             x5, x0
    // 0x723a24: r2 = "controlUUIDPublic"
    //     0x723a24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6d8] "controlUUIDPublic"
    //     0x723a28: ldr             x2, [x2, #0x6d8]
    // 0x723a2c: r0 = _set()
    //     0x723a2c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723a30: ldur            x0, [fp, #-8]
    // 0x723a34: LoadField: r3 = r0->field_83
    //     0x723a34: ldur            w3, [x0, #0x83]
    // 0x723a38: DecompressPointer r3
    //     0x723a38: add             x3, x3, HEAP, lsl #32
    // 0x723a3c: stur            x3, [fp, #-0x10]
    // 0x723a40: r16 = "otaUUIDPublic"
    //     0x723a40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f0] "otaUUIDPublic"
    //     0x723a44: ldr             x16, [x16, #0x6f0]
    // 0x723a48: str             x16, [SP]
    // 0x723a4c: r0 = hashCode()
    //     0x723a4c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723a50: ldur            x1, [fp, #-0x18]
    // 0x723a54: ldur            x3, [fp, #-0x10]
    // 0x723a58: mov             x5, x0
    // 0x723a5c: r2 = "otaUUIDPublic"
    //     0x723a5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6f0] "otaUUIDPublic"
    //     0x723a60: ldr             x2, [x2, #0x6f0]
    // 0x723a64: r0 = _set()
    //     0x723a64: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723a68: ldur            x0, [fp, #-8]
    // 0x723a6c: LoadField: r3 = r0->field_87
    //     0x723a6c: ldur            w3, [x0, #0x87]
    // 0x723a70: DecompressPointer r3
    //     0x723a70: add             x3, x3, HEAP, lsl #32
    // 0x723a74: stur            x3, [fp, #-0x10]
    // 0x723a78: r16 = "usbHidSupport"
    //     0x723a78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc708] "usbHidSupport"
    //     0x723a7c: ldr             x16, [x16, #0x708]
    // 0x723a80: str             x16, [SP]
    // 0x723a84: r0 = hashCode()
    //     0x723a84: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723a88: ldur            x1, [fp, #-0x18]
    // 0x723a8c: ldur            x3, [fp, #-0x10]
    // 0x723a90: mov             x5, x0
    // 0x723a94: r2 = "usbHidSupport"
    //     0x723a94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] "usbHidSupport"
    //     0x723a98: ldr             x2, [x2, #0x708]
    // 0x723a9c: r0 = _set()
    //     0x723a9c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723aa0: ldur            x0, [fp, #-8]
    // 0x723aa4: LoadField: r3 = r0->field_8b
    //     0x723aa4: ldur            w3, [x0, #0x8b]
    // 0x723aa8: DecompressPointer r3
    //     0x723aa8: add             x3, x3, HEAP, lsl #32
    // 0x723aac: stur            x3, [fp, #-0x10]
    // 0x723ab0: r16 = "usbHidVid"
    //     0x723ab0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] "usbHidVid"
    //     0x723ab4: ldr             x16, [x16, #0x720]
    // 0x723ab8: str             x16, [SP]
    // 0x723abc: r0 = hashCode()
    //     0x723abc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723ac0: ldur            x1, [fp, #-0x18]
    // 0x723ac4: ldur            x3, [fp, #-0x10]
    // 0x723ac8: mov             x5, x0
    // 0x723acc: r2 = "usbHidVid"
    //     0x723acc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc720] "usbHidVid"
    //     0x723ad0: ldr             x2, [x2, #0x720]
    // 0x723ad4: r0 = _set()
    //     0x723ad4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723ad8: ldur            x0, [fp, #-8]
    // 0x723adc: LoadField: r3 = r0->field_8f
    //     0x723adc: ldur            w3, [x0, #0x8f]
    // 0x723ae0: DecompressPointer r3
    //     0x723ae0: add             x3, x3, HEAP, lsl #32
    // 0x723ae4: stur            x3, [fp, #-0x10]
    // 0x723ae8: r16 = "usbHidPid"
    //     0x723ae8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc738] "usbHidPid"
    //     0x723aec: ldr             x16, [x16, #0x738]
    // 0x723af0: str             x16, [SP]
    // 0x723af4: r0 = hashCode()
    //     0x723af4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723af8: ldur            x1, [fp, #-0x18]
    // 0x723afc: ldur            x3, [fp, #-0x10]
    // 0x723b00: mov             x5, x0
    // 0x723b04: r2 = "usbHidPid"
    //     0x723b04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc738] "usbHidPid"
    //     0x723b08: ldr             x2, [x2, #0x738]
    // 0x723b0c: r0 = _set()
    //     0x723b0c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723b10: ldur            x0, [fp, #-8]
    // 0x723b14: LoadField: r3 = r0->field_93
    //     0x723b14: ldur            w3, [x0, #0x93]
    // 0x723b18: DecompressPointer r3
    //     0x723b18: add             x3, x3, HEAP, lsl #32
    // 0x723b1c: stur            x3, [fp, #-0x10]
    // 0x723b20: r16 = "usbHidUsagePage"
    //     0x723b20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc750] "usbHidUsagePage"
    //     0x723b24: ldr             x16, [x16, #0x750]
    // 0x723b28: str             x16, [SP]
    // 0x723b2c: r0 = hashCode()
    //     0x723b2c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723b30: ldur            x1, [fp, #-0x18]
    // 0x723b34: ldur            x3, [fp, #-0x10]
    // 0x723b38: mov             x5, x0
    // 0x723b3c: r2 = "usbHidUsagePage"
    //     0x723b3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc750] "usbHidUsagePage"
    //     0x723b40: ldr             x2, [x2, #0x750]
    // 0x723b44: r0 = _set()
    //     0x723b44: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723b48: ldur            x0, [fp, #-8]
    // 0x723b4c: LoadField: r3 = r0->field_97
    //     0x723b4c: ldur            w3, [x0, #0x97]
    // 0x723b50: DecompressPointer r3
    //     0x723b50: add             x3, x3, HEAP, lsl #32
    // 0x723b54: stur            x3, [fp, #-0x10]
    // 0x723b58: cmp             w3, NULL
    // 0x723b5c: b.eq            #0x723b88
    // 0x723b60: r16 = "usbHidDevicePath"
    //     0x723b60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc768] "usbHidDevicePath"
    //     0x723b64: ldr             x16, [x16, #0x768]
    // 0x723b68: str             x16, [SP]
    // 0x723b6c: r0 = hashCode()
    //     0x723b6c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723b70: ldur            x1, [fp, #-0x18]
    // 0x723b74: ldur            x3, [fp, #-0x10]
    // 0x723b78: mov             x5, x0
    // 0x723b7c: r2 = "usbHidDevicePath"
    //     0x723b7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] "usbHidDevicePath"
    //     0x723b80: ldr             x2, [x2, #0x768]
    // 0x723b84: r0 = _set()
    //     0x723b84: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723b88: ldur            x0, [fp, #-8]
    // 0x723b8c: LoadField: r3 = r0->field_9b
    //     0x723b8c: ldur            w3, [x0, #0x9b]
    // 0x723b90: DecompressPointer r3
    //     0x723b90: add             x3, x3, HEAP, lsl #32
    // 0x723b94: stur            x3, [fp, #-0x10]
    // 0x723b98: r16 = "usbHidOtaSwitch"
    //     0x723b98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc780] "usbHidOtaSwitch"
    //     0x723b9c: ldr             x16, [x16, #0x780]
    // 0x723ba0: str             x16, [SP]
    // 0x723ba4: r0 = hashCode()
    //     0x723ba4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723ba8: ldur            x1, [fp, #-0x18]
    // 0x723bac: ldur            x3, [fp, #-0x10]
    // 0x723bb0: mov             x5, x0
    // 0x723bb4: r2 = "usbHidOtaSwitch"
    //     0x723bb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc780] "usbHidOtaSwitch"
    //     0x723bb8: ldr             x2, [x2, #0x780]
    // 0x723bbc: r0 = _set()
    //     0x723bbc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723bc0: ldur            x0, [fp, #-8]
    // 0x723bc4: LoadField: r3 = r0->field_9f
    //     0x723bc4: ldur            w3, [x0, #0x9f]
    // 0x723bc8: DecompressPointer r3
    //     0x723bc8: add             x3, x3, HEAP, lsl #32
    // 0x723bcc: stur            x3, [fp, #-0x10]
    // 0x723bd0: r16 = "usbHidOtaReportId"
    //     0x723bd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc798] "usbHidOtaReportId"
    //     0x723bd4: ldr             x16, [x16, #0x798]
    // 0x723bd8: str             x16, [SP]
    // 0x723bdc: r0 = hashCode()
    //     0x723bdc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723be0: ldur            x1, [fp, #-0x18]
    // 0x723be4: ldur            x3, [fp, #-0x10]
    // 0x723be8: mov             x5, x0
    // 0x723bec: r2 = "usbHidOtaReportId"
    //     0x723bec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc798] "usbHidOtaReportId"
    //     0x723bf0: ldr             x2, [x2, #0x798]
    // 0x723bf4: r0 = _set()
    //     0x723bf4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723bf8: ldur            x0, [fp, #-8]
    // 0x723bfc: LoadField: r3 = r0->field_a3
    //     0x723bfc: ldur            w3, [x0, #0xa3]
    // 0x723c00: DecompressPointer r3
    //     0x723c00: add             x3, x3, HEAP, lsl #32
    // 0x723c04: stur            x3, [fp, #-0x10]
    // 0x723c08: r16 = "usbHidOtaOpcode"
    //     0x723c08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7b0] "usbHidOtaOpcode"
    //     0x723c0c: ldr             x16, [x16, #0x7b0]
    // 0x723c10: str             x16, [SP]
    // 0x723c14: r0 = hashCode()
    //     0x723c14: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723c18: ldur            x1, [fp, #-0x18]
    // 0x723c1c: ldur            x3, [fp, #-0x10]
    // 0x723c20: mov             x5, x0
    // 0x723c24: r2 = "usbHidOtaOpcode"
    //     0x723c24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7b0] "usbHidOtaOpcode"
    //     0x723c28: ldr             x2, [x2, #0x7b0]
    // 0x723c2c: r0 = _set()
    //     0x723c2c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723c30: ldur            x0, [fp, #-8]
    // 0x723c34: LoadField: r3 = r0->field_a7
    //     0x723c34: ldur            w3, [x0, #0xa7]
    // 0x723c38: DecompressPointer r3
    //     0x723c38: add             x3, x3, HEAP, lsl #32
    // 0x723c3c: stur            x3, [fp, #-0x10]
    // 0x723c40: r16 = "usbHidOtaType"
    //     0x723c40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7c8] "usbHidOtaType"
    //     0x723c44: ldr             x16, [x16, #0x7c8]
    // 0x723c48: str             x16, [SP]
    // 0x723c4c: r0 = hashCode()
    //     0x723c4c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723c50: ldur            x1, [fp, #-0x18]
    // 0x723c54: ldur            x3, [fp, #-0x10]
    // 0x723c58: mov             x5, x0
    // 0x723c5c: r2 = "usbHidOtaType"
    //     0x723c5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7c8] "usbHidOtaType"
    //     0x723c60: ldr             x2, [x2, #0x7c8]
    // 0x723c64: r0 = _set()
    //     0x723c64: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723c68: ldur            x0, [fp, #-8]
    // 0x723c6c: LoadField: r3 = r0->field_ab
    //     0x723c6c: ldur            w3, [x0, #0xab]
    // 0x723c70: DecompressPointer r3
    //     0x723c70: add             x3, x3, HEAP, lsl #32
    // 0x723c74: stur            x3, [fp, #-0x10]
    // 0x723c78: r16 = "scanSource"
    //     0x723c78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7e0] "scanSource"
    //     0x723c7c: ldr             x16, [x16, #0x7e0]
    // 0x723c80: str             x16, [SP]
    // 0x723c84: r0 = hashCode()
    //     0x723c84: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x723c88: ldur            x1, [fp, #-0x18]
    // 0x723c8c: ldur            x3, [fp, #-0x10]
    // 0x723c90: mov             x5, x0
    // 0x723c94: r2 = "scanSource"
    //     0x723c94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7e0] "scanSource"
    //     0x723c98: ldr             x2, [x2, #0x7e0]
    // 0x723c9c: r0 = _set()
    //     0x723c9c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x723ca0: ldur            x0, [fp, #-0x18]
    // 0x723ca4: LeaveFrame
    //     0x723ca4: mov             SP, fp
    //     0x723ca8: ldp             fp, lr, [SP], #0x10
    // 0x723cac: ret
    //     0x723cac: ret             
    // 0x723cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723cb4: b               #0x723368
  }
  factory EarObject EarObject.fromJson(dynamic, String) {
    // ** addr: 0xa33590, size: 0x64
    // 0xa33590: EnterFrame
    //     0xa33590: stp             fp, lr, [SP, #-0x10]!
    //     0xa33594: mov             fp, SP
    // 0xa33598: AllocStack(0x8)
    //     0xa33598: sub             SP, SP, #8
    // 0xa3359c: CheckStackOverflow
    //     0xa3359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa335a0: cmp             SP, x16
    //     0xa335a4: b.ls            #0xa335ec
    // 0xa335a8: r1 = Instance_JsonCodec
    //     0xa335a8: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xa335ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa335ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa335b0: r0 = decode()
    //     0xa335b0: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xa335b4: mov             x3, x0
    // 0xa335b8: r2 = Null
    //     0xa335b8: mov             x2, NULL
    // 0xa335bc: r1 = Null
    //     0xa335bc: mov             x1, NULL
    // 0xa335c0: stur            x3, [fp, #-8]
    // 0xa335c4: r8 = Map<String, dynamic>
    //     0xa335c4: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xa335c8: r3 = Null
    //     0xa335c8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Null
    //     0xa335cc: ldr             x3, [x3, #0x410]
    // 0xa335d0: r0 = Map<String, dynamic>()
    //     0xa335d0: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xa335d4: ldur            x2, [fp, #-8]
    // 0xa335d8: r1 = Null
    //     0xa335d8: mov             x1, NULL
    // 0xa335dc: r0 = EarObject.fromMap()
    //     0xa335dc: bl              #0xa335f4  ; [package:roselink_bluetooth/ear_object.dart] EarObject::EarObject.fromMap
    // 0xa335e0: LeaveFrame
    //     0xa335e0: mov             SP, fp
    //     0xa335e4: ldp             fp, lr, [SP], #0x10
    // 0xa335e8: ret
    //     0xa335e8: ret             
    // 0xa335ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa335ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa335f0: b               #0xa335a8
  }
  factory _ EarObject.fromMap(/* No info */) {
    // ** addr: 0xa335f4, size: 0x1a48
    // 0xa335f4: EnterFrame
    //     0xa335f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa335f8: mov             fp, SP
    // 0xa335fc: AllocStack(0x20)
    //     0xa335fc: sub             SP, SP, #0x20
    // 0xa33600: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa33600: mov             x0, x1
    //     0xa33604: mov             x1, x2
    //     0xa33608: stur            x2, [fp, #-8]
    // 0xa3360c: CheckStackOverflow
    //     0xa3360c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33610: cmp             SP, x16
    //     0xa33614: b.ls            #0xa35034
    // 0xa33618: r0 = EarObject()
    //     0xa33618: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0xa3361c: mov             x3, x0
    // 0xa33620: r0 = false
    //     0xa33620: add             x0, NULL, #0x30  ; false
    // 0xa33624: stur            x3, [fp, #-0x10]
    // 0xa33628: StoreField: r3->field_63 = r0
    //     0xa33628: stur            w0, [x3, #0x63]
    // 0xa3362c: StoreField: r3->field_9b = r0
    //     0xa3362c: stur            w0, [x3, #0x9b]
    // 0xa33630: r0 = ""
    //     0xa33630: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa33634: StoreField: r3->field_53 = r0
    //     0xa33634: stur            w0, [x3, #0x53]
    // 0xa33638: ldur            x1, [fp, #-8]
    // 0xa3363c: r2 = "icon"
    //     0xa3363c: ldr             x2, [PP, #0x7e68]  ; [pp+0x7e68] "icon"
    // 0xa33640: r0 = _getValueOrData()
    //     0xa33640: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33644: ldur            x3, [fp, #-8]
    // 0xa33648: LoadField: r1 = r3->field_f
    //     0xa33648: ldur            w1, [x3, #0xf]
    // 0xa3364c: DecompressPointer r1
    //     0xa3364c: add             x1, x1, HEAP, lsl #32
    // 0xa33650: cmp             w1, w0
    // 0xa33654: b.ne            #0xa33660
    // 0xa33658: r5 = Null
    //     0xa33658: mov             x5, NULL
    // 0xa3365c: b               #0xa33664
    // 0xa33660: mov             x5, x0
    // 0xa33664: ldur            x4, [fp, #-0x10]
    // 0xa33668: mov             x0, x5
    // 0xa3366c: stur            x5, [fp, #-0x18]
    // 0xa33670: r2 = Null
    //     0xa33670: mov             x2, NULL
    // 0xa33674: r1 = Null
    //     0xa33674: mov             x1, NULL
    // 0xa33678: r4 = 60
    //     0xa33678: movz            x4, #0x3c
    // 0xa3367c: branchIfSmi(r0, 0xa33688)
    //     0xa3367c: tbz             w0, #0, #0xa33688
    // 0xa33680: r4 = LoadClassIdInstr(r0)
    //     0xa33680: ldur            x4, [x0, #-1]
    //     0xa33684: ubfx            x4, x4, #0xc, #0x14
    // 0xa33688: sub             x4, x4, #0x5e
    // 0xa3368c: cmp             x4, #1
    // 0xa33690: b.ls            #0xa336a4
    // 0xa33694: r8 = String?
    //     0xa33694: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33698: r3 = Null
    //     0xa33698: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Null
    //     0xa3369c: ldr             x3, [x3, #0x420]
    // 0xa336a0: r0 = String?()
    //     0xa336a0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa336a4: ldur            x0, [fp, #-0x18]
    // 0xa336a8: ldur            x3, [fp, #-0x10]
    // 0xa336ac: StoreField: r3->field_7 = r0
    //     0xa336ac: stur            w0, [x3, #7]
    //     0xa336b0: ldurb           w16, [x3, #-1]
    //     0xa336b4: ldurb           w17, [x0, #-1]
    //     0xa336b8: and             x16, x17, x16, lsr #2
    //     0xa336bc: tst             x16, HEAP, lsr #32
    //     0xa336c0: b.eq            #0xa336c8
    //     0xa336c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa336c8: ldur            x1, [fp, #-8]
    // 0xa336cc: r2 = "photo"
    //     0xa336cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc430] "photo"
    //     0xa336d0: ldr             x2, [x2, #0x430]
    // 0xa336d4: r0 = _getValueOrData()
    //     0xa336d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa336d8: ldur            x3, [fp, #-8]
    // 0xa336dc: LoadField: r1 = r3->field_f
    //     0xa336dc: ldur            w1, [x3, #0xf]
    // 0xa336e0: DecompressPointer r1
    //     0xa336e0: add             x1, x1, HEAP, lsl #32
    // 0xa336e4: cmp             w1, w0
    // 0xa336e8: b.ne            #0xa336f4
    // 0xa336ec: r5 = Null
    //     0xa336ec: mov             x5, NULL
    // 0xa336f0: b               #0xa336f8
    // 0xa336f4: mov             x5, x0
    // 0xa336f8: ldur            x4, [fp, #-0x10]
    // 0xa336fc: mov             x0, x5
    // 0xa33700: stur            x5, [fp, #-0x18]
    // 0xa33704: r2 = Null
    //     0xa33704: mov             x2, NULL
    // 0xa33708: r1 = Null
    //     0xa33708: mov             x1, NULL
    // 0xa3370c: r4 = 60
    //     0xa3370c: movz            x4, #0x3c
    // 0xa33710: branchIfSmi(r0, 0xa3371c)
    //     0xa33710: tbz             w0, #0, #0xa3371c
    // 0xa33714: r4 = LoadClassIdInstr(r0)
    //     0xa33714: ldur            x4, [x0, #-1]
    //     0xa33718: ubfx            x4, x4, #0xc, #0x14
    // 0xa3371c: sub             x4, x4, #0x5e
    // 0xa33720: cmp             x4, #1
    // 0xa33724: b.ls            #0xa33738
    // 0xa33728: r8 = String?
    //     0xa33728: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa3372c: r3 = Null
    //     0xa3372c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc438] Null
    //     0xa33730: ldr             x3, [x3, #0x438]
    // 0xa33734: r0 = String?()
    //     0xa33734: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33738: ldur            x0, [fp, #-0x18]
    // 0xa3373c: ldur            x3, [fp, #-0x10]
    // 0xa33740: StoreField: r3->field_b = r0
    //     0xa33740: stur            w0, [x3, #0xb]
    //     0xa33744: ldurb           w16, [x3, #-1]
    //     0xa33748: ldurb           w17, [x0, #-1]
    //     0xa3374c: and             x16, x17, x16, lsr #2
    //     0xa33750: tst             x16, HEAP, lsr #32
    //     0xa33754: b.eq            #0xa3375c
    //     0xa33758: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa3375c: ldur            x1, [fp, #-8]
    // 0xa33760: r2 = "leftEar"
    //     0xa33760: add             x2, PP, #0xc, lsl #12  ; [pp+0xc448] "leftEar"
    //     0xa33764: ldr             x2, [x2, #0x448]
    // 0xa33768: r0 = _getValueOrData()
    //     0xa33768: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3376c: ldur            x3, [fp, #-8]
    // 0xa33770: LoadField: r1 = r3->field_f
    //     0xa33770: ldur            w1, [x3, #0xf]
    // 0xa33774: DecompressPointer r1
    //     0xa33774: add             x1, x1, HEAP, lsl #32
    // 0xa33778: cmp             w1, w0
    // 0xa3377c: b.ne            #0xa33788
    // 0xa33780: r5 = Null
    //     0xa33780: mov             x5, NULL
    // 0xa33784: b               #0xa3378c
    // 0xa33788: mov             x5, x0
    // 0xa3378c: ldur            x4, [fp, #-0x10]
    // 0xa33790: mov             x0, x5
    // 0xa33794: stur            x5, [fp, #-0x18]
    // 0xa33798: r2 = Null
    //     0xa33798: mov             x2, NULL
    // 0xa3379c: r1 = Null
    //     0xa3379c: mov             x1, NULL
    // 0xa337a0: r4 = 60
    //     0xa337a0: movz            x4, #0x3c
    // 0xa337a4: branchIfSmi(r0, 0xa337b0)
    //     0xa337a4: tbz             w0, #0, #0xa337b0
    // 0xa337a8: r4 = LoadClassIdInstr(r0)
    //     0xa337a8: ldur            x4, [x0, #-1]
    //     0xa337ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa337b0: sub             x4, x4, #0x5e
    // 0xa337b4: cmp             x4, #1
    // 0xa337b8: b.ls            #0xa337cc
    // 0xa337bc: r8 = String?
    //     0xa337bc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa337c0: r3 = Null
    //     0xa337c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc450] Null
    //     0xa337c4: ldr             x3, [x3, #0x450]
    // 0xa337c8: r0 = String?()
    //     0xa337c8: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa337cc: ldur            x0, [fp, #-0x18]
    // 0xa337d0: ldur            x3, [fp, #-0x10]
    // 0xa337d4: StoreField: r3->field_f = r0
    //     0xa337d4: stur            w0, [x3, #0xf]
    //     0xa337d8: ldurb           w16, [x3, #-1]
    //     0xa337dc: ldurb           w17, [x0, #-1]
    //     0xa337e0: and             x16, x17, x16, lsr #2
    //     0xa337e4: tst             x16, HEAP, lsr #32
    //     0xa337e8: b.eq            #0xa337f0
    //     0xa337ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa337f0: ldur            x1, [fp, #-8]
    // 0xa337f4: r2 = "rightEar"
    //     0xa337f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] "rightEar"
    //     0xa337f8: ldr             x2, [x2, #0x460]
    // 0xa337fc: r0 = _getValueOrData()
    //     0xa337fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33800: ldur            x3, [fp, #-8]
    // 0xa33804: LoadField: r1 = r3->field_f
    //     0xa33804: ldur            w1, [x3, #0xf]
    // 0xa33808: DecompressPointer r1
    //     0xa33808: add             x1, x1, HEAP, lsl #32
    // 0xa3380c: cmp             w1, w0
    // 0xa33810: b.ne            #0xa3381c
    // 0xa33814: r5 = Null
    //     0xa33814: mov             x5, NULL
    // 0xa33818: b               #0xa33820
    // 0xa3381c: mov             x5, x0
    // 0xa33820: ldur            x4, [fp, #-0x10]
    // 0xa33824: mov             x0, x5
    // 0xa33828: stur            x5, [fp, #-0x18]
    // 0xa3382c: r2 = Null
    //     0xa3382c: mov             x2, NULL
    // 0xa33830: r1 = Null
    //     0xa33830: mov             x1, NULL
    // 0xa33834: r4 = 60
    //     0xa33834: movz            x4, #0x3c
    // 0xa33838: branchIfSmi(r0, 0xa33844)
    //     0xa33838: tbz             w0, #0, #0xa33844
    // 0xa3383c: r4 = LoadClassIdInstr(r0)
    //     0xa3383c: ldur            x4, [x0, #-1]
    //     0xa33840: ubfx            x4, x4, #0xc, #0x14
    // 0xa33844: sub             x4, x4, #0x5e
    // 0xa33848: cmp             x4, #1
    // 0xa3384c: b.ls            #0xa33860
    // 0xa33850: r8 = String?
    //     0xa33850: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33854: r3 = Null
    //     0xa33854: add             x3, PP, #0xc, lsl #12  ; [pp+0xc468] Null
    //     0xa33858: ldr             x3, [x3, #0x468]
    // 0xa3385c: r0 = String?()
    //     0xa3385c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33860: ldur            x0, [fp, #-0x18]
    // 0xa33864: ldur            x3, [fp, #-0x10]
    // 0xa33868: StoreField: r3->field_13 = r0
    //     0xa33868: stur            w0, [x3, #0x13]
    //     0xa3386c: ldurb           w16, [x3, #-1]
    //     0xa33870: ldurb           w17, [x0, #-1]
    //     0xa33874: and             x16, x17, x16, lsr #2
    //     0xa33878: tst             x16, HEAP, lsr #32
    //     0xa3387c: b.eq            #0xa33884
    //     0xa33880: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33884: ldur            x1, [fp, #-8]
    // 0xa33888: r2 = "commandType"
    //     0xa33888: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] "commandType"
    //     0xa3388c: ldr             x2, [x2, #0x478]
    // 0xa33890: r0 = _getValueOrData()
    //     0xa33890: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33894: ldur            x3, [fp, #-8]
    // 0xa33898: LoadField: r1 = r3->field_f
    //     0xa33898: ldur            w1, [x3, #0xf]
    // 0xa3389c: DecompressPointer r1
    //     0xa3389c: add             x1, x1, HEAP, lsl #32
    // 0xa338a0: cmp             w1, w0
    // 0xa338a4: b.ne            #0xa338b0
    // 0xa338a8: r5 = Null
    //     0xa338a8: mov             x5, NULL
    // 0xa338ac: b               #0xa338b4
    // 0xa338b0: mov             x5, x0
    // 0xa338b4: ldur            x4, [fp, #-0x10]
    // 0xa338b8: mov             x0, x5
    // 0xa338bc: stur            x5, [fp, #-0x18]
    // 0xa338c0: r2 = Null
    //     0xa338c0: mov             x2, NULL
    // 0xa338c4: r1 = Null
    //     0xa338c4: mov             x1, NULL
    // 0xa338c8: r4 = 60
    //     0xa338c8: movz            x4, #0x3c
    // 0xa338cc: branchIfSmi(r0, 0xa338d8)
    //     0xa338cc: tbz             w0, #0, #0xa338d8
    // 0xa338d0: r4 = LoadClassIdInstr(r0)
    //     0xa338d0: ldur            x4, [x0, #-1]
    //     0xa338d4: ubfx            x4, x4, #0xc, #0x14
    // 0xa338d8: sub             x4, x4, #0x5e
    // 0xa338dc: cmp             x4, #1
    // 0xa338e0: b.ls            #0xa338f4
    // 0xa338e4: r8 = String?
    //     0xa338e4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa338e8: r3 = Null
    //     0xa338e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc480] Null
    //     0xa338ec: ldr             x3, [x3, #0x480]
    // 0xa338f0: r0 = String?()
    //     0xa338f0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa338f4: ldur            x0, [fp, #-0x18]
    // 0xa338f8: ldur            x3, [fp, #-0x10]
    // 0xa338fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xa338fc: stur            w0, [x3, #0x17]
    //     0xa33900: ldurb           w16, [x3, #-1]
    //     0xa33904: ldurb           w17, [x0, #-1]
    //     0xa33908: and             x16, x17, x16, lsr #2
    //     0xa3390c: tst             x16, HEAP, lsr #32
    //     0xa33910: b.eq            #0xa33918
    //     0xa33914: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33918: ldur            x1, [fp, #-8]
    // 0xa3391c: r2 = "name"
    //     0xa3391c: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xa33920: r0 = _getValueOrData()
    //     0xa33920: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33924: ldur            x3, [fp, #-8]
    // 0xa33928: LoadField: r1 = r3->field_f
    //     0xa33928: ldur            w1, [x3, #0xf]
    // 0xa3392c: DecompressPointer r1
    //     0xa3392c: add             x1, x1, HEAP, lsl #32
    // 0xa33930: cmp             w1, w0
    // 0xa33934: b.ne            #0xa33940
    // 0xa33938: r5 = Null
    //     0xa33938: mov             x5, NULL
    // 0xa3393c: b               #0xa33944
    // 0xa33940: mov             x5, x0
    // 0xa33944: ldur            x4, [fp, #-0x10]
    // 0xa33948: mov             x0, x5
    // 0xa3394c: stur            x5, [fp, #-0x18]
    // 0xa33950: r2 = Null
    //     0xa33950: mov             x2, NULL
    // 0xa33954: r1 = Null
    //     0xa33954: mov             x1, NULL
    // 0xa33958: r4 = 60
    //     0xa33958: movz            x4, #0x3c
    // 0xa3395c: branchIfSmi(r0, 0xa33968)
    //     0xa3395c: tbz             w0, #0, #0xa33968
    // 0xa33960: r4 = LoadClassIdInstr(r0)
    //     0xa33960: ldur            x4, [x0, #-1]
    //     0xa33964: ubfx            x4, x4, #0xc, #0x14
    // 0xa33968: sub             x4, x4, #0x5e
    // 0xa3396c: cmp             x4, #1
    // 0xa33970: b.ls            #0xa33984
    // 0xa33974: r8 = String?
    //     0xa33974: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33978: r3 = Null
    //     0xa33978: add             x3, PP, #0xc, lsl #12  ; [pp+0xc490] Null
    //     0xa3397c: ldr             x3, [x3, #0x490]
    // 0xa33980: r0 = String?()
    //     0xa33980: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33984: ldur            x0, [fp, #-0x18]
    // 0xa33988: ldur            x3, [fp, #-0x10]
    // 0xa3398c: StoreField: r3->field_1b = r0
    //     0xa3398c: stur            w0, [x3, #0x1b]
    //     0xa33990: ldurb           w16, [x3, #-1]
    //     0xa33994: ldurb           w17, [x0, #-1]
    //     0xa33998: and             x16, x17, x16, lsr #2
    //     0xa3399c: tst             x16, HEAP, lsr #32
    //     0xa339a0: b.eq            #0xa339a8
    //     0xa339a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa339a8: ldur            x1, [fp, #-8]
    // 0xa339ac: r2 = "advName"
    //     0xa339ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4a0] "advName"
    //     0xa339b0: ldr             x2, [x2, #0x4a0]
    // 0xa339b4: r0 = _getValueOrData()
    //     0xa339b4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa339b8: ldur            x3, [fp, #-8]
    // 0xa339bc: LoadField: r1 = r3->field_f
    //     0xa339bc: ldur            w1, [x3, #0xf]
    // 0xa339c0: DecompressPointer r1
    //     0xa339c0: add             x1, x1, HEAP, lsl #32
    // 0xa339c4: cmp             w1, w0
    // 0xa339c8: b.ne            #0xa339d4
    // 0xa339cc: r5 = Null
    //     0xa339cc: mov             x5, NULL
    // 0xa339d0: b               #0xa339d8
    // 0xa339d4: mov             x5, x0
    // 0xa339d8: ldur            x4, [fp, #-0x10]
    // 0xa339dc: mov             x0, x5
    // 0xa339e0: stur            x5, [fp, #-0x18]
    // 0xa339e4: r2 = Null
    //     0xa339e4: mov             x2, NULL
    // 0xa339e8: r1 = Null
    //     0xa339e8: mov             x1, NULL
    // 0xa339ec: r4 = 60
    //     0xa339ec: movz            x4, #0x3c
    // 0xa339f0: branchIfSmi(r0, 0xa339fc)
    //     0xa339f0: tbz             w0, #0, #0xa339fc
    // 0xa339f4: r4 = LoadClassIdInstr(r0)
    //     0xa339f4: ldur            x4, [x0, #-1]
    //     0xa339f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa339fc: sub             x4, x4, #0x5e
    // 0xa33a00: cmp             x4, #1
    // 0xa33a04: b.ls            #0xa33a18
    // 0xa33a08: r8 = String?
    //     0xa33a08: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33a0c: r3 = Null
    //     0xa33a0c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4a8] Null
    //     0xa33a10: ldr             x3, [x3, #0x4a8]
    // 0xa33a14: r0 = String?()
    //     0xa33a14: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33a18: ldur            x0, [fp, #-0x18]
    // 0xa33a1c: ldur            x3, [fp, #-0x10]
    // 0xa33a20: StoreField: r3->field_1f = r0
    //     0xa33a20: stur            w0, [x3, #0x1f]
    //     0xa33a24: ldurb           w16, [x3, #-1]
    //     0xa33a28: ldurb           w17, [x0, #-1]
    //     0xa33a2c: and             x16, x17, x16, lsr #2
    //     0xa33a30: tst             x16, HEAP, lsr #32
    //     0xa33a34: b.eq            #0xa33a3c
    //     0xa33a38: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33a3c: ldur            x1, [fp, #-8]
    // 0xa33a40: r2 = "nickName"
    //     0xa33a40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0xa33a44: ldr             x2, [x2, #0x4b8]
    // 0xa33a48: r0 = _getValueOrData()
    //     0xa33a48: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33a4c: ldur            x3, [fp, #-8]
    // 0xa33a50: LoadField: r1 = r3->field_f
    //     0xa33a50: ldur            w1, [x3, #0xf]
    // 0xa33a54: DecompressPointer r1
    //     0xa33a54: add             x1, x1, HEAP, lsl #32
    // 0xa33a58: cmp             w1, w0
    // 0xa33a5c: b.ne            #0xa33a68
    // 0xa33a60: r5 = Null
    //     0xa33a60: mov             x5, NULL
    // 0xa33a64: b               #0xa33a6c
    // 0xa33a68: mov             x5, x0
    // 0xa33a6c: ldur            x4, [fp, #-0x10]
    // 0xa33a70: mov             x0, x5
    // 0xa33a74: stur            x5, [fp, #-0x18]
    // 0xa33a78: r2 = Null
    //     0xa33a78: mov             x2, NULL
    // 0xa33a7c: r1 = Null
    //     0xa33a7c: mov             x1, NULL
    // 0xa33a80: r4 = 60
    //     0xa33a80: movz            x4, #0x3c
    // 0xa33a84: branchIfSmi(r0, 0xa33a90)
    //     0xa33a84: tbz             w0, #0, #0xa33a90
    // 0xa33a88: r4 = LoadClassIdInstr(r0)
    //     0xa33a88: ldur            x4, [x0, #-1]
    //     0xa33a8c: ubfx            x4, x4, #0xc, #0x14
    // 0xa33a90: sub             x4, x4, #0x5e
    // 0xa33a94: cmp             x4, #1
    // 0xa33a98: b.ls            #0xa33aac
    // 0xa33a9c: r8 = String?
    //     0xa33a9c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33aa0: r3 = Null
    //     0xa33aa0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4c0] Null
    //     0xa33aa4: ldr             x3, [x3, #0x4c0]
    // 0xa33aa8: r0 = String?()
    //     0xa33aa8: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33aac: ldur            x0, [fp, #-0x18]
    // 0xa33ab0: ldur            x3, [fp, #-0x10]
    // 0xa33ab4: StoreField: r3->field_23 = r0
    //     0xa33ab4: stur            w0, [x3, #0x23]
    //     0xa33ab8: ldurb           w16, [x3, #-1]
    //     0xa33abc: ldurb           w17, [x0, #-1]
    //     0xa33ac0: and             x16, x17, x16, lsr #2
    //     0xa33ac4: tst             x16, HEAP, lsr #32
    //     0xa33ac8: b.eq            #0xa33ad0
    //     0xa33acc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33ad0: ldur            x1, [fp, #-8]
    // 0xa33ad4: r2 = "bleAddress"
    //     0xa33ad4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0xa33ad8: ldr             x2, [x2, #0x4d0]
    // 0xa33adc: r0 = _getValueOrData()
    //     0xa33adc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33ae0: ldur            x3, [fp, #-8]
    // 0xa33ae4: LoadField: r1 = r3->field_f
    //     0xa33ae4: ldur            w1, [x3, #0xf]
    // 0xa33ae8: DecompressPointer r1
    //     0xa33ae8: add             x1, x1, HEAP, lsl #32
    // 0xa33aec: cmp             w1, w0
    // 0xa33af0: b.ne            #0xa33afc
    // 0xa33af4: r5 = Null
    //     0xa33af4: mov             x5, NULL
    // 0xa33af8: b               #0xa33b00
    // 0xa33afc: mov             x5, x0
    // 0xa33b00: ldur            x4, [fp, #-0x10]
    // 0xa33b04: mov             x0, x5
    // 0xa33b08: stur            x5, [fp, #-0x18]
    // 0xa33b0c: r2 = Null
    //     0xa33b0c: mov             x2, NULL
    // 0xa33b10: r1 = Null
    //     0xa33b10: mov             x1, NULL
    // 0xa33b14: r4 = 60
    //     0xa33b14: movz            x4, #0x3c
    // 0xa33b18: branchIfSmi(r0, 0xa33b24)
    //     0xa33b18: tbz             w0, #0, #0xa33b24
    // 0xa33b1c: r4 = LoadClassIdInstr(r0)
    //     0xa33b1c: ldur            x4, [x0, #-1]
    //     0xa33b20: ubfx            x4, x4, #0xc, #0x14
    // 0xa33b24: sub             x4, x4, #0x5e
    // 0xa33b28: cmp             x4, #1
    // 0xa33b2c: b.ls            #0xa33b40
    // 0xa33b30: r8 = String?
    //     0xa33b30: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33b34: r3 = Null
    //     0xa33b34: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4d8] Null
    //     0xa33b38: ldr             x3, [x3, #0x4d8]
    // 0xa33b3c: r0 = String?()
    //     0xa33b3c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33b40: ldur            x0, [fp, #-0x18]
    // 0xa33b44: ldur            x3, [fp, #-0x10]
    // 0xa33b48: StoreField: r3->field_4b = r0
    //     0xa33b48: stur            w0, [x3, #0x4b]
    //     0xa33b4c: ldurb           w16, [x3, #-1]
    //     0xa33b50: ldurb           w17, [x0, #-1]
    //     0xa33b54: and             x16, x17, x16, lsr #2
    //     0xa33b58: tst             x16, HEAP, lsr #32
    //     0xa33b5c: b.eq            #0xa33b64
    //     0xa33b60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33b64: ldur            x1, [fp, #-8]
    // 0xa33b68: r2 = "btAddress"
    //     0xa33b68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] "btAddress"
    //     0xa33b6c: ldr             x2, [x2, #0x4e8]
    // 0xa33b70: r0 = _getValueOrData()
    //     0xa33b70: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33b74: ldur            x3, [fp, #-8]
    // 0xa33b78: LoadField: r1 = r3->field_f
    //     0xa33b78: ldur            w1, [x3, #0xf]
    // 0xa33b7c: DecompressPointer r1
    //     0xa33b7c: add             x1, x1, HEAP, lsl #32
    // 0xa33b80: cmp             w1, w0
    // 0xa33b84: b.ne            #0xa33b90
    // 0xa33b88: r5 = Null
    //     0xa33b88: mov             x5, NULL
    // 0xa33b8c: b               #0xa33b94
    // 0xa33b90: mov             x5, x0
    // 0xa33b94: ldur            x4, [fp, #-0x10]
    // 0xa33b98: mov             x0, x5
    // 0xa33b9c: stur            x5, [fp, #-0x18]
    // 0xa33ba0: r2 = Null
    //     0xa33ba0: mov             x2, NULL
    // 0xa33ba4: r1 = Null
    //     0xa33ba4: mov             x1, NULL
    // 0xa33ba8: r4 = 60
    //     0xa33ba8: movz            x4, #0x3c
    // 0xa33bac: branchIfSmi(r0, 0xa33bb8)
    //     0xa33bac: tbz             w0, #0, #0xa33bb8
    // 0xa33bb0: r4 = LoadClassIdInstr(r0)
    //     0xa33bb0: ldur            x4, [x0, #-1]
    //     0xa33bb4: ubfx            x4, x4, #0xc, #0x14
    // 0xa33bb8: sub             x4, x4, #0x5e
    // 0xa33bbc: cmp             x4, #1
    // 0xa33bc0: b.ls            #0xa33bd4
    // 0xa33bc4: r8 = String?
    //     0xa33bc4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33bc8: r3 = Null
    //     0xa33bc8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4f0] Null
    //     0xa33bcc: ldr             x3, [x3, #0x4f0]
    // 0xa33bd0: r0 = String?()
    //     0xa33bd0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33bd4: ldur            x0, [fp, #-0x18]
    // 0xa33bd8: ldur            x3, [fp, #-0x10]
    // 0xa33bdc: StoreField: r3->field_4f = r0
    //     0xa33bdc: stur            w0, [x3, #0x4f]
    //     0xa33be0: ldurb           w16, [x3, #-1]
    //     0xa33be4: ldurb           w17, [x0, #-1]
    //     0xa33be8: and             x16, x17, x16, lsr #2
    //     0xa33bec: tst             x16, HEAP, lsr #32
    //     0xa33bf0: b.eq            #0xa33bf8
    //     0xa33bf4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33bf8: ldur            x1, [fp, #-8]
    // 0xa33bfc: r2 = "color"
    //     0xa33bfc: ldr             x2, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0xa33c00: r0 = _getValueOrData()
    //     0xa33c00: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33c04: ldur            x3, [fp, #-8]
    // 0xa33c08: LoadField: r1 = r3->field_f
    //     0xa33c08: ldur            w1, [x3, #0xf]
    // 0xa33c0c: DecompressPointer r1
    //     0xa33c0c: add             x1, x1, HEAP, lsl #32
    // 0xa33c10: cmp             w1, w0
    // 0xa33c14: b.ne            #0xa33c20
    // 0xa33c18: r5 = Null
    //     0xa33c18: mov             x5, NULL
    // 0xa33c1c: b               #0xa33c24
    // 0xa33c20: mov             x5, x0
    // 0xa33c24: ldur            x4, [fp, #-0x10]
    // 0xa33c28: mov             x0, x5
    // 0xa33c2c: stur            x5, [fp, #-0x18]
    // 0xa33c30: r2 = Null
    //     0xa33c30: mov             x2, NULL
    // 0xa33c34: r1 = Null
    //     0xa33c34: mov             x1, NULL
    // 0xa33c38: r4 = 60
    //     0xa33c38: movz            x4, #0x3c
    // 0xa33c3c: branchIfSmi(r0, 0xa33c48)
    //     0xa33c3c: tbz             w0, #0, #0xa33c48
    // 0xa33c40: r4 = LoadClassIdInstr(r0)
    //     0xa33c40: ldur            x4, [x0, #-1]
    //     0xa33c44: ubfx            x4, x4, #0xc, #0x14
    // 0xa33c48: sub             x4, x4, #0x5e
    // 0xa33c4c: cmp             x4, #1
    // 0xa33c50: b.ls            #0xa33c64
    // 0xa33c54: r8 = String?
    //     0xa33c54: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33c58: r3 = Null
    //     0xa33c58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc500] Null
    //     0xa33c5c: ldr             x3, [x3, #0x500]
    // 0xa33c60: r0 = String?()
    //     0xa33c60: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33c64: ldur            x0, [fp, #-0x18]
    // 0xa33c68: ldur            x3, [fp, #-0x10]
    // 0xa33c6c: StoreField: r3->field_27 = r0
    //     0xa33c6c: stur            w0, [x3, #0x27]
    //     0xa33c70: ldurb           w16, [x3, #-1]
    //     0xa33c74: ldurb           w17, [x0, #-1]
    //     0xa33c78: and             x16, x17, x16, lsr #2
    //     0xa33c7c: tst             x16, HEAP, lsr #32
    //     0xa33c80: b.eq            #0xa33c88
    //     0xa33c84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33c88: ldur            x1, [fp, #-8]
    // 0xa33c8c: r2 = "rowData"
    //     0xa33c8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc510] "rowData"
    //     0xa33c90: ldr             x2, [x2, #0x510]
    // 0xa33c94: r0 = _getValueOrData()
    //     0xa33c94: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33c98: ldur            x3, [fp, #-8]
    // 0xa33c9c: LoadField: r1 = r3->field_f
    //     0xa33c9c: ldur            w1, [x3, #0xf]
    // 0xa33ca0: DecompressPointer r1
    //     0xa33ca0: add             x1, x1, HEAP, lsl #32
    // 0xa33ca4: cmp             w1, w0
    // 0xa33ca8: b.ne            #0xa33cb4
    // 0xa33cac: r5 = Null
    //     0xa33cac: mov             x5, NULL
    // 0xa33cb0: b               #0xa33cb8
    // 0xa33cb4: mov             x5, x0
    // 0xa33cb8: ldur            x4, [fp, #-0x10]
    // 0xa33cbc: mov             x0, x5
    // 0xa33cc0: stur            x5, [fp, #-0x18]
    // 0xa33cc4: r2 = Null
    //     0xa33cc4: mov             x2, NULL
    // 0xa33cc8: r1 = Null
    //     0xa33cc8: mov             x1, NULL
    // 0xa33ccc: r4 = 60
    //     0xa33ccc: movz            x4, #0x3c
    // 0xa33cd0: branchIfSmi(r0, 0xa33cdc)
    //     0xa33cd0: tbz             w0, #0, #0xa33cdc
    // 0xa33cd4: r4 = LoadClassIdInstr(r0)
    //     0xa33cd4: ldur            x4, [x0, #-1]
    //     0xa33cd8: ubfx            x4, x4, #0xc, #0x14
    // 0xa33cdc: sub             x4, x4, #0x5e
    // 0xa33ce0: cmp             x4, #1
    // 0xa33ce4: b.ls            #0xa33cf8
    // 0xa33ce8: r8 = String?
    //     0xa33ce8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33cec: r3 = Null
    //     0xa33cec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc518] Null
    //     0xa33cf0: ldr             x3, [x3, #0x518]
    // 0xa33cf4: r0 = String?()
    //     0xa33cf4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33cf8: ldur            x0, [fp, #-0x18]
    // 0xa33cfc: ldur            x3, [fp, #-0x10]
    // 0xa33d00: StoreField: r3->field_2b = r0
    //     0xa33d00: stur            w0, [x3, #0x2b]
    //     0xa33d04: ldurb           w16, [x3, #-1]
    //     0xa33d08: ldurb           w17, [x0, #-1]
    //     0xa33d0c: and             x16, x17, x16, lsr #2
    //     0xa33d10: tst             x16, HEAP, lsr #32
    //     0xa33d14: b.eq            #0xa33d1c
    //     0xa33d18: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33d1c: ldur            x1, [fp, #-8]
    // 0xa33d20: r2 = "version"
    //     0xa33d20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xa33d24: ldr             x2, [x2, #0x528]
    // 0xa33d28: r0 = _getValueOrData()
    //     0xa33d28: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33d2c: ldur            x3, [fp, #-8]
    // 0xa33d30: LoadField: r1 = r3->field_f
    //     0xa33d30: ldur            w1, [x3, #0xf]
    // 0xa33d34: DecompressPointer r1
    //     0xa33d34: add             x1, x1, HEAP, lsl #32
    // 0xa33d38: cmp             w1, w0
    // 0xa33d3c: b.ne            #0xa33d48
    // 0xa33d40: r5 = Null
    //     0xa33d40: mov             x5, NULL
    // 0xa33d44: b               #0xa33d4c
    // 0xa33d48: mov             x5, x0
    // 0xa33d4c: ldur            x4, [fp, #-0x10]
    // 0xa33d50: mov             x0, x5
    // 0xa33d54: stur            x5, [fp, #-0x18]
    // 0xa33d58: r2 = Null
    //     0xa33d58: mov             x2, NULL
    // 0xa33d5c: r1 = Null
    //     0xa33d5c: mov             x1, NULL
    // 0xa33d60: r4 = 60
    //     0xa33d60: movz            x4, #0x3c
    // 0xa33d64: branchIfSmi(r0, 0xa33d70)
    //     0xa33d64: tbz             w0, #0, #0xa33d70
    // 0xa33d68: r4 = LoadClassIdInstr(r0)
    //     0xa33d68: ldur            x4, [x0, #-1]
    //     0xa33d6c: ubfx            x4, x4, #0xc, #0x14
    // 0xa33d70: sub             x4, x4, #0x5e
    // 0xa33d74: cmp             x4, #1
    // 0xa33d78: b.ls            #0xa33d8c
    // 0xa33d7c: r8 = String?
    //     0xa33d7c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33d80: r3 = Null
    //     0xa33d80: add             x3, PP, #0xc, lsl #12  ; [pp+0xc530] Null
    //     0xa33d84: ldr             x3, [x3, #0x530]
    // 0xa33d88: r0 = String?()
    //     0xa33d88: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33d8c: ldur            x0, [fp, #-0x18]
    // 0xa33d90: ldur            x3, [fp, #-0x10]
    // 0xa33d94: StoreField: r3->field_2f = r0
    //     0xa33d94: stur            w0, [x3, #0x2f]
    //     0xa33d98: ldurb           w16, [x3, #-1]
    //     0xa33d9c: ldurb           w17, [x0, #-1]
    //     0xa33da0: and             x16, x17, x16, lsr #2
    //     0xa33da4: tst             x16, HEAP, lsr #32
    //     0xa33da8: b.eq            #0xa33db0
    //     0xa33dac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33db0: ldur            x1, [fp, #-8]
    // 0xa33db4: r2 = "remoteId"
    //     0xa33db4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc540] "remoteId"
    //     0xa33db8: ldr             x2, [x2, #0x540]
    // 0xa33dbc: r0 = _getValueOrData()
    //     0xa33dbc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33dc0: ldur            x3, [fp, #-8]
    // 0xa33dc4: LoadField: r1 = r3->field_f
    //     0xa33dc4: ldur            w1, [x3, #0xf]
    // 0xa33dc8: DecompressPointer r1
    //     0xa33dc8: add             x1, x1, HEAP, lsl #32
    // 0xa33dcc: cmp             w1, w0
    // 0xa33dd0: b.ne            #0xa33ddc
    // 0xa33dd4: r5 = Null
    //     0xa33dd4: mov             x5, NULL
    // 0xa33dd8: b               #0xa33de0
    // 0xa33ddc: mov             x5, x0
    // 0xa33de0: ldur            x4, [fp, #-0x10]
    // 0xa33de4: mov             x0, x5
    // 0xa33de8: stur            x5, [fp, #-0x18]
    // 0xa33dec: r2 = Null
    //     0xa33dec: mov             x2, NULL
    // 0xa33df0: r1 = Null
    //     0xa33df0: mov             x1, NULL
    // 0xa33df4: r4 = 60
    //     0xa33df4: movz            x4, #0x3c
    // 0xa33df8: branchIfSmi(r0, 0xa33e04)
    //     0xa33df8: tbz             w0, #0, #0xa33e04
    // 0xa33dfc: r4 = LoadClassIdInstr(r0)
    //     0xa33dfc: ldur            x4, [x0, #-1]
    //     0xa33e00: ubfx            x4, x4, #0xc, #0x14
    // 0xa33e04: sub             x4, x4, #0x5e
    // 0xa33e08: cmp             x4, #1
    // 0xa33e0c: b.ls            #0xa33e20
    // 0xa33e10: r8 = String?
    //     0xa33e10: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33e14: r3 = Null
    //     0xa33e14: add             x3, PP, #0xc, lsl #12  ; [pp+0xc548] Null
    //     0xa33e18: ldr             x3, [x3, #0x548]
    // 0xa33e1c: r0 = String?()
    //     0xa33e1c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33e20: ldur            x0, [fp, #-0x18]
    // 0xa33e24: ldur            x3, [fp, #-0x10]
    // 0xa33e28: StoreField: r3->field_53 = r0
    //     0xa33e28: stur            w0, [x3, #0x53]
    //     0xa33e2c: ldurb           w16, [x3, #-1]
    //     0xa33e30: ldurb           w17, [x0, #-1]
    //     0xa33e34: and             x16, x17, x16, lsr #2
    //     0xa33e38: tst             x16, HEAP, lsr #32
    //     0xa33e3c: b.eq            #0xa33e44
    //     0xa33e40: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33e44: ldur            x1, [fp, #-8]
    // 0xa33e48: r2 = "btRemoteId"
    //     0xa33e48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc558] "btRemoteId"
    //     0xa33e4c: ldr             x2, [x2, #0x558]
    // 0xa33e50: r0 = _getValueOrData()
    //     0xa33e50: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33e54: ldur            x3, [fp, #-8]
    // 0xa33e58: LoadField: r1 = r3->field_f
    //     0xa33e58: ldur            w1, [x3, #0xf]
    // 0xa33e5c: DecompressPointer r1
    //     0xa33e5c: add             x1, x1, HEAP, lsl #32
    // 0xa33e60: cmp             w1, w0
    // 0xa33e64: b.ne            #0xa33e70
    // 0xa33e68: r5 = Null
    //     0xa33e68: mov             x5, NULL
    // 0xa33e6c: b               #0xa33e74
    // 0xa33e70: mov             x5, x0
    // 0xa33e74: ldur            x4, [fp, #-0x10]
    // 0xa33e78: mov             x0, x5
    // 0xa33e7c: stur            x5, [fp, #-0x18]
    // 0xa33e80: r2 = Null
    //     0xa33e80: mov             x2, NULL
    // 0xa33e84: r1 = Null
    //     0xa33e84: mov             x1, NULL
    // 0xa33e88: r4 = 60
    //     0xa33e88: movz            x4, #0x3c
    // 0xa33e8c: branchIfSmi(r0, 0xa33e98)
    //     0xa33e8c: tbz             w0, #0, #0xa33e98
    // 0xa33e90: r4 = LoadClassIdInstr(r0)
    //     0xa33e90: ldur            x4, [x0, #-1]
    //     0xa33e94: ubfx            x4, x4, #0xc, #0x14
    // 0xa33e98: sub             x4, x4, #0x5e
    // 0xa33e9c: cmp             x4, #1
    // 0xa33ea0: b.ls            #0xa33eb4
    // 0xa33ea4: r8 = String?
    //     0xa33ea4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33ea8: r3 = Null
    //     0xa33ea8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc560] Null
    //     0xa33eac: ldr             x3, [x3, #0x560]
    // 0xa33eb0: r0 = String?()
    //     0xa33eb0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33eb4: ldur            x0, [fp, #-0x18]
    // 0xa33eb8: ldur            x3, [fp, #-0x10]
    // 0xa33ebc: StoreField: r3->field_57 = r0
    //     0xa33ebc: stur            w0, [x3, #0x57]
    //     0xa33ec0: ldurb           w16, [x3, #-1]
    //     0xa33ec4: ldurb           w17, [x0, #-1]
    //     0xa33ec8: and             x16, x17, x16, lsr #2
    //     0xa33ecc: tst             x16, HEAP, lsr #32
    //     0xa33ed0: b.eq            #0xa33ed8
    //     0xa33ed4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33ed8: ldur            x1, [fp, #-8]
    // 0xa33edc: r2 = "a2dpAddress"
    //     0xa33edc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc570] "a2dpAddress"
    //     0xa33ee0: ldr             x2, [x2, #0x570]
    // 0xa33ee4: r0 = _getValueOrData()
    //     0xa33ee4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33ee8: ldur            x3, [fp, #-8]
    // 0xa33eec: LoadField: r1 = r3->field_f
    //     0xa33eec: ldur            w1, [x3, #0xf]
    // 0xa33ef0: DecompressPointer r1
    //     0xa33ef0: add             x1, x1, HEAP, lsl #32
    // 0xa33ef4: cmp             w1, w0
    // 0xa33ef8: b.ne            #0xa33f04
    // 0xa33efc: r5 = Null
    //     0xa33efc: mov             x5, NULL
    // 0xa33f00: b               #0xa33f08
    // 0xa33f04: mov             x5, x0
    // 0xa33f08: ldur            x4, [fp, #-0x10]
    // 0xa33f0c: mov             x0, x5
    // 0xa33f10: stur            x5, [fp, #-0x18]
    // 0xa33f14: r2 = Null
    //     0xa33f14: mov             x2, NULL
    // 0xa33f18: r1 = Null
    //     0xa33f18: mov             x1, NULL
    // 0xa33f1c: r4 = 60
    //     0xa33f1c: movz            x4, #0x3c
    // 0xa33f20: branchIfSmi(r0, 0xa33f2c)
    //     0xa33f20: tbz             w0, #0, #0xa33f2c
    // 0xa33f24: r4 = LoadClassIdInstr(r0)
    //     0xa33f24: ldur            x4, [x0, #-1]
    //     0xa33f28: ubfx            x4, x4, #0xc, #0x14
    // 0xa33f2c: sub             x4, x4, #0x5e
    // 0xa33f30: cmp             x4, #1
    // 0xa33f34: b.ls            #0xa33f48
    // 0xa33f38: r8 = String?
    //     0xa33f38: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33f3c: r3 = Null
    //     0xa33f3c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc578] Null
    //     0xa33f40: ldr             x3, [x3, #0x578]
    // 0xa33f44: r0 = String?()
    //     0xa33f44: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33f48: ldur            x0, [fp, #-0x18]
    // 0xa33f4c: ldur            x3, [fp, #-0x10]
    // 0xa33f50: StoreField: r3->field_5b = r0
    //     0xa33f50: stur            w0, [x3, #0x5b]
    //     0xa33f54: ldurb           w16, [x3, #-1]
    //     0xa33f58: ldurb           w17, [x0, #-1]
    //     0xa33f5c: and             x16, x17, x16, lsr #2
    //     0xa33f60: tst             x16, HEAP, lsr #32
    //     0xa33f64: b.eq            #0xa33f6c
    //     0xa33f68: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa33f6c: ldur            x1, [fp, #-8]
    // 0xa33f70: r2 = "otaForwardType"
    //     0xa33f70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc588] "otaForwardType"
    //     0xa33f74: ldr             x2, [x2, #0x588]
    // 0xa33f78: r0 = _getValueOrData()
    //     0xa33f78: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33f7c: ldur            x3, [fp, #-8]
    // 0xa33f80: LoadField: r1 = r3->field_f
    //     0xa33f80: ldur            w1, [x3, #0xf]
    // 0xa33f84: DecompressPointer r1
    //     0xa33f84: add             x1, x1, HEAP, lsl #32
    // 0xa33f88: cmp             w1, w0
    // 0xa33f8c: b.ne            #0xa33f98
    // 0xa33f90: r5 = Null
    //     0xa33f90: mov             x5, NULL
    // 0xa33f94: b               #0xa33f9c
    // 0xa33f98: mov             x5, x0
    // 0xa33f9c: ldur            x4, [fp, #-0x10]
    // 0xa33fa0: mov             x0, x5
    // 0xa33fa4: stur            x5, [fp, #-0x18]
    // 0xa33fa8: r2 = Null
    //     0xa33fa8: mov             x2, NULL
    // 0xa33fac: r1 = Null
    //     0xa33fac: mov             x1, NULL
    // 0xa33fb0: r4 = 60
    //     0xa33fb0: movz            x4, #0x3c
    // 0xa33fb4: branchIfSmi(r0, 0xa33fc0)
    //     0xa33fb4: tbz             w0, #0, #0xa33fc0
    // 0xa33fb8: r4 = LoadClassIdInstr(r0)
    //     0xa33fb8: ldur            x4, [x0, #-1]
    //     0xa33fbc: ubfx            x4, x4, #0xc, #0x14
    // 0xa33fc0: sub             x4, x4, #0x5e
    // 0xa33fc4: cmp             x4, #1
    // 0xa33fc8: b.ls            #0xa33fdc
    // 0xa33fcc: r8 = String?
    //     0xa33fcc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa33fd0: r3 = Null
    //     0xa33fd0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc590] Null
    //     0xa33fd4: ldr             x3, [x3, #0x590]
    // 0xa33fd8: r0 = String?()
    //     0xa33fd8: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa33fdc: ldur            x0, [fp, #-0x18]
    // 0xa33fe0: ldur            x3, [fp, #-0x10]
    // 0xa33fe4: StoreField: r3->field_5f = r0
    //     0xa33fe4: stur            w0, [x3, #0x5f]
    //     0xa33fe8: ldurb           w16, [x3, #-1]
    //     0xa33fec: ldurb           w17, [x0, #-1]
    //     0xa33ff0: and             x16, x17, x16, lsr #2
    //     0xa33ff4: tst             x16, HEAP, lsr #32
    //     0xa33ff8: b.eq            #0xa34000
    //     0xa33ffc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34000: ldur            x1, [fp, #-8]
    // 0xa34004: r2 = "uuid"
    //     0xa34004: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5a0] "uuid"
    //     0xa34008: ldr             x2, [x2, #0x5a0]
    // 0xa3400c: r0 = _getValueOrData()
    //     0xa3400c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34010: ldur            x3, [fp, #-8]
    // 0xa34014: LoadField: r1 = r3->field_f
    //     0xa34014: ldur            w1, [x3, #0xf]
    // 0xa34018: DecompressPointer r1
    //     0xa34018: add             x1, x1, HEAP, lsl #32
    // 0xa3401c: cmp             w1, w0
    // 0xa34020: b.ne            #0xa3402c
    // 0xa34024: r5 = Null
    //     0xa34024: mov             x5, NULL
    // 0xa34028: b               #0xa34030
    // 0xa3402c: mov             x5, x0
    // 0xa34030: ldur            x4, [fp, #-0x10]
    // 0xa34034: mov             x0, x5
    // 0xa34038: stur            x5, [fp, #-0x18]
    // 0xa3403c: r2 = Null
    //     0xa3403c: mov             x2, NULL
    // 0xa34040: r1 = Null
    //     0xa34040: mov             x1, NULL
    // 0xa34044: r4 = 60
    //     0xa34044: movz            x4, #0x3c
    // 0xa34048: branchIfSmi(r0, 0xa34054)
    //     0xa34048: tbz             w0, #0, #0xa34054
    // 0xa3404c: r4 = LoadClassIdInstr(r0)
    //     0xa3404c: ldur            x4, [x0, #-1]
    //     0xa34050: ubfx            x4, x4, #0xc, #0x14
    // 0xa34054: sub             x4, x4, #0x5e
    // 0xa34058: cmp             x4, #1
    // 0xa3405c: b.ls            #0xa34070
    // 0xa34060: r8 = String?
    //     0xa34060: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34064: r3 = Null
    //     0xa34064: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5a8] Null
    //     0xa34068: ldr             x3, [x3, #0x5a8]
    // 0xa3406c: r0 = String?()
    //     0xa3406c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34070: ldur            x0, [fp, #-0x18]
    // 0xa34074: ldur            x3, [fp, #-0x10]
    // 0xa34078: StoreField: r3->field_33 = r0
    //     0xa34078: stur            w0, [x3, #0x33]
    //     0xa3407c: ldurb           w16, [x3, #-1]
    //     0xa34080: ldurb           w17, [x0, #-1]
    //     0xa34084: and             x16, x17, x16, lsr #2
    //     0xa34088: tst             x16, HEAP, lsr #32
    //     0xa3408c: b.eq            #0xa34094
    //     0xa34090: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34094: ldur            x1, [fp, #-8]
    // 0xa34098: r2 = "otaUuid"
    //     0xa34098: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5b8] "otaUuid"
    //     0xa3409c: ldr             x2, [x2, #0x5b8]
    // 0xa340a0: r0 = _getValueOrData()
    //     0xa340a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa340a4: ldur            x3, [fp, #-8]
    // 0xa340a8: LoadField: r1 = r3->field_f
    //     0xa340a8: ldur            w1, [x3, #0xf]
    // 0xa340ac: DecompressPointer r1
    //     0xa340ac: add             x1, x1, HEAP, lsl #32
    // 0xa340b0: cmp             w1, w0
    // 0xa340b4: b.ne            #0xa340c0
    // 0xa340b8: r5 = Null
    //     0xa340b8: mov             x5, NULL
    // 0xa340bc: b               #0xa340c4
    // 0xa340c0: mov             x5, x0
    // 0xa340c4: ldur            x4, [fp, #-0x10]
    // 0xa340c8: mov             x0, x5
    // 0xa340cc: stur            x5, [fp, #-0x18]
    // 0xa340d0: r2 = Null
    //     0xa340d0: mov             x2, NULL
    // 0xa340d4: r1 = Null
    //     0xa340d4: mov             x1, NULL
    // 0xa340d8: r4 = 60
    //     0xa340d8: movz            x4, #0x3c
    // 0xa340dc: branchIfSmi(r0, 0xa340e8)
    //     0xa340dc: tbz             w0, #0, #0xa340e8
    // 0xa340e0: r4 = LoadClassIdInstr(r0)
    //     0xa340e0: ldur            x4, [x0, #-1]
    //     0xa340e4: ubfx            x4, x4, #0xc, #0x14
    // 0xa340e8: sub             x4, x4, #0x5e
    // 0xa340ec: cmp             x4, #1
    // 0xa340f0: b.ls            #0xa34104
    // 0xa340f4: r8 = String?
    //     0xa340f4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa340f8: r3 = Null
    //     0xa340f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5c0] Null
    //     0xa340fc: ldr             x3, [x3, #0x5c0]
    // 0xa34100: r0 = String?()
    //     0xa34100: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34104: ldur            x0, [fp, #-0x18]
    // 0xa34108: ldur            x3, [fp, #-0x10]
    // 0xa3410c: StoreField: r3->field_37 = r0
    //     0xa3410c: stur            w0, [x3, #0x37]
    //     0xa34110: ldurb           w16, [x3, #-1]
    //     0xa34114: ldurb           w17, [x0, #-1]
    //     0xa34118: and             x16, x17, x16, lsr #2
    //     0xa3411c: tst             x16, HEAP, lsr #32
    //     0xa34120: b.eq            #0xa34128
    //     0xa34124: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34128: ldur            x1, [fp, #-8]
    // 0xa3412c: r2 = "sppSupport"
    //     0xa3412c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5d0] "sppSupport"
    //     0xa34130: ldr             x2, [x2, #0x5d0]
    // 0xa34134: r0 = _getValueOrData()
    //     0xa34134: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34138: ldur            x3, [fp, #-8]
    // 0xa3413c: LoadField: r1 = r3->field_f
    //     0xa3413c: ldur            w1, [x3, #0xf]
    // 0xa34140: DecompressPointer r1
    //     0xa34140: add             x1, x1, HEAP, lsl #32
    // 0xa34144: cmp             w1, w0
    // 0xa34148: b.ne            #0xa34154
    // 0xa3414c: r5 = Null
    //     0xa3414c: mov             x5, NULL
    // 0xa34150: b               #0xa34158
    // 0xa34154: mov             x5, x0
    // 0xa34158: ldur            x4, [fp, #-0x10]
    // 0xa3415c: mov             x0, x5
    // 0xa34160: stur            x5, [fp, #-0x18]
    // 0xa34164: r2 = Null
    //     0xa34164: mov             x2, NULL
    // 0xa34168: r1 = Null
    //     0xa34168: mov             x1, NULL
    // 0xa3416c: r4 = 60
    //     0xa3416c: movz            x4, #0x3c
    // 0xa34170: branchIfSmi(r0, 0xa3417c)
    //     0xa34170: tbz             w0, #0, #0xa3417c
    // 0xa34174: r4 = LoadClassIdInstr(r0)
    //     0xa34174: ldur            x4, [x0, #-1]
    //     0xa34178: ubfx            x4, x4, #0xc, #0x14
    // 0xa3417c: sub             x4, x4, #0x5e
    // 0xa34180: cmp             x4, #1
    // 0xa34184: b.ls            #0xa34198
    // 0xa34188: r8 = String?
    //     0xa34188: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa3418c: r3 = Null
    //     0xa3418c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5d8] Null
    //     0xa34190: ldr             x3, [x3, #0x5d8]
    // 0xa34194: r0 = String?()
    //     0xa34194: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34198: ldur            x0, [fp, #-0x18]
    // 0xa3419c: ldur            x3, [fp, #-0x10]
    // 0xa341a0: StoreField: r3->field_3b = r0
    //     0xa341a0: stur            w0, [x3, #0x3b]
    //     0xa341a4: ldurb           w16, [x3, #-1]
    //     0xa341a8: ldurb           w17, [x0, #-1]
    //     0xa341ac: and             x16, x17, x16, lsr #2
    //     0xa341b0: tst             x16, HEAP, lsr #32
    //     0xa341b4: b.eq            #0xa341bc
    //     0xa341b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa341bc: ldur            x1, [fp, #-8]
    // 0xa341c0: r2 = "earType"
    //     0xa341c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e8] "earType"
    //     0xa341c4: ldr             x2, [x2, #0x5e8]
    // 0xa341c8: r0 = _getValueOrData()
    //     0xa341c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa341cc: ldur            x3, [fp, #-8]
    // 0xa341d0: LoadField: r1 = r3->field_f
    //     0xa341d0: ldur            w1, [x3, #0xf]
    // 0xa341d4: DecompressPointer r1
    //     0xa341d4: add             x1, x1, HEAP, lsl #32
    // 0xa341d8: cmp             w1, w0
    // 0xa341dc: b.ne            #0xa341e8
    // 0xa341e0: r5 = Null
    //     0xa341e0: mov             x5, NULL
    // 0xa341e4: b               #0xa341ec
    // 0xa341e8: mov             x5, x0
    // 0xa341ec: ldur            x4, [fp, #-0x10]
    // 0xa341f0: mov             x0, x5
    // 0xa341f4: stur            x5, [fp, #-0x18]
    // 0xa341f8: r2 = Null
    //     0xa341f8: mov             x2, NULL
    // 0xa341fc: r1 = Null
    //     0xa341fc: mov             x1, NULL
    // 0xa34200: r4 = 60
    //     0xa34200: movz            x4, #0x3c
    // 0xa34204: branchIfSmi(r0, 0xa34210)
    //     0xa34204: tbz             w0, #0, #0xa34210
    // 0xa34208: r4 = LoadClassIdInstr(r0)
    //     0xa34208: ldur            x4, [x0, #-1]
    //     0xa3420c: ubfx            x4, x4, #0xc, #0x14
    // 0xa34210: sub             x4, x4, #0x5e
    // 0xa34214: cmp             x4, #1
    // 0xa34218: b.ls            #0xa3422c
    // 0xa3421c: r8 = String?
    //     0xa3421c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34220: r3 = Null
    //     0xa34220: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f0] Null
    //     0xa34224: ldr             x3, [x3, #0x5f0]
    // 0xa34228: r0 = String?()
    //     0xa34228: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa3422c: ldur            x0, [fp, #-0x18]
    // 0xa34230: ldur            x3, [fp, #-0x10]
    // 0xa34234: StoreField: r3->field_3f = r0
    //     0xa34234: stur            w0, [x3, #0x3f]
    //     0xa34238: ldurb           w16, [x3, #-1]
    //     0xa3423c: ldurb           w17, [x0, #-1]
    //     0xa34240: and             x16, x17, x16, lsr #2
    //     0xa34244: tst             x16, HEAP, lsr #32
    //     0xa34248: b.eq            #0xa34250
    //     0xa3424c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34250: ldur            x1, [fp, #-8]
    // 0xa34254: r2 = "broadcastDeviceType"
    //     0xa34254: add             x2, PP, #0xc, lsl #12  ; [pp+0xc600] "broadcastDeviceType"
    //     0xa34258: ldr             x2, [x2, #0x600]
    // 0xa3425c: r0 = _getValueOrData()
    //     0xa3425c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34260: ldur            x3, [fp, #-8]
    // 0xa34264: LoadField: r1 = r3->field_f
    //     0xa34264: ldur            w1, [x3, #0xf]
    // 0xa34268: DecompressPointer r1
    //     0xa34268: add             x1, x1, HEAP, lsl #32
    // 0xa3426c: cmp             w1, w0
    // 0xa34270: b.ne            #0xa3427c
    // 0xa34274: r5 = Null
    //     0xa34274: mov             x5, NULL
    // 0xa34278: b               #0xa34280
    // 0xa3427c: mov             x5, x0
    // 0xa34280: ldur            x4, [fp, #-0x10]
    // 0xa34284: mov             x0, x5
    // 0xa34288: stur            x5, [fp, #-0x18]
    // 0xa3428c: r2 = Null
    //     0xa3428c: mov             x2, NULL
    // 0xa34290: r1 = Null
    //     0xa34290: mov             x1, NULL
    // 0xa34294: r4 = 60
    //     0xa34294: movz            x4, #0x3c
    // 0xa34298: branchIfSmi(r0, 0xa342a4)
    //     0xa34298: tbz             w0, #0, #0xa342a4
    // 0xa3429c: r4 = LoadClassIdInstr(r0)
    //     0xa3429c: ldur            x4, [x0, #-1]
    //     0xa342a0: ubfx            x4, x4, #0xc, #0x14
    // 0xa342a4: sub             x4, x4, #0x5e
    // 0xa342a8: cmp             x4, #1
    // 0xa342ac: b.ls            #0xa342c0
    // 0xa342b0: r8 = String?
    //     0xa342b0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa342b4: r3 = Null
    //     0xa342b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc608] Null
    //     0xa342b8: ldr             x3, [x3, #0x608]
    // 0xa342bc: r0 = String?()
    //     0xa342bc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa342c0: ldur            x0, [fp, #-0x18]
    // 0xa342c4: ldur            x3, [fp, #-0x10]
    // 0xa342c8: StoreField: r3->field_43 = r0
    //     0xa342c8: stur            w0, [x3, #0x43]
    //     0xa342cc: ldurb           w16, [x3, #-1]
    //     0xa342d0: ldurb           w17, [x0, #-1]
    //     0xa342d4: and             x16, x17, x16, lsr #2
    //     0xa342d8: tst             x16, HEAP, lsr #32
    //     0xa342dc: b.eq            #0xa342e4
    //     0xa342e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa342e4: ldur            x1, [fp, #-8]
    // 0xa342e8: r2 = "brEdr"
    //     0xa342e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] "brEdr"
    //     0xa342ec: ldr             x2, [x2, #0x618]
    // 0xa342f0: r0 = _getValueOrData()
    //     0xa342f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa342f4: ldur            x3, [fp, #-8]
    // 0xa342f8: LoadField: r1 = r3->field_f
    //     0xa342f8: ldur            w1, [x3, #0xf]
    // 0xa342fc: DecompressPointer r1
    //     0xa342fc: add             x1, x1, HEAP, lsl #32
    // 0xa34300: cmp             w1, w0
    // 0xa34304: b.ne            #0xa34310
    // 0xa34308: r5 = Null
    //     0xa34308: mov             x5, NULL
    // 0xa3430c: b               #0xa34314
    // 0xa34310: mov             x5, x0
    // 0xa34314: ldur            x4, [fp, #-0x10]
    // 0xa34318: mov             x0, x5
    // 0xa3431c: stur            x5, [fp, #-0x18]
    // 0xa34320: r2 = Null
    //     0xa34320: mov             x2, NULL
    // 0xa34324: r1 = Null
    //     0xa34324: mov             x1, NULL
    // 0xa34328: r4 = 60
    //     0xa34328: movz            x4, #0x3c
    // 0xa3432c: branchIfSmi(r0, 0xa34338)
    //     0xa3432c: tbz             w0, #0, #0xa34338
    // 0xa34330: r4 = LoadClassIdInstr(r0)
    //     0xa34330: ldur            x4, [x0, #-1]
    //     0xa34334: ubfx            x4, x4, #0xc, #0x14
    // 0xa34338: sub             x4, x4, #0x5e
    // 0xa3433c: cmp             x4, #1
    // 0xa34340: b.ls            #0xa34354
    // 0xa34344: r8 = String?
    //     0xa34344: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34348: r3 = Null
    //     0xa34348: add             x3, PP, #0xc, lsl #12  ; [pp+0xc620] Null
    //     0xa3434c: ldr             x3, [x3, #0x620]
    // 0xa34350: r0 = String?()
    //     0xa34350: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34354: ldur            x0, [fp, #-0x18]
    // 0xa34358: ldur            x3, [fp, #-0x10]
    // 0xa3435c: StoreField: r3->field_47 = r0
    //     0xa3435c: stur            w0, [x3, #0x47]
    //     0xa34360: ldurb           w16, [x3, #-1]
    //     0xa34364: ldurb           w17, [x0, #-1]
    //     0xa34368: and             x16, x17, x16, lsr #2
    //     0xa3436c: tst             x16, HEAP, lsr #32
    //     0xa34370: b.eq            #0xa34378
    //     0xa34374: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34378: ldur            x1, [fp, #-8]
    // 0xa3437c: r2 = "otaSwitch"
    //     0xa3437c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc630] "otaSwitch"
    //     0xa34380: ldr             x2, [x2, #0x630]
    // 0xa34384: r0 = _getValueOrData()
    //     0xa34384: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34388: ldur            x3, [fp, #-8]
    // 0xa3438c: LoadField: r1 = r3->field_f
    //     0xa3438c: ldur            w1, [x3, #0xf]
    // 0xa34390: DecompressPointer r1
    //     0xa34390: add             x1, x1, HEAP, lsl #32
    // 0xa34394: cmp             w1, w0
    // 0xa34398: b.ne            #0xa343a0
    // 0xa3439c: r0 = Null
    //     0xa3439c: mov             x0, NULL
    // 0xa343a0: cmp             w0, NULL
    // 0xa343a4: b.ne            #0xa343b0
    // 0xa343a8: r5 = false
    //     0xa343a8: add             x5, NULL, #0x30  ; false
    // 0xa343ac: b               #0xa343b4
    // 0xa343b0: mov             x5, x0
    // 0xa343b4: ldur            x4, [fp, #-0x10]
    // 0xa343b8: mov             x0, x5
    // 0xa343bc: stur            x5, [fp, #-0x18]
    // 0xa343c0: r2 = Null
    //     0xa343c0: mov             x2, NULL
    // 0xa343c4: r1 = Null
    //     0xa343c4: mov             x1, NULL
    // 0xa343c8: r4 = 60
    //     0xa343c8: movz            x4, #0x3c
    // 0xa343cc: branchIfSmi(r0, 0xa343d8)
    //     0xa343cc: tbz             w0, #0, #0xa343d8
    // 0xa343d0: r4 = LoadClassIdInstr(r0)
    //     0xa343d0: ldur            x4, [x0, #-1]
    //     0xa343d4: ubfx            x4, x4, #0xc, #0x14
    // 0xa343d8: cmp             x4, #0x3f
    // 0xa343dc: b.eq            #0xa343f0
    // 0xa343e0: r8 = bool
    //     0xa343e0: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xa343e4: r3 = Null
    //     0xa343e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc638] Null
    //     0xa343e8: ldr             x3, [x3, #0x638]
    // 0xa343ec: r0 = bool()
    //     0xa343ec: bl              #0x103a854  ; IsType_bool_Stub
    // 0xa343f0: ldur            x0, [fp, #-0x10]
    // 0xa343f4: ldur            x1, [fp, #-0x18]
    // 0xa343f8: StoreField: r0->field_63 = r1
    //     0xa343f8: stur            w1, [x0, #0x63]
    // 0xa343fc: ldur            x1, [fp, #-8]
    // 0xa34400: r2 = "serviceUUID"
    //     0xa34400: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] "serviceUUID"
    //     0xa34404: ldr             x2, [x2, #0x648]
    // 0xa34408: r0 = _getValueOrData()
    //     0xa34408: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3440c: ldur            x3, [fp, #-8]
    // 0xa34410: LoadField: r1 = r3->field_f
    //     0xa34410: ldur            w1, [x3, #0xf]
    // 0xa34414: DecompressPointer r1
    //     0xa34414: add             x1, x1, HEAP, lsl #32
    // 0xa34418: cmp             w1, w0
    // 0xa3441c: b.ne            #0xa34428
    // 0xa34420: r5 = Null
    //     0xa34420: mov             x5, NULL
    // 0xa34424: b               #0xa3442c
    // 0xa34428: mov             x5, x0
    // 0xa3442c: ldur            x4, [fp, #-0x10]
    // 0xa34430: mov             x0, x5
    // 0xa34434: stur            x5, [fp, #-0x18]
    // 0xa34438: r2 = Null
    //     0xa34438: mov             x2, NULL
    // 0xa3443c: r1 = Null
    //     0xa3443c: mov             x1, NULL
    // 0xa34440: r4 = 60
    //     0xa34440: movz            x4, #0x3c
    // 0xa34444: branchIfSmi(r0, 0xa34450)
    //     0xa34444: tbz             w0, #0, #0xa34450
    // 0xa34448: r4 = LoadClassIdInstr(r0)
    //     0xa34448: ldur            x4, [x0, #-1]
    //     0xa3444c: ubfx            x4, x4, #0xc, #0x14
    // 0xa34450: sub             x4, x4, #0x5e
    // 0xa34454: cmp             x4, #1
    // 0xa34458: b.ls            #0xa3446c
    // 0xa3445c: r8 = String?
    //     0xa3445c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34460: r3 = Null
    //     0xa34460: add             x3, PP, #0xc, lsl #12  ; [pp+0xc650] Null
    //     0xa34464: ldr             x3, [x3, #0x650]
    // 0xa34468: r0 = String?()
    //     0xa34468: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa3446c: ldur            x0, [fp, #-0x18]
    // 0xa34470: ldur            x3, [fp, #-0x10]
    // 0xa34474: StoreField: r3->field_67 = r0
    //     0xa34474: stur            w0, [x3, #0x67]
    //     0xa34478: ldurb           w16, [x3, #-1]
    //     0xa3447c: ldurb           w17, [x0, #-1]
    //     0xa34480: and             x16, x17, x16, lsr #2
    //     0xa34484: tst             x16, HEAP, lsr #32
    //     0xa34488: b.eq            #0xa34490
    //     0xa3448c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34490: ldur            x1, [fp, #-8]
    // 0xa34494: r2 = "otaServiceUUID"
    //     0xa34494: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] "otaServiceUUID"
    //     0xa34498: ldr             x2, [x2, #0x660]
    // 0xa3449c: r0 = _getValueOrData()
    //     0xa3449c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa344a0: ldur            x3, [fp, #-8]
    // 0xa344a4: LoadField: r1 = r3->field_f
    //     0xa344a4: ldur            w1, [x3, #0xf]
    // 0xa344a8: DecompressPointer r1
    //     0xa344a8: add             x1, x1, HEAP, lsl #32
    // 0xa344ac: cmp             w1, w0
    // 0xa344b0: b.ne            #0xa344bc
    // 0xa344b4: r5 = Null
    //     0xa344b4: mov             x5, NULL
    // 0xa344b8: b               #0xa344c0
    // 0xa344bc: mov             x5, x0
    // 0xa344c0: ldur            x4, [fp, #-0x10]
    // 0xa344c4: mov             x0, x5
    // 0xa344c8: stur            x5, [fp, #-0x18]
    // 0xa344cc: r2 = Null
    //     0xa344cc: mov             x2, NULL
    // 0xa344d0: r1 = Null
    //     0xa344d0: mov             x1, NULL
    // 0xa344d4: r4 = 60
    //     0xa344d4: movz            x4, #0x3c
    // 0xa344d8: branchIfSmi(r0, 0xa344e4)
    //     0xa344d8: tbz             w0, #0, #0xa344e4
    // 0xa344dc: r4 = LoadClassIdInstr(r0)
    //     0xa344dc: ldur            x4, [x0, #-1]
    //     0xa344e0: ubfx            x4, x4, #0xc, #0x14
    // 0xa344e4: sub             x4, x4, #0x5e
    // 0xa344e8: cmp             x4, #1
    // 0xa344ec: b.ls            #0xa34500
    // 0xa344f0: r8 = String?
    //     0xa344f0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa344f4: r3 = Null
    //     0xa344f4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc668] Null
    //     0xa344f8: ldr             x3, [x3, #0x668]
    // 0xa344fc: r0 = String?()
    //     0xa344fc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34500: ldur            x0, [fp, #-0x18]
    // 0xa34504: ldur            x3, [fp, #-0x10]
    // 0xa34508: StoreField: r3->field_6b = r0
    //     0xa34508: stur            w0, [x3, #0x6b]
    //     0xa3450c: ldurb           w16, [x3, #-1]
    //     0xa34510: ldurb           w17, [x0, #-1]
    //     0xa34514: and             x16, x17, x16, lsr #2
    //     0xa34518: tst             x16, HEAP, lsr #32
    //     0xa3451c: b.eq            #0xa34524
    //     0xa34520: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34524: ldur            x1, [fp, #-8]
    // 0xa34528: r2 = "writeCharacteristicUUID"
    //     0xa34528: add             x2, PP, #0xc, lsl #12  ; [pp+0xc678] "writeCharacteristicUUID"
    //     0xa3452c: ldr             x2, [x2, #0x678]
    // 0xa34530: r0 = _getValueOrData()
    //     0xa34530: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34534: ldur            x3, [fp, #-8]
    // 0xa34538: LoadField: r1 = r3->field_f
    //     0xa34538: ldur            w1, [x3, #0xf]
    // 0xa3453c: DecompressPointer r1
    //     0xa3453c: add             x1, x1, HEAP, lsl #32
    // 0xa34540: cmp             w1, w0
    // 0xa34544: b.ne            #0xa34550
    // 0xa34548: r5 = Null
    //     0xa34548: mov             x5, NULL
    // 0xa3454c: b               #0xa34554
    // 0xa34550: mov             x5, x0
    // 0xa34554: ldur            x4, [fp, #-0x10]
    // 0xa34558: mov             x0, x5
    // 0xa3455c: stur            x5, [fp, #-0x18]
    // 0xa34560: r2 = Null
    //     0xa34560: mov             x2, NULL
    // 0xa34564: r1 = Null
    //     0xa34564: mov             x1, NULL
    // 0xa34568: r4 = 60
    //     0xa34568: movz            x4, #0x3c
    // 0xa3456c: branchIfSmi(r0, 0xa34578)
    //     0xa3456c: tbz             w0, #0, #0xa34578
    // 0xa34570: r4 = LoadClassIdInstr(r0)
    //     0xa34570: ldur            x4, [x0, #-1]
    //     0xa34574: ubfx            x4, x4, #0xc, #0x14
    // 0xa34578: sub             x4, x4, #0x5e
    // 0xa3457c: cmp             x4, #1
    // 0xa34580: b.ls            #0xa34594
    // 0xa34584: r8 = String?
    //     0xa34584: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34588: r3 = Null
    //     0xa34588: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] Null
    //     0xa3458c: ldr             x3, [x3, #0x680]
    // 0xa34590: r0 = String?()
    //     0xa34590: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34594: ldur            x0, [fp, #-0x18]
    // 0xa34598: ldur            x3, [fp, #-0x10]
    // 0xa3459c: StoreField: r3->field_6f = r0
    //     0xa3459c: stur            w0, [x3, #0x6f]
    //     0xa345a0: ldurb           w16, [x3, #-1]
    //     0xa345a4: ldurb           w17, [x0, #-1]
    //     0xa345a8: and             x16, x17, x16, lsr #2
    //     0xa345ac: tst             x16, HEAP, lsr #32
    //     0xa345b0: b.eq            #0xa345b8
    //     0xa345b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa345b8: ldur            x1, [fp, #-8]
    // 0xa345bc: r2 = "readCharacteristicUUID"
    //     0xa345bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc690] "readCharacteristicUUID"
    //     0xa345c0: ldr             x2, [x2, #0x690]
    // 0xa345c4: r0 = _getValueOrData()
    //     0xa345c4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa345c8: ldur            x3, [fp, #-8]
    // 0xa345cc: LoadField: r1 = r3->field_f
    //     0xa345cc: ldur            w1, [x3, #0xf]
    // 0xa345d0: DecompressPointer r1
    //     0xa345d0: add             x1, x1, HEAP, lsl #32
    // 0xa345d4: cmp             w1, w0
    // 0xa345d8: b.ne            #0xa345e4
    // 0xa345dc: r5 = Null
    //     0xa345dc: mov             x5, NULL
    // 0xa345e0: b               #0xa345e8
    // 0xa345e4: mov             x5, x0
    // 0xa345e8: ldur            x4, [fp, #-0x10]
    // 0xa345ec: mov             x0, x5
    // 0xa345f0: stur            x5, [fp, #-0x18]
    // 0xa345f4: r2 = Null
    //     0xa345f4: mov             x2, NULL
    // 0xa345f8: r1 = Null
    //     0xa345f8: mov             x1, NULL
    // 0xa345fc: r4 = 60
    //     0xa345fc: movz            x4, #0x3c
    // 0xa34600: branchIfSmi(r0, 0xa3460c)
    //     0xa34600: tbz             w0, #0, #0xa3460c
    // 0xa34604: r4 = LoadClassIdInstr(r0)
    //     0xa34604: ldur            x4, [x0, #-1]
    //     0xa34608: ubfx            x4, x4, #0xc, #0x14
    // 0xa3460c: sub             x4, x4, #0x5e
    // 0xa34610: cmp             x4, #1
    // 0xa34614: b.ls            #0xa34628
    // 0xa34618: r8 = String?
    //     0xa34618: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa3461c: r3 = Null
    //     0xa3461c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Null
    //     0xa34620: ldr             x3, [x3, #0x698]
    // 0xa34624: r0 = String?()
    //     0xa34624: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34628: ldur            x0, [fp, #-0x18]
    // 0xa3462c: ldur            x3, [fp, #-0x10]
    // 0xa34630: StoreField: r3->field_73 = r0
    //     0xa34630: stur            w0, [x3, #0x73]
    //     0xa34634: ldurb           w16, [x3, #-1]
    //     0xa34638: ldurb           w17, [x0, #-1]
    //     0xa3463c: and             x16, x17, x16, lsr #2
    //     0xa34640: tst             x16, HEAP, lsr #32
    //     0xa34644: b.eq            #0xa3464c
    //     0xa34648: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa3464c: ldur            x1, [fp, #-8]
    // 0xa34650: r2 = "otaWriteCharacteristicUUID"
    //     0xa34650: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a8] "otaWriteCharacteristicUUID"
    //     0xa34654: ldr             x2, [x2, #0x6a8]
    // 0xa34658: r0 = _getValueOrData()
    //     0xa34658: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3465c: ldur            x3, [fp, #-8]
    // 0xa34660: LoadField: r1 = r3->field_f
    //     0xa34660: ldur            w1, [x3, #0xf]
    // 0xa34664: DecompressPointer r1
    //     0xa34664: add             x1, x1, HEAP, lsl #32
    // 0xa34668: cmp             w1, w0
    // 0xa3466c: b.ne            #0xa34678
    // 0xa34670: r5 = Null
    //     0xa34670: mov             x5, NULL
    // 0xa34674: b               #0xa3467c
    // 0xa34678: mov             x5, x0
    // 0xa3467c: ldur            x4, [fp, #-0x10]
    // 0xa34680: mov             x0, x5
    // 0xa34684: stur            x5, [fp, #-0x18]
    // 0xa34688: r2 = Null
    //     0xa34688: mov             x2, NULL
    // 0xa3468c: r1 = Null
    //     0xa3468c: mov             x1, NULL
    // 0xa34690: r4 = 60
    //     0xa34690: movz            x4, #0x3c
    // 0xa34694: branchIfSmi(r0, 0xa346a0)
    //     0xa34694: tbz             w0, #0, #0xa346a0
    // 0xa34698: r4 = LoadClassIdInstr(r0)
    //     0xa34698: ldur            x4, [x0, #-1]
    //     0xa3469c: ubfx            x4, x4, #0xc, #0x14
    // 0xa346a0: sub             x4, x4, #0x5e
    // 0xa346a4: cmp             x4, #1
    // 0xa346a8: b.ls            #0xa346bc
    // 0xa346ac: r8 = String?
    //     0xa346ac: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa346b0: r3 = Null
    //     0xa346b0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6b0] Null
    //     0xa346b4: ldr             x3, [x3, #0x6b0]
    // 0xa346b8: r0 = String?()
    //     0xa346b8: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa346bc: ldur            x0, [fp, #-0x18]
    // 0xa346c0: ldur            x3, [fp, #-0x10]
    // 0xa346c4: StoreField: r3->field_77 = r0
    //     0xa346c4: stur            w0, [x3, #0x77]
    //     0xa346c8: ldurb           w16, [x3, #-1]
    //     0xa346cc: ldurb           w17, [x0, #-1]
    //     0xa346d0: and             x16, x17, x16, lsr #2
    //     0xa346d4: tst             x16, HEAP, lsr #32
    //     0xa346d8: b.eq            #0xa346e0
    //     0xa346dc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa346e0: ldur            x1, [fp, #-8]
    // 0xa346e4: r2 = "otaReadCharacteristicUUID"
    //     0xa346e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] "otaReadCharacteristicUUID"
    //     0xa346e8: ldr             x2, [x2, #0x6c0]
    // 0xa346ec: r0 = _getValueOrData()
    //     0xa346ec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa346f0: ldur            x3, [fp, #-8]
    // 0xa346f4: LoadField: r1 = r3->field_f
    //     0xa346f4: ldur            w1, [x3, #0xf]
    // 0xa346f8: DecompressPointer r1
    //     0xa346f8: add             x1, x1, HEAP, lsl #32
    // 0xa346fc: cmp             w1, w0
    // 0xa34700: b.ne            #0xa3470c
    // 0xa34704: r5 = Null
    //     0xa34704: mov             x5, NULL
    // 0xa34708: b               #0xa34710
    // 0xa3470c: mov             x5, x0
    // 0xa34710: ldur            x4, [fp, #-0x10]
    // 0xa34714: mov             x0, x5
    // 0xa34718: stur            x5, [fp, #-0x18]
    // 0xa3471c: r2 = Null
    //     0xa3471c: mov             x2, NULL
    // 0xa34720: r1 = Null
    //     0xa34720: mov             x1, NULL
    // 0xa34724: r4 = 60
    //     0xa34724: movz            x4, #0x3c
    // 0xa34728: branchIfSmi(r0, 0xa34734)
    //     0xa34728: tbz             w0, #0, #0xa34734
    // 0xa3472c: r4 = LoadClassIdInstr(r0)
    //     0xa3472c: ldur            x4, [x0, #-1]
    //     0xa34730: ubfx            x4, x4, #0xc, #0x14
    // 0xa34734: sub             x4, x4, #0x5e
    // 0xa34738: cmp             x4, #1
    // 0xa3473c: b.ls            #0xa34750
    // 0xa34740: r8 = String?
    //     0xa34740: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34744: r3 = Null
    //     0xa34744: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c8] Null
    //     0xa34748: ldr             x3, [x3, #0x6c8]
    // 0xa3474c: r0 = String?()
    //     0xa3474c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34750: ldur            x0, [fp, #-0x18]
    // 0xa34754: ldur            x3, [fp, #-0x10]
    // 0xa34758: StoreField: r3->field_7b = r0
    //     0xa34758: stur            w0, [x3, #0x7b]
    //     0xa3475c: ldurb           w16, [x3, #-1]
    //     0xa34760: ldurb           w17, [x0, #-1]
    //     0xa34764: and             x16, x17, x16, lsr #2
    //     0xa34768: tst             x16, HEAP, lsr #32
    //     0xa3476c: b.eq            #0xa34774
    //     0xa34770: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34774: ldur            x1, [fp, #-8]
    // 0xa34778: r2 = "controlUUIDPublic"
    //     0xa34778: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6d8] "controlUUIDPublic"
    //     0xa3477c: ldr             x2, [x2, #0x6d8]
    // 0xa34780: r0 = _getValueOrData()
    //     0xa34780: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34784: ldur            x3, [fp, #-8]
    // 0xa34788: LoadField: r1 = r3->field_f
    //     0xa34788: ldur            w1, [x3, #0xf]
    // 0xa3478c: DecompressPointer r1
    //     0xa3478c: add             x1, x1, HEAP, lsl #32
    // 0xa34790: cmp             w1, w0
    // 0xa34794: b.ne            #0xa347a0
    // 0xa34798: r5 = Null
    //     0xa34798: mov             x5, NULL
    // 0xa3479c: b               #0xa347a4
    // 0xa347a0: mov             x5, x0
    // 0xa347a4: ldur            x4, [fp, #-0x10]
    // 0xa347a8: mov             x0, x5
    // 0xa347ac: stur            x5, [fp, #-0x18]
    // 0xa347b0: r2 = Null
    //     0xa347b0: mov             x2, NULL
    // 0xa347b4: r1 = Null
    //     0xa347b4: mov             x1, NULL
    // 0xa347b8: r4 = 60
    //     0xa347b8: movz            x4, #0x3c
    // 0xa347bc: branchIfSmi(r0, 0xa347c8)
    //     0xa347bc: tbz             w0, #0, #0xa347c8
    // 0xa347c0: r4 = LoadClassIdInstr(r0)
    //     0xa347c0: ldur            x4, [x0, #-1]
    //     0xa347c4: ubfx            x4, x4, #0xc, #0x14
    // 0xa347c8: sub             x4, x4, #0x5e
    // 0xa347cc: cmp             x4, #1
    // 0xa347d0: b.ls            #0xa347e4
    // 0xa347d4: r8 = String?
    //     0xa347d4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa347d8: r3 = Null
    //     0xa347d8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6e0] Null
    //     0xa347dc: ldr             x3, [x3, #0x6e0]
    // 0xa347e0: r0 = String?()
    //     0xa347e0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa347e4: ldur            x0, [fp, #-0x18]
    // 0xa347e8: ldur            x3, [fp, #-0x10]
    // 0xa347ec: StoreField: r3->field_7f = r0
    //     0xa347ec: stur            w0, [x3, #0x7f]
    //     0xa347f0: ldurb           w16, [x3, #-1]
    //     0xa347f4: ldurb           w17, [x0, #-1]
    //     0xa347f8: and             x16, x17, x16, lsr #2
    //     0xa347fc: tst             x16, HEAP, lsr #32
    //     0xa34800: b.eq            #0xa34808
    //     0xa34804: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34808: ldur            x1, [fp, #-8]
    // 0xa3480c: r2 = "otaUUIDPublic"
    //     0xa3480c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6f0] "otaUUIDPublic"
    //     0xa34810: ldr             x2, [x2, #0x6f0]
    // 0xa34814: r0 = _getValueOrData()
    //     0xa34814: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34818: ldur            x3, [fp, #-8]
    // 0xa3481c: LoadField: r1 = r3->field_f
    //     0xa3481c: ldur            w1, [x3, #0xf]
    // 0xa34820: DecompressPointer r1
    //     0xa34820: add             x1, x1, HEAP, lsl #32
    // 0xa34824: cmp             w1, w0
    // 0xa34828: b.ne            #0xa34834
    // 0xa3482c: r5 = Null
    //     0xa3482c: mov             x5, NULL
    // 0xa34830: b               #0xa34838
    // 0xa34834: mov             x5, x0
    // 0xa34838: ldur            x4, [fp, #-0x10]
    // 0xa3483c: mov             x0, x5
    // 0xa34840: stur            x5, [fp, #-0x18]
    // 0xa34844: r2 = Null
    //     0xa34844: mov             x2, NULL
    // 0xa34848: r1 = Null
    //     0xa34848: mov             x1, NULL
    // 0xa3484c: r4 = 60
    //     0xa3484c: movz            x4, #0x3c
    // 0xa34850: branchIfSmi(r0, 0xa3485c)
    //     0xa34850: tbz             w0, #0, #0xa3485c
    // 0xa34854: r4 = LoadClassIdInstr(r0)
    //     0xa34854: ldur            x4, [x0, #-1]
    //     0xa34858: ubfx            x4, x4, #0xc, #0x14
    // 0xa3485c: sub             x4, x4, #0x5e
    // 0xa34860: cmp             x4, #1
    // 0xa34864: b.ls            #0xa34878
    // 0xa34868: r8 = String?
    //     0xa34868: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa3486c: r3 = Null
    //     0xa3486c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6f8] Null
    //     0xa34870: ldr             x3, [x3, #0x6f8]
    // 0xa34874: r0 = String?()
    //     0xa34874: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34878: ldur            x0, [fp, #-0x18]
    // 0xa3487c: ldur            x3, [fp, #-0x10]
    // 0xa34880: StoreField: r3->field_83 = r0
    //     0xa34880: stur            w0, [x3, #0x83]
    //     0xa34884: ldurb           w16, [x3, #-1]
    //     0xa34888: ldurb           w17, [x0, #-1]
    //     0xa3488c: and             x16, x17, x16, lsr #2
    //     0xa34890: tst             x16, HEAP, lsr #32
    //     0xa34894: b.eq            #0xa3489c
    //     0xa34898: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa3489c: ldur            x1, [fp, #-8]
    // 0xa348a0: r2 = "usbHidSupport"
    //     0xa348a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] "usbHidSupport"
    //     0xa348a4: ldr             x2, [x2, #0x708]
    // 0xa348a8: r0 = _getValueOrData()
    //     0xa348a8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa348ac: ldur            x3, [fp, #-8]
    // 0xa348b0: LoadField: r1 = r3->field_f
    //     0xa348b0: ldur            w1, [x3, #0xf]
    // 0xa348b4: DecompressPointer r1
    //     0xa348b4: add             x1, x1, HEAP, lsl #32
    // 0xa348b8: cmp             w1, w0
    // 0xa348bc: b.ne            #0xa348c8
    // 0xa348c0: r5 = Null
    //     0xa348c0: mov             x5, NULL
    // 0xa348c4: b               #0xa348cc
    // 0xa348c8: mov             x5, x0
    // 0xa348cc: ldur            x4, [fp, #-0x10]
    // 0xa348d0: mov             x0, x5
    // 0xa348d4: stur            x5, [fp, #-0x18]
    // 0xa348d8: r2 = Null
    //     0xa348d8: mov             x2, NULL
    // 0xa348dc: r1 = Null
    //     0xa348dc: mov             x1, NULL
    // 0xa348e0: r4 = 60
    //     0xa348e0: movz            x4, #0x3c
    // 0xa348e4: branchIfSmi(r0, 0xa348f0)
    //     0xa348e4: tbz             w0, #0, #0xa348f0
    // 0xa348e8: r4 = LoadClassIdInstr(r0)
    //     0xa348e8: ldur            x4, [x0, #-1]
    //     0xa348ec: ubfx            x4, x4, #0xc, #0x14
    // 0xa348f0: sub             x4, x4, #0x5e
    // 0xa348f4: cmp             x4, #1
    // 0xa348f8: b.ls            #0xa3490c
    // 0xa348fc: r8 = String?
    //     0xa348fc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34900: r3 = Null
    //     0xa34900: add             x3, PP, #0xc, lsl #12  ; [pp+0xc710] Null
    //     0xa34904: ldr             x3, [x3, #0x710]
    // 0xa34908: r0 = String?()
    //     0xa34908: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa3490c: ldur            x0, [fp, #-0x18]
    // 0xa34910: ldur            x3, [fp, #-0x10]
    // 0xa34914: StoreField: r3->field_87 = r0
    //     0xa34914: stur            w0, [x3, #0x87]
    //     0xa34918: ldurb           w16, [x3, #-1]
    //     0xa3491c: ldurb           w17, [x0, #-1]
    //     0xa34920: and             x16, x17, x16, lsr #2
    //     0xa34924: tst             x16, HEAP, lsr #32
    //     0xa34928: b.eq            #0xa34930
    //     0xa3492c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34930: ldur            x1, [fp, #-8]
    // 0xa34934: r2 = "usbHidVid"
    //     0xa34934: add             x2, PP, #0xc, lsl #12  ; [pp+0xc720] "usbHidVid"
    //     0xa34938: ldr             x2, [x2, #0x720]
    // 0xa3493c: r0 = _getValueOrData()
    //     0xa3493c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34940: mov             x1, x0
    // 0xa34944: ldur            x0, [fp, #-8]
    // 0xa34948: LoadField: r2 = r0->field_f
    //     0xa34948: ldur            w2, [x0, #0xf]
    // 0xa3494c: DecompressPointer r2
    //     0xa3494c: add             x2, x2, HEAP, lsl #32
    // 0xa34950: cmp             w2, w1
    // 0xa34954: b.eq            #0xa349f4
    // 0xa34958: cmp             w1, NULL
    // 0xa3495c: b.eq            #0xa349f4
    // 0xa34960: mov             x1, x0
    // 0xa34964: r2 = "usbHidVid"
    //     0xa34964: add             x2, PP, #0xc, lsl #12  ; [pp+0xc720] "usbHidVid"
    //     0xa34968: ldr             x2, [x2, #0x720]
    // 0xa3496c: r0 = _getValueOrData()
    //     0xa3496c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34970: ldur            x3, [fp, #-8]
    // 0xa34974: LoadField: r1 = r3->field_f
    //     0xa34974: ldur            w1, [x3, #0xf]
    // 0xa34978: DecompressPointer r1
    //     0xa34978: add             x1, x1, HEAP, lsl #32
    // 0xa3497c: cmp             w1, w0
    // 0xa34980: b.ne            #0xa3498c
    // 0xa34984: r4 = Null
    //     0xa34984: mov             x4, NULL
    // 0xa34988: b               #0xa34990
    // 0xa3498c: mov             x4, x0
    // 0xa34990: mov             x0, x4
    // 0xa34994: stur            x4, [fp, #-0x18]
    // 0xa34998: r2 = Null
    //     0xa34998: mov             x2, NULL
    // 0xa3499c: r1 = Null
    //     0xa3499c: mov             x1, NULL
    // 0xa349a0: branchIfSmi(r0, 0xa349c8)
    //     0xa349a0: tbz             w0, #0, #0xa349c8
    // 0xa349a4: r4 = LoadClassIdInstr(r0)
    //     0xa349a4: ldur            x4, [x0, #-1]
    //     0xa349a8: ubfx            x4, x4, #0xc, #0x14
    // 0xa349ac: sub             x4, x4, #0x3c
    // 0xa349b0: cmp             x4, #2
    // 0xa349b4: b.ls            #0xa349c8
    // 0xa349b8: r8 = num
    //     0xa349b8: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa349bc: r3 = Null
    //     0xa349bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc728] Null
    //     0xa349c0: ldr             x3, [x3, #0x728]
    // 0xa349c4: r0 = num()
    //     0xa349c4: bl              #0x103af04  ; IsType_num_Stub
    // 0xa349c8: ldur            x0, [fp, #-0x18]
    // 0xa349cc: r1 = 60
    //     0xa349cc: movz            x1, #0x3c
    // 0xa349d0: branchIfSmi(r0, 0xa349dc)
    //     0xa349d0: tbz             w0, #0, #0xa349dc
    // 0xa349d4: r1 = LoadClassIdInstr(r0)
    //     0xa349d4: ldur            x1, [x0, #-1]
    //     0xa349d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa349dc: str             x0, [SP]
    // 0xa349e0: mov             x0, x1
    // 0xa349e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa349e4: sub             lr, x0, #1, lsl #12
    //     0xa349e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa349ec: blr             lr
    // 0xa349f0: b               #0xa349f8
    // 0xa349f4: r0 = Null
    //     0xa349f4: mov             x0, NULL
    // 0xa349f8: ldur            x3, [fp, #-8]
    // 0xa349fc: ldur            x4, [fp, #-0x10]
    // 0xa34a00: StoreField: r4->field_8b = r0
    //     0xa34a00: stur            w0, [x4, #0x8b]
    //     0xa34a04: tbz             w0, #0, #0xa34a20
    //     0xa34a08: ldurb           w16, [x4, #-1]
    //     0xa34a0c: ldurb           w17, [x0, #-1]
    //     0xa34a10: and             x16, x17, x16, lsr #2
    //     0xa34a14: tst             x16, HEAP, lsr #32
    //     0xa34a18: b.eq            #0xa34a20
    //     0xa34a1c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa34a20: mov             x1, x3
    // 0xa34a24: r2 = "usbHidPid"
    //     0xa34a24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc738] "usbHidPid"
    //     0xa34a28: ldr             x2, [x2, #0x738]
    // 0xa34a2c: r0 = _getValueOrData()
    //     0xa34a2c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34a30: mov             x1, x0
    // 0xa34a34: ldur            x0, [fp, #-8]
    // 0xa34a38: LoadField: r2 = r0->field_f
    //     0xa34a38: ldur            w2, [x0, #0xf]
    // 0xa34a3c: DecompressPointer r2
    //     0xa34a3c: add             x2, x2, HEAP, lsl #32
    // 0xa34a40: cmp             w2, w1
    // 0xa34a44: b.eq            #0xa34ae4
    // 0xa34a48: cmp             w1, NULL
    // 0xa34a4c: b.eq            #0xa34ae4
    // 0xa34a50: mov             x1, x0
    // 0xa34a54: r2 = "usbHidPid"
    //     0xa34a54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc738] "usbHidPid"
    //     0xa34a58: ldr             x2, [x2, #0x738]
    // 0xa34a5c: r0 = _getValueOrData()
    //     0xa34a5c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34a60: ldur            x3, [fp, #-8]
    // 0xa34a64: LoadField: r1 = r3->field_f
    //     0xa34a64: ldur            w1, [x3, #0xf]
    // 0xa34a68: DecompressPointer r1
    //     0xa34a68: add             x1, x1, HEAP, lsl #32
    // 0xa34a6c: cmp             w1, w0
    // 0xa34a70: b.ne            #0xa34a7c
    // 0xa34a74: r4 = Null
    //     0xa34a74: mov             x4, NULL
    // 0xa34a78: b               #0xa34a80
    // 0xa34a7c: mov             x4, x0
    // 0xa34a80: mov             x0, x4
    // 0xa34a84: stur            x4, [fp, #-0x18]
    // 0xa34a88: r2 = Null
    //     0xa34a88: mov             x2, NULL
    // 0xa34a8c: r1 = Null
    //     0xa34a8c: mov             x1, NULL
    // 0xa34a90: branchIfSmi(r0, 0xa34ab8)
    //     0xa34a90: tbz             w0, #0, #0xa34ab8
    // 0xa34a94: r4 = LoadClassIdInstr(r0)
    //     0xa34a94: ldur            x4, [x0, #-1]
    //     0xa34a98: ubfx            x4, x4, #0xc, #0x14
    // 0xa34a9c: sub             x4, x4, #0x3c
    // 0xa34aa0: cmp             x4, #2
    // 0xa34aa4: b.ls            #0xa34ab8
    // 0xa34aa8: r8 = num
    //     0xa34aa8: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa34aac: r3 = Null
    //     0xa34aac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc740] Null
    //     0xa34ab0: ldr             x3, [x3, #0x740]
    // 0xa34ab4: r0 = num()
    //     0xa34ab4: bl              #0x103af04  ; IsType_num_Stub
    // 0xa34ab8: ldur            x0, [fp, #-0x18]
    // 0xa34abc: r1 = 60
    //     0xa34abc: movz            x1, #0x3c
    // 0xa34ac0: branchIfSmi(r0, 0xa34acc)
    //     0xa34ac0: tbz             w0, #0, #0xa34acc
    // 0xa34ac4: r1 = LoadClassIdInstr(r0)
    //     0xa34ac4: ldur            x1, [x0, #-1]
    //     0xa34ac8: ubfx            x1, x1, #0xc, #0x14
    // 0xa34acc: str             x0, [SP]
    // 0xa34ad0: mov             x0, x1
    // 0xa34ad4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa34ad4: sub             lr, x0, #1, lsl #12
    //     0xa34ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xa34adc: blr             lr
    // 0xa34ae0: b               #0xa34ae8
    // 0xa34ae4: r0 = Null
    //     0xa34ae4: mov             x0, NULL
    // 0xa34ae8: ldur            x3, [fp, #-8]
    // 0xa34aec: ldur            x4, [fp, #-0x10]
    // 0xa34af0: StoreField: r4->field_8f = r0
    //     0xa34af0: stur            w0, [x4, #0x8f]
    //     0xa34af4: tbz             w0, #0, #0xa34b10
    //     0xa34af8: ldurb           w16, [x4, #-1]
    //     0xa34afc: ldurb           w17, [x0, #-1]
    //     0xa34b00: and             x16, x17, x16, lsr #2
    //     0xa34b04: tst             x16, HEAP, lsr #32
    //     0xa34b08: b.eq            #0xa34b10
    //     0xa34b0c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa34b10: mov             x1, x3
    // 0xa34b14: r2 = "usbHidUsagePage"
    //     0xa34b14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc750] "usbHidUsagePage"
    //     0xa34b18: ldr             x2, [x2, #0x750]
    // 0xa34b1c: r0 = _getValueOrData()
    //     0xa34b1c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34b20: mov             x1, x0
    // 0xa34b24: ldur            x0, [fp, #-8]
    // 0xa34b28: LoadField: r2 = r0->field_f
    //     0xa34b28: ldur            w2, [x0, #0xf]
    // 0xa34b2c: DecompressPointer r2
    //     0xa34b2c: add             x2, x2, HEAP, lsl #32
    // 0xa34b30: cmp             w2, w1
    // 0xa34b34: b.eq            #0xa34bd4
    // 0xa34b38: cmp             w1, NULL
    // 0xa34b3c: b.eq            #0xa34bd4
    // 0xa34b40: mov             x1, x0
    // 0xa34b44: r2 = "usbHidUsagePage"
    //     0xa34b44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc750] "usbHidUsagePage"
    //     0xa34b48: ldr             x2, [x2, #0x750]
    // 0xa34b4c: r0 = _getValueOrData()
    //     0xa34b4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34b50: ldur            x3, [fp, #-8]
    // 0xa34b54: LoadField: r1 = r3->field_f
    //     0xa34b54: ldur            w1, [x3, #0xf]
    // 0xa34b58: DecompressPointer r1
    //     0xa34b58: add             x1, x1, HEAP, lsl #32
    // 0xa34b5c: cmp             w1, w0
    // 0xa34b60: b.ne            #0xa34b6c
    // 0xa34b64: r4 = Null
    //     0xa34b64: mov             x4, NULL
    // 0xa34b68: b               #0xa34b70
    // 0xa34b6c: mov             x4, x0
    // 0xa34b70: mov             x0, x4
    // 0xa34b74: stur            x4, [fp, #-0x18]
    // 0xa34b78: r2 = Null
    //     0xa34b78: mov             x2, NULL
    // 0xa34b7c: r1 = Null
    //     0xa34b7c: mov             x1, NULL
    // 0xa34b80: branchIfSmi(r0, 0xa34ba8)
    //     0xa34b80: tbz             w0, #0, #0xa34ba8
    // 0xa34b84: r4 = LoadClassIdInstr(r0)
    //     0xa34b84: ldur            x4, [x0, #-1]
    //     0xa34b88: ubfx            x4, x4, #0xc, #0x14
    // 0xa34b8c: sub             x4, x4, #0x3c
    // 0xa34b90: cmp             x4, #2
    // 0xa34b94: b.ls            #0xa34ba8
    // 0xa34b98: r8 = num
    //     0xa34b98: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa34b9c: r3 = Null
    //     0xa34b9c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc758] Null
    //     0xa34ba0: ldr             x3, [x3, #0x758]
    // 0xa34ba4: r0 = num()
    //     0xa34ba4: bl              #0x103af04  ; IsType_num_Stub
    // 0xa34ba8: ldur            x0, [fp, #-0x18]
    // 0xa34bac: r1 = 60
    //     0xa34bac: movz            x1, #0x3c
    // 0xa34bb0: branchIfSmi(r0, 0xa34bbc)
    //     0xa34bb0: tbz             w0, #0, #0xa34bbc
    // 0xa34bb4: r1 = LoadClassIdInstr(r0)
    //     0xa34bb4: ldur            x1, [x0, #-1]
    //     0xa34bb8: ubfx            x1, x1, #0xc, #0x14
    // 0xa34bbc: str             x0, [SP]
    // 0xa34bc0: mov             x0, x1
    // 0xa34bc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa34bc4: sub             lr, x0, #1, lsl #12
    //     0xa34bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xa34bcc: blr             lr
    // 0xa34bd0: b               #0xa34bd8
    // 0xa34bd4: r0 = Null
    //     0xa34bd4: mov             x0, NULL
    // 0xa34bd8: ldur            x3, [fp, #-8]
    // 0xa34bdc: ldur            x4, [fp, #-0x10]
    // 0xa34be0: StoreField: r4->field_93 = r0
    //     0xa34be0: stur            w0, [x4, #0x93]
    //     0xa34be4: tbz             w0, #0, #0xa34c00
    //     0xa34be8: ldurb           w16, [x4, #-1]
    //     0xa34bec: ldurb           w17, [x0, #-1]
    //     0xa34bf0: and             x16, x17, x16, lsr #2
    //     0xa34bf4: tst             x16, HEAP, lsr #32
    //     0xa34bf8: b.eq            #0xa34c00
    //     0xa34bfc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa34c00: mov             x1, x3
    // 0xa34c04: r2 = "usbHidDevicePath"
    //     0xa34c04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] "usbHidDevicePath"
    //     0xa34c08: ldr             x2, [x2, #0x768]
    // 0xa34c0c: r0 = _getValueOrData()
    //     0xa34c0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34c10: ldur            x3, [fp, #-8]
    // 0xa34c14: LoadField: r1 = r3->field_f
    //     0xa34c14: ldur            w1, [x3, #0xf]
    // 0xa34c18: DecompressPointer r1
    //     0xa34c18: add             x1, x1, HEAP, lsl #32
    // 0xa34c1c: cmp             w1, w0
    // 0xa34c20: b.ne            #0xa34c2c
    // 0xa34c24: r5 = Null
    //     0xa34c24: mov             x5, NULL
    // 0xa34c28: b               #0xa34c30
    // 0xa34c2c: mov             x5, x0
    // 0xa34c30: ldur            x4, [fp, #-0x10]
    // 0xa34c34: mov             x0, x5
    // 0xa34c38: stur            x5, [fp, #-0x18]
    // 0xa34c3c: r2 = Null
    //     0xa34c3c: mov             x2, NULL
    // 0xa34c40: r1 = Null
    //     0xa34c40: mov             x1, NULL
    // 0xa34c44: r4 = 60
    //     0xa34c44: movz            x4, #0x3c
    // 0xa34c48: branchIfSmi(r0, 0xa34c54)
    //     0xa34c48: tbz             w0, #0, #0xa34c54
    // 0xa34c4c: r4 = LoadClassIdInstr(r0)
    //     0xa34c4c: ldur            x4, [x0, #-1]
    //     0xa34c50: ubfx            x4, x4, #0xc, #0x14
    // 0xa34c54: sub             x4, x4, #0x5e
    // 0xa34c58: cmp             x4, #1
    // 0xa34c5c: b.ls            #0xa34c70
    // 0xa34c60: r8 = String?
    //     0xa34c60: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34c64: r3 = Null
    //     0xa34c64: add             x3, PP, #0xc, lsl #12  ; [pp+0xc770] Null
    //     0xa34c68: ldr             x3, [x3, #0x770]
    // 0xa34c6c: r0 = String?()
    //     0xa34c6c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34c70: ldur            x0, [fp, #-0x18]
    // 0xa34c74: ldur            x3, [fp, #-0x10]
    // 0xa34c78: StoreField: r3->field_97 = r0
    //     0xa34c78: stur            w0, [x3, #0x97]
    //     0xa34c7c: ldurb           w16, [x3, #-1]
    //     0xa34c80: ldurb           w17, [x0, #-1]
    //     0xa34c84: and             x16, x17, x16, lsr #2
    //     0xa34c88: tst             x16, HEAP, lsr #32
    //     0xa34c8c: b.eq            #0xa34c94
    //     0xa34c90: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34c94: ldur            x1, [fp, #-8]
    // 0xa34c98: r2 = "usbHidOtaSwitch"
    //     0xa34c98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc780] "usbHidOtaSwitch"
    //     0xa34c9c: ldr             x2, [x2, #0x780]
    // 0xa34ca0: r0 = _getValueOrData()
    //     0xa34ca0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34ca4: ldur            x3, [fp, #-8]
    // 0xa34ca8: LoadField: r1 = r3->field_f
    //     0xa34ca8: ldur            w1, [x3, #0xf]
    // 0xa34cac: DecompressPointer r1
    //     0xa34cac: add             x1, x1, HEAP, lsl #32
    // 0xa34cb0: cmp             w1, w0
    // 0xa34cb4: b.ne            #0xa34cbc
    // 0xa34cb8: r0 = Null
    //     0xa34cb8: mov             x0, NULL
    // 0xa34cbc: cmp             w0, NULL
    // 0xa34cc0: b.ne            #0xa34ccc
    // 0xa34cc4: r5 = false
    //     0xa34cc4: add             x5, NULL, #0x30  ; false
    // 0xa34cc8: b               #0xa34cd0
    // 0xa34ccc: mov             x5, x0
    // 0xa34cd0: ldur            x4, [fp, #-0x10]
    // 0xa34cd4: mov             x0, x5
    // 0xa34cd8: stur            x5, [fp, #-0x18]
    // 0xa34cdc: r2 = Null
    //     0xa34cdc: mov             x2, NULL
    // 0xa34ce0: r1 = Null
    //     0xa34ce0: mov             x1, NULL
    // 0xa34ce4: r4 = 60
    //     0xa34ce4: movz            x4, #0x3c
    // 0xa34ce8: branchIfSmi(r0, 0xa34cf4)
    //     0xa34ce8: tbz             w0, #0, #0xa34cf4
    // 0xa34cec: r4 = LoadClassIdInstr(r0)
    //     0xa34cec: ldur            x4, [x0, #-1]
    //     0xa34cf0: ubfx            x4, x4, #0xc, #0x14
    // 0xa34cf4: cmp             x4, #0x3f
    // 0xa34cf8: b.eq            #0xa34d0c
    // 0xa34cfc: r8 = bool
    //     0xa34cfc: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xa34d00: r3 = Null
    //     0xa34d00: add             x3, PP, #0xc, lsl #12  ; [pp+0xc788] Null
    //     0xa34d04: ldr             x3, [x3, #0x788]
    // 0xa34d08: r0 = bool()
    //     0xa34d08: bl              #0x103a854  ; IsType_bool_Stub
    // 0xa34d0c: ldur            x0, [fp, #-0x10]
    // 0xa34d10: ldur            x1, [fp, #-0x18]
    // 0xa34d14: StoreField: r0->field_9b = r1
    //     0xa34d14: stur            w1, [x0, #0x9b]
    // 0xa34d18: ldur            x1, [fp, #-8]
    // 0xa34d1c: r2 = "usbHidOtaReportId"
    //     0xa34d1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc798] "usbHidOtaReportId"
    //     0xa34d20: ldr             x2, [x2, #0x798]
    // 0xa34d24: r0 = _getValueOrData()
    //     0xa34d24: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34d28: mov             x1, x0
    // 0xa34d2c: ldur            x0, [fp, #-8]
    // 0xa34d30: LoadField: r2 = r0->field_f
    //     0xa34d30: ldur            w2, [x0, #0xf]
    // 0xa34d34: DecompressPointer r2
    //     0xa34d34: add             x2, x2, HEAP, lsl #32
    // 0xa34d38: cmp             w2, w1
    // 0xa34d3c: b.eq            #0xa34ddc
    // 0xa34d40: cmp             w1, NULL
    // 0xa34d44: b.eq            #0xa34ddc
    // 0xa34d48: mov             x1, x0
    // 0xa34d4c: r2 = "usbHidOtaReportId"
    //     0xa34d4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc798] "usbHidOtaReportId"
    //     0xa34d50: ldr             x2, [x2, #0x798]
    // 0xa34d54: r0 = _getValueOrData()
    //     0xa34d54: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34d58: ldur            x3, [fp, #-8]
    // 0xa34d5c: LoadField: r1 = r3->field_f
    //     0xa34d5c: ldur            w1, [x3, #0xf]
    // 0xa34d60: DecompressPointer r1
    //     0xa34d60: add             x1, x1, HEAP, lsl #32
    // 0xa34d64: cmp             w1, w0
    // 0xa34d68: b.ne            #0xa34d74
    // 0xa34d6c: r4 = Null
    //     0xa34d6c: mov             x4, NULL
    // 0xa34d70: b               #0xa34d78
    // 0xa34d74: mov             x4, x0
    // 0xa34d78: mov             x0, x4
    // 0xa34d7c: stur            x4, [fp, #-0x18]
    // 0xa34d80: r2 = Null
    //     0xa34d80: mov             x2, NULL
    // 0xa34d84: r1 = Null
    //     0xa34d84: mov             x1, NULL
    // 0xa34d88: branchIfSmi(r0, 0xa34db0)
    //     0xa34d88: tbz             w0, #0, #0xa34db0
    // 0xa34d8c: r4 = LoadClassIdInstr(r0)
    //     0xa34d8c: ldur            x4, [x0, #-1]
    //     0xa34d90: ubfx            x4, x4, #0xc, #0x14
    // 0xa34d94: sub             x4, x4, #0x3c
    // 0xa34d98: cmp             x4, #2
    // 0xa34d9c: b.ls            #0xa34db0
    // 0xa34da0: r8 = num
    //     0xa34da0: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa34da4: r3 = Null
    //     0xa34da4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc7a0] Null
    //     0xa34da8: ldr             x3, [x3, #0x7a0]
    // 0xa34dac: r0 = num()
    //     0xa34dac: bl              #0x103af04  ; IsType_num_Stub
    // 0xa34db0: ldur            x0, [fp, #-0x18]
    // 0xa34db4: r1 = 60
    //     0xa34db4: movz            x1, #0x3c
    // 0xa34db8: branchIfSmi(r0, 0xa34dc4)
    //     0xa34db8: tbz             w0, #0, #0xa34dc4
    // 0xa34dbc: r1 = LoadClassIdInstr(r0)
    //     0xa34dbc: ldur            x1, [x0, #-1]
    //     0xa34dc0: ubfx            x1, x1, #0xc, #0x14
    // 0xa34dc4: str             x0, [SP]
    // 0xa34dc8: mov             x0, x1
    // 0xa34dcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa34dcc: sub             lr, x0, #1, lsl #12
    //     0xa34dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa34dd4: blr             lr
    // 0xa34dd8: b               #0xa34de0
    // 0xa34ddc: r0 = Null
    //     0xa34ddc: mov             x0, NULL
    // 0xa34de0: ldur            x3, [fp, #-8]
    // 0xa34de4: ldur            x4, [fp, #-0x10]
    // 0xa34de8: StoreField: r4->field_9f = r0
    //     0xa34de8: stur            w0, [x4, #0x9f]
    //     0xa34dec: tbz             w0, #0, #0xa34e08
    //     0xa34df0: ldurb           w16, [x4, #-1]
    //     0xa34df4: ldurb           w17, [x0, #-1]
    //     0xa34df8: and             x16, x17, x16, lsr #2
    //     0xa34dfc: tst             x16, HEAP, lsr #32
    //     0xa34e00: b.eq            #0xa34e08
    //     0xa34e04: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa34e08: mov             x1, x3
    // 0xa34e0c: r2 = "usbHidOtaOpcode"
    //     0xa34e0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7b0] "usbHidOtaOpcode"
    //     0xa34e10: ldr             x2, [x2, #0x7b0]
    // 0xa34e14: r0 = _getValueOrData()
    //     0xa34e14: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34e18: mov             x1, x0
    // 0xa34e1c: ldur            x0, [fp, #-8]
    // 0xa34e20: LoadField: r2 = r0->field_f
    //     0xa34e20: ldur            w2, [x0, #0xf]
    // 0xa34e24: DecompressPointer r2
    //     0xa34e24: add             x2, x2, HEAP, lsl #32
    // 0xa34e28: cmp             w2, w1
    // 0xa34e2c: b.eq            #0xa34ecc
    // 0xa34e30: cmp             w1, NULL
    // 0xa34e34: b.eq            #0xa34ecc
    // 0xa34e38: mov             x1, x0
    // 0xa34e3c: r2 = "usbHidOtaOpcode"
    //     0xa34e3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7b0] "usbHidOtaOpcode"
    //     0xa34e40: ldr             x2, [x2, #0x7b0]
    // 0xa34e44: r0 = _getValueOrData()
    //     0xa34e44: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34e48: ldur            x3, [fp, #-8]
    // 0xa34e4c: LoadField: r1 = r3->field_f
    //     0xa34e4c: ldur            w1, [x3, #0xf]
    // 0xa34e50: DecompressPointer r1
    //     0xa34e50: add             x1, x1, HEAP, lsl #32
    // 0xa34e54: cmp             w1, w0
    // 0xa34e58: b.ne            #0xa34e64
    // 0xa34e5c: r4 = Null
    //     0xa34e5c: mov             x4, NULL
    // 0xa34e60: b               #0xa34e68
    // 0xa34e64: mov             x4, x0
    // 0xa34e68: mov             x0, x4
    // 0xa34e6c: stur            x4, [fp, #-0x18]
    // 0xa34e70: r2 = Null
    //     0xa34e70: mov             x2, NULL
    // 0xa34e74: r1 = Null
    //     0xa34e74: mov             x1, NULL
    // 0xa34e78: branchIfSmi(r0, 0xa34ea0)
    //     0xa34e78: tbz             w0, #0, #0xa34ea0
    // 0xa34e7c: r4 = LoadClassIdInstr(r0)
    //     0xa34e7c: ldur            x4, [x0, #-1]
    //     0xa34e80: ubfx            x4, x4, #0xc, #0x14
    // 0xa34e84: sub             x4, x4, #0x3c
    // 0xa34e88: cmp             x4, #2
    // 0xa34e8c: b.ls            #0xa34ea0
    // 0xa34e90: r8 = num
    //     0xa34e90: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa34e94: r3 = Null
    //     0xa34e94: add             x3, PP, #0xc, lsl #12  ; [pp+0xc7b8] Null
    //     0xa34e98: ldr             x3, [x3, #0x7b8]
    // 0xa34e9c: r0 = num()
    //     0xa34e9c: bl              #0x103af04  ; IsType_num_Stub
    // 0xa34ea0: ldur            x0, [fp, #-0x18]
    // 0xa34ea4: r1 = 60
    //     0xa34ea4: movz            x1, #0x3c
    // 0xa34ea8: branchIfSmi(r0, 0xa34eb4)
    //     0xa34ea8: tbz             w0, #0, #0xa34eb4
    // 0xa34eac: r1 = LoadClassIdInstr(r0)
    //     0xa34eac: ldur            x1, [x0, #-1]
    //     0xa34eb0: ubfx            x1, x1, #0xc, #0x14
    // 0xa34eb4: str             x0, [SP]
    // 0xa34eb8: mov             x0, x1
    // 0xa34ebc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa34ebc: sub             lr, x0, #1, lsl #12
    //     0xa34ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xa34ec4: blr             lr
    // 0xa34ec8: b               #0xa34ed0
    // 0xa34ecc: r0 = Null
    //     0xa34ecc: mov             x0, NULL
    // 0xa34ed0: ldur            x3, [fp, #-8]
    // 0xa34ed4: ldur            x4, [fp, #-0x10]
    // 0xa34ed8: StoreField: r4->field_a3 = r0
    //     0xa34ed8: stur            w0, [x4, #0xa3]
    //     0xa34edc: tbz             w0, #0, #0xa34ef8
    //     0xa34ee0: ldurb           w16, [x4, #-1]
    //     0xa34ee4: ldurb           w17, [x0, #-1]
    //     0xa34ee8: and             x16, x17, x16, lsr #2
    //     0xa34eec: tst             x16, HEAP, lsr #32
    //     0xa34ef0: b.eq            #0xa34ef8
    //     0xa34ef4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa34ef8: mov             x1, x3
    // 0xa34efc: r2 = "usbHidOtaType"
    //     0xa34efc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7c8] "usbHidOtaType"
    //     0xa34f00: ldr             x2, [x2, #0x7c8]
    // 0xa34f04: r0 = _getValueOrData()
    //     0xa34f04: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34f08: ldur            x3, [fp, #-8]
    // 0xa34f0c: LoadField: r1 = r3->field_f
    //     0xa34f0c: ldur            w1, [x3, #0xf]
    // 0xa34f10: DecompressPointer r1
    //     0xa34f10: add             x1, x1, HEAP, lsl #32
    // 0xa34f14: cmp             w1, w0
    // 0xa34f18: b.ne            #0xa34f24
    // 0xa34f1c: r5 = Null
    //     0xa34f1c: mov             x5, NULL
    // 0xa34f20: b               #0xa34f28
    // 0xa34f24: mov             x5, x0
    // 0xa34f28: ldur            x4, [fp, #-0x10]
    // 0xa34f2c: mov             x0, x5
    // 0xa34f30: stur            x5, [fp, #-0x18]
    // 0xa34f34: r2 = Null
    //     0xa34f34: mov             x2, NULL
    // 0xa34f38: r1 = Null
    //     0xa34f38: mov             x1, NULL
    // 0xa34f3c: r4 = 60
    //     0xa34f3c: movz            x4, #0x3c
    // 0xa34f40: branchIfSmi(r0, 0xa34f4c)
    //     0xa34f40: tbz             w0, #0, #0xa34f4c
    // 0xa34f44: r4 = LoadClassIdInstr(r0)
    //     0xa34f44: ldur            x4, [x0, #-1]
    //     0xa34f48: ubfx            x4, x4, #0xc, #0x14
    // 0xa34f4c: sub             x4, x4, #0x5e
    // 0xa34f50: cmp             x4, #1
    // 0xa34f54: b.ls            #0xa34f68
    // 0xa34f58: r8 = String?
    //     0xa34f58: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34f5c: r3 = Null
    //     0xa34f5c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc7d0] Null
    //     0xa34f60: ldr             x3, [x3, #0x7d0]
    // 0xa34f64: r0 = String?()
    //     0xa34f64: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa34f68: ldur            x0, [fp, #-0x18]
    // 0xa34f6c: ldur            x3, [fp, #-0x10]
    // 0xa34f70: StoreField: r3->field_a7 = r0
    //     0xa34f70: stur            w0, [x3, #0xa7]
    //     0xa34f74: ldurb           w16, [x3, #-1]
    //     0xa34f78: ldurb           w17, [x0, #-1]
    //     0xa34f7c: and             x16, x17, x16, lsr #2
    //     0xa34f80: tst             x16, HEAP, lsr #32
    //     0xa34f84: b.eq            #0xa34f8c
    //     0xa34f88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa34f8c: ldur            x1, [fp, #-8]
    // 0xa34f90: r2 = "scanSource"
    //     0xa34f90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7e0] "scanSource"
    //     0xa34f94: ldr             x2, [x2, #0x7e0]
    // 0xa34f98: r0 = _getValueOrData()
    //     0xa34f98: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa34f9c: mov             x1, x0
    // 0xa34fa0: ldur            x0, [fp, #-8]
    // 0xa34fa4: LoadField: r2 = r0->field_f
    //     0xa34fa4: ldur            w2, [x0, #0xf]
    // 0xa34fa8: DecompressPointer r2
    //     0xa34fa8: add             x2, x2, HEAP, lsl #32
    // 0xa34fac: cmp             w2, w1
    // 0xa34fb0: b.ne            #0xa34fbc
    // 0xa34fb4: r4 = Null
    //     0xa34fb4: mov             x4, NULL
    // 0xa34fb8: b               #0xa34fc0
    // 0xa34fbc: mov             x4, x1
    // 0xa34fc0: ldur            x3, [fp, #-0x10]
    // 0xa34fc4: mov             x0, x4
    // 0xa34fc8: stur            x4, [fp, #-8]
    // 0xa34fcc: r2 = Null
    //     0xa34fcc: mov             x2, NULL
    // 0xa34fd0: r1 = Null
    //     0xa34fd0: mov             x1, NULL
    // 0xa34fd4: r4 = 60
    //     0xa34fd4: movz            x4, #0x3c
    // 0xa34fd8: branchIfSmi(r0, 0xa34fe4)
    //     0xa34fd8: tbz             w0, #0, #0xa34fe4
    // 0xa34fdc: r4 = LoadClassIdInstr(r0)
    //     0xa34fdc: ldur            x4, [x0, #-1]
    //     0xa34fe0: ubfx            x4, x4, #0xc, #0x14
    // 0xa34fe4: sub             x4, x4, #0x5e
    // 0xa34fe8: cmp             x4, #1
    // 0xa34fec: b.ls            #0xa35000
    // 0xa34ff0: r8 = String?
    //     0xa34ff0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa34ff4: r3 = Null
    //     0xa34ff4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc7e8] Null
    //     0xa34ff8: ldr             x3, [x3, #0x7e8]
    // 0xa34ffc: r0 = String?()
    //     0xa34ffc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa35000: ldur            x0, [fp, #-8]
    // 0xa35004: ldur            x1, [fp, #-0x10]
    // 0xa35008: StoreField: r1->field_ab = r0
    //     0xa35008: stur            w0, [x1, #0xab]
    //     0xa3500c: ldurb           w16, [x1, #-1]
    //     0xa35010: ldurb           w17, [x0, #-1]
    //     0xa35014: and             x16, x17, x16, lsr #2
    //     0xa35018: tst             x16, HEAP, lsr #32
    //     0xa3501c: b.eq            #0xa35024
    //     0xa35020: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa35024: mov             x0, x1
    // 0xa35028: LeaveFrame
    //     0xa35028: mov             SP, fp
    //     0xa3502c: ldp             fp, lr, [SP], #0x10
    // 0xa35030: ret
    //     0xa35030: ret             
    // 0xa35034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35038: b               #0xa33618
  }
  _ copy(/* No info */) {
    // ** addr: 0xb0e0f0, size: 0x38
    // 0xb0e0f0: EnterFrame
    //     0xb0e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e0f4: mov             fp, SP
    // 0xb0e0f8: CheckStackOverflow
    //     0xb0e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e0fc: cmp             SP, x16
    //     0xb0e100: b.ls            #0xb0e120
    // 0xb0e104: r0 = toMap()
    //     0xb0e104: bl              #0x72334c  ; [package:roselink_bluetooth/ear_object.dart] EarObject::toMap
    // 0xb0e108: mov             x2, x0
    // 0xb0e10c: r1 = Null
    //     0xb0e10c: mov             x1, NULL
    // 0xb0e110: r0 = EarObject.fromMap()
    //     0xb0e110: bl              #0xa335f4  ; [package:roselink_bluetooth/ear_object.dart] EarObject::EarObject.fromMap
    // 0xb0e114: LeaveFrame
    //     0xb0e114: mov             SP, fp
    //     0xb0e118: ldp             fp, lr, [SP], #0x10
    // 0xb0e11c: ret
    //     0xb0e11c: ret             
    // 0xb0e120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e124: b               #0xb0e104
  }
}
