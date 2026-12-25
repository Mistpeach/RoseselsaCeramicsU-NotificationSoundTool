// lib: , url: package:flutter/src/services/raw_keyboard_linux.dart

// class id: 1049073, size: 0x8
class :: {
}

// class id: 2407, size: 0x8, field offset: 0x8
class GtkKeyHelper extends Object
    implements KeyHelper {

  get _ platformPlane(/* No info */) {
    // ** addr: 0xf983ec, size: 0xc
    // 0xf983ec: r0 = 90194313216
    //     0xf983ec: add             x0, PP, #0x21, lsl #12  ; [pp+0x21490] IMM: 0x1500000000
    //     0xf983f0: ldr             x0, [x0, #0x490]
    // 0xf983f4: ret
    //     0xf983f4: ret             
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0xf98444, size: 0x4c
    // 0xf98444: EnterFrame
    //     0xf98444: stp             fp, lr, [SP, #-0x10]!
    //     0xf98448: mov             fp, SP
    // 0xf9844c: CheckStackOverflow
    //     0xf9844c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98450: cmp             SP, x16
    //     0xf98454: b.ls            #0xf98488
    // 0xf98458: r0 = BoxInt64Instr(r2)
    //     0xf98458: sbfiz           x0, x2, #1, #0x1f
    //     0xf9845c: cmp             x2, x0, asr #1
    //     0xf98460: b.eq            #0xf9846c
    //     0xf98464: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf98468: stur            x2, [x0, #7]
    // 0xf9846c: mov             x2, x0
    // 0xf98470: r1 = _ConstMap len:171
    //     0xf98470: add             x1, PP, #0x21, lsl #12  ; [pp+0x21498] Map<int, LogicalKeyboardKey>(171)
    //     0xf98474: ldr             x1, [x1, #0x498]
    // 0xf98478: r0 = []()
    //     0xf98478: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xf9847c: LeaveFrame
    //     0xf9847c: mov             SP, fp
    //     0xf98480: ldp             fp, lr, [SP], #0x10
    // 0xf98484: ret
    //     0xf98484: ret             
    // 0xf98488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf98488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9848c: b               #0xf98458
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0xf984dc, size: 0x4c
    // 0xf984dc: EnterFrame
    //     0xf984dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf984e0: mov             fp, SP
    // 0xf984e4: CheckStackOverflow
    //     0xf984e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf984e8: cmp             SP, x16
    //     0xf984ec: b.ls            #0xf98520
    // 0xf984f0: r0 = BoxInt64Instr(r2)
    //     0xf984f0: sbfiz           x0, x2, #1, #0x1f
    //     0xf984f4: cmp             x2, x0, asr #1
    //     0xf984f8: b.eq            #0xf98504
    //     0xf984fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf98500: stur            x2, [x0, #7]
    // 0xf98504: mov             x2, x0
    // 0xf98508: r1 = _ConstMap len:25
    //     0xf98508: add             x1, PP, #0x21, lsl #12  ; [pp+0x214a0] Map<int, LogicalKeyboardKey>(25)
    //     0xf9850c: ldr             x1, [x1, #0x4a0]
    // 0xf98510: r0 = []()
    //     0xf98510: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xf98514: LeaveFrame
    //     0xf98514: mov             SP, fp
    //     0xf98518: ldp             fp, lr, [SP], #0x10
    // 0xf9851c: ret
    //     0xf9851c: ret             
    // 0xf98520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf98520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf98524: b               #0xf984f0
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0xf986f4, size: 0x200
    // 0xf986f4: r17 = 65505
    //     0xf986f4: movz            x17, #0xffe1
    // 0xf986f8: cmp             x6, x17
    // 0xf986fc: b.eq            #0xf9870c
    // 0xf98700: r17 = 65506
    //     0xf98700: movz            x17, #0xffe2
    // 0xf98704: cmp             x6, x17
    // 0xf98708: b.ne            #0xf98714
    // 0xf9870c: r1 = 1
    //     0xf9870c: movz            x1, #0x1
    // 0xf98710: b               #0xf987ac
    // 0xf98714: r17 = 65507
    //     0xf98714: movz            x17, #0xffe3
    // 0xf98718: cmp             x6, x17
    // 0xf9871c: b.eq            #0xf9872c
    // 0xf98720: r17 = 65508
    //     0xf98720: movz            x17, #0xffe4
    // 0xf98724: cmp             x6, x17
    // 0xf98728: b.ne            #0xf98734
    // 0xf9872c: r1 = 4
    //     0xf9872c: movz            x1, #0x4
    // 0xf98730: b               #0xf987ac
    // 0xf98734: r17 = 65513
    //     0xf98734: movz            x17, #0xffe9
    // 0xf98738: cmp             x6, x17
    // 0xf9873c: b.eq            #0xf9874c
    // 0xf98740: r17 = 65514
    //     0xf98740: movz            x17, #0xffea
    // 0xf98744: cmp             x6, x17
    // 0xf98748: b.ne            #0xf98754
    // 0xf9874c: r1 = 8
    //     0xf9874c: movz            x1, #0x8
    // 0xf98750: b               #0xf987ac
    // 0xf98754: r17 = 65515
    //     0xf98754: movz            x17, #0xffeb
    // 0xf98758: cmp             x6, x17
    // 0xf9875c: b.eq            #0xf9876c
    // 0xf98760: r17 = 65516
    //     0xf98760: movz            x17, #0xffec
    // 0xf98764: cmp             x6, x17
    // 0xf98768: b.ne            #0xf98774
    // 0xf9876c: r1 = 67108864
    //     0xf9876c: orr             x1, xzr, #0x4000000
    // 0xf98770: b               #0xf987ac
    // 0xf98774: r17 = 65509
    //     0xf98774: movz            x17, #0xffe5
    // 0xf98778: cmp             x6, x17
    // 0xf9877c: b.eq            #0xf9878c
    // 0xf98780: r17 = 65510
    //     0xf98780: movz            x17, #0xffe6
    // 0xf98784: cmp             x6, x17
    // 0xf98788: b.ne            #0xf98794
    // 0xf9878c: r1 = 2
    //     0xf9878c: movz            x1, #0x2
    // 0xf98790: b               #0xf987ac
    // 0xf98794: r17 = 65407
    //     0xf98794: movz            x17, #0xff7f
    // 0xf98798: cmp             x6, x17
    // 0xf9879c: b.ne            #0xf987a8
    // 0xf987a0: r1 = 16
    //     0xf987a0: movz            x1, #0x10
    // 0xf987a4: b               #0xf987ac
    // 0xf987a8: r1 = 0
    //     0xf987a8: movz            x1, #0
    // 0xf987ac: tbnz            w5, #4, #0xf987bc
    // 0xf987b0: orr             x4, x3, x1
    // 0xf987b4: mov             x1, x4
    // 0xf987b8: b               #0xf987c4
    // 0xf987bc: mvn             x4, x1
    // 0xf987c0: and             x1, x3, x4
    // 0xf987c4: LoadField: r3 = r2->field_7
    //     0xf987c4: ldur            x3, [x2, #7]
    // 0xf987c8: cmp             x3, #4
    // 0xf987cc: b.gt            #0xf988a4
    // 0xf987d0: cmp             x3, #2
    // 0xf987d4: b.gt            #0xf98854
    // 0xf987d8: cmp             x3, #1
    // 0xf987dc: b.gt            #0xf98830
    // 0xf987e0: cmp             x3, #0
    // 0xf987e4: b.gt            #0xf9880c
    // 0xf987e8: mov             x2, x1
    // 0xf987ec: ubfx            x2, x2, #0, #0x20
    // 0xf987f0: and             w4, w2, #4
    // 0xf987f4: cbnz            w4, #0xf98800
    // 0xf987f8: r2 = false
    //     0xf987f8: add             x2, NULL, #0x30  ; false
    // 0xf987fc: b               #0xf98804
    // 0xf98800: r2 = true
    //     0xf98800: add             x2, NULL, #0x20  ; true
    // 0xf98804: mov             x0, x2
    // 0xf98808: b               #0xf988f0
    // 0xf9880c: mov             x2, x1
    // 0xf98810: ubfx            x2, x2, #0, #0x20
    // 0xf98814: and             w4, w2, #1
    // 0xf98818: cbnz            w4, #0xf98824
    // 0xf9881c: r2 = false
    //     0xf9881c: add             x2, NULL, #0x30  ; false
    // 0xf98820: b               #0xf98828
    // 0xf98824: r2 = true
    //     0xf98824: add             x2, NULL, #0x20  ; true
    // 0xf98828: mov             x0, x2
    // 0xf9882c: b               #0xf988f0
    // 0xf98830: mov             x2, x1
    // 0xf98834: ubfx            x2, x2, #0, #0x20
    // 0xf98838: and             w4, w2, #8
    // 0xf9883c: cbnz            w4, #0xf98848
    // 0xf98840: r2 = false
    //     0xf98840: add             x2, NULL, #0x30  ; false
    // 0xf98844: b               #0xf9884c
    // 0xf98848: r2 = true
    //     0xf98848: add             x2, NULL, #0x20  ; true
    // 0xf9884c: mov             x0, x2
    // 0xf98850: b               #0xf988f0
    // 0xf98854: cmp             x3, #3
    // 0xf98858: b.gt            #0xf98880
    // 0xf9885c: mov             x2, x1
    // 0xf98860: ubfx            x2, x2, #0, #0x20
    // 0xf98864: and             w4, w2, #0x4000000
    // 0xf98868: cbnz            w4, #0xf98874
    // 0xf9886c: r2 = false
    //     0xf9886c: add             x2, NULL, #0x30  ; false
    // 0xf98870: b               #0xf98878
    // 0xf98874: r2 = true
    //     0xf98874: add             x2, NULL, #0x20  ; true
    // 0xf98878: mov             x0, x2
    // 0xf9887c: b               #0xf988f0
    // 0xf98880: mov             x2, x1
    // 0xf98884: ubfx            x2, x2, #0, #0x20
    // 0xf98888: and             w4, w2, #2
    // 0xf9888c: cbnz            w4, #0xf98898
    // 0xf98890: r2 = false
    //     0xf98890: add             x2, NULL, #0x30  ; false
    // 0xf98894: b               #0xf9889c
    // 0xf98898: r2 = true
    //     0xf98898: add             x2, NULL, #0x20  ; true
    // 0xf9889c: mov             x0, x2
    // 0xf988a0: b               #0xf988f0
    // 0xf988a4: cmp             x3, #6
    // 0xf988a8: b.gt            #0xf988dc
    // 0xf988ac: cmp             x3, #5
    // 0xf988b0: b.gt            #0xf988d4
    // 0xf988b4: ubfx            x1, x1, #0, #0x20
    // 0xf988b8: and             w2, w1, #0x10
    // 0xf988bc: cbnz            w2, #0xf988c8
    // 0xf988c0: r1 = false
    //     0xf988c0: add             x1, NULL, #0x30  ; false
    // 0xf988c4: b               #0xf988cc
    // 0xf988c8: r1 = true
    //     0xf988c8: add             x1, NULL, #0x20  ; true
    // 0xf988cc: mov             x0, x1
    // 0xf988d0: b               #0xf988f0
    // 0xf988d4: r0 = false
    //     0xf988d4: add             x0, NULL, #0x30  ; false
    // 0xf988d8: b               #0xf988f0
    // 0xf988dc: cmp             x3, #7
    // 0xf988e0: b.gt            #0xf988ec
    // 0xf988e4: r0 = false
    //     0xf988e4: add             x0, NULL, #0x30  ; false
    // 0xf988e8: b               #0xf988f0
    // 0xf988ec: r0 = false
    //     0xf988ec: add             x0, NULL, #0x30  ; false
    // 0xf988f0: ret
    //     0xf988f0: ret             
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0xf988f4, size: 0x8
    // 0xf988f4: r0 = Instance_KeyboardSide
    //     0xf988f4: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xf988f8: ret
    //     0xf988f8: ret             
  }
}

