// lib: , url: package:flutter/src/painting/gradient.dart

// class id: 1048983, size: 0x8
class :: {

  static _ _interpolateColorsAndStops(/* No info */) {
    // ** addr: 0xe35538, size: 0x25c
    // 0xe35538: EnterFrame
    //     0xe35538: stp             fp, lr, [SP, #-0x10]!
    //     0xe3553c: mov             fp, SP
    // 0xe35540: AllocStack(0x48)
    //     0xe35540: sub             SP, SP, #0x48
    // 0xe35544: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xe35544: stur            x1, [fp, #-8]
    //     0xe35548: stur            x2, [fp, #-0x10]
    //     0xe3554c: stur            x3, [fp, #-0x18]
    //     0xe35550: stur            x5, [fp, #-0x20]
    //     0xe35554: stur            d0, [fp, #-0x30]
    // 0xe35558: CheckStackOverflow
    //     0xe35558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3555c: cmp             SP, x16
    //     0xe35560: b.ls            #0xe35774
    // 0xe35564: r1 = 5
    //     0xe35564: movz            x1, #0x5
    // 0xe35568: r0 = AllocateContext()
    //     0xe35568: bl              #0x1034920  ; AllocateContextStub
    // 0xe3556c: mov             x2, x0
    // 0xe35570: ldur            x0, [fp, #-8]
    // 0xe35574: stur            x2, [fp, #-0x28]
    // 0xe35578: StoreField: r2->field_f = r0
    //     0xe35578: stur            w0, [x2, #0xf]
    // 0xe3557c: ldur            x0, [fp, #-0x10]
    // 0xe35580: StoreField: r2->field_13 = r0
    //     0xe35580: stur            w0, [x2, #0x13]
    // 0xe35584: ldur            x0, [fp, #-0x18]
    // 0xe35588: ArrayStore: r2[0] = r0  ; List_4
    //     0xe35588: stur            w0, [x2, #0x17]
    // 0xe3558c: ldur            x0, [fp, #-0x20]
    // 0xe35590: StoreField: r2->field_1b = r0
    //     0xe35590: stur            w0, [x2, #0x1b]
    // 0xe35594: ldur            d0, [fp, #-0x30]
    // 0xe35598: r0 = inline_Allocate_Double()
    //     0xe35598: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe3559c: add             x0, x0, #0x10
    //     0xe355a0: cmp             x1, x0
    //     0xe355a4: b.ls            #0xe3577c
    //     0xe355a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe355ac: sub             x0, x0, #0xf
    //     0xe355b0: movz            x1, #0xe15c
    //     0xe355b4: movk            x1, #0x3, lsl #16
    //     0xe355b8: stur            x1, [x0, #-1]
    // 0xe355bc: dmb             ishst
    // 0xe355c0: StoreField: r0->field_7 = d0
    //     0xe355c0: stur            d0, [x0, #7]
    // 0xe355c4: StoreField: r2->field_1f = r0
    //     0xe355c4: stur            w0, [x2, #0x1f]
    // 0xe355c8: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0xe355c8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c950] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0xe355cc: ldr             x1, [x1, #0x950]
    // 0xe355d0: r0 = SplayTreeSet()
    //     0xe355d0: bl              #0x94a7c8  ; AllocateSplayTreeSetStub -> SplayTreeSet<C2X0> (size=0x30)
    // 0xe355d4: mov             x1, x0
    // 0xe355d8: stur            x0, [fp, #-8]
    // 0xe355dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe355dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe355e0: r0 = SplayTreeSet()
    //     0xe355e0: bl              #0xe357a0  ; [dart:collection] SplayTreeSet::SplayTreeSet
    // 0xe355e4: ldur            x0, [fp, #-0x28]
    // 0xe355e8: LoadField: r2 = r0->field_13
    //     0xe355e8: ldur            w2, [x0, #0x13]
    // 0xe355ec: DecompressPointer r2
    //     0xe355ec: add             x2, x2, HEAP, lsl #32
    // 0xe355f0: ldur            x1, [fp, #-8]
    // 0xe355f4: r0 = addAll()
    //     0xe355f4: bl              #0xe2eca8  ; [dart:collection] SplayTreeSet::addAll
    // 0xe355f8: ldur            x0, [fp, #-0x28]
    // 0xe355fc: LoadField: r2 = r0->field_1b
    //     0xe355fc: ldur            w2, [x0, #0x1b]
    // 0xe35600: DecompressPointer r2
    //     0xe35600: add             x2, x2, HEAP, lsl #32
    // 0xe35604: ldur            x1, [fp, #-8]
    // 0xe35608: r0 = addAll()
    //     0xe35608: bl              #0xe2eca8  ; [dart:collection] SplayTreeSet::addAll
    // 0xe3560c: ldur            x2, [fp, #-8]
    // 0xe35610: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0xe35610: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c950] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0xe35614: ldr             x1, [x1, #0x950]
    // 0xe35618: r0 = _List._ofEfficientLengthIterable()
    //     0xe35618: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xe3561c: ldur            x2, [fp, #-0x28]
    // 0xe35620: r1 = Function '<anonymous closure>': static.
    //     0xe35620: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c958] AnonymousClosure: static (0xe358a8), in [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops (0xe35538)
    //     0xe35624: ldr             x1, [x1, #0x958]
    // 0xe35628: stur            x0, [fp, #-8]
    // 0xe3562c: r0 = AllocateClosure()
    //     0xe3562c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe35630: r16 = <Color>
    //     0xe35630: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe35634: ldr             x16, [x16, #0xd98]
    // 0xe35638: ldur            lr, [fp, #-8]
    // 0xe3563c: stp             lr, x16, [SP, #8]
    // 0xe35640: str             x0, [SP]
    // 0xe35644: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe35644: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe35648: r0 = map()
    //     0xe35648: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe3564c: mov             x3, x0
    // 0xe35650: stur            x3, [fp, #-0x18]
    // 0xe35654: LoadField: r4 = r3->field_7
    //     0xe35654: ldur            w4, [x3, #7]
    // 0xe35658: DecompressPointer r4
    //     0xe35658: add             x4, x4, HEAP, lsl #32
    // 0xe3565c: mov             x0, x3
    // 0xe35660: stur            x4, [fp, #-0x10]
    // 0xe35664: r2 = Null
    //     0xe35664: mov             x2, NULL
    // 0xe35668: r1 = Null
    //     0xe35668: mov             x1, NULL
    // 0xe3566c: cmp             w0, NULL
    // 0xe35670: b.eq            #0xe35708
    // 0xe35674: branchIfSmi(r0, 0xe35708)
    //     0xe35674: tbz             w0, #0, #0xe35708
    // 0xe35678: r3 = LoadClassIdInstr(r0)
    //     0xe35678: ldur            x3, [x0, #-1]
    //     0xe3567c: ubfx            x3, x3, #0xc, #0x14
    // 0xe35680: r17 = 7030
    //     0xe35680: movz            x17, #0x1b76
    // 0xe35684: cmp             x3, x17
    // 0xe35688: b.eq            #0xe35710
    // 0xe3568c: r4 = LoadClassIdInstr(r0)
    //     0xe3568c: ldur            x4, [x0, #-1]
    //     0xe35690: ubfx            x4, x4, #0xc, #0x14
    // 0xe35694: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe35698: ldr             x3, [x3, #0x18]
    // 0xe3569c: ldr             x3, [x3, x4, lsl #3]
    // 0xe356a0: LoadField: r3 = r3->field_2b
    //     0xe356a0: ldur            w3, [x3, #0x2b]
    // 0xe356a4: DecompressPointer r3
    //     0xe356a4: add             x3, x3, HEAP, lsl #32
    // 0xe356a8: cmp             w3, NULL
    // 0xe356ac: b.eq            #0xe35708
    // 0xe356b0: LoadField: r3 = r3->field_f
    //     0xe356b0: ldur            w3, [x3, #0xf]
    // 0xe356b4: lsr             x3, x3, #3
    // 0xe356b8: r17 = 7030
    //     0xe356b8: movz            x17, #0x1b76
    // 0xe356bc: cmp             x3, x17
    // 0xe356c0: b.eq            #0xe35710
    // 0xe356c4: r3 = SubtypeTestCache
    //     0xe356c4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c960] SubtypeTestCache
    //     0xe356c8: ldr             x3, [x3, #0x960]
    // 0xe356cc: r30 = Subtype1TestCacheStub
    //     0xe356cc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe356d0: LoadField: r30 = r30->field_7
    //     0xe356d0: ldur            lr, [lr, #7]
    // 0xe356d4: blr             lr
    // 0xe356d8: cmp             w7, NULL
    // 0xe356dc: b.eq            #0xe356e8
    // 0xe356e0: tbnz            w7, #4, #0xe35708
    // 0xe356e4: b               #0xe35710
    // 0xe356e8: r8 = EfficientLengthIterable
    //     0xe356e8: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c968] Type: EfficientLengthIterable
    //     0xe356ec: ldr             x8, [x8, #0x968]
    // 0xe356f0: r3 = SubtypeTestCache
    //     0xe356f0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c970] SubtypeTestCache
    //     0xe356f4: ldr             x3, [x3, #0x970]
    // 0xe356f8: r30 = InstanceOfStub
    //     0xe356f8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe356fc: LoadField: r30 = r30->field_7
    //     0xe356fc: ldur            lr, [lr, #7]
    // 0xe35700: blr             lr
    // 0xe35704: b               #0xe35714
    // 0xe35708: r0 = false
    //     0xe35708: add             x0, NULL, #0x30  ; false
    // 0xe3570c: b               #0xe35714
    // 0xe35710: r0 = true
    //     0xe35710: add             x0, NULL, #0x20  ; true
    // 0xe35714: tbnz            w0, #4, #0xe3572c
    // 0xe35718: ldur            x1, [fp, #-0x10]
    // 0xe3571c: ldur            x2, [fp, #-0x18]
    // 0xe35720: r0 = _List._ofEfficientLengthIterable()
    //     0xe35720: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xe35724: mov             x1, x0
    // 0xe35728: b               #0xe3574c
    // 0xe3572c: ldur            x1, [fp, #-0x10]
    // 0xe35730: ldur            x2, [fp, #-0x18]
    // 0xe35734: r0 = _GrowableList._ofOther()
    //     0xe35734: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xe35738: ldur            x16, [fp, #-0x10]
    // 0xe3573c: stp             x0, x16, [SP]
    // 0xe35740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe35740: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe35744: r0 = makeListFixedLength()
    //     0xe35744: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xe35748: mov             x1, x0
    // 0xe3574c: ldur            x0, [fp, #-8]
    // 0xe35750: stur            x1, [fp, #-0x10]
    // 0xe35754: r0 = _ColorsAndStops()
    //     0xe35754: bl              #0xe35794  ; Allocate_ColorsAndStopsStub -> _ColorsAndStops (size=0x10)
    // 0xe35758: ldur            x1, [fp, #-0x10]
    // 0xe3575c: StoreField: r0->field_7 = r1
    //     0xe3575c: stur            w1, [x0, #7]
    // 0xe35760: ldur            x1, [fp, #-8]
    // 0xe35764: StoreField: r0->field_b = r1
    //     0xe35764: stur            w1, [x0, #0xb]
    // 0xe35768: LeaveFrame
    //     0xe35768: mov             SP, fp
    //     0xe3576c: ldp             fp, lr, [SP], #0x10
    // 0xe35770: ret
    //     0xe35770: ret             
    // 0xe35774: r0 = StackOverflowSharedWithFPURegs()
    //     0xe35774: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe35778: b               #0xe35564
    // 0xe3577c: SaveReg d0
    //     0xe3577c: str             q0, [SP, #-0x10]!
    // 0xe35780: SaveReg r2
    //     0xe35780: str             x2, [SP, #-8]!
    // 0xe35784: r0 = AllocateDouble()
    //     0xe35784: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35788: RestoreReg r2
    //     0xe35788: ldr             x2, [SP], #8
    // 0xe3578c: RestoreReg d0
    //     0xe3578c: ldr             q0, [SP], #0x10
    // 0xe35790: b               #0xe355c0
  }
  [closure] static Color <anonymous closure>(dynamic, double) {
    // ** addr: 0xe358a8, size: 0xa0
    // 0xe358a8: EnterFrame
    //     0xe358a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe358ac: mov             fp, SP
    // 0xe358b0: AllocStack(0x18)
    //     0xe358b0: sub             SP, SP, #0x18
    // 0xe358b4: SetupParameters([dynamic _ /* r0 */])
    //     0xe358b4: ldr             x0, [fp, #0x18]
    //     0xe358b8: ldur            w3, [x0, #0x17]
    //     0xe358bc: add             x3, x3, HEAP, lsl #32
    //     0xe358c0: stur            x3, [fp, #-8]
    // 0xe358c4: CheckStackOverflow
    //     0xe358c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe358c8: cmp             SP, x16
    //     0xe358cc: b.ls            #0xe35940
    // 0xe358d0: LoadField: r1 = r3->field_f
    //     0xe358d0: ldur            w1, [x3, #0xf]
    // 0xe358d4: DecompressPointer r1
    //     0xe358d4: add             x1, x1, HEAP, lsl #32
    // 0xe358d8: LoadField: r2 = r3->field_13
    //     0xe358d8: ldur            w2, [x3, #0x13]
    // 0xe358dc: DecompressPointer r2
    //     0xe358dc: add             x2, x2, HEAP, lsl #32
    // 0xe358e0: ldr             x0, [fp, #0x10]
    // 0xe358e4: LoadField: d1 = r0->field_7
    //     0xe358e4: ldur            d1, [x0, #7]
    // 0xe358e8: mov             v0.16b, v1.16b
    // 0xe358ec: stur            d1, [fp, #-0x18]
    // 0xe358f0: r0 = _sample()
    //     0xe358f0: bl              #0xe35948  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0xe358f4: mov             x3, x0
    // 0xe358f8: ldur            x0, [fp, #-8]
    // 0xe358fc: stur            x3, [fp, #-0x10]
    // 0xe35900: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe35900: ldur            w1, [x0, #0x17]
    // 0xe35904: DecompressPointer r1
    //     0xe35904: add             x1, x1, HEAP, lsl #32
    // 0xe35908: LoadField: r2 = r0->field_1b
    //     0xe35908: ldur            w2, [x0, #0x1b]
    // 0xe3590c: DecompressPointer r2
    //     0xe3590c: add             x2, x2, HEAP, lsl #32
    // 0xe35910: ldur            d0, [fp, #-0x18]
    // 0xe35914: r0 = _sample()
    //     0xe35914: bl              #0xe35948  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0xe35918: mov             x1, x0
    // 0xe3591c: ldur            x0, [fp, #-8]
    // 0xe35920: LoadField: r3 = r0->field_1f
    //     0xe35920: ldur            w3, [x0, #0x1f]
    // 0xe35924: DecompressPointer r3
    //     0xe35924: add             x3, x3, HEAP, lsl #32
    // 0xe35928: mov             x2, x1
    // 0xe3592c: ldur            x1, [fp, #-0x10]
    // 0xe35930: r0 = lerp()
    //     0xe35930: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe35934: LeaveFrame
    //     0xe35934: mov             SP, fp
    //     0xe35938: ldp             fp, lr, [SP], #0x10
    // 0xe3593c: ret
    //     0xe3593c: ret             
    // 0xe35940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35944: b               #0xe358d0
  }
  static _ _sample(/* No info */) {
    // ** addr: 0xe35948, size: 0x33c
    // 0xe35948: EnterFrame
    //     0xe35948: stp             fp, lr, [SP, #-0x10]!
    //     0xe3594c: mov             fp, SP
    // 0xe35950: AllocStack(0x58)
    //     0xe35950: sub             SP, SP, #0x58
    // 0xe35954: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xe35954: mov             x0, x1
    //     0xe35958: stur            x1, [fp, #-0x10]
    //     0xe3595c: mov             x1, x2
    //     0xe35960: stur            x2, [fp, #-0x18]
    //     0xe35964: stur            d0, [fp, #-0x48]
    // 0xe35968: CheckStackOverflow
    //     0xe35968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3596c: cmp             SP, x16
    //     0xe35970: b.ls            #0xe35c4c
    // 0xe35974: r2 = inline_Allocate_Double()
    //     0xe35974: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe35978: add             x2, x2, #0x10
    //     0xe3597c: cmp             x3, x2
    //     0xe35980: b.ls            #0xe35c54
    //     0xe35984: str             x2, [THR, #0x60]  ; THR::top
    //     0xe35988: sub             x2, x2, #0xf
    //     0xe3598c: movz            x3, #0xe15c
    //     0xe35990: movk            x3, #0x3, lsl #16
    //     0xe35994: stur            x3, [x2, #-1]
    // 0xe35998: dmb             ishst
    // 0xe3599c: StoreField: r2->field_7 = d0
    //     0xe3599c: stur            d0, [x2, #7]
    // 0xe359a0: stur            x2, [fp, #-8]
    // 0xe359a4: r1 = 1
    //     0xe359a4: movz            x1, #0x1
    // 0xe359a8: r0 = AllocateContext()
    //     0xe359a8: bl              #0x1034920  ; AllocateContextStub
    // 0xe359ac: mov             x2, x0
    // 0xe359b0: ldur            x0, [fp, #-8]
    // 0xe359b4: stur            x2, [fp, #-0x20]
    // 0xe359b8: StoreField: r2->field_f = r0
    //     0xe359b8: stur            w0, [x2, #0xf]
    // 0xe359bc: ldur            x3, [fp, #-0x18]
    // 0xe359c0: r0 = LoadClassIdInstr(r3)
    //     0xe359c0: ldur            x0, [x3, #-1]
    //     0xe359c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe359c8: mov             x1, x3
    // 0xe359cc: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xe359cc: movz            x17, #0xe6a2
    //     0xe359d0: add             lr, x0, x17
    //     0xe359d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe359d8: blr             lr
    // 0xe359dc: LoadField: d0 = r0->field_7
    //     0xe359dc: ldur            d0, [x0, #7]
    // 0xe359e0: ldur            d1, [fp, #-0x48]
    // 0xe359e4: fcmp            d0, d1
    // 0xe359e8: b.lt            #0xe35a18
    // 0xe359ec: ldur            x2, [fp, #-0x10]
    // 0xe359f0: r0 = LoadClassIdInstr(r2)
    //     0xe359f0: ldur            x0, [x2, #-1]
    //     0xe359f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe359f8: mov             x1, x2
    // 0xe359fc: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xe359fc: movz            x17, #0xe6a2
    //     0xe35a00: add             lr, x0, x17
    //     0xe35a04: ldr             lr, [x21, lr, lsl #3]
    //     0xe35a08: blr             lr
    // 0xe35a0c: LeaveFrame
    //     0xe35a0c: mov             SP, fp
    //     0xe35a10: ldp             fp, lr, [SP], #0x10
    // 0xe35a14: ret
    //     0xe35a14: ret             
    // 0xe35a18: ldur            x2, [fp, #-0x10]
    // 0xe35a1c: ldur            x4, [fp, #-0x18]
    // 0xe35a20: ldur            x3, [fp, #-0x20]
    // 0xe35a24: LoadField: r5 = r3->field_f
    //     0xe35a24: ldur            w5, [x3, #0xf]
    // 0xe35a28: DecompressPointer r5
    //     0xe35a28: add             x5, x5, HEAP, lsl #32
    // 0xe35a2c: stur            x5, [fp, #-8]
    // 0xe35a30: r0 = LoadClassIdInstr(r4)
    //     0xe35a30: ldur            x0, [x4, #-1]
    //     0xe35a34: ubfx            x0, x0, #0xc, #0x14
    // 0xe35a38: mov             x1, x4
    // 0xe35a3c: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0xe35a3c: movz            x17, #0xe7d4
    //     0xe35a40: add             lr, x0, x17
    //     0xe35a44: ldr             lr, [x21, lr, lsl #3]
    //     0xe35a48: blr             lr
    // 0xe35a4c: mov             x1, x0
    // 0xe35a50: ldur            x0, [fp, #-8]
    // 0xe35a54: LoadField: d0 = r0->field_7
    //     0xe35a54: ldur            d0, [x0, #7]
    // 0xe35a58: LoadField: d1 = r1->field_7
    //     0xe35a58: ldur            d1, [x1, #7]
    // 0xe35a5c: fcmp            d0, d1
    // 0xe35a60: b.lt            #0xe35a98
    // 0xe35a64: ldur            x0, [fp, #-0x10]
    // 0xe35a68: r1 = LoadClassIdInstr(r0)
    //     0xe35a68: ldur            x1, [x0, #-1]
    //     0xe35a6c: ubfx            x1, x1, #0xc, #0x14
    // 0xe35a70: mov             x16, x0
    // 0xe35a74: mov             x0, x1
    // 0xe35a78: mov             x1, x16
    // 0xe35a7c: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0xe35a7c: movz            x17, #0xe7d4
    //     0xe35a80: add             lr, x0, x17
    //     0xe35a84: ldr             lr, [x21, lr, lsl #3]
    //     0xe35a88: blr             lr
    // 0xe35a8c: LeaveFrame
    //     0xe35a8c: mov             SP, fp
    //     0xe35a90: ldp             fp, lr, [SP], #0x10
    // 0xe35a94: ret
    //     0xe35a94: ret             
    // 0xe35a98: ldur            x0, [fp, #-0x10]
    // 0xe35a9c: ldur            x4, [fp, #-0x18]
    // 0xe35aa0: ldur            x3, [fp, #-0x20]
    // 0xe35aa4: mov             x2, x3
    // 0xe35aa8: r1 = Function '<anonymous closure>': static.
    //     0xe35aa8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c978] AnonymousClosure: static (0xe35c84), in [package:flutter/src/painting/gradient.dart] ::_sample (0xe35948)
    //     0xe35aac: ldr             x1, [x1, #0x978]
    // 0xe35ab0: r0 = AllocateClosure()
    //     0xe35ab0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe35ab4: ldur            x1, [fp, #-0x18]
    // 0xe35ab8: mov             x2, x0
    // 0xe35abc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe35abc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe35ac0: r0 = lastIndexWhere()
    //     0xe35ac0: bl              #0xdbf704  ; [dart:collection] ListBase::lastIndexWhere
    // 0xe35ac4: mov             x2, x0
    // 0xe35ac8: stur            x2, [fp, #-0x28]
    // 0xe35acc: r0 = BoxInt64Instr(r2)
    //     0xe35acc: sbfiz           x0, x2, #1, #0x1f
    //     0xe35ad0: cmp             x2, x0, asr #1
    //     0xe35ad4: b.eq            #0xe35ae0
    //     0xe35ad8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe35adc: stur            x2, [x0, #7]
    // 0xe35ae0: mov             x3, x0
    // 0xe35ae4: ldur            x1, [fp, #-0x10]
    // 0xe35ae8: stur            x3, [fp, #-8]
    // 0xe35aec: r0 = LoadClassIdInstr(r1)
    //     0xe35aec: ldur            x0, [x1, #-1]
    //     0xe35af0: ubfx            x0, x0, #0xc, #0x14
    // 0xe35af4: stp             x3, x1, [SP]
    // 0xe35af8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe35af8: sub             lr, x0, #0xf20
    //     0xe35afc: ldr             lr, [x21, lr, lsl #3]
    //     0xe35b00: blr             lr
    // 0xe35b04: mov             x2, x0
    // 0xe35b08: ldur            x0, [fp, #-0x28]
    // 0xe35b0c: stur            x2, [fp, #-0x38]
    // 0xe35b10: add             x3, x0, #1
    // 0xe35b14: r0 = BoxInt64Instr(r3)
    //     0xe35b14: sbfiz           x0, x3, #1, #0x1f
    //     0xe35b18: cmp             x3, x0, asr #1
    //     0xe35b1c: b.eq            #0xe35b28
    //     0xe35b20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe35b24: stur            x3, [x0, #7]
    // 0xe35b28: mov             x1, x0
    // 0xe35b2c: ldur            x0, [fp, #-0x10]
    // 0xe35b30: stur            x1, [fp, #-0x30]
    // 0xe35b34: r3 = LoadClassIdInstr(r0)
    //     0xe35b34: ldur            x3, [x0, #-1]
    //     0xe35b38: ubfx            x3, x3, #0xc, #0x14
    // 0xe35b3c: stp             x1, x0, [SP]
    // 0xe35b40: mov             x0, x3
    // 0xe35b44: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe35b44: sub             lr, x0, #0xf20
    //     0xe35b48: ldr             lr, [x21, lr, lsl #3]
    //     0xe35b4c: blr             lr
    // 0xe35b50: mov             x1, x0
    // 0xe35b54: ldur            x0, [fp, #-0x20]
    // 0xe35b58: stur            x1, [fp, #-0x40]
    // 0xe35b5c: LoadField: r2 = r0->field_f
    //     0xe35b5c: ldur            w2, [x0, #0xf]
    // 0xe35b60: DecompressPointer r2
    //     0xe35b60: add             x2, x2, HEAP, lsl #32
    // 0xe35b64: ldur            x3, [fp, #-0x18]
    // 0xe35b68: stur            x2, [fp, #-0x10]
    // 0xe35b6c: r0 = LoadClassIdInstr(r3)
    //     0xe35b6c: ldur            x0, [x3, #-1]
    //     0xe35b70: ubfx            x0, x0, #0xc, #0x14
    // 0xe35b74: ldur            x16, [fp, #-8]
    // 0xe35b78: stp             x16, x3, [SP]
    // 0xe35b7c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe35b7c: sub             lr, x0, #0xf20
    //     0xe35b80: ldr             lr, [x21, lr, lsl #3]
    //     0xe35b84: blr             lr
    // 0xe35b88: mov             x1, x0
    // 0xe35b8c: ldur            x0, [fp, #-0x10]
    // 0xe35b90: LoadField: d0 = r0->field_7
    //     0xe35b90: ldur            d0, [x0, #7]
    // 0xe35b94: LoadField: d1 = r1->field_7
    //     0xe35b94: ldur            d1, [x1, #7]
    // 0xe35b98: fsub            d2, d0, d1
    // 0xe35b9c: ldur            x1, [fp, #-0x18]
    // 0xe35ba0: stur            d2, [fp, #-0x48]
    // 0xe35ba4: r0 = LoadClassIdInstr(r1)
    //     0xe35ba4: ldur            x0, [x1, #-1]
    //     0xe35ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xe35bac: ldur            x16, [fp, #-0x30]
    // 0xe35bb0: stp             x16, x1, [SP]
    // 0xe35bb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe35bb4: sub             lr, x0, #0xf20
    //     0xe35bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xe35bbc: blr             lr
    // 0xe35bc0: mov             x1, x0
    // 0xe35bc4: ldur            x0, [fp, #-0x18]
    // 0xe35bc8: stur            x1, [fp, #-0x10]
    // 0xe35bcc: r2 = LoadClassIdInstr(r0)
    //     0xe35bcc: ldur            x2, [x0, #-1]
    //     0xe35bd0: ubfx            x2, x2, #0xc, #0x14
    // 0xe35bd4: ldur            x16, [fp, #-8]
    // 0xe35bd8: stp             x16, x0, [SP]
    // 0xe35bdc: mov             x0, x2
    // 0xe35be0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe35be0: sub             lr, x0, #0xf20
    //     0xe35be4: ldr             lr, [x21, lr, lsl #3]
    //     0xe35be8: blr             lr
    // 0xe35bec: mov             x1, x0
    // 0xe35bf0: ldur            x0, [fp, #-0x10]
    // 0xe35bf4: LoadField: d0 = r0->field_7
    //     0xe35bf4: ldur            d0, [x0, #7]
    // 0xe35bf8: LoadField: d1 = r1->field_7
    //     0xe35bf8: ldur            d1, [x1, #7]
    // 0xe35bfc: fsub            d2, d0, d1
    // 0xe35c00: ldur            d0, [fp, #-0x48]
    // 0xe35c04: fdiv            d1, d0, d2
    // 0xe35c08: r3 = inline_Allocate_Double()
    //     0xe35c08: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xe35c0c: add             x3, x3, #0x10
    //     0xe35c10: cmp             x0, x3
    //     0xe35c14: b.ls            #0xe35c70
    //     0xe35c18: str             x3, [THR, #0x60]  ; THR::top
    //     0xe35c1c: sub             x3, x3, #0xf
    //     0xe35c20: movz            x0, #0xe15c
    //     0xe35c24: movk            x0, #0x3, lsl #16
    //     0xe35c28: stur            x0, [x3, #-1]
    // 0xe35c2c: dmb             ishst
    // 0xe35c30: StoreField: r3->field_7 = d1
    //     0xe35c30: stur            d1, [x3, #7]
    // 0xe35c34: ldur            x1, [fp, #-0x38]
    // 0xe35c38: ldur            x2, [fp, #-0x40]
    // 0xe35c3c: r0 = lerp()
    //     0xe35c3c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe35c40: LeaveFrame
    //     0xe35c40: mov             SP, fp
    //     0xe35c44: ldp             fp, lr, [SP], #0x10
    // 0xe35c48: ret
    //     0xe35c48: ret             
    // 0xe35c4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe35c4c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe35c50: b               #0xe35974
    // 0xe35c54: SaveReg d0
    //     0xe35c54: str             q0, [SP, #-0x10]!
    // 0xe35c58: stp             x0, x1, [SP, #-0x10]!
    // 0xe35c5c: r0 = AllocateDouble()
    //     0xe35c5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35c60: mov             x2, x0
    // 0xe35c64: ldp             x0, x1, [SP], #0x10
    // 0xe35c68: RestoreReg d0
    //     0xe35c68: ldr             q0, [SP], #0x10
    // 0xe35c6c: b               #0xe3599c
    // 0xe35c70: SaveReg d1
    //     0xe35c70: str             q1, [SP, #-0x10]!
    // 0xe35c74: r0 = AllocateDouble()
    //     0xe35c74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35c78: mov             x3, x0
    // 0xe35c7c: RestoreReg d1
    //     0xe35c7c: ldr             q1, [SP], #0x10
    // 0xe35c80: b               #0xe35c30
  }
  [closure] static bool <anonymous closure>(dynamic, double) {
    // ** addr: 0xe35c84, size: 0x34
    // 0xe35c84: ldr             x1, [SP, #8]
    // 0xe35c88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe35c88: ldur            w2, [x1, #0x17]
    // 0xe35c8c: DecompressPointer r2
    //     0xe35c8c: add             x2, x2, HEAP, lsl #32
    // 0xe35c90: LoadField: r1 = r2->field_f
    //     0xe35c90: ldur            w1, [x2, #0xf]
    // 0xe35c94: DecompressPointer r1
    //     0xe35c94: add             x1, x1, HEAP, lsl #32
    // 0xe35c98: ldr             x2, [SP]
    // 0xe35c9c: LoadField: d0 = r2->field_7
    //     0xe35c9c: ldur            d0, [x2, #7]
    // 0xe35ca0: LoadField: d1 = r1->field_7
    //     0xe35ca0: ldur            d1, [x1, #7]
    // 0xe35ca4: fcmp            d1, d0
    // 0xe35ca8: r16 = true
    //     0xe35ca8: add             x16, NULL, #0x20  ; true
    // 0xe35cac: r17 = false
    //     0xe35cac: add             x17, NULL, #0x30  ; false
    // 0xe35cb0: csel            x0, x16, x17, ge
    // 0xe35cb4: ret
    //     0xe35cb4: ret             
  }
}

