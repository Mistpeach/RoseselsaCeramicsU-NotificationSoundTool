// lib: , url: package:flutter_inappwebview_platform_interface/src/types/navigation_action.dart

// class id: 1049314, size: 0x8
class :: {
}

// class id: 2108, size: 0x3c, field offset: 0x8
class NavigationAction extends Object {

  Map<String, dynamic> toJson(NavigationAction) {
    // ** addr: 0xb1cf68, size: 0x48
    // 0xb1cf68: EnterFrame
    //     0xb1cf68: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cf6c: mov             fp, SP
    // 0xb1cf70: CheckStackOverflow
    //     0xb1cf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cf74: cmp             SP, x16
    //     0xb1cf78: b.ls            #0xb1cf90
    // 0xb1cf7c: ldr             x1, [fp, #0x10]
    // 0xb1cf80: r0 = toJson()
    //     0xb1cf80: bl              #0xb1cf98  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_action.dart] NavigationAction::toJson
    // 0xb1cf84: LeaveFrame
    //     0xb1cf84: mov             SP, fp
    //     0xb1cf88: ldp             fp, lr, [SP], #0x10
    // 0xb1cf8c: ret
    //     0xb1cf8c: ret             
    // 0xb1cf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cf90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cf94: b               #0xb1cf7c
  }
  Map<String, dynamic> toJson(NavigationAction) {
    // ** addr: 0xb1cf98, size: 0x3c
    // 0xb1cf98: EnterFrame
    //     0xb1cf98: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cf9c: mov             fp, SP
    // 0xb1cfa0: CheckStackOverflow
    //     0xb1cfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cfa4: cmp             SP, x16
    //     0xb1cfa8: b.ls            #0xb1cfcc
    // 0xb1cfac: r0 = LoadClassIdInstr(r1)
    //     0xb1cfac: ldur            x0, [x1, #-1]
    //     0xb1cfb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1cfb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb1cfb4: sub             lr, x0, #1, lsl #12
    //     0xb1cfb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb1cfbc: blr             lr
    // 0xb1cfc0: LeaveFrame
    //     0xb1cfc0: mov             SP, fp
    //     0xb1cfc4: ldp             fp, lr, [SP], #0x10
    // 0xb1cfc8: ret
    //     0xb1cfc8: ret             
    // 0xb1cfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cfcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cfd0: b               #0xb1cfac
  }
  _ NavigationAction(/* No info */) {
    // ** addr: 0xba186c, size: 0x278
    // 0xba186c: EnterFrame
    //     0xba186c: stp             fp, lr, [SP, #-0x10]!
    //     0xba1870: mov             fp, SP
    // 0xba1874: AllocStack(0x8)
    //     0xba1874: sub             SP, SP, #8
    // 0xba1878: SetupParameters(NavigationAction this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xba1878: mov             x4, x2
    //     0xba187c: mov             x2, x6
    //     0xba1880: mov             x6, x1
    //     0xba1884: stur            x1, [fp, #-8]
    //     0xba1888: mov             x1, x7
    // 0xba188c: CheckStackOverflow
    //     0xba188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1890: cmp             SP, x16
    //     0xba1894: b.ls            #0xba1adc
    // 0xba1898: StoreField: r6->field_7 = r4
    //     0xba1898: stur            w4, [x6, #7]
    // 0xba189c: StoreField: r6->field_b = r3
    //     0xba189c: stur            w3, [x6, #0xb]
    // 0xba18a0: StoreField: r6->field_f = r5
    //     0xba18a0: stur            w5, [x6, #0xf]
    // 0xba18a4: mov             x0, x2
    // 0xba18a8: StoreField: r6->field_13 = r0
    //     0xba18a8: stur            w0, [x6, #0x13]
    //     0xba18ac: ldurb           w16, [x6, #-1]
    //     0xba18b0: ldurb           w17, [x0, #-1]
    //     0xba18b4: and             x16, x17, x16, lsr #2
    //     0xba18b8: tst             x16, HEAP, lsr #32
    //     0xba18bc: b.eq            #0xba18c4
    //     0xba18c0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xba18c4: mov             x0, x1
    // 0xba18c8: ArrayStore: r6[0] = r0  ; List_4
    //     0xba18c8: stur            w0, [x6, #0x17]
    //     0xba18cc: ldurb           w16, [x6, #-1]
    //     0xba18d0: ldurb           w17, [x0, #-1]
    //     0xba18d4: and             x16, x17, x16, lsr #2
    //     0xba18d8: tst             x16, HEAP, lsr #32
    //     0xba18dc: b.eq            #0xba18e4
    //     0xba18e0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xba18e4: ldr             x0, [fp, #0x48]
    // 0xba18e8: StoreField: r6->field_1b = r0
    //     0xba18e8: stur            w0, [x6, #0x1b]
    //     0xba18ec: ldurb           w16, [x6, #-1]
    //     0xba18f0: ldurb           w17, [x0, #-1]
    //     0xba18f4: and             x16, x17, x16, lsr #2
    //     0xba18f8: tst             x16, HEAP, lsr #32
    //     0xba18fc: b.eq            #0xba1904
    //     0xba1900: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xba1904: ldr             x0, [fp, #0x40]
    // 0xba1908: StoreField: r6->field_1f = r0
    //     0xba1908: stur            w0, [x6, #0x1f]
    // 0xba190c: ldr             x1, [fp, #0x38]
    // 0xba1910: StoreField: r6->field_23 = r1
    //     0xba1910: stur            w1, [x6, #0x23]
    // 0xba1914: ldr             x0, [fp, #0x30]
    // 0xba1918: StoreField: r6->field_27 = r0
    //     0xba1918: stur            w0, [x6, #0x27]
    //     0xba191c: ldurb           w16, [x6, #-1]
    //     0xba1920: ldurb           w17, [x0, #-1]
    //     0xba1924: and             x16, x17, x16, lsr #2
    //     0xba1928: tst             x16, HEAP, lsr #32
    //     0xba192c: b.eq            #0xba1934
    //     0xba1930: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xba1934: ldr             x0, [fp, #0x28]
    // 0xba1938: StoreField: r6->field_2b = r0
    //     0xba1938: stur            w0, [x6, #0x2b]
    //     0xba193c: ldurb           w16, [x6, #-1]
    //     0xba1940: ldurb           w17, [x0, #-1]
    //     0xba1944: and             x16, x17, x16, lsr #2
    //     0xba1948: tst             x16, HEAP, lsr #32
    //     0xba194c: b.eq            #0xba1954
    //     0xba1950: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xba1954: ldr             x0, [fp, #0x20]
    // 0xba1958: StoreField: r6->field_2f = r0
    //     0xba1958: stur            w0, [x6, #0x2f]
    // 0xba195c: ldr             x0, [fp, #0x18]
    // 0xba1960: StoreField: r6->field_33 = r0
    //     0xba1960: stur            w0, [x6, #0x33]
    //     0xba1964: ldurb           w16, [x6, #-1]
    //     0xba1968: ldurb           w17, [x0, #-1]
    //     0xba196c: and             x16, x17, x16, lsr #2
    //     0xba1970: tst             x16, HEAP, lsr #32
    //     0xba1974: b.eq            #0xba197c
    //     0xba1978: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xba197c: ldr             x0, [fp, #0x10]
    // 0xba1980: StoreField: r6->field_37 = r0
    //     0xba1980: stur            w0, [x6, #0x37]
    //     0xba1984: ldurb           w16, [x6, #-1]
    //     0xba1988: ldurb           w17, [x0, #-1]
    //     0xba198c: and             x16, x17, x16, lsr #2
    //     0xba1990: tst             x16, HEAP, lsr #32
    //     0xba1994: b.eq            #0xba199c
    //     0xba1998: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xba199c: cmp             w5, NULL
    // 0xba19a0: b.ne            #0xba19ac
    // 0xba19a4: mov             x0, x4
    // 0xba19a8: b               #0xba19b0
    // 0xba19ac: mov             x0, x5
    // 0xba19b0: StoreField: r6->field_f = r0
    //     0xba19b0: stur            w0, [x6, #0xf]
    // 0xba19b4: cmp             w1, NULL
    // 0xba19b8: b.ne            #0xba19c0
    // 0xba19bc: mov             x1, x3
    // 0xba19c0: ldr             x0, [fp, #0x18]
    // 0xba19c4: StoreField: r6->field_23 = r1
    //     0xba19c4: stur            w1, [x6, #0x23]
    // 0xba19c8: cmp             w0, NULL
    // 0xba19cc: b.ne            #0xba19f0
    // 0xba19d0: cmp             w2, NULL
    // 0xba19d4: b.ne            #0xba19e0
    // 0xba19d8: r1 = Null
    //     0xba19d8: mov             x1, NULL
    // 0xba19dc: b               #0xba19ec
    // 0xba19e0: mov             x1, x2
    // 0xba19e4: r0 = toMap()
    //     0xba19e4: bl              #0xba0c4c  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::toMap
    // 0xba19e8: mov             x1, x0
    // 0xba19ec: r0 = fromMap()
    //     0xba19ec: bl              #0xba0460  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0xba19f0: ldur            x2, [fp, #-8]
    // 0xba19f4: StoreField: r2->field_33 = r0
    //     0xba19f4: stur            w0, [x2, #0x33]
    //     0xba19f8: ldurb           w16, [x2, #-1]
    //     0xba19fc: ldurb           w17, [x0, #-1]
    //     0xba1a00: and             x16, x17, x16, lsr #2
    //     0xba1a04: tst             x16, HEAP, lsr #32
    //     0xba1a08: b.eq            #0xba1a10
    //     0xba1a0c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba1a10: LoadField: r0 = r2->field_37
    //     0xba1a10: ldur            w0, [x2, #0x37]
    // 0xba1a14: DecompressPointer r0
    //     0xba1a14: add             x0, x0, HEAP, lsl #32
    // 0xba1a18: cmp             w0, NULL
    // 0xba1a1c: b.ne            #0xba1a44
    // 0xba1a20: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xba1a20: ldur            w1, [x2, #0x17]
    // 0xba1a24: DecompressPointer r1
    //     0xba1a24: add             x1, x1, HEAP, lsl #32
    // 0xba1a28: cmp             w1, NULL
    // 0xba1a2c: b.ne            #0xba1a38
    // 0xba1a30: r1 = Null
    //     0xba1a30: mov             x1, NULL
    // 0xba1a34: b               #0xba1a40
    // 0xba1a38: r0 = toMap()
    //     0xba1a38: bl              #0xba0c4c  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::toMap
    // 0xba1a3c: mov             x1, x0
    // 0xba1a40: r0 = fromMap()
    //     0xba1a40: bl              #0xba0460  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0xba1a44: ldur            x2, [fp, #-8]
    // 0xba1a48: StoreField: r2->field_37 = r0
    //     0xba1a48: stur            w0, [x2, #0x37]
    //     0xba1a4c: ldurb           w16, [x2, #-1]
    //     0xba1a50: ldurb           w17, [x0, #-1]
    //     0xba1a54: and             x16, x17, x16, lsr #2
    //     0xba1a58: tst             x16, HEAP, lsr #32
    //     0xba1a5c: b.eq            #0xba1a64
    //     0xba1a60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba1a64: LoadField: r0 = r2->field_27
    //     0xba1a64: ldur            w0, [x2, #0x27]
    // 0xba1a68: DecompressPointer r0
    //     0xba1a68: add             x0, x0, HEAP, lsl #32
    // 0xba1a6c: cmp             w0, NULL
    // 0xba1a70: b.ne            #0xba1aac
    // 0xba1a74: LoadField: r0 = r2->field_1b
    //     0xba1a74: ldur            w0, [x2, #0x1b]
    // 0xba1a78: DecompressPointer r0
    //     0xba1a78: add             x0, x0, HEAP, lsl #32
    // 0xba1a7c: cmp             w0, NULL
    // 0xba1a80: b.ne            #0xba1a8c
    // 0xba1a84: r1 = Null
    //     0xba1a84: mov             x1, NULL
    // 0xba1a88: b               #0xba1aa8
    // 0xba1a8c: LoadField: r3 = r0->field_f
    //     0xba1a8c: ldur            x3, [x0, #0xf]
    // 0xba1a90: r0 = BoxInt64Instr(r3)
    //     0xba1a90: sbfiz           x0, x3, #1, #0x1f
    //     0xba1a94: cmp             x3, x0, asr #1
    //     0xba1a98: b.eq            #0xba1aa4
    //     0xba1a9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba1aa0: stur            x3, [x0, #7]
    // 0xba1aa4: mov             x1, x0
    // 0xba1aa8: r0 = fromNativeValue()
    //     0xba1aa8: bl              #0xba0f4c  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::fromNativeValue
    // 0xba1aac: ldur            x1, [fp, #-8]
    // 0xba1ab0: StoreField: r1->field_27 = r0
    //     0xba1ab0: stur            w0, [x1, #0x27]
    //     0xba1ab4: ldurb           w16, [x1, #-1]
    //     0xba1ab8: ldurb           w17, [x0, #-1]
    //     0xba1abc: and             x16, x17, x16, lsr #2
    //     0xba1ac0: tst             x16, HEAP, lsr #32
    //     0xba1ac4: b.eq            #0xba1acc
    //     0xba1ac8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xba1acc: r0 = Null
    //     0xba1acc: mov             x0, NULL
    // 0xba1ad0: LeaveFrame
    //     0xba1ad0: mov             SP, fp
    //     0xba1ad4: ldp             fp, lr, [SP], #0x10
    // 0xba1ad8: ret
    //     0xba1ad8: ret             
    // 0xba1adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1ae0: b               #0xba1898
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xba315c, size: 0x658
    // 0xba315c: EnterFrame
    //     0xba315c: stp             fp, lr, [SP, #-0x10]!
    //     0xba3160: mov             fp, SP
    // 0xba3164: AllocStack(0xb0)
    //     0xba3164: sub             SP, SP, #0xb0
    // 0xba3168: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba3168: mov             x3, x1
    //     0xba316c: stur            x1, [fp, #-8]
    // 0xba3170: CheckStackOverflow
    //     0xba3170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba3174: cmp             SP, x16
    //     0xba3178: b.ls            #0xba37a8
    // 0xba317c: r0 = LoadClassIdInstr(r3)
    //     0xba317c: ldur            x0, [x3, #-1]
    //     0xba3180: ubfx            x0, x0, #0xc, #0x14
    // 0xba3184: mov             x1, x3
    // 0xba3188: r2 = "hasGesture"
    //     0xba3188: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f690] "hasGesture"
    //     0xba318c: ldr             x2, [x2, #0x690]
    // 0xba3190: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3190: sub             lr, x0, #0xbbc
    //     0xba3194: ldr             lr, [x21, lr, lsl #3]
    //     0xba3198: blr             lr
    // 0xba319c: mov             x3, x0
    // 0xba31a0: r2 = Null
    //     0xba31a0: mov             x2, NULL
    // 0xba31a4: r1 = Null
    //     0xba31a4: mov             x1, NULL
    // 0xba31a8: stur            x3, [fp, #-0x10]
    // 0xba31ac: r4 = 60
    //     0xba31ac: movz            x4, #0x3c
    // 0xba31b0: branchIfSmi(r0, 0xba31bc)
    //     0xba31b0: tbz             w0, #0, #0xba31bc
    // 0xba31b4: r4 = LoadClassIdInstr(r0)
    //     0xba31b4: ldur            x4, [x0, #-1]
    //     0xba31b8: ubfx            x4, x4, #0xc, #0x14
    // 0xba31bc: cmp             x4, #0x3f
    // 0xba31c0: b.eq            #0xba31d4
    // 0xba31c4: r8 = bool?
    //     0xba31c4: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba31c8: r3 = Null
    //     0xba31c8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fda8] Null
    //     0xba31cc: ldr             x3, [x3, #0xda8]
    // 0xba31d0: r0 = DefaultNullableTypeTest()
    //     0xba31d0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba31d4: ldur            x3, [fp, #-8]
    // 0xba31d8: r0 = LoadClassIdInstr(r3)
    //     0xba31d8: ldur            x0, [x3, #-1]
    //     0xba31dc: ubfx            x0, x0, #0xc, #0x14
    // 0xba31e0: mov             x1, x3
    // 0xba31e4: r2 = "isRedirect"
    //     0xba31e4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6e8] "isRedirect"
    //     0xba31e8: ldr             x2, [x2, #0x6e8]
    // 0xba31ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba31ec: sub             lr, x0, #0xbbc
    //     0xba31f0: ldr             lr, [x21, lr, lsl #3]
    //     0xba31f4: blr             lr
    // 0xba31f8: mov             x3, x0
    // 0xba31fc: r2 = Null
    //     0xba31fc: mov             x2, NULL
    // 0xba3200: r1 = Null
    //     0xba3200: mov             x1, NULL
    // 0xba3204: stur            x3, [fp, #-0x18]
    // 0xba3208: r4 = 60
    //     0xba3208: movz            x4, #0x3c
    // 0xba320c: branchIfSmi(r0, 0xba3218)
    //     0xba320c: tbz             w0, #0, #0xba3218
    // 0xba3210: r4 = LoadClassIdInstr(r0)
    //     0xba3210: ldur            x4, [x0, #-1]
    //     0xba3214: ubfx            x4, x4, #0xc, #0x14
    // 0xba3218: cmp             x4, #0x3f
    // 0xba321c: b.eq            #0xba3230
    // 0xba3220: r8 = bool?
    //     0xba3220: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba3224: r3 = Null
    //     0xba3224: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fdb8] Null
    //     0xba3228: ldr             x3, [x3, #0xdb8]
    // 0xba322c: r0 = DefaultNullableTypeTest()
    //     0xba322c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba3230: ldur            x3, [fp, #-8]
    // 0xba3234: r0 = LoadClassIdInstr(r3)
    //     0xba3234: ldur            x0, [x3, #-1]
    //     0xba3238: ubfx            x0, x0, #0xc, #0x14
    // 0xba323c: mov             x1, x3
    // 0xba3240: r2 = "hasGesture"
    //     0xba3240: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f690] "hasGesture"
    //     0xba3244: ldr             x2, [x2, #0x690]
    // 0xba3248: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3248: sub             lr, x0, #0xbbc
    //     0xba324c: ldr             lr, [x21, lr, lsl #3]
    //     0xba3250: blr             lr
    // 0xba3254: mov             x3, x0
    // 0xba3258: r2 = Null
    //     0xba3258: mov             x2, NULL
    // 0xba325c: r1 = Null
    //     0xba325c: mov             x1, NULL
    // 0xba3260: stur            x3, [fp, #-0x20]
    // 0xba3264: r4 = 60
    //     0xba3264: movz            x4, #0x3c
    // 0xba3268: branchIfSmi(r0, 0xba3274)
    //     0xba3268: tbz             w0, #0, #0xba3274
    // 0xba326c: r4 = LoadClassIdInstr(r0)
    //     0xba326c: ldur            x4, [x0, #-1]
    //     0xba3270: ubfx            x4, x4, #0xc, #0x14
    // 0xba3274: cmp             x4, #0x3f
    // 0xba3278: b.eq            #0xba328c
    // 0xba327c: r8 = bool?
    //     0xba327c: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba3280: r3 = Null
    //     0xba3280: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fdc8] Null
    //     0xba3284: ldr             x3, [x3, #0xdc8]
    // 0xba3288: r0 = DefaultNullableTypeTest()
    //     0xba3288: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba328c: ldur            x3, [fp, #-8]
    // 0xba3290: r0 = LoadClassIdInstr(r3)
    //     0xba3290: ldur            x0, [x3, #-1]
    //     0xba3294: ubfx            x0, x0, #0xc, #0x14
    // 0xba3298: mov             x1, x3
    // 0xba329c: r2 = "sourceFrame"
    //     0xba329c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f700] "sourceFrame"
    //     0xba32a0: ldr             x2, [x2, #0x700]
    // 0xba32a4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba32a4: sub             lr, x0, #0xbbc
    //     0xba32a8: ldr             lr, [x21, lr, lsl #3]
    //     0xba32ac: blr             lr
    // 0xba32b0: cmp             w0, NULL
    // 0xba32b4: b.ne            #0xba32c0
    // 0xba32b8: r4 = Null
    //     0xba32b8: mov             x4, NULL
    // 0xba32bc: b               #0xba32e4
    // 0xba32c0: r16 = <String, dynamic>
    //     0xba32c0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba32c4: stp             x0, x16, [SP]
    // 0xba32c8: r4 = 0
    //     0xba32c8: movz            x4, #0
    // 0xba32cc: ldr             x0, [SP]
    // 0xba32d0: r16 = 479803292580
    //     0xba32d0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdd8] IMM: 0x6fb6813ba4
    //     0xba32d4: add             x16, x16, #0xdd8
    // 0xba32d8: ldp             lr, x5, [x16]
    // 0xba32dc: blr             lr
    // 0xba32e0: mov             x4, x0
    // 0xba32e4: ldur            x3, [fp, #-8]
    // 0xba32e8: mov             x0, x4
    // 0xba32ec: stur            x4, [fp, #-0x28]
    // 0xba32f0: r2 = Null
    //     0xba32f0: mov             x2, NULL
    // 0xba32f4: r1 = Null
    //     0xba32f4: mov             x1, NULL
    // 0xba32f8: r8 = Map<String, dynamic>?
    //     0xba32f8: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba32fc: ldr             x8, [x8, #0x198]
    // 0xba3300: r3 = Null
    //     0xba3300: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fde8] Null
    //     0xba3304: ldr             x3, [x3, #0xde8]
    // 0xba3308: r0 = Map<String, dynamic>?()
    //     0xba3308: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba330c: ldur            x1, [fp, #-0x28]
    // 0xba3310: r0 = fromMap()
    //     0xba3310: bl              #0xba0a28  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::fromMap
    // 0xba3314: mov             x4, x0
    // 0xba3318: ldur            x3, [fp, #-8]
    // 0xba331c: stur            x4, [fp, #-0x28]
    // 0xba3320: r0 = LoadClassIdInstr(r3)
    //     0xba3320: ldur            x0, [x3, #-1]
    //     0xba3324: ubfx            x0, x0, #0xc, #0x14
    // 0xba3328: mov             x1, x3
    // 0xba332c: r2 = "targetFrame"
    //     0xba332c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f748] "targetFrame"
    //     0xba3330: ldr             x2, [x2, #0x748]
    // 0xba3334: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3334: sub             lr, x0, #0xbbc
    //     0xba3338: ldr             lr, [x21, lr, lsl #3]
    //     0xba333c: blr             lr
    // 0xba3340: cmp             w0, NULL
    // 0xba3344: b.ne            #0xba3350
    // 0xba3348: r4 = Null
    //     0xba3348: mov             x4, NULL
    // 0xba334c: b               #0xba3374
    // 0xba3350: r16 = <String, dynamic>
    //     0xba3350: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba3354: stp             x0, x16, [SP]
    // 0xba3358: r4 = 0
    //     0xba3358: movz            x4, #0
    // 0xba335c: ldr             x0, [SP]
    // 0xba3360: r16 = 479803292580
    //     0xba3360: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf8] IMM: 0x6fb6813ba4
    //     0xba3364: add             x16, x16, #0xdf8
    // 0xba3368: ldp             lr, x5, [x16]
    // 0xba336c: blr             lr
    // 0xba3370: mov             x4, x0
    // 0xba3374: ldur            x3, [fp, #-8]
    // 0xba3378: mov             x0, x4
    // 0xba337c: stur            x4, [fp, #-0x30]
    // 0xba3380: r2 = Null
    //     0xba3380: mov             x2, NULL
    // 0xba3384: r1 = Null
    //     0xba3384: mov             x1, NULL
    // 0xba3388: r8 = Map<String, dynamic>?
    //     0xba3388: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba338c: ldr             x8, [x8, #0x198]
    // 0xba3390: r3 = Null
    //     0xba3390: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fe08] Null
    //     0xba3394: ldr             x3, [x3, #0xe08]
    // 0xba3398: r0 = Map<String, dynamic>?()
    //     0xba3398: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba339c: ldur            x1, [fp, #-0x30]
    // 0xba33a0: r0 = fromMap()
    //     0xba33a0: bl              #0xba0a28  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::fromMap
    // 0xba33a4: mov             x4, x0
    // 0xba33a8: ldur            x3, [fp, #-8]
    // 0xba33ac: stur            x4, [fp, #-0x30]
    // 0xba33b0: r0 = LoadClassIdInstr(r3)
    //     0xba33b0: ldur            x0, [x3, #-1]
    //     0xba33b4: ubfx            x0, x0, #0xc, #0x14
    // 0xba33b8: mov             x1, x3
    // 0xba33bc: r2 = "navigationType"
    //     0xba33bc: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f6d8] "navigationType"
    //     0xba33c0: ldr             x2, [x2, #0x6d8]
    // 0xba33c4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba33c4: sub             lr, x0, #0xbbc
    //     0xba33c8: ldr             lr, [x21, lr, lsl #3]
    //     0xba33cc: blr             lr
    // 0xba33d0: mov             x3, x0
    // 0xba33d4: r2 = Null
    //     0xba33d4: mov             x2, NULL
    // 0xba33d8: r1 = Null
    //     0xba33d8: mov             x1, NULL
    // 0xba33dc: stur            x3, [fp, #-0x38]
    // 0xba33e0: branchIfSmi(r0, 0xba3408)
    //     0xba33e0: tbz             w0, #0, #0xba3408
    // 0xba33e4: r4 = LoadClassIdInstr(r0)
    //     0xba33e4: ldur            x4, [x0, #-1]
    //     0xba33e8: ubfx            x4, x4, #0xc, #0x14
    // 0xba33ec: sub             x4, x4, #0x3c
    // 0xba33f0: cmp             x4, #1
    // 0xba33f4: b.ls            #0xba3408
    // 0xba33f8: r8 = int?
    //     0xba33f8: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba33fc: r3 = Null
    //     0xba33fc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fe18] Null
    //     0xba3400: ldr             x3, [x3, #0xe18]
    // 0xba3404: r0 = int?()
    //     0xba3404: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba3408: ldur            x1, [fp, #-0x38]
    // 0xba340c: r0 = fromNativeValue()
    //     0xba340c: bl              #0xba1470  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] IOSWKNavigationType::fromNativeValue
    // 0xba3410: mov             x4, x0
    // 0xba3414: ldur            x3, [fp, #-8]
    // 0xba3418: stur            x4, [fp, #-0x38]
    // 0xba341c: r0 = LoadClassIdInstr(r3)
    //     0xba341c: ldur            x0, [x3, #-1]
    //     0xba3420: ubfx            x0, x0, #0xc, #0x14
    // 0xba3424: mov             x1, x3
    // 0xba3428: r2 = "isForMainFrame"
    //     0xba3428: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f5f8] "isForMainFrame"
    //     0xba342c: ldr             x2, [x2, #0x5f8]
    // 0xba3430: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3430: sub             lr, x0, #0xbbc
    //     0xba3434: ldr             lr, [x21, lr, lsl #3]
    //     0xba3438: blr             lr
    // 0xba343c: mov             x3, x0
    // 0xba3440: r2 = Null
    //     0xba3440: mov             x2, NULL
    // 0xba3444: r1 = Null
    //     0xba3444: mov             x1, NULL
    // 0xba3448: stur            x3, [fp, #-0x40]
    // 0xba344c: r4 = 60
    //     0xba344c: movz            x4, #0x3c
    // 0xba3450: branchIfSmi(r0, 0xba345c)
    //     0xba3450: tbz             w0, #0, #0xba345c
    // 0xba3454: r4 = LoadClassIdInstr(r0)
    //     0xba3454: ldur            x4, [x0, #-1]
    //     0xba3458: ubfx            x4, x4, #0xc, #0x14
    // 0xba345c: cmp             x4, #0x3f
    // 0xba3460: b.eq            #0xba3474
    // 0xba3464: r8 = bool
    //     0xba3464: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xba3468: r3 = Null
    //     0xba3468: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fe28] Null
    //     0xba346c: ldr             x3, [x3, #0xe28]
    // 0xba3470: r0 = bool()
    //     0xba3470: bl              #0x103a854  ; IsType_bool_Stub
    // 0xba3474: ldur            x3, [fp, #-8]
    // 0xba3478: r0 = LoadClassIdInstr(r3)
    //     0xba3478: ldur            x0, [x3, #-1]
    //     0xba347c: ubfx            x0, x0, #0xc, #0x14
    // 0xba3480: mov             x1, x3
    // 0xba3484: r2 = "isRedirect"
    //     0xba3484: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6e8] "isRedirect"
    //     0xba3488: ldr             x2, [x2, #0x6e8]
    // 0xba348c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba348c: sub             lr, x0, #0xbbc
    //     0xba3490: ldr             lr, [x21, lr, lsl #3]
    //     0xba3494: blr             lr
    // 0xba3498: mov             x3, x0
    // 0xba349c: r2 = Null
    //     0xba349c: mov             x2, NULL
    // 0xba34a0: r1 = Null
    //     0xba34a0: mov             x1, NULL
    // 0xba34a4: stur            x3, [fp, #-0x48]
    // 0xba34a8: r4 = 60
    //     0xba34a8: movz            x4, #0x3c
    // 0xba34ac: branchIfSmi(r0, 0xba34b8)
    //     0xba34ac: tbz             w0, #0, #0xba34b8
    // 0xba34b0: r4 = LoadClassIdInstr(r0)
    //     0xba34b0: ldur            x4, [x0, #-1]
    //     0xba34b4: ubfx            x4, x4, #0xc, #0x14
    // 0xba34b8: cmp             x4, #0x3f
    // 0xba34bc: b.eq            #0xba34d0
    // 0xba34c0: r8 = bool?
    //     0xba34c0: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba34c4: r3 = Null
    //     0xba34c4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fe38] Null
    //     0xba34c8: ldr             x3, [x3, #0xe38]
    // 0xba34cc: r0 = DefaultNullableTypeTest()
    //     0xba34cc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba34d0: ldur            x3, [fp, #-8]
    // 0xba34d4: r0 = LoadClassIdInstr(r3)
    //     0xba34d4: ldur            x0, [x3, #-1]
    //     0xba34d8: ubfx            x0, x0, #0xc, #0x14
    // 0xba34dc: mov             x1, x3
    // 0xba34e0: r2 = "navigationType"
    //     0xba34e0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f6d8] "navigationType"
    //     0xba34e4: ldr             x2, [x2, #0x6d8]
    // 0xba34e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba34e8: sub             lr, x0, #0xbbc
    //     0xba34ec: ldr             lr, [x21, lr, lsl #3]
    //     0xba34f0: blr             lr
    // 0xba34f4: mov             x3, x0
    // 0xba34f8: r2 = Null
    //     0xba34f8: mov             x2, NULL
    // 0xba34fc: r1 = Null
    //     0xba34fc: mov             x1, NULL
    // 0xba3500: stur            x3, [fp, #-0x50]
    // 0xba3504: branchIfSmi(r0, 0xba352c)
    //     0xba3504: tbz             w0, #0, #0xba352c
    // 0xba3508: r4 = LoadClassIdInstr(r0)
    //     0xba3508: ldur            x4, [x0, #-1]
    //     0xba350c: ubfx            x4, x4, #0xc, #0x14
    // 0xba3510: sub             x4, x4, #0x3c
    // 0xba3514: cmp             x4, #1
    // 0xba3518: b.ls            #0xba352c
    // 0xba351c: r8 = int?
    //     0xba351c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba3520: r3 = Null
    //     0xba3520: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fe48] Null
    //     0xba3524: ldr             x3, [x3, #0xe48]
    // 0xba3528: r0 = int?()
    //     0xba3528: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba352c: ldur            x1, [fp, #-0x50]
    // 0xba3530: r0 = fromNativeValue()
    //     0xba3530: bl              #0xba0f4c  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::fromNativeValue
    // 0xba3534: mov             x4, x0
    // 0xba3538: ldur            x3, [fp, #-8]
    // 0xba353c: stur            x4, [fp, #-0x50]
    // 0xba3540: r0 = LoadClassIdInstr(r3)
    //     0xba3540: ldur            x0, [x3, #-1]
    //     0xba3544: ubfx            x0, x0, #0xc, #0x14
    // 0xba3548: mov             x1, x3
    // 0xba354c: r2 = "request"
    //     0xba354c: add             x2, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xba3550: ldr             x2, [x2, #0xfd0]
    // 0xba3554: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3554: sub             lr, x0, #0xbbc
    //     0xba3558: ldr             lr, [x21, lr, lsl #3]
    //     0xba355c: blr             lr
    // 0xba3560: cmp             w0, NULL
    // 0xba3564: b.ne            #0xba3570
    // 0xba3568: r4 = Null
    //     0xba3568: mov             x4, NULL
    // 0xba356c: b               #0xba3594
    // 0xba3570: r16 = <String, dynamic>
    //     0xba3570: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba3574: stp             x0, x16, [SP]
    // 0xba3578: r4 = 0
    //     0xba3578: movz            x4, #0
    // 0xba357c: ldr             x0, [SP]
    // 0xba3580: r16 = 479803292580
    //     0xba3580: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe58] IMM: 0x6fb6813ba4
    //     0xba3584: add             x16, x16, #0xe58
    // 0xba3588: ldp             lr, x5, [x16]
    // 0xba358c: blr             lr
    // 0xba3590: mov             x4, x0
    // 0xba3594: ldur            x3, [fp, #-8]
    // 0xba3598: mov             x0, x4
    // 0xba359c: stur            x4, [fp, #-0x58]
    // 0xba35a0: r2 = Null
    //     0xba35a0: mov             x2, NULL
    // 0xba35a4: r1 = Null
    //     0xba35a4: mov             x1, NULL
    // 0xba35a8: r8 = Map<String, dynamic>?
    //     0xba35a8: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba35ac: ldr             x8, [x8, #0x198]
    // 0xba35b0: r3 = Null
    //     0xba35b0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fe68] Null
    //     0xba35b4: ldr             x3, [x3, #0xe68]
    // 0xba35b8: r0 = Map<String, dynamic>?()
    //     0xba35b8: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba35bc: ldur            x1, [fp, #-0x58]
    // 0xba35c0: r0 = fromMap()
    //     0xba35c0: bl              #0xba2200  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::fromMap
    // 0xba35c4: mov             x3, x0
    // 0xba35c8: stur            x3, [fp, #-0x58]
    // 0xba35cc: cmp             w3, NULL
    // 0xba35d0: b.eq            #0xba37b0
    // 0xba35d4: ldur            x4, [fp, #-8]
    // 0xba35d8: r0 = LoadClassIdInstr(r4)
    //     0xba35d8: ldur            x0, [x4, #-1]
    //     0xba35dc: ubfx            x0, x0, #0xc, #0x14
    // 0xba35e0: mov             x1, x4
    // 0xba35e4: r2 = "shouldPerformDownload"
    //     0xba35e4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f790] "shouldPerformDownload"
    //     0xba35e8: ldr             x2, [x2, #0x790]
    // 0xba35ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba35ec: sub             lr, x0, #0xbbc
    //     0xba35f0: ldr             lr, [x21, lr, lsl #3]
    //     0xba35f4: blr             lr
    // 0xba35f8: mov             x3, x0
    // 0xba35fc: r2 = Null
    //     0xba35fc: mov             x2, NULL
    // 0xba3600: r1 = Null
    //     0xba3600: mov             x1, NULL
    // 0xba3604: stur            x3, [fp, #-0x60]
    // 0xba3608: r4 = 60
    //     0xba3608: movz            x4, #0x3c
    // 0xba360c: branchIfSmi(r0, 0xba3618)
    //     0xba360c: tbz             w0, #0, #0xba3618
    // 0xba3610: r4 = LoadClassIdInstr(r0)
    //     0xba3610: ldur            x4, [x0, #-1]
    //     0xba3614: ubfx            x4, x4, #0xc, #0x14
    // 0xba3618: cmp             x4, #0x3f
    // 0xba361c: b.eq            #0xba3630
    // 0xba3620: r8 = bool?
    //     0xba3620: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba3624: r3 = Null
    //     0xba3624: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fe78] Null
    //     0xba3628: ldr             x3, [x3, #0xe78]
    // 0xba362c: r0 = DefaultNullableTypeTest()
    //     0xba362c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba3630: ldur            x3, [fp, #-8]
    // 0xba3634: r0 = LoadClassIdInstr(r3)
    //     0xba3634: ldur            x0, [x3, #-1]
    //     0xba3638: ubfx            x0, x0, #0xc, #0x14
    // 0xba363c: mov             x1, x3
    // 0xba3640: r2 = "sourceFrame"
    //     0xba3640: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f700] "sourceFrame"
    //     0xba3644: ldr             x2, [x2, #0x700]
    // 0xba3648: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3648: sub             lr, x0, #0xbbc
    //     0xba364c: ldr             lr, [x21, lr, lsl #3]
    //     0xba3650: blr             lr
    // 0xba3654: cmp             w0, NULL
    // 0xba3658: b.ne            #0xba3664
    // 0xba365c: r4 = Null
    //     0xba365c: mov             x4, NULL
    // 0xba3660: b               #0xba3688
    // 0xba3664: r16 = <String, dynamic>
    //     0xba3664: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba3668: stp             x0, x16, [SP]
    // 0xba366c: r4 = 0
    //     0xba366c: movz            x4, #0
    // 0xba3670: ldr             x0, [SP]
    // 0xba3674: r16 = 479803292580
    //     0xba3674: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe88] IMM: 0x6fb6813ba4
    //     0xba3678: add             x16, x16, #0xe88
    // 0xba367c: ldp             lr, x5, [x16]
    // 0xba3680: blr             lr
    // 0xba3684: mov             x4, x0
    // 0xba3688: ldur            x3, [fp, #-8]
    // 0xba368c: mov             x0, x4
    // 0xba3690: stur            x4, [fp, #-0x68]
    // 0xba3694: r2 = Null
    //     0xba3694: mov             x2, NULL
    // 0xba3698: r1 = Null
    //     0xba3698: mov             x1, NULL
    // 0xba369c: r8 = Map<String, dynamic>?
    //     0xba369c: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba36a0: ldr             x8, [x8, #0x198]
    // 0xba36a4: r3 = Null
    //     0xba36a4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fe98] Null
    //     0xba36a8: ldr             x3, [x3, #0xe98]
    // 0xba36ac: r0 = Map<String, dynamic>?()
    //     0xba36ac: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba36b0: ldur            x1, [fp, #-0x68]
    // 0xba36b4: r0 = fromMap()
    //     0xba36b4: bl              #0xba0460  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0xba36b8: mov             x3, x0
    // 0xba36bc: ldur            x1, [fp, #-8]
    // 0xba36c0: stur            x3, [fp, #-0x68]
    // 0xba36c4: r0 = LoadClassIdInstr(r1)
    //     0xba36c4: ldur            x0, [x1, #-1]
    //     0xba36c8: ubfx            x0, x0, #0xc, #0x14
    // 0xba36cc: r2 = "targetFrame"
    //     0xba36cc: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f748] "targetFrame"
    //     0xba36d0: ldr             x2, [x2, #0x748]
    // 0xba36d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba36d4: sub             lr, x0, #0xbbc
    //     0xba36d8: ldr             lr, [x21, lr, lsl #3]
    //     0xba36dc: blr             lr
    // 0xba36e0: cmp             w0, NULL
    // 0xba36e4: b.ne            #0xba36f0
    // 0xba36e8: r3 = Null
    //     0xba36e8: mov             x3, NULL
    // 0xba36ec: b               #0xba3714
    // 0xba36f0: r16 = <String, dynamic>
    //     0xba36f0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba36f4: stp             x0, x16, [SP]
    // 0xba36f8: r4 = 0
    //     0xba36f8: movz            x4, #0
    // 0xba36fc: ldr             x0, [SP]
    // 0xba3700: r16 = 479803292580
    //     0xba3700: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fea8] IMM: 0x6fb6813ba4
    //     0xba3704: add             x16, x16, #0xea8
    // 0xba3708: ldp             lr, x5, [x16]
    // 0xba370c: blr             lr
    // 0xba3710: mov             x3, x0
    // 0xba3714: mov             x0, x3
    // 0xba3718: stur            x3, [fp, #-8]
    // 0xba371c: r2 = Null
    //     0xba371c: mov             x2, NULL
    // 0xba3720: r1 = Null
    //     0xba3720: mov             x1, NULL
    // 0xba3724: r8 = Map<String, dynamic>?
    //     0xba3724: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba3728: ldr             x8, [x8, #0x198]
    // 0xba372c: r3 = Null
    //     0xba372c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5feb8] Null
    //     0xba3730: ldr             x3, [x3, #0xeb8]
    // 0xba3734: r0 = Map<String, dynamic>?()
    //     0xba3734: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba3738: ldur            x1, [fp, #-8]
    // 0xba373c: r0 = fromMap()
    //     0xba373c: bl              #0xba0460  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0xba3740: stur            x0, [fp, #-8]
    // 0xba3744: r0 = NavigationAction()
    //     0xba3744: bl              #0xba37b4  ; AllocateNavigationActionStub -> NavigationAction (size=0x3c)
    // 0xba3748: stur            x0, [fp, #-0x70]
    // 0xba374c: ldur            x16, [fp, #-0x38]
    // 0xba3750: ldur            lr, [fp, #-0x40]
    // 0xba3754: stp             lr, x16, [SP, #0x30]
    // 0xba3758: ldur            x16, [fp, #-0x48]
    // 0xba375c: ldur            lr, [fp, #-0x50]
    // 0xba3760: stp             lr, x16, [SP, #0x20]
    // 0xba3764: ldur            x16, [fp, #-0x58]
    // 0xba3768: ldur            lr, [fp, #-0x60]
    // 0xba376c: stp             lr, x16, [SP, #0x10]
    // 0xba3770: ldur            x16, [fp, #-0x68]
    // 0xba3774: ldur            lr, [fp, #-8]
    // 0xba3778: stp             lr, x16, [SP]
    // 0xba377c: mov             x1, x0
    // 0xba3780: ldur            x2, [fp, #-0x10]
    // 0xba3784: ldur            x3, [fp, #-0x18]
    // 0xba3788: ldur            x5, [fp, #-0x20]
    // 0xba378c: ldur            x6, [fp, #-0x28]
    // 0xba3790: ldur            x7, [fp, #-0x30]
    // 0xba3794: r0 = NavigationAction()
    //     0xba3794: bl              #0xba186c  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_action.dart] NavigationAction::NavigationAction
    // 0xba3798: ldur            x0, [fp, #-0x70]
    // 0xba379c: LeaveFrame
    //     0xba379c: mov             SP, fp
    //     0xba37a0: ldp             fp, lr, [SP], #0x10
    // 0xba37a4: ret
    //     0xba37a4: ret             
    // 0xba37a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba37a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba37ac: b               #0xba317c
    // 0xba37b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba37b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xe94f58, size: 0x110
    // 0xe94f58: EnterFrame
    //     0xe94f58: stp             fp, lr, [SP, #-0x10]!
    //     0xe94f5c: mov             fp, SP
    // 0xe94f60: AllocStack(0x8)
    //     0xe94f60: sub             SP, SP, #8
    // 0xe94f64: CheckStackOverflow
    //     0xe94f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94f68: cmp             SP, x16
    //     0xe94f6c: b.ls            #0xe95060
    // 0xe94f70: r1 = Null
    //     0xe94f70: mov             x1, NULL
    // 0xe94f74: r2 = 34
    //     0xe94f74: movz            x2, #0x22
    // 0xe94f78: r0 = AllocateArray()
    //     0xe94f78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe94f7c: r16 = "NavigationAction{hasGesture: "
    //     0xe94f7c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a50] "NavigationAction{hasGesture: "
    //     0xe94f80: ldr             x16, [x16, #0xa50]
    // 0xe94f84: StoreField: r0->field_f = r16
    //     0xe94f84: stur            w16, [x0, #0xf]
    // 0xe94f88: ldr             x1, [fp, #0x10]
    // 0xe94f8c: LoadField: r2 = r1->field_f
    //     0xe94f8c: ldur            w2, [x1, #0xf]
    // 0xe94f90: DecompressPointer r2
    //     0xe94f90: add             x2, x2, HEAP, lsl #32
    // 0xe94f94: StoreField: r0->field_13 = r2
    //     0xe94f94: stur            w2, [x0, #0x13]
    // 0xe94f98: r16 = ", isForMainFrame: "
    //     0xe94f98: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a10] ", isForMainFrame: "
    //     0xe94f9c: ldr             x16, [x16, #0xa10]
    // 0xe94fa0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe94fa0: stur            w16, [x0, #0x17]
    // 0xe94fa4: LoadField: r2 = r1->field_1f
    //     0xe94fa4: ldur            w2, [x1, #0x1f]
    // 0xe94fa8: DecompressPointer r2
    //     0xe94fa8: add             x2, x2, HEAP, lsl #32
    // 0xe94fac: StoreField: r0->field_1b = r2
    //     0xe94fac: stur            w2, [x0, #0x1b]
    // 0xe94fb0: r16 = ", isRedirect: "
    //     0xe94fb0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a18] ", isRedirect: "
    //     0xe94fb4: ldr             x16, [x16, #0xa18]
    // 0xe94fb8: StoreField: r0->field_1f = r16
    //     0xe94fb8: stur            w16, [x0, #0x1f]
    // 0xe94fbc: LoadField: r2 = r1->field_23
    //     0xe94fbc: ldur            w2, [x1, #0x23]
    // 0xe94fc0: DecompressPointer r2
    //     0xe94fc0: add             x2, x2, HEAP, lsl #32
    // 0xe94fc4: StoreField: r0->field_23 = r2
    //     0xe94fc4: stur            w2, [x0, #0x23]
    // 0xe94fc8: r16 = ", navigationType: "
    //     0xe94fc8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a58] ", navigationType: "
    //     0xe94fcc: ldr             x16, [x16, #0xa58]
    // 0xe94fd0: StoreField: r0->field_27 = r16
    //     0xe94fd0: stur            w16, [x0, #0x27]
    // 0xe94fd4: LoadField: r2 = r1->field_27
    //     0xe94fd4: ldur            w2, [x1, #0x27]
    // 0xe94fd8: DecompressPointer r2
    //     0xe94fd8: add             x2, x2, HEAP, lsl #32
    // 0xe94fdc: StoreField: r0->field_2b = r2
    //     0xe94fdc: stur            w2, [x0, #0x2b]
    // 0xe94fe0: r16 = ", request: "
    //     0xe94fe0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a60] ", request: "
    //     0xe94fe4: ldr             x16, [x16, #0xa60]
    // 0xe94fe8: StoreField: r0->field_2f = r16
    //     0xe94fe8: stur            w16, [x0, #0x2f]
    // 0xe94fec: LoadField: r2 = r1->field_2b
    //     0xe94fec: ldur            w2, [x1, #0x2b]
    // 0xe94ff0: DecompressPointer r2
    //     0xe94ff0: add             x2, x2, HEAP, lsl #32
    // 0xe94ff4: StoreField: r0->field_33 = r2
    //     0xe94ff4: stur            w2, [x0, #0x33]
    // 0xe94ff8: r16 = ", shouldPerformDownload: "
    //     0xe94ff8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a68] ", shouldPerformDownload: "
    //     0xe94ffc: ldr             x16, [x16, #0xa68]
    // 0xe95000: StoreField: r0->field_37 = r16
    //     0xe95000: stur            w16, [x0, #0x37]
    // 0xe95004: LoadField: r2 = r1->field_2f
    //     0xe95004: ldur            w2, [x1, #0x2f]
    // 0xe95008: DecompressPointer r2
    //     0xe95008: add             x2, x2, HEAP, lsl #32
    // 0xe9500c: StoreField: r0->field_3b = r2
    //     0xe9500c: stur            w2, [x0, #0x3b]
    // 0xe95010: r16 = ", sourceFrame: "
    //     0xe95010: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a70] ", sourceFrame: "
    //     0xe95014: ldr             x16, [x16, #0xa70]
    // 0xe95018: StoreField: r0->field_3f = r16
    //     0xe95018: stur            w16, [x0, #0x3f]
    // 0xe9501c: LoadField: r2 = r1->field_33
    //     0xe9501c: ldur            w2, [x1, #0x33]
    // 0xe95020: DecompressPointer r2
    //     0xe95020: add             x2, x2, HEAP, lsl #32
    // 0xe95024: StoreField: r0->field_43 = r2
    //     0xe95024: stur            w2, [x0, #0x43]
    // 0xe95028: r16 = ", targetFrame: "
    //     0xe95028: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a78] ", targetFrame: "
    //     0xe9502c: ldr             x16, [x16, #0xa78]
    // 0xe95030: StoreField: r0->field_47 = r16
    //     0xe95030: stur            w16, [x0, #0x47]
    // 0xe95034: LoadField: r2 = r1->field_37
    //     0xe95034: ldur            w2, [x1, #0x37]
    // 0xe95038: DecompressPointer r2
    //     0xe95038: add             x2, x2, HEAP, lsl #32
    // 0xe9503c: StoreField: r0->field_4b = r2
    //     0xe9503c: stur            w2, [x0, #0x4b]
    // 0xe95040: r16 = "}"
    //     0xe95040: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe95044: ldr             x16, [x16, #0xc8]
    // 0xe95048: StoreField: r0->field_4f = r16
    //     0xe95048: stur            w16, [x0, #0x4f]
    // 0xe9504c: str             x0, [SP]
    // 0xe95050: r0 = _interpolate()
    //     0xe95050: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe95054: LeaveFrame
    //     0xe95054: mov             SP, fp
    //     0xe95058: ldp             fp, lr, [SP], #0x10
    // 0xe9505c: ret
    //     0xe9505c: ret             
    // 0xe95060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95064: b               #0xe94f70
  }
  Map<String, dynamic> toMap(NavigationAction) {
    // ** addr: 0xf9f6f0, size: 0x1c0
    // 0xf9f6f0: EnterFrame
    //     0xf9f6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f6f4: mov             fp, SP
    // 0xf9f6f8: AllocStack(0x20)
    //     0xf9f6f8: sub             SP, SP, #0x20
    // 0xf9f6fc: SetupParameters(NavigationAction this /* r1 => r0, fp-0x8 */)
    //     0xf9f6fc: mov             x0, x1
    //     0xf9f700: stur            x1, [fp, #-8]
    // 0xf9f704: CheckStackOverflow
    //     0xf9f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f708: cmp             SP, x16
    //     0xf9f70c: b.ls            #0xf9f8a8
    // 0xf9f710: r1 = Null
    //     0xf9f710: mov             x1, NULL
    // 0xf9f714: r2 = 32
    //     0xf9f714: movz            x2, #0x20
    // 0xf9f718: r0 = AllocateArray()
    //     0xf9f718: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f71c: stur            x0, [fp, #-0x10]
    // 0xf9f720: r16 = "hasGesture"
    //     0xf9f720: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f690] "hasGesture"
    //     0xf9f724: ldr             x16, [x16, #0x690]
    // 0xf9f728: StoreField: r0->field_f = r16
    //     0xf9f728: stur            w16, [x0, #0xf]
    // 0xf9f72c: ldur            x2, [fp, #-8]
    // 0xf9f730: LoadField: r1 = r2->field_f
    //     0xf9f730: ldur            w1, [x2, #0xf]
    // 0xf9f734: DecompressPointer r1
    //     0xf9f734: add             x1, x1, HEAP, lsl #32
    // 0xf9f738: StoreField: r0->field_13 = r1
    //     0xf9f738: stur            w1, [x0, #0x13]
    // 0xf9f73c: r16 = "isForMainFrame"
    //     0xf9f73c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5f8] "isForMainFrame"
    //     0xf9f740: ldr             x16, [x16, #0x5f8]
    // 0xf9f744: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9f744: stur            w16, [x0, #0x17]
    // 0xf9f748: LoadField: r1 = r2->field_1f
    //     0xf9f748: ldur            w1, [x2, #0x1f]
    // 0xf9f74c: DecompressPointer r1
    //     0xf9f74c: add             x1, x1, HEAP, lsl #32
    // 0xf9f750: StoreField: r0->field_1b = r1
    //     0xf9f750: stur            w1, [x0, #0x1b]
    // 0xf9f754: r16 = "isRedirect"
    //     0xf9f754: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e8] "isRedirect"
    //     0xf9f758: ldr             x16, [x16, #0x6e8]
    // 0xf9f75c: StoreField: r0->field_1f = r16
    //     0xf9f75c: stur            w16, [x0, #0x1f]
    // 0xf9f760: LoadField: r1 = r2->field_23
    //     0xf9f760: ldur            w1, [x2, #0x23]
    // 0xf9f764: DecompressPointer r1
    //     0xf9f764: add             x1, x1, HEAP, lsl #32
    // 0xf9f768: StoreField: r0->field_23 = r1
    //     0xf9f768: stur            w1, [x0, #0x23]
    // 0xf9f76c: r16 = "navigationType"
    //     0xf9f76c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6d8] "navigationType"
    //     0xf9f770: ldr             x16, [x16, #0x6d8]
    // 0xf9f774: StoreField: r0->field_27 = r16
    //     0xf9f774: stur            w16, [x0, #0x27]
    // 0xf9f778: StoreField: r0->field_2b = rNULL
    //     0xf9f778: stur            NULL, [x0, #0x2b]
    // 0xf9f77c: r16 = "request"
    //     0xf9f77c: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xf9f780: ldr             x16, [x16, #0xfd0]
    // 0xf9f784: StoreField: r0->field_2f = r16
    //     0xf9f784: stur            w16, [x0, #0x2f]
    // 0xf9f788: LoadField: r1 = r2->field_2b
    //     0xf9f788: ldur            w1, [x2, #0x2b]
    // 0xf9f78c: DecompressPointer r1
    //     0xf9f78c: add             x1, x1, HEAP, lsl #32
    // 0xf9f790: r0 = toMap()
    //     0xf9f790: bl              #0xb1e5dc  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0xf9f794: ldur            x1, [fp, #-0x10]
    // 0xf9f798: ArrayStore: r1[9] = r0  ; List_4
    //     0xf9f798: add             x25, x1, #0x33
    //     0xf9f79c: str             w0, [x25]
    //     0xf9f7a0: tbz             w0, #0, #0xf9f7bc
    //     0xf9f7a4: ldurb           w16, [x1, #-1]
    //     0xf9f7a8: ldurb           w17, [x0, #-1]
    //     0xf9f7ac: and             x16, x17, x16, lsr #2
    //     0xf9f7b0: tst             x16, HEAP, lsr #32
    //     0xf9f7b4: b.eq            #0xf9f7bc
    //     0xf9f7b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9f7bc: ldur            x0, [fp, #-0x10]
    // 0xf9f7c0: r16 = "shouldPerformDownload"
    //     0xf9f7c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f790] "shouldPerformDownload"
    //     0xf9f7c4: ldr             x16, [x16, #0x790]
    // 0xf9f7c8: StoreField: r0->field_37 = r16
    //     0xf9f7c8: stur            w16, [x0, #0x37]
    // 0xf9f7cc: ldur            x2, [fp, #-8]
    // 0xf9f7d0: LoadField: r1 = r2->field_2f
    //     0xf9f7d0: ldur            w1, [x2, #0x2f]
    // 0xf9f7d4: DecompressPointer r1
    //     0xf9f7d4: add             x1, x1, HEAP, lsl #32
    // 0xf9f7d8: StoreField: r0->field_3b = r1
    //     0xf9f7d8: stur            w1, [x0, #0x3b]
    // 0xf9f7dc: r16 = "sourceFrame"
    //     0xf9f7dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f700] "sourceFrame"
    //     0xf9f7e0: ldr             x16, [x16, #0x700]
    // 0xf9f7e4: StoreField: r0->field_3f = r16
    //     0xf9f7e4: stur            w16, [x0, #0x3f]
    // 0xf9f7e8: LoadField: r1 = r2->field_33
    //     0xf9f7e8: ldur            w1, [x2, #0x33]
    // 0xf9f7ec: DecompressPointer r1
    //     0xf9f7ec: add             x1, x1, HEAP, lsl #32
    // 0xf9f7f0: cmp             w1, NULL
    // 0xf9f7f4: b.ne            #0xf9f808
    // 0xf9f7f8: mov             x3, x2
    // 0xf9f7fc: mov             x2, x0
    // 0xf9f800: r0 = Null
    //     0xf9f800: mov             x0, NULL
    // 0xf9f804: b               #0xf9f814
    // 0xf9f808: r0 = toMap()
    //     0xf9f808: bl              #0xba0684  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0xf9f80c: ldur            x3, [fp, #-8]
    // 0xf9f810: ldur            x2, [fp, #-0x10]
    // 0xf9f814: mov             x1, x2
    // 0xf9f818: ArrayStore: r1[13] = r0  ; List_4
    //     0xf9f818: add             x25, x1, #0x43
    //     0xf9f81c: str             w0, [x25]
    //     0xf9f820: tbz             w0, #0, #0xf9f83c
    //     0xf9f824: ldurb           w16, [x1, #-1]
    //     0xf9f828: ldurb           w17, [x0, #-1]
    //     0xf9f82c: and             x16, x17, x16, lsr #2
    //     0xf9f830: tst             x16, HEAP, lsr #32
    //     0xf9f834: b.eq            #0xf9f83c
    //     0xf9f838: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9f83c: r16 = "targetFrame"
    //     0xf9f83c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f748] "targetFrame"
    //     0xf9f840: ldr             x16, [x16, #0x748]
    // 0xf9f844: StoreField: r2->field_47 = r16
    //     0xf9f844: stur            w16, [x2, #0x47]
    // 0xf9f848: LoadField: r1 = r3->field_37
    //     0xf9f848: ldur            w1, [x3, #0x37]
    // 0xf9f84c: DecompressPointer r1
    //     0xf9f84c: add             x1, x1, HEAP, lsl #32
    // 0xf9f850: cmp             w1, NULL
    // 0xf9f854: b.ne            #0xf9f860
    // 0xf9f858: r0 = Null
    //     0xf9f858: mov             x0, NULL
    // 0xf9f85c: b               #0xf9f864
    // 0xf9f860: r0 = toMap()
    //     0xf9f860: bl              #0xba0684  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0xf9f864: ldur            x1, [fp, #-0x10]
    // 0xf9f868: ArrayStore: r1[15] = r0  ; List_4
    //     0xf9f868: add             x25, x1, #0x4b
    //     0xf9f86c: str             w0, [x25]
    //     0xf9f870: tbz             w0, #0, #0xf9f88c
    //     0xf9f874: ldurb           w16, [x1, #-1]
    //     0xf9f878: ldurb           w17, [x0, #-1]
    //     0xf9f87c: and             x16, x17, x16, lsr #2
    //     0xf9f880: tst             x16, HEAP, lsr #32
    //     0xf9f884: b.eq            #0xf9f88c
    //     0xf9f888: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9f88c: r16 = <String, dynamic>
    //     0xf9f88c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf9f890: ldur            lr, [fp, #-0x10]
    // 0xf9f894: stp             lr, x16, [SP]
    // 0xf9f898: r0 = Map._fromLiteral()
    //     0xf9f898: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf9f89c: LeaveFrame
    //     0xf9f89c: mov             SP, fp
    //     0xf9f8a0: ldp             fp, lr, [SP], #0x10
    // 0xf9f8a4: ret
    //     0xf9f8a4: ret             
    // 0xf9f8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f8ac: b               #0xf9f710
  }
}