// class id: 2408, size: 0x8, field offset: 0x8
class GLFWKeyHelper extends Object
    implements KeyHelper {

  get _ platformPlane(/* No info */) {
    // ** addr: 0xf983e4, size: 0x8
    // 0xf983e4: r0 = 103079215104
    //     0xf983e4: orr             x0, xzr, #0x1800000000
    // 0xf983e8: ret
    //     0xf983e8: ret             
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0xf983f8, size: 0x4c
    // 0xf983f8: EnterFrame
    //     0xf983f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf983fc: mov             fp, SP
    // 0xf98400: CheckStackOverflow
    //     0xf98400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98404: cmp             SP, x16
    //     0xf98408: b.ls            #0xf9843c
    // 0xf9840c: r0 = BoxInt64Instr(r2)
    //     0xf9840c: sbfiz           x0, x2, #1, #0x1f
    //     0xf98410: cmp             x2, x0, asr #1
    //     0xf98414: b.eq            #0xf98420
    //     0xf98418: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf9841c: stur            x2, [x0, #7]
    // 0xf98420: mov             x2, x0
    // 0xf98424: r1 = _ConstMap len:114
    //     0xf98424: add             x1, PP, #0x21, lsl #12  ; [pp+0x214a8] Map<int, LogicalKeyboardKey>(114)
    //     0xf98428: ldr             x1, [x1, #0x4a8]
    // 0xf9842c: r0 = []()
    //     0xf9842c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xf98430: LeaveFrame
    //     0xf98430: mov             SP, fp
    //     0xf98434: ldp             fp, lr, [SP], #0x10
    // 0xf98438: ret
    //     0xf98438: ret             
    // 0xf9843c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9843c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf98440: b               #0xf9840c
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0xf98490, size: 0x4c
    // 0xf98490: EnterFrame
    //     0xf98490: stp             fp, lr, [SP, #-0x10]!
    //     0xf98494: mov             fp, SP
    // 0xf98498: CheckStackOverflow
    //     0xf98498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9849c: cmp             SP, x16
    //     0xf984a0: b.ls            #0xf984d4
    // 0xf984a4: r0 = BoxInt64Instr(r2)
    //     0xf984a4: sbfiz           x0, x2, #1, #0x1f
    //     0xf984a8: cmp             x2, x0, asr #1
    //     0xf984ac: b.eq            #0xf984b8
    //     0xf984b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf984b4: stur            x2, [x0, #7]
    // 0xf984b8: mov             x2, x0
    // 0xf984bc: r1 = _ConstMap len:15
    //     0xf984bc: add             x1, PP, #0x21, lsl #12  ; [pp+0x214b0] Map<int, LogicalKeyboardKey>(15)
    //     0xf984c0: ldr             x1, [x1, #0x4b0]
    // 0xf984c4: r0 = []()
    //     0xf984c4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xf984c8: LeaveFrame
    //     0xf984c8: mov             SP, fp
    //     0xf984cc: ldp             fp, lr, [SP], #0x10
    // 0xf984d0: ret
    //     0xf984d0: ret             
    // 0xf984d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf984d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf984d8: b               #0xf984a4
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0xf98528, size: 0x1cc
    // 0xf98528: cmp             x6, #0x154
    // 0xf9852c: b.eq            #0xf98538
    // 0xf98530: cmp             x6, #0x158
    // 0xf98534: b.ne            #0xf98540
    // 0xf98538: r1 = 1
    //     0xf98538: movz            x1, #0x1
    // 0xf9853c: b               #0xf985ac
    // 0xf98540: cmp             x6, #0x155
    // 0xf98544: b.eq            #0xf98550
    // 0xf98548: cmp             x6, #0x159
    // 0xf9854c: b.ne            #0xf98558
    // 0xf98550: r1 = 2
    //     0xf98550: movz            x1, #0x2
    // 0xf98554: b               #0xf985ac
    // 0xf98558: cmp             x6, #0x156
    // 0xf9855c: b.eq            #0xf98568
    // 0xf98560: cmp             x6, #0x15a
    // 0xf98564: b.ne            #0xf98570
    // 0xf98568: r1 = 4
    //     0xf98568: movz            x1, #0x4
    // 0xf9856c: b               #0xf985ac
    // 0xf98570: cmp             x6, #0x157
    // 0xf98574: b.eq            #0xf98580
    // 0xf98578: cmp             x6, #0x15b
    // 0xf9857c: b.ne            #0xf98588
    // 0xf98580: r1 = 8
    //     0xf98580: movz            x1, #0x8
    // 0xf98584: b               #0xf985ac
    // 0xf98588: cmp             x6, #0x118
    // 0xf9858c: b.ne            #0xf98598
    // 0xf98590: r1 = 16
    //     0xf98590: movz            x1, #0x10
    // 0xf98594: b               #0xf985ac
    // 0xf98598: cmp             x6, #0x11a
    // 0xf9859c: b.ne            #0xf985a8
    // 0xf985a0: r1 = 32
    //     0xf985a0: movz            x1, #0x20
    // 0xf985a4: b               #0xf985ac
    // 0xf985a8: r1 = 0
    //     0xf985a8: movz            x1, #0
    // 0xf985ac: tbnz            w5, #4, #0xf985bc
    // 0xf985b0: orr             x4, x3, x1
    // 0xf985b4: mov             x1, x4
    // 0xf985b8: b               #0xf985c4
    // 0xf985bc: mvn             x4, x1
    // 0xf985c0: and             x1, x3, x4
    // 0xf985c4: LoadField: r3 = r2->field_7
    //     0xf985c4: ldur            x3, [x2, #7]
    // 0xf985c8: cmp             x3, #4
    // 0xf985cc: b.gt            #0xf986a4
    // 0xf985d0: cmp             x3, #2
    // 0xf985d4: b.gt            #0xf98654
    // 0xf985d8: cmp             x3, #1
    // 0xf985dc: b.gt            #0xf98630
    // 0xf985e0: cmp             x3, #0
    // 0xf985e4: b.gt            #0xf9860c
    // 0xf985e8: mov             x2, x1
    // 0xf985ec: ubfx            x2, x2, #0, #0x20
    // 0xf985f0: and             w4, w2, #2
    // 0xf985f4: cbnz            w4, #0xf98600
    // 0xf985f8: r2 = false
    //     0xf985f8: add             x2, NULL, #0x30  ; false
    // 0xf985fc: b               #0xf98604
    // 0xf98600: r2 = true
    //     0xf98600: add             x2, NULL, #0x20  ; true
    // 0xf98604: mov             x0, x2
    // 0xf98608: b               #0xf986f0
    // 0xf9860c: mov             x2, x1
    // 0xf98610: ubfx            x2, x2, #0, #0x20
    // 0xf98614: and             w4, w2, #1
    // 0xf98618: cbnz            w4, #0xf98624
    // 0xf9861c: r2 = false
    //     0xf9861c: add             x2, NULL, #0x30  ; false
    // 0xf98620: b               #0xf98628
    // 0xf98624: r2 = true
    //     0xf98624: add             x2, NULL, #0x20  ; true
    // 0xf98628: mov             x0, x2
    // 0xf9862c: b               #0xf986f0
    // 0xf98630: mov             x2, x1
    // 0xf98634: ubfx            x2, x2, #0, #0x20
    // 0xf98638: and             w4, w2, #4
    // 0xf9863c: cbnz            w4, #0xf98648
    // 0xf98640: r2 = false
    //     0xf98640: add             x2, NULL, #0x30  ; false
    // 0xf98644: b               #0xf9864c
    // 0xf98648: r2 = true
    //     0xf98648: add             x2, NULL, #0x20  ; true
    // 0xf9864c: mov             x0, x2
    // 0xf98650: b               #0xf986f0
    // 0xf98654: cmp             x3, #3
    // 0xf98658: b.gt            #0xf98680
    // 0xf9865c: mov             x2, x1
    // 0xf98660: ubfx            x2, x2, #0, #0x20
    // 0xf98664: and             w4, w2, #8
    // 0xf98668: cbnz            w4, #0xf98674
    // 0xf9866c: r2 = false
    //     0xf9866c: add             x2, NULL, #0x30  ; false
    // 0xf98670: b               #0xf98678
    // 0xf98674: r2 = true
    //     0xf98674: add             x2, NULL, #0x20  ; true
    // 0xf98678: mov             x0, x2
    // 0xf9867c: b               #0xf986f0
    // 0xf98680: mov             x2, x1
    // 0xf98684: ubfx            x2, x2, #0, #0x20
    // 0xf98688: and             w4, w2, #0x10
    // 0xf9868c: cbnz            w4, #0xf98698
    // 0xf98690: r2 = false
    //     0xf98690: add             x2, NULL, #0x30  ; false
    // 0xf98694: b               #0xf9869c
    // 0xf98698: r2 = true
    //     0xf98698: add             x2, NULL, #0x20  ; true
    // 0xf9869c: mov             x0, x2
    // 0xf986a0: b               #0xf986f0
    // 0xf986a4: cmp             x3, #6
    // 0xf986a8: b.gt            #0xf986dc
    // 0xf986ac: cmp             x3, #5
    // 0xf986b0: b.gt            #0xf986d4
    // 0xf986b4: ubfx            x1, x1, #0, #0x20
    // 0xf986b8: and             w2, w1, #0x20
    // 0xf986bc: cbnz            w2, #0xf986c8
    // 0xf986c0: r1 = false
    //     0xf986c0: add             x1, NULL, #0x30  ; false
    // 0xf986c4: b               #0xf986cc
    // 0xf986c8: r1 = true
    //     0xf986c8: add             x1, NULL, #0x20  ; true
    // 0xf986cc: mov             x0, x1
    // 0xf986d0: b               #0xf986f0
    // 0xf986d4: r0 = false
    //     0xf986d4: add             x0, NULL, #0x30  ; false
    // 0xf986d8: b               #0xf986f0
    // 0xf986dc: cmp             x3, #7
    // 0xf986e0: b.gt            #0xf986ec
    // 0xf986e4: r0 = false
    //     0xf986e4: add             x0, NULL, #0x30  ; false
    // 0xf986e8: b               #0xf986f0
    // 0xf986ec: r0 = false
    //     0xf986ec: add             x0, NULL, #0x30  ; false
    // 0xf986f0: ret
    //     0xf986f0: ret             
  }
}

