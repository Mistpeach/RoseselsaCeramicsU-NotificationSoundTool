// lib: , url: package:image/src/color/const_color_uint8.dart

// class id: 1049591, size: 0x8
class :: {
}

// class id: 6968, size: 0x14, field offset: 0xc
//   const constructor, 
class ConstColorUint8 extends Iterable<dynamic>
    implements Color {

  int length(ConstColorUint8) {
    // ** addr: 0xa06838, size: 0x20
    // 0xa06838: r0 = 8
    //     0xa06838: movz            x0, #0x8
    // 0xa0683c: ret
    //     0xa0683c: ret             
  }
  num [](ConstColorUint8, int) {
    // ** addr: 0xa0671c, size: 0x11c
    // 0xa0671c: EnterFrame
    //     0xa0671c: stp             fp, lr, [SP, #-0x10]!
    //     0xa06720: mov             fp, SP
    // 0xa06724: ldr             x0, [fp, #0x10]
    // 0xa06728: r2 = Null
    //     0xa06728: mov             x2, NULL
    // 0xa0672c: r1 = Null
    //     0xa0672c: mov             x1, NULL
    // 0xa06730: branchIfSmi(r0, 0xa06758)
    //     0xa06730: tbz             w0, #0, #0xa06758
    // 0xa06734: r4 = LoadClassIdInstr(r0)
    //     0xa06734: ldur            x4, [x0, #-1]
    //     0xa06738: ubfx            x4, x4, #0xc, #0x14
    // 0xa0673c: sub             x4, x4, #0x3c
    // 0xa06740: cmp             x4, #1
    // 0xa06744: b.ls            #0xa06758
    // 0xa06748: r8 = int
    //     0xa06748: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xa0674c: r3 = Null
    //     0xa0674c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f820] Null
    //     0xa06750: ldr             x3, [x3, #0x820]
    // 0xa06754: r0 = int()
    //     0xa06754: bl              #0x103aed4  ; IsType_int_Stub
    // 0xa06758: ldr             x2, [fp, #0x10]
    // 0xa0675c: r3 = LoadInt32Instr(r2)
    //     0xa0675c: sbfx            x3, x2, #1, #0x1f
    //     0xa06760: tbz             w2, #0, #0xa06768
    //     0xa06764: ldur            x3, [x2, #7]
    // 0xa06768: tbnz            x3, #0x3f, #0xa067a8
    // 0xa0676c: cmp             x3, #4
    // 0xa06770: b.ge            #0xa067a8
    // 0xa06774: ldr             x4, [fp, #0x18]
    // 0xa06778: r2 = 255
    //     0xa06778: movz            x2, #0xff
    // 0xa0677c: LoadField: r5 = r4->field_b
    //     0xa0677c: ldur            x5, [x4, #0xb]
    // 0xa06780: lsl             x4, x3, #3
    // 0xa06784: cmp             x4, #0x3f
    // 0xa06788: b.hi            #0xa067cc
    // 0xa0678c: lsl             x3, x2, x4
    // 0xa06790: and             x2, x5, x3
    // 0xa06794: cmp             x4, #0x3f
    // 0xa06798: b.hi            #0xa067f8
    // 0xa0679c: asr             x3, x2, x4
    // 0xa067a0: mov             x2, x3
    // 0xa067a4: b               #0xa067ac
    // 0xa067a8: r2 = 0
    //     0xa067a8: movz            x2, #0
    // 0xa067ac: r0 = BoxInt64Instr(r2)
    //     0xa067ac: sbfiz           x0, x2, #1, #0x1f
    //     0xa067b0: cmp             x2, x0, asr #1
    //     0xa067b4: b.eq            #0xa067c0
    //     0xa067b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa067bc: stur            x2, [x0, #7]
    // 0xa067c0: LeaveFrame
    //     0xa067c0: mov             SP, fp
    //     0xa067c4: ldp             fp, lr, [SP], #0x10
    // 0xa067c8: ret
    //     0xa067c8: ret             
    // 0xa067cc: tbnz            x4, #0x3f, #0xa067d8
    // 0xa067d0: mov             x3, xzr
    // 0xa067d4: b               #0xa06790
    // 0xa067d8: str             x4, [THR, #0x8a8]  ; THR::
    // 0xa067dc: stp             x4, x5, [SP, #-0x10]!
    // 0xa067e0: SaveReg r2
    //     0xa067e0: str             x2, [SP, #-8]!
    // 0xa067e4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xa067e8: r4 = 0
    //     0xa067e8: movz            x4, #0
    // 0xa067ec: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xa067f0: blr             lr
    // 0xa067f4: brk             #0
    // 0xa067f8: tbnz            x4, #0x3f, #0xa06804
    // 0xa067fc: asr             x3, x2, #0x3f
    // 0xa06800: b               #0xa067a0
    // 0xa06804: str             x4, [THR, #0x8a8]  ; THR::
    // 0xa06808: stp             x2, x4, [SP, #-0x10]!
    // 0xa0680c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xa06810: r4 = 0
    //     0xa06810: movz            x4, #0
    // 0xa06814: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xa06818: blr             lr
    // 0xa0681c: brk             #0
  }
  num [](ConstColorUint8, int) {
    // ** addr: 0xee8884, size: 0xc8
    // 0xee8884: EnterFrame
    //     0xee8884: stp             fp, lr, [SP, #-0x10]!
    //     0xee8888: mov             fp, SP
    // 0xee888c: r3 = LoadInt32Instr(r2)
    //     0xee888c: sbfx            x3, x2, #1, #0x1f
    //     0xee8890: tbz             w2, #0, #0xee8898
    //     0xee8894: ldur            x3, [x2, #7]
    // 0xee8898: tbnz            x3, #0x3f, #0xee88d4
    // 0xee889c: cmp             x3, #4
    // 0xee88a0: b.ge            #0xee88d4
    // 0xee88a4: r2 = 255
    //     0xee88a4: movz            x2, #0xff
    // 0xee88a8: LoadField: r4 = r1->field_b
    //     0xee88a8: ldur            x4, [x1, #0xb]
    // 0xee88ac: lsl             x5, x3, #3
    // 0xee88b0: cmp             x5, #0x3f
    // 0xee88b4: b.hi            #0xee88f8
    // 0xee88b8: lsl             x3, x2, x5
    // 0xee88bc: and             x2, x4, x3
    // 0xee88c0: cmp             x5, #0x3f
    // 0xee88c4: b.hi            #0xee8924
    // 0xee88c8: asr             x3, x2, x5
    // 0xee88cc: mov             x2, x3
    // 0xee88d0: b               #0xee88d8
    // 0xee88d4: r2 = 0
    //     0xee88d4: movz            x2, #0
    // 0xee88d8: r0 = BoxInt64Instr(r2)
    //     0xee88d8: sbfiz           x0, x2, #1, #0x1f
    //     0xee88dc: cmp             x2, x0, asr #1
    //     0xee88e0: b.eq            #0xee88ec
    //     0xee88e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee88e8: stur            x2, [x0, #7]
    // 0xee88ec: LeaveFrame
    //     0xee88ec: mov             SP, fp
    //     0xee88f0: ldp             fp, lr, [SP], #0x10
    // 0xee88f4: ret
    //     0xee88f4: ret             
    // 0xee88f8: tbnz            x5, #0x3f, #0xee8904
    // 0xee88fc: mov             x3, xzr
    // 0xee8900: b               #0xee88bc
    // 0xee8904: str             x5, [THR, #0x8a8]  ; THR::
    // 0xee8908: stp             x4, x5, [SP, #-0x10]!
    // 0xee890c: SaveReg r2
    //     0xee890c: str             x2, [SP, #-8]!
    // 0xee8910: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xee8914: r4 = 0
    //     0xee8914: movz            x4, #0
    // 0xee8918: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xee891c: blr             lr
    // 0xee8920: brk             #0
    // 0xee8924: tbnz            x5, #0x3f, #0xee8930
    // 0xee8928: asr             x3, x2, #0x3f
    // 0xee892c: b               #0xee88cc
    // 0xee8930: str             x5, [THR, #0x8a8]  ; THR::
    // 0xee8934: stp             x2, x5, [SP, #-0x10]!
    // 0xee8938: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xee893c: r4 = 0
    //     0xee893c: movz            x4, #0
    // 0xee8940: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xee8944: blr             lr
    // 0xee8948: brk             #0
  }
  get _ b(/* No info */) {
    // ** addr: 0xef97a8, size: 0x2c
    // 0xef97a8: EnterFrame
    //     0xef97a8: stp             fp, lr, [SP, #-0x10]!
    //     0xef97ac: mov             fp, SP
    // 0xef97b0: LoadField: r2 = r1->field_b
    //     0xef97b0: ldur            x2, [x1, #0xb]
    // 0xef97b4: ubfx            x2, x2, #0, #0x20
    // 0xef97b8: and             w1, w2, #0xff0000
    // 0xef97bc: ubfx            x1, x1, #0, #0x20
    // 0xef97c0: asr             x2, x1, #0x10
    // 0xef97c4: lsl             x0, x2, #1
    // 0xef97c8: LeaveFrame
    //     0xef97c8: mov             SP, fp
    //     0xef97cc: ldp             fp, lr, [SP], #0x10
    // 0xef97d0: ret
    //     0xef97d0: ret             
  }
  get _ g(/* No info */) {
    // ** addr: 0xefac70, size: 0x2c
    // 0xefac70: EnterFrame
    //     0xefac70: stp             fp, lr, [SP, #-0x10]!
    //     0xefac74: mov             fp, SP
    // 0xefac78: LoadField: r2 = r1->field_b
    //     0xefac78: ldur            x2, [x1, #0xb]
    // 0xefac7c: ubfx            x2, x2, #0, #0x20
    // 0xefac80: and             w1, w2, #0xff00
    // 0xefac84: ubfx            x1, x1, #0, #0x20
    // 0xefac88: asr             x2, x1, #8
    // 0xefac8c: lsl             x0, x2, #1
    // 0xefac90: LeaveFrame
    //     0xefac90: mov             SP, fp
    //     0xefac94: ldp             fp, lr, [SP], #0x10
    // 0xefac98: ret
    //     0xefac98: ret             
  }
  get _ r(/* No info */) {
    // ** addr: 0xefbbe0, size: 0x14
    // 0xefbbe0: LoadField: r2 = r1->field_b
    //     0xefbbe0: ldur            x2, [x1, #0xb]
    // 0xefbbe4: ubfx            x2, x2, #0, #0x20
    // 0xefbbe8: and             w1, w2, #0xff
    // 0xefbbec: lsl             w0, w1, #1
    // 0xefbbf0: ret
    //     0xefbbf0: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf0534c, size: 0x1c4
    // 0xf0534c: EnterFrame
    //     0xf0534c: stp             fp, lr, [SP, #-0x10]!
    //     0xf05350: mov             fp, SP
    // 0xf05354: AllocStack(0x10)
    //     0xf05354: sub             SP, SP, #0x10
    // 0xf05358: CheckStackOverflow
    //     0xf05358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0535c: cmp             SP, x16
    //     0xf05360: b.ls            #0xf05508
    // 0xf05364: ldr             x3, [fp, #0x10]
    // 0xf05368: cmp             w3, NULL
    // 0xf0536c: b.ne            #0xf05380
    // 0xf05370: r0 = false
    //     0xf05370: add             x0, NULL, #0x30  ; false
    // 0xf05374: LeaveFrame
    //     0xf05374: mov             SP, fp
    //     0xf05378: ldp             fp, lr, [SP], #0x10
    // 0xf0537c: ret
    //     0xf0537c: ret             
    // 0xf05380: mov             x0, x3
    // 0xf05384: r2 = Null
    //     0xf05384: mov             x2, NULL
    // 0xf05388: r1 = Null
    //     0xf05388: mov             x1, NULL
    // 0xf0538c: cmp             w0, NULL
    // 0xf05390: b.eq            #0xf05428
    // 0xf05394: branchIfSmi(r0, 0xf05428)
    //     0xf05394: tbz             w0, #0, #0xf05428
    // 0xf05398: r3 = LoadClassIdInstr(r0)
    //     0xf05398: ldur            x3, [x0, #-1]
    //     0xf0539c: ubfx            x3, x3, #0xc, #0x14
    // 0xf053a0: r17 = 6984
    //     0xf053a0: movz            x17, #0x1b48
    // 0xf053a4: cmp             x3, x17
    // 0xf053a8: b.eq            #0xf05430
    // 0xf053ac: r4 = LoadClassIdInstr(r0)
    //     0xf053ac: ldur            x4, [x0, #-1]
    //     0xf053b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf053b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf053b8: ldr             x3, [x3, #0x18]
    // 0xf053bc: ldr             x3, [x3, x4, lsl #3]
    // 0xf053c0: LoadField: r3 = r3->field_2b
    //     0xf053c0: ldur            w3, [x3, #0x2b]
    // 0xf053c4: DecompressPointer r3
    //     0xf053c4: add             x3, x3, HEAP, lsl #32
    // 0xf053c8: cmp             w3, NULL
    // 0xf053cc: b.eq            #0xf05428
    // 0xf053d0: LoadField: r3 = r3->field_f
    //     0xf053d0: ldur            w3, [x3, #0xf]
    // 0xf053d4: lsr             x3, x3, #3
    // 0xf053d8: r17 = 6984
    //     0xf053d8: movz            x17, #0x1b48
    // 0xf053dc: cmp             x3, x17
    // 0xf053e0: b.eq            #0xf05430
    // 0xf053e4: r3 = SubtypeTestCache
    //     0xf053e4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f808] SubtypeTestCache
    //     0xf053e8: ldr             x3, [x3, #0x808]
    // 0xf053ec: r30 = Subtype1TestCacheStub
    //     0xf053ec: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf053f0: LoadField: r30 = r30->field_7
    //     0xf053f0: ldur            lr, [lr, #7]
    // 0xf053f4: blr             lr
    // 0xf053f8: cmp             w7, NULL
    // 0xf053fc: b.eq            #0xf05408
    // 0xf05400: tbnz            w7, #4, #0xf05428
    // 0xf05404: b               #0xf05430
    // 0xf05408: r8 = Color
    //     0xf05408: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f810] Type: Color
    //     0xf0540c: ldr             x8, [x8, #0x810]
    // 0xf05410: r3 = SubtypeTestCache
    //     0xf05410: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f818] SubtypeTestCache
    //     0xf05414: ldr             x3, [x3, #0x818]
    // 0xf05418: r30 = InstanceOfStub
    //     0xf05418: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf0541c: LoadField: r30 = r30->field_7
    //     0xf0541c: ldur            lr, [lr, #7]
    // 0xf05420: blr             lr
    // 0xf05424: b               #0xf05434
    // 0xf05428: r0 = false
    //     0xf05428: add             x0, NULL, #0x30  ; false
    // 0xf0542c: b               #0xf05434
    // 0xf05430: r0 = true
    //     0xf05430: add             x0, NULL, #0x20  ; true
    // 0xf05434: tbnz            w0, #4, #0xf054f8
    // 0xf05438: ldr             x2, [fp, #0x18]
    // 0xf0543c: ldr             x1, [fp, #0x10]
    // 0xf05440: r0 = LoadClassIdInstr(r1)
    //     0xf05440: ldur            x0, [x1, #-1]
    //     0xf05444: ubfx            x0, x0, #0xc, #0x14
    // 0xf05448: str             x1, [SP]
    // 0xf0544c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf0544c: movz            x17, #0xc44a
    //     0xf05450: add             lr, x0, x17
    //     0xf05454: ldr             lr, [x21, lr, lsl #3]
    //     0xf05458: blr             lr
    // 0xf0545c: ldr             x1, [fp, #0x18]
    // 0xf05460: r2 = LoadClassIdInstr(r1)
    //     0xf05460: ldur            x2, [x1, #-1]
    //     0xf05464: ubfx            x2, x2, #0xc, #0x14
    // 0xf05468: r17 = 6968
    //     0xf05468: movz            x17, #0x1b38
    // 0xf0546c: cmp             x2, x17
    // 0xf05470: b.ne            #0xf0547c
    // 0xf05474: r2 = 4
    //     0xf05474: movz            x2, #0x4
    // 0xf05478: b               #0xf05480
    // 0xf0547c: r2 = 3
    //     0xf0547c: movz            x2, #0x3
    // 0xf05480: r3 = LoadInt32Instr(r0)
    //     0xf05480: sbfx            x3, x0, #1, #0x1f
    //     0xf05484: tbz             w0, #0, #0xf0548c
    //     0xf05488: ldur            x3, [x0, #7]
    // 0xf0548c: cmp             x3, x2
    // 0xf05490: b.ne            #0xf054f8
    // 0xf05494: ldr             x0, [fp, #0x10]
    // 0xf05498: r2 = LoadClassIdInstr(r0)
    //     0xf05498: ldur            x2, [x0, #-1]
    //     0xf0549c: ubfx            x2, x2, #0xc, #0x14
    // 0xf054a0: str             x0, [SP]
    // 0xf054a4: mov             x0, x2
    // 0xf054a8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf054a8: movz            x17, #0x472d
    //     0xf054ac: add             lr, x0, x17
    //     0xf054b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf054b4: blr             lr
    // 0xf054b8: ldr             x1, [fp, #0x18]
    // 0xf054bc: stur            x0, [fp, #-8]
    // 0xf054c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf054c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf054c4: r0 = toList()
    //     0xf054c4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf054c8: mov             x1, x0
    // 0xf054cc: r0 = hashAll()
    //     0xf054cc: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf054d0: ldur            x1, [fp, #-8]
    // 0xf054d4: r2 = LoadInt32Instr(r1)
    //     0xf054d4: sbfx            x2, x1, #1, #0x1f
    //     0xf054d8: tbz             w1, #0, #0xf054e0
    //     0xf054dc: ldur            x2, [x1, #7]
    // 0xf054e0: cmp             x2, x0
    // 0xf054e4: r16 = true
    //     0xf054e4: add             x16, NULL, #0x20  ; true
    // 0xf054e8: r17 = false
    //     0xf054e8: add             x17, NULL, #0x30  ; false
    // 0xf054ec: csel            x1, x16, x17, eq
    // 0xf054f0: mov             x0, x1
    // 0xf054f4: b               #0xf054fc
    // 0xf054f8: r0 = false
    //     0xf054f8: add             x0, NULL, #0x30  ; false
    // 0xf054fc: LeaveFrame
    //     0xf054fc: mov             SP, fp
    //     0xf05500: ldp             fp, lr, [SP], #0x10
    // 0xf05504: ret
    //     0xf05504: ret             
    // 0xf05508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0550c: b               #0xf05364
  }
}

// class id: 6969, size: 0x14, field offset: 0x14
//   const constructor, 
class ConstColorRgb8 extends ConstColorUint8 {

  _Mint field_c;

  int length(ConstColorRgb8) {
    // ** addr: 0xa066fc, size: 0x20
    // 0xa066fc: r0 = 6
    //     0xa066fc: movz            x0, #0x6
    // 0xa06700: ret
    //     0xa06700: ret             
  }
}
