// lib: , url: package:flutter/src/material/badge_theme.dart

// class id: 1048854, size: 0x8
class :: {
}

// class id: 4641, size: 0x28, field offset: 0x8
//   const constructor, 
class BadgeThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3e334, size: 0x164
    // 0xe3e334: EnterFrame
    //     0xe3e334: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e338: mov             fp, SP
    // 0xe3e33c: AllocStack(0x28)
    //     0xe3e33c: sub             SP, SP, #0x28
    // 0xe3e340: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xe3e340: mov             x4, x1
    //     0xe3e344: mov             x0, x2
    //     0xe3e348: stur            x1, [fp, #-0x10]
    //     0xe3e34c: stur            x2, [fp, #-0x18]
    //     0xe3e350: stur            d0, [fp, #-0x28]
    // 0xe3e354: CheckStackOverflow
    //     0xe3e354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e358: cmp             SP, x16
    //     0xe3e35c: b.ls            #0xe3e474
    // 0xe3e360: cmp             w4, w0
    // 0xe3e364: b.ne            #0xe3e378
    // 0xe3e368: mov             x0, x4
    // 0xe3e36c: LeaveFrame
    //     0xe3e36c: mov             SP, fp
    //     0xe3e370: ldp             fp, lr, [SP], #0x10
    // 0xe3e374: ret
    //     0xe3e374: ret             
    // 0xe3e378: r5 = inline_Allocate_Double()
    //     0xe3e378: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3e37c: add             x5, x5, #0x10
    //     0xe3e380: cmp             x1, x5
    //     0xe3e384: b.ls            #0xe3e47c
    //     0xe3e388: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3e38c: sub             x5, x5, #0xf
    //     0xe3e390: movz            x1, #0xe15c
    //     0xe3e394: movk            x1, #0x3, lsl #16
    //     0xe3e398: stur            x1, [x5, #-1]
    // 0xe3e39c: dmb             ishst
    // 0xe3e3a0: StoreField: r5->field_7 = d0
    //     0xe3e3a0: stur            d0, [x5, #7]
    // 0xe3e3a4: mov             x3, x5
    // 0xe3e3a8: stur            x5, [fp, #-8]
    // 0xe3e3ac: r1 = Null
    //     0xe3e3ac: mov             x1, NULL
    // 0xe3e3b0: r2 = Null
    //     0xe3e3b0: mov             x2, NULL
    // 0xe3e3b4: r0 = lerp()
    //     0xe3e3b4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e3b8: ldur            x3, [fp, #-8]
    // 0xe3e3bc: r1 = Null
    //     0xe3e3bc: mov             x1, NULL
    // 0xe3e3c0: r2 = Null
    //     0xe3e3c0: mov             x2, NULL
    // 0xe3e3c4: r0 = lerp()
    //     0xe3e3c4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e3c8: ldur            x0, [fp, #-0x10]
    // 0xe3e3cc: LoadField: r1 = r0->field_f
    //     0xe3e3cc: ldur            w1, [x0, #0xf]
    // 0xe3e3d0: DecompressPointer r1
    //     0xe3e3d0: add             x1, x1, HEAP, lsl #32
    // 0xe3e3d4: ldur            x4, [fp, #-0x18]
    // 0xe3e3d8: LoadField: r2 = r4->field_f
    //     0xe3e3d8: ldur            w2, [x4, #0xf]
    // 0xe3e3dc: DecompressPointer r2
    //     0xe3e3dc: add             x2, x2, HEAP, lsl #32
    // 0xe3e3e0: ldur            x3, [fp, #-8]
    // 0xe3e3e4: r0 = lerpDouble()
    //     0xe3e3e4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e3e8: mov             x4, x0
    // 0xe3e3ec: ldur            x0, [fp, #-0x10]
    // 0xe3e3f0: stur            x4, [fp, #-0x20]
    // 0xe3e3f4: LoadField: r1 = r0->field_13
    //     0xe3e3f4: ldur            w1, [x0, #0x13]
    // 0xe3e3f8: DecompressPointer r1
    //     0xe3e3f8: add             x1, x1, HEAP, lsl #32
    // 0xe3e3fc: ldur            x0, [fp, #-0x18]
    // 0xe3e400: LoadField: r2 = r0->field_13
    //     0xe3e400: ldur            w2, [x0, #0x13]
    // 0xe3e404: DecompressPointer r2
    //     0xe3e404: add             x2, x2, HEAP, lsl #32
    // 0xe3e408: ldur            x3, [fp, #-8]
    // 0xe3e40c: r0 = lerpDouble()
    //     0xe3e40c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e410: ldur            x3, [fp, #-8]
    // 0xe3e414: r1 = Null
    //     0xe3e414: mov             x1, NULL
    // 0xe3e418: r2 = Null
    //     0xe3e418: mov             x2, NULL
    // 0xe3e41c: stur            x0, [fp, #-0x10]
    // 0xe3e420: r0 = lerp()
    //     0xe3e420: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e424: ldur            x3, [fp, #-8]
    // 0xe3e428: r1 = Null
    //     0xe3e428: mov             x1, NULL
    // 0xe3e42c: r2 = Null
    //     0xe3e42c: mov             x2, NULL
    // 0xe3e430: r0 = lerp()
    //     0xe3e430: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3e434: ldur            d0, [fp, #-0x28]
    // 0xe3e438: r1 = Null
    //     0xe3e438: mov             x1, NULL
    // 0xe3e43c: r2 = Null
    //     0xe3e43c: mov             x2, NULL
    // 0xe3e440: r0 = lerp()
    //     0xe3e440: bl              #0xe34a8c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0xe3e444: ldur            d0, [fp, #-0x28]
    // 0xe3e448: r1 = Null
    //     0xe3e448: mov             x1, NULL
    // 0xe3e44c: r2 = Null
    //     0xe3e44c: mov             x2, NULL
    // 0xe3e450: r0 = lerp()
    //     0xe3e450: bl              #0xe30f94  ; [dart:ui] Offset::lerp
    // 0xe3e454: r0 = BadgeThemeData()
    //     0xe3e454: bl              #0xe3e498  ; AllocateBadgeThemeDataStub -> BadgeThemeData (size=0x28)
    // 0xe3e458: ldur            x1, [fp, #-0x20]
    // 0xe3e45c: StoreField: r0->field_f = r1
    //     0xe3e45c: stur            w1, [x0, #0xf]
    // 0xe3e460: ldur            x1, [fp, #-0x10]
    // 0xe3e464: StoreField: r0->field_13 = r1
    //     0xe3e464: stur            w1, [x0, #0x13]
    // 0xe3e468: LeaveFrame
    //     0xe3e468: mov             SP, fp
    //     0xe3e46c: ldp             fp, lr, [SP], #0x10
    // 0xe3e470: ret
    //     0xe3e470: ret             
    // 0xe3e474: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3e474: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3e478: b               #0xe3e360
    // 0xe3e47c: SaveReg d0
    //     0xe3e47c: str             q0, [SP, #-0x10]!
    // 0xe3e480: stp             x0, x4, [SP, #-0x10]!
    // 0xe3e484: r0 = AllocateDouble()
    //     0xe3e484: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3e488: mov             x5, x0
    // 0xe3e48c: ldp             x0, x4, [SP], #0x10
    // 0xe3e490: RestoreReg d0
    //     0xe3e490: ldr             q0, [SP], #0x10
    // 0xe3e494: b               #0xe3e3a0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe45308, size: 0xb8
    // 0xe45308: EnterFrame
    //     0xe45308: stp             fp, lr, [SP, #-0x10]!
    //     0xe4530c: mov             fp, SP
    // 0xe45310: AllocStack(0x30)
    //     0xe45310: sub             SP, SP, #0x30
    // 0xe45314: CheckStackOverflow
    //     0xe45314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45318: cmp             SP, x16
    //     0xe4531c: b.ls            #0xe453b8
    // 0xe45320: ldr             x1, [fp, #0x10]
    // 0xe45324: r0 = LoadClassIdInstr(r1)
    //     0xe45324: ldur            x0, [x1, #-1]
    //     0xe45328: ubfx            x0, x0, #0xc, #0x14
    // 0xe4532c: r17 = 4641
    //     0xe4532c: movz            x17, #0x1221
    // 0xe45330: cmp             x0, x17
    // 0xe45334: b.ne            #0xe4538c
    // 0xe45338: LoadField: r0 = r1->field_f
    //     0xe45338: ldur            w0, [x1, #0xf]
    // 0xe4533c: DecompressPointer r0
    //     0xe4533c: add             x0, x0, HEAP, lsl #32
    // 0xe45340: LoadField: r2 = r1->field_13
    //     0xe45340: ldur            w2, [x1, #0x13]
    // 0xe45344: DecompressPointer r2
    //     0xe45344: add             x2, x2, HEAP, lsl #32
    // 0xe45348: stp             x2, x0, [SP, #0x20]
    // 0xe4534c: stp             NULL, NULL, [SP, #0x10]
    // 0xe45350: stp             NULL, NULL, [SP]
    // 0xe45354: r1 = Null
    //     0xe45354: mov             x1, NULL
    // 0xe45358: r2 = Null
    //     0xe45358: mov             x2, NULL
    // 0xe4535c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe4535c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a080] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe45360: ldr             x4, [x4, #0x80]
    // 0xe45364: r0 = hash()
    //     0xe45364: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe45368: mov             x2, x0
    // 0xe4536c: r0 = BoxInt64Instr(r2)
    //     0xe4536c: sbfiz           x0, x2, #1, #0x1f
    //     0xe45370: cmp             x2, x0, asr #1
    //     0xe45374: b.eq            #0xe45380
    //     0xe45378: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4537c: stur            x2, [x0, #7]
    // 0xe45380: LeaveFrame
    //     0xe45380: mov             SP, fp
    //     0xe45384: ldp             fp, lr, [SP], #0x10
    // 0xe45388: ret
    //     0xe45388: ret             
    // 0xe4538c: LoadField: r0 = r1->field_2f
    //     0xe4538c: ldur            w0, [x1, #0x2f]
    // 0xe45390: DecompressPointer r0
    //     0xe45390: add             x0, x0, HEAP, lsl #32
    // 0xe45394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe45398: cmp             w0, w16
    // 0xe4539c: b.ne            #0xe453ac
    // 0xe453a0: r2 = _colors
    //     0xe453a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a088] Field <_BadgeDefaultsM3@642139524._colors@642139524>: late final (offset: 0x30)
    //     0xe453a4: ldr             x2, [x2, #0x88]
    // 0xe453a8: r0 = InitLateFinalInstanceField()
    //     0xe453a8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe453ac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe453ac: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe453b0: r0 = Throw()
    //     0xe453b0: bl              #0x1033c14  ; ThrowStub
    // 0xe453b4: brk             #0
    // 0xe453b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe453b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe453bc: b               #0xe45320
  }
  _ ==(/* No info */) {
    // ** addr: 0xf17318, size: 0x198
    // 0xf17318: EnterFrame
    //     0xf17318: stp             fp, lr, [SP, #-0x10]!
    //     0xf1731c: mov             fp, SP
    // 0xf17320: AllocStack(0x10)
    //     0xf17320: sub             SP, SP, #0x10
    // 0xf17324: CheckStackOverflow
    //     0xf17324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17328: cmp             SP, x16
    //     0xf1732c: b.ls            #0xf174a8
    // 0xf17330: ldr             x1, [fp, #0x10]
    // 0xf17334: cmp             w1, NULL
    // 0xf17338: b.ne            #0xf1734c
    // 0xf1733c: r0 = false
    //     0xf1733c: add             x0, NULL, #0x30  ; false
    // 0xf17340: LeaveFrame
    //     0xf17340: mov             SP, fp
    //     0xf17344: ldp             fp, lr, [SP], #0x10
    // 0xf17348: ret
    //     0xf17348: ret             
    // 0xf1734c: ldr             x0, [fp, #0x18]
    // 0xf17350: cmp             w0, w1
    // 0xf17354: b.ne            #0xf17368
    // 0xf17358: r0 = true
    //     0xf17358: add             x0, NULL, #0x20  ; true
    // 0xf1735c: LeaveFrame
    //     0xf1735c: mov             SP, fp
    //     0xf17360: ldp             fp, lr, [SP], #0x10
    // 0xf17364: ret
    //     0xf17364: ret             
    // 0xf17368: stp             x0, x1, [SP]
    // 0xf1736c: r0 = _haveSameRuntimeType()
    //     0xf1736c: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf17370: tbz             w0, #4, #0xf17384
    // 0xf17374: r0 = false
    //     0xf17374: add             x0, NULL, #0x30  ; false
    // 0xf17378: LeaveFrame
    //     0xf17378: mov             SP, fp
    //     0xf1737c: ldp             fp, lr, [SP], #0x10
    // 0xf17380: ret
    //     0xf17380: ret             
    // 0xf17384: ldr             x1, [fp, #0x10]
    // 0xf17388: r0 = 60
    //     0xf17388: movz            x0, #0x3c
    // 0xf1738c: branchIfSmi(r1, 0xf17398)
    //     0xf1738c: tbz             w1, #0, #0xf17398
    // 0xf17390: r0 = LoadClassIdInstr(r1)
    //     0xf17390: ldur            x0, [x1, #-1]
    //     0xf17394: ubfx            x0, x0, #0xc, #0x14
    // 0xf17398: r17 = -4641
    //     0xf17398: movn            x17, #0x1220
    // 0xf1739c: add             x16, x0, x17
    // 0xf173a0: cmp             x16, #1
    // 0xf173a4: b.hi            #0xf17438
    // 0xf173a8: r17 = 4641
    //     0xf173a8: movz            x17, #0x1221
    // 0xf173ac: cmp             x0, x17
    // 0xf173b0: b.ne            #0xf1747c
    // 0xf173b4: ldr             x2, [fp, #0x18]
    // 0xf173b8: r0 = LoadClassIdInstr(r2)
    //     0xf173b8: ldur            x0, [x2, #-1]
    //     0xf173bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf173c0: r17 = 4641
    //     0xf173c0: movz            x17, #0x1221
    // 0xf173c4: cmp             x0, x17
    // 0xf173c8: b.ne            #0xf17448
    // 0xf173cc: LoadField: r0 = r1->field_f
    //     0xf173cc: ldur            w0, [x1, #0xf]
    // 0xf173d0: DecompressPointer r0
    //     0xf173d0: add             x0, x0, HEAP, lsl #32
    // 0xf173d4: LoadField: r3 = r2->field_f
    //     0xf173d4: ldur            w3, [x2, #0xf]
    // 0xf173d8: DecompressPointer r3
    //     0xf173d8: add             x3, x3, HEAP, lsl #32
    // 0xf173dc: r4 = LoadClassIdInstr(r0)
    //     0xf173dc: ldur            x4, [x0, #-1]
    //     0xf173e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf173e4: stp             x3, x0, [SP]
    // 0xf173e8: mov             x0, x4
    // 0xf173ec: mov             lr, x0
    // 0xf173f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf173f4: blr             lr
    // 0xf173f8: tbnz            w0, #4, #0xf17438
    // 0xf173fc: ldr             x0, [fp, #0x18]
    // 0xf17400: ldr             x1, [fp, #0x10]
    // 0xf17404: LoadField: r2 = r1->field_13
    //     0xf17404: ldur            w2, [x1, #0x13]
    // 0xf17408: DecompressPointer r2
    //     0xf17408: add             x2, x2, HEAP, lsl #32
    // 0xf1740c: LoadField: r1 = r0->field_13
    //     0xf1740c: ldur            w1, [x0, #0x13]
    // 0xf17410: DecompressPointer r1
    //     0xf17410: add             x1, x1, HEAP, lsl #32
    // 0xf17414: r0 = LoadClassIdInstr(r2)
    //     0xf17414: ldur            x0, [x2, #-1]
    //     0xf17418: ubfx            x0, x0, #0xc, #0x14
    // 0xf1741c: stp             x1, x2, [SP]
    // 0xf17420: mov             lr, x0
    // 0xf17424: ldr             lr, [x21, lr, lsl #3]
    // 0xf17428: blr             lr
    // 0xf1742c: tbnz            w0, #4, #0xf17438
    // 0xf17430: r0 = true
    //     0xf17430: add             x0, NULL, #0x20  ; true
    // 0xf17434: b               #0xf1743c
    // 0xf17438: r0 = false
    //     0xf17438: add             x0, NULL, #0x30  ; false
    // 0xf1743c: LeaveFrame
    //     0xf1743c: mov             SP, fp
    //     0xf17440: ldp             fp, lr, [SP], #0x10
    // 0xf17444: ret
    //     0xf17444: ret             
    // 0xf17448: mov             x0, x2
    // 0xf1744c: mov             x1, x0
    // 0xf17450: LoadField: r0 = r1->field_2f
    //     0xf17450: ldur            w0, [x1, #0x2f]
    // 0xf17454: DecompressPointer r0
    //     0xf17454: add             x0, x0, HEAP, lsl #32
    // 0xf17458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1745c: cmp             w0, w16
    // 0xf17460: b.ne            #0xf17470
    // 0xf17464: r2 = _colors
    //     0xf17464: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a088] Field <_BadgeDefaultsM3@642139524._colors@642139524>: late final (offset: 0x30)
    //     0xf17468: ldr             x2, [x2, #0x88]
    // 0xf1746c: r0 = InitLateFinalInstanceField()
    //     0xf1746c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf17470: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf17470: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf17474: r0 = Throw()
    //     0xf17474: bl              #0x1033c14  ; ThrowStub
    // 0xf17478: brk             #0
    // 0xf1747c: LoadField: r0 = r1->field_2f
    //     0xf1747c: ldur            w0, [x1, #0x2f]
    // 0xf17480: DecompressPointer r0
    //     0xf17480: add             x0, x0, HEAP, lsl #32
    // 0xf17484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf17488: cmp             w0, w16
    // 0xf1748c: b.ne            #0xf1749c
    // 0xf17490: r2 = _colors
    //     0xf17490: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a088] Field <_BadgeDefaultsM3@642139524._colors@642139524>: late final (offset: 0x30)
    //     0xf17494: ldr             x2, [x2, #0x88]
    // 0xf17498: r0 = InitLateFinalInstanceField()
    //     0xf17498: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1749c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf1749c: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf174a0: r0 = Throw()
    //     0xf174a0: bl              #0x1033c14  ; ThrowStub
    // 0xf174a4: brk             #0
    // 0xf174a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf174a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf174ac: b               #0xf17330
  }
}