// class id: 2409, size: 0x8, field offset: 0x8
abstract class KeyHelper extends Object {

  factory _ KeyHelper(/* No info */) {
    // ** addr: 0x6a92a4, size: 0xc4
    // 0x6a92a4: EnterFrame
    //     0x6a92a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a92a8: mov             fp, SP
    // 0x6a92ac: AllocStack(0x18)
    //     0x6a92ac: sub             SP, SP, #0x18
    // 0x6a92b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6a92b0: stur            x2, [fp, #-8]
    // 0x6a92b4: CheckStackOverflow
    //     0x6a92b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a92b8: cmp             SP, x16
    //     0x6a92bc: b.ls            #0x6a9360
    // 0x6a92c0: r0 = LoadClassIdInstr(r2)
    //     0x6a92c0: ldur            x0, [x2, #-1]
    //     0x6a92c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a92c8: r16 = "glfw"
    //     0x6a92c8: ldr             x16, [PP, #0x4180]  ; [pp+0x4180] "glfw"
    // 0x6a92cc: stp             x16, x2, [SP]
    // 0x6a92d0: mov             lr, x0
    // 0x6a92d4: ldr             lr, [x21, lr, lsl #3]
    // 0x6a92d8: blr             lr
    // 0x6a92dc: tbnz            w0, #4, #0x6a92f0
    // 0x6a92e0: r0 = GLFWKeyHelper()
    //     0x6a92e0: bl              #0x6a9374  ; AllocateGLFWKeyHelperStub -> GLFWKeyHelper (size=0x8)
    // 0x6a92e4: LeaveFrame
    //     0x6a92e4: mov             SP, fp
    //     0x6a92e8: ldp             fp, lr, [SP], #0x10
    // 0x6a92ec: ret
    //     0x6a92ec: ret             
    // 0x6a92f0: ldur            x1, [fp, #-8]
    // 0x6a92f4: r0 = LoadClassIdInstr(r1)
    //     0x6a92f4: ldur            x0, [x1, #-1]
    //     0x6a92f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a92fc: r16 = "gtk"
    //     0x6a92fc: ldr             x16, [PP, #0x4188]  ; [pp+0x4188] "gtk"
    // 0x6a9300: stp             x16, x1, [SP]
    // 0x6a9304: mov             lr, x0
    // 0x6a9308: ldr             lr, [x21, lr, lsl #3]
    // 0x6a930c: blr             lr
    // 0x6a9310: tbnz            w0, #4, #0x6a9324
    // 0x6a9314: r0 = GtkKeyHelper()
    //     0x6a9314: bl              #0x6a9368  ; AllocateGtkKeyHelperStub -> GtkKeyHelper (size=0x8)
    // 0x6a9318: LeaveFrame
    //     0x6a9318: mov             SP, fp
    //     0x6a931c: ldp             fp, lr, [SP], #0x10
    // 0x6a9320: ret
    //     0x6a9320: ret             
    // 0x6a9324: ldur            x0, [fp, #-8]
    // 0x6a9328: r1 = Null
    //     0x6a9328: mov             x1, NULL
    // 0x6a932c: r2 = 4
    //     0x6a932c: movz            x2, #0x4
    // 0x6a9330: r0 = AllocateArray()
    //     0x6a9330: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a9334: r16 = "Window toolkit not recognized: "
    //     0x6a9334: ldr             x16, [PP, #0x4190]  ; [pp+0x4190] "Window toolkit not recognized: "
    // 0x6a9338: StoreField: r0->field_f = r16
    //     0x6a9338: stur            w16, [x0, #0xf]
    // 0x6a933c: ldur            x1, [fp, #-8]
    // 0x6a9340: StoreField: r0->field_13 = r1
    //     0x6a9340: stur            w1, [x0, #0x13]
    // 0x6a9344: str             x0, [SP]
    // 0x6a9348: r0 = _interpolate()
    //     0x6a9348: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6a934c: mov             x2, x0
    // 0x6a9350: r1 = Null
    //     0x6a9350: mov             x1, NULL
    // 0x6a9354: r0 = FlutterError()
    //     0x6a9354: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x6a9358: r0 = Throw()
    //     0x6a9358: bl              #0x1033c14  ; ThrowStub
    // 0x6a935c: brk             #0
    // 0x6a9360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9364: b               #0x6a92c0
  }
}