// class id: 2586, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class Gradient extends Object {

  _ _resolveTransform(/* No info */) {
    // ** addr: 0x956f5c, size: 0x54
    // 0x956f5c: EnterFrame
    //     0x956f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x956f60: mov             fp, SP
    // 0x956f64: CheckStackOverflow
    //     0x956f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956f68: cmp             SP, x16
    //     0x956f6c: b.ls            #0x956fa8
    // 0x956f70: LoadField: r0 = r1->field_f
    //     0x956f70: ldur            w0, [x1, #0xf]
    // 0x956f74: DecompressPointer r0
    //     0x956f74: add             x0, x0, HEAP, lsl #32
    // 0x956f78: cmp             w0, NULL
    // 0x956f7c: b.ne            #0x956f88
    // 0x956f80: r0 = Null
    //     0x956f80: mov             x0, NULL
    // 0x956f84: b               #0x956f9c
    // 0x956f88: mov             x1, x0
    // 0x956f8c: r0 = transform()
    //     0x956f8c: bl              #0x956fb0  ; [package:flutter/src/painting/gradient.dart] GradientRotation::transform
    // 0x956f90: LoadField: r1 = r0->field_7
    //     0x956f90: ldur            w1, [x0, #7]
    // 0x956f94: DecompressPointer r1
    //     0x956f94: add             x1, x1, HEAP, lsl #32
    // 0x956f98: mov             x0, x1
    // 0x956f9c: LeaveFrame
    //     0x956f9c: mov             SP, fp
    //     0x956fa0: ldp             fp, lr, [SP], #0x10
    // 0x956fa4: ret
    //     0x956fa4: ret             
    // 0x956fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956fa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956fac: b               #0x956f70
  }
  _ _impliedStops(/* No info */) {
    // ** addr: 0x9570f0, size: 0x17c
    // 0x9570f0: EnterFrame
    //     0x9570f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9570f4: mov             fp, SP
    // 0x9570f8: AllocStack(0x18)
    //     0x9570f8: sub             SP, SP, #0x18
    // 0x9570fc: CheckStackOverflow
    //     0x9570fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957100: cmp             SP, x16
    //     0x957104: b.ls            #0x95723c
    // 0x957108: LoadField: r0 = r1->field_b
    //     0x957108: ldur            w0, [x1, #0xb]
    // 0x95710c: DecompressPointer r0
    //     0x95710c: add             x0, x0, HEAP, lsl #32
    // 0x957110: cmp             w0, NULL
    // 0x957114: b.eq            #0x957124
    // 0x957118: LeaveFrame
    //     0x957118: mov             SP, fp
    //     0x95711c: ldp             fp, lr, [SP], #0x10
    // 0x957120: ret
    //     0x957120: ret             
    // 0x957124: LoadField: r2 = r1->field_7
    //     0x957124: ldur            w2, [x1, #7]
    // 0x957128: DecompressPointer r2
    //     0x957128: add             x2, x2, HEAP, lsl #32
    // 0x95712c: stur            x2, [fp, #-8]
    // 0x957130: r0 = LoadClassIdInstr(r2)
    //     0x957130: ldur            x0, [x2, #-1]
    //     0x957134: ubfx            x0, x0, #0xc, #0x14
    // 0x957138: str             x2, [SP]
    // 0x95713c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x95713c: movz            x17, #0xc44a
    //     0x957140: add             lr, x0, x17
    //     0x957144: ldr             lr, [x21, lr, lsl #3]
    //     0x957148: blr             lr
    // 0x95714c: r1 = LoadInt32Instr(r0)
    //     0x95714c: sbfx            x1, x0, #1, #0x1f
    // 0x957150: sub             x0, x1, #1
    // 0x957154: scvtf           d0, x0
    // 0x957158: d1 = 1.000000
    //     0x957158: fmov            d1, #1.00000000
    // 0x95715c: fdiv            d2, d1, d0
    // 0x957160: ldur            x0, [fp, #-8]
    // 0x957164: stur            d2, [fp, #-0x10]
    // 0x957168: r1 = LoadClassIdInstr(r0)
    //     0x957168: ldur            x1, [x0, #-1]
    //     0x95716c: ubfx            x1, x1, #0xc, #0x14
    // 0x957170: str             x0, [SP]
    // 0x957174: mov             x0, x1
    // 0x957178: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x957178: movz            x17, #0xc44a
    //     0x95717c: add             lr, x0, x17
    //     0x957180: ldr             lr, [x21, lr, lsl #3]
    //     0x957184: blr             lr
    // 0x957188: mov             x2, x0
    // 0x95718c: r1 = <double>
    //     0x95718c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x957190: stur            x0, [fp, #-8]
    // 0x957194: r0 = AllocateArray()
    //     0x957194: bl              #0x1035a10  ; AllocateArrayStub
    // 0x957198: mov             x3, x0
    // 0x95719c: ldur            x2, [fp, #-8]
    // 0x9571a0: r4 = LoadInt32Instr(r2)
    //     0x9571a0: sbfx            x4, x2, #1, #0x1f
    // 0x9571a4: ldur            d0, [fp, #-0x10]
    // 0x9571a8: r2 = 0
    //     0x9571a8: movz            x2, #0
    // 0x9571ac: CheckStackOverflow
    //     0x9571ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9571b0: cmp             SP, x16
    //     0x9571b4: b.ls            #0x957244
    // 0x9571b8: cmp             x2, x4
    // 0x9571bc: b.ge            #0x95722c
    // 0x9571c0: scvtf           d1, x2
    // 0x9571c4: fmul            d2, d1, d0
    // 0x9571c8: r0 = inline_Allocate_Double()
    //     0x9571c8: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x9571cc: add             x0, x0, #0x10
    //     0x9571d0: cmp             x5, x0
    //     0x9571d4: b.ls            #0x95724c
    //     0x9571d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x9571dc: sub             x0, x0, #0xf
    //     0x9571e0: movz            x5, #0xe15c
    //     0x9571e4: movk            x5, #0x3, lsl #16
    //     0x9571e8: stur            x5, [x0, #-1]
    // 0x9571ec: dmb             ishst
    // 0x9571f0: StoreField: r0->field_7 = d2
    //     0x9571f0: stur            d2, [x0, #7]
    // 0x9571f4: mov             x1, x3
    // 0x9571f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9571f8: add             x25, x1, x2, lsl #2
    //     0x9571fc: add             x25, x25, #0xf
    //     0x957200: str             w0, [x25]
    //     0x957204: tbz             w0, #0, #0x957220
    //     0x957208: ldurb           w16, [x1, #-1]
    //     0x95720c: ldurb           w17, [x0, #-1]
    //     0x957210: and             x16, x17, x16, lsr #2
    //     0x957214: tst             x16, HEAP, lsr #32
    //     0x957218: b.eq            #0x957220
    //     0x95721c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x957220: add             x0, x2, #1
    // 0x957224: mov             x2, x0
    // 0x957228: b               #0x9571ac
    // 0x95722c: mov             x0, x3
    // 0x957230: LeaveFrame
    //     0x957230: mov             SP, fp
    //     0x957234: ldp             fp, lr, [SP], #0x10
    // 0x957238: ret
    //     0x957238: ret             
    // 0x95723c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95723c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957240: b               #0x957108
    // 0x957244: r0 = StackOverflowSharedWithFPURegs()
    //     0x957244: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x957248: b               #0x9571b8
    // 0x95724c: stp             q0, q2, [SP, #-0x20]!
    // 0x957250: stp             x3, x4, [SP, #-0x10]!
    // 0x957254: SaveReg r2
    //     0x957254: str             x2, [SP, #-8]!
    // 0x957258: r0 = AllocateDouble()
    //     0x957258: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95725c: RestoreReg r2
    //     0x95725c: ldr             x2, [SP], #8
    // 0x957260: ldp             x3, x4, [SP], #0x10
    // 0x957264: ldp             q0, q2, [SP], #0x20
    // 0x957268: b               #0x9571f0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe34628, size: 0x10c
    // 0xe34628: EnterFrame
    //     0xe34628: stp             fp, lr, [SP, #-0x10]!
    //     0xe3462c: mov             fp, SP
    // 0xe34630: AllocStack(0x18)
    //     0xe34630: sub             SP, SP, #0x18
    // 0xe34634: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0xe34634: mov             x3, x1
    //     0xe34638: mov             x0, x2
    //     0xe3463c: mov             v1.16b, v0.16b
    //     0xe34640: stur            x1, [fp, #-8]
    //     0xe34644: stur            x2, [fp, #-0x10]
    //     0xe34648: stur            d0, [fp, #-0x18]
    // 0xe3464c: CheckStackOverflow
    //     0xe3464c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34650: cmp             SP, x16
    //     0xe34654: b.ls            #0xe34724
    // 0xe34658: cmp             w3, w0
    // 0xe3465c: b.ne            #0xe34670
    // 0xe34660: mov             x0, x3
    // 0xe34664: LeaveFrame
    //     0xe34664: mov             SP, fp
    //     0xe34668: ldp             fp, lr, [SP], #0x10
    // 0xe3466c: ret
    //     0xe3466c: ret             
    // 0xe34670: cmp             w0, NULL
    // 0xe34674: b.eq            #0xe3468c
    // 0xe34678: mov             x1, x3
    // 0xe3467c: mov             x2, x0
    // 0xe34680: mov             v0.16b, v1.16b
    // 0xe34684: r0 = lerp()
    //     0xe34684: bl              #0xe348c4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0xe34688: b               #0xe34690
    // 0xe3468c: r0 = Null
    //     0xe3468c: mov             x0, NULL
    // 0xe34690: cmp             w0, NULL
    // 0xe34694: b.ne            #0xe346b4
    // 0xe34698: ldur            x3, [fp, #-8]
    // 0xe3469c: cmp             w3, NULL
    // 0xe346a0: b.eq            #0xe346b4
    // 0xe346a4: mov             x1, x3
    // 0xe346a8: ldur            x2, [fp, #-0x10]
    // 0xe346ac: ldur            d0, [fp, #-0x18]
    // 0xe346b0: r0 = lerp()
    //     0xe346b0: bl              #0xe348c4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0xe346b4: cmp             w0, NULL
    // 0xe346b8: b.eq            #0xe346c8
    // 0xe346bc: LeaveFrame
    //     0xe346bc: mov             SP, fp
    //     0xe346c0: ldp             fp, lr, [SP], #0x10
    // 0xe346c4: ret
    //     0xe346c4: ret             
    // 0xe346c8: ldur            d0, [fp, #-0x18]
    // 0xe346cc: d1 = 0.500000
    //     0xe346cc: fmov            d1, #0.50000000
    // 0xe346d0: fcmp            d1, d0
    // 0xe346d4: b.le            #0xe346fc
    // 0xe346d8: ldur            x1, [fp, #-8]
    // 0xe346dc: d2 = 2.000000
    //     0xe346dc: fmov            d2, #2.00000000
    // 0xe346e0: d1 = 1.000000
    //     0xe346e0: fmov            d1, #1.00000000
    // 0xe346e4: cmp             w1, NULL
    // 0xe346e8: b.eq            #0xe3472c
    // 0xe346ec: fmul            d3, d0, d2
    // 0xe346f0: fsub            d0, d1, d3
    // 0xe346f4: r0 = scale()
    //     0xe346f4: bl              #0xe34734  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0xe346f8: b               #0xe34718
    // 0xe346fc: ldur            x1, [fp, #-0x10]
    // 0xe34700: d2 = 2.000000
    //     0xe34700: fmov            d2, #2.00000000
    // 0xe34704: cmp             w1, NULL
    // 0xe34708: b.eq            #0xe34730
    // 0xe3470c: fsub            d3, d0, d1
    // 0xe34710: fmul            d0, d3, d2
    // 0xe34714: r0 = scale()
    //     0xe34714: bl              #0xe34734  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0xe34718: LeaveFrame
    //     0xe34718: mov             SP, fp
    //     0xe3471c: ldp             fp, lr, [SP], #0x10
    // 0xe34720: ret
    //     0xe34720: ret             
    // 0xe34724: r0 = StackOverflowSharedWithFPURegs()
    //     0xe34724: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe34728: b               #0xe34658
    // 0xe3472c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe3472c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xe34730: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe34730: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 2587, size: 0x2c, field offset: 0x14
//   const constructor, 
class SweepGradient extends Gradient {

  _ createShader(/* No info */) {
    // ** addr: 0x957ce8, size: 0xa4
    // 0x957ce8: EnterFrame
    //     0x957ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x957cec: mov             fp, SP
    // 0x957cf0: AllocStack(0x20)
    //     0x957cf0: sub             SP, SP, #0x20
    // 0x957cf4: SetupParameters(SweepGradient this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x957cf4: mov             x3, x1
    //     0x957cf8: mov             x0, x2
    //     0x957cfc: stur            x1, [fp, #-8]
    //     0x957d00: stur            x2, [fp, #-0x10]
    // 0x957d04: CheckStackOverflow
    //     0x957d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957d08: cmp             SP, x16
    //     0x957d0c: b.ls            #0x957d84
    // 0x957d10: mov             x2, x0
    // 0x957d14: r1 = Instance_Alignment
    //     0x957d14: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x957d18: ldr             x1, [x1, #0xb70]
    // 0x957d1c: r0 = withinRect()
    //     0x957d1c: bl              #0x95726c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x957d20: mov             x2, x0
    // 0x957d24: ldur            x0, [fp, #-8]
    // 0x957d28: stur            x2, [fp, #-0x20]
    // 0x957d2c: LoadField: r3 = r0->field_7
    //     0x957d2c: ldur            w3, [x0, #7]
    // 0x957d30: DecompressPointer r3
    //     0x957d30: add             x3, x3, HEAP, lsl #32
    // 0x957d34: mov             x1, x0
    // 0x957d38: stur            x3, [fp, #-0x18]
    // 0x957d3c: r0 = _impliedStops()
    //     0x957d3c: bl              #0x9570f0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x957d40: ldur            x1, [fp, #-8]
    // 0x957d44: ldur            x2, [fp, #-0x10]
    // 0x957d48: stur            x0, [fp, #-8]
    // 0x957d4c: r0 = _resolveTransform()
    //     0x957d4c: bl              #0x956f5c  ; [package:flutter/src/painting/gradient.dart] Gradient::_resolveTransform
    // 0x957d50: stur            x0, [fp, #-0x10]
    // 0x957d54: r0 = Gradient()
    //     0x957d54: bl              #0x8b7e88  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x957d58: mov             x1, x0
    // 0x957d5c: ldur            x2, [fp, #-0x20]
    // 0x957d60: ldur            x3, [fp, #-0x18]
    // 0x957d64: ldur            x5, [fp, #-8]
    // 0x957d68: ldur            x6, [fp, #-0x10]
    // 0x957d6c: stur            x0, [fp, #-8]
    // 0x957d70: r0 = Gradient.sweep()
    //     0x957d70: bl              #0x957d8c  ; [dart:ui] Gradient::Gradient.sweep
    // 0x957d74: ldur            x0, [fp, #-8]
    // 0x957d78: LeaveFrame
    //     0x957d78: mov             SP, fp
    //     0x957d7c: ldp             fp, lr, [SP], #0x10
    // 0x957d80: ret
    //     0x957d80: ret             
    // 0x957d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957d88: b               #0x957d10
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe56f64, size: 0xf4
    // 0xe56f64: EnterFrame
    //     0xe56f64: stp             fp, lr, [SP, #-0x10]!
    //     0xe56f68: mov             fp, SP
    // 0xe56f6c: AllocStack(0x38)
    //     0xe56f6c: sub             SP, SP, #0x38
    // 0xe56f70: CheckStackOverflow
    //     0xe56f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56f74: cmp             SP, x16
    //     0xe56f78: b.ls            #0xe57050
    // 0xe56f7c: ldr             x0, [fp, #0x10]
    // 0xe56f80: LoadField: r2 = r0->field_f
    //     0xe56f80: ldur            w2, [x0, #0xf]
    // 0xe56f84: DecompressPointer r2
    //     0xe56f84: add             x2, x2, HEAP, lsl #32
    // 0xe56f88: stur            x2, [fp, #-8]
    // 0xe56f8c: LoadField: r1 = r0->field_7
    //     0xe56f8c: ldur            w1, [x0, #7]
    // 0xe56f90: DecompressPointer r1
    //     0xe56f90: add             x1, x1, HEAP, lsl #32
    // 0xe56f94: r0 = hashAll()
    //     0xe56f94: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe56f98: mov             x2, x0
    // 0xe56f9c: ldr             x0, [fp, #0x10]
    // 0xe56fa0: stur            x2, [fp, #-0x10]
    // 0xe56fa4: LoadField: r1 = r0->field_b
    //     0xe56fa4: ldur            w1, [x0, #0xb]
    // 0xe56fa8: DecompressPointer r1
    //     0xe56fa8: add             x1, x1, HEAP, lsl #32
    // 0xe56fac: cmp             w1, NULL
    // 0xe56fb0: b.ne            #0xe56fbc
    // 0xe56fb4: r3 = Null
    //     0xe56fb4: mov             x3, NULL
    // 0xe56fb8: b               #0xe56fe0
    // 0xe56fbc: r0 = hashAll()
    //     0xe56fbc: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe56fc0: mov             x2, x0
    // 0xe56fc4: r0 = BoxInt64Instr(r2)
    //     0xe56fc4: sbfiz           x0, x2, #1, #0x1f
    //     0xe56fc8: cmp             x2, x0, asr #1
    //     0xe56fcc: b.eq            #0xe56fd8
    //     0xe56fd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe56fd4: stur            x2, [x0, #7]
    // 0xe56fd8: mov             x3, x0
    // 0xe56fdc: ldur            x2, [fp, #-0x10]
    // 0xe56fe0: r0 = BoxInt64Instr(r2)
    //     0xe56fe0: sbfiz           x0, x2, #1, #0x1f
    //     0xe56fe4: cmp             x2, x0, asr #1
    //     0xe56fe8: b.eq            #0xe56ff4
    //     0xe56fec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe56ff0: stur            x2, [x0, #7]
    // 0xe56ff4: r16 = 6.283185
    //     0xe56ff4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63bc8] 6.283185307179586
    //     0xe56ff8: ldr             x16, [x16, #0xbc8]
    // 0xe56ffc: r30 = Instance_TileMode
    //     0xe56ffc: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xe57000: ldr             lr, [lr, #0x700]
    // 0xe57004: stp             lr, x16, [SP, #0x18]
    // 0xe57008: ldur            x16, [fp, #-8]
    // 0xe5700c: stp             x0, x16, [SP, #8]
    // 0xe57010: str             x3, [SP]
    // 0xe57014: r1 = Instance_Alignment
    //     0xe57014: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe57018: ldr             x1, [x1, #0xb70]
    // 0xe5701c: r2 = 0.000000
    //     0xe5701c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe57020: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe57020: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a038] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe57024: ldr             x4, [x4, #0x38]
    // 0xe57028: r0 = hash()
    //     0xe57028: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5702c: mov             x2, x0
    // 0xe57030: r0 = BoxInt64Instr(r2)
    //     0xe57030: sbfiz           x0, x2, #1, #0x1f
    //     0xe57034: cmp             x2, x0, asr #1
    //     0xe57038: b.eq            #0xe57044
    //     0xe5703c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57040: stur            x2, [x0, #7]
    // 0xe57044: LeaveFrame
    //     0xe57044: mov             SP, fp
    //     0xe57048: ldp             fp, lr, [SP], #0x10
    // 0xe5704c: ret
    //     0xe5704c: ret             
    // 0xe57050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57054: b               #0xe56f7c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3acfc, size: 0x198
    // 0xf3acfc: EnterFrame
    //     0xf3acfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ad00: mov             fp, SP
    // 0xf3ad04: AllocStack(0x18)
    //     0xf3ad04: sub             SP, SP, #0x18
    // 0xf3ad08: CheckStackOverflow
    //     0xf3ad08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ad0c: cmp             SP, x16
    //     0xf3ad10: b.ls            #0xf3ae8c
    // 0xf3ad14: ldr             x0, [fp, #0x10]
    // 0xf3ad18: cmp             w0, NULL
    // 0xf3ad1c: b.ne            #0xf3ad30
    // 0xf3ad20: r0 = false
    //     0xf3ad20: add             x0, NULL, #0x30  ; false
    // 0xf3ad24: LeaveFrame
    //     0xf3ad24: mov             SP, fp
    //     0xf3ad28: ldp             fp, lr, [SP], #0x10
    // 0xf3ad2c: ret
    //     0xf3ad2c: ret             
    // 0xf3ad30: ldr             x1, [fp, #0x18]
    // 0xf3ad34: cmp             w1, w0
    // 0xf3ad38: b.ne            #0xf3ad4c
    // 0xf3ad3c: r0 = true
    //     0xf3ad3c: add             x0, NULL, #0x20  ; true
    // 0xf3ad40: LeaveFrame
    //     0xf3ad40: mov             SP, fp
    //     0xf3ad44: ldp             fp, lr, [SP], #0x10
    // 0xf3ad48: ret
    //     0xf3ad48: ret             
    // 0xf3ad4c: str             x0, [SP]
    // 0xf3ad50: r0 = runtimeType()
    //     0xf3ad50: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3ad54: r1 = LoadClassIdInstr(r0)
    //     0xf3ad54: ldur            x1, [x0, #-1]
    //     0xf3ad58: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ad5c: r16 = SweepGradient
    //     0xf3ad5c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63bd0] Type: SweepGradient
    //     0xf3ad60: ldr             x16, [x16, #0xbd0]
    // 0xf3ad64: stp             x16, x0, [SP]
    // 0xf3ad68: mov             x0, x1
    // 0xf3ad6c: mov             lr, x0
    // 0xf3ad70: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ad74: blr             lr
    // 0xf3ad78: tbz             w0, #4, #0xf3ad8c
    // 0xf3ad7c: r0 = false
    //     0xf3ad7c: add             x0, NULL, #0x30  ; false
    // 0xf3ad80: LeaveFrame
    //     0xf3ad80: mov             SP, fp
    //     0xf3ad84: ldp             fp, lr, [SP], #0x10
    // 0xf3ad88: ret
    //     0xf3ad88: ret             
    // 0xf3ad8c: ldr             x0, [fp, #0x10]
    // 0xf3ad90: r1 = 60
    //     0xf3ad90: movz            x1, #0x3c
    // 0xf3ad94: branchIfSmi(r0, 0xf3ada0)
    //     0xf3ad94: tbz             w0, #0, #0xf3ada0
    // 0xf3ad98: r1 = LoadClassIdInstr(r0)
    //     0xf3ad98: ldur            x1, [x0, #-1]
    //     0xf3ad9c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ada0: cmp             x1, #0xa1b
    // 0xf3ada4: b.ne            #0xf3ae7c
    // 0xf3ada8: r16 = Instance_Alignment
    //     0xf3ada8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf3adac: ldr             x16, [x16, #0xb70]
    // 0xf3adb0: r30 = Instance_Alignment
    //     0xf3adb0: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf3adb4: ldr             lr, [lr, #0xb70]
    // 0xf3adb8: stp             lr, x16, [SP]
    // 0xf3adbc: r0 = ==()
    //     0xf3adbc: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xf3adc0: tbnz            w0, #4, #0xf3ae7c
    // 0xf3adc4: d0 = 0.000000
    //     0xf3adc4: eor             v0.16b, v0.16b, v0.16b
    // 0xf3adc8: fcmp            d0, d0
    // 0xf3adcc: b.ne            #0xf3ae7c
    // 0xf3add0: d0 = 6.283185
    //     0xf3add0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xf3add4: ldr             d0, [x17, #0x338]
    // 0xf3add8: fcmp            d0, d0
    // 0xf3addc: b.ne            #0xf3ae7c
    // 0xf3ade0: ldr             x2, [fp, #0x18]
    // 0xf3ade4: ldr             x1, [fp, #0x10]
    // 0xf3ade8: LoadField: r0 = r1->field_f
    //     0xf3ade8: ldur            w0, [x1, #0xf]
    // 0xf3adec: DecompressPointer r0
    //     0xf3adec: add             x0, x0, HEAP, lsl #32
    // 0xf3adf0: LoadField: r3 = r2->field_f
    //     0xf3adf0: ldur            w3, [x2, #0xf]
    // 0xf3adf4: DecompressPointer r3
    //     0xf3adf4: add             x3, x3, HEAP, lsl #32
    // 0xf3adf8: r4 = LoadClassIdInstr(r0)
    //     0xf3adf8: ldur            x4, [x0, #-1]
    //     0xf3adfc: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ae00: stp             x3, x0, [SP]
    // 0xf3ae04: mov             x0, x4
    // 0xf3ae08: mov             lr, x0
    // 0xf3ae0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ae10: blr             lr
    // 0xf3ae14: tbnz            w0, #4, #0xf3ae7c
    // 0xf3ae18: ldr             x1, [fp, #0x18]
    // 0xf3ae1c: ldr             x0, [fp, #0x10]
    // 0xf3ae20: LoadField: r2 = r0->field_7
    //     0xf3ae20: ldur            w2, [x0, #7]
    // 0xf3ae24: DecompressPointer r2
    //     0xf3ae24: add             x2, x2, HEAP, lsl #32
    // 0xf3ae28: LoadField: r3 = r1->field_7
    //     0xf3ae28: ldur            w3, [x1, #7]
    // 0xf3ae2c: DecompressPointer r3
    //     0xf3ae2c: add             x3, x3, HEAP, lsl #32
    // 0xf3ae30: r16 = <Color>
    //     0xf3ae30: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf3ae34: ldr             x16, [x16, #0xd98]
    // 0xf3ae38: stp             x2, x16, [SP, #8]
    // 0xf3ae3c: str             x3, [SP]
    // 0xf3ae40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ae40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ae44: r0 = listEquals()
    //     0xf3ae44: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3ae48: tbnz            w0, #4, #0xf3ae7c
    // 0xf3ae4c: ldr             x1, [fp, #0x18]
    // 0xf3ae50: ldr             x0, [fp, #0x10]
    // 0xf3ae54: LoadField: r2 = r0->field_b
    //     0xf3ae54: ldur            w2, [x0, #0xb]
    // 0xf3ae58: DecompressPointer r2
    //     0xf3ae58: add             x2, x2, HEAP, lsl #32
    // 0xf3ae5c: LoadField: r0 = r1->field_b
    //     0xf3ae5c: ldur            w0, [x1, #0xb]
    // 0xf3ae60: DecompressPointer r0
    //     0xf3ae60: add             x0, x0, HEAP, lsl #32
    // 0xf3ae64: r16 = <double>
    //     0xf3ae64: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf3ae68: stp             x2, x16, [SP, #8]
    // 0xf3ae6c: str             x0, [SP]
    // 0xf3ae70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ae70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ae74: r0 = listEquals()
    //     0xf3ae74: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3ae78: b               #0xf3ae80
    // 0xf3ae7c: r0 = false
    //     0xf3ae7c: add             x0, NULL, #0x30  ; false
    // 0xf3ae80: LeaveFrame
    //     0xf3ae80: mov             SP, fp
    //     0xf3ae84: ldp             fp, lr, [SP], #0x10
    // 0xf3ae88: ret
    //     0xf3ae88: ret             
    // 0xf3ae8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ae8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ae90: b               #0xf3ad14
  }
}

// class id: 2588, size: 0x30, field offset: 0x14
//   const constructor, 
class RadialGradient extends Gradient {

  _ createShader(/* No info */) {
    // ** addr: 0x95d494, size: 0x128
    // 0x95d494: EnterFrame
    //     0x95d494: stp             fp, lr, [SP, #-0x10]!
    //     0x95d498: mov             fp, SP
    // 0x95d49c: AllocStack(0x48)
    //     0x95d49c: sub             SP, SP, #0x48
    // 0x95d4a0: SetupParameters(RadialGradient this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x95d4a0: mov             x3, x1
    //     0x95d4a4: mov             x0, x2
    //     0x95d4a8: stur            x1, [fp, #-8]
    //     0x95d4ac: stur            x2, [fp, #-0x10]
    // 0x95d4b0: CheckStackOverflow
    //     0x95d4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d4b4: cmp             SP, x16
    //     0x95d4b8: b.ls            #0x95d5a4
    // 0x95d4bc: mov             x2, x0
    // 0x95d4c0: r1 = Instance_Alignment
    //     0x95d4c0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x95d4c4: ldr             x1, [x1, #0xb70]
    // 0x95d4c8: r0 = withinRect()
    //     0x95d4c8: bl              #0x95726c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x95d4cc: ldur            x1, [fp, #-0x10]
    // 0x95d4d0: stur            x0, [fp, #-0x18]
    // 0x95d4d4: r0 = shortestSide()
    //     0x95d4d4: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0x95d4d8: mov             v1.16b, v0.16b
    // 0x95d4dc: d0 = 0.500000
    //     0x95d4dc: fmov            d0, #0.50000000
    // 0x95d4e0: fmul            d2, d1, d0
    // 0x95d4e4: ldur            x0, [fp, #-8]
    // 0x95d4e8: stur            d2, [fp, #-0x38]
    // 0x95d4ec: LoadField: r3 = r0->field_7
    //     0x95d4ec: ldur            w3, [x0, #7]
    // 0x95d4f0: DecompressPointer r3
    //     0x95d4f0: add             x3, x3, HEAP, lsl #32
    // 0x95d4f4: mov             x1, x0
    // 0x95d4f8: stur            x3, [fp, #-0x20]
    // 0x95d4fc: r0 = _impliedStops()
    //     0x95d4fc: bl              #0x9570f0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x95d500: ldur            x1, [fp, #-8]
    // 0x95d504: ldur            x2, [fp, #-0x10]
    // 0x95d508: stur            x0, [fp, #-8]
    // 0x95d50c: r0 = _resolveTransform()
    //     0x95d50c: bl              #0x956f5c  ; [package:flutter/src/painting/gradient.dart] Gradient::_resolveTransform
    // 0x95d510: ldur            x1, [fp, #-0x10]
    // 0x95d514: stur            x0, [fp, #-0x10]
    // 0x95d518: r0 = shortestSide()
    //     0x95d518: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0x95d51c: mov             v1.16b, v0.16b
    // 0x95d520: d0 = 0.000000
    //     0x95d520: eor             v0.16b, v0.16b, v0.16b
    // 0x95d524: fmul            d2, d1, d0
    // 0x95d528: r0 = inline_Allocate_Double()
    //     0x95d528: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x95d52c: add             x0, x0, #0x10
    //     0x95d530: cmp             x1, x0
    //     0x95d534: b.ls            #0x95d5ac
    //     0x95d538: str             x0, [THR, #0x60]  ; THR::top
    //     0x95d53c: sub             x0, x0, #0xf
    //     0x95d540: movz            x1, #0xe15c
    //     0x95d544: movk            x1, #0x3, lsl #16
    //     0x95d548: stur            x1, [x0, #-1]
    // 0x95d54c: dmb             ishst
    // 0x95d550: StoreField: r0->field_7 = d2
    //     0x95d550: stur            d2, [x0, #7]
    // 0x95d554: stur            x0, [fp, #-0x28]
    // 0x95d558: r0 = Gradient()
    //     0x95d558: bl              #0x8b7e88  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x95d55c: stur            x0, [fp, #-0x30]
    // 0x95d560: ldur            x16, [fp, #-0x28]
    // 0x95d564: stp             x16, NULL, [SP]
    // 0x95d568: mov             x1, x0
    // 0x95d56c: ldur            x2, [fp, #-0x18]
    // 0x95d570: ldur            d0, [fp, #-0x38]
    // 0x95d574: ldur            x3, [fp, #-0x20]
    // 0x95d578: ldur            x5, [fp, #-8]
    // 0x95d57c: ldur            x7, [fp, #-0x10]
    // 0x95d580: r6 = Instance_TileMode
    //     0x95d580: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0x95d584: ldr             x6, [x6, #0x700]
    // 0x95d588: r4 = const [0, 0x9, 0x2, 0x9, null]
    //     0x95d588: add             x4, PP, #0x22, lsl #12  ; [pp+0x22b18] List(5) [0, 0x9, 0x2, 0x9, Null]
    //     0x95d58c: ldr             x4, [x4, #0xb18]
    // 0x95d590: r0 = Gradient.radial()
    //     0x95d590: bl              #0x95d5bc  ; [dart:ui] Gradient::Gradient.radial
    // 0x95d594: ldur            x0, [fp, #-0x30]
    // 0x95d598: LeaveFrame
    //     0x95d598: mov             SP, fp
    //     0x95d59c: ldp             fp, lr, [SP], #0x10
    // 0x95d5a0: ret
    //     0x95d5a0: ret             
    // 0x95d5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d5a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d5a8: b               #0x95d4bc
    // 0x95d5ac: SaveReg d2
    //     0x95d5ac: str             q2, [SP, #-0x10]!
    // 0x95d5b0: r0 = AllocateDouble()
    //     0x95d5b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95d5b4: RestoreReg d2
    //     0x95d5b4: ldr             q2, [SP], #0x10
    // 0x95d5b8: b               #0x95d550
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe56e74, size: 0xf0
    // 0xe56e74: EnterFrame
    //     0xe56e74: stp             fp, lr, [SP, #-0x10]!
    //     0xe56e78: mov             fp, SP
    // 0xe56e7c: AllocStack(0x40)
    //     0xe56e7c: sub             SP, SP, #0x40
    // 0xe56e80: CheckStackOverflow
    //     0xe56e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56e84: cmp             SP, x16
    //     0xe56e88: b.ls            #0xe56f5c
    // 0xe56e8c: ldr             x0, [fp, #0x10]
    // 0xe56e90: LoadField: r2 = r0->field_f
    //     0xe56e90: ldur            w2, [x0, #0xf]
    // 0xe56e94: DecompressPointer r2
    //     0xe56e94: add             x2, x2, HEAP, lsl #32
    // 0xe56e98: stur            x2, [fp, #-8]
    // 0xe56e9c: LoadField: r1 = r0->field_7
    //     0xe56e9c: ldur            w1, [x0, #7]
    // 0xe56ea0: DecompressPointer r1
    //     0xe56ea0: add             x1, x1, HEAP, lsl #32
    // 0xe56ea4: r0 = hashAll()
    //     0xe56ea4: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe56ea8: mov             x2, x0
    // 0xe56eac: ldr             x0, [fp, #0x10]
    // 0xe56eb0: stur            x2, [fp, #-0x10]
    // 0xe56eb4: LoadField: r1 = r0->field_b
    //     0xe56eb4: ldur            w1, [x0, #0xb]
    // 0xe56eb8: DecompressPointer r1
    //     0xe56eb8: add             x1, x1, HEAP, lsl #32
    // 0xe56ebc: cmp             w1, NULL
    // 0xe56ec0: b.ne            #0xe56ecc
    // 0xe56ec4: r3 = Null
    //     0xe56ec4: mov             x3, NULL
    // 0xe56ec8: b               #0xe56ef0
    // 0xe56ecc: r0 = hashAll()
    //     0xe56ecc: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe56ed0: mov             x2, x0
    // 0xe56ed4: r0 = BoxInt64Instr(r2)
    //     0xe56ed4: sbfiz           x0, x2, #1, #0x1f
    //     0xe56ed8: cmp             x2, x0, asr #1
    //     0xe56edc: b.eq            #0xe56ee8
    //     0xe56ee0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe56ee4: stur            x2, [x0, #7]
    // 0xe56ee8: mov             x3, x0
    // 0xe56eec: ldur            x2, [fp, #-0x10]
    // 0xe56ef0: r0 = BoxInt64Instr(r2)
    //     0xe56ef0: sbfiz           x0, x2, #1, #0x1f
    //     0xe56ef4: cmp             x2, x0, asr #1
    //     0xe56ef8: b.eq            #0xe56f04
    //     0xe56efc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe56f00: stur            x2, [x0, #7]
    // 0xe56f04: r16 = Instance_TileMode
    //     0xe56f04: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xe56f08: ldr             x16, [x16, #0x700]
    // 0xe56f0c: ldur            lr, [fp, #-8]
    // 0xe56f10: stp             lr, x16, [SP, #0x20]
    // 0xe56f14: stp             x3, x0, [SP, #0x10]
    // 0xe56f18: r16 = 0.000000
    //     0xe56f18: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe56f1c: stp             x16, NULL, [SP]
    // 0xe56f20: r1 = Instance_Alignment
    //     0xe56f20: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe56f24: ldr             x1, [x1, #0xb70]
    // 0xe56f28: r2 = 0.500000
    //     0xe56f28: ldr             x2, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xe56f2c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe56f2c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a080] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe56f30: ldr             x4, [x4, #0x80]
    // 0xe56f34: r0 = hash()
    //     0xe56f34: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe56f38: mov             x2, x0
    // 0xe56f3c: r0 = BoxInt64Instr(r2)
    //     0xe56f3c: sbfiz           x0, x2, #1, #0x1f
    //     0xe56f40: cmp             x2, x0, asr #1
    //     0xe56f44: b.eq            #0xe56f50
    //     0xe56f48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe56f4c: stur            x2, [x0, #7]
    // 0xe56f50: LeaveFrame
    //     0xe56f50: mov             SP, fp
    //     0xe56f54: ldp             fp, lr, [SP], #0x10
    // 0xe56f58: ret
    //     0xe56f58: ret             
    // 0xe56f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe56f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe56f60: b               #0xe56e8c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3ab58, size: 0x1a4
    // 0xf3ab58: EnterFrame
    //     0xf3ab58: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ab5c: mov             fp, SP
    // 0xf3ab60: AllocStack(0x18)
    //     0xf3ab60: sub             SP, SP, #0x18
    // 0xf3ab64: CheckStackOverflow
    //     0xf3ab64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ab68: cmp             SP, x16
    //     0xf3ab6c: b.ls            #0xf3acf4
    // 0xf3ab70: ldr             x0, [fp, #0x10]
    // 0xf3ab74: cmp             w0, NULL
    // 0xf3ab78: b.ne            #0xf3ab8c
    // 0xf3ab7c: r0 = false
    //     0xf3ab7c: add             x0, NULL, #0x30  ; false
    // 0xf3ab80: LeaveFrame
    //     0xf3ab80: mov             SP, fp
    //     0xf3ab84: ldp             fp, lr, [SP], #0x10
    // 0xf3ab88: ret
    //     0xf3ab88: ret             
    // 0xf3ab8c: ldr             x1, [fp, #0x18]
    // 0xf3ab90: cmp             w1, w0
    // 0xf3ab94: b.ne            #0xf3aba8
    // 0xf3ab98: r0 = true
    //     0xf3ab98: add             x0, NULL, #0x20  ; true
    // 0xf3ab9c: LeaveFrame
    //     0xf3ab9c: mov             SP, fp
    //     0xf3aba0: ldp             fp, lr, [SP], #0x10
    // 0xf3aba4: ret
    //     0xf3aba4: ret             
    // 0xf3aba8: str             x0, [SP]
    // 0xf3abac: r0 = runtimeType()
    //     0xf3abac: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3abb0: r1 = LoadClassIdInstr(r0)
    //     0xf3abb0: ldur            x1, [x0, #-1]
    //     0xf3abb4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3abb8: r16 = RadialGradient
    //     0xf3abb8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63bd8] Type: RadialGradient
    //     0xf3abbc: ldr             x16, [x16, #0xbd8]
    // 0xf3abc0: stp             x16, x0, [SP]
    // 0xf3abc4: mov             x0, x1
    // 0xf3abc8: mov             lr, x0
    // 0xf3abcc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3abd0: blr             lr
    // 0xf3abd4: tbz             w0, #4, #0xf3abe8
    // 0xf3abd8: r0 = false
    //     0xf3abd8: add             x0, NULL, #0x30  ; false
    // 0xf3abdc: LeaveFrame
    //     0xf3abdc: mov             SP, fp
    //     0xf3abe0: ldp             fp, lr, [SP], #0x10
    // 0xf3abe4: ret
    //     0xf3abe4: ret             
    // 0xf3abe8: ldr             x0, [fp, #0x10]
    // 0xf3abec: r1 = 60
    //     0xf3abec: movz            x1, #0x3c
    // 0xf3abf0: branchIfSmi(r0, 0xf3abfc)
    //     0xf3abf0: tbz             w0, #0, #0xf3abfc
    // 0xf3abf4: r1 = LoadClassIdInstr(r0)
    //     0xf3abf4: ldur            x1, [x0, #-1]
    //     0xf3abf8: ubfx            x1, x1, #0xc, #0x14
    // 0xf3abfc: cmp             x1, #0xa1c
    // 0xf3ac00: b.ne            #0xf3ace4
    // 0xf3ac04: r16 = Instance_Alignment
    //     0xf3ac04: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf3ac08: ldr             x16, [x16, #0xb70]
    // 0xf3ac0c: r30 = Instance_Alignment
    //     0xf3ac0c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf3ac10: ldr             lr, [lr, #0xb70]
    // 0xf3ac14: stp             lr, x16, [SP]
    // 0xf3ac18: r0 = ==()
    //     0xf3ac18: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xf3ac1c: tbnz            w0, #4, #0xf3ace4
    // 0xf3ac20: d0 = 0.500000
    //     0xf3ac20: fmov            d0, #0.50000000
    // 0xf3ac24: fcmp            d0, d0
    // 0xf3ac28: b.ne            #0xf3ace4
    // 0xf3ac2c: ldr             x2, [fp, #0x18]
    // 0xf3ac30: ldr             x1, [fp, #0x10]
    // 0xf3ac34: LoadField: r0 = r1->field_f
    //     0xf3ac34: ldur            w0, [x1, #0xf]
    // 0xf3ac38: DecompressPointer r0
    //     0xf3ac38: add             x0, x0, HEAP, lsl #32
    // 0xf3ac3c: LoadField: r3 = r2->field_f
    //     0xf3ac3c: ldur            w3, [x2, #0xf]
    // 0xf3ac40: DecompressPointer r3
    //     0xf3ac40: add             x3, x3, HEAP, lsl #32
    // 0xf3ac44: r4 = LoadClassIdInstr(r0)
    //     0xf3ac44: ldur            x4, [x0, #-1]
    //     0xf3ac48: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ac4c: stp             x3, x0, [SP]
    // 0xf3ac50: mov             x0, x4
    // 0xf3ac54: mov             lr, x0
    // 0xf3ac58: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ac5c: blr             lr
    // 0xf3ac60: tbnz            w0, #4, #0xf3ace4
    // 0xf3ac64: ldr             x1, [fp, #0x18]
    // 0xf3ac68: ldr             x0, [fp, #0x10]
    // 0xf3ac6c: LoadField: r2 = r0->field_7
    //     0xf3ac6c: ldur            w2, [x0, #7]
    // 0xf3ac70: DecompressPointer r2
    //     0xf3ac70: add             x2, x2, HEAP, lsl #32
    // 0xf3ac74: LoadField: r3 = r1->field_7
    //     0xf3ac74: ldur            w3, [x1, #7]
    // 0xf3ac78: DecompressPointer r3
    //     0xf3ac78: add             x3, x3, HEAP, lsl #32
    // 0xf3ac7c: r16 = <Color>
    //     0xf3ac7c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf3ac80: ldr             x16, [x16, #0xd98]
    // 0xf3ac84: stp             x2, x16, [SP, #8]
    // 0xf3ac88: str             x3, [SP]
    // 0xf3ac8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ac8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ac90: r0 = listEquals()
    //     0xf3ac90: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3ac94: tbnz            w0, #4, #0xf3ace4
    // 0xf3ac98: ldr             x1, [fp, #0x18]
    // 0xf3ac9c: ldr             x0, [fp, #0x10]
    // 0xf3aca0: LoadField: r2 = r0->field_b
    //     0xf3aca0: ldur            w2, [x0, #0xb]
    // 0xf3aca4: DecompressPointer r2
    //     0xf3aca4: add             x2, x2, HEAP, lsl #32
    // 0xf3aca8: LoadField: r0 = r1->field_b
    //     0xf3aca8: ldur            w0, [x1, #0xb]
    // 0xf3acac: DecompressPointer r0
    //     0xf3acac: add             x0, x0, HEAP, lsl #32
    // 0xf3acb0: r16 = <double>
    //     0xf3acb0: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf3acb4: stp             x2, x16, [SP, #8]
    // 0xf3acb8: str             x0, [SP]
    // 0xf3acbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3acbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3acc0: r0 = listEquals()
    //     0xf3acc0: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3acc4: tbnz            w0, #4, #0xf3ace4
    // 0xf3acc8: d0 = 0.000000
    //     0xf3acc8: eor             v0.16b, v0.16b, v0.16b
    // 0xf3accc: fcmp            d0, d0
    // 0xf3acd0: r16 = true
    //     0xf3acd0: add             x16, NULL, #0x20  ; true
    // 0xf3acd4: r17 = false
    //     0xf3acd4: add             x17, NULL, #0x30  ; false
    // 0xf3acd8: csel            x1, x16, x17, eq
    // 0xf3acdc: mov             x0, x1
    // 0xf3ace0: b               #0xf3ace8
    // 0xf3ace4: r0 = false
    //     0xf3ace4: add             x0, NULL, #0x30  ; false
    // 0xf3ace8: LeaveFrame
    //     0xf3ace8: mov             SP, fp
    //     0xf3acec: ldp             fp, lr, [SP], #0x10
    // 0xf3acf0: ret
    //     0xf3acf0: ret             
    // 0xf3acf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3acf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3acf8: b               #0xf3ab70
  }
}

// class id: 2589, size: 0x20, field offset: 0x14
//   const constructor, 
class LinearGradient extends Gradient {

  _ImmutableList<Color> field_8;
  Alignment field_14;
  Alignment field_18;
  TileMode field_1c;

  _ createShader(/* No info */) {
    // ** addr: 0x956c2c, size: 0x330
    // 0x956c2c: EnterFrame
    //     0x956c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x956c30: mov             fp, SP
    // 0x956c34: AllocStack(0x58)
    //     0x956c34: sub             SP, SP, #0x58
    // 0x956c38: SetupParameters(LinearGradient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x8 */})
    //     0x956c38: stur            x1, [fp, #-0x10]
    //     0x956c3c: stur            x2, [fp, #-0x18]
    //     0x956c40: ldur            w0, [x4, #0x13]
    //     0x956c44: ldur            w3, [x4, #0x1f]
    //     0x956c48: add             x3, x3, HEAP, lsl #32
    //     0x956c4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0x956c50: ldr             x16, [x16, #0x168]
    //     0x956c54: cmp             w3, w16
    //     0x956c58: b.ne            #0x956c74
    //     0x956c5c: ldur            w3, [x4, #0x23]
    //     0x956c60: add             x3, x3, HEAP, lsl #32
    //     0x956c64: sub             w4, w0, w3
    //     0x956c68: add             x0, fp, w4, sxtw #2
    //     0x956c6c: ldr             x0, [x0, #8]
    //     0x956c70: b               #0x956c78
    //     0x956c74: mov             x0, NULL
    //     0x956c78: stur            x0, [fp, #-8]
    // 0x956c7c: CheckStackOverflow
    //     0x956c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956c80: cmp             SP, x16
    //     0x956c84: b.ls            #0x956f44
    // 0x956c88: LoadField: r3 = r1->field_13
    //     0x956c88: ldur            w3, [x1, #0x13]
    // 0x956c8c: DecompressPointer r3
    //     0x956c8c: add             x3, x3, HEAP, lsl #32
    // 0x956c90: r4 = LoadClassIdInstr(r3)
    //     0x956c90: ldur            x4, [x3, #-1]
    //     0x956c94: ubfx            x4, x4, #0xc, #0x14
    // 0x956c98: cmp             x4, #0xa33
    // 0x956c9c: b.ne            #0x956d18
    // 0x956ca0: cmp             w0, NULL
    // 0x956ca4: b.eq            #0x956f4c
    // 0x956ca8: LoadField: r4 = r0->field_7
    //     0x956ca8: ldur            x4, [x0, #7]
    // 0x956cac: cmp             x4, #0
    // 0x956cb0: b.gt            #0x956ce4
    // 0x956cb4: LoadField: d0 = r3->field_7
    //     0x956cb4: ldur            d0, [x3, #7]
    // 0x956cb8: LoadField: d1 = r3->field_f
    //     0x956cb8: ldur            d1, [x3, #0xf]
    // 0x956cbc: fsub            d2, d0, d1
    // 0x956cc0: stur            d2, [fp, #-0x40]
    // 0x956cc4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x956cc4: ldur            d0, [x3, #0x17]
    // 0x956cc8: stur            d0, [fp, #-0x38]
    // 0x956ccc: r0 = Alignment()
    //     0x956ccc: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x956cd0: ldur            d0, [fp, #-0x40]
    // 0x956cd4: StoreField: r0->field_7 = d0
    //     0x956cd4: stur            d0, [x0, #7]
    // 0x956cd8: ldur            d0, [fp, #-0x38]
    // 0x956cdc: StoreField: r0->field_f = d0
    //     0x956cdc: stur            d0, [x0, #0xf]
    // 0x956ce0: b               #0x956d10
    // 0x956ce4: LoadField: d0 = r3->field_7
    //     0x956ce4: ldur            d0, [x3, #7]
    // 0x956ce8: LoadField: d1 = r3->field_f
    //     0x956ce8: ldur            d1, [x3, #0xf]
    // 0x956cec: fadd            d2, d0, d1
    // 0x956cf0: stur            d2, [fp, #-0x40]
    // 0x956cf4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x956cf4: ldur            d0, [x3, #0x17]
    // 0x956cf8: stur            d0, [fp, #-0x38]
    // 0x956cfc: r0 = Alignment()
    //     0x956cfc: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x956d00: ldur            d0, [fp, #-0x40]
    // 0x956d04: StoreField: r0->field_7 = d0
    //     0x956d04: stur            d0, [x0, #7]
    // 0x956d08: ldur            d0, [fp, #-0x38]
    // 0x956d0c: StoreField: r0->field_f = d0
    //     0x956d0c: stur            d0, [x0, #0xf]
    // 0x956d10: mov             x1, x0
    // 0x956d14: b               #0x956d94
    // 0x956d18: cmp             x4, #0xa34
    // 0x956d1c: b.ne            #0x956d90
    // 0x956d20: ldur            x0, [fp, #-8]
    // 0x956d24: cmp             w0, NULL
    // 0x956d28: b.eq            #0x956f50
    // 0x956d2c: LoadField: r1 = r0->field_7
    //     0x956d2c: ldur            x1, [x0, #7]
    // 0x956d30: cmp             x1, #0
    // 0x956d34: b.gt            #0x956d64
    // 0x956d38: LoadField: d0 = r3->field_7
    //     0x956d38: ldur            d0, [x3, #7]
    // 0x956d3c: fneg            d1, d0
    // 0x956d40: stur            d1, [fp, #-0x40]
    // 0x956d44: LoadField: d0 = r3->field_f
    //     0x956d44: ldur            d0, [x3, #0xf]
    // 0x956d48: stur            d0, [fp, #-0x38]
    // 0x956d4c: r0 = Alignment()
    //     0x956d4c: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x956d50: ldur            d0, [fp, #-0x40]
    // 0x956d54: StoreField: r0->field_7 = d0
    //     0x956d54: stur            d0, [x0, #7]
    // 0x956d58: ldur            d0, [fp, #-0x38]
    // 0x956d5c: StoreField: r0->field_f = d0
    //     0x956d5c: stur            d0, [x0, #0xf]
    // 0x956d60: b               #0x956d88
    // 0x956d64: LoadField: d0 = r3->field_7
    //     0x956d64: ldur            d0, [x3, #7]
    // 0x956d68: stur            d0, [fp, #-0x40]
    // 0x956d6c: LoadField: d1 = r3->field_f
    //     0x956d6c: ldur            d1, [x3, #0xf]
    // 0x956d70: stur            d1, [fp, #-0x38]
    // 0x956d74: r0 = Alignment()
    //     0x956d74: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x956d78: ldur            d0, [fp, #-0x40]
    // 0x956d7c: StoreField: r0->field_7 = d0
    //     0x956d7c: stur            d0, [x0, #7]
    // 0x956d80: ldur            d0, [fp, #-0x38]
    // 0x956d84: StoreField: r0->field_f = d0
    //     0x956d84: stur            d0, [x0, #0xf]
    // 0x956d88: mov             x1, x0
    // 0x956d8c: b               #0x956d94
    // 0x956d90: mov             x1, x3
    // 0x956d94: ldur            x0, [fp, #-0x10]
    // 0x956d98: ldur            x2, [fp, #-0x18]
    // 0x956d9c: r0 = withinRect()
    //     0x956d9c: bl              #0x95726c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x956da0: ldur            x1, [fp, #-0x10]
    // 0x956da4: stur            x0, [fp, #-0x20]
    // 0x956da8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x956da8: ldur            w2, [x1, #0x17]
    // 0x956dac: DecompressPointer r2
    //     0x956dac: add             x2, x2, HEAP, lsl #32
    // 0x956db0: r3 = LoadClassIdInstr(r2)
    //     0x956db0: ldur            x3, [x2, #-1]
    //     0x956db4: ubfx            x3, x3, #0xc, #0x14
    // 0x956db8: cmp             x3, #0xa33
    // 0x956dbc: b.ne            #0x956e3c
    // 0x956dc0: ldur            x4, [fp, #-8]
    // 0x956dc4: cmp             w4, NULL
    // 0x956dc8: b.eq            #0x956f54
    // 0x956dcc: LoadField: r3 = r4->field_7
    //     0x956dcc: ldur            x3, [x4, #7]
    // 0x956dd0: cmp             x3, #0
    // 0x956dd4: b.gt            #0x956e08
    // 0x956dd8: LoadField: d0 = r2->field_7
    //     0x956dd8: ldur            d0, [x2, #7]
    // 0x956ddc: LoadField: d1 = r2->field_f
    //     0x956ddc: ldur            d1, [x2, #0xf]
    // 0x956de0: fsub            d2, d0, d1
    // 0x956de4: stur            d2, [fp, #-0x40]
    // 0x956de8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x956de8: ldur            d0, [x2, #0x17]
    // 0x956dec: stur            d0, [fp, #-0x38]
    // 0x956df0: r0 = Alignment()
    //     0x956df0: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x956df4: ldur            d0, [fp, #-0x40]
    // 0x956df8: StoreField: r0->field_7 = d0
    //     0x956df8: stur            d0, [x0, #7]
    // 0x956dfc: ldur            d0, [fp, #-0x38]
    // 0x956e00: StoreField: r0->field_f = d0
    //     0x956e00: stur            d0, [x0, #0xf]
    // 0x956e04: b               #0x956e34
    // 0x956e08: LoadField: d0 = r2->field_7
    //     0x956e08: ldur            d0, [x2, #7]
    // 0x956e0c: LoadField: d1 = r2->field_f
    //     0x956e0c: ldur            d1, [x2, #0xf]
    // 0x956e10: fadd            d2, d0, d1
    // 0x956e14: stur            d2, [fp, #-0x40]
    // 0x956e18: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x956e18: ldur            d0, [x2, #0x17]
    // 0x956e1c: stur            d0, [fp, #-0x38]
    // 0x956e20: r0 = Alignment()
    //     0x956e20: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x956e24: ldur            d0, [fp, #-0x40]
    // 0x956e28: StoreField: r0->field_7 = d0
    //     0x956e28: stur            d0, [x0, #7]
    // 0x956e2c: ldur            d0, [fp, #-0x38]
    // 0x956e30: StoreField: r0->field_f = d0
    //     0x956e30: stur            d0, [x0, #0xf]
    // 0x956e34: mov             x1, x0
    // 0x956e38: b               #0x956eb8
    // 0x956e3c: ldur            x4, [fp, #-8]
    // 0x956e40: cmp             x3, #0xa34
    // 0x956e44: b.ne            #0x956eb4
    // 0x956e48: cmp             w4, NULL
    // 0x956e4c: b.eq            #0x956f58
    // 0x956e50: LoadField: r0 = r4->field_7
    //     0x956e50: ldur            x0, [x4, #7]
    // 0x956e54: cmp             x0, #0
    // 0x956e58: b.gt            #0x956e88
    // 0x956e5c: LoadField: d0 = r2->field_7
    //     0x956e5c: ldur            d0, [x2, #7]
    // 0x956e60: fneg            d1, d0
    // 0x956e64: stur            d1, [fp, #-0x40]
    // 0x956e68: LoadField: d0 = r2->field_f
    //     0x956e68: ldur            d0, [x2, #0xf]
    // 0x956e6c: stur            d0, [fp, #-0x38]
    // 0x956e70: r0 = Alignment()
    //     0x956e70: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x956e74: ldur            d0, [fp, #-0x40]
    // 0x956e78: StoreField: r0->field_7 = d0
    //     0x956e78: stur            d0, [x0, #7]
    // 0x956e7c: ldur            d0, [fp, #-0x38]
    // 0x956e80: StoreField: r0->field_f = d0
    //     0x956e80: stur            d0, [x0, #0xf]
    // 0x956e84: b               #0x956eac
    // 0x956e88: LoadField: d0 = r2->field_7
    //     0x956e88: ldur            d0, [x2, #7]
    // 0x956e8c: stur            d0, [fp, #-0x40]
    // 0x956e90: LoadField: d1 = r2->field_f
    //     0x956e90: ldur            d1, [x2, #0xf]
    // 0x956e94: stur            d1, [fp, #-0x38]
    // 0x956e98: r0 = Alignment()
    //     0x956e98: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x956e9c: ldur            d0, [fp, #-0x40]
    // 0x956ea0: StoreField: r0->field_7 = d0
    //     0x956ea0: stur            d0, [x0, #7]
    // 0x956ea4: ldur            d0, [fp, #-0x38]
    // 0x956ea8: StoreField: r0->field_f = d0
    //     0x956ea8: stur            d0, [x0, #0xf]
    // 0x956eac: mov             x1, x0
    // 0x956eb0: b               #0x956eb8
    // 0x956eb4: mov             x1, x2
    // 0x956eb8: ldur            x0, [fp, #-0x10]
    // 0x956ebc: ldur            x2, [fp, #-0x18]
    // 0x956ec0: r0 = withinRect()
    //     0x956ec0: bl              #0x95726c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x956ec4: mov             x2, x0
    // 0x956ec8: ldur            x0, [fp, #-0x10]
    // 0x956ecc: stur            x2, [fp, #-0x28]
    // 0x956ed0: LoadField: r5 = r0->field_7
    //     0x956ed0: ldur            w5, [x0, #7]
    // 0x956ed4: DecompressPointer r5
    //     0x956ed4: add             x5, x5, HEAP, lsl #32
    // 0x956ed8: mov             x1, x0
    // 0x956edc: stur            x5, [fp, #-8]
    // 0x956ee0: r0 = _impliedStops()
    //     0x956ee0: bl              #0x9570f0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x956ee4: ldur            x1, [fp, #-0x10]
    // 0x956ee8: ldur            x2, [fp, #-0x18]
    // 0x956eec: stur            x0, [fp, #-0x10]
    // 0x956ef0: r0 = _resolveTransform()
    //     0x956ef0: bl              #0x956f5c  ; [package:flutter/src/painting/gradient.dart] Gradient::_resolveTransform
    // 0x956ef4: stur            x0, [fp, #-0x18]
    // 0x956ef8: r0 = Gradient()
    //     0x956ef8: bl              #0x8b7e88  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x956efc: stur            x0, [fp, #-0x30]
    // 0x956f00: ldur            x16, [fp, #-0x10]
    // 0x956f04: r30 = Instance_TileMode
    //     0x956f04: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0x956f08: ldr             lr, [lr, #0x700]
    // 0x956f0c: stp             lr, x16, [SP, #8]
    // 0x956f10: ldur            x16, [fp, #-0x18]
    // 0x956f14: str             x16, [SP]
    // 0x956f18: mov             x1, x0
    // 0x956f1c: ldur            x2, [fp, #-0x20]
    // 0x956f20: ldur            x3, [fp, #-0x28]
    // 0x956f24: ldur            x5, [fp, #-8]
    // 0x956f28: r4 = const [0, 0x7, 0x3, 0x7, null]
    //     0x956f28: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fea8] List(5) [0, 0x7, 0x3, 0x7, Null]
    //     0x956f2c: ldr             x4, [x4, #0xea8]
    // 0x956f30: r0 = Gradient.linear()
    //     0x956f30: bl              #0x8b764c  ; [dart:ui] Gradient::Gradient.linear
    // 0x956f34: ldur            x0, [fp, #-0x30]
    // 0x956f38: LeaveFrame
    //     0x956f38: mov             SP, fp
    //     0x956f3c: ldp             fp, lr, [SP], #0x10
    // 0x956f40: ret
    //     0x956f40: ret             
    // 0x956f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956f48: b               #0x956c88
    // 0x956f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956f4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956f50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956f54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scale(/* No info */) {
    // ** addr: 0xe34734, size: 0x148
    // 0xe34734: EnterFrame
    //     0xe34734: stp             fp, lr, [SP, #-0x10]!
    //     0xe34738: mov             fp, SP
    // 0xe3473c: AllocStack(0x48)
    //     0xe3473c: sub             SP, SP, #0x48
    // 0xe34740: SetupParameters(LinearGradient this /* r1 => r1, fp-0x10 */)
    //     0xe34740: stur            x1, [fp, #-0x10]
    // 0xe34744: CheckStackOverflow
    //     0xe34744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34748: cmp             SP, x16
    //     0xe3474c: b.ls            #0xe3485c
    // 0xe34750: r0 = inline_Allocate_Double()
    //     0xe34750: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe34754: add             x0, x0, #0x10
    //     0xe34758: cmp             x2, x0
    //     0xe3475c: b.ls            #0xe34864
    //     0xe34760: str             x0, [THR, #0x60]  ; THR::top
    //     0xe34764: sub             x0, x0, #0xf
    //     0xe34768: movz            x2, #0xe15c
    //     0xe3476c: movk            x2, #0x3, lsl #16
    //     0xe34770: stur            x2, [x0, #-1]
    // 0xe34774: dmb             ishst
    // 0xe34778: StoreField: r0->field_7 = d0
    //     0xe34778: stur            d0, [x0, #7]
    // 0xe3477c: stur            x0, [fp, #-8]
    // 0xe34780: r1 = 1
    //     0xe34780: movz            x1, #0x1
    // 0xe34784: r0 = AllocateContext()
    //     0xe34784: bl              #0x1034920  ; AllocateContextStub
    // 0xe34788: mov             x1, x0
    // 0xe3478c: ldur            x0, [fp, #-8]
    // 0xe34790: StoreField: r1->field_f = r0
    //     0xe34790: stur            w0, [x1, #0xf]
    // 0xe34794: ldur            x0, [fp, #-0x10]
    // 0xe34798: LoadField: r3 = r0->field_13
    //     0xe34798: ldur            w3, [x0, #0x13]
    // 0xe3479c: DecompressPointer r3
    //     0xe3479c: add             x3, x3, HEAP, lsl #32
    // 0xe347a0: stur            x3, [fp, #-0x20]
    // 0xe347a4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe347a4: ldur            w4, [x0, #0x17]
    // 0xe347a8: DecompressPointer r4
    //     0xe347a8: add             x4, x4, HEAP, lsl #32
    // 0xe347ac: stur            x4, [fp, #-0x18]
    // 0xe347b0: LoadField: r5 = r0->field_7
    //     0xe347b0: ldur            w5, [x0, #7]
    // 0xe347b4: DecompressPointer r5
    //     0xe347b4: add             x5, x5, HEAP, lsl #32
    // 0xe347b8: mov             x2, x1
    // 0xe347bc: stur            x5, [fp, #-8]
    // 0xe347c0: r1 = Function '<anonymous closure>':.
    //     0xe347c0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c948] AnonymousClosure: (0xe3487c), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0xe34734)
    //     0xe347c4: ldr             x1, [x1, #0x948]
    // 0xe347c8: r0 = AllocateClosure()
    //     0xe347c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe347cc: r16 = <Color>
    //     0xe347cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe347d0: ldr             x16, [x16, #0xd98]
    // 0xe347d4: ldur            lr, [fp, #-8]
    // 0xe347d8: stp             lr, x16, [SP, #8]
    // 0xe347dc: str             x0, [SP]
    // 0xe347e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe347e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe347e4: r0 = map()
    //     0xe347e4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe347e8: mov             x1, x0
    // 0xe347ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe347ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe347f0: r0 = toList()
    //     0xe347f0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xe347f4: mov             x1, x0
    // 0xe347f8: ldur            x0, [fp, #-0x10]
    // 0xe347fc: stur            x1, [fp, #-0x30]
    // 0xe34800: LoadField: r2 = r0->field_b
    //     0xe34800: ldur            w2, [x0, #0xb]
    // 0xe34804: DecompressPointer r2
    //     0xe34804: add             x2, x2, HEAP, lsl #32
    // 0xe34808: stur            x2, [fp, #-0x28]
    // 0xe3480c: LoadField: r3 = r0->field_f
    //     0xe3480c: ldur            w3, [x0, #0xf]
    // 0xe34810: DecompressPointer r3
    //     0xe34810: add             x3, x3, HEAP, lsl #32
    // 0xe34814: stur            x3, [fp, #-8]
    // 0xe34818: r0 = LinearGradient()
    //     0xe34818: bl              #0x9572e4  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xe3481c: ldur            x1, [fp, #-0x20]
    // 0xe34820: StoreField: r0->field_13 = r1
    //     0xe34820: stur            w1, [x0, #0x13]
    // 0xe34824: ldur            x1, [fp, #-0x18]
    // 0xe34828: ArrayStore: r0[0] = r1  ; List_4
    //     0xe34828: stur            w1, [x0, #0x17]
    // 0xe3482c: r1 = Instance_TileMode
    //     0xe3482c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xe34830: ldr             x1, [x1, #0x700]
    // 0xe34834: StoreField: r0->field_1b = r1
    //     0xe34834: stur            w1, [x0, #0x1b]
    // 0xe34838: ldur            x1, [fp, #-0x30]
    // 0xe3483c: StoreField: r0->field_7 = r1
    //     0xe3483c: stur            w1, [x0, #7]
    // 0xe34840: ldur            x1, [fp, #-0x28]
    // 0xe34844: StoreField: r0->field_b = r1
    //     0xe34844: stur            w1, [x0, #0xb]
    // 0xe34848: ldur            x1, [fp, #-8]
    // 0xe3484c: StoreField: r0->field_f = r1
    //     0xe3484c: stur            w1, [x0, #0xf]
    // 0xe34850: LeaveFrame
    //     0xe34850: mov             SP, fp
    //     0xe34854: ldp             fp, lr, [SP], #0x10
    // 0xe34858: ret
    //     0xe34858: ret             
    // 0xe3485c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3485c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe34860: b               #0xe34750
    // 0xe34864: SaveReg d0
    //     0xe34864: str             q0, [SP, #-0x10]!
    // 0xe34868: SaveReg r1
    //     0xe34868: str             x1, [SP, #-8]!
    // 0xe3486c: r0 = AllocateDouble()
    //     0xe3486c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe34870: RestoreReg r1
    //     0xe34870: ldr             x1, [SP], #8
    // 0xe34874: RestoreReg d0
    //     0xe34874: ldr             q0, [SP], #0x10
    // 0xe34878: b               #0xe34778
  }
  [closure] Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0xe3487c, size: 0x48
    // 0xe3487c: EnterFrame
    //     0xe3487c: stp             fp, lr, [SP, #-0x10]!
    //     0xe34880: mov             fp, SP
    // 0xe34884: ldr             x0, [fp, #0x18]
    // 0xe34888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe34888: ldur            w1, [x0, #0x17]
    // 0xe3488c: DecompressPointer r1
    //     0xe3488c: add             x1, x1, HEAP, lsl #32
    // 0xe34890: CheckStackOverflow
    //     0xe34890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34894: cmp             SP, x16
    //     0xe34898: b.ls            #0xe348bc
    // 0xe3489c: LoadField: r3 = r1->field_f
    //     0xe3489c: ldur            w3, [x1, #0xf]
    // 0xe348a0: DecompressPointer r3
    //     0xe348a0: add             x3, x3, HEAP, lsl #32
    // 0xe348a4: ldr             x2, [fp, #0x10]
    // 0xe348a8: r1 = Null
    //     0xe348a8: mov             x1, NULL
    // 0xe348ac: r0 = lerp()
    //     0xe348ac: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe348b0: LeaveFrame
    //     0xe348b0: mov             SP, fp
    //     0xe348b4: ldp             fp, lr, [SP], #0x10
    // 0xe348b8: ret
    //     0xe348b8: ret             
    // 0xe348bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe348bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe348c0: b               #0xe3489c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe348c4, size: 0x1c8
    // 0xe348c4: EnterFrame
    //     0xe348c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe348c8: mov             fp, SP
    // 0xe348cc: AllocStack(0x40)
    //     0xe348cc: sub             SP, SP, #0x40
    // 0xe348d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xe348d0: mov             x0, x2
    //     0xe348d4: stur            x2, [fp, #-0x18]
    //     0xe348d8: mov             x2, x1
    //     0xe348dc: stur            x1, [fp, #-0x10]
    //     0xe348e0: stur            d0, [fp, #-0x40]
    // 0xe348e4: CheckStackOverflow
    //     0xe348e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe348e8: cmp             SP, x16
    //     0xe348ec: b.ls            #0xe34a84
    // 0xe348f0: cmp             w2, w0
    // 0xe348f4: b.ne            #0xe34908
    // 0xe348f8: mov             x0, x2
    // 0xe348fc: LeaveFrame
    //     0xe348fc: mov             SP, fp
    //     0xe34900: ldp             fp, lr, [SP], #0x10
    // 0xe34904: ret
    //     0xe34904: ret             
    // 0xe34908: cmp             w2, NULL
    // 0xe3490c: b.ne            #0xe34924
    // 0xe34910: mov             x1, x0
    // 0xe34914: r0 = scale()
    //     0xe34914: bl              #0xe34734  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0xe34918: LeaveFrame
    //     0xe34918: mov             SP, fp
    //     0xe3491c: ldp             fp, lr, [SP], #0x10
    // 0xe34920: ret
    //     0xe34920: ret             
    // 0xe34924: cmp             w0, NULL
    // 0xe34928: b.ne            #0xe3494c
    // 0xe3492c: d1 = 1.000000
    //     0xe3492c: fmov            d1, #1.00000000
    // 0xe34930: fsub            d2, d1, d0
    // 0xe34934: mov             x1, x2
    // 0xe34938: mov             v0.16b, v2.16b
    // 0xe3493c: r0 = scale()
    //     0xe3493c: bl              #0xe34734  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0xe34940: LeaveFrame
    //     0xe34940: mov             SP, fp
    //     0xe34944: ldp             fp, lr, [SP], #0x10
    // 0xe34948: ret
    //     0xe34948: ret             
    // 0xe3494c: LoadField: r3 = r2->field_7
    //     0xe3494c: ldur            w3, [x2, #7]
    // 0xe34950: DecompressPointer r3
    //     0xe34950: add             x3, x3, HEAP, lsl #32
    // 0xe34954: mov             x1, x2
    // 0xe34958: stur            x3, [fp, #-8]
    // 0xe3495c: r0 = _impliedStops()
    //     0xe3495c: bl              #0x9570f0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0xe34960: mov             x2, x0
    // 0xe34964: ldur            x0, [fp, #-0x18]
    // 0xe34968: stur            x2, [fp, #-0x28]
    // 0xe3496c: LoadField: r3 = r0->field_7
    //     0xe3496c: ldur            w3, [x0, #7]
    // 0xe34970: DecompressPointer r3
    //     0xe34970: add             x3, x3, HEAP, lsl #32
    // 0xe34974: mov             x1, x0
    // 0xe34978: stur            x3, [fp, #-0x20]
    // 0xe3497c: r0 = _impliedStops()
    //     0xe3497c: bl              #0x9570f0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0xe34980: ldur            x1, [fp, #-8]
    // 0xe34984: ldur            x2, [fp, #-0x28]
    // 0xe34988: ldur            x3, [fp, #-0x20]
    // 0xe3498c: mov             x5, x0
    // 0xe34990: ldur            d0, [fp, #-0x40]
    // 0xe34994: r0 = _interpolateColorsAndStops()
    //     0xe34994: bl              #0xe35538  ; [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops
    // 0xe34998: mov             x3, x0
    // 0xe3499c: ldur            x0, [fp, #-0x10]
    // 0xe349a0: stur            x3, [fp, #-8]
    // 0xe349a4: LoadField: r1 = r0->field_13
    //     0xe349a4: ldur            w1, [x0, #0x13]
    // 0xe349a8: DecompressPointer r1
    //     0xe349a8: add             x1, x1, HEAP, lsl #32
    // 0xe349ac: ldur            x4, [fp, #-0x18]
    // 0xe349b0: LoadField: r2 = r4->field_13
    //     0xe349b0: ldur            w2, [x4, #0x13]
    // 0xe349b4: DecompressPointer r2
    //     0xe349b4: add             x2, x2, HEAP, lsl #32
    // 0xe349b8: ldur            d0, [fp, #-0x40]
    // 0xe349bc: r0 = lerp()
    //     0xe349bc: bl              #0xe34a8c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0xe349c0: mov             x3, x0
    // 0xe349c4: ldur            x0, [fp, #-0x10]
    // 0xe349c8: stur            x3, [fp, #-0x20]
    // 0xe349cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe349cc: ldur            w1, [x0, #0x17]
    // 0xe349d0: DecompressPointer r1
    //     0xe349d0: add             x1, x1, HEAP, lsl #32
    // 0xe349d4: ldur            x4, [fp, #-0x18]
    // 0xe349d8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xe349d8: ldur            w2, [x4, #0x17]
    // 0xe349dc: DecompressPointer r2
    //     0xe349dc: add             x2, x2, HEAP, lsl #32
    // 0xe349e0: ldur            d0, [fp, #-0x40]
    // 0xe349e4: r0 = lerp()
    //     0xe349e4: bl              #0xe34a8c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0xe349e8: mov             x1, x0
    // 0xe349ec: ldur            x0, [fp, #-8]
    // 0xe349f0: stur            x1, [fp, #-0x38]
    // 0xe349f4: LoadField: r2 = r0->field_7
    //     0xe349f4: ldur            w2, [x0, #7]
    // 0xe349f8: DecompressPointer r2
    //     0xe349f8: add             x2, x2, HEAP, lsl #32
    // 0xe349fc: stur            x2, [fp, #-0x30]
    // 0xe34a00: LoadField: r3 = r0->field_b
    //     0xe34a00: ldur            w3, [x0, #0xb]
    // 0xe34a04: DecompressPointer r3
    //     0xe34a04: add             x3, x3, HEAP, lsl #32
    // 0xe34a08: ldur            d0, [fp, #-0x40]
    // 0xe34a0c: stur            x3, [fp, #-0x28]
    // 0xe34a10: d1 = 0.500000
    //     0xe34a10: fmov            d1, #0.50000000
    // 0xe34a14: fcmp            d1, d0
    // 0xe34a18: b.le            #0xe34a2c
    // 0xe34a1c: ldur            x0, [fp, #-0x10]
    // 0xe34a20: LoadField: r4 = r0->field_f
    //     0xe34a20: ldur            w4, [x0, #0xf]
    // 0xe34a24: DecompressPointer r4
    //     0xe34a24: add             x4, x4, HEAP, lsl #32
    // 0xe34a28: b               #0xe34a38
    // 0xe34a2c: ldur            x0, [fp, #-0x18]
    // 0xe34a30: LoadField: r4 = r0->field_f
    //     0xe34a30: ldur            w4, [x0, #0xf]
    // 0xe34a34: DecompressPointer r4
    //     0xe34a34: add             x4, x4, HEAP, lsl #32
    // 0xe34a38: ldur            x0, [fp, #-0x20]
    // 0xe34a3c: stur            x4, [fp, #-8]
    // 0xe34a40: r0 = LinearGradient()
    //     0xe34a40: bl              #0x9572e4  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xe34a44: ldur            x1, [fp, #-0x20]
    // 0xe34a48: StoreField: r0->field_13 = r1
    //     0xe34a48: stur            w1, [x0, #0x13]
    // 0xe34a4c: ldur            x1, [fp, #-0x38]
    // 0xe34a50: ArrayStore: r0[0] = r1  ; List_4
    //     0xe34a50: stur            w1, [x0, #0x17]
    // 0xe34a54: r1 = Instance_TileMode
    //     0xe34a54: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xe34a58: ldr             x1, [x1, #0x700]
    // 0xe34a5c: StoreField: r0->field_1b = r1
    //     0xe34a5c: stur            w1, [x0, #0x1b]
    // 0xe34a60: ldur            x1, [fp, #-0x30]
    // 0xe34a64: StoreField: r0->field_7 = r1
    //     0xe34a64: stur            w1, [x0, #7]
    // 0xe34a68: ldur            x1, [fp, #-0x28]
    // 0xe34a6c: StoreField: r0->field_b = r1
    //     0xe34a6c: stur            w1, [x0, #0xb]
    // 0xe34a70: ldur            x1, [fp, #-8]
    // 0xe34a74: StoreField: r0->field_f = r1
    //     0xe34a74: stur            w1, [x0, #0xf]
    // 0xe34a78: LeaveFrame
    //     0xe34a78: mov             SP, fp
    //     0xe34a7c: ldp             fp, lr, [SP], #0x10
    // 0xe34a80: ret
    //     0xe34a80: ret             
    // 0xe34a84: r0 = StackOverflowSharedWithFPURegs()
    //     0xe34a84: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe34a88: b               #0xe348f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe56d78, size: 0xfc
    // 0xe56d78: EnterFrame
    //     0xe56d78: stp             fp, lr, [SP, #-0x10]!
    //     0xe56d7c: mov             fp, SP
    // 0xe56d80: AllocStack(0x40)
    //     0xe56d80: sub             SP, SP, #0x40
    // 0xe56d84: CheckStackOverflow
    //     0xe56d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56d88: cmp             SP, x16
    //     0xe56d8c: b.ls            #0xe56e6c
    // 0xe56d90: ldr             x0, [fp, #0x10]
    // 0xe56d94: LoadField: r2 = r0->field_13
    //     0xe56d94: ldur            w2, [x0, #0x13]
    // 0xe56d98: DecompressPointer r2
    //     0xe56d98: add             x2, x2, HEAP, lsl #32
    // 0xe56d9c: stur            x2, [fp, #-0x18]
    // 0xe56da0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe56da0: ldur            w3, [x0, #0x17]
    // 0xe56da4: DecompressPointer r3
    //     0xe56da4: add             x3, x3, HEAP, lsl #32
    // 0xe56da8: stur            x3, [fp, #-0x10]
    // 0xe56dac: LoadField: r4 = r0->field_f
    //     0xe56dac: ldur            w4, [x0, #0xf]
    // 0xe56db0: DecompressPointer r4
    //     0xe56db0: add             x4, x4, HEAP, lsl #32
    // 0xe56db4: stur            x4, [fp, #-8]
    // 0xe56db8: LoadField: r1 = r0->field_7
    //     0xe56db8: ldur            w1, [x0, #7]
    // 0xe56dbc: DecompressPointer r1
    //     0xe56dbc: add             x1, x1, HEAP, lsl #32
    // 0xe56dc0: r0 = hashAll()
    //     0xe56dc0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe56dc4: mov             x2, x0
    // 0xe56dc8: ldr             x0, [fp, #0x10]
    // 0xe56dcc: stur            x2, [fp, #-0x20]
    // 0xe56dd0: LoadField: r1 = r0->field_b
    //     0xe56dd0: ldur            w1, [x0, #0xb]
    // 0xe56dd4: DecompressPointer r1
    //     0xe56dd4: add             x1, x1, HEAP, lsl #32
    // 0xe56dd8: cmp             w1, NULL
    // 0xe56ddc: b.ne            #0xe56de8
    // 0xe56de0: r3 = Null
    //     0xe56de0: mov             x3, NULL
    // 0xe56de4: b               #0xe56e0c
    // 0xe56de8: r0 = hashAll()
    //     0xe56de8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe56dec: mov             x2, x0
    // 0xe56df0: r0 = BoxInt64Instr(r2)
    //     0xe56df0: sbfiz           x0, x2, #1, #0x1f
    //     0xe56df4: cmp             x2, x0, asr #1
    //     0xe56df8: b.eq            #0xe56e04
    //     0xe56dfc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe56e00: stur            x2, [x0, #7]
    // 0xe56e04: mov             x3, x0
    // 0xe56e08: ldur            x2, [fp, #-0x20]
    // 0xe56e0c: r0 = BoxInt64Instr(r2)
    //     0xe56e0c: sbfiz           x0, x2, #1, #0x1f
    //     0xe56e10: cmp             x2, x0, asr #1
    //     0xe56e14: b.eq            #0xe56e20
    //     0xe56e18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe56e1c: stur            x2, [x0, #7]
    // 0xe56e20: r16 = Instance_TileMode
    //     0xe56e20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xe56e24: ldr             x16, [x16, #0x700]
    // 0xe56e28: ldur            lr, [fp, #-8]
    // 0xe56e2c: stp             lr, x16, [SP, #0x10]
    // 0xe56e30: stp             x3, x0, [SP]
    // 0xe56e34: ldur            x1, [fp, #-0x18]
    // 0xe56e38: ldur            x2, [fp, #-0x10]
    // 0xe56e3c: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe56e3c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe56e40: ldr             x4, [x4, #0x20]
    // 0xe56e44: r0 = hash()
    //     0xe56e44: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe56e48: mov             x2, x0
    // 0xe56e4c: r0 = BoxInt64Instr(r2)
    //     0xe56e4c: sbfiz           x0, x2, #1, #0x1f
    //     0xe56e50: cmp             x2, x0, asr #1
    //     0xe56e54: b.eq            #0xe56e60
    //     0xe56e58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe56e5c: stur            x2, [x0, #7]
    // 0xe56e60: LeaveFrame
    //     0xe56e60: mov             SP, fp
    //     0xe56e64: ldp             fp, lr, [SP], #0x10
    // 0xe56e68: ret
    //     0xe56e68: ret             
    // 0xe56e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe56e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe56e70: b               #0xe56d90
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3a9b4, size: 0x1a4
    // 0xf3a9b4: EnterFrame
    //     0xf3a9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a9b8: mov             fp, SP
    // 0xf3a9bc: AllocStack(0x18)
    //     0xf3a9bc: sub             SP, SP, #0x18
    // 0xf3a9c0: CheckStackOverflow
    //     0xf3a9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a9c4: cmp             SP, x16
    //     0xf3a9c8: b.ls            #0xf3ab50
    // 0xf3a9cc: ldr             x0, [fp, #0x10]
    // 0xf3a9d0: cmp             w0, NULL
    // 0xf3a9d4: b.ne            #0xf3a9e8
    // 0xf3a9d8: r0 = false
    //     0xf3a9d8: add             x0, NULL, #0x30  ; false
    // 0xf3a9dc: LeaveFrame
    //     0xf3a9dc: mov             SP, fp
    //     0xf3a9e0: ldp             fp, lr, [SP], #0x10
    // 0xf3a9e4: ret
    //     0xf3a9e4: ret             
    // 0xf3a9e8: ldr             x1, [fp, #0x18]
    // 0xf3a9ec: cmp             w1, w0
    // 0xf3a9f0: b.ne            #0xf3aa04
    // 0xf3a9f4: r0 = true
    //     0xf3a9f4: add             x0, NULL, #0x20  ; true
    // 0xf3a9f8: LeaveFrame
    //     0xf3a9f8: mov             SP, fp
    //     0xf3a9fc: ldp             fp, lr, [SP], #0x10
    // 0xf3aa00: ret
    //     0xf3aa00: ret             
    // 0xf3aa04: str             x0, [SP]
    // 0xf3aa08: r0 = runtimeType()
    //     0xf3aa08: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3aa0c: r1 = LoadClassIdInstr(r0)
    //     0xf3aa0c: ldur            x1, [x0, #-1]
    //     0xf3aa10: ubfx            x1, x1, #0xc, #0x14
    // 0xf3aa14: r16 = LinearGradient
    //     0xf3aa14: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff78] Type: LinearGradient
    //     0xf3aa18: ldr             x16, [x16, #0xf78]
    // 0xf3aa1c: stp             x16, x0, [SP]
    // 0xf3aa20: mov             x0, x1
    // 0xf3aa24: mov             lr, x0
    // 0xf3aa28: ldr             lr, [x21, lr, lsl #3]
    // 0xf3aa2c: blr             lr
    // 0xf3aa30: tbz             w0, #4, #0xf3aa44
    // 0xf3aa34: r0 = false
    //     0xf3aa34: add             x0, NULL, #0x30  ; false
    // 0xf3aa38: LeaveFrame
    //     0xf3aa38: mov             SP, fp
    //     0xf3aa3c: ldp             fp, lr, [SP], #0x10
    // 0xf3aa40: ret
    //     0xf3aa40: ret             
    // 0xf3aa44: ldr             x0, [fp, #0x10]
    // 0xf3aa48: r1 = 60
    //     0xf3aa48: movz            x1, #0x3c
    // 0xf3aa4c: branchIfSmi(r0, 0xf3aa58)
    //     0xf3aa4c: tbz             w0, #0, #0xf3aa58
    // 0xf3aa50: r1 = LoadClassIdInstr(r0)
    //     0xf3aa50: ldur            x1, [x0, #-1]
    //     0xf3aa54: ubfx            x1, x1, #0xc, #0x14
    // 0xf3aa58: cmp             x1, #0xa1d
    // 0xf3aa5c: b.ne            #0xf3ab40
    // 0xf3aa60: ldr             x1, [fp, #0x18]
    // 0xf3aa64: LoadField: r2 = r0->field_13
    //     0xf3aa64: ldur            w2, [x0, #0x13]
    // 0xf3aa68: DecompressPointer r2
    //     0xf3aa68: add             x2, x2, HEAP, lsl #32
    // 0xf3aa6c: LoadField: r3 = r1->field_13
    //     0xf3aa6c: ldur            w3, [x1, #0x13]
    // 0xf3aa70: DecompressPointer r3
    //     0xf3aa70: add             x3, x3, HEAP, lsl #32
    // 0xf3aa74: stp             x3, x2, [SP]
    // 0xf3aa78: r0 = ==()
    //     0xf3aa78: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xf3aa7c: tbnz            w0, #4, #0xf3ab40
    // 0xf3aa80: ldr             x1, [fp, #0x18]
    // 0xf3aa84: ldr             x0, [fp, #0x10]
    // 0xf3aa88: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf3aa88: ldur            w2, [x0, #0x17]
    // 0xf3aa8c: DecompressPointer r2
    //     0xf3aa8c: add             x2, x2, HEAP, lsl #32
    // 0xf3aa90: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf3aa90: ldur            w3, [x1, #0x17]
    // 0xf3aa94: DecompressPointer r3
    //     0xf3aa94: add             x3, x3, HEAP, lsl #32
    // 0xf3aa98: stp             x3, x2, [SP]
    // 0xf3aa9c: r0 = ==()
    //     0xf3aa9c: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xf3aaa0: tbnz            w0, #4, #0xf3ab40
    // 0xf3aaa4: ldr             x2, [fp, #0x18]
    // 0xf3aaa8: ldr             x1, [fp, #0x10]
    // 0xf3aaac: LoadField: r0 = r1->field_f
    //     0xf3aaac: ldur            w0, [x1, #0xf]
    // 0xf3aab0: DecompressPointer r0
    //     0xf3aab0: add             x0, x0, HEAP, lsl #32
    // 0xf3aab4: LoadField: r3 = r2->field_f
    //     0xf3aab4: ldur            w3, [x2, #0xf]
    // 0xf3aab8: DecompressPointer r3
    //     0xf3aab8: add             x3, x3, HEAP, lsl #32
    // 0xf3aabc: r4 = LoadClassIdInstr(r0)
    //     0xf3aabc: ldur            x4, [x0, #-1]
    //     0xf3aac0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3aac4: stp             x3, x0, [SP]
    // 0xf3aac8: mov             x0, x4
    // 0xf3aacc: mov             lr, x0
    // 0xf3aad0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3aad4: blr             lr
    // 0xf3aad8: tbnz            w0, #4, #0xf3ab40
    // 0xf3aadc: ldr             x1, [fp, #0x18]
    // 0xf3aae0: ldr             x0, [fp, #0x10]
    // 0xf3aae4: LoadField: r2 = r0->field_7
    //     0xf3aae4: ldur            w2, [x0, #7]
    // 0xf3aae8: DecompressPointer r2
    //     0xf3aae8: add             x2, x2, HEAP, lsl #32
    // 0xf3aaec: LoadField: r3 = r1->field_7
    //     0xf3aaec: ldur            w3, [x1, #7]
    // 0xf3aaf0: DecompressPointer r3
    //     0xf3aaf0: add             x3, x3, HEAP, lsl #32
    // 0xf3aaf4: r16 = <Color>
    //     0xf3aaf4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf3aaf8: ldr             x16, [x16, #0xd98]
    // 0xf3aafc: stp             x2, x16, [SP, #8]
    // 0xf3ab00: str             x3, [SP]
    // 0xf3ab04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ab04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ab08: r0 = listEquals()
    //     0xf3ab08: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3ab0c: tbnz            w0, #4, #0xf3ab40
    // 0xf3ab10: ldr             x1, [fp, #0x18]
    // 0xf3ab14: ldr             x0, [fp, #0x10]
    // 0xf3ab18: LoadField: r2 = r0->field_b
    //     0xf3ab18: ldur            w2, [x0, #0xb]
    // 0xf3ab1c: DecompressPointer r2
    //     0xf3ab1c: add             x2, x2, HEAP, lsl #32
    // 0xf3ab20: LoadField: r0 = r1->field_b
    //     0xf3ab20: ldur            w0, [x1, #0xb]
    // 0xf3ab24: DecompressPointer r0
    //     0xf3ab24: add             x0, x0, HEAP, lsl #32
    // 0xf3ab28: r16 = <double>
    //     0xf3ab28: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf3ab2c: stp             x2, x16, [SP, #8]
    // 0xf3ab30: str             x0, [SP]
    // 0xf3ab34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ab34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ab38: r0 = listEquals()
    //     0xf3ab38: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3ab3c: b               #0xf3ab44
    // 0xf3ab40: r0 = false
    //     0xf3ab40: add             x0, NULL, #0x30  ; false
    // 0xf3ab44: LeaveFrame
    //     0xf3ab44: mov             SP, fp
    //     0xf3ab48: ldp             fp, lr, [SP], #0x10
    // 0xf3ab4c: ret
    //     0xf3ab4c: ret             
    // 0xf3ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ab50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ab54: b               #0xf3a9cc
  }
}

