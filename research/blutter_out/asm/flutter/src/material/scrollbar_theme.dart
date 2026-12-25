// lib: , url: package:flutter/src/material/scrollbar_theme.dart

// class id: 1048931, size: 0x8
class :: {
}

// class id: 4573, size: 0x34, field offset: 0x8
//   const constructor, 
class ScrollbarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe4014c, size: 0x130
    // 0xe4014c: EnterFrame
    //     0xe4014c: stp             fp, lr, [SP, #-0x10]!
    //     0xe40150: mov             fp, SP
    // 0xe40154: AllocStack(0x28)
    //     0xe40154: sub             SP, SP, #0x28
    // 0xe40158: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe40158: mov             x4, x1
    //     0xe4015c: mov             x0, x2
    //     0xe40160: stur            x1, [fp, #-0x10]
    //     0xe40164: stur            x2, [fp, #-0x18]
    // 0xe40168: CheckStackOverflow
    //     0xe40168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4016c: cmp             SP, x16
    //     0xe40170: b.ls            #0xe40250
    // 0xe40174: cmp             w4, w0
    // 0xe40178: b.ne            #0xe4018c
    // 0xe4017c: mov             x0, x4
    // 0xe40180: LeaveFrame
    //     0xe40180: mov             SP, fp
    //     0xe40184: ldp             fp, lr, [SP], #0x10
    // 0xe40188: ret
    //     0xe40188: ret             
    // 0xe4018c: LoadField: r1 = r4->field_27
    //     0xe4018c: ldur            w1, [x4, #0x27]
    // 0xe40190: DecompressPointer r1
    //     0xe40190: add             x1, x1, HEAP, lsl #32
    // 0xe40194: LoadField: r2 = r0->field_27
    //     0xe40194: ldur            w2, [x0, #0x27]
    // 0xe40198: DecompressPointer r2
    //     0xe40198: add             x2, x2, HEAP, lsl #32
    // 0xe4019c: r5 = inline_Allocate_Double()
    //     0xe4019c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe401a0: add             x5, x5, #0x10
    //     0xe401a4: cmp             x3, x5
    //     0xe401a8: b.ls            #0xe40258
    //     0xe401ac: str             x5, [THR, #0x60]  ; THR::top
    //     0xe401b0: sub             x5, x5, #0xf
    //     0xe401b4: movz            x3, #0xe15c
    //     0xe401b8: movk            x3, #0x3, lsl #16
    //     0xe401bc: stur            x3, [x5, #-1]
    // 0xe401c0: dmb             ishst
    // 0xe401c4: StoreField: r5->field_7 = d0
    //     0xe401c4: stur            d0, [x5, #7]
    // 0xe401c8: mov             x3, x5
    // 0xe401cc: stur            x5, [fp, #-8]
    // 0xe401d0: r0 = lerpDouble()
    //     0xe401d0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe401d4: mov             x4, x0
    // 0xe401d8: ldur            x0, [fp, #-0x10]
    // 0xe401dc: stur            x4, [fp, #-0x20]
    // 0xe401e0: LoadField: r1 = r0->field_2b
    //     0xe401e0: ldur            w1, [x0, #0x2b]
    // 0xe401e4: DecompressPointer r1
    //     0xe401e4: add             x1, x1, HEAP, lsl #32
    // 0xe401e8: ldur            x5, [fp, #-0x18]
    // 0xe401ec: LoadField: r2 = r5->field_2b
    //     0xe401ec: ldur            w2, [x5, #0x2b]
    // 0xe401f0: DecompressPointer r2
    //     0xe401f0: add             x2, x2, HEAP, lsl #32
    // 0xe401f4: ldur            x3, [fp, #-8]
    // 0xe401f8: r0 = lerpDouble()
    //     0xe401f8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe401fc: mov             x4, x0
    // 0xe40200: ldur            x0, [fp, #-0x10]
    // 0xe40204: stur            x4, [fp, #-0x28]
    // 0xe40208: LoadField: r1 = r0->field_2f
    //     0xe40208: ldur            w1, [x0, #0x2f]
    // 0xe4020c: DecompressPointer r1
    //     0xe4020c: add             x1, x1, HEAP, lsl #32
    // 0xe40210: ldur            x0, [fp, #-0x18]
    // 0xe40214: LoadField: r2 = r0->field_2f
    //     0xe40214: ldur            w2, [x0, #0x2f]
    // 0xe40218: DecompressPointer r2
    //     0xe40218: add             x2, x2, HEAP, lsl #32
    // 0xe4021c: ldur            x3, [fp, #-8]
    // 0xe40220: r0 = lerpDouble()
    //     0xe40220: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe40224: stur            x0, [fp, #-8]
    // 0xe40228: r0 = ScrollbarThemeData()
    //     0xe40228: bl              #0xe4027c  ; AllocateScrollbarThemeDataStub -> ScrollbarThemeData (size=0x34)
    // 0xe4022c: ldur            x1, [fp, #-0x20]
    // 0xe40230: StoreField: r0->field_27 = r1
    //     0xe40230: stur            w1, [x0, #0x27]
    // 0xe40234: ldur            x1, [fp, #-0x28]
    // 0xe40238: StoreField: r0->field_2b = r1
    //     0xe40238: stur            w1, [x0, #0x2b]
    // 0xe4023c: ldur            x1, [fp, #-8]
    // 0xe40240: StoreField: r0->field_2f = r1
    //     0xe40240: stur            w1, [x0, #0x2f]
    // 0xe40244: LeaveFrame
    //     0xe40244: mov             SP, fp
    //     0xe40248: ldp             fp, lr, [SP], #0x10
    // 0xe4024c: ret
    //     0xe4024c: ret             
    // 0xe40250: r0 = StackOverflowSharedWithFPURegs()
    //     0xe40250: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe40254: b               #0xe40174
    // 0xe40258: SaveReg d0
    //     0xe40258: str             q0, [SP, #-0x10]!
    // 0xe4025c: stp             x2, x4, [SP, #-0x10]!
    // 0xe40260: stp             x0, x1, [SP, #-0x10]!
    // 0xe40264: r0 = AllocateDouble()
    //     0xe40264: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe40268: mov             x5, x0
    // 0xe4026c: ldp             x0, x1, [SP], #0x10
    // 0xe40270: ldp             x2, x4, [SP], #0x10
    // 0xe40274: RestoreReg d0
    //     0xe40274: ldr             q0, [SP], #0x10
    // 0xe40278: b               #0xe401c4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe49174, size: 0x88
    // 0xe49174: EnterFrame
    //     0xe49174: stp             fp, lr, [SP, #-0x10]!
    //     0xe49178: mov             fp, SP
    // 0xe4917c: AllocStack(0x48)
    //     0xe4917c: sub             SP, SP, #0x48
    // 0xe49180: CheckStackOverflow
    //     0xe49180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49184: cmp             SP, x16
    //     0xe49188: b.ls            #0xe491f4
    // 0xe4918c: ldr             x0, [fp, #0x10]
    // 0xe49190: LoadField: r1 = r0->field_27
    //     0xe49190: ldur            w1, [x0, #0x27]
    // 0xe49194: DecompressPointer r1
    //     0xe49194: add             x1, x1, HEAP, lsl #32
    // 0xe49198: LoadField: r2 = r0->field_2b
    //     0xe49198: ldur            w2, [x0, #0x2b]
    // 0xe4919c: DecompressPointer r2
    //     0xe4919c: add             x2, x2, HEAP, lsl #32
    // 0xe491a0: LoadField: r3 = r0->field_2f
    //     0xe491a0: ldur            w3, [x0, #0x2f]
    // 0xe491a4: DecompressPointer r3
    //     0xe491a4: add             x3, x3, HEAP, lsl #32
    // 0xe491a8: stp             NULL, NULL, [SP, #0x38]
    // 0xe491ac: stp             NULL, NULL, [SP, #0x28]
    // 0xe491b0: stp             NULL, NULL, [SP, #0x18]
    // 0xe491b4: stp             x2, x1, [SP, #8]
    // 0xe491b8: str             x3, [SP]
    // 0xe491bc: r1 = Null
    //     0xe491bc: mov             x1, NULL
    // 0xe491c0: r2 = Null
    //     0xe491c0: mov             x2, NULL
    // 0xe491c4: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0xe491c4: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f58] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0xe491c8: ldr             x4, [x4, #0xf58]
    // 0xe491cc: r0 = hash()
    //     0xe491cc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe491d0: mov             x2, x0
    // 0xe491d4: r0 = BoxInt64Instr(r2)
    //     0xe491d4: sbfiz           x0, x2, #1, #0x1f
    //     0xe491d8: cmp             x2, x0, asr #1
    //     0xe491dc: b.eq            #0xe491e8
    //     0xe491e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe491e4: stur            x2, [x0, #7]
    // 0xe491e8: LeaveFrame
    //     0xe491e8: mov             SP, fp
    //     0xe491ec: ldp             fp, lr, [SP], #0x10
    // 0xe491f0: ret
    //     0xe491f0: ret             
    // 0xe491f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe491f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe491f8: b               #0xe4918c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1e7d0, size: 0x16c
    // 0xf1e7d0: EnterFrame
    //     0xf1e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e7d4: mov             fp, SP
    // 0xf1e7d8: AllocStack(0x10)
    //     0xf1e7d8: sub             SP, SP, #0x10
    // 0xf1e7dc: CheckStackOverflow
    //     0xf1e7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e7e0: cmp             SP, x16
    //     0xf1e7e4: b.ls            #0xf1e934
    // 0xf1e7e8: ldr             x0, [fp, #0x10]
    // 0xf1e7ec: cmp             w0, NULL
    // 0xf1e7f0: b.ne            #0xf1e804
    // 0xf1e7f4: r0 = false
    //     0xf1e7f4: add             x0, NULL, #0x30  ; false
    // 0xf1e7f8: LeaveFrame
    //     0xf1e7f8: mov             SP, fp
    //     0xf1e7fc: ldp             fp, lr, [SP], #0x10
    // 0xf1e800: ret
    //     0xf1e800: ret             
    // 0xf1e804: ldr             x1, [fp, #0x18]
    // 0xf1e808: cmp             w1, w0
    // 0xf1e80c: b.ne            #0xf1e820
    // 0xf1e810: r0 = true
    //     0xf1e810: add             x0, NULL, #0x20  ; true
    // 0xf1e814: LeaveFrame
    //     0xf1e814: mov             SP, fp
    //     0xf1e818: ldp             fp, lr, [SP], #0x10
    // 0xf1e81c: ret
    //     0xf1e81c: ret             
    // 0xf1e820: str             x0, [SP]
    // 0xf1e824: r0 = runtimeType()
    //     0xf1e824: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1e828: r1 = LoadClassIdInstr(r0)
    //     0xf1e828: ldur            x1, [x0, #-1]
    //     0xf1e82c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1e830: r16 = ScrollbarThemeData
    //     0xf1e830: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f50] Type: ScrollbarThemeData
    //     0xf1e834: ldr             x16, [x16, #0xf50]
    // 0xf1e838: stp             x16, x0, [SP]
    // 0xf1e83c: mov             x0, x1
    // 0xf1e840: mov             lr, x0
    // 0xf1e844: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e848: blr             lr
    // 0xf1e84c: tbz             w0, #4, #0xf1e860
    // 0xf1e850: r0 = false
    //     0xf1e850: add             x0, NULL, #0x30  ; false
    // 0xf1e854: LeaveFrame
    //     0xf1e854: mov             SP, fp
    //     0xf1e858: ldp             fp, lr, [SP], #0x10
    // 0xf1e85c: ret
    //     0xf1e85c: ret             
    // 0xf1e860: ldr             x1, [fp, #0x10]
    // 0xf1e864: r0 = 60
    //     0xf1e864: movz            x0, #0x3c
    // 0xf1e868: branchIfSmi(r1, 0xf1e874)
    //     0xf1e868: tbz             w1, #0, #0xf1e874
    // 0xf1e86c: r0 = LoadClassIdInstr(r1)
    //     0xf1e86c: ldur            x0, [x1, #-1]
    //     0xf1e870: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e874: r17 = 4573
    //     0xf1e874: movz            x17, #0x11dd
    // 0xf1e878: cmp             x0, x17
    // 0xf1e87c: b.ne            #0xf1e924
    // 0xf1e880: ldr             x2, [fp, #0x18]
    // 0xf1e884: LoadField: r0 = r1->field_27
    //     0xf1e884: ldur            w0, [x1, #0x27]
    // 0xf1e888: DecompressPointer r0
    //     0xf1e888: add             x0, x0, HEAP, lsl #32
    // 0xf1e88c: LoadField: r3 = r2->field_27
    //     0xf1e88c: ldur            w3, [x2, #0x27]
    // 0xf1e890: DecompressPointer r3
    //     0xf1e890: add             x3, x3, HEAP, lsl #32
    // 0xf1e894: r4 = LoadClassIdInstr(r0)
    //     0xf1e894: ldur            x4, [x0, #-1]
    //     0xf1e898: ubfx            x4, x4, #0xc, #0x14
    // 0xf1e89c: stp             x3, x0, [SP]
    // 0xf1e8a0: mov             x0, x4
    // 0xf1e8a4: mov             lr, x0
    // 0xf1e8a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e8ac: blr             lr
    // 0xf1e8b0: tbnz            w0, #4, #0xf1e924
    // 0xf1e8b4: ldr             x2, [fp, #0x18]
    // 0xf1e8b8: ldr             x1, [fp, #0x10]
    // 0xf1e8bc: LoadField: r0 = r1->field_2b
    //     0xf1e8bc: ldur            w0, [x1, #0x2b]
    // 0xf1e8c0: DecompressPointer r0
    //     0xf1e8c0: add             x0, x0, HEAP, lsl #32
    // 0xf1e8c4: LoadField: r3 = r2->field_2b
    //     0xf1e8c4: ldur            w3, [x2, #0x2b]
    // 0xf1e8c8: DecompressPointer r3
    //     0xf1e8c8: add             x3, x3, HEAP, lsl #32
    // 0xf1e8cc: r4 = LoadClassIdInstr(r0)
    //     0xf1e8cc: ldur            x4, [x0, #-1]
    //     0xf1e8d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf1e8d4: stp             x3, x0, [SP]
    // 0xf1e8d8: mov             x0, x4
    // 0xf1e8dc: mov             lr, x0
    // 0xf1e8e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e8e4: blr             lr
    // 0xf1e8e8: tbnz            w0, #4, #0xf1e924
    // 0xf1e8ec: ldr             x1, [fp, #0x18]
    // 0xf1e8f0: ldr             x0, [fp, #0x10]
    // 0xf1e8f4: LoadField: r2 = r0->field_2f
    //     0xf1e8f4: ldur            w2, [x0, #0x2f]
    // 0xf1e8f8: DecompressPointer r2
    //     0xf1e8f8: add             x2, x2, HEAP, lsl #32
    // 0xf1e8fc: LoadField: r0 = r1->field_2f
    //     0xf1e8fc: ldur            w0, [x1, #0x2f]
    // 0xf1e900: DecompressPointer r0
    //     0xf1e900: add             x0, x0, HEAP, lsl #32
    // 0xf1e904: r1 = LoadClassIdInstr(r2)
    //     0xf1e904: ldur            x1, [x2, #-1]
    //     0xf1e908: ubfx            x1, x1, #0xc, #0x14
    // 0xf1e90c: stp             x0, x2, [SP]
    // 0xf1e910: mov             x0, x1
    // 0xf1e914: mov             lr, x0
    // 0xf1e918: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e91c: blr             lr
    // 0xf1e920: b               #0xf1e928
    // 0xf1e924: r0 = false
    //     0xf1e924: add             x0, NULL, #0x30  ; false
    // 0xf1e928: LeaveFrame
    //     0xf1e928: mov             SP, fp
    //     0xf1e92c: ldp             fp, lr, [SP], #0x10
    // 0xf1e930: ret
    //     0xf1e930: ret             
    // 0xf1e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e938: b               #0xf1e7e8
  }
}