// class id: 4476, size: 0x34, field offset: 0x8
//   const constructor, 
class RawKeyEventDataLinux extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe4e70c, size: 0xf0
    // 0xe4e70c: EnterFrame
    //     0xe4e70c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e710: mov             fp, SP
    // 0xe4e714: AllocStack(0x20)
    //     0xe4e714: sub             SP, SP, #0x20
    // 0xe4e718: CheckStackOverflow
    //     0xe4e718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e71c: cmp             SP, x16
    //     0xe4e720: b.ls            #0xe4e7f4
    // 0xe4e724: ldr             x0, [fp, #0x10]
    // 0xe4e728: LoadField: r1 = r0->field_7
    //     0xe4e728: ldur            w1, [x0, #7]
    // 0xe4e72c: DecompressPointer r1
    //     0xe4e72c: add             x1, x1, HEAP, lsl #32
    // 0xe4e730: str             x1, [SP]
    // 0xe4e734: r0 = runtimeType()
    //     0xe4e734: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe4e738: mov             x2, x0
    // 0xe4e73c: ldr             x0, [fp, #0x10]
    // 0xe4e740: LoadField: r3 = r0->field_b
    //     0xe4e740: ldur            x3, [x0, #0xb]
    // 0xe4e744: LoadField: r4 = r0->field_13
    //     0xe4e744: ldur            x4, [x0, #0x13]
    // 0xe4e748: LoadField: r5 = r0->field_1b
    //     0xe4e748: ldur            x5, [x0, #0x1b]
    // 0xe4e74c: LoadField: r6 = r0->field_23
    //     0xe4e74c: ldur            x6, [x0, #0x23]
    // 0xe4e750: LoadField: r7 = r0->field_2b
    //     0xe4e750: ldur            w7, [x0, #0x2b]
    // 0xe4e754: DecompressPointer r7
    //     0xe4e754: add             x7, x7, HEAP, lsl #32
    // 0xe4e758: r0 = BoxInt64Instr(r3)
    //     0xe4e758: sbfiz           x0, x3, #1, #0x1f
    //     0xe4e75c: cmp             x3, x0, asr #1
    //     0xe4e760: b.eq            #0xe4e76c
    //     0xe4e764: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e768: stur            x3, [x0, #7]
    // 0xe4e76c: mov             x3, x0
    // 0xe4e770: r0 = BoxInt64Instr(r4)
    //     0xe4e770: sbfiz           x0, x4, #1, #0x1f
    //     0xe4e774: cmp             x4, x0, asr #1
    //     0xe4e778: b.eq            #0xe4e784
    //     0xe4e77c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e780: stur            x4, [x0, #7]
    // 0xe4e784: mov             x4, x0
    // 0xe4e788: r0 = BoxInt64Instr(r5)
    //     0xe4e788: sbfiz           x0, x5, #1, #0x1f
    //     0xe4e78c: cmp             x5, x0, asr #1
    //     0xe4e790: b.eq            #0xe4e79c
    //     0xe4e794: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e798: stur            x5, [x0, #7]
    // 0xe4e79c: mov             x5, x0
    // 0xe4e7a0: r0 = BoxInt64Instr(r6)
    //     0xe4e7a0: sbfiz           x0, x6, #1, #0x1f
    //     0xe4e7a4: cmp             x6, x0, asr #1
    //     0xe4e7a8: b.eq            #0xe4e7b4
    //     0xe4e7ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e7b0: stur            x6, [x0, #7]
    // 0xe4e7b4: stp             x5, x4, [SP, #0x10]
    // 0xe4e7b8: stp             x7, x0, [SP]
    // 0xe4e7bc: mov             x1, x2
    // 0xe4e7c0: mov             x2, x3
    // 0xe4e7c4: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe4e7c4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe4e7c8: ldr             x4, [x4, #0x20]
    // 0xe4e7cc: r0 = hash()
    //     0xe4e7cc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4e7d0: mov             x2, x0
    // 0xe4e7d4: r0 = BoxInt64Instr(r2)
    //     0xe4e7d4: sbfiz           x0, x2, #1, #0x1f
    //     0xe4e7d8: cmp             x2, x0, asr #1
    //     0xe4e7dc: b.eq            #0xe4e7e8
    //     0xe4e7e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e7e4: stur            x2, [x0, #7]
    // 0xe4e7e8: LeaveFrame
    //     0xe4e7e8: mov             SP, fp
    //     0xe4e7ec: ldp             fp, lr, [SP], #0x10
    // 0xe4e7f0: ret
    //     0xe4e7f0: ret             
    // 0xe4e7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e7f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e7f8: b               #0xe4e724
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0xe5fccc, size: 0x20c
    // 0xe5fccc: EnterFrame
    //     0xe5fccc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fcd0: mov             fp, SP
    // 0xe5fcd4: AllocStack(0x20)
    //     0xe5fcd4: sub             SP, SP, #0x20
    // 0xe5fcd8: SetupParameters(RawKeyEventDataLinux this /* r1 => r3, fp-0x18 */)
    //     0xe5fcd8: mov             x3, x1
    //     0xe5fcdc: stur            x1, [fp, #-0x18]
    // 0xe5fce0: CheckStackOverflow
    //     0xe5fce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fce4: cmp             SP, x16
    //     0xe5fce8: b.ls            #0xe5fecc
    // 0xe5fcec: LoadField: r0 = r3->field_2f
    //     0xe5fcec: ldur            w0, [x3, #0x2f]
    // 0xe5fcf0: DecompressPointer r0
    //     0xe5fcf0: add             x0, x0, HEAP, lsl #32
    // 0xe5fcf4: cmp             w0, NULL
    // 0xe5fcf8: b.eq            #0xe5fd40
    // 0xe5fcfc: r2 = LoadInt32Instr(r0)
    //     0xe5fcfc: sbfx            x2, x0, #1, #0x1f
    //     0xe5fd00: tbz             w0, #0, #0xe5fd08
    //     0xe5fd04: ldur            x2, [x0, #7]
    // 0xe5fd08: mov             x1, x2
    // 0xe5fd0c: stur            x2, [fp, #-8]
    // 0xe5fd10: r0 = findKeyByKeyId()
    //     0xe5fd10: bl              #0x6a4e3c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0xe5fd14: cmp             w0, NULL
    // 0xe5fd18: b.ne            #0xe5fd34
    // 0xe5fd1c: ldur            x0, [fp, #-8]
    // 0xe5fd20: r0 = LogicalKeyboardKey()
    //     0xe5fd20: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5fd24: mov             x1, x0
    // 0xe5fd28: ldur            x0, [fp, #-8]
    // 0xe5fd2c: StoreField: r1->field_7 = r0
    //     0xe5fd2c: stur            x0, [x1, #7]
    // 0xe5fd30: mov             x0, x1
    // 0xe5fd34: LeaveFrame
    //     0xe5fd34: mov             SP, fp
    //     0xe5fd38: ldp             fp, lr, [SP], #0x10
    // 0xe5fd3c: ret
    //     0xe5fd3c: ret             
    // 0xe5fd40: LoadField: r4 = r3->field_7
    //     0xe5fd40: ldur            w4, [x3, #7]
    // 0xe5fd44: DecompressPointer r4
    //     0xe5fd44: add             x4, x4, HEAP, lsl #32
    // 0xe5fd48: stur            x4, [fp, #-0x10]
    // 0xe5fd4c: LoadField: r5 = r3->field_1b
    //     0xe5fd4c: ldur            x5, [x3, #0x1b]
    // 0xe5fd50: stur            x5, [fp, #-8]
    // 0xe5fd54: r0 = LoadClassIdInstr(r4)
    //     0xe5fd54: ldur            x0, [x4, #-1]
    //     0xe5fd58: ubfx            x0, x0, #0xc, #0x14
    // 0xe5fd5c: mov             x1, x4
    // 0xe5fd60: mov             x2, x5
    // 0xe5fd64: r0 = GDT[cid_x0 + -0xffb]()
    //     0xe5fd64: sub             lr, x0, #0xffb
    //     0xe5fd68: ldr             lr, [x21, lr, lsl #3]
    //     0xe5fd6c: blr             lr
    // 0xe5fd70: cmp             w0, NULL
    // 0xe5fd74: b.eq            #0xe5fd84
    // 0xe5fd78: LeaveFrame
    //     0xe5fd78: mov             SP, fp
    //     0xe5fd7c: ldp             fp, lr, [SP], #0x10
    // 0xe5fd80: ret
    //     0xe5fd80: ret             
    // 0xe5fd84: ldur            x0, [fp, #-0x18]
    // 0xe5fd88: LoadField: r3 = r0->field_b
    //     0xe5fd88: ldur            x3, [x0, #0xb]
    // 0xe5fd8c: stur            x3, [fp, #-0x20]
    // 0xe5fd90: cbnz            x3, #0xe5fd9c
    // 0xe5fd94: r0 = ""
    //     0xe5fd94: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe5fd98: b               #0xe5fda8
    // 0xe5fd9c: mov             x2, x3
    // 0xe5fda0: r1 = Null
    //     0xe5fda0: mov             x1, NULL
    // 0xe5fda4: r0 = String.fromCharCode()
    //     0xe5fda4: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xe5fda8: LoadField: r1 = r0->field_7
    //     0xe5fda8: ldur            w1, [x0, #7]
    // 0xe5fdac: cbz             w1, #0xe5fe54
    // 0xe5fdb0: ldur            x1, [fp, #-0x18]
    // 0xe5fdb4: r0 = keyLabel()
    //     0xe5fdb4: bl              #0xe5fed8  ; [package:flutter/src/services/raw_keyboard_linux.dart] RawKeyEventDataLinux::keyLabel
    // 0xe5fdb8: mov             x2, x0
    // 0xe5fdbc: LoadField: r0 = r2->field_7
    //     0xe5fdbc: ldur            w0, [x2, #7]
    // 0xe5fdc0: r1 = LoadInt32Instr(r0)
    //     0xe5fdc0: sbfx            x1, x0, #1, #0x1f
    // 0xe5fdc4: cmp             x1, #1
    // 0xe5fdc8: b.ne            #0xe5fe18
    // 0xe5fdcc: mov             x0, x1
    // 0xe5fdd0: r1 = 0
    //     0xe5fdd0: movz            x1, #0
    // 0xe5fdd4: cmp             x1, x0
    // 0xe5fdd8: b.hs            #0xe5fed4
    // 0xe5fddc: r0 = LoadClassIdInstr(r2)
    //     0xe5fddc: ldur            x0, [x2, #-1]
    //     0xe5fde0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5fde4: lsl             x0, x0, #1
    // 0xe5fde8: cmp             w0, #0xbc
    // 0xe5fdec: b.ne            #0xe5fdf8
    // 0xe5fdf0: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xe5fdf0: ldrb            w0, [x2, #0xf]
    // 0xe5fdf4: b               #0xe5fdfc
    // 0xe5fdf8: ldurh           w0, [x2, #0xf]
    // 0xe5fdfc: cmp             x0, #0x1f
    // 0xe5fe00: b.gt            #0xe5fe08
    // 0xe5fe04: tbz             x0, #0x3f, #0xe5fe54
    // 0xe5fe08: cmp             x0, #0x7f
    // 0xe5fe0c: b.lt            #0xe5fe18
    // 0xe5fe10: cmp             x0, #0x9f
    // 0xe5fe14: b.le            #0xe5fe54
    // 0xe5fe18: ldur            x0, [fp, #-0x20]
    // 0xe5fe1c: ubfx            x0, x0, #0, #0x20
    // 0xe5fe20: stur            x0, [fp, #-0x20]
    // 0xe5fe24: mov             x1, x0
    // 0xe5fe28: ubfx            x1, x1, #0, #0x20
    // 0xe5fe2c: r0 = findKeyByKeyId()
    //     0xe5fe2c: bl              #0x6a4e3c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0xe5fe30: cmp             w0, NULL
    // 0xe5fe34: b.ne            #0xe5fe48
    // 0xe5fe38: r0 = LogicalKeyboardKey()
    //     0xe5fe38: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5fe3c: ldur            x1, [fp, #-0x20]
    // 0xe5fe40: ubfx            x1, x1, #0, #0x20
    // 0xe5fe44: StoreField: r0->field_7 = r1
    //     0xe5fe44: stur            x1, [x0, #7]
    // 0xe5fe48: LeaveFrame
    //     0xe5fe48: mov             SP, fp
    //     0xe5fe4c: ldp             fp, lr, [SP], #0x10
    // 0xe5fe50: ret
    //     0xe5fe50: ret             
    // 0xe5fe54: ldur            x3, [fp, #-0x10]
    // 0xe5fe58: r0 = LoadClassIdInstr(r3)
    //     0xe5fe58: ldur            x0, [x3, #-1]
    //     0xe5fe5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5fe60: mov             x1, x3
    // 0xe5fe64: ldur            x2, [fp, #-8]
    // 0xe5fe68: r0 = GDT[cid_x0 + -0xff9]()
    //     0xe5fe68: sub             lr, x0, #0xff9
    //     0xe5fe6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5fe70: blr             lr
    // 0xe5fe74: cmp             w0, NULL
    // 0xe5fe78: b.eq            #0xe5fe88
    // 0xe5fe7c: LeaveFrame
    //     0xe5fe7c: mov             SP, fp
    //     0xe5fe80: ldp             fp, lr, [SP], #0x10
    // 0xe5fe84: ret
    //     0xe5fe84: ret             
    // 0xe5fe88: ldur            x1, [fp, #-0x10]
    // 0xe5fe8c: ldur            x2, [fp, #-8]
    // 0xe5fe90: r0 = LoadClassIdInstr(r1)
    //     0xe5fe90: ldur            x0, [x1, #-1]
    //     0xe5fe94: ubfx            x0, x0, #0xc, #0x14
    // 0xe5fe98: r0 = GDT[cid_x0 + -0xff7]()
    //     0xe5fe98: sub             lr, x0, #0xff7
    //     0xe5fe9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5fea0: blr             lr
    // 0xe5fea4: mov             x1, x0
    // 0xe5fea8: ldur            x0, [fp, #-8]
    // 0xe5feac: orr             x2, x0, x1
    // 0xe5feb0: stur            x2, [fp, #-0x20]
    // 0xe5feb4: r0 = LogicalKeyboardKey()
    //     0xe5feb4: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5feb8: ldur            x1, [fp, #-0x20]
    // 0xe5febc: StoreField: r0->field_7 = r1
    //     0xe5febc: stur            x1, [x0, #7]
    // 0xe5fec0: LeaveFrame
    //     0xe5fec0: mov             SP, fp
    //     0xe5fec4: ldp             fp, lr, [SP], #0x10
    // 0xe5fec8: ret
    //     0xe5fec8: ret             
    // 0xe5fecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fed0: b               #0xe5fcec
    // 0xe5fed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe5fed4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0xe5fed8, size: 0x40
    // 0xe5fed8: EnterFrame
    //     0xe5fed8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fedc: mov             fp, SP
    // 0xe5fee0: CheckStackOverflow
    //     0xe5fee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fee4: cmp             SP, x16
    //     0xe5fee8: b.ls            #0xe5ff10
    // 0xe5feec: LoadField: r2 = r1->field_b
    //     0xe5feec: ldur            x2, [x1, #0xb]
    // 0xe5fef0: cbnz            x2, #0xe5fefc
    // 0xe5fef4: r0 = ""
    //     0xe5fef4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe5fef8: b               #0xe5ff04
    // 0xe5fefc: r1 = Null
    //     0xe5fefc: mov             x1, NULL
    // 0xe5ff00: r0 = String.fromCharCode()
    //     0xe5ff00: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xe5ff04: LeaveFrame
    //     0xe5ff04: mov             SP, fp
    //     0xe5ff08: ldp             fp, lr, [SP], #0x10
    // 0xe5ff0c: ret
    //     0xe5ff0c: ret             
    // 0xe5ff10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ff10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ff14: b               #0xe5feec
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0xe7d888, size: 0x54
    // 0xe7d888: EnterFrame
    //     0xe7d888: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d88c: mov             fp, SP
    // 0xe7d890: CheckStackOverflow
    //     0xe7d890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d894: cmp             SP, x16
    //     0xe7d898: b.ls            #0xe7d8d4
    // 0xe7d89c: LoadField: r0 = r1->field_7
    //     0xe7d89c: ldur            w0, [x1, #7]
    // 0xe7d8a0: DecompressPointer r0
    //     0xe7d8a0: add             x0, x0, HEAP, lsl #32
    // 0xe7d8a4: r1 = LoadClassIdInstr(r0)
    //     0xe7d8a4: ldur            x1, [x0, #-1]
    //     0xe7d8a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe7d8ac: mov             x16, x0
    // 0xe7d8b0: mov             x0, x1
    // 0xe7d8b4: mov             x1, x16
    // 0xe7d8b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xe7d8b8: sub             lr, x0, #0xfff
    //     0xe7d8bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe7d8c0: blr             lr
    // 0xe7d8c4: r0 = Instance_KeyboardSide
    //     0xe7d8c4: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d8c8: LeaveFrame
    //     0xe7d8c8: mov             SP, fp
    //     0xe7d8cc: ldp             fp, lr, [SP], #0x10
    // 0xe7d8d0: ret
    //     0xe7d8d0: ret             
    // 0xe7d8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d8d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d8d8: b               #0xe7d89c
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0xe85f24, size: 0x60
    // 0xe85f24: EnterFrame
    //     0xe85f24: stp             fp, lr, [SP, #-0x10]!
    //     0xe85f28: mov             fp, SP
    // 0xe85f2c: CheckStackOverflow
    //     0xe85f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85f30: cmp             SP, x16
    //     0xe85f34: b.ls            #0xe85f7c
    // 0xe85f38: LoadField: r0 = r1->field_7
    //     0xe85f38: ldur            w0, [x1, #7]
    // 0xe85f3c: DecompressPointer r0
    //     0xe85f3c: add             x0, x0, HEAP, lsl #32
    // 0xe85f40: LoadField: r3 = r1->field_23
    //     0xe85f40: ldur            x3, [x1, #0x23]
    // 0xe85f44: LoadField: r6 = r1->field_1b
    //     0xe85f44: ldur            x6, [x1, #0x1b]
    // 0xe85f48: LoadField: r5 = r1->field_2b
    //     0xe85f48: ldur            w5, [x1, #0x2b]
    // 0xe85f4c: DecompressPointer r5
    //     0xe85f4c: add             x5, x5, HEAP, lsl #32
    // 0xe85f50: r1 = LoadClassIdInstr(r0)
    //     0xe85f50: ldur            x1, [x0, #-1]
    //     0xe85f54: ubfx            x1, x1, #0xc, #0x14
    // 0xe85f58: mov             x16, x0
    // 0xe85f5c: mov             x0, x1
    // 0xe85f60: mov             x1, x16
    // 0xe85f64: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe85f64: sub             lr, x0, #0xffd
    //     0xe85f68: ldr             lr, [x21, lr, lsl #3]
    //     0xe85f6c: blr             lr
    // 0xe85f70: LeaveFrame
    //     0xe85f70: mov             SP, fp
    //     0xe85f74: ldp             fp, lr, [SP], #0x10
    // 0xe85f78: ret
    //     0xe85f78: ret             
    // 0xe85f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85f80: b               #0xe85f38
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0xeb1198, size: 0x80
    // 0xeb1198: EnterFrame
    //     0xeb1198: stp             fp, lr, [SP, #-0x10]!
    //     0xeb119c: mov             fp, SP
    // 0xeb11a0: AllocStack(0x10)
    //     0xeb11a0: sub             SP, SP, #0x10
    // 0xeb11a4: CheckStackOverflow
    //     0xeb11a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb11a8: cmp             SP, x16
    //     0xeb11ac: b.ls            #0xeb1210
    // 0xeb11b0: LoadField: r3 = r1->field_13
    //     0xeb11b0: ldur            x3, [x1, #0x13]
    // 0xeb11b4: stur            x3, [fp, #-8]
    // 0xeb11b8: r0 = BoxInt64Instr(r3)
    //     0xeb11b8: sbfiz           x0, x3, #1, #0x1f
    //     0xeb11bc: cmp             x3, x0, asr #1
    //     0xeb11c0: b.eq            #0xeb11cc
    //     0xeb11c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb11c8: stur            x3, [x0, #7]
    // 0xeb11cc: mov             x2, x0
    // 0xeb11d0: r1 = _ConstMap len:217
    //     0xeb11d0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a358] Map<int, PhysicalKeyboardKey>(217)
    //     0xeb11d4: ldr             x1, [x1, #0x358]
    // 0xeb11d8: r0 = []()
    //     0xeb11d8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb11dc: cmp             w0, NULL
    // 0xeb11e0: b.ne            #0xeb1204
    // 0xeb11e4: ldur            x0, [fp, #-8]
    // 0xeb11e8: r17 = 98784247808
    //     0xeb11e8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a310] IMM: 0x1700000000
    //     0xeb11ec: ldr             x17, [x17, #0x310]
    // 0xeb11f0: add             x1, x0, x17
    // 0xeb11f4: stur            x1, [fp, #-0x10]
    // 0xeb11f8: r0 = PhysicalKeyboardKey()
    //     0xeb11f8: bl              #0x6a3cec  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0xeb11fc: ldur            x1, [fp, #-0x10]
    // 0xeb1200: StoreField: r0->field_7 = r1
    //     0xeb1200: stur            x1, [x0, #7]
    // 0xeb1204: LeaveFrame
    //     0xeb1204: mov             SP, fp
    //     0xeb1208: ldp             fp, lr, [SP], #0x10
    // 0xeb120c: ret
    //     0xeb120c: ret             
    // 0xeb1210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1214: b               #0xeb11b0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf254a8, size: 0x158
    // 0xf254a8: EnterFrame
    //     0xf254a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf254ac: mov             fp, SP
    // 0xf254b0: AllocStack(0x10)
    //     0xf254b0: sub             SP, SP, #0x10
    // 0xf254b4: CheckStackOverflow
    //     0xf254b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf254b8: cmp             SP, x16
    //     0xf254bc: b.ls            #0xf255f8
    // 0xf254c0: ldr             x0, [fp, #0x10]
    // 0xf254c4: cmp             w0, NULL
    // 0xf254c8: b.ne            #0xf254dc
    // 0xf254cc: r0 = false
    //     0xf254cc: add             x0, NULL, #0x30  ; false
    // 0xf254d0: LeaveFrame
    //     0xf254d0: mov             SP, fp
    //     0xf254d4: ldp             fp, lr, [SP], #0x10
    // 0xf254d8: ret
    //     0xf254d8: ret             
    // 0xf254dc: ldr             x1, [fp, #0x18]
    // 0xf254e0: cmp             w1, w0
    // 0xf254e4: b.ne            #0xf254f8
    // 0xf254e8: r0 = true
    //     0xf254e8: add             x0, NULL, #0x20  ; true
    // 0xf254ec: LeaveFrame
    //     0xf254ec: mov             SP, fp
    //     0xf254f0: ldp             fp, lr, [SP], #0x10
    // 0xf254f4: ret
    //     0xf254f4: ret             
    // 0xf254f8: str             x0, [SP]
    // 0xf254fc: r0 = runtimeType()
    //     0xf254fc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf25500: r1 = LoadClassIdInstr(r0)
    //     0xf25500: ldur            x1, [x0, #-1]
    //     0xf25504: ubfx            x1, x1, #0xc, #0x14
    // 0xf25508: r16 = RawKeyEventDataLinux
    //     0xf25508: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a350] Type: RawKeyEventDataLinux
    //     0xf2550c: ldr             x16, [x16, #0x350]
    // 0xf25510: stp             x16, x0, [SP]
    // 0xf25514: mov             x0, x1
    // 0xf25518: mov             lr, x0
    // 0xf2551c: ldr             lr, [x21, lr, lsl #3]
    // 0xf25520: blr             lr
    // 0xf25524: tbz             w0, #4, #0xf25538
    // 0xf25528: r0 = false
    //     0xf25528: add             x0, NULL, #0x30  ; false
    // 0xf2552c: LeaveFrame
    //     0xf2552c: mov             SP, fp
    //     0xf25530: ldp             fp, lr, [SP], #0x10
    // 0xf25534: ret
    //     0xf25534: ret             
    // 0xf25538: ldr             x0, [fp, #0x10]
    // 0xf2553c: r1 = 60
    //     0xf2553c: movz            x1, #0x3c
    // 0xf25540: branchIfSmi(r0, 0xf2554c)
    //     0xf25540: tbz             w0, #0, #0xf2554c
    // 0xf25544: r1 = LoadClassIdInstr(r0)
    //     0xf25544: ldur            x1, [x0, #-1]
    //     0xf25548: ubfx            x1, x1, #0xc, #0x14
    // 0xf2554c: r17 = 4476
    //     0xf2554c: movz            x17, #0x117c
    // 0xf25550: cmp             x1, x17
    // 0xf25554: b.ne            #0xf255e8
    // 0xf25558: ldr             x1, [fp, #0x18]
    // 0xf2555c: LoadField: r2 = r0->field_7
    //     0xf2555c: ldur            w2, [x0, #7]
    // 0xf25560: DecompressPointer r2
    //     0xf25560: add             x2, x2, HEAP, lsl #32
    // 0xf25564: LoadField: r3 = r1->field_7
    //     0xf25564: ldur            w3, [x1, #7]
    // 0xf25568: DecompressPointer r3
    //     0xf25568: add             x3, x3, HEAP, lsl #32
    // 0xf2556c: stp             x3, x2, [SP]
    // 0xf25570: r0 = _haveSameRuntimeType()
    //     0xf25570: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf25574: tbnz            w0, #4, #0xf255e8
    // 0xf25578: ldr             x2, [fp, #0x18]
    // 0xf2557c: ldr             x1, [fp, #0x10]
    // 0xf25580: LoadField: r3 = r1->field_b
    //     0xf25580: ldur            x3, [x1, #0xb]
    // 0xf25584: LoadField: r4 = r2->field_b
    //     0xf25584: ldur            x4, [x2, #0xb]
    // 0xf25588: cmp             x3, x4
    // 0xf2558c: b.ne            #0xf255e8
    // 0xf25590: LoadField: r3 = r1->field_13
    //     0xf25590: ldur            x3, [x1, #0x13]
    // 0xf25594: LoadField: r4 = r2->field_13
    //     0xf25594: ldur            x4, [x2, #0x13]
    // 0xf25598: cmp             x3, x4
    // 0xf2559c: b.ne            #0xf255e8
    // 0xf255a0: LoadField: r3 = r1->field_1b
    //     0xf255a0: ldur            x3, [x1, #0x1b]
    // 0xf255a4: LoadField: r4 = r2->field_1b
    //     0xf255a4: ldur            x4, [x2, #0x1b]
    // 0xf255a8: cmp             x3, x4
    // 0xf255ac: b.ne            #0xf255e8
    // 0xf255b0: LoadField: r3 = r1->field_23
    //     0xf255b0: ldur            x3, [x1, #0x23]
    // 0xf255b4: LoadField: r4 = r2->field_23
    //     0xf255b4: ldur            x4, [x2, #0x23]
    // 0xf255b8: cmp             x3, x4
    // 0xf255bc: b.ne            #0xf255e8
    // 0xf255c0: LoadField: r3 = r1->field_2b
    //     0xf255c0: ldur            w3, [x1, #0x2b]
    // 0xf255c4: DecompressPointer r3
    //     0xf255c4: add             x3, x3, HEAP, lsl #32
    // 0xf255c8: LoadField: r1 = r2->field_2b
    //     0xf255c8: ldur            w1, [x2, #0x2b]
    // 0xf255cc: DecompressPointer r1
    //     0xf255cc: add             x1, x1, HEAP, lsl #32
    // 0xf255d0: cmp             w3, w1
    // 0xf255d4: r16 = true
    //     0xf255d4: add             x16, NULL, #0x20  ; true
    // 0xf255d8: r17 = false
    //     0xf255d8: add             x17, NULL, #0x30  ; false
    // 0xf255dc: csel            x2, x16, x17, eq
    // 0xf255e0: mov             x0, x2
    // 0xf255e4: b               #0xf255ec
    // 0xf255e8: r0 = false
    //     0xf255e8: add             x0, NULL, #0x30  ; false
    // 0xf255ec: LeaveFrame
    //     0xf255ec: mov             SP, fp
    //     0xf255f0: ldp             fp, lr, [SP], #0x10
    // 0xf255f4: ret
    //     0xf255f4: ret             
    // 0xf255f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf255f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf255fc: b               #0xf254c0
  }
}