// class id: 2590, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GradientTransform extends Object {
}

// class id: 2591, size: 0x10, field offset: 0x8
//   const constructor, 
class GradientRotation extends GradientTransform {

  _ transform(/* No info */) {
    // ** addr: 0x956fb0, size: 0x140
    // 0x956fb0: EnterFrame
    //     0x956fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x956fb4: mov             fp, SP
    // 0x956fb8: AllocStack(0x28)
    //     0x956fb8: sub             SP, SP, #0x28
    // 0x956fbc: SetupParameters(dynamic _ /* r2 => r19 */)
    //     0x956fbc: mov             x19, x2
    // 0x956fc0: CheckStackOverflow
    //     0x956fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956fc4: cmp             SP, x16
    //     0x956fc8: b.ls            #0x9570e8
    // 0x956fcc: LoadField: d1 = r1->field_7
    //     0x956fcc: ldur            d1, [x1, #7]
    // 0x956fd0: mov             v0.16b, v1.16b
    // 0x956fd4: stur            d1, [fp, #-0x10]
    // 0x956fd8: stp             fp, lr, [SP, #-0x10]!
    // 0x956fdc: mov             fp, SP
    // 0x956fe0: CallRuntime_LibcSin(double) -> double
    //     0x956fe0: and             SP, SP, #0xfffffffffffffff0
    //     0x956fe4: mov             sp, SP
    //     0x956fe8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x956fec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x956ff0: blr             x16
    //     0x956ff4: movz            x16, #0x8
    //     0x956ff8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x956ffc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x957000: sub             sp, x16, #1, lsl #12
    //     0x957004: mov             SP, fp
    //     0x957008: ldp             fp, lr, [SP], #0x10
    // 0x95700c: mov             v1.16b, v0.16b
    // 0x957010: ldur            d0, [fp, #-0x10]
    // 0x957014: stur            d1, [fp, #-0x18]
    // 0x957018: stp             fp, lr, [SP, #-0x10]!
    // 0x95701c: mov             fp, SP
    // 0x957020: CallRuntime_LibcCos(double) -> double
    //     0x957020: and             SP, SP, #0xfffffffffffffff0
    //     0x957024: mov             sp, SP
    //     0x957028: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x95702c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x957030: blr             x16
    //     0x957034: movz            x16, #0x8
    //     0x957038: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95703c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x957040: sub             sp, x16, #1, lsl #12
    //     0x957044: mov             SP, fp
    //     0x957048: ldp             fp, lr, [SP], #0x10
    // 0x95704c: mov             v1.16b, v0.16b
    // 0x957050: d0 = 1.000000
    //     0x957050: fmov            d0, #1.00000000
    // 0x957054: fsub            d2, d0, d1
    // 0x957058: mov             x1, x19
    // 0x95705c: stur            d2, [fp, #-0x20]
    // 0x957060: r0 = center()
    //     0x957060: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x957064: LoadField: d0 = r0->field_f
    //     0x957064: ldur            d0, [x0, #0xf]
    // 0x957068: ldur            d1, [fp, #-0x18]
    // 0x95706c: fmul            d2, d1, d0
    // 0x957070: LoadField: d3 = r0->field_7
    //     0x957070: ldur            d3, [x0, #7]
    // 0x957074: ldur            d4, [fp, #-0x20]
    // 0x957078: fmul            d5, d4, d3
    // 0x95707c: fadd            d6, d2, d5
    // 0x957080: stur            d6, [fp, #-0x28]
    // 0x957084: fneg            d2, d1
    // 0x957088: fmul            d1, d2, d3
    // 0x95708c: fmul            d2, d4, d0
    // 0x957090: fadd            d0, d1, d2
    // 0x957094: stur            d0, [fp, #-0x18]
    // 0x957098: r0 = Matrix4()
    //     0x957098: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x95709c: r4 = 32
    //     0x95709c: movz            x4, #0x20
    // 0x9570a0: stur            x0, [fp, #-8]
    // 0x9570a4: r0 = AllocateFloat64Array()
    //     0x9570a4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x9570a8: mov             x1, x0
    // 0x9570ac: ldur            x0, [fp, #-8]
    // 0x9570b0: StoreField: r0->field_7 = r1
    //     0x9570b0: stur            w1, [x0, #7]
    // 0x9570b4: mov             x1, x0
    // 0x9570b8: r0 = setIdentity()
    //     0x9570b8: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x9570bc: ldur            x1, [fp, #-8]
    // 0x9570c0: ldur            d0, [fp, #-0x28]
    // 0x9570c4: ldur            d1, [fp, #-0x18]
    // 0x9570c8: r0 = translateByDouble()
    //     0x9570c8: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x9570cc: ldur            x1, [fp, #-8]
    // 0x9570d0: ldur            d0, [fp, #-0x10]
    // 0x9570d4: r0 = rotateZ()
    //     0x9570d4: bl              #0x952b88  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x9570d8: ldur            x0, [fp, #-8]
    // 0x9570dc: LeaveFrame
    //     0x9570dc: mov             SP, fp
    //     0x9570e0: ldp             fp, lr, [SP], #0x10
    // 0x9570e4: ret
    //     0x9570e4: ret             
    // 0x9570e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9570e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9570ec: b               #0x956fcc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3a8cc, size: 0xe8
    // 0xf3a8cc: EnterFrame
    //     0xf3a8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a8d0: mov             fp, SP
    // 0xf3a8d4: AllocStack(0x10)
    //     0xf3a8d4: sub             SP, SP, #0x10
    // 0xf3a8d8: CheckStackOverflow
    //     0xf3a8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a8dc: cmp             SP, x16
    //     0xf3a8e0: b.ls            #0xf3a9ac
    // 0xf3a8e4: ldr             x0, [fp, #0x10]
    // 0xf3a8e8: cmp             w0, NULL
    // 0xf3a8ec: b.ne            #0xf3a900
    // 0xf3a8f0: r0 = false
    //     0xf3a8f0: add             x0, NULL, #0x30  ; false
    // 0xf3a8f4: LeaveFrame
    //     0xf3a8f4: mov             SP, fp
    //     0xf3a8f8: ldp             fp, lr, [SP], #0x10
    // 0xf3a8fc: ret
    //     0xf3a8fc: ret             
    // 0xf3a900: ldr             x1, [fp, #0x18]
    // 0xf3a904: cmp             w1, w0
    // 0xf3a908: b.ne            #0xf3a91c
    // 0xf3a90c: r0 = true
    //     0xf3a90c: add             x0, NULL, #0x20  ; true
    // 0xf3a910: LeaveFrame
    //     0xf3a910: mov             SP, fp
    //     0xf3a914: ldp             fp, lr, [SP], #0x10
    // 0xf3a918: ret
    //     0xf3a918: ret             
    // 0xf3a91c: str             x0, [SP]
    // 0xf3a920: r0 = runtimeType()
    //     0xf3a920: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3a924: r1 = LoadClassIdInstr(r0)
    //     0xf3a924: ldur            x1, [x0, #-1]
    //     0xf3a928: ubfx            x1, x1, #0xc, #0x14
    // 0xf3a92c: r16 = GradientRotation
    //     0xf3a92c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63bc0] Type: GradientRotation
    //     0xf3a930: ldr             x16, [x16, #0xbc0]
    // 0xf3a934: stp             x16, x0, [SP]
    // 0xf3a938: mov             x0, x1
    // 0xf3a93c: mov             lr, x0
    // 0xf3a940: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a944: blr             lr
    // 0xf3a948: tbz             w0, #4, #0xf3a95c
    // 0xf3a94c: r0 = false
    //     0xf3a94c: add             x0, NULL, #0x30  ; false
    // 0xf3a950: LeaveFrame
    //     0xf3a950: mov             SP, fp
    //     0xf3a954: ldp             fp, lr, [SP], #0x10
    // 0xf3a958: ret
    //     0xf3a958: ret             
    // 0xf3a95c: ldr             x1, [fp, #0x10]
    // 0xf3a960: r2 = 60
    //     0xf3a960: movz            x2, #0x3c
    // 0xf3a964: branchIfSmi(r1, 0xf3a970)
    //     0xf3a964: tbz             w1, #0, #0xf3a970
    // 0xf3a968: r2 = LoadClassIdInstr(r1)
    //     0xf3a968: ldur            x2, [x1, #-1]
    //     0xf3a96c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a970: cmp             x2, #0xa1f
    // 0xf3a974: b.ne            #0xf3a99c
    // 0xf3a978: ldr             x2, [fp, #0x18]
    // 0xf3a97c: LoadField: d0 = r1->field_7
    //     0xf3a97c: ldur            d0, [x1, #7]
    // 0xf3a980: LoadField: d1 = r2->field_7
    //     0xf3a980: ldur            d1, [x2, #7]
    // 0xf3a984: fcmp            d0, d1
    // 0xf3a988: r16 = true
    //     0xf3a988: add             x16, NULL, #0x20  ; true
    // 0xf3a98c: r17 = false
    //     0xf3a98c: add             x17, NULL, #0x30  ; false
    // 0xf3a990: csel            x1, x16, x17, eq
    // 0xf3a994: mov             x0, x1
    // 0xf3a998: b               #0xf3a9a0
    // 0xf3a99c: r0 = false
    //     0xf3a99c: add             x0, NULL, #0x30  ; false
    // 0xf3a9a0: LeaveFrame
    //     0xf3a9a0: mov             SP, fp
    //     0xf3a9a4: ldp             fp, lr, [SP], #0x10
    // 0xf3a9a8: ret
    //     0xf3a9a8: ret             
    // 0xf3a9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a9ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a9b0: b               #0xf3a8e4
  }
}

// class id: 2592, size: 0x10, field offset: 0x8
class _ColorsAndStops extends Object {
}