// class id: 6246, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ScrollbarTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xce14c8, size: 0x58
    // 0xce14c8: EnterFrame
    //     0xce14c8: stp             fp, lr, [SP, #-0x10]!
    //     0xce14cc: mov             fp, SP
    // 0xce14d0: AllocStack(0x18)
    //     0xce14d0: sub             SP, SP, #0x18
    // 0xce14d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xce14d4: stur            x1, [fp, #-8]
    // 0xce14d8: CheckStackOverflow
    //     0xce14d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce14dc: cmp             SP, x16
    //     0xce14e0: b.ls            #0xce1518
    // 0xce14e4: r16 = <ScrollbarTheme>
    //     0xce14e4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ec0] TypeArguments: <ScrollbarTheme>
    //     0xce14e8: ldr             x16, [x16, #0xec0]
    // 0xce14ec: stp             x1, x16, [SP]
    // 0xce14f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce14f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce14f4: r0 = dependOnInheritedWidgetOfExactType()
    //     0xce14f4: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xce14f8: ldur            x1, [fp, #-8]
    // 0xce14fc: r0 = of()
    //     0xce14fc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xce1500: LoadField: r1 = r0->field_27
    //     0xce1500: ldur            w1, [x0, #0x27]
    // 0xce1504: DecompressPointer r1
    //     0xce1504: add             x1, x1, HEAP, lsl #32
    // 0xce1508: mov             x0, x1
    // 0xce150c: LeaveFrame
    //     0xce150c: mov             SP, fp
    //     0xce1510: ldp             fp, lr, [SP], #0x10
    // 0xce1514: ret
    //     0xce1514: ret             
    // 0xce1518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce151c: b               #0xce14e4
  }
}
