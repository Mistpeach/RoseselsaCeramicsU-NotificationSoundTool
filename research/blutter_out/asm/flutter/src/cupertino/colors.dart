// lib: , url: package:flutter/src/cupertino/colors.dart

// class id: 1048785, size: 0x8
class :: {
}

// class id: 4672, size: 0x34, field offset: 0x8
//   const constructor, 
class CupertinoDynamicColor extends _MixinApplication0&Object&Diagnosticable
    implements Color {

  Color field_8;
  _OneByteString field_c;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;

  static _ resolve(/* No info */) {
    // ** addr: 0x99f044, size: 0x48
    // 0x99f044: EnterFrame
    //     0x99f044: stp             fp, lr, [SP, #-0x10]!
    //     0x99f048: mov             fp, SP
    // 0x99f04c: CheckStackOverflow
    //     0x99f04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f050: cmp             SP, x16
    //     0x99f054: b.ls            #0x99f084
    // 0x99f058: r0 = LoadClassIdInstr(r1)
    //     0x99f058: ldur            x0, [x1, #-1]
    //     0x99f05c: ubfx            x0, x0, #0xc, #0x14
    // 0x99f060: r17 = 4672
    //     0x99f060: movz            x17, #0x1240
    // 0x99f064: cmp             x0, x17
    // 0x99f068: b.ne            #0x99f074
    // 0x99f06c: r0 = resolveFrom()
    //     0x99f06c: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x99f070: b               #0x99f078
    // 0x99f074: mov             x0, x1
    // 0x99f078: LeaveFrame
    //     0x99f078: mov             SP, fp
    //     0x99f07c: ldp             fp, lr, [SP], #0x10
    // 0x99f080: ret
    //     0x99f080: ret             
    // 0x99f084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f088: b               #0x99f058
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x99f274, size: 0x93c
    // 0x99f274: EnterFrame
    //     0x99f274: stp             fp, lr, [SP, #-0x10]!
    //     0x99f278: mov             fp, SP
    // 0x99f27c: AllocStack(0x58)
    //     0x99f27c: sub             SP, SP, #0x58
    // 0x99f280: SetupParameters(CupertinoDynamicColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x99f280: mov             x0, x2
    //     0x99f284: stur            x2, [fp, #-0x10]
    //     0x99f288: mov             x2, x1
    //     0x99f28c: stur            x1, [fp, #-8]
    // 0x99f290: CheckStackOverflow
    //     0x99f290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f294: cmp             SP, x16
    //     0x99f298: b.ls            #0x99fba8
    // 0x99f29c: mov             x1, x2
    // 0x99f2a0: r0 = _isPlatformBrightnessDependent()
    //     0x99f2a0: bl              #0x99feb8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isPlatformBrightnessDependent
    // 0x99f2a4: tbnz            w0, #4, #0x99f2c0
    // 0x99f2a8: ldur            x1, [fp, #-0x10]
    // 0x99f2ac: r0 = maybeBrightnessOf()
    //     0x99f2ac: bl              #0x99fdcc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::maybeBrightnessOf
    // 0x99f2b0: cmp             w0, NULL
    // 0x99f2b4: b.ne            #0x99f2c4
    // 0x99f2b8: r0 = Instance_Brightness
    //     0x99f2b8: ldr             x0, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0x99f2bc: b               #0x99f2c4
    // 0x99f2c0: r0 = Instance_Brightness
    //     0x99f2c0: ldr             x0, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0x99f2c4: ldur            x1, [fp, #-8]
    // 0x99f2c8: stur            x0, [fp, #-0x18]
    // 0x99f2cc: r0 = _isInterfaceElevationDependent()
    //     0x99f2cc: bl              #0x99fd14  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isInterfaceElevationDependent
    // 0x99f2d0: tbnz            w0, #4, #0x99f2dc
    // 0x99f2d4: ldur            x1, [fp, #-0x10]
    // 0x99f2d8: r0 = maybeOf()
    //     0x99f2d8: bl              #0x99fcd0  ; [package:flutter/src/cupertino/interface_level.dart] CupertinoUserInterfaceLevel::maybeOf
    // 0x99f2dc: ldur            x1, [fp, #-8]
    // 0x99f2e0: r0 = _isHighContrastDependent()
    //     0x99f2e0: bl              #0x99fc18  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isHighContrastDependent
    // 0x99f2e4: tbnz            w0, #4, #0x99f304
    // 0x99f2e8: ldur            x1, [fp, #-0x10]
    // 0x99f2ec: r0 = maybeHighContrastOf()
    //     0x99f2ec: bl              #0x99fbbc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0x99f2f0: cmp             w0, NULL
    // 0x99f2f4: b.ne            #0x99f2fc
    // 0x99f2f8: r0 = false
    //     0x99f2f8: add             x0, NULL, #0x30  ; false
    // 0x99f2fc: mov             x1, x0
    // 0x99f300: b               #0x99f308
    // 0x99f304: r1 = false
    //     0x99f304: add             x1, NULL, #0x30  ; false
    // 0x99f308: ldur            x0, [fp, #-0x18]
    // 0x99f30c: r16 = Instance_Brightness
    //     0x99f30c: ldr             x16, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0x99f310: cmp             w0, w16
    // 0x99f314: r16 = true
    //     0x99f314: add             x16, NULL, #0x20  ; true
    // 0x99f318: r17 = false
    //     0x99f318: add             x17, NULL, #0x30  ; false
    // 0x99f31c: csel            x2, x16, x17, eq
    // 0x99f320: tbnz            w2, #4, #0x99f374
    // 0x99f324: tbnz            w1, #4, #0x99f330
    // 0x99f328: r3 = false
    //     0x99f328: add             x3, NULL, #0x30  ; false
    // 0x99f32c: b               #0x99f334
    // 0x99f330: r3 = true
    //     0x99f330: add             x3, NULL, #0x20  ; true
    // 0x99f334: tbnz            w3, #4, #0x99f348
    // 0x99f338: ldur            x4, [fp, #-8]
    // 0x99f33c: LoadField: r0 = r4->field_13
    //     0x99f33c: ldur            w0, [x4, #0x13]
    // 0x99f340: DecompressPointer r0
    //     0x99f340: add             x0, x0, HEAP, lsl #32
    // 0x99f344: b               #0x99fad8
    // 0x99f348: ldur            x4, [fp, #-8]
    // 0x99f34c: mov             x7, x3
    // 0x99f350: mov             x5, x1
    // 0x99f354: r11 = true
    //     0x99f354: add             x11, NULL, #0x20  ; true
    // 0x99f358: r10 = true
    //     0x99f358: add             x10, NULL, #0x20  ; true
    // 0x99f35c: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f35c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f360: ldr             x9, [x9, #0xe70]
    // 0x99f364: r8 = true
    //     0x99f364: add             x8, NULL, #0x20  ; true
    // 0x99f368: r6 = true
    //     0x99f368: add             x6, NULL, #0x20  ; true
    // 0x99f36c: r3 = true
    //     0x99f36c: add             x3, NULL, #0x20  ; true
    // 0x99f370: b               #0x99f398
    // 0x99f374: ldur            x4, [fp, #-8]
    // 0x99f378: r11 = Null
    //     0x99f378: mov             x11, NULL
    // 0x99f37c: r10 = false
    //     0x99f37c: add             x10, NULL, #0x30  ; false
    // 0x99f380: r9 = Null
    //     0x99f380: mov             x9, NULL
    // 0x99f384: r8 = false
    //     0x99f384: add             x8, NULL, #0x30  ; false
    // 0x99f388: r7 = Null
    //     0x99f388: mov             x7, NULL
    // 0x99f38c: r6 = false
    //     0x99f38c: add             x6, NULL, #0x30  ; false
    // 0x99f390: r5 = Null
    //     0x99f390: mov             x5, NULL
    // 0x99f394: r3 = false
    //     0x99f394: add             x3, NULL, #0x30  ; false
    // 0x99f398: tbnz            w2, #4, #0x99f47c
    // 0x99f39c: tbnz            w10, #4, #0x99f3b4
    // 0x99f3a0: mov             x10, x11
    // 0x99f3a4: mov             x16, x9
    // 0x99f3a8: mov             x9, x8
    // 0x99f3ac: mov             x8, x16
    // 0x99f3b0: b               #0x99f3f0
    // 0x99f3b4: tbnz            w8, #4, #0x99f3c0
    // 0x99f3b8: mov             x8, x9
    // 0x99f3bc: b               #0x99f3d0
    // 0x99f3c0: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f3c0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f3c4: ldr             x9, [x9, #0xe70]
    // 0x99f3c8: r8 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f3c8: add             x8, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f3cc: ldr             x8, [x8, #0xe70]
    // 0x99f3d0: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f3d0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f3d4: ldr             x16, [x16, #0xe70]
    // 0x99f3d8: cmp             w9, w16
    // 0x99f3dc: r16 = true
    //     0x99f3dc: add             x16, NULL, #0x20  ; true
    // 0x99f3e0: r17 = false
    //     0x99f3e0: add             x17, NULL, #0x30  ; false
    // 0x99f3e4: csel            x10, x16, x17, eq
    // 0x99f3e8: mov             x11, x10
    // 0x99f3ec: r9 = true
    //     0x99f3ec: add             x9, NULL, #0x20  ; true
    // 0x99f3f0: r16 = true
    //     0x99f3f0: add             x16, NULL, #0x20  ; true
    // 0x99f3f4: cmp             w11, w16
    // 0x99f3f8: b.ne            #0x99f458
    // 0x99f3fc: tbnz            w3, #4, #0x99f408
    // 0x99f400: mov             x3, x5
    // 0x99f404: b               #0x99f410
    // 0x99f408: mov             x5, x1
    // 0x99f40c: mov             x3, x1
    // 0x99f410: r16 = true
    //     0x99f410: add             x16, NULL, #0x20  ; true
    // 0x99f414: cmp             w5, w16
    // 0x99f418: r16 = true
    //     0x99f418: add             x16, NULL, #0x20  ; true
    // 0x99f41c: r17 = false
    //     0x99f41c: add             x17, NULL, #0x30  ; false
    // 0x99f420: csel            x11, x16, x17, eq
    // 0x99f424: tbnz            w11, #4, #0x99f434
    // 0x99f428: LoadField: r0 = r4->field_1b
    //     0x99f428: ldur            w0, [x4, #0x1b]
    // 0x99f42c: DecompressPointer r0
    //     0x99f42c: add             x0, x0, HEAP, lsl #32
    // 0x99f430: b               #0x99fad8
    // 0x99f434: mov             x13, x10
    // 0x99f438: mov             x5, x11
    // 0x99f43c: mov             x11, x8
    // 0x99f440: mov             x10, x9
    // 0x99f444: mov             x9, x3
    // 0x99f448: r12 = true
    //     0x99f448: add             x12, NULL, #0x20  ; true
    // 0x99f44c: r8 = true
    //     0x99f44c: add             x8, NULL, #0x20  ; true
    // 0x99f450: r3 = true
    //     0x99f450: add             x3, NULL, #0x20  ; true
    // 0x99f454: b               #0x99f49c
    // 0x99f458: mov             x13, x10
    // 0x99f45c: mov             x11, x8
    // 0x99f460: mov             x10, x9
    // 0x99f464: mov             x9, x5
    // 0x99f468: mov             x8, x3
    // 0x99f46c: r12 = true
    //     0x99f46c: add             x12, NULL, #0x20  ; true
    // 0x99f470: r5 = Null
    //     0x99f470: mov             x5, NULL
    // 0x99f474: r3 = false
    //     0x99f474: add             x3, NULL, #0x30  ; false
    // 0x99f478: b               #0x99f49c
    // 0x99f47c: mov             x13, x11
    // 0x99f480: mov             x12, x10
    // 0x99f484: mov             x11, x9
    // 0x99f488: mov             x10, x8
    // 0x99f48c: mov             x9, x5
    // 0x99f490: mov             x8, x3
    // 0x99f494: r5 = Null
    //     0x99f494: mov             x5, NULL
    // 0x99f498: r3 = false
    //     0x99f498: add             x3, NULL, #0x30  ; false
    // 0x99f49c: tbnz            w2, #4, #0x99f580
    // 0x99f4a0: tbnz            w10, #4, #0x99f4ac
    // 0x99f4a4: mov             x10, x11
    // 0x99f4a8: b               #0x99f4bc
    // 0x99f4ac: r11 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f4ac: add             x11, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f4b0: ldr             x11, [x11, #0xe70]
    // 0x99f4b4: r10 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f4b4: add             x10, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f4b8: ldr             x10, [x10, #0xe70]
    // 0x99f4bc: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f4bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e78] Obj!CupertinoUserInterfaceLevelData@ea4031
    //     0x99f4c0: ldr             x16, [x16, #0xe78]
    // 0x99f4c4: cmp             w11, w16
    // 0x99f4c8: r16 = true
    //     0x99f4c8: add             x16, NULL, #0x20  ; true
    // 0x99f4cc: r17 = false
    //     0x99f4cc: add             x17, NULL, #0x30  ; false
    // 0x99f4d0: csel            x14, x16, x17, eq
    // 0x99f4d4: tbnz            w14, #4, #0x99f564
    // 0x99f4d8: tbnz            w6, #4, #0x99f4f4
    // 0x99f4dc: mov             x6, x9
    // 0x99f4e0: mov             x9, x7
    // 0x99f4e4: mov             x16, x8
    // 0x99f4e8: mov             x8, x7
    // 0x99f4ec: mov             x7, x16
    // 0x99f4f0: b               #0x99f528
    // 0x99f4f4: tbnz            w8, #4, #0x99f504
    // 0x99f4f8: mov             x7, x9
    // 0x99f4fc: mov             x6, x9
    // 0x99f500: b               #0x99f50c
    // 0x99f504: mov             x7, x1
    // 0x99f508: mov             x6, x1
    // 0x99f50c: r16 = false
    //     0x99f50c: add             x16, NULL, #0x30  ; false
    // 0x99f510: cmp             w7, w16
    // 0x99f514: r16 = true
    //     0x99f514: add             x16, NULL, #0x20  ; true
    // 0x99f518: r17 = false
    //     0x99f518: add             x17, NULL, #0x30  ; false
    // 0x99f51c: csel            x8, x16, x17, eq
    // 0x99f520: mov             x9, x8
    // 0x99f524: r7 = true
    //     0x99f524: add             x7, NULL, #0x20  ; true
    // 0x99f528: r16 = true
    //     0x99f528: add             x16, NULL, #0x20  ; true
    // 0x99f52c: cmp             w9, w16
    // 0x99f530: b.ne            #0x99f540
    // 0x99f534: LoadField: r0 = r4->field_23
    //     0x99f534: ldur            w0, [x4, #0x23]
    // 0x99f538: DecompressPointer r0
    //     0x99f538: add             x0, x0, HEAP, lsl #32
    // 0x99f53c: b               #0x99fad8
    // 0x99f540: mov             x19, x10
    // 0x99f544: mov             x11, x8
    // 0x99f548: mov             x9, x6
    // 0x99f54c: mov             x8, x7
    // 0x99f550: mov             x7, x14
    // 0x99f554: r14 = true
    //     0x99f554: add             x14, NULL, #0x20  ; true
    // 0x99f558: r10 = true
    //     0x99f558: add             x10, NULL, #0x20  ; true
    // 0x99f55c: r6 = true
    //     0x99f55c: add             x6, NULL, #0x20  ; true
    // 0x99f560: b               #0x99f598
    // 0x99f564: mov             x19, x10
    // 0x99f568: mov             x11, x7
    // 0x99f56c: mov             x10, x6
    // 0x99f570: mov             x7, x14
    // 0x99f574: r14 = true
    //     0x99f574: add             x14, NULL, #0x20  ; true
    // 0x99f578: r6 = true
    //     0x99f578: add             x6, NULL, #0x20  ; true
    // 0x99f57c: b               #0x99f598
    // 0x99f580: mov             x19, x11
    // 0x99f584: mov             x14, x10
    // 0x99f588: mov             x11, x7
    // 0x99f58c: mov             x10, x6
    // 0x99f590: r7 = Null
    //     0x99f590: mov             x7, NULL
    // 0x99f594: r6 = false
    //     0x99f594: add             x6, NULL, #0x30  ; false
    // 0x99f598: tbnz            w2, #4, #0x99f6cc
    // 0x99f59c: tbnz            w6, #4, #0x99f5b4
    // 0x99f5a0: mov             x6, x14
    // 0x99f5a4: mov             x14, x7
    // 0x99f5a8: mov             x2, x7
    // 0x99f5ac: mov             x7, x19
    // 0x99f5b0: b               #0x99f600
    // 0x99f5b4: tbnz            w14, #4, #0x99f5c4
    // 0x99f5b8: mov             x6, x19
    // 0x99f5bc: mov             x2, x19
    // 0x99f5c0: b               #0x99f5d4
    // 0x99f5c4: r6 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f5c4: add             x6, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f5c8: ldr             x6, [x6, #0xe70]
    // 0x99f5cc: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f5cc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f5d0: ldr             x2, [x2, #0xe70]
    // 0x99f5d4: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f5d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e78] Obj!CupertinoUserInterfaceLevelData@ea4031
    //     0x99f5d8: ldr             x16, [x16, #0xe78]
    // 0x99f5dc: cmp             w6, w16
    // 0x99f5e0: r16 = true
    //     0x99f5e0: add             x16, NULL, #0x20  ; true
    // 0x99f5e4: r17 = false
    //     0x99f5e4: add             x17, NULL, #0x30  ; false
    // 0x99f5e8: csel            x7, x16, x17, eq
    // 0x99f5ec: mov             x14, x7
    // 0x99f5f0: mov             x16, x7
    // 0x99f5f4: mov             x7, x2
    // 0x99f5f8: mov             x2, x16
    // 0x99f5fc: r6 = true
    //     0x99f5fc: add             x6, NULL, #0x20  ; true
    // 0x99f600: r16 = true
    //     0x99f600: add             x16, NULL, #0x20  ; true
    // 0x99f604: cmp             w14, w16
    // 0x99f608: b.ne            #0x99f6a8
    // 0x99f60c: tbnz            w3, #4, #0x99f630
    // 0x99f610: mov             x3, x5
    // 0x99f614: mov             x16, x8
    // 0x99f618: mov             x8, x5
    // 0x99f61c: mov             x5, x16
    // 0x99f620: mov             x16, x9
    // 0x99f624: mov             x9, x8
    // 0x99f628: mov             x8, x16
    // 0x99f62c: b               #0x99f670
    // 0x99f630: tbnz            w8, #4, #0x99f640
    // 0x99f634: mov             x5, x9
    // 0x99f638: mov             x3, x9
    // 0x99f63c: b               #0x99f648
    // 0x99f640: mov             x5, x1
    // 0x99f644: mov             x3, x1
    // 0x99f648: r16 = true
    //     0x99f648: add             x16, NULL, #0x20  ; true
    // 0x99f64c: cmp             w5, w16
    // 0x99f650: r16 = true
    //     0x99f650: add             x16, NULL, #0x20  ; true
    // 0x99f654: r17 = false
    //     0x99f654: add             x17, NULL, #0x30  ; false
    // 0x99f658: csel            x8, x16, x17, eq
    // 0x99f65c: mov             x9, x8
    // 0x99f660: mov             x16, x8
    // 0x99f664: mov             x8, x3
    // 0x99f668: mov             x3, x16
    // 0x99f66c: r5 = true
    //     0x99f66c: add             x5, NULL, #0x20  ; true
    // 0x99f670: r16 = true
    //     0x99f670: add             x16, NULL, #0x20  ; true
    // 0x99f674: cmp             w9, w16
    // 0x99f678: b.ne            #0x99f688
    // 0x99f67c: LoadField: r0 = r4->field_2b
    //     0x99f67c: ldur            w0, [x4, #0x2b]
    // 0x99f680: DecompressPointer r0
    //     0x99f680: add             x0, x0, HEAP, lsl #32
    // 0x99f684: b               #0x99fad8
    // 0x99f688: mov             x14, x7
    // 0x99f68c: mov             x9, x6
    // 0x99f690: mov             x7, x5
    // 0x99f694: mov             x6, x3
    // 0x99f698: mov             x3, x2
    // 0x99f69c: r5 = true
    //     0x99f69c: add             x5, NULL, #0x20  ; true
    // 0x99f6a0: r2 = true
    //     0x99f6a0: add             x2, NULL, #0x20  ; true
    // 0x99f6a4: b               #0x99f6ec
    // 0x99f6a8: mov             x14, x7
    // 0x99f6ac: mov             x7, x8
    // 0x99f6b0: mov             x8, x9
    // 0x99f6b4: mov             x9, x6
    // 0x99f6b8: mov             x6, x5
    // 0x99f6bc: mov             x5, x3
    // 0x99f6c0: mov             x3, x2
    // 0x99f6c4: r2 = true
    //     0x99f6c4: add             x2, NULL, #0x20  ; true
    // 0x99f6c8: b               #0x99f6ec
    // 0x99f6cc: mov             x2, x6
    // 0x99f6d0: mov             x6, x5
    // 0x99f6d4: mov             x5, x3
    // 0x99f6d8: mov             x3, x7
    // 0x99f6dc: mov             x7, x8
    // 0x99f6e0: mov             x8, x9
    // 0x99f6e4: mov             x9, x14
    // 0x99f6e8: mov             x14, x19
    // 0x99f6ec: r16 = Instance_Brightness
    //     0x99f6ec: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0x99f6f0: cmp             w0, w16
    // 0x99f6f4: r16 = true
    //     0x99f6f4: add             x16, NULL, #0x20  ; true
    // 0x99f6f8: r17 = false
    //     0x99f6f8: add             x17, NULL, #0x30  ; false
    // 0x99f6fc: csel            x19, x16, x17, eq
    // 0x99f700: tbnz            w19, #4, #0x99f82c
    // 0x99f704: tbnz            w12, #4, #0x99f714
    // 0x99f708: mov             x12, x13
    // 0x99f70c: mov             x0, x14
    // 0x99f710: b               #0x99f754
    // 0x99f714: tbnz            w9, #4, #0x99f724
    // 0x99f718: mov             x9, x14
    // 0x99f71c: mov             x0, x14
    // 0x99f720: b               #0x99f734
    // 0x99f724: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f724: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f728: ldr             x9, [x9, #0xe70]
    // 0x99f72c: r0 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f72c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f730: ldr             x0, [x0, #0xe70]
    // 0x99f734: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f734: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f738: ldr             x16, [x16, #0xe70]
    // 0x99f73c: cmp             w9, w16
    // 0x99f740: r16 = true
    //     0x99f740: add             x16, NULL, #0x20  ; true
    // 0x99f744: r17 = false
    //     0x99f744: add             x17, NULL, #0x30  ; false
    // 0x99f748: csel            x12, x16, x17, eq
    // 0x99f74c: mov             x13, x12
    // 0x99f750: r9 = true
    //     0x99f750: add             x9, NULL, #0x20  ; true
    // 0x99f754: r16 = true
    //     0x99f754: add             x16, NULL, #0x20  ; true
    // 0x99f758: cmp             w13, w16
    // 0x99f75c: b.ne            #0x99f7e4
    // 0x99f760: tbnz            w10, #4, #0x99f778
    // 0x99f764: mov             x10, x11
    // 0x99f768: mov             x16, x8
    // 0x99f76c: mov             x8, x7
    // 0x99f770: mov             x7, x16
    // 0x99f774: b               #0x99f7a8
    // 0x99f778: tbnz            w7, #4, #0x99f784
    // 0x99f77c: mov             x7, x8
    // 0x99f780: b               #0x99f78c
    // 0x99f784: mov             x8, x1
    // 0x99f788: mov             x7, x1
    // 0x99f78c: r16 = false
    //     0x99f78c: add             x16, NULL, #0x30  ; false
    // 0x99f790: cmp             w8, w16
    // 0x99f794: r16 = true
    //     0x99f794: add             x16, NULL, #0x20  ; true
    // 0x99f798: r17 = false
    //     0x99f798: add             x17, NULL, #0x30  ; false
    // 0x99f79c: csel            x10, x16, x17, eq
    // 0x99f7a0: mov             x11, x10
    // 0x99f7a4: r8 = true
    //     0x99f7a4: add             x8, NULL, #0x20  ; true
    // 0x99f7a8: r16 = true
    //     0x99f7a8: add             x16, NULL, #0x20  ; true
    // 0x99f7ac: cmp             w11, w16
    // 0x99f7b0: b.ne            #0x99f7c0
    // 0x99f7b4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x99f7b4: ldur            w0, [x4, #0x17]
    // 0x99f7b8: DecompressPointer r0
    //     0x99f7b8: add             x0, x0, HEAP, lsl #32
    // 0x99f7bc: b               #0x99fad8
    // 0x99f7c0: mov             x13, x12
    // 0x99f7c4: mov             x11, x0
    // 0x99f7c8: mov             x16, x10
    // 0x99f7cc: mov             x10, x9
    // 0x99f7d0: mov             x9, x16
    // 0x99f7d4: mov             x0, x8
    // 0x99f7d8: r12 = true
    //     0x99f7d8: add             x12, NULL, #0x20  ; true
    // 0x99f7dc: r8 = true
    //     0x99f7dc: add             x8, NULL, #0x20  ; true
    // 0x99f7e0: b               #0x99f844
    // 0x99f7e4: mov             x13, x12
    // 0x99f7e8: mov             x16, x7
    // 0x99f7ec: mov             x7, x0
    // 0x99f7f0: mov             x0, x16
    // 0x99f7f4: mov             x16, x8
    // 0x99f7f8: mov             x8, x7
    // 0x99f7fc: mov             x7, x16
    // 0x99f800: mov             x16, x10
    // 0x99f804: mov             x10, x8
    // 0x99f808: mov             x8, x16
    // 0x99f80c: mov             x16, x9
    // 0x99f810: mov             x9, x10
    // 0x99f814: mov             x10, x16
    // 0x99f818: mov             x16, x11
    // 0x99f81c: mov             x11, x9
    // 0x99f820: mov             x9, x16
    // 0x99f824: r12 = true
    //     0x99f824: add             x12, NULL, #0x20  ; true
    // 0x99f828: b               #0x99f844
    // 0x99f82c: mov             x0, x7
    // 0x99f830: mov             x7, x8
    // 0x99f834: mov             x8, x10
    // 0x99f838: mov             x10, x9
    // 0x99f83c: mov             x9, x11
    // 0x99f840: mov             x11, x14
    // 0x99f844: tbnz            w19, #4, #0x99f940
    // 0x99f848: tbnz            w12, #4, #0x99f854
    // 0x99f84c: mov             x12, x13
    // 0x99f850: b               #0x99f890
    // 0x99f854: tbnz            w10, #4, #0x99f860
    // 0x99f858: mov             x10, x11
    // 0x99f85c: b               #0x99f870
    // 0x99f860: r11 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f860: add             x11, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f864: ldr             x11, [x11, #0xe70]
    // 0x99f868: r10 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f868: add             x10, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f86c: ldr             x10, [x10, #0xe70]
    // 0x99f870: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f870: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f874: ldr             x16, [x16, #0xe70]
    // 0x99f878: cmp             w11, w16
    // 0x99f87c: r16 = true
    //     0x99f87c: add             x16, NULL, #0x20  ; true
    // 0x99f880: r17 = false
    //     0x99f880: add             x17, NULL, #0x30  ; false
    // 0x99f884: csel            x12, x16, x17, eq
    // 0x99f888: mov             x11, x10
    // 0x99f88c: r10 = true
    //     0x99f88c: add             x10, NULL, #0x20  ; true
    // 0x99f890: r16 = true
    //     0x99f890: add             x16, NULL, #0x20  ; true
    // 0x99f894: cmp             w12, w16
    // 0x99f898: b.ne            #0x99f924
    // 0x99f89c: tbnz            w5, #4, #0x99f8b8
    // 0x99f8a0: mov             x5, x0
    // 0x99f8a4: mov             x0, x6
    // 0x99f8a8: mov             x16, x7
    // 0x99f8ac: mov             x7, x6
    // 0x99f8b0: mov             x6, x16
    // 0x99f8b4: b               #0x99f8f8
    // 0x99f8b8: tbnz            w0, #4, #0x99f8c8
    // 0x99f8bc: mov             x5, x7
    // 0x99f8c0: mov             x0, x7
    // 0x99f8c4: b               #0x99f8d0
    // 0x99f8c8: mov             x5, x1
    // 0x99f8cc: mov             x0, x1
    // 0x99f8d0: r16 = true
    //     0x99f8d0: add             x16, NULL, #0x20  ; true
    // 0x99f8d4: cmp             w5, w16
    // 0x99f8d8: r16 = true
    //     0x99f8d8: add             x16, NULL, #0x20  ; true
    // 0x99f8dc: r17 = false
    //     0x99f8dc: add             x17, NULL, #0x30  ; false
    // 0x99f8e0: csel            x6, x16, x17, eq
    // 0x99f8e4: mov             x7, x6
    // 0x99f8e8: mov             x16, x6
    // 0x99f8ec: mov             x6, x0
    // 0x99f8f0: mov             x0, x16
    // 0x99f8f4: r5 = true
    //     0x99f8f4: add             x5, NULL, #0x20  ; true
    // 0x99f8f8: r16 = true
    //     0x99f8f8: add             x16, NULL, #0x20  ; true
    // 0x99f8fc: cmp             w7, w16
    // 0x99f900: b.ne            #0x99f910
    // 0x99f904: LoadField: r0 = r4->field_1f
    //     0x99f904: ldur            w0, [x4, #0x1f]
    // 0x99f908: DecompressPointer r0
    //     0x99f908: add             x0, x0, HEAP, lsl #32
    // 0x99f90c: b               #0x99fad8
    // 0x99f910: mov             x7, x6
    // 0x99f914: mov             x6, x5
    // 0x99f918: mov             x5, x0
    // 0x99f91c: r0 = true
    //     0x99f91c: add             x0, NULL, #0x20  ; true
    // 0x99f920: b               #0x99f958
    // 0x99f924: mov             x16, x5
    // 0x99f928: mov             x5, x0
    // 0x99f92c: mov             x0, x16
    // 0x99f930: mov             x16, x6
    // 0x99f934: mov             x6, x5
    // 0x99f938: mov             x5, x16
    // 0x99f93c: b               #0x99f958
    // 0x99f940: mov             x16, x5
    // 0x99f944: mov             x5, x0
    // 0x99f948: mov             x0, x16
    // 0x99f94c: mov             x16, x6
    // 0x99f950: mov             x6, x5
    // 0x99f954: mov             x5, x16
    // 0x99f958: tbnz            w19, #4, #0x99fa54
    // 0x99f95c: tbnz            w2, #4, #0x99f980
    // 0x99f960: mov             x2, x3
    // 0x99f964: mov             x16, x10
    // 0x99f968: mov             x10, x3
    // 0x99f96c: mov             x3, x16
    // 0x99f970: mov             x16, x11
    // 0x99f974: mov             x11, x10
    // 0x99f978: mov             x10, x16
    // 0x99f97c: b               #0x99f9cc
    // 0x99f980: tbnz            w10, #4, #0x99f990
    // 0x99f984: mov             x3, x11
    // 0x99f988: mov             x2, x11
    // 0x99f98c: b               #0x99f9a0
    // 0x99f990: r3 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f990: add             x3, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f994: ldr             x3, [x3, #0xe70]
    // 0x99f998: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f998: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99f99c: ldr             x2, [x2, #0xe70]
    // 0x99f9a0: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x99f9a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e78] Obj!CupertinoUserInterfaceLevelData@ea4031
    //     0x99f9a4: ldr             x16, [x16, #0xe78]
    // 0x99f9a8: cmp             w3, w16
    // 0x99f9ac: r16 = true
    //     0x99f9ac: add             x16, NULL, #0x20  ; true
    // 0x99f9b0: r17 = false
    //     0x99f9b0: add             x17, NULL, #0x30  ; false
    // 0x99f9b4: csel            x10, x16, x17, eq
    // 0x99f9b8: mov             x11, x10
    // 0x99f9bc: mov             x16, x10
    // 0x99f9c0: mov             x10, x2
    // 0x99f9c4: mov             x2, x16
    // 0x99f9c8: r3 = true
    //     0x99f9c8: add             x3, NULL, #0x20  ; true
    // 0x99f9cc: r16 = true
    //     0x99f9cc: add             x16, NULL, #0x20  ; true
    // 0x99f9d0: cmp             w11, w16
    // 0x99f9d4: b.ne            #0x99fa40
    // 0x99f9d8: tbnz            w8, #4, #0x99f9e4
    // 0x99f9dc: mov             x8, x9
    // 0x99f9e0: b               #0x99fa14
    // 0x99f9e4: tbnz            w6, #4, #0x99f9f0
    // 0x99f9e8: mov             x6, x7
    // 0x99f9ec: b               #0x99f9f8
    // 0x99f9f0: mov             x7, x1
    // 0x99f9f4: mov             x6, x1
    // 0x99f9f8: r16 = false
    //     0x99f9f8: add             x16, NULL, #0x30  ; false
    // 0x99f9fc: cmp             w7, w16
    // 0x99fa00: r16 = true
    //     0x99fa00: add             x16, NULL, #0x20  ; true
    // 0x99fa04: r17 = false
    //     0x99fa04: add             x17, NULL, #0x30  ; false
    // 0x99fa08: csel            x8, x16, x17, eq
    // 0x99fa0c: mov             x7, x6
    // 0x99fa10: r6 = true
    //     0x99fa10: add             x6, NULL, #0x20  ; true
    // 0x99fa14: r16 = true
    //     0x99fa14: add             x16, NULL, #0x20  ; true
    // 0x99fa18: cmp             w8, w16
    // 0x99fa1c: b.ne            #0x99fa2c
    // 0x99fa20: LoadField: r0 = r4->field_27
    //     0x99fa20: ldur            w0, [x4, #0x27]
    // 0x99fa24: DecompressPointer r0
    //     0x99fa24: add             x0, x0, HEAP, lsl #32
    // 0x99fa28: b               #0x99fad8
    // 0x99fa2c: mov             x9, x10
    // 0x99fa30: mov             x8, x3
    // 0x99fa34: mov             x3, x2
    // 0x99fa38: r2 = true
    //     0x99fa38: add             x2, NULL, #0x20  ; true
    // 0x99fa3c: b               #0x99fa5c
    // 0x99fa40: mov             x9, x10
    // 0x99fa44: mov             x8, x3
    // 0x99fa48: mov             x3, x2
    // 0x99fa4c: r2 = true
    //     0x99fa4c: add             x2, NULL, #0x20  ; true
    // 0x99fa50: b               #0x99fa5c
    // 0x99fa54: mov             x9, x11
    // 0x99fa58: mov             x8, x10
    // 0x99fa5c: tbnz            w19, #4, #0x99fad4
    // 0x99fa60: tbnz            w2, #4, #0x99fa74
    // 0x99fa64: r16 = true
    //     0x99fa64: add             x16, NULL, #0x20  ; true
    // 0x99fa68: cmp             w3, w16
    // 0x99fa6c: b.ne            #0x99fad4
    // 0x99fa70: b               #0x99fa98
    // 0x99fa74: tbnz            w8, #4, #0x99fa80
    // 0x99fa78: mov             x2, x9
    // 0x99fa7c: b               #0x99fa88
    // 0x99fa80: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x99fa80: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e70] Obj!CupertinoUserInterfaceLevelData@ea4051
    //     0x99fa84: ldr             x2, [x2, #0xe70]
    // 0x99fa88: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x99fa88: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e78] Obj!CupertinoUserInterfaceLevelData@ea4031
    //     0x99fa8c: ldr             x16, [x16, #0xe78]
    // 0x99fa90: cmp             w2, w16
    // 0x99fa94: b.ne            #0x99fad4
    // 0x99fa98: tbnz            w0, #4, #0x99faac
    // 0x99fa9c: r16 = true
    //     0x99fa9c: add             x16, NULL, #0x20  ; true
    // 0x99faa0: cmp             w5, w16
    // 0x99faa4: b.ne            #0x99fad4
    // 0x99faa8: b               #0x99fac8
    // 0x99faac: tbnz            w6, #4, #0x99fab8
    // 0x99fab0: mov             x0, x7
    // 0x99fab4: b               #0x99fabc
    // 0x99fab8: mov             x0, x1
    // 0x99fabc: r16 = true
    //     0x99fabc: add             x16, NULL, #0x20  ; true
    // 0x99fac0: cmp             w0, w16
    // 0x99fac4: b.ne            #0x99fad4
    // 0x99fac8: LoadField: r0 = r4->field_2f
    //     0x99fac8: ldur            w0, [x4, #0x2f]
    // 0x99facc: DecompressPointer r0
    //     0x99facc: add             x0, x0, HEAP, lsl #32
    // 0x99fad0: b               #0x99fad8
    // 0x99fad4: r0 = Null
    //     0x99fad4: mov             x0, NULL
    // 0x99fad8: stur            x0, [fp, #-0x58]
    // 0x99fadc: LoadField: r1 = r4->field_13
    //     0x99fadc: ldur            w1, [x4, #0x13]
    // 0x99fae0: DecompressPointer r1
    //     0x99fae0: add             x1, x1, HEAP, lsl #32
    // 0x99fae4: stur            x1, [fp, #-0x50]
    // 0x99fae8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x99fae8: ldur            w2, [x4, #0x17]
    // 0x99faec: DecompressPointer r2
    //     0x99faec: add             x2, x2, HEAP, lsl #32
    // 0x99faf0: stur            x2, [fp, #-0x48]
    // 0x99faf4: LoadField: r3 = r4->field_1b
    //     0x99faf4: ldur            w3, [x4, #0x1b]
    // 0x99faf8: DecompressPointer r3
    //     0x99faf8: add             x3, x3, HEAP, lsl #32
    // 0x99fafc: stur            x3, [fp, #-0x40]
    // 0x99fb00: LoadField: r5 = r4->field_1f
    //     0x99fb00: ldur            w5, [x4, #0x1f]
    // 0x99fb04: DecompressPointer r5
    //     0x99fb04: add             x5, x5, HEAP, lsl #32
    // 0x99fb08: stur            x5, [fp, #-0x38]
    // 0x99fb0c: LoadField: r6 = r4->field_23
    //     0x99fb0c: ldur            w6, [x4, #0x23]
    // 0x99fb10: DecompressPointer r6
    //     0x99fb10: add             x6, x6, HEAP, lsl #32
    // 0x99fb14: stur            x6, [fp, #-0x30]
    // 0x99fb18: LoadField: r7 = r4->field_27
    //     0x99fb18: ldur            w7, [x4, #0x27]
    // 0x99fb1c: DecompressPointer r7
    //     0x99fb1c: add             x7, x7, HEAP, lsl #32
    // 0x99fb20: stur            x7, [fp, #-0x28]
    // 0x99fb24: LoadField: r8 = r4->field_2b
    //     0x99fb24: ldur            w8, [x4, #0x2b]
    // 0x99fb28: DecompressPointer r8
    //     0x99fb28: add             x8, x8, HEAP, lsl #32
    // 0x99fb2c: stur            x8, [fp, #-0x20]
    // 0x99fb30: LoadField: r9 = r4->field_2f
    //     0x99fb30: ldur            w9, [x4, #0x2f]
    // 0x99fb34: DecompressPointer r9
    //     0x99fb34: add             x9, x9, HEAP, lsl #32
    // 0x99fb38: stur            x9, [fp, #-0x18]
    // 0x99fb3c: LoadField: r10 = r4->field_b
    //     0x99fb3c: ldur            w10, [x4, #0xb]
    // 0x99fb40: DecompressPointer r10
    //     0x99fb40: add             x10, x10, HEAP, lsl #32
    // 0x99fb44: stur            x10, [fp, #-0x10]
    // 0x99fb48: r0 = CupertinoDynamicColor()
    //     0x99fb48: bl              #0x99fbb0  ; AllocateCupertinoDynamicColorStub -> CupertinoDynamicColor (size=0x34)
    // 0x99fb4c: ldur            x1, [fp, #-0x58]
    // 0x99fb50: StoreField: r0->field_7 = r1
    //     0x99fb50: stur            w1, [x0, #7]
    // 0x99fb54: ldur            x1, [fp, #-0x50]
    // 0x99fb58: StoreField: r0->field_13 = r1
    //     0x99fb58: stur            w1, [x0, #0x13]
    // 0x99fb5c: ldur            x1, [fp, #-0x48]
    // 0x99fb60: ArrayStore: r0[0] = r1  ; List_4
    //     0x99fb60: stur            w1, [x0, #0x17]
    // 0x99fb64: ldur            x1, [fp, #-0x40]
    // 0x99fb68: StoreField: r0->field_1b = r1
    //     0x99fb68: stur            w1, [x0, #0x1b]
    // 0x99fb6c: ldur            x1, [fp, #-0x38]
    // 0x99fb70: StoreField: r0->field_1f = r1
    //     0x99fb70: stur            w1, [x0, #0x1f]
    // 0x99fb74: ldur            x1, [fp, #-0x30]
    // 0x99fb78: StoreField: r0->field_23 = r1
    //     0x99fb78: stur            w1, [x0, #0x23]
    // 0x99fb7c: ldur            x1, [fp, #-0x28]
    // 0x99fb80: StoreField: r0->field_27 = r1
    //     0x99fb80: stur            w1, [x0, #0x27]
    // 0x99fb84: ldur            x1, [fp, #-0x20]
    // 0x99fb88: StoreField: r0->field_2b = r1
    //     0x99fb88: stur            w1, [x0, #0x2b]
    // 0x99fb8c: ldur            x1, [fp, #-0x18]
    // 0x99fb90: StoreField: r0->field_2f = r1
    //     0x99fb90: stur            w1, [x0, #0x2f]
    // 0x99fb94: ldur            x1, [fp, #-0x10]
    // 0x99fb98: StoreField: r0->field_b = r1
    //     0x99fb98: stur            w1, [x0, #0xb]
    // 0x99fb9c: LeaveFrame
    //     0x99fb9c: mov             SP, fp
    //     0x99fba0: ldp             fp, lr, [SP], #0x10
    // 0x99fba4: ret
    //     0x99fba4: ret             
    // 0x99fba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fbac: b               #0x99f29c
  }
  get _ _isHighContrastDependent(/* No info */) {
    // ** addr: 0x99fc18, size: 0xb8
    // 0x99fc18: EnterFrame
    //     0x99fc18: stp             fp, lr, [SP, #-0x10]!
    //     0x99fc1c: mov             fp, SP
    // 0x99fc20: AllocStack(0x18)
    //     0x99fc20: sub             SP, SP, #0x18
    // 0x99fc24: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x99fc24: stur            x1, [fp, #-8]
    // 0x99fc28: CheckStackOverflow
    //     0x99fc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fc2c: cmp             SP, x16
    //     0x99fc30: b.ls            #0x99fcc8
    // 0x99fc34: LoadField: r0 = r1->field_13
    //     0x99fc34: ldur            w0, [x1, #0x13]
    // 0x99fc38: DecompressPointer r0
    //     0x99fc38: add             x0, x0, HEAP, lsl #32
    // 0x99fc3c: LoadField: r2 = r1->field_1b
    //     0x99fc3c: ldur            w2, [x1, #0x1b]
    // 0x99fc40: DecompressPointer r2
    //     0x99fc40: add             x2, x2, HEAP, lsl #32
    // 0x99fc44: stp             x2, x0, [SP]
    // 0x99fc48: r0 = ==()
    //     0x99fc48: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99fc4c: tbnz            w0, #4, #0x99fc90
    // 0x99fc50: ldur            x0, [fp, #-8]
    // 0x99fc54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99fc54: ldur            w1, [x0, #0x17]
    // 0x99fc58: DecompressPointer r1
    //     0x99fc58: add             x1, x1, HEAP, lsl #32
    // 0x99fc5c: LoadField: r2 = r0->field_1f
    //     0x99fc5c: ldur            w2, [x0, #0x1f]
    // 0x99fc60: DecompressPointer r2
    //     0x99fc60: add             x2, x2, HEAP, lsl #32
    // 0x99fc64: stp             x2, x1, [SP]
    // 0x99fc68: r0 = ==()
    //     0x99fc68: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99fc6c: tbnz            w0, #4, #0x99fc90
    // 0x99fc70: ldur            x0, [fp, #-8]
    // 0x99fc74: LoadField: r1 = r0->field_23
    //     0x99fc74: ldur            w1, [x0, #0x23]
    // 0x99fc78: DecompressPointer r1
    //     0x99fc78: add             x1, x1, HEAP, lsl #32
    // 0x99fc7c: LoadField: r2 = r0->field_2b
    //     0x99fc7c: ldur            w2, [x0, #0x2b]
    // 0x99fc80: DecompressPointer r2
    //     0x99fc80: add             x2, x2, HEAP, lsl #32
    // 0x99fc84: stp             x2, x1, [SP]
    // 0x99fc88: r0 = ==()
    //     0x99fc88: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99fc8c: tbz             w0, #4, #0x99fc98
    // 0x99fc90: r0 = true
    //     0x99fc90: add             x0, NULL, #0x20  ; true
    // 0x99fc94: b               #0x99fcbc
    // 0x99fc98: ldur            x0, [fp, #-8]
    // 0x99fc9c: LoadField: r1 = r0->field_27
    //     0x99fc9c: ldur            w1, [x0, #0x27]
    // 0x99fca0: DecompressPointer r1
    //     0x99fca0: add             x1, x1, HEAP, lsl #32
    // 0x99fca4: LoadField: r2 = r0->field_2f
    //     0x99fca4: ldur            w2, [x0, #0x2f]
    // 0x99fca8: DecompressPointer r2
    //     0x99fca8: add             x2, x2, HEAP, lsl #32
    // 0x99fcac: stp             x2, x1, [SP]
    // 0x99fcb0: r0 = ==()
    //     0x99fcb0: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99fcb4: eor             x1, x0, #0x10
    // 0x99fcb8: mov             x0, x1
    // 0x99fcbc: LeaveFrame
    //     0x99fcbc: mov             SP, fp
    //     0x99fcc0: ldp             fp, lr, [SP], #0x10
    // 0x99fcc4: ret
    //     0x99fcc4: ret             
    // 0x99fcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fccc: b               #0x99fc34
  }
  get _ _isInterfaceElevationDependent(/* No info */) {
    // ** addr: 0x99fd14, size: 0xb8
    // 0x99fd14: EnterFrame
    //     0x99fd14: stp             fp, lr, [SP, #-0x10]!
    //     0x99fd18: mov             fp, SP
    // 0x99fd1c: AllocStack(0x18)
    //     0x99fd1c: sub             SP, SP, #0x18
    // 0x99fd20: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x99fd20: stur            x1, [fp, #-8]
    // 0x99fd24: CheckStackOverflow
    //     0x99fd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fd28: cmp             SP, x16
    //     0x99fd2c: b.ls            #0x99fdc4
    // 0x99fd30: LoadField: r0 = r1->field_13
    //     0x99fd30: ldur            w0, [x1, #0x13]
    // 0x99fd34: DecompressPointer r0
    //     0x99fd34: add             x0, x0, HEAP, lsl #32
    // 0x99fd38: LoadField: r2 = r1->field_23
    //     0x99fd38: ldur            w2, [x1, #0x23]
    // 0x99fd3c: DecompressPointer r2
    //     0x99fd3c: add             x2, x2, HEAP, lsl #32
    // 0x99fd40: stp             x2, x0, [SP]
    // 0x99fd44: r0 = ==()
    //     0x99fd44: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99fd48: tbnz            w0, #4, #0x99fd8c
    // 0x99fd4c: ldur            x0, [fp, #-8]
    // 0x99fd50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99fd50: ldur            w1, [x0, #0x17]
    // 0x99fd54: DecompressPointer r1
    //     0x99fd54: add             x1, x1, HEAP, lsl #32
    // 0x99fd58: LoadField: r2 = r0->field_27
    //     0x99fd58: ldur            w2, [x0, #0x27]
    // 0x99fd5c: DecompressPointer r2
    //     0x99fd5c: add             x2, x2, HEAP, lsl #32
    // 0x99fd60: stp             x2, x1, [SP]
    // 0x99fd64: r0 = ==()
    //     0x99fd64: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99fd68: tbnz            w0, #4, #0x99fd8c
    // 0x99fd6c: ldur            x0, [fp, #-8]
    // 0x99fd70: LoadField: r1 = r0->field_1b
    //     0x99fd70: ldur            w1, [x0, #0x1b]
    // 0x99fd74: DecompressPointer r1
    //     0x99fd74: add             x1, x1, HEAP, lsl #32
    // 0x99fd78: LoadField: r2 = r0->field_2b
    //     0x99fd78: ldur            w2, [x0, #0x2b]
    // 0x99fd7c: DecompressPointer r2
    //     0x99fd7c: add             x2, x2, HEAP, lsl #32
    // 0x99fd80: stp             x2, x1, [SP]
    // 0x99fd84: r0 = ==()
    //     0x99fd84: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99fd88: tbz             w0, #4, #0x99fd94
    // 0x99fd8c: r0 = true
    //     0x99fd8c: add             x0, NULL, #0x20  ; true
    // 0x99fd90: b               #0x99fdb8
    // 0x99fd94: ldur            x0, [fp, #-8]
    // 0x99fd98: LoadField: r1 = r0->field_1f
    //     0x99fd98: ldur            w1, [x0, #0x1f]
    // 0x99fd9c: DecompressPointer r1
    //     0x99fd9c: add             x1, x1, HEAP, lsl #32
    // 0x99fda0: LoadField: r2 = r0->field_2f
    //     0x99fda0: ldur            w2, [x0, #0x2f]
    // 0x99fda4: DecompressPointer r2
    //     0x99fda4: add             x2, x2, HEAP, lsl #32
    // 0x99fda8: stp             x2, x1, [SP]
    // 0x99fdac: r0 = ==()
    //     0x99fdac: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99fdb0: eor             x1, x0, #0x10
    // 0x99fdb4: mov             x0, x1
    // 0x99fdb8: LeaveFrame
    //     0x99fdb8: mov             SP, fp
    //     0x99fdbc: ldp             fp, lr, [SP], #0x10
    // 0x99fdc0: ret
    //     0x99fdc0: ret             
    // 0x99fdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fdc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fdc8: b               #0x99fd30
  }
  get _ _isPlatformBrightnessDependent(/* No info */) {
    // ** addr: 0x99feb8, size: 0xb8
    // 0x99feb8: EnterFrame
    //     0x99feb8: stp             fp, lr, [SP, #-0x10]!
    //     0x99febc: mov             fp, SP
    // 0x99fec0: AllocStack(0x18)
    //     0x99fec0: sub             SP, SP, #0x18
    // 0x99fec4: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x99fec4: stur            x1, [fp, #-8]
    // 0x99fec8: CheckStackOverflow
    //     0x99fec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fecc: cmp             SP, x16
    //     0x99fed0: b.ls            #0x99ff68
    // 0x99fed4: LoadField: r0 = r1->field_13
    //     0x99fed4: ldur            w0, [x1, #0x13]
    // 0x99fed8: DecompressPointer r0
    //     0x99fed8: add             x0, x0, HEAP, lsl #32
    // 0x99fedc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x99fedc: ldur            w2, [x1, #0x17]
    // 0x99fee0: DecompressPointer r2
    //     0x99fee0: add             x2, x2, HEAP, lsl #32
    // 0x99fee4: stp             x2, x0, [SP]
    // 0x99fee8: r0 = ==()
    //     0x99fee8: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99feec: tbnz            w0, #4, #0x99ff30
    // 0x99fef0: ldur            x0, [fp, #-8]
    // 0x99fef4: LoadField: r1 = r0->field_23
    //     0x99fef4: ldur            w1, [x0, #0x23]
    // 0x99fef8: DecompressPointer r1
    //     0x99fef8: add             x1, x1, HEAP, lsl #32
    // 0x99fefc: LoadField: r2 = r0->field_27
    //     0x99fefc: ldur            w2, [x0, #0x27]
    // 0x99ff00: DecompressPointer r2
    //     0x99ff00: add             x2, x2, HEAP, lsl #32
    // 0x99ff04: stp             x2, x1, [SP]
    // 0x99ff08: r0 = ==()
    //     0x99ff08: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99ff0c: tbnz            w0, #4, #0x99ff30
    // 0x99ff10: ldur            x0, [fp, #-8]
    // 0x99ff14: LoadField: r1 = r0->field_1b
    //     0x99ff14: ldur            w1, [x0, #0x1b]
    // 0x99ff18: DecompressPointer r1
    //     0x99ff18: add             x1, x1, HEAP, lsl #32
    // 0x99ff1c: LoadField: r2 = r0->field_1f
    //     0x99ff1c: ldur            w2, [x0, #0x1f]
    // 0x99ff20: DecompressPointer r2
    //     0x99ff20: add             x2, x2, HEAP, lsl #32
    // 0x99ff24: stp             x2, x1, [SP]
    // 0x99ff28: r0 = ==()
    //     0x99ff28: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99ff2c: tbz             w0, #4, #0x99ff38
    // 0x99ff30: r0 = true
    //     0x99ff30: add             x0, NULL, #0x20  ; true
    // 0x99ff34: b               #0x99ff5c
    // 0x99ff38: ldur            x0, [fp, #-8]
    // 0x99ff3c: LoadField: r1 = r0->field_2b
    //     0x99ff3c: ldur            w1, [x0, #0x2b]
    // 0x99ff40: DecompressPointer r1
    //     0x99ff40: add             x1, x1, HEAP, lsl #32
    // 0x99ff44: LoadField: r2 = r0->field_2f
    //     0x99ff44: ldur            w2, [x0, #0x2f]
    // 0x99ff48: DecompressPointer r2
    //     0x99ff48: add             x2, x2, HEAP, lsl #32
    // 0x99ff4c: stp             x2, x1, [SP]
    // 0x99ff50: r0 = ==()
    //     0x99ff50: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99ff54: eor             x1, x0, #0x10
    // 0x99ff58: mov             x0, x1
    // 0x99ff5c: LeaveFrame
    //     0x99ff5c: mov             SP, fp
    //     0x99ff60: ldp             fp, lr, [SP], #0x10
    // 0x99ff64: ret
    //     0x99ff64: ret             
    // 0x99ff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ff68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ff6c: b               #0x99fed4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe44f34, size: 0xd4
    // 0xe44f34: EnterFrame
    //     0xe44f34: stp             fp, lr, [SP, #-0x10]!
    //     0xe44f38: mov             fp, SP
    // 0xe44f3c: AllocStack(0x38)
    //     0xe44f3c: sub             SP, SP, #0x38
    // 0xe44f40: CheckStackOverflow
    //     0xe44f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44f44: cmp             SP, x16
    //     0xe44f48: b.ls            #0xe45000
    // 0xe44f4c: ldr             x0, [fp, #0x10]
    // 0xe44f50: LoadField: r1 = r0->field_7
    //     0xe44f50: ldur            w1, [x0, #7]
    // 0xe44f54: DecompressPointer r1
    //     0xe44f54: add             x1, x1, HEAP, lsl #32
    // 0xe44f58: r0 = toARGB32()
    //     0xe44f58: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xe44f5c: mov             x2, x0
    // 0xe44f60: ldr             x0, [fp, #0x10]
    // 0xe44f64: LoadField: r3 = r0->field_13
    //     0xe44f64: ldur            w3, [x0, #0x13]
    // 0xe44f68: DecompressPointer r3
    //     0xe44f68: add             x3, x3, HEAP, lsl #32
    // 0xe44f6c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe44f6c: ldur            w4, [x0, #0x17]
    // 0xe44f70: DecompressPointer r4
    //     0xe44f70: add             x4, x4, HEAP, lsl #32
    // 0xe44f74: LoadField: r5 = r0->field_1b
    //     0xe44f74: ldur            w5, [x0, #0x1b]
    // 0xe44f78: DecompressPointer r5
    //     0xe44f78: add             x5, x5, HEAP, lsl #32
    // 0xe44f7c: LoadField: r6 = r0->field_23
    //     0xe44f7c: ldur            w6, [x0, #0x23]
    // 0xe44f80: DecompressPointer r6
    //     0xe44f80: add             x6, x6, HEAP, lsl #32
    // 0xe44f84: LoadField: r7 = r0->field_27
    //     0xe44f84: ldur            w7, [x0, #0x27]
    // 0xe44f88: DecompressPointer r7
    //     0xe44f88: add             x7, x7, HEAP, lsl #32
    // 0xe44f8c: LoadField: r8 = r0->field_1f
    //     0xe44f8c: ldur            w8, [x0, #0x1f]
    // 0xe44f90: DecompressPointer r8
    //     0xe44f90: add             x8, x8, HEAP, lsl #32
    // 0xe44f94: LoadField: r9 = r0->field_2f
    //     0xe44f94: ldur            w9, [x0, #0x2f]
    // 0xe44f98: DecompressPointer r9
    //     0xe44f98: add             x9, x9, HEAP, lsl #32
    // 0xe44f9c: LoadField: r10 = r0->field_2b
    //     0xe44f9c: ldur            w10, [x0, #0x2b]
    // 0xe44fa0: DecompressPointer r10
    //     0xe44fa0: add             x10, x10, HEAP, lsl #32
    // 0xe44fa4: r0 = BoxInt64Instr(r2)
    //     0xe44fa4: sbfiz           x0, x2, #1, #0x1f
    //     0xe44fa8: cmp             x2, x0, asr #1
    //     0xe44fac: b.eq            #0xe44fb8
    //     0xe44fb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe44fb4: stur            x2, [x0, #7]
    // 0xe44fb8: stp             x5, x4, [SP, #0x28]
    // 0xe44fbc: stp             x7, x6, [SP, #0x18]
    // 0xe44fc0: stp             x9, x8, [SP, #8]
    // 0xe44fc4: str             x10, [SP]
    // 0xe44fc8: mov             x1, x0
    // 0xe44fcc: mov             x2, x3
    // 0xe44fd0: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe44fd0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a018] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe44fd4: ldr             x4, [x4, #0x18]
    // 0xe44fd8: r0 = hash()
    //     0xe44fd8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe44fdc: mov             x2, x0
    // 0xe44fe0: r0 = BoxInt64Instr(r2)
    //     0xe44fe0: sbfiz           x0, x2, #1, #0x1f
    //     0xe44fe4: cmp             x2, x0, asr #1
    //     0xe44fe8: b.eq            #0xe44ff4
    //     0xe44fec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe44ff0: stur            x2, [x0, #7]
    // 0xe44ff4: LeaveFrame
    //     0xe44ff4: mov             SP, fp
    //     0xe44ff8: ldp             fp, lr, [SP], #0x10
    // 0xe44ffc: ret
    //     0xe44ffc: ret             
    // 0xe45000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45004: b               #0xe44f4c
  }
  get _ red(/* No info */) {
    // ** addr: 0xe74c90, size: 0x48
    // 0xe74c90: EnterFrame
    //     0xe74c90: stp             fp, lr, [SP, #-0x10]!
    //     0xe74c94: mov             fp, SP
    // 0xe74c98: CheckStackOverflow
    //     0xe74c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe74c9c: cmp             SP, x16
    //     0xe74ca0: b.ls            #0xe74cd0
    // 0xe74ca4: LoadField: r0 = r1->field_7
    //     0xe74ca4: ldur            w0, [x1, #7]
    // 0xe74ca8: DecompressPointer r0
    //     0xe74ca8: add             x0, x0, HEAP, lsl #32
    // 0xe74cac: mov             x1, x0
    // 0xe74cb0: r0 = toARGB32()
    //     0xe74cb0: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xe74cb4: ubfx            x0, x0, #0, #0x20
    // 0xe74cb8: and             w1, w0, #0xff0000
    // 0xe74cbc: ubfx            x1, x1, #0, #0x20
    // 0xe74cc0: asr             x0, x1, #0x10
    // 0xe74cc4: LeaveFrame
    //     0xe74cc4: mov             SP, fp
    //     0xe74cc8: ldp             fp, lr, [SP], #0x10
    // 0xe74ccc: ret
    //     0xe74ccc: ret             
    // 0xe74cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74cd4: b               #0xe74ca4
  }
  get _ green(/* No info */) {
    // ** addr: 0xe79744, size: 0x48
    // 0xe79744: EnterFrame
    //     0xe79744: stp             fp, lr, [SP, #-0x10]!
    //     0xe79748: mov             fp, SP
    // 0xe7974c: CheckStackOverflow
    //     0xe7974c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79750: cmp             SP, x16
    //     0xe79754: b.ls            #0xe79784
    // 0xe79758: LoadField: r0 = r1->field_7
    //     0xe79758: ldur            w0, [x1, #7]
    // 0xe7975c: DecompressPointer r0
    //     0xe7975c: add             x0, x0, HEAP, lsl #32
    // 0xe79760: mov             x1, x0
    // 0xe79764: r0 = toARGB32()
    //     0xe79764: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xe79768: ubfx            x0, x0, #0, #0x20
    // 0xe7976c: and             w1, w0, #0xff00
    // 0xe79770: ubfx            x1, x1, #0, #0x20
    // 0xe79774: asr             x0, x1, #8
    // 0xe79778: LeaveFrame
    //     0xe79778: mov             SP, fp
    //     0xe7977c: ldp             fp, lr, [SP], #0x10
    // 0xe79780: ret
    //     0xe79780: ret             
    // 0xe79784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79788: b               #0xe79758
  }
  _ computeLuminance(/* No info */) {
    // ** addr: 0xeb4620, size: 0x38
    // 0xeb4620: EnterFrame
    //     0xeb4620: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4624: mov             fp, SP
    // 0xeb4628: CheckStackOverflow
    //     0xeb4628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb462c: cmp             SP, x16
    //     0xeb4630: b.ls            #0xeb4650
    // 0xeb4634: LoadField: r0 = r1->field_7
    //     0xeb4634: ldur            w0, [x1, #7]
    // 0xeb4638: DecompressPointer r0
    //     0xeb4638: add             x0, x0, HEAP, lsl #32
    // 0xeb463c: mov             x1, x0
    // 0xeb4640: r0 = computeLuminance()
    //     0xeb4640: bl              #0xed2218  ; [dart:ui] Color::computeLuminance
    // 0xeb4644: LeaveFrame
    //     0xeb4644: mov             SP, fp
    //     0xeb4648: ldp             fp, lr, [SP], #0x10
    // 0xeb464c: ret
    //     0xeb464c: ret             
    // 0xeb4650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4654: b               #0xeb4634
  }
  get _ blue(/* No info */) {
    // ** addr: 0xeb97b4, size: 0x48
    // 0xeb97b4: EnterFrame
    //     0xeb97b4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb97b8: mov             fp, SP
    // 0xeb97bc: CheckStackOverflow
    //     0xeb97bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb97c0: cmp             SP, x16
    //     0xeb97c4: b.ls            #0xeb97f4
    // 0xeb97c8: LoadField: r0 = r1->field_7
    //     0xeb97c8: ldur            w0, [x1, #7]
    // 0xeb97cc: DecompressPointer r0
    //     0xeb97cc: add             x0, x0, HEAP, lsl #32
    // 0xeb97d0: mov             x1, x0
    // 0xeb97d4: r0 = toARGB32()
    //     0xeb97d4: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xeb97d8: ubfx            x0, x0, #0, #0x20
    // 0xeb97dc: and             w1, w0, #0xff
    // 0xeb97e0: ubfx            x1, x1, #0, #0x20
    // 0xeb97e4: mov             x0, x1
    // 0xeb97e8: LeaveFrame
    //     0xeb97e8: mov             SP, fp
    //     0xeb97ec: ldp             fp, lr, [SP], #0x10
    // 0xeb97f0: ret
    //     0xeb97f0: ret             
    // 0xeb97f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb97f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb97f8: b               #0xeb97c8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf167c4, size: 0x220
    // 0xf167c4: EnterFrame
    //     0xf167c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf167c8: mov             fp, SP
    // 0xf167cc: AllocStack(0x18)
    //     0xf167cc: sub             SP, SP, #0x18
    // 0xf167d0: CheckStackOverflow
    //     0xf167d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf167d4: cmp             SP, x16
    //     0xf167d8: b.ls            #0xf169dc
    // 0xf167dc: ldr             x0, [fp, #0x10]
    // 0xf167e0: cmp             w0, NULL
    // 0xf167e4: b.ne            #0xf167f8
    // 0xf167e8: r0 = false
    //     0xf167e8: add             x0, NULL, #0x30  ; false
    // 0xf167ec: LeaveFrame
    //     0xf167ec: mov             SP, fp
    //     0xf167f0: ldp             fp, lr, [SP], #0x10
    // 0xf167f4: ret
    //     0xf167f4: ret             
    // 0xf167f8: ldr             x1, [fp, #0x18]
    // 0xf167fc: cmp             w1, w0
    // 0xf16800: b.ne            #0xf16814
    // 0xf16804: r0 = true
    //     0xf16804: add             x0, NULL, #0x20  ; true
    // 0xf16808: LeaveFrame
    //     0xf16808: mov             SP, fp
    //     0xf1680c: ldp             fp, lr, [SP], #0x10
    // 0xf16810: ret
    //     0xf16810: ret             
    // 0xf16814: str             x0, [SP]
    // 0xf16818: r0 = runtimeType()
    //     0xf16818: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1681c: r1 = LoadClassIdInstr(r0)
    //     0xf1681c: ldur            x1, [x0, #-1]
    //     0xf16820: ubfx            x1, x1, #0xc, #0x14
    // 0xf16824: r16 = CupertinoDynamicColor
    //     0xf16824: add             x16, PP, #0x21, lsl #12  ; [pp+0x21488] Type: CupertinoDynamicColor
    //     0xf16828: ldr             x16, [x16, #0x488]
    // 0xf1682c: stp             x16, x0, [SP]
    // 0xf16830: mov             x0, x1
    // 0xf16834: mov             lr, x0
    // 0xf16838: ldr             lr, [x21, lr, lsl #3]
    // 0xf1683c: blr             lr
    // 0xf16840: tbz             w0, #4, #0xf16854
    // 0xf16844: r0 = false
    //     0xf16844: add             x0, NULL, #0x30  ; false
    // 0xf16848: LeaveFrame
    //     0xf16848: mov             SP, fp
    //     0xf1684c: ldp             fp, lr, [SP], #0x10
    // 0xf16850: ret
    //     0xf16850: ret             
    // 0xf16854: ldr             x0, [fp, #0x10]
    // 0xf16858: r1 = 60
    //     0xf16858: movz            x1, #0x3c
    // 0xf1685c: branchIfSmi(r0, 0xf16868)
    //     0xf1685c: tbz             w0, #0, #0xf16868
    // 0xf16860: r1 = LoadClassIdInstr(r0)
    //     0xf16860: ldur            x1, [x0, #-1]
    //     0xf16864: ubfx            x1, x1, #0xc, #0x14
    // 0xf16868: r17 = 4672
    //     0xf16868: movz            x17, #0x1240
    // 0xf1686c: cmp             x1, x17
    // 0xf16870: b.ne            #0xf169cc
    // 0xf16874: ldr             x2, [fp, #0x18]
    // 0xf16878: LoadField: r1 = r0->field_7
    //     0xf16878: ldur            w1, [x0, #7]
    // 0xf1687c: DecompressPointer r1
    //     0xf1687c: add             x1, x1, HEAP, lsl #32
    // 0xf16880: r0 = toARGB32()
    //     0xf16880: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xf16884: mov             x2, x0
    // 0xf16888: ldr             x0, [fp, #0x18]
    // 0xf1688c: stur            x2, [fp, #-8]
    // 0xf16890: LoadField: r1 = r0->field_7
    //     0xf16890: ldur            w1, [x0, #7]
    // 0xf16894: DecompressPointer r1
    //     0xf16894: add             x1, x1, HEAP, lsl #32
    // 0xf16898: r0 = toARGB32()
    //     0xf16898: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xf1689c: mov             x1, x0
    // 0xf168a0: ldur            x0, [fp, #-8]
    // 0xf168a4: cmp             x0, x1
    // 0xf168a8: b.ne            #0xf169cc
    // 0xf168ac: ldr             x0, [fp, #0x18]
    // 0xf168b0: ldr             x1, [fp, #0x10]
    // 0xf168b4: LoadField: r2 = r1->field_13
    //     0xf168b4: ldur            w2, [x1, #0x13]
    // 0xf168b8: DecompressPointer r2
    //     0xf168b8: add             x2, x2, HEAP, lsl #32
    // 0xf168bc: LoadField: r3 = r0->field_13
    //     0xf168bc: ldur            w3, [x0, #0x13]
    // 0xf168c0: DecompressPointer r3
    //     0xf168c0: add             x3, x3, HEAP, lsl #32
    // 0xf168c4: stp             x3, x2, [SP]
    // 0xf168c8: r0 = ==()
    //     0xf168c8: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf168cc: tbnz            w0, #4, #0xf169cc
    // 0xf168d0: ldr             x0, [fp, #0x18]
    // 0xf168d4: ldr             x1, [fp, #0x10]
    // 0xf168d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf168d8: ldur            w2, [x1, #0x17]
    // 0xf168dc: DecompressPointer r2
    //     0xf168dc: add             x2, x2, HEAP, lsl #32
    // 0xf168e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf168e0: ldur            w3, [x0, #0x17]
    // 0xf168e4: DecompressPointer r3
    //     0xf168e4: add             x3, x3, HEAP, lsl #32
    // 0xf168e8: stp             x3, x2, [SP]
    // 0xf168ec: r0 = ==()
    //     0xf168ec: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf168f0: tbnz            w0, #4, #0xf169cc
    // 0xf168f4: ldr             x0, [fp, #0x18]
    // 0xf168f8: ldr             x1, [fp, #0x10]
    // 0xf168fc: LoadField: r2 = r1->field_1b
    //     0xf168fc: ldur            w2, [x1, #0x1b]
    // 0xf16900: DecompressPointer r2
    //     0xf16900: add             x2, x2, HEAP, lsl #32
    // 0xf16904: LoadField: r3 = r0->field_1b
    //     0xf16904: ldur            w3, [x0, #0x1b]
    // 0xf16908: DecompressPointer r3
    //     0xf16908: add             x3, x3, HEAP, lsl #32
    // 0xf1690c: stp             x3, x2, [SP]
    // 0xf16910: r0 = ==()
    //     0xf16910: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf16914: tbnz            w0, #4, #0xf169cc
    // 0xf16918: ldr             x0, [fp, #0x18]
    // 0xf1691c: ldr             x1, [fp, #0x10]
    // 0xf16920: LoadField: r2 = r1->field_1f
    //     0xf16920: ldur            w2, [x1, #0x1f]
    // 0xf16924: DecompressPointer r2
    //     0xf16924: add             x2, x2, HEAP, lsl #32
    // 0xf16928: LoadField: r3 = r0->field_1f
    //     0xf16928: ldur            w3, [x0, #0x1f]
    // 0xf1692c: DecompressPointer r3
    //     0xf1692c: add             x3, x3, HEAP, lsl #32
    // 0xf16930: stp             x3, x2, [SP]
    // 0xf16934: r0 = ==()
    //     0xf16934: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf16938: tbnz            w0, #4, #0xf169cc
    // 0xf1693c: ldr             x0, [fp, #0x18]
    // 0xf16940: ldr             x1, [fp, #0x10]
    // 0xf16944: LoadField: r2 = r1->field_23
    //     0xf16944: ldur            w2, [x1, #0x23]
    // 0xf16948: DecompressPointer r2
    //     0xf16948: add             x2, x2, HEAP, lsl #32
    // 0xf1694c: LoadField: r3 = r0->field_23
    //     0xf1694c: ldur            w3, [x0, #0x23]
    // 0xf16950: DecompressPointer r3
    //     0xf16950: add             x3, x3, HEAP, lsl #32
    // 0xf16954: stp             x3, x2, [SP]
    // 0xf16958: r0 = ==()
    //     0xf16958: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf1695c: tbnz            w0, #4, #0xf169cc
    // 0xf16960: ldr             x0, [fp, #0x18]
    // 0xf16964: ldr             x1, [fp, #0x10]
    // 0xf16968: LoadField: r2 = r1->field_27
    //     0xf16968: ldur            w2, [x1, #0x27]
    // 0xf1696c: DecompressPointer r2
    //     0xf1696c: add             x2, x2, HEAP, lsl #32
    // 0xf16970: LoadField: r3 = r0->field_27
    //     0xf16970: ldur            w3, [x0, #0x27]
    // 0xf16974: DecompressPointer r3
    //     0xf16974: add             x3, x3, HEAP, lsl #32
    // 0xf16978: stp             x3, x2, [SP]
    // 0xf1697c: r0 = ==()
    //     0xf1697c: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf16980: tbnz            w0, #4, #0xf169cc
    // 0xf16984: ldr             x0, [fp, #0x18]
    // 0xf16988: ldr             x1, [fp, #0x10]
    // 0xf1698c: LoadField: r2 = r1->field_2b
    //     0xf1698c: ldur            w2, [x1, #0x2b]
    // 0xf16990: DecompressPointer r2
    //     0xf16990: add             x2, x2, HEAP, lsl #32
    // 0xf16994: LoadField: r3 = r0->field_2b
    //     0xf16994: ldur            w3, [x0, #0x2b]
    // 0xf16998: DecompressPointer r3
    //     0xf16998: add             x3, x3, HEAP, lsl #32
    // 0xf1699c: stp             x3, x2, [SP]
    // 0xf169a0: r0 = ==()
    //     0xf169a0: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf169a4: tbnz            w0, #4, #0xf169cc
    // 0xf169a8: ldr             x0, [fp, #0x18]
    // 0xf169ac: ldr             x1, [fp, #0x10]
    // 0xf169b0: LoadField: r2 = r1->field_2f
    //     0xf169b0: ldur            w2, [x1, #0x2f]
    // 0xf169b4: DecompressPointer r2
    //     0xf169b4: add             x2, x2, HEAP, lsl #32
    // 0xf169b8: LoadField: r1 = r0->field_2f
    //     0xf169b8: ldur            w1, [x0, #0x2f]
    // 0xf169bc: DecompressPointer r1
    //     0xf169bc: add             x1, x1, HEAP, lsl #32
    // 0xf169c0: stp             x1, x2, [SP]
    // 0xf169c4: r0 = ==()
    //     0xf169c4: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf169c8: b               #0xf169d0
    // 0xf169cc: r0 = false
    //     0xf169cc: add             x0, NULL, #0x30  ; false
    // 0xf169d0: LeaveFrame
    //     0xf169d0: mov             SP, fp
    //     0xf169d4: ldp             fp, lr, [SP], #0x10
    // 0xf169d8: ret
    //     0xf169d8: ret             
    // 0xf169dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf169dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf169e0: b               #0xf167dc
  }
  get _ colorSpace(/* No info */) {
    // ** addr: 0xf48dd4, size: 0x14
    // 0xf48dd4: LoadField: r2 = r1->field_7
    //     0xf48dd4: ldur            w2, [x1, #7]
    // 0xf48dd8: DecompressPointer r2
    //     0xf48dd8: add             x2, x2, HEAP, lsl #32
    // 0xf48ddc: LoadField: r0 = r2->field_27
    //     0xf48ddc: ldur            w0, [x2, #0x27]
    // 0xf48de0: DecompressPointer r0
    //     0xf48de0: add             x0, x0, HEAP, lsl #32
    // 0xf48de4: ret
    //     0xf48de4: ret             
  }
  get _ opacity(/* No info */) {
    // ** addr: 0xf49598, size: 0x38
    // 0xf49598: EnterFrame
    //     0xf49598: stp             fp, lr, [SP, #-0x10]!
    //     0xf4959c: mov             fp, SP
    // 0xf495a0: CheckStackOverflow
    //     0xf495a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf495a4: cmp             SP, x16
    //     0xf495a8: b.ls            #0xf495c8
    // 0xf495ac: LoadField: r0 = r1->field_7
    //     0xf495ac: ldur            w0, [x1, #7]
    // 0xf495b0: DecompressPointer r0
    //     0xf495b0: add             x0, x0, HEAP, lsl #32
    // 0xf495b4: mov             x1, x0
    // 0xf495b8: r0 = opacity()
    //     0xf495b8: bl              #0xf5ac50  ; [dart:ui] Color::opacity
    // 0xf495bc: LeaveFrame
    //     0xf495bc: mov             SP, fp
    //     0xf495c0: ldp             fp, lr, [SP], #0x10
    // 0xf495c4: ret
    //     0xf495c4: ret             
    // 0xf495c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf495c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf495cc: b               #0xf495ac
  }
  get _ value(/* No info */) {
    // ** addr: 0xf498b8, size: 0x38
    // 0xf498b8: EnterFrame
    //     0xf498b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf498bc: mov             fp, SP
    // 0xf498c0: CheckStackOverflow
    //     0xf498c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf498c4: cmp             SP, x16
    //     0xf498c8: b.ls            #0xf498e8
    // 0xf498cc: LoadField: r0 = r1->field_7
    //     0xf498cc: ldur            w0, [x1, #7]
    // 0xf498d0: DecompressPointer r0
    //     0xf498d0: add             x0, x0, HEAP, lsl #32
    // 0xf498d4: mov             x1, x0
    // 0xf498d8: r0 = toARGB32()
    //     0xf498d8: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xf498dc: LeaveFrame
    //     0xf498dc: mov             SP, fp
    //     0xf498e0: ldp             fp, lr, [SP], #0x10
    // 0xf498e4: ret
    //     0xf498e4: ret             
    // 0xf498e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf498e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf498ec: b               #0xf498cc
  }
  get _ b(/* No info */) {
    // ** addr: 0xf498f0, size: 0x10
    // 0xf498f0: LoadField: r0 = r1->field_7
    //     0xf498f0: ldur            w0, [x1, #7]
    // 0xf498f4: DecompressPointer r0
    //     0xf498f4: add             x0, x0, HEAP, lsl #32
    // 0xf498f8: LoadField: d0 = r0->field_1f
    //     0xf498f8: ldur            d0, [x0, #0x1f]
    // 0xf498fc: ret
    //     0xf498fc: ret             
  }
  get _ g(/* No info */) {
    // ** addr: 0xf49a0c, size: 0x10
    // 0xf49a0c: LoadField: r0 = r1->field_7
    //     0xf49a0c: ldur            w0, [x1, #7]
    // 0xf49a10: DecompressPointer r0
    //     0xf49a10: add             x0, x0, HEAP, lsl #32
    // 0xf49a14: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf49a14: ldur            d0, [x0, #0x17]
    // 0xf49a18: ret
    //     0xf49a18: ret             
  }
  get _ r(/* No info */) {
    // ** addr: 0xf49a1c, size: 0x10
    // 0xf49a1c: LoadField: r0 = r1->field_7
    //     0xf49a1c: ldur            w0, [x1, #7]
    // 0xf49a20: DecompressPointer r0
    //     0xf49a20: add             x0, x0, HEAP, lsl #32
    // 0xf49a24: LoadField: d0 = r0->field_f
    //     0xf49a24: ldur            d0, [x0, #0xf]
    // 0xf49a28: ret
    //     0xf49a28: ret             
  }
  get _ a(/* No info */) {
    // ** addr: 0xf49a2c, size: 0x10
    // 0xf49a2c: LoadField: r0 = r1->field_7
    //     0xf49a2c: ldur            w0, [x1, #7]
    // 0xf49a30: DecompressPointer r0
    //     0xf49a30: add             x0, x0, HEAP, lsl #32
    // 0xf49a34: LoadField: d0 = r0->field_7
    //     0xf49a34: ldur            d0, [x0, #7]
    // 0xf49a38: ret
    //     0xf49a38: ret             
  }
  _ withAlpha(/* No info */) {
    // ** addr: 0xf49a3c, size: 0x38
    // 0xf49a3c: EnterFrame
    //     0xf49a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf49a40: mov             fp, SP
    // 0xf49a44: CheckStackOverflow
    //     0xf49a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49a48: cmp             SP, x16
    //     0xf49a4c: b.ls            #0xf49a6c
    // 0xf49a50: LoadField: r0 = r1->field_7
    //     0xf49a50: ldur            w0, [x1, #7]
    // 0xf49a54: DecompressPointer r0
    //     0xf49a54: add             x0, x0, HEAP, lsl #32
    // 0xf49a58: mov             x1, x0
    // 0xf49a5c: r0 = withAlpha()
    //     0xf49a5c: bl              #0xf6cf5c  ; [dart:ui] Color::withAlpha
    // 0xf49a60: LeaveFrame
    //     0xf49a60: mov             SP, fp
    //     0xf49a64: ldp             fp, lr, [SP], #0x10
    // 0xf49a68: ret
    //     0xf49a68: ret             
    // 0xf49a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49a70: b               #0xf49a50
  }
  get _ alpha(/* No info */) {
    // ** addr: 0xf49a74, size: 0x48
    // 0xf49a74: EnterFrame
    //     0xf49a74: stp             fp, lr, [SP, #-0x10]!
    //     0xf49a78: mov             fp, SP
    // 0xf49a7c: CheckStackOverflow
    //     0xf49a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49a80: cmp             SP, x16
    //     0xf49a84: b.ls            #0xf49ab4
    // 0xf49a88: LoadField: r0 = r1->field_7
    //     0xf49a88: ldur            w0, [x1, #7]
    // 0xf49a8c: DecompressPointer r0
    //     0xf49a8c: add             x0, x0, HEAP, lsl #32
    // 0xf49a90: mov             x1, x0
    // 0xf49a94: r0 = toARGB32()
    //     0xf49a94: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xf49a98: ubfx            x0, x0, #0, #0x20
    // 0xf49a9c: and             w1, w0, #0xff000000
    // 0xf49aa0: ubfx            x1, x1, #0, #0x20
    // 0xf49aa4: asr             x0, x1, #0x18
    // 0xf49aa8: LeaveFrame
    //     0xf49aa8: mov             SP, fp
    //     0xf49aac: ldp             fp, lr, [SP], #0x10
    // 0xf49ab0: ret
    //     0xf49ab0: ret             
    // 0xf49ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49ab8: b               #0xf49a88
  }
  _ withOpacity(/* No info */) {
    // ** addr: 0xf49abc, size: 0x38
    // 0xf49abc: EnterFrame
    //     0xf49abc: stp             fp, lr, [SP, #-0x10]!
    //     0xf49ac0: mov             fp, SP
    // 0xf49ac4: CheckStackOverflow
    //     0xf49ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49ac8: cmp             SP, x16
    //     0xf49acc: b.ls            #0xf49aec
    // 0xf49ad0: LoadField: r0 = r1->field_7
    //     0xf49ad0: ldur            w0, [x1, #7]
    // 0xf49ad4: DecompressPointer r0
    //     0xf49ad4: add             x0, x0, HEAP, lsl #32
    // 0xf49ad8: mov             x1, x0
    // 0xf49adc: r0 = withOpacity()
    //     0xf49adc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf49ae0: LeaveFrame
    //     0xf49ae0: mov             SP, fp
    //     0xf49ae4: ldp             fp, lr, [SP], #0x10
    // 0xf49ae8: ret
    //     0xf49ae8: ret             
    // 0xf49aec: r0 = StackOverflowSharedWithFPURegs()
    //     0xf49aec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf49af0: b               #0xf49ad0
  }
  _ withValues(/* No info */) {
    // ** addr: 0xf49af4, size: 0xd8
    // 0xf49af4: EnterFrame
    //     0xf49af4: stp             fp, lr, [SP, #-0x10]!
    //     0xf49af8: mov             fp, SP
    // 0xf49afc: AllocStack(0x10)
    //     0xf49afc: sub             SP, SP, #0x10
    // 0xf49b00: SetupParameters({dynamic alpha = Null /* r3 */, dynamic colorSpace = Null /* r0 */})
    //     0xf49b00: ldur            w0, [x4, #0x13]
    //     0xf49b04: ldur            w2, [x4, #0x1f]
    //     0xf49b08: add             x2, x2, HEAP, lsl #32
    //     0xf49b0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23af8] "alpha"
    //     0xf49b10: ldr             x16, [x16, #0xaf8]
    //     0xf49b14: cmp             w2, w16
    //     0xf49b18: b.ne            #0xf49b3c
    //     0xf49b1c: ldur            w2, [x4, #0x23]
    //     0xf49b20: add             x2, x2, HEAP, lsl #32
    //     0xf49b24: sub             w3, w0, w2
    //     0xf49b28: add             x2, fp, w3, sxtw #2
    //     0xf49b2c: ldr             x2, [x2, #8]
    //     0xf49b30: mov             x3, x2
    //     0xf49b34: movz            x2, #0x1
    //     0xf49b38: b               #0xf49b44
    //     0xf49b3c: mov             x3, NULL
    //     0xf49b40: movz            x2, #0
    //     0xf49b44: lsl             x5, x2, #1
    //     0xf49b48: lsl             w2, w5, #1
    //     0xf49b4c: add             w5, w2, #8
    //     0xf49b50: add             x16, x4, w5, sxtw #1
    //     0xf49b54: ldur            w6, [x16, #0xf]
    //     0xf49b58: add             x6, x6, HEAP, lsl #32
    //     0xf49b5c: add             x16, PP, #0x24, lsl #12  ; [pp+0x246f8] "colorSpace"
    //     0xf49b60: ldr             x16, [x16, #0x6f8]
    //     0xf49b64: cmp             w6, w16
    //     0xf49b68: b.ne            #0xf49b8c
    //     0xf49b6c: add             w5, w2, #0xa
    //     0xf49b70: add             x16, x4, w5, sxtw #1
    //     0xf49b74: ldur            w2, [x16, #0xf]
    //     0xf49b78: add             x2, x2, HEAP, lsl #32
    //     0xf49b7c: sub             w4, w0, w2
    //     0xf49b80: add             x0, fp, w4, sxtw #2
    //     0xf49b84: ldr             x0, [x0, #8]
    //     0xf49b88: b               #0xf49b90
    //     0xf49b8c: mov             x0, NULL
    // 0xf49b90: CheckStackOverflow
    //     0xf49b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49b94: cmp             SP, x16
    //     0xf49b98: b.ls            #0xf49bc4
    // 0xf49b9c: LoadField: r2 = r1->field_7
    //     0xf49b9c: ldur            w2, [x1, #7]
    // 0xf49ba0: DecompressPointer r2
    //     0xf49ba0: add             x2, x2, HEAP, lsl #32
    // 0xf49ba4: stp             x0, x3, [SP]
    // 0xf49ba8: mov             x1, x2
    // 0xf49bac: r4 = const [0, 0x3, 0x2, 0x1, alpha, 0x1, colorSpace, 0x2, null]
    //     0xf49bac: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fff8] List(9) [0, 0x3, 0x2, 0x1, "alpha", 0x1, "colorSpace", 0x2, Null]
    //     0xf49bb0: ldr             x4, [x4, #0xff8]
    // 0xf49bb4: r0 = withValues()
    //     0xf49bb4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xf49bb8: LeaveFrame
    //     0xf49bb8: mov             SP, fp
    //     0xf49bbc: ldp             fp, lr, [SP], #0x10
    // 0xf49bc0: ret
    //     0xf49bc0: ret             
    // 0xf49bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49bc8: b               #0xf49b9c
  }
}
