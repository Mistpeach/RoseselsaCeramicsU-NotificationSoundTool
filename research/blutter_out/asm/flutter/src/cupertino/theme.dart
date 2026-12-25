// lib: , url: package:flutter/src/cupertino/theme.dart

// class id: 1048800, size: 0x8
class :: {
}

// class id: 2879, size: 0x10, field offset: 0x8
//   const constructor, 
class _CupertinoTextThemeDefaults extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_c;

  _ createDefaults(/* No info */) {
    // ** addr: 0xe4f4b8, size: 0x34
    // 0xe4f4b8: EnterFrame
    //     0xe4f4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f4bc: mov             fp, SP
    // 0xe4f4c0: AllocStack(0x8)
    //     0xe4f4c0: sub             SP, SP, #8
    // 0xe4f4c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe4f4c4: stur            x2, [fp, #-8]
    // 0xe4f4c8: r0 = _DefaultCupertinoTextThemeData()
    //     0xe4f4c8: bl              #0xe4f4ec  ; Allocate_DefaultCupertinoTextThemeDataStub -> _DefaultCupertinoTextThemeData (size=0x34)
    // 0xe4f4cc: r1 = Instance__TextThemeDefaultsBuilder
    //     0xe4f4cc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49670] Obj!_TextThemeDefaultsBuilder@e86b31
    //     0xe4f4d0: ldr             x1, [x1, #0x670]
    // 0xe4f4d4: StoreField: r0->field_7 = r1
    //     0xe4f4d4: stur            w1, [x0, #7]
    // 0xe4f4d8: ldur            x1, [fp, #-8]
    // 0xe4f4dc: StoreField: r0->field_b = r1
    //     0xe4f4dc: stur            w1, [x0, #0xb]
    // 0xe4f4e0: LeaveFrame
    //     0xe4f4e0: mov             SP, fp
    //     0xe4f4e4: ldp             fp, lr, [SP], #0x10
    // 0xe4f4e8: ret
    //     0xe4f4e8: ret             
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0xefe8c0, size: 0x80
    // 0xefe8c0: EnterFrame
    //     0xefe8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xefe8c4: mov             fp, SP
    // 0xefe8c8: AllocStack(0x18)
    //     0xefe8c8: sub             SP, SP, #0x18
    // 0xefe8cc: SetupParameters(_CupertinoTextThemeDefaults this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xefe8cc: mov             x3, x1
    //     0xefe8d0: mov             x0, x2
    //     0xefe8d4: stur            x1, [fp, #-8]
    //     0xefe8d8: stur            x2, [fp, #-0x10]
    // 0xefe8dc: CheckStackOverflow
    //     0xefe8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe8e0: cmp             SP, x16
    //     0xefe8e4: b.ls            #0xefe938
    // 0xefe8e8: LoadField: r1 = r3->field_7
    //     0xefe8e8: ldur            w1, [x3, #7]
    // 0xefe8ec: DecompressPointer r1
    //     0xefe8ec: add             x1, x1, HEAP, lsl #32
    // 0xefe8f0: mov             x2, x0
    // 0xefe8f4: r0 = resolveFrom()
    //     0xefe8f4: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xefe8f8: mov             x3, x0
    // 0xefe8fc: ldur            x0, [fp, #-8]
    // 0xefe900: stur            x3, [fp, #-0x18]
    // 0xefe904: LoadField: r1 = r0->field_b
    //     0xefe904: ldur            w1, [x0, #0xb]
    // 0xefe908: DecompressPointer r1
    //     0xefe908: add             x1, x1, HEAP, lsl #32
    // 0xefe90c: ldur            x2, [fp, #-0x10]
    // 0xefe910: r0 = resolveFrom()
    //     0xefe910: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xefe914: stur            x0, [fp, #-8]
    // 0xefe918: r0 = _CupertinoTextThemeDefaults()
    //     0xefe918: bl              #0xefe940  ; Allocate_CupertinoTextThemeDefaultsStub -> _CupertinoTextThemeDefaults (size=0x10)
    // 0xefe91c: ldur            x1, [fp, #-0x18]
    // 0xefe920: StoreField: r0->field_7 = r1
    //     0xefe920: stur            w1, [x0, #7]
    // 0xefe924: ldur            x1, [fp, #-8]
    // 0xefe928: StoreField: r0->field_b = r1
    //     0xefe928: stur            w1, [x0, #0xb]
    // 0xefe92c: LeaveFrame
    //     0xefe92c: mov             SP, fp
    //     0xefe930: ldp             fp, lr, [SP], #0x10
    // 0xefe934: ret
    //     0xefe934: ret             
    // 0xefe938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe93c: b               #0xefe8e8
  }
}

// class id: 2880, size: 0x28, field offset: 0x8
//   const constructor, 
class _CupertinoThemeDefaults extends Object {

  CupertinoDynamicColor field_c;
  Color field_10;
  CupertinoDynamicColor field_14;
  CupertinoDynamicColor field_18;
  CupertinoDynamicColor field_1c;
  bool field_20;
  _CupertinoTextThemeDefaults field_24;

  _ resolveFrom(/* No info */) {
    // ** addr: 0xefe780, size: 0x134
    // 0xefe780: EnterFrame
    //     0xefe780: stp             fp, lr, [SP, #-0x10]!
    //     0xefe784: mov             fp, SP
    // 0xefe788: AllocStack(0x38)
    //     0xefe788: sub             SP, SP, #0x38
    // 0xefe78c: SetupParameters(_CupertinoThemeDefaults this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xefe78c: mov             x4, x1
    //     0xefe790: mov             x0, x2
    //     0xefe794: stur            x1, [fp, #-8]
    //     0xefe798: stur            x2, [fp, #-0x10]
    //     0xefe79c: stur            x3, [fp, #-0x18]
    // 0xefe7a0: CheckStackOverflow
    //     0xefe7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe7a4: cmp             SP, x16
    //     0xefe7a8: b.ls            #0xefe8ac
    // 0xefe7ac: LoadField: r1 = r4->field_b
    //     0xefe7ac: ldur            w1, [x4, #0xb]
    // 0xefe7b0: DecompressPointer r1
    //     0xefe7b0: add             x1, x1, HEAP, lsl #32
    // 0xefe7b4: mov             x2, x0
    // 0xefe7b8: r0 = resolveFrom()
    //     0xefe7b8: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xefe7bc: mov             x3, x0
    // 0xefe7c0: ldur            x0, [fp, #-8]
    // 0xefe7c4: stur            x3, [fp, #-0x20]
    // 0xefe7c8: LoadField: r1 = r0->field_13
    //     0xefe7c8: ldur            w1, [x0, #0x13]
    // 0xefe7cc: DecompressPointer r1
    //     0xefe7cc: add             x1, x1, HEAP, lsl #32
    // 0xefe7d0: ldur            x2, [fp, #-0x10]
    // 0xefe7d4: r0 = resolveFrom()
    //     0xefe7d4: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xefe7d8: mov             x3, x0
    // 0xefe7dc: ldur            x0, [fp, #-8]
    // 0xefe7e0: stur            x3, [fp, #-0x28]
    // 0xefe7e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefe7e4: ldur            w1, [x0, #0x17]
    // 0xefe7e8: DecompressPointer r1
    //     0xefe7e8: add             x1, x1, HEAP, lsl #32
    // 0xefe7ec: ldur            x2, [fp, #-0x10]
    // 0xefe7f0: r0 = resolveFrom()
    //     0xefe7f0: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xefe7f4: mov             x3, x0
    // 0xefe7f8: ldur            x0, [fp, #-8]
    // 0xefe7fc: stur            x3, [fp, #-0x30]
    // 0xefe800: LoadField: r1 = r0->field_1b
    //     0xefe800: ldur            w1, [x0, #0x1b]
    // 0xefe804: DecompressPointer r1
    //     0xefe804: add             x1, x1, HEAP, lsl #32
    // 0xefe808: ldur            x2, [fp, #-0x10]
    // 0xefe80c: r0 = resolveFrom()
    //     0xefe80c: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xefe810: mov             x3, x0
    // 0xefe814: ldur            x0, [fp, #-0x18]
    // 0xefe818: stur            x3, [fp, #-0x38]
    // 0xefe81c: tbnz            w0, #4, #0xefe83c
    // 0xefe820: ldur            x0, [fp, #-8]
    // 0xefe824: LoadField: r1 = r0->field_23
    //     0xefe824: ldur            w1, [x0, #0x23]
    // 0xefe828: DecompressPointer r1
    //     0xefe828: add             x1, x1, HEAP, lsl #32
    // 0xefe82c: ldur            x2, [fp, #-0x10]
    // 0xefe830: r0 = resolveFrom()
    //     0xefe830: bl              #0xefe8c0  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::resolveFrom
    // 0xefe834: mov             x4, x0
    // 0xefe838: b               #0xefe84c
    // 0xefe83c: ldur            x0, [fp, #-8]
    // 0xefe840: LoadField: r1 = r0->field_23
    //     0xefe840: ldur            w1, [x0, #0x23]
    // 0xefe844: DecompressPointer r1
    //     0xefe844: add             x1, x1, HEAP, lsl #32
    // 0xefe848: mov             x4, x1
    // 0xefe84c: ldur            x3, [fp, #-0x20]
    // 0xefe850: ldur            x2, [fp, #-0x28]
    // 0xefe854: ldur            x1, [fp, #-0x30]
    // 0xefe858: ldur            x0, [fp, #-0x38]
    // 0xefe85c: stur            x4, [fp, #-8]
    // 0xefe860: r0 = _CupertinoThemeDefaults()
    //     0xefe860: bl              #0xefe8b4  ; Allocate_CupertinoThemeDefaultsStub -> _CupertinoThemeDefaults (size=0x28)
    // 0xefe864: ldur            x1, [fp, #-0x20]
    // 0xefe868: StoreField: r0->field_b = r1
    //     0xefe868: stur            w1, [x0, #0xb]
    // 0xefe86c: r1 = Instance_Color
    //     0xefe86c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xefe870: ldr             x1, [x1, #0xc88]
    // 0xefe874: StoreField: r0->field_f = r1
    //     0xefe874: stur            w1, [x0, #0xf]
    // 0xefe878: ldur            x1, [fp, #-0x28]
    // 0xefe87c: StoreField: r0->field_13 = r1
    //     0xefe87c: stur            w1, [x0, #0x13]
    // 0xefe880: ldur            x1, [fp, #-0x30]
    // 0xefe884: ArrayStore: r0[0] = r1  ; List_4
    //     0xefe884: stur            w1, [x0, #0x17]
    // 0xefe888: ldur            x1, [fp, #-0x38]
    // 0xefe88c: StoreField: r0->field_1b = r1
    //     0xefe88c: stur            w1, [x0, #0x1b]
    // 0xefe890: r1 = false
    //     0xefe890: add             x1, NULL, #0x30  ; false
    // 0xefe894: StoreField: r0->field_1f = r1
    //     0xefe894: stur            w1, [x0, #0x1f]
    // 0xefe898: ldur            x1, [fp, #-8]
    // 0xefe89c: StoreField: r0->field_23 = r1
    //     0xefe89c: stur            w1, [x0, #0x23]
    // 0xefe8a0: LeaveFrame
    //     0xefe8a0: mov             SP, fp
    //     0xefe8a4: ldp             fp, lr, [SP], #0x10
    // 0xefe8a8: ret
    //     0xefe8a8: ret             
    // 0xefe8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe8ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe8b0: b               #0xefe7ac
  }
}

// class id: 4116, size: 0x28, field offset: 0x8
//   const constructor, 
class NoDefaultCupertinoThemeData extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xad63f8, size: 0x3c
    // 0xad63f8: EnterFrame
    //     0xad63f8: stp             fp, lr, [SP, #-0x10]!
    //     0xad63fc: mov             fp, SP
    // 0xad6400: AllocStack(0x10)
    //     0xad6400: sub             SP, SP, #0x10
    // 0xad6404: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad6404: stur            x2, [fp, #-0x10]
    // 0xad6408: LoadField: r0 = r1->field_23
    //     0xad6408: ldur            w0, [x1, #0x23]
    // 0xad640c: DecompressPointer r0
    //     0xad640c: add             x0, x0, HEAP, lsl #32
    // 0xad6410: stur            x0, [fp, #-8]
    // 0xad6414: r0 = NoDefaultCupertinoThemeData()
    //     0xad6414: bl              #0xad6434  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0xad6418: ldur            x1, [fp, #-0x10]
    // 0xad641c: StoreField: r0->field_13 = r1
    //     0xad641c: stur            w1, [x0, #0x13]
    // 0xad6420: ldur            x1, [fp, #-8]
    // 0xad6424: StoreField: r0->field_23 = r1
    //     0xad6424: stur            w1, [x0, #0x23]
    // 0xad6428: LeaveFrame
    //     0xad6428: mov             SP, fp
    //     0xad642c: ldp             fp, lr, [SP], #0x10
    // 0xad6430: ret
    //     0xad6430: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4f1f0, size: 0x2c8
    // 0xe4f1f0: EnterFrame
    //     0xe4f1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f1f4: mov             fp, SP
    // 0xe4f1f8: AllocStack(0x48)
    //     0xe4f1f8: sub             SP, SP, #0x48
    // 0xe4f1fc: CheckStackOverflow
    //     0xe4f1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f200: cmp             SP, x16
    //     0xe4f204: b.ls            #0xe4f4b0
    // 0xe4f208: ldr             x0, [fp, #0x10]
    // 0xe4f20c: r3 = LoadClassIdInstr(r0)
    //     0xe4f20c: ldur            x3, [x0, #-1]
    //     0xe4f210: ubfx            x3, x3, #0xc, #0x14
    // 0xe4f214: stur            x3, [fp, #-0x20]
    // 0xe4f218: r17 = 4116
    //     0xe4f218: movz            x17, #0x1014
    // 0xe4f21c: cmp             x3, x17
    // 0xe4f220: b.eq            #0xe4f230
    // 0xe4f224: r17 = 4118
    //     0xe4f224: movz            x17, #0x1016
    // 0xe4f228: cmp             x3, x17
    // 0xe4f22c: b.ne            #0xe4f240
    // 0xe4f230: LoadField: r1 = r0->field_7
    //     0xe4f230: ldur            w1, [x0, #7]
    // 0xe4f234: DecompressPointer r1
    //     0xe4f234: add             x1, x1, HEAP, lsl #32
    // 0xe4f238: mov             x4, x1
    // 0xe4f23c: b               #0xe4f25c
    // 0xe4f240: LoadField: r1 = r0->field_2b
    //     0xe4f240: ldur            w1, [x0, #0x2b]
    // 0xe4f244: DecompressPointer r1
    //     0xe4f244: add             x1, x1, HEAP, lsl #32
    // 0xe4f248: LoadField: r2 = r1->field_3f
    //     0xe4f248: ldur            w2, [x1, #0x3f]
    // 0xe4f24c: DecompressPointer r2
    //     0xe4f24c: add             x2, x2, HEAP, lsl #32
    // 0xe4f250: LoadField: r1 = r2->field_7
    //     0xe4f250: ldur            w1, [x2, #7]
    // 0xe4f254: DecompressPointer r1
    //     0xe4f254: add             x1, x1, HEAP, lsl #32
    // 0xe4f258: mov             x4, x1
    // 0xe4f25c: stur            x4, [fp, #-0x18]
    // 0xe4f260: r17 = 4116
    //     0xe4f260: movz            x17, #0x1014
    // 0xe4f264: cmp             x3, x17
    // 0xe4f268: b.ne            #0xe4f27c
    // 0xe4f26c: LoadField: r1 = r0->field_b
    //     0xe4f26c: ldur            w1, [x0, #0xb]
    // 0xe4f270: DecompressPointer r1
    //     0xe4f270: add             x1, x1, HEAP, lsl #32
    // 0xe4f274: mov             x5, x1
    // 0xe4f278: b               #0xe4f2bc
    // 0xe4f27c: r17 = 4118
    //     0xe4f27c: movz            x17, #0x1016
    // 0xe4f280: cmp             x3, x17
    // 0xe4f284: b.ne            #0xe4f2a0
    // 0xe4f288: LoadField: r1 = r0->field_27
    //     0xe4f288: ldur            w1, [x0, #0x27]
    // 0xe4f28c: DecompressPointer r1
    //     0xe4f28c: add             x1, x1, HEAP, lsl #32
    // 0xe4f290: LoadField: r2 = r1->field_b
    //     0xe4f290: ldur            w2, [x1, #0xb]
    // 0xe4f294: DecompressPointer r2
    //     0xe4f294: add             x2, x2, HEAP, lsl #32
    // 0xe4f298: mov             x5, x2
    // 0xe4f29c: b               #0xe4f2bc
    // 0xe4f2a0: LoadField: r1 = r0->field_2b
    //     0xe4f2a0: ldur            w1, [x0, #0x2b]
    // 0xe4f2a4: DecompressPointer r1
    //     0xe4f2a4: add             x1, x1, HEAP, lsl #32
    // 0xe4f2a8: LoadField: r2 = r1->field_3f
    //     0xe4f2a8: ldur            w2, [x1, #0x3f]
    // 0xe4f2ac: DecompressPointer r2
    //     0xe4f2ac: add             x2, x2, HEAP, lsl #32
    // 0xe4f2b0: LoadField: r1 = r2->field_b
    //     0xe4f2b0: ldur            w1, [x2, #0xb]
    // 0xe4f2b4: DecompressPointer r1
    //     0xe4f2b4: add             x1, x1, HEAP, lsl #32
    // 0xe4f2b8: mov             x5, x1
    // 0xe4f2bc: stur            x5, [fp, #-0x10]
    // 0xe4f2c0: r17 = 4116
    //     0xe4f2c0: movz            x17, #0x1014
    // 0xe4f2c4: cmp             x3, x17
    // 0xe4f2c8: b.ne            #0xe4f2dc
    // 0xe4f2cc: LoadField: r1 = r0->field_f
    //     0xe4f2cc: ldur            w1, [x0, #0xf]
    // 0xe4f2d0: DecompressPointer r1
    //     0xe4f2d0: add             x1, x1, HEAP, lsl #32
    // 0xe4f2d4: mov             x6, x1
    // 0xe4f2d8: b               #0xe4f310
    // 0xe4f2dc: r17 = 4118
    //     0xe4f2dc: movz            x17, #0x1016
    // 0xe4f2e0: cmp             x3, x17
    // 0xe4f2e4: b.ne            #0xe4f2f4
    // 0xe4f2e8: r6 = Instance_Color
    //     0xe4f2e8: add             x6, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xe4f2ec: ldr             x6, [x6, #0xc88]
    // 0xe4f2f0: b               #0xe4f310
    // 0xe4f2f4: LoadField: r1 = r0->field_2b
    //     0xe4f2f4: ldur            w1, [x0, #0x2b]
    // 0xe4f2f8: DecompressPointer r1
    //     0xe4f2f8: add             x1, x1, HEAP, lsl #32
    // 0xe4f2fc: LoadField: r2 = r1->field_3f
    //     0xe4f2fc: ldur            w2, [x1, #0x3f]
    // 0xe4f300: DecompressPointer r2
    //     0xe4f300: add             x2, x2, HEAP, lsl #32
    // 0xe4f304: LoadField: r1 = r2->field_f
    //     0xe4f304: ldur            w1, [x2, #0xf]
    // 0xe4f308: DecompressPointer r1
    //     0xe4f308: add             x1, x1, HEAP, lsl #32
    // 0xe4f30c: mov             x6, x1
    // 0xe4f310: stur            x6, [fp, #-8]
    // 0xe4f314: r17 = -4118
    //     0xe4f314: movn            x17, #0x1015
    // 0xe4f318: add             x16, x3, x17
    // 0xe4f31c: cmp             x16, #1
    // 0xe4f320: b.hi            #0xe4f39c
    // 0xe4f324: LoadField: r1 = r0->field_13
    //     0xe4f324: ldur            w1, [x0, #0x13]
    // 0xe4f328: DecompressPointer r1
    //     0xe4f328: add             x1, x1, HEAP, lsl #32
    // 0xe4f32c: cmp             w1, NULL
    // 0xe4f330: b.ne            #0xe4f38c
    // 0xe4f334: LoadField: r1 = r0->field_27
    //     0xe4f334: ldur            w1, [x0, #0x27]
    // 0xe4f338: DecompressPointer r1
    //     0xe4f338: add             x1, x1, HEAP, lsl #32
    // 0xe4f33c: LoadField: r2 = r1->field_23
    //     0xe4f33c: ldur            w2, [x1, #0x23]
    // 0xe4f340: DecompressPointer r2
    //     0xe4f340: add             x2, x2, HEAP, lsl #32
    // 0xe4f344: r17 = 4118
    //     0xe4f344: movz            x17, #0x1016
    // 0xe4f348: cmp             x3, x17
    // 0xe4f34c: b.ne            #0xe4f360
    // 0xe4f350: LoadField: r7 = r1->field_b
    //     0xe4f350: ldur            w7, [x1, #0xb]
    // 0xe4f354: DecompressPointer r7
    //     0xe4f354: add             x7, x7, HEAP, lsl #32
    // 0xe4f358: mov             x1, x7
    // 0xe4f35c: b               #0xe4f378
    // 0xe4f360: LoadField: r1 = r0->field_2b
    //     0xe4f360: ldur            w1, [x0, #0x2b]
    // 0xe4f364: DecompressPointer r1
    //     0xe4f364: add             x1, x1, HEAP, lsl #32
    // 0xe4f368: LoadField: r7 = r1->field_3f
    //     0xe4f368: ldur            w7, [x1, #0x3f]
    // 0xe4f36c: DecompressPointer r7
    //     0xe4f36c: add             x7, x7, HEAP, lsl #32
    // 0xe4f370: LoadField: r1 = r7->field_b
    //     0xe4f370: ldur            w1, [x7, #0xb]
    // 0xe4f374: DecompressPointer r1
    //     0xe4f374: add             x1, x1, HEAP, lsl #32
    // 0xe4f378: mov             x16, x1
    // 0xe4f37c: mov             x1, x2
    // 0xe4f380: mov             x2, x16
    // 0xe4f384: r0 = createDefaults()
    //     0xe4f384: bl              #0xe4f4b8  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0xe4f388: b               #0xe4f390
    // 0xe4f38c: mov             x0, x1
    // 0xe4f390: mov             x2, x0
    // 0xe4f394: ldr             x0, [fp, #0x10]
    // 0xe4f398: b               #0xe4f3a8
    // 0xe4f39c: LoadField: r1 = r0->field_13
    //     0xe4f39c: ldur            w1, [x0, #0x13]
    // 0xe4f3a0: DecompressPointer r1
    //     0xe4f3a0: add             x1, x1, HEAP, lsl #32
    // 0xe4f3a4: mov             x2, x1
    // 0xe4f3a8: ldur            x1, [fp, #-0x20]
    // 0xe4f3ac: r17 = -4118
    //     0xe4f3ac: movn            x17, #0x1015
    // 0xe4f3b0: add             x16, x1, x17
    // 0xe4f3b4: cmp             x16, #1
    // 0xe4f3b8: b.hi            #0xe4f3d4
    // 0xe4f3bc: LoadField: r3 = r0->field_27
    //     0xe4f3bc: ldur            w3, [x0, #0x27]
    // 0xe4f3c0: DecompressPointer r3
    //     0xe4f3c0: add             x3, x3, HEAP, lsl #32
    // 0xe4f3c4: LoadField: r4 = r3->field_13
    //     0xe4f3c4: ldur            w4, [x3, #0x13]
    // 0xe4f3c8: DecompressPointer r4
    //     0xe4f3c8: add             x4, x4, HEAP, lsl #32
    // 0xe4f3cc: mov             x3, x4
    // 0xe4f3d0: b               #0xe4f3dc
    // 0xe4f3d4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe4f3d4: ldur            w3, [x0, #0x17]
    // 0xe4f3d8: DecompressPointer r3
    //     0xe4f3d8: add             x3, x3, HEAP, lsl #32
    // 0xe4f3dc: r17 = 4116
    //     0xe4f3dc: movz            x17, #0x1014
    // 0xe4f3e0: cmp             x1, x17
    // 0xe4f3e4: b.ne            #0xe4f3f4
    // 0xe4f3e8: LoadField: r4 = r0->field_1b
    //     0xe4f3e8: ldur            w4, [x0, #0x1b]
    // 0xe4f3ec: DecompressPointer r4
    //     0xe4f3ec: add             x4, x4, HEAP, lsl #32
    // 0xe4f3f0: b               #0xe4f42c
    // 0xe4f3f4: r17 = 4118
    //     0xe4f3f4: movz            x17, #0x1016
    // 0xe4f3f8: cmp             x1, x17
    // 0xe4f3fc: b.ne            #0xe4f418
    // 0xe4f400: LoadField: r4 = r0->field_27
    //     0xe4f400: ldur            w4, [x0, #0x27]
    // 0xe4f404: DecompressPointer r4
    //     0xe4f404: add             x4, x4, HEAP, lsl #32
    // 0xe4f408: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xe4f408: ldur            w5, [x4, #0x17]
    // 0xe4f40c: DecompressPointer r5
    //     0xe4f40c: add             x5, x5, HEAP, lsl #32
    // 0xe4f410: mov             x4, x5
    // 0xe4f414: b               #0xe4f42c
    // 0xe4f418: LoadField: r4 = r0->field_2b
    //     0xe4f418: ldur            w4, [x0, #0x2b]
    // 0xe4f41c: DecompressPointer r4
    //     0xe4f41c: add             x4, x4, HEAP, lsl #32
    // 0xe4f420: LoadField: r5 = r4->field_67
    //     0xe4f420: ldur            w5, [x4, #0x67]
    // 0xe4f424: DecompressPointer r5
    //     0xe4f424: add             x5, x5, HEAP, lsl #32
    // 0xe4f428: mov             x4, x5
    // 0xe4f42c: r17 = -4118
    //     0xe4f42c: movn            x17, #0x1015
    // 0xe4f430: add             x16, x1, x17
    // 0xe4f434: cmp             x16, #1
    // 0xe4f438: b.hi            #0xe4f45c
    // 0xe4f43c: LoadField: r1 = r0->field_23
    //     0xe4f43c: ldur            w1, [x0, #0x23]
    // 0xe4f440: DecompressPointer r1
    //     0xe4f440: add             x1, x1, HEAP, lsl #32
    // 0xe4f444: cmp             w1, NULL
    // 0xe4f448: b.ne            #0xe4f454
    // 0xe4f44c: r0 = false
    //     0xe4f44c: add             x0, NULL, #0x30  ; false
    // 0xe4f450: b               #0xe4f468
    // 0xe4f454: mov             x0, x1
    // 0xe4f458: b               #0xe4f468
    // 0xe4f45c: LoadField: r1 = r0->field_23
    //     0xe4f45c: ldur            w1, [x0, #0x23]
    // 0xe4f460: DecompressPointer r1
    //     0xe4f460: add             x1, x1, HEAP, lsl #32
    // 0xe4f464: mov             x0, x1
    // 0xe4f468: ldur            x16, [fp, #-8]
    // 0xe4f46c: stp             x2, x16, [SP, #0x18]
    // 0xe4f470: stp             x4, x3, [SP, #8]
    // 0xe4f474: str             x0, [SP]
    // 0xe4f478: ldur            x1, [fp, #-0x18]
    // 0xe4f47c: ldur            x2, [fp, #-0x10]
    // 0xe4f480: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe4f480: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a038] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe4f484: ldr             x4, [x4, #0x38]
    // 0xe4f488: r0 = hash()
    //     0xe4f488: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4f48c: mov             x2, x0
    // 0xe4f490: r0 = BoxInt64Instr(r2)
    //     0xe4f490: sbfiz           x0, x2, #1, #0x1f
    //     0xe4f494: cmp             x2, x0, asr #1
    //     0xe4f498: b.eq            #0xe4f4a4
    //     0xe4f49c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4f4a0: stur            x2, [x0, #7]
    // 0xe4f4a4: LeaveFrame
    //     0xe4f4a4: mov             SP, fp
    //     0xe4f4a8: ldp             fp, lr, [SP], #0x10
    // 0xe4f4ac: ret
    //     0xe4f4ac: ret             
    // 0xe4f4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f4b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f4b4: b               #0xe4f208
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0xefeaa8, size: 0x7c
    // 0xefeaa8: EnterFrame
    //     0xefeaa8: stp             fp, lr, [SP, #-0x10]!
    //     0xefeaac: mov             fp, SP
    // 0xefeab0: AllocStack(0x18)
    //     0xefeab0: sub             SP, SP, #0x18
    // 0xefeab4: SetupParameters(NoDefaultCupertinoThemeData this /* r1 => r0, fp-0x8 */)
    //     0xefeab4: mov             x0, x1
    //     0xefeab8: stur            x1, [fp, #-8]
    // 0xefeabc: CheckStackOverflow
    //     0xefeabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefeac0: cmp             SP, x16
    //     0xefeac4: b.ls            #0xefeb1c
    // 0xefeac8: LoadField: r1 = r0->field_13
    //     0xefeac8: ldur            w1, [x0, #0x13]
    // 0xefeacc: DecompressPointer r1
    //     0xefeacc: add             x1, x1, HEAP, lsl #32
    // 0xefead0: cmp             w1, NULL
    // 0xefead4: b.ne            #0xefeae0
    // 0xefead8: r1 = Null
    //     0xefead8: mov             x1, NULL
    // 0xefeadc: b               #0xefeaec
    // 0xefeae0: r0 = resolveFrom()
    //     0xefeae0: bl              #0xefe94c  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0xefeae4: mov             x1, x0
    // 0xefeae8: ldur            x0, [fp, #-8]
    // 0xefeaec: stur            x1, [fp, #-0x18]
    // 0xefeaf0: LoadField: r2 = r0->field_23
    //     0xefeaf0: ldur            w2, [x0, #0x23]
    // 0xefeaf4: DecompressPointer r2
    //     0xefeaf4: add             x2, x2, HEAP, lsl #32
    // 0xefeaf8: stur            x2, [fp, #-0x10]
    // 0xefeafc: r0 = NoDefaultCupertinoThemeData()
    //     0xefeafc: bl              #0xad6434  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0xefeb00: ldur            x1, [fp, #-0x18]
    // 0xefeb04: StoreField: r0->field_13 = r1
    //     0xefeb04: stur            w1, [x0, #0x13]
    // 0xefeb08: ldur            x1, [fp, #-0x10]
    // 0xefeb0c: StoreField: r0->field_23 = r1
    //     0xefeb0c: stur            w1, [x0, #0x23]
    // 0xefeb10: LeaveFrame
    //     0xefeb10: mov             SP, fp
    //     0xefeb14: ldp             fp, lr, [SP], #0x10
    // 0xefeb18: ret
    //     0xefeb18: ret             
    // 0xefeb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefeb1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefeb20: b               #0xefeac8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf266c4, size: 0x63c
    // 0xf266c4: EnterFrame
    //     0xf266c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf266c8: mov             fp, SP
    // 0xf266cc: AllocStack(0x28)
    //     0xf266cc: sub             SP, SP, #0x28
    // 0xf266d0: CheckStackOverflow
    //     0xf266d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf266d4: cmp             SP, x16
    //     0xf266d8: b.ls            #0xf26cf8
    // 0xf266dc: ldr             x0, [fp, #0x10]
    // 0xf266e0: cmp             w0, NULL
    // 0xf266e4: b.ne            #0xf266f8
    // 0xf266e8: r0 = false
    //     0xf266e8: add             x0, NULL, #0x30  ; false
    // 0xf266ec: LeaveFrame
    //     0xf266ec: mov             SP, fp
    //     0xf266f0: ldp             fp, lr, [SP], #0x10
    // 0xf266f4: ret
    //     0xf266f4: ret             
    // 0xf266f8: ldr             x1, [fp, #0x18]
    // 0xf266fc: cmp             w1, w0
    // 0xf26700: b.ne            #0xf26714
    // 0xf26704: r0 = true
    //     0xf26704: add             x0, NULL, #0x20  ; true
    // 0xf26708: LeaveFrame
    //     0xf26708: mov             SP, fp
    //     0xf2670c: ldp             fp, lr, [SP], #0x10
    // 0xf26710: ret
    //     0xf26710: ret             
    // 0xf26714: stp             x1, x0, [SP]
    // 0xf26718: r0 = _haveSameRuntimeType()
    //     0xf26718: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2671c: tbz             w0, #4, #0xf26730
    // 0xf26720: r0 = false
    //     0xf26720: add             x0, NULL, #0x30  ; false
    // 0xf26724: LeaveFrame
    //     0xf26724: mov             SP, fp
    //     0xf26728: ldp             fp, lr, [SP], #0x10
    // 0xf2672c: ret
    //     0xf2672c: ret             
    // 0xf26730: ldr             x1, [fp, #0x10]
    // 0xf26734: r2 = 60
    //     0xf26734: movz            x2, #0x3c
    // 0xf26738: branchIfSmi(r1, 0xf26744)
    //     0xf26738: tbz             w1, #0, #0xf26744
    // 0xf2673c: r2 = LoadClassIdInstr(r1)
    //     0xf2673c: ldur            x2, [x1, #-1]
    //     0xf26740: ubfx            x2, x2, #0xc, #0x14
    // 0xf26744: stur            x2, [fp, #-0x10]
    // 0xf26748: r17 = -4116
    //     0xf26748: movn            x17, #0x1013
    // 0xf2674c: add             x16, x2, x17
    // 0xf26750: cmp             x16, #3
    // 0xf26754: b.hi            #0xf26ce8
    // 0xf26758: r17 = 4116
    //     0xf26758: movz            x17, #0x1014
    // 0xf2675c: cmp             x2, x17
    // 0xf26760: b.eq            #0xf26770
    // 0xf26764: r17 = 4118
    //     0xf26764: movz            x17, #0x1016
    // 0xf26768: cmp             x2, x17
    // 0xf2676c: b.ne            #0xf2677c
    // 0xf26770: LoadField: r0 = r1->field_7
    //     0xf26770: ldur            w0, [x1, #7]
    // 0xf26774: DecompressPointer r0
    //     0xf26774: add             x0, x0, HEAP, lsl #32
    // 0xf26778: b               #0xf26794
    // 0xf2677c: LoadField: r0 = r1->field_2b
    //     0xf2677c: ldur            w0, [x1, #0x2b]
    // 0xf26780: DecompressPointer r0
    //     0xf26780: add             x0, x0, HEAP, lsl #32
    // 0xf26784: LoadField: r3 = r0->field_3f
    //     0xf26784: ldur            w3, [x0, #0x3f]
    // 0xf26788: DecompressPointer r3
    //     0xf26788: add             x3, x3, HEAP, lsl #32
    // 0xf2678c: LoadField: r0 = r3->field_7
    //     0xf2678c: ldur            w0, [x3, #7]
    // 0xf26790: DecompressPointer r0
    //     0xf26790: add             x0, x0, HEAP, lsl #32
    // 0xf26794: ldr             x3, [fp, #0x18]
    // 0xf26798: r4 = LoadClassIdInstr(r3)
    //     0xf26798: ldur            x4, [x3, #-1]
    //     0xf2679c: ubfx            x4, x4, #0xc, #0x14
    // 0xf267a0: stur            x4, [fp, #-8]
    // 0xf267a4: r17 = 4116
    //     0xf267a4: movz            x17, #0x1014
    // 0xf267a8: cmp             x4, x17
    // 0xf267ac: b.eq            #0xf267bc
    // 0xf267b0: r17 = 4118
    //     0xf267b0: movz            x17, #0x1016
    // 0xf267b4: cmp             x4, x17
    // 0xf267b8: b.ne            #0xf267c8
    // 0xf267bc: LoadField: r5 = r3->field_7
    //     0xf267bc: ldur            w5, [x3, #7]
    // 0xf267c0: DecompressPointer r5
    //     0xf267c0: add             x5, x5, HEAP, lsl #32
    // 0xf267c4: b               #0xf267e0
    // 0xf267c8: LoadField: r5 = r3->field_2b
    //     0xf267c8: ldur            w5, [x3, #0x2b]
    // 0xf267cc: DecompressPointer r5
    //     0xf267cc: add             x5, x5, HEAP, lsl #32
    // 0xf267d0: LoadField: r6 = r5->field_3f
    //     0xf267d0: ldur            w6, [x5, #0x3f]
    // 0xf267d4: DecompressPointer r6
    //     0xf267d4: add             x6, x6, HEAP, lsl #32
    // 0xf267d8: LoadField: r5 = r6->field_7
    //     0xf267d8: ldur            w5, [x6, #7]
    // 0xf267dc: DecompressPointer r5
    //     0xf267dc: add             x5, x5, HEAP, lsl #32
    // 0xf267e0: cmp             w0, w5
    // 0xf267e4: b.ne            #0xf26ce8
    // 0xf267e8: r17 = 4116
    //     0xf267e8: movz            x17, #0x1014
    // 0xf267ec: cmp             x2, x17
    // 0xf267f0: b.ne            #0xf26800
    // 0xf267f4: LoadField: r0 = r1->field_b
    //     0xf267f4: ldur            w0, [x1, #0xb]
    // 0xf267f8: DecompressPointer r0
    //     0xf267f8: add             x0, x0, HEAP, lsl #32
    // 0xf267fc: b               #0xf2683c
    // 0xf26800: r17 = 4118
    //     0xf26800: movz            x17, #0x1016
    // 0xf26804: cmp             x2, x17
    // 0xf26808: b.ne            #0xf26824
    // 0xf2680c: LoadField: r0 = r1->field_27
    //     0xf2680c: ldur            w0, [x1, #0x27]
    // 0xf26810: DecompressPointer r0
    //     0xf26810: add             x0, x0, HEAP, lsl #32
    // 0xf26814: LoadField: r5 = r0->field_b
    //     0xf26814: ldur            w5, [x0, #0xb]
    // 0xf26818: DecompressPointer r5
    //     0xf26818: add             x5, x5, HEAP, lsl #32
    // 0xf2681c: mov             x0, x5
    // 0xf26820: b               #0xf2683c
    // 0xf26824: LoadField: r0 = r1->field_2b
    //     0xf26824: ldur            w0, [x1, #0x2b]
    // 0xf26828: DecompressPointer r0
    //     0xf26828: add             x0, x0, HEAP, lsl #32
    // 0xf2682c: LoadField: r5 = r0->field_3f
    //     0xf2682c: ldur            w5, [x0, #0x3f]
    // 0xf26830: DecompressPointer r5
    //     0xf26830: add             x5, x5, HEAP, lsl #32
    // 0xf26834: LoadField: r0 = r5->field_b
    //     0xf26834: ldur            w0, [x5, #0xb]
    // 0xf26838: DecompressPointer r0
    //     0xf26838: add             x0, x0, HEAP, lsl #32
    // 0xf2683c: r17 = 4116
    //     0xf2683c: movz            x17, #0x1014
    // 0xf26840: cmp             x4, x17
    // 0xf26844: b.ne            #0xf26854
    // 0xf26848: LoadField: r5 = r3->field_b
    //     0xf26848: ldur            w5, [x3, #0xb]
    // 0xf2684c: DecompressPointer r5
    //     0xf2684c: add             x5, x5, HEAP, lsl #32
    // 0xf26850: b               #0xf26890
    // 0xf26854: r17 = 4118
    //     0xf26854: movz            x17, #0x1016
    // 0xf26858: cmp             x4, x17
    // 0xf2685c: b.ne            #0xf26878
    // 0xf26860: LoadField: r5 = r3->field_27
    //     0xf26860: ldur            w5, [x3, #0x27]
    // 0xf26864: DecompressPointer r5
    //     0xf26864: add             x5, x5, HEAP, lsl #32
    // 0xf26868: LoadField: r6 = r5->field_b
    //     0xf26868: ldur            w6, [x5, #0xb]
    // 0xf2686c: DecompressPointer r6
    //     0xf2686c: add             x6, x6, HEAP, lsl #32
    // 0xf26870: mov             x5, x6
    // 0xf26874: b               #0xf26890
    // 0xf26878: LoadField: r5 = r3->field_2b
    //     0xf26878: ldur            w5, [x3, #0x2b]
    // 0xf2687c: DecompressPointer r5
    //     0xf2687c: add             x5, x5, HEAP, lsl #32
    // 0xf26880: LoadField: r6 = r5->field_3f
    //     0xf26880: ldur            w6, [x5, #0x3f]
    // 0xf26884: DecompressPointer r6
    //     0xf26884: add             x6, x6, HEAP, lsl #32
    // 0xf26888: LoadField: r5 = r6->field_b
    //     0xf26888: ldur            w5, [x6, #0xb]
    // 0xf2688c: DecompressPointer r5
    //     0xf2688c: add             x5, x5, HEAP, lsl #32
    // 0xf26890: r6 = LoadClassIdInstr(r0)
    //     0xf26890: ldur            x6, [x0, #-1]
    //     0xf26894: ubfx            x6, x6, #0xc, #0x14
    // 0xf26898: stp             x5, x0, [SP]
    // 0xf2689c: mov             x0, x6
    // 0xf268a0: mov             lr, x0
    // 0xf268a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf268a8: blr             lr
    // 0xf268ac: tbnz            w0, #4, #0xf26ce8
    // 0xf268b0: ldur            x1, [fp, #-0x10]
    // 0xf268b4: r17 = 4116
    //     0xf268b4: movz            x17, #0x1014
    // 0xf268b8: cmp             x1, x17
    // 0xf268bc: b.ne            #0xf268d0
    // 0xf268c0: ldr             x2, [fp, #0x10]
    // 0xf268c4: LoadField: r0 = r2->field_f
    //     0xf268c4: ldur            w0, [x2, #0xf]
    // 0xf268c8: DecompressPointer r0
    //     0xf268c8: add             x0, x0, HEAP, lsl #32
    // 0xf268cc: b               #0xf26904
    // 0xf268d0: ldr             x2, [fp, #0x10]
    // 0xf268d4: r17 = 4118
    //     0xf268d4: movz            x17, #0x1016
    // 0xf268d8: cmp             x1, x17
    // 0xf268dc: b.ne            #0xf268ec
    // 0xf268e0: r0 = Instance_Color
    //     0xf268e0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xf268e4: ldr             x0, [x0, #0xc88]
    // 0xf268e8: b               #0xf26904
    // 0xf268ec: LoadField: r0 = r2->field_2b
    //     0xf268ec: ldur            w0, [x2, #0x2b]
    // 0xf268f0: DecompressPointer r0
    //     0xf268f0: add             x0, x0, HEAP, lsl #32
    // 0xf268f4: LoadField: r3 = r0->field_3f
    //     0xf268f4: ldur            w3, [x0, #0x3f]
    // 0xf268f8: DecompressPointer r3
    //     0xf268f8: add             x3, x3, HEAP, lsl #32
    // 0xf268fc: LoadField: r0 = r3->field_f
    //     0xf268fc: ldur            w0, [x3, #0xf]
    // 0xf26900: DecompressPointer r0
    //     0xf26900: add             x0, x0, HEAP, lsl #32
    // 0xf26904: ldur            x3, [fp, #-8]
    // 0xf26908: r17 = 4116
    //     0xf26908: movz            x17, #0x1014
    // 0xf2690c: cmp             x3, x17
    // 0xf26910: b.ne            #0xf26924
    // 0xf26914: ldr             x4, [fp, #0x18]
    // 0xf26918: LoadField: r5 = r4->field_f
    //     0xf26918: ldur            w5, [x4, #0xf]
    // 0xf2691c: DecompressPointer r5
    //     0xf2691c: add             x5, x5, HEAP, lsl #32
    // 0xf26920: b               #0xf26958
    // 0xf26924: ldr             x4, [fp, #0x18]
    // 0xf26928: r17 = 4118
    //     0xf26928: movz            x17, #0x1016
    // 0xf2692c: cmp             x3, x17
    // 0xf26930: b.ne            #0xf26940
    // 0xf26934: r5 = Instance_Color
    //     0xf26934: add             x5, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xf26938: ldr             x5, [x5, #0xc88]
    // 0xf2693c: b               #0xf26958
    // 0xf26940: LoadField: r5 = r4->field_2b
    //     0xf26940: ldur            w5, [x4, #0x2b]
    // 0xf26944: DecompressPointer r5
    //     0xf26944: add             x5, x5, HEAP, lsl #32
    // 0xf26948: LoadField: r6 = r5->field_3f
    //     0xf26948: ldur            w6, [x5, #0x3f]
    // 0xf2694c: DecompressPointer r6
    //     0xf2694c: add             x6, x6, HEAP, lsl #32
    // 0xf26950: LoadField: r5 = r6->field_f
    //     0xf26950: ldur            w5, [x6, #0xf]
    // 0xf26954: DecompressPointer r5
    //     0xf26954: add             x5, x5, HEAP, lsl #32
    // 0xf26958: r6 = LoadClassIdInstr(r0)
    //     0xf26958: ldur            x6, [x0, #-1]
    //     0xf2695c: ubfx            x6, x6, #0xc, #0x14
    // 0xf26960: stp             x5, x0, [SP]
    // 0xf26964: mov             x0, x6
    // 0xf26968: mov             lr, x0
    // 0xf2696c: ldr             lr, [x21, lr, lsl #3]
    // 0xf26970: blr             lr
    // 0xf26974: tbnz            w0, #4, #0xf26ce8
    // 0xf26978: ldur            x0, [fp, #-0x10]
    // 0xf2697c: r17 = -4118
    //     0xf2697c: movn            x17, #0x1015
    // 0xf26980: add             x16, x0, x17
    // 0xf26984: cmp             x16, #1
    // 0xf26988: b.hi            #0xf26a08
    // 0xf2698c: ldr             x3, [fp, #0x10]
    // 0xf26990: LoadField: r1 = r3->field_13
    //     0xf26990: ldur            w1, [x3, #0x13]
    // 0xf26994: DecompressPointer r1
    //     0xf26994: add             x1, x1, HEAP, lsl #32
    // 0xf26998: cmp             w1, NULL
    // 0xf2699c: b.ne            #0xf269f8
    // 0xf269a0: LoadField: r1 = r3->field_27
    //     0xf269a0: ldur            w1, [x3, #0x27]
    // 0xf269a4: DecompressPointer r1
    //     0xf269a4: add             x1, x1, HEAP, lsl #32
    // 0xf269a8: LoadField: r2 = r1->field_23
    //     0xf269a8: ldur            w2, [x1, #0x23]
    // 0xf269ac: DecompressPointer r2
    //     0xf269ac: add             x2, x2, HEAP, lsl #32
    // 0xf269b0: r17 = 4118
    //     0xf269b0: movz            x17, #0x1016
    // 0xf269b4: cmp             x0, x17
    // 0xf269b8: b.ne            #0xf269cc
    // 0xf269bc: LoadField: r4 = r1->field_b
    //     0xf269bc: ldur            w4, [x1, #0xb]
    // 0xf269c0: DecompressPointer r4
    //     0xf269c0: add             x4, x4, HEAP, lsl #32
    // 0xf269c4: mov             x1, x4
    // 0xf269c8: b               #0xf269e4
    // 0xf269cc: LoadField: r1 = r3->field_2b
    //     0xf269cc: ldur            w1, [x3, #0x2b]
    // 0xf269d0: DecompressPointer r1
    //     0xf269d0: add             x1, x1, HEAP, lsl #32
    // 0xf269d4: LoadField: r4 = r1->field_3f
    //     0xf269d4: ldur            w4, [x1, #0x3f]
    // 0xf269d8: DecompressPointer r4
    //     0xf269d8: add             x4, x4, HEAP, lsl #32
    // 0xf269dc: LoadField: r1 = r4->field_b
    //     0xf269dc: ldur            w1, [x4, #0xb]
    // 0xf269e0: DecompressPointer r1
    //     0xf269e0: add             x1, x1, HEAP, lsl #32
    // 0xf269e4: mov             x16, x1
    // 0xf269e8: mov             x1, x2
    // 0xf269ec: mov             x2, x16
    // 0xf269f0: r0 = createDefaults()
    //     0xf269f0: bl              #0xe4f4b8  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0xf269f4: b               #0xf269fc
    // 0xf269f8: mov             x0, x1
    // 0xf269fc: mov             x4, x0
    // 0xf26a00: ldr             x0, [fp, #0x10]
    // 0xf26a04: b               #0xf26a18
    // 0xf26a08: ldr             x0, [fp, #0x10]
    // 0xf26a0c: LoadField: r1 = r0->field_13
    //     0xf26a0c: ldur            w1, [x0, #0x13]
    // 0xf26a10: DecompressPointer r1
    //     0xf26a10: add             x1, x1, HEAP, lsl #32
    // 0xf26a14: mov             x4, x1
    // 0xf26a18: ldur            x3, [fp, #-8]
    // 0xf26a1c: stur            x4, [fp, #-0x18]
    // 0xf26a20: r17 = -4118
    //     0xf26a20: movn            x17, #0x1015
    // 0xf26a24: add             x16, x3, x17
    // 0xf26a28: cmp             x16, #1
    // 0xf26a2c: b.hi            #0xf26aac
    // 0xf26a30: ldr             x5, [fp, #0x18]
    // 0xf26a34: LoadField: r1 = r5->field_13
    //     0xf26a34: ldur            w1, [x5, #0x13]
    // 0xf26a38: DecompressPointer r1
    //     0xf26a38: add             x1, x1, HEAP, lsl #32
    // 0xf26a3c: cmp             w1, NULL
    // 0xf26a40: b.ne            #0xf26a9c
    // 0xf26a44: LoadField: r1 = r5->field_27
    //     0xf26a44: ldur            w1, [x5, #0x27]
    // 0xf26a48: DecompressPointer r1
    //     0xf26a48: add             x1, x1, HEAP, lsl #32
    // 0xf26a4c: LoadField: r2 = r1->field_23
    //     0xf26a4c: ldur            w2, [x1, #0x23]
    // 0xf26a50: DecompressPointer r2
    //     0xf26a50: add             x2, x2, HEAP, lsl #32
    // 0xf26a54: r17 = 4118
    //     0xf26a54: movz            x17, #0x1016
    // 0xf26a58: cmp             x3, x17
    // 0xf26a5c: b.ne            #0xf26a70
    // 0xf26a60: LoadField: r6 = r1->field_b
    //     0xf26a60: ldur            w6, [x1, #0xb]
    // 0xf26a64: DecompressPointer r6
    //     0xf26a64: add             x6, x6, HEAP, lsl #32
    // 0xf26a68: mov             x1, x6
    // 0xf26a6c: b               #0xf26a88
    // 0xf26a70: LoadField: r1 = r5->field_2b
    //     0xf26a70: ldur            w1, [x5, #0x2b]
    // 0xf26a74: DecompressPointer r1
    //     0xf26a74: add             x1, x1, HEAP, lsl #32
    // 0xf26a78: LoadField: r6 = r1->field_3f
    //     0xf26a78: ldur            w6, [x1, #0x3f]
    // 0xf26a7c: DecompressPointer r6
    //     0xf26a7c: add             x6, x6, HEAP, lsl #32
    // 0xf26a80: LoadField: r1 = r6->field_b
    //     0xf26a80: ldur            w1, [x6, #0xb]
    // 0xf26a84: DecompressPointer r1
    //     0xf26a84: add             x1, x1, HEAP, lsl #32
    // 0xf26a88: mov             x16, x1
    // 0xf26a8c: mov             x1, x2
    // 0xf26a90: mov             x2, x16
    // 0xf26a94: r0 = createDefaults()
    //     0xf26a94: bl              #0xe4f4b8  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0xf26a98: b               #0xf26aa0
    // 0xf26a9c: mov             x0, x1
    // 0xf26aa0: mov             x2, x0
    // 0xf26aa4: ldr             x1, [fp, #0x18]
    // 0xf26aa8: b               #0xf26abc
    // 0xf26aac: ldr             x1, [fp, #0x18]
    // 0xf26ab0: LoadField: r0 = r1->field_13
    //     0xf26ab0: ldur            w0, [x1, #0x13]
    // 0xf26ab4: DecompressPointer r0
    //     0xf26ab4: add             x0, x0, HEAP, lsl #32
    // 0xf26ab8: mov             x2, x0
    // 0xf26abc: ldur            x0, [fp, #-0x18]
    // 0xf26ac0: r3 = LoadClassIdInstr(r0)
    //     0xf26ac0: ldur            x3, [x0, #-1]
    //     0xf26ac4: ubfx            x3, x3, #0xc, #0x14
    // 0xf26ac8: stp             x2, x0, [SP]
    // 0xf26acc: mov             x0, x3
    // 0xf26ad0: mov             lr, x0
    // 0xf26ad4: ldr             lr, [x21, lr, lsl #3]
    // 0xf26ad8: blr             lr
    // 0xf26adc: tbnz            w0, #4, #0xf26ce8
    // 0xf26ae0: ldur            x1, [fp, #-0x10]
    // 0xf26ae4: r17 = -4118
    //     0xf26ae4: movn            x17, #0x1015
    // 0xf26ae8: add             x16, x1, x17
    // 0xf26aec: cmp             x16, #1
    // 0xf26af0: b.hi            #0xf26b10
    // 0xf26af4: ldr             x2, [fp, #0x10]
    // 0xf26af8: LoadField: r0 = r2->field_27
    //     0xf26af8: ldur            w0, [x2, #0x27]
    // 0xf26afc: DecompressPointer r0
    //     0xf26afc: add             x0, x0, HEAP, lsl #32
    // 0xf26b00: LoadField: r3 = r0->field_13
    //     0xf26b00: ldur            w3, [x0, #0x13]
    // 0xf26b04: DecompressPointer r3
    //     0xf26b04: add             x3, x3, HEAP, lsl #32
    // 0xf26b08: mov             x0, x3
    // 0xf26b0c: b               #0xf26b1c
    // 0xf26b10: ldr             x2, [fp, #0x10]
    // 0xf26b14: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf26b14: ldur            w0, [x2, #0x17]
    // 0xf26b18: DecompressPointer r0
    //     0xf26b18: add             x0, x0, HEAP, lsl #32
    // 0xf26b1c: ldur            x3, [fp, #-8]
    // 0xf26b20: r17 = -4118
    //     0xf26b20: movn            x17, #0x1015
    // 0xf26b24: add             x16, x3, x17
    // 0xf26b28: cmp             x16, #1
    // 0xf26b2c: b.hi            #0xf26b4c
    // 0xf26b30: ldr             x4, [fp, #0x18]
    // 0xf26b34: LoadField: r5 = r4->field_27
    //     0xf26b34: ldur            w5, [x4, #0x27]
    // 0xf26b38: DecompressPointer r5
    //     0xf26b38: add             x5, x5, HEAP, lsl #32
    // 0xf26b3c: LoadField: r6 = r5->field_13
    //     0xf26b3c: ldur            w6, [x5, #0x13]
    // 0xf26b40: DecompressPointer r6
    //     0xf26b40: add             x6, x6, HEAP, lsl #32
    // 0xf26b44: mov             x5, x6
    // 0xf26b48: b               #0xf26b58
    // 0xf26b4c: ldr             x4, [fp, #0x18]
    // 0xf26b50: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xf26b50: ldur            w5, [x4, #0x17]
    // 0xf26b54: DecompressPointer r5
    //     0xf26b54: add             x5, x5, HEAP, lsl #32
    // 0xf26b58: r6 = LoadClassIdInstr(r0)
    //     0xf26b58: ldur            x6, [x0, #-1]
    //     0xf26b5c: ubfx            x6, x6, #0xc, #0x14
    // 0xf26b60: stp             x5, x0, [SP]
    // 0xf26b64: mov             x0, x6
    // 0xf26b68: mov             lr, x0
    // 0xf26b6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf26b70: blr             lr
    // 0xf26b74: tbnz            w0, #4, #0xf26ce8
    // 0xf26b78: ldur            x1, [fp, #-0x10]
    // 0xf26b7c: r17 = 4116
    //     0xf26b7c: movz            x17, #0x1014
    // 0xf26b80: cmp             x1, x17
    // 0xf26b84: b.ne            #0xf26b98
    // 0xf26b88: ldr             x2, [fp, #0x10]
    // 0xf26b8c: LoadField: r0 = r2->field_1b
    //     0xf26b8c: ldur            w0, [x2, #0x1b]
    // 0xf26b90: DecompressPointer r0
    //     0xf26b90: add             x0, x0, HEAP, lsl #32
    // 0xf26b94: b               #0xf26bd4
    // 0xf26b98: ldr             x2, [fp, #0x10]
    // 0xf26b9c: r17 = 4118
    //     0xf26b9c: movz            x17, #0x1016
    // 0xf26ba0: cmp             x1, x17
    // 0xf26ba4: b.ne            #0xf26bc0
    // 0xf26ba8: LoadField: r0 = r2->field_27
    //     0xf26ba8: ldur            w0, [x2, #0x27]
    // 0xf26bac: DecompressPointer r0
    //     0xf26bac: add             x0, x0, HEAP, lsl #32
    // 0xf26bb0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf26bb0: ldur            w3, [x0, #0x17]
    // 0xf26bb4: DecompressPointer r3
    //     0xf26bb4: add             x3, x3, HEAP, lsl #32
    // 0xf26bb8: mov             x0, x3
    // 0xf26bbc: b               #0xf26bd4
    // 0xf26bc0: LoadField: r0 = r2->field_2b
    //     0xf26bc0: ldur            w0, [x2, #0x2b]
    // 0xf26bc4: DecompressPointer r0
    //     0xf26bc4: add             x0, x0, HEAP, lsl #32
    // 0xf26bc8: LoadField: r3 = r0->field_67
    //     0xf26bc8: ldur            w3, [x0, #0x67]
    // 0xf26bcc: DecompressPointer r3
    //     0xf26bcc: add             x3, x3, HEAP, lsl #32
    // 0xf26bd0: mov             x0, x3
    // 0xf26bd4: ldur            x3, [fp, #-8]
    // 0xf26bd8: r17 = 4116
    //     0xf26bd8: movz            x17, #0x1014
    // 0xf26bdc: cmp             x3, x17
    // 0xf26be0: b.ne            #0xf26bf4
    // 0xf26be4: ldr             x4, [fp, #0x18]
    // 0xf26be8: LoadField: r5 = r4->field_1b
    //     0xf26be8: ldur            w5, [x4, #0x1b]
    // 0xf26bec: DecompressPointer r5
    //     0xf26bec: add             x5, x5, HEAP, lsl #32
    // 0xf26bf0: b               #0xf26c30
    // 0xf26bf4: ldr             x4, [fp, #0x18]
    // 0xf26bf8: r17 = 4118
    //     0xf26bf8: movz            x17, #0x1016
    // 0xf26bfc: cmp             x3, x17
    // 0xf26c00: b.ne            #0xf26c1c
    // 0xf26c04: LoadField: r5 = r4->field_27
    //     0xf26c04: ldur            w5, [x4, #0x27]
    // 0xf26c08: DecompressPointer r5
    //     0xf26c08: add             x5, x5, HEAP, lsl #32
    // 0xf26c0c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xf26c0c: ldur            w6, [x5, #0x17]
    // 0xf26c10: DecompressPointer r6
    //     0xf26c10: add             x6, x6, HEAP, lsl #32
    // 0xf26c14: mov             x5, x6
    // 0xf26c18: b               #0xf26c30
    // 0xf26c1c: LoadField: r5 = r4->field_2b
    //     0xf26c1c: ldur            w5, [x4, #0x2b]
    // 0xf26c20: DecompressPointer r5
    //     0xf26c20: add             x5, x5, HEAP, lsl #32
    // 0xf26c24: LoadField: r6 = r5->field_67
    //     0xf26c24: ldur            w6, [x5, #0x67]
    // 0xf26c28: DecompressPointer r6
    //     0xf26c28: add             x6, x6, HEAP, lsl #32
    // 0xf26c2c: mov             x5, x6
    // 0xf26c30: r6 = LoadClassIdInstr(r0)
    //     0xf26c30: ldur            x6, [x0, #-1]
    //     0xf26c34: ubfx            x6, x6, #0xc, #0x14
    // 0xf26c38: stp             x5, x0, [SP]
    // 0xf26c3c: mov             x0, x6
    // 0xf26c40: mov             lr, x0
    // 0xf26c44: ldr             lr, [x21, lr, lsl #3]
    // 0xf26c48: blr             lr
    // 0xf26c4c: tbnz            w0, #4, #0xf26ce8
    // 0xf26c50: ldur            x1, [fp, #-0x10]
    // 0xf26c54: r17 = -4118
    //     0xf26c54: movn            x17, #0x1015
    // 0xf26c58: add             x16, x1, x17
    // 0xf26c5c: cmp             x16, #1
    // 0xf26c60: b.hi            #0xf26c80
    // 0xf26c64: ldr             x1, [fp, #0x10]
    // 0xf26c68: LoadField: r2 = r1->field_23
    //     0xf26c68: ldur            w2, [x1, #0x23]
    // 0xf26c6c: DecompressPointer r2
    //     0xf26c6c: add             x2, x2, HEAP, lsl #32
    // 0xf26c70: cmp             w2, NULL
    // 0xf26c74: b.ne            #0xf26c8c
    // 0xf26c78: r2 = false
    //     0xf26c78: add             x2, NULL, #0x30  ; false
    // 0xf26c7c: b               #0xf26c8c
    // 0xf26c80: ldr             x1, [fp, #0x10]
    // 0xf26c84: LoadField: r2 = r1->field_23
    //     0xf26c84: ldur            w2, [x1, #0x23]
    // 0xf26c88: DecompressPointer r2
    //     0xf26c88: add             x2, x2, HEAP, lsl #32
    // 0xf26c8c: ldur            x1, [fp, #-8]
    // 0xf26c90: r17 = -4118
    //     0xf26c90: movn            x17, #0x1015
    // 0xf26c94: add             x16, x1, x17
    // 0xf26c98: cmp             x16, #1
    // 0xf26c9c: b.hi            #0xf26cc0
    // 0xf26ca0: ldr             x1, [fp, #0x18]
    // 0xf26ca4: LoadField: r3 = r1->field_23
    //     0xf26ca4: ldur            w3, [x1, #0x23]
    // 0xf26ca8: DecompressPointer r3
    //     0xf26ca8: add             x3, x3, HEAP, lsl #32
    // 0xf26cac: cmp             w3, NULL
    // 0xf26cb0: b.ne            #0xf26cb8
    // 0xf26cb4: r3 = false
    //     0xf26cb4: add             x3, NULL, #0x30  ; false
    // 0xf26cb8: mov             x1, x3
    // 0xf26cbc: b               #0xf26cd0
    // 0xf26cc0: ldr             x1, [fp, #0x18]
    // 0xf26cc4: LoadField: r3 = r1->field_23
    //     0xf26cc4: ldur            w3, [x1, #0x23]
    // 0xf26cc8: DecompressPointer r3
    //     0xf26cc8: add             x3, x3, HEAP, lsl #32
    // 0xf26ccc: mov             x1, x3
    // 0xf26cd0: cmp             w2, w1
    // 0xf26cd4: r16 = true
    //     0xf26cd4: add             x16, NULL, #0x20  ; true
    // 0xf26cd8: r17 = false
    //     0xf26cd8: add             x17, NULL, #0x30  ; false
    // 0xf26cdc: csel            x3, x16, x17, eq
    // 0xf26ce0: mov             x0, x3
    // 0xf26ce4: b               #0xf26cec
    // 0xf26ce8: r0 = false
    //     0xf26ce8: add             x0, NULL, #0x30  ; false
    // 0xf26cec: LeaveFrame
    //     0xf26cec: mov             SP, fp
    //     0xf26cf0: ldp             fp, lr, [SP], #0x10
    // 0xf26cf4: ret
    //     0xf26cf4: ret             
    // 0xf26cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26cfc: b               #0xf266dc
  }
}

// class id: 4118, size: 0x2c, field offset: 0x28
//   const constructor, 
class CupertinoThemeData extends _MixinApplication120&NoDefaultCupertinoThemeData&Diagnosticable {

  _CupertinoThemeDefaults field_28;

  _ noDefault(/* No info */) {
    // ** addr: 0xd13754, size: 0x44
    // 0xd13754: EnterFrame
    //     0xd13754: stp             fp, lr, [SP, #-0x10]!
    //     0xd13758: mov             fp, SP
    // 0xd1375c: AllocStack(0x10)
    //     0xd1375c: sub             SP, SP, #0x10
    // 0xd13760: LoadField: r0 = r1->field_13
    //     0xd13760: ldur            w0, [x1, #0x13]
    // 0xd13764: DecompressPointer r0
    //     0xd13764: add             x0, x0, HEAP, lsl #32
    // 0xd13768: stur            x0, [fp, #-0x10]
    // 0xd1376c: LoadField: r2 = r1->field_23
    //     0xd1376c: ldur            w2, [x1, #0x23]
    // 0xd13770: DecompressPointer r2
    //     0xd13770: add             x2, x2, HEAP, lsl #32
    // 0xd13774: stur            x2, [fp, #-8]
    // 0xd13778: r0 = NoDefaultCupertinoThemeData()
    //     0xd13778: bl              #0xad6434  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0xd1377c: ldur            x1, [fp, #-0x10]
    // 0xd13780: StoreField: r0->field_13 = r1
    //     0xd13780: stur            w1, [x0, #0x13]
    // 0xd13784: ldur            x1, [fp, #-8]
    // 0xd13788: StoreField: r0->field_23 = r1
    //     0xd13788: stur            w1, [x0, #0x23]
    // 0xd1378c: LeaveFrame
    //     0xd1378c: mov             SP, fp
    //     0xd13790: ldp             fp, lr, [SP], #0x10
    // 0xd13794: ret
    //     0xd13794: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4f06c, size: 0x184
    // 0xe4f06c: EnterFrame
    //     0xe4f06c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f070: mov             fp, SP
    // 0xe4f074: AllocStack(0x50)
    //     0xe4f074: sub             SP, SP, #0x50
    // 0xe4f078: CheckStackOverflow
    //     0xe4f078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f07c: cmp             SP, x16
    //     0xe4f080: b.ls            #0xe4f1e8
    // 0xe4f084: ldr             x0, [fp, #0x10]
    // 0xe4f088: r2 = LoadClassIdInstr(r0)
    //     0xe4f088: ldur            x2, [x0, #-1]
    //     0xe4f08c: ubfx            x2, x2, #0xc, #0x14
    // 0xe4f090: stur            x2, [fp, #-0x20]
    // 0xe4f094: r17 = 4118
    //     0xe4f094: movz            x17, #0x1016
    // 0xe4f098: cmp             x2, x17
    // 0xe4f09c: b.ne            #0xe4f0b0
    // 0xe4f0a0: LoadField: r1 = r0->field_7
    //     0xe4f0a0: ldur            w1, [x0, #7]
    // 0xe4f0a4: DecompressPointer r1
    //     0xe4f0a4: add             x1, x1, HEAP, lsl #32
    // 0xe4f0a8: mov             x3, x1
    // 0xe4f0ac: b               #0xe4f0cc
    // 0xe4f0b0: LoadField: r1 = r0->field_2b
    //     0xe4f0b0: ldur            w1, [x0, #0x2b]
    // 0xe4f0b4: DecompressPointer r1
    //     0xe4f0b4: add             x1, x1, HEAP, lsl #32
    // 0xe4f0b8: LoadField: r3 = r1->field_3f
    //     0xe4f0b8: ldur            w3, [x1, #0x3f]
    // 0xe4f0bc: DecompressPointer r3
    //     0xe4f0bc: add             x3, x3, HEAP, lsl #32
    // 0xe4f0c0: LoadField: r1 = r3->field_7
    //     0xe4f0c0: ldur            w1, [x3, #7]
    // 0xe4f0c4: DecompressPointer r1
    //     0xe4f0c4: add             x1, x1, HEAP, lsl #32
    // 0xe4f0c8: mov             x3, x1
    // 0xe4f0cc: stur            x3, [fp, #-0x18]
    // 0xe4f0d0: r17 = 4118
    //     0xe4f0d0: movz            x17, #0x1016
    // 0xe4f0d4: cmp             x2, x17
    // 0xe4f0d8: b.ne            #0xe4f0f0
    // 0xe4f0dc: LoadField: r1 = r0->field_27
    //     0xe4f0dc: ldur            w1, [x0, #0x27]
    // 0xe4f0e0: DecompressPointer r1
    //     0xe4f0e0: add             x1, x1, HEAP, lsl #32
    // 0xe4f0e4: LoadField: r4 = r1->field_b
    //     0xe4f0e4: ldur            w4, [x1, #0xb]
    // 0xe4f0e8: DecompressPointer r4
    //     0xe4f0e8: add             x4, x4, HEAP, lsl #32
    // 0xe4f0ec: b               #0xe4f10c
    // 0xe4f0f0: LoadField: r1 = r0->field_2b
    //     0xe4f0f0: ldur            w1, [x0, #0x2b]
    // 0xe4f0f4: DecompressPointer r1
    //     0xe4f0f4: add             x1, x1, HEAP, lsl #32
    // 0xe4f0f8: LoadField: r4 = r1->field_3f
    //     0xe4f0f8: ldur            w4, [x1, #0x3f]
    // 0xe4f0fc: DecompressPointer r4
    //     0xe4f0fc: add             x4, x4, HEAP, lsl #32
    // 0xe4f100: LoadField: r1 = r4->field_b
    //     0xe4f100: ldur            w1, [x4, #0xb]
    // 0xe4f104: DecompressPointer r1
    //     0xe4f104: add             x1, x1, HEAP, lsl #32
    // 0xe4f108: mov             x4, x1
    // 0xe4f10c: stur            x4, [fp, #-0x10]
    // 0xe4f110: r17 = 4118
    //     0xe4f110: movz            x17, #0x1016
    // 0xe4f114: cmp             x2, x17
    // 0xe4f118: b.ne            #0xe4f128
    // 0xe4f11c: r5 = Instance_Color
    //     0xe4f11c: add             x5, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xe4f120: ldr             x5, [x5, #0xc88]
    // 0xe4f124: b               #0xe4f144
    // 0xe4f128: LoadField: r1 = r0->field_2b
    //     0xe4f128: ldur            w1, [x0, #0x2b]
    // 0xe4f12c: DecompressPointer r1
    //     0xe4f12c: add             x1, x1, HEAP, lsl #32
    // 0xe4f130: LoadField: r5 = r1->field_3f
    //     0xe4f130: ldur            w5, [x1, #0x3f]
    // 0xe4f134: DecompressPointer r5
    //     0xe4f134: add             x5, x5, HEAP, lsl #32
    // 0xe4f138: LoadField: r1 = r5->field_f
    //     0xe4f138: ldur            w1, [x5, #0xf]
    // 0xe4f13c: DecompressPointer r1
    //     0xe4f13c: add             x1, x1, HEAP, lsl #32
    // 0xe4f140: mov             x5, x1
    // 0xe4f144: mov             x1, x0
    // 0xe4f148: stur            x5, [fp, #-8]
    // 0xe4f14c: r0 = textTheme()
    //     0xe4f14c: bl              #0xf4fb64  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xe4f150: mov             x1, x0
    // 0xe4f154: ldr             x0, [fp, #0x10]
    // 0xe4f158: LoadField: r2 = r0->field_27
    //     0xe4f158: ldur            w2, [x0, #0x27]
    // 0xe4f15c: DecompressPointer r2
    //     0xe4f15c: add             x2, x2, HEAP, lsl #32
    // 0xe4f160: LoadField: r3 = r2->field_13
    //     0xe4f160: ldur            w3, [x2, #0x13]
    // 0xe4f164: DecompressPointer r3
    //     0xe4f164: add             x3, x3, HEAP, lsl #32
    // 0xe4f168: ldur            x4, [fp, #-0x20]
    // 0xe4f16c: r17 = 4118
    //     0xe4f16c: movz            x17, #0x1016
    // 0xe4f170: cmp             x4, x17
    // 0xe4f174: b.ne            #0xe4f184
    // 0xe4f178: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe4f178: ldur            w0, [x2, #0x17]
    // 0xe4f17c: DecompressPointer r0
    //     0xe4f17c: add             x0, x0, HEAP, lsl #32
    // 0xe4f180: b               #0xe4f194
    // 0xe4f184: LoadField: r4 = r0->field_2b
    //     0xe4f184: ldur            w4, [x0, #0x2b]
    // 0xe4f188: DecompressPointer r4
    //     0xe4f188: add             x4, x4, HEAP, lsl #32
    // 0xe4f18c: LoadField: r0 = r4->field_67
    //     0xe4f18c: ldur            w0, [x4, #0x67]
    // 0xe4f190: DecompressPointer r0
    //     0xe4f190: add             x0, x0, HEAP, lsl #32
    // 0xe4f194: LoadField: r4 = r2->field_1b
    //     0xe4f194: ldur            w4, [x2, #0x1b]
    // 0xe4f198: DecompressPointer r4
    //     0xe4f198: add             x4, x4, HEAP, lsl #32
    // 0xe4f19c: ldur            x16, [fp, #-8]
    // 0xe4f1a0: stp             x1, x16, [SP, #0x20]
    // 0xe4f1a4: stp             x0, x3, [SP, #0x10]
    // 0xe4f1a8: r16 = false
    //     0xe4f1a8: add             x16, NULL, #0x30  ; false
    // 0xe4f1ac: stp             x16, x4, [SP]
    // 0xe4f1b0: ldur            x1, [fp, #-0x18]
    // 0xe4f1b4: ldur            x2, [fp, #-0x10]
    // 0xe4f1b8: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe4f1b8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a080] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe4f1bc: ldr             x4, [x4, #0x80]
    // 0xe4f1c0: r0 = hash()
    //     0xe4f1c0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4f1c4: mov             x2, x0
    // 0xe4f1c8: r0 = BoxInt64Instr(r2)
    //     0xe4f1c8: sbfiz           x0, x2, #1, #0x1f
    //     0xe4f1cc: cmp             x2, x0, asr #1
    //     0xe4f1d0: b.eq            #0xe4f1dc
    //     0xe4f1d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4f1d8: stur            x2, [x0, #7]
    // 0xe4f1dc: LeaveFrame
    //     0xe4f1dc: mov             SP, fp
    //     0xe4f1e0: ldp             fp, lr, [SP], #0x10
    // 0xe4f1e4: ret
    //     0xe4f1e4: ret             
    // 0xe4f1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f1e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f1ec: b               #0xe4f084
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0xefe6b4, size: 0xc0
    // 0xefe6b4: EnterFrame
    //     0xefe6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xefe6b8: mov             fp, SP
    // 0xefe6bc: AllocStack(0x20)
    //     0xefe6bc: sub             SP, SP, #0x20
    // 0xefe6c0: SetupParameters(CupertinoThemeData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xefe6c0: mov             x3, x1
    //     0xefe6c4: mov             x0, x2
    //     0xefe6c8: stur            x1, [fp, #-0x10]
    //     0xefe6cc: stur            x2, [fp, #-0x18]
    // 0xefe6d0: CheckStackOverflow
    //     0xefe6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe6d4: cmp             SP, x16
    //     0xefe6d8: b.ls            #0xefe76c
    // 0xefe6dc: LoadField: r4 = r3->field_13
    //     0xefe6dc: ldur            w4, [x3, #0x13]
    // 0xefe6e0: DecompressPointer r4
    //     0xefe6e0: add             x4, x4, HEAP, lsl #32
    // 0xefe6e4: stur            x4, [fp, #-8]
    // 0xefe6e8: cmp             w4, NULL
    // 0xefe6ec: b.ne            #0xefe700
    // 0xefe6f0: mov             x0, x3
    // 0xefe6f4: mov             x1, x4
    // 0xefe6f8: r4 = Null
    //     0xefe6f8: mov             x4, NULL
    // 0xefe6fc: b               #0xefe718
    // 0xefe700: mov             x1, x4
    // 0xefe704: mov             x2, x0
    // 0xefe708: r0 = resolveFrom()
    //     0xefe708: bl              #0xefe94c  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0xefe70c: mov             x4, x0
    // 0xefe710: ldur            x0, [fp, #-0x10]
    // 0xefe714: ldur            x1, [fp, #-8]
    // 0xefe718: stur            x4, [fp, #-0x20]
    // 0xefe71c: LoadField: r2 = r0->field_27
    //     0xefe71c: ldur            w2, [x0, #0x27]
    // 0xefe720: DecompressPointer r2
    //     0xefe720: add             x2, x2, HEAP, lsl #32
    // 0xefe724: cmp             w1, NULL
    // 0xefe728: r16 = true
    //     0xefe728: add             x16, NULL, #0x20  ; true
    // 0xefe72c: r17 = false
    //     0xefe72c: add             x17, NULL, #0x30  ; false
    // 0xefe730: csel            x3, x16, x17, eq
    // 0xefe734: mov             x1, x2
    // 0xefe738: ldur            x2, [fp, #-0x18]
    // 0xefe73c: r0 = resolveFrom()
    //     0xefe73c: bl              #0xefe780  ; [package:flutter/src/cupertino/theme.dart] _CupertinoThemeDefaults::resolveFrom
    // 0xefe740: stur            x0, [fp, #-8]
    // 0xefe744: r0 = CupertinoThemeData()
    //     0xefe744: bl              #0xefe774  ; AllocateCupertinoThemeDataStub -> CupertinoThemeData (size=0x2c)
    // 0xefe748: ldur            x1, [fp, #-8]
    // 0xefe74c: StoreField: r0->field_27 = r1
    //     0xefe74c: stur            w1, [x0, #0x27]
    // 0xefe750: ldur            x1, [fp, #-0x20]
    // 0xefe754: StoreField: r0->field_13 = r1
    //     0xefe754: stur            w1, [x0, #0x13]
    // 0xefe758: r1 = false
    //     0xefe758: add             x1, NULL, #0x30  ; false
    // 0xefe75c: StoreField: r0->field_23 = r1
    //     0xefe75c: stur            w1, [x0, #0x23]
    // 0xefe760: LeaveFrame
    //     0xefe760: mov             SP, fp
    //     0xefe764: ldp             fp, lr, [SP], #0x10
    // 0xefe768: ret
    //     0xefe768: ret             
    // 0xefe76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe76c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe770: b               #0xefe6dc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2635c, size: 0x368
    // 0xf2635c: EnterFrame
    //     0xf2635c: stp             fp, lr, [SP, #-0x10]!
    //     0xf26360: mov             fp, SP
    // 0xf26364: AllocStack(0x30)
    //     0xf26364: sub             SP, SP, #0x30
    // 0xf26368: CheckStackOverflow
    //     0xf26368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2636c: cmp             SP, x16
    //     0xf26370: b.ls            #0xf266bc
    // 0xf26374: ldr             x1, [fp, #0x10]
    // 0xf26378: cmp             w1, NULL
    // 0xf2637c: b.ne            #0xf26390
    // 0xf26380: r0 = false
    //     0xf26380: add             x0, NULL, #0x30  ; false
    // 0xf26384: LeaveFrame
    //     0xf26384: mov             SP, fp
    //     0xf26388: ldp             fp, lr, [SP], #0x10
    // 0xf2638c: ret
    //     0xf2638c: ret             
    // 0xf26390: ldr             x0, [fp, #0x18]
    // 0xf26394: cmp             w0, w1
    // 0xf26398: b.ne            #0xf263ac
    // 0xf2639c: r0 = true
    //     0xf2639c: add             x0, NULL, #0x20  ; true
    // 0xf263a0: LeaveFrame
    //     0xf263a0: mov             SP, fp
    //     0xf263a4: ldp             fp, lr, [SP], #0x10
    // 0xf263a8: ret
    //     0xf263a8: ret             
    // 0xf263ac: stp             x0, x1, [SP]
    // 0xf263b0: r0 = _haveSameRuntimeType()
    //     0xf263b0: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf263b4: tbz             w0, #4, #0xf263c8
    // 0xf263b8: r0 = false
    //     0xf263b8: add             x0, NULL, #0x30  ; false
    // 0xf263bc: LeaveFrame
    //     0xf263bc: mov             SP, fp
    //     0xf263c0: ldp             fp, lr, [SP], #0x10
    // 0xf263c4: ret
    //     0xf263c4: ret             
    // 0xf263c8: ldr             x1, [fp, #0x10]
    // 0xf263cc: r2 = 60
    //     0xf263cc: movz            x2, #0x3c
    // 0xf263d0: branchIfSmi(r1, 0xf263dc)
    //     0xf263d0: tbz             w1, #0, #0xf263dc
    // 0xf263d4: r2 = LoadClassIdInstr(r1)
    //     0xf263d4: ldur            x2, [x1, #-1]
    //     0xf263d8: ubfx            x2, x2, #0xc, #0x14
    // 0xf263dc: stur            x2, [fp, #-0x10]
    // 0xf263e0: r17 = -4118
    //     0xf263e0: movn            x17, #0x1015
    // 0xf263e4: add             x16, x2, x17
    // 0xf263e8: cmp             x16, #1
    // 0xf263ec: b.hi            #0xf266ac
    // 0xf263f0: r17 = 4118
    //     0xf263f0: movz            x17, #0x1016
    // 0xf263f4: cmp             x2, x17
    // 0xf263f8: b.ne            #0xf26408
    // 0xf263fc: LoadField: r0 = r1->field_7
    //     0xf263fc: ldur            w0, [x1, #7]
    // 0xf26400: DecompressPointer r0
    //     0xf26400: add             x0, x0, HEAP, lsl #32
    // 0xf26404: b               #0xf26420
    // 0xf26408: LoadField: r0 = r1->field_2b
    //     0xf26408: ldur            w0, [x1, #0x2b]
    // 0xf2640c: DecompressPointer r0
    //     0xf2640c: add             x0, x0, HEAP, lsl #32
    // 0xf26410: LoadField: r3 = r0->field_3f
    //     0xf26410: ldur            w3, [x0, #0x3f]
    // 0xf26414: DecompressPointer r3
    //     0xf26414: add             x3, x3, HEAP, lsl #32
    // 0xf26418: LoadField: r0 = r3->field_7
    //     0xf26418: ldur            w0, [x3, #7]
    // 0xf2641c: DecompressPointer r0
    //     0xf2641c: add             x0, x0, HEAP, lsl #32
    // 0xf26420: ldr             x3, [fp, #0x18]
    // 0xf26424: r4 = LoadClassIdInstr(r3)
    //     0xf26424: ldur            x4, [x3, #-1]
    //     0xf26428: ubfx            x4, x4, #0xc, #0x14
    // 0xf2642c: stur            x4, [fp, #-8]
    // 0xf26430: r17 = 4118
    //     0xf26430: movz            x17, #0x1016
    // 0xf26434: cmp             x4, x17
    // 0xf26438: b.ne            #0xf26448
    // 0xf2643c: LoadField: r5 = r3->field_7
    //     0xf2643c: ldur            w5, [x3, #7]
    // 0xf26440: DecompressPointer r5
    //     0xf26440: add             x5, x5, HEAP, lsl #32
    // 0xf26444: b               #0xf26460
    // 0xf26448: LoadField: r5 = r3->field_2b
    //     0xf26448: ldur            w5, [x3, #0x2b]
    // 0xf2644c: DecompressPointer r5
    //     0xf2644c: add             x5, x5, HEAP, lsl #32
    // 0xf26450: LoadField: r6 = r5->field_3f
    //     0xf26450: ldur            w6, [x5, #0x3f]
    // 0xf26454: DecompressPointer r6
    //     0xf26454: add             x6, x6, HEAP, lsl #32
    // 0xf26458: LoadField: r5 = r6->field_7
    //     0xf26458: ldur            w5, [x6, #7]
    // 0xf2645c: DecompressPointer r5
    //     0xf2645c: add             x5, x5, HEAP, lsl #32
    // 0xf26460: cmp             w0, w5
    // 0xf26464: b.ne            #0xf266ac
    // 0xf26468: r17 = 4118
    //     0xf26468: movz            x17, #0x1016
    // 0xf2646c: cmp             x2, x17
    // 0xf26470: b.ne            #0xf2648c
    // 0xf26474: LoadField: r0 = r1->field_27
    //     0xf26474: ldur            w0, [x1, #0x27]
    // 0xf26478: DecompressPointer r0
    //     0xf26478: add             x0, x0, HEAP, lsl #32
    // 0xf2647c: LoadField: r5 = r0->field_b
    //     0xf2647c: ldur            w5, [x0, #0xb]
    // 0xf26480: DecompressPointer r5
    //     0xf26480: add             x5, x5, HEAP, lsl #32
    // 0xf26484: mov             x0, x5
    // 0xf26488: b               #0xf264a4
    // 0xf2648c: LoadField: r0 = r1->field_2b
    //     0xf2648c: ldur            w0, [x1, #0x2b]
    // 0xf26490: DecompressPointer r0
    //     0xf26490: add             x0, x0, HEAP, lsl #32
    // 0xf26494: LoadField: r5 = r0->field_3f
    //     0xf26494: ldur            w5, [x0, #0x3f]
    // 0xf26498: DecompressPointer r5
    //     0xf26498: add             x5, x5, HEAP, lsl #32
    // 0xf2649c: LoadField: r0 = r5->field_b
    //     0xf2649c: ldur            w0, [x5, #0xb]
    // 0xf264a0: DecompressPointer r0
    //     0xf264a0: add             x0, x0, HEAP, lsl #32
    // 0xf264a4: r17 = 4118
    //     0xf264a4: movz            x17, #0x1016
    // 0xf264a8: cmp             x4, x17
    // 0xf264ac: b.ne            #0xf264c8
    // 0xf264b0: LoadField: r5 = r3->field_27
    //     0xf264b0: ldur            w5, [x3, #0x27]
    // 0xf264b4: DecompressPointer r5
    //     0xf264b4: add             x5, x5, HEAP, lsl #32
    // 0xf264b8: LoadField: r6 = r5->field_b
    //     0xf264b8: ldur            w6, [x5, #0xb]
    // 0xf264bc: DecompressPointer r6
    //     0xf264bc: add             x6, x6, HEAP, lsl #32
    // 0xf264c0: mov             x5, x6
    // 0xf264c4: b               #0xf264e0
    // 0xf264c8: LoadField: r5 = r3->field_2b
    //     0xf264c8: ldur            w5, [x3, #0x2b]
    // 0xf264cc: DecompressPointer r5
    //     0xf264cc: add             x5, x5, HEAP, lsl #32
    // 0xf264d0: LoadField: r6 = r5->field_3f
    //     0xf264d0: ldur            w6, [x5, #0x3f]
    // 0xf264d4: DecompressPointer r6
    //     0xf264d4: add             x6, x6, HEAP, lsl #32
    // 0xf264d8: LoadField: r5 = r6->field_b
    //     0xf264d8: ldur            w5, [x6, #0xb]
    // 0xf264dc: DecompressPointer r5
    //     0xf264dc: add             x5, x5, HEAP, lsl #32
    // 0xf264e0: r6 = LoadClassIdInstr(r0)
    //     0xf264e0: ldur            x6, [x0, #-1]
    //     0xf264e4: ubfx            x6, x6, #0xc, #0x14
    // 0xf264e8: stp             x5, x0, [SP]
    // 0xf264ec: mov             x0, x6
    // 0xf264f0: mov             lr, x0
    // 0xf264f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf264f8: blr             lr
    // 0xf264fc: tbnz            w0, #4, #0xf266ac
    // 0xf26500: ldur            x0, [fp, #-0x10]
    // 0xf26504: r17 = 4118
    //     0xf26504: movz            x17, #0x1016
    // 0xf26508: cmp             x0, x17
    // 0xf2650c: b.ne            #0xf26520
    // 0xf26510: ldr             x1, [fp, #0x10]
    // 0xf26514: r3 = Instance_Color
    //     0xf26514: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xf26518: ldr             x3, [x3, #0xc88]
    // 0xf2651c: b               #0xf26540
    // 0xf26520: ldr             x1, [fp, #0x10]
    // 0xf26524: LoadField: r2 = r1->field_2b
    //     0xf26524: ldur            w2, [x1, #0x2b]
    // 0xf26528: DecompressPointer r2
    //     0xf26528: add             x2, x2, HEAP, lsl #32
    // 0xf2652c: LoadField: r3 = r2->field_3f
    //     0xf2652c: ldur            w3, [x2, #0x3f]
    // 0xf26530: DecompressPointer r3
    //     0xf26530: add             x3, x3, HEAP, lsl #32
    // 0xf26534: LoadField: r2 = r3->field_f
    //     0xf26534: ldur            w2, [x3, #0xf]
    // 0xf26538: DecompressPointer r2
    //     0xf26538: add             x2, x2, HEAP, lsl #32
    // 0xf2653c: mov             x3, x2
    // 0xf26540: ldur            x2, [fp, #-8]
    // 0xf26544: r17 = 4118
    //     0xf26544: movz            x17, #0x1016
    // 0xf26548: cmp             x2, x17
    // 0xf2654c: b.ne            #0xf26560
    // 0xf26550: ldr             x4, [fp, #0x18]
    // 0xf26554: r5 = Instance_Color
    //     0xf26554: add             x5, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xf26558: ldr             x5, [x5, #0xc88]
    // 0xf2655c: b               #0xf2657c
    // 0xf26560: ldr             x4, [fp, #0x18]
    // 0xf26564: LoadField: r5 = r4->field_2b
    //     0xf26564: ldur            w5, [x4, #0x2b]
    // 0xf26568: DecompressPointer r5
    //     0xf26568: add             x5, x5, HEAP, lsl #32
    // 0xf2656c: LoadField: r6 = r5->field_3f
    //     0xf2656c: ldur            w6, [x5, #0x3f]
    // 0xf26570: DecompressPointer r6
    //     0xf26570: add             x6, x6, HEAP, lsl #32
    // 0xf26574: LoadField: r5 = r6->field_f
    //     0xf26574: ldur            w5, [x6, #0xf]
    // 0xf26578: DecompressPointer r5
    //     0xf26578: add             x5, x5, HEAP, lsl #32
    // 0xf2657c: stp             x5, x3, [SP]
    // 0xf26580: r0 = ==()
    //     0xf26580: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf26584: tbnz            w0, #4, #0xf266ac
    // 0xf26588: ldr             x1, [fp, #0x10]
    // 0xf2658c: r0 = textTheme()
    //     0xf2658c: bl              #0xf4fb64  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xf26590: ldr             x1, [fp, #0x18]
    // 0xf26594: stur            x0, [fp, #-0x18]
    // 0xf26598: r0 = textTheme()
    //     0xf26598: bl              #0xf4fb64  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xf2659c: ldur            x16, [fp, #-0x18]
    // 0xf265a0: stp             x0, x16, [SP]
    // 0xf265a4: r0 = ==()
    //     0xf265a4: bl              #0xf16edc  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::==
    // 0xf265a8: tbnz            w0, #4, #0xf266ac
    // 0xf265ac: ldr             x1, [fp, #0x18]
    // 0xf265b0: ldr             x0, [fp, #0x10]
    // 0xf265b4: LoadField: r2 = r0->field_27
    //     0xf265b4: ldur            w2, [x0, #0x27]
    // 0xf265b8: DecompressPointer r2
    //     0xf265b8: add             x2, x2, HEAP, lsl #32
    // 0xf265bc: stur            x2, [fp, #-0x20]
    // 0xf265c0: LoadField: r3 = r2->field_13
    //     0xf265c0: ldur            w3, [x2, #0x13]
    // 0xf265c4: DecompressPointer r3
    //     0xf265c4: add             x3, x3, HEAP, lsl #32
    // 0xf265c8: LoadField: r4 = r1->field_27
    //     0xf265c8: ldur            w4, [x1, #0x27]
    // 0xf265cc: DecompressPointer r4
    //     0xf265cc: add             x4, x4, HEAP, lsl #32
    // 0xf265d0: stur            x4, [fp, #-0x18]
    // 0xf265d4: LoadField: r5 = r4->field_13
    //     0xf265d4: ldur            w5, [x4, #0x13]
    // 0xf265d8: DecompressPointer r5
    //     0xf265d8: add             x5, x5, HEAP, lsl #32
    // 0xf265dc: stp             x5, x3, [SP]
    // 0xf265e0: r0 = ==()
    //     0xf265e0: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xf265e4: tbnz            w0, #4, #0xf266ac
    // 0xf265e8: ldur            x0, [fp, #-0x10]
    // 0xf265ec: r17 = 4118
    //     0xf265ec: movz            x17, #0x1016
    // 0xf265f0: cmp             x0, x17
    // 0xf265f4: b.ne            #0xf2660c
    // 0xf265f8: ldur            x1, [fp, #-0x20]
    // 0xf265fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf265fc: ldur            w0, [x1, #0x17]
    // 0xf26600: DecompressPointer r0
    //     0xf26600: add             x0, x0, HEAP, lsl #32
    // 0xf26604: mov             x2, x0
    // 0xf26608: b               #0xf26628
    // 0xf2660c: ldr             x0, [fp, #0x10]
    // 0xf26610: ldur            x1, [fp, #-0x20]
    // 0xf26614: LoadField: r2 = r0->field_2b
    //     0xf26614: ldur            w2, [x0, #0x2b]
    // 0xf26618: DecompressPointer r2
    //     0xf26618: add             x2, x2, HEAP, lsl #32
    // 0xf2661c: LoadField: r0 = r2->field_67
    //     0xf2661c: ldur            w0, [x2, #0x67]
    // 0xf26620: DecompressPointer r0
    //     0xf26620: add             x0, x0, HEAP, lsl #32
    // 0xf26624: mov             x2, x0
    // 0xf26628: ldur            x0, [fp, #-8]
    // 0xf2662c: r17 = 4118
    //     0xf2662c: movz            x17, #0x1016
    // 0xf26630: cmp             x0, x17
    // 0xf26634: b.ne            #0xf26648
    // 0xf26638: ldur            x3, [fp, #-0x18]
    // 0xf2663c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf2663c: ldur            w0, [x3, #0x17]
    // 0xf26640: DecompressPointer r0
    //     0xf26640: add             x0, x0, HEAP, lsl #32
    // 0xf26644: b               #0xf26660
    // 0xf26648: ldr             x0, [fp, #0x18]
    // 0xf2664c: ldur            x3, [fp, #-0x18]
    // 0xf26650: LoadField: r4 = r0->field_2b
    //     0xf26650: ldur            w4, [x0, #0x2b]
    // 0xf26654: DecompressPointer r4
    //     0xf26654: add             x4, x4, HEAP, lsl #32
    // 0xf26658: LoadField: r0 = r4->field_67
    //     0xf26658: ldur            w0, [x4, #0x67]
    // 0xf2665c: DecompressPointer r0
    //     0xf2665c: add             x0, x0, HEAP, lsl #32
    // 0xf26660: r4 = LoadClassIdInstr(r2)
    //     0xf26660: ldur            x4, [x2, #-1]
    //     0xf26664: ubfx            x4, x4, #0xc, #0x14
    // 0xf26668: stp             x0, x2, [SP]
    // 0xf2666c: mov             x0, x4
    // 0xf26670: mov             lr, x0
    // 0xf26674: ldr             lr, [x21, lr, lsl #3]
    // 0xf26678: blr             lr
    // 0xf2667c: tbnz            w0, #4, #0xf266ac
    // 0xf26680: ldur            x0, [fp, #-0x20]
    // 0xf26684: ldur            x1, [fp, #-0x18]
    // 0xf26688: LoadField: r2 = r0->field_1b
    //     0xf26688: ldur            w2, [x0, #0x1b]
    // 0xf2668c: DecompressPointer r2
    //     0xf2668c: add             x2, x2, HEAP, lsl #32
    // 0xf26690: LoadField: r0 = r1->field_1b
    //     0xf26690: ldur            w0, [x1, #0x1b]
    // 0xf26694: DecompressPointer r0
    //     0xf26694: add             x0, x0, HEAP, lsl #32
    // 0xf26698: stp             x0, x2, [SP]
    // 0xf2669c: r0 = ==()
    //     0xf2669c: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xf266a0: tbnz            w0, #4, #0xf266ac
    // 0xf266a4: r0 = true
    //     0xf266a4: add             x0, NULL, #0x20  ; true
    // 0xf266a8: b               #0xf266b0
    // 0xf266ac: r0 = false
    //     0xf266ac: add             x0, NULL, #0x30  ; false
    // 0xf266b0: LeaveFrame
    //     0xf266b0: mov             SP, fp
    //     0xf266b4: ldp             fp, lr, [SP], #0x10
    // 0xf266b8: ret
    //     0xf266b8: ret             
    // 0xf266bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf266bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf266c0: b               #0xf26374
  }
  get _ textTheme(/* No info */) {
    // ** addr: 0xf4fb64, size: 0x90
    // 0xf4fb64: EnterFrame
    //     0xf4fb64: stp             fp, lr, [SP, #-0x10]!
    //     0xf4fb68: mov             fp, SP
    // 0xf4fb6c: CheckStackOverflow
    //     0xf4fb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4fb70: cmp             SP, x16
    //     0xf4fb74: b.ls            #0xf4fbec
    // 0xf4fb78: LoadField: r0 = r1->field_13
    //     0xf4fb78: ldur            w0, [x1, #0x13]
    // 0xf4fb7c: DecompressPointer r0
    //     0xf4fb7c: add             x0, x0, HEAP, lsl #32
    // 0xf4fb80: cmp             w0, NULL
    // 0xf4fb84: b.ne            #0xf4fbe0
    // 0xf4fb88: LoadField: r0 = r1->field_27
    //     0xf4fb88: ldur            w0, [x1, #0x27]
    // 0xf4fb8c: DecompressPointer r0
    //     0xf4fb8c: add             x0, x0, HEAP, lsl #32
    // 0xf4fb90: LoadField: r2 = r0->field_23
    //     0xf4fb90: ldur            w2, [x0, #0x23]
    // 0xf4fb94: DecompressPointer r2
    //     0xf4fb94: add             x2, x2, HEAP, lsl #32
    // 0xf4fb98: r3 = LoadClassIdInstr(r1)
    //     0xf4fb98: ldur            x3, [x1, #-1]
    //     0xf4fb9c: ubfx            x3, x3, #0xc, #0x14
    // 0xf4fba0: r17 = 4118
    //     0xf4fba0: movz            x17, #0x1016
    // 0xf4fba4: cmp             x3, x17
    // 0xf4fba8: b.ne            #0xf4fbbc
    // 0xf4fbac: LoadField: r1 = r0->field_b
    //     0xf4fbac: ldur            w1, [x0, #0xb]
    // 0xf4fbb0: DecompressPointer r1
    //     0xf4fbb0: add             x1, x1, HEAP, lsl #32
    // 0xf4fbb4: mov             x0, x1
    // 0xf4fbb8: b               #0xf4fbd4
    // 0xf4fbbc: LoadField: r0 = r1->field_2b
    //     0xf4fbbc: ldur            w0, [x1, #0x2b]
    // 0xf4fbc0: DecompressPointer r0
    //     0xf4fbc0: add             x0, x0, HEAP, lsl #32
    // 0xf4fbc4: LoadField: r1 = r0->field_3f
    //     0xf4fbc4: ldur            w1, [x0, #0x3f]
    // 0xf4fbc8: DecompressPointer r1
    //     0xf4fbc8: add             x1, x1, HEAP, lsl #32
    // 0xf4fbcc: LoadField: r0 = r1->field_b
    //     0xf4fbcc: ldur            w0, [x1, #0xb]
    // 0xf4fbd0: DecompressPointer r0
    //     0xf4fbd0: add             x0, x0, HEAP, lsl #32
    // 0xf4fbd4: mov             x1, x2
    // 0xf4fbd8: mov             x2, x0
    // 0xf4fbdc: r0 = createDefaults()
    //     0xf4fbdc: bl              #0xe4f4b8  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0xf4fbe0: LeaveFrame
    //     0xf4fbe0: mov             SP, fp
    //     0xf4fbe4: ldp             fp, lr, [SP], #0x10
    // 0xf4fbe8: ret
    //     0xf4fbe8: ret             
    // 0xf4fbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4fbec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4fbf0: b               #0xf4fb78
  }
}

// class id: 4667, size: 0x34, field offset: 0x34
//   const constructor, 
class _DefaultCupertinoTextThemeData extends CupertinoTextThemeData {
}

// class id: 5985, size: 0x14, field offset: 0xc
//   const constructor, 
class CupertinoTheme extends StatelessWidget {

  static _ maybeBrightnessOf(/* No info */) {
    // ** addr: 0x99fdcc, size: 0x90
    // 0x99fdcc: EnterFrame
    //     0x99fdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x99fdd0: mov             fp, SP
    // 0x99fdd4: AllocStack(0x18)
    //     0x99fdd4: sub             SP, SP, #0x18
    // 0x99fdd8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x99fdd8: stur            x1, [fp, #-8]
    // 0x99fddc: CheckStackOverflow
    //     0x99fddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fde0: cmp             SP, x16
    //     0x99fde4: b.ls            #0x99fe54
    // 0x99fde8: r16 = <InheritedCupertinoTheme>
    //     0x99fde8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12940] TypeArguments: <InheritedCupertinoTheme>
    //     0x99fdec: ldr             x16, [x16, #0x940]
    // 0x99fdf0: stp             x1, x16, [SP]
    // 0x99fdf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99fdf4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99fdf8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x99fdf8: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x99fdfc: cmp             w0, NULL
    // 0x99fe00: b.ne            #0x99fe0c
    // 0x99fe04: r0 = Null
    //     0x99fe04: mov             x0, NULL
    // 0x99fe08: b               #0x99fe38
    // 0x99fe0c: LoadField: r1 = r0->field_f
    //     0x99fe0c: ldur            w1, [x0, #0xf]
    // 0x99fe10: DecompressPointer r1
    //     0x99fe10: add             x1, x1, HEAP, lsl #32
    // 0x99fe14: LoadField: r0 = r1->field_b
    //     0x99fe14: ldur            w0, [x1, #0xb]
    // 0x99fe18: DecompressPointer r0
    //     0x99fe18: add             x0, x0, HEAP, lsl #32
    // 0x99fe1c: LoadField: r1 = r0->field_2b
    //     0x99fe1c: ldur            w1, [x0, #0x2b]
    // 0x99fe20: DecompressPointer r1
    //     0x99fe20: add             x1, x1, HEAP, lsl #32
    // 0x99fe24: LoadField: r0 = r1->field_3f
    //     0x99fe24: ldur            w0, [x1, #0x3f]
    // 0x99fe28: DecompressPointer r0
    //     0x99fe28: add             x0, x0, HEAP, lsl #32
    // 0x99fe2c: LoadField: r1 = r0->field_7
    //     0x99fe2c: ldur            w1, [x0, #7]
    // 0x99fe30: DecompressPointer r1
    //     0x99fe30: add             x1, x1, HEAP, lsl #32
    // 0x99fe34: mov             x0, x1
    // 0x99fe38: cmp             w0, NULL
    // 0x99fe3c: b.ne            #0x99fe48
    // 0x99fe40: ldur            x1, [fp, #-8]
    // 0x99fe44: r0 = maybePlatformBrightnessOf()
    //     0x99fe44: bl              #0x99fe5c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0x99fe48: LeaveFrame
    //     0x99fe48: mov             SP, fp
    //     0x99fe4c: ldp             fp, lr, [SP], #0x10
    // 0x99fe50: ret
    //     0x99fe50: ret             
    // 0x99fe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fe54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fe58: b               #0x99fde8
  }
  static _ of(/* No info */) {
    // ** addr: 0xad62bc, size: 0x130
    // 0xad62bc: EnterFrame
    //     0xad62bc: stp             fp, lr, [SP, #-0x10]!
    //     0xad62c0: mov             fp, SP
    // 0xad62c4: AllocStack(0x30)
    //     0xad62c4: sub             SP, SP, #0x30
    // 0xad62c8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xad62c8: mov             x2, x1
    //     0xad62cc: stur            x1, [fp, #-8]
    // 0xad62d0: CheckStackOverflow
    //     0xad62d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad62d4: cmp             SP, x16
    //     0xad62d8: b.ls            #0xad63e4
    // 0xad62dc: r16 = <InheritedCupertinoTheme>
    //     0xad62dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12940] TypeArguments: <InheritedCupertinoTheme>
    //     0xad62e0: ldr             x16, [x16, #0x940]
    // 0xad62e4: stp             x2, x16, [SP]
    // 0xad62e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad62e8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad62ec: r0 = dependOnInheritedWidgetOfExactType()
    //     0xad62ec: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xad62f0: cmp             w0, NULL
    // 0xad62f4: b.ne            #0xad6300
    // 0xad62f8: r0 = Null
    //     0xad62f8: mov             x0, NULL
    // 0xad62fc: b               #0xad6310
    // 0xad6300: LoadField: r1 = r0->field_f
    //     0xad6300: ldur            w1, [x0, #0xf]
    // 0xad6304: DecompressPointer r1
    //     0xad6304: add             x1, x1, HEAP, lsl #32
    // 0xad6308: LoadField: r0 = r1->field_b
    //     0xad6308: ldur            w0, [x1, #0xb]
    // 0xad630c: DecompressPointer r0
    //     0xad630c: add             x0, x0, HEAP, lsl #32
    // 0xad6310: cmp             w0, NULL
    // 0xad6314: b.ne            #0xad6320
    // 0xad6318: r0 = Instance_CupertinoThemeData
    //     0xad6318: add             x0, PP, #0x49, lsl #12  ; [pp+0x49660] Obj!CupertinoThemeData@e8cd71
    //     0xad631c: ldr             x0, [x0, #0x660]
    // 0xad6320: stur            x0, [fp, #-0x18]
    // 0xad6324: r1 = LoadClassIdInstr(r0)
    //     0xad6324: ldur            x1, [x0, #-1]
    //     0xad6328: ubfx            x1, x1, #0xc, #0x14
    // 0xad632c: r17 = 4119
    //     0xad632c: movz            x17, #0x1017
    // 0xad6330: cmp             x1, x17
    // 0xad6334: b.ne            #0xad63bc
    // 0xad6338: LoadField: r2 = r0->field_2f
    //     0xad6338: ldur            w2, [x0, #0x2f]
    // 0xad633c: DecompressPointer r2
    //     0xad633c: add             x2, x2, HEAP, lsl #32
    // 0xad6340: mov             x1, x0
    // 0xad6344: stur            x2, [fp, #-0x10]
    // 0xad6348: r0 = textTheme()
    //     0xad6348: bl              #0xf4fb64  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xad634c: ldur            x1, [fp, #-0x10]
    // 0xad6350: mov             x2, x0
    // 0xad6354: r0 = copyWith()
    //     0xad6354: bl              #0xad63f8  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0xad6358: ldur            x1, [fp, #-0x18]
    // 0xad635c: LoadField: r3 = r1->field_2b
    //     0xad635c: ldur            w3, [x1, #0x2b]
    // 0xad6360: DecompressPointer r3
    //     0xad6360: add             x3, x3, HEAP, lsl #32
    // 0xad6364: mov             x1, x0
    // 0xad6368: ldur            x2, [fp, #-8]
    // 0xad636c: stur            x3, [fp, #-0x10]
    // 0xad6370: r0 = resolveFrom()
    //     0xad6370: bl              #0xefeaa8  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0xad6374: stur            x0, [fp, #-0x20]
    // 0xad6378: r0 = MaterialBasedCupertinoThemeData()
    //     0xad6378: bl              #0xad63ec  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0xad637c: mov             x1, x0
    // 0xad6380: ldur            x0, [fp, #-0x10]
    // 0xad6384: StoreField: r1->field_2b = r0
    //     0xad6384: stur            w0, [x1, #0x2b]
    // 0xad6388: ldur            x0, [fp, #-0x20]
    // 0xad638c: StoreField: r1->field_2f = r0
    //     0xad638c: stur            w0, [x1, #0x2f]
    // 0xad6390: LoadField: r2 = r0->field_13
    //     0xad6390: ldur            w2, [x0, #0x13]
    // 0xad6394: DecompressPointer r2
    //     0xad6394: add             x2, x2, HEAP, lsl #32
    // 0xad6398: LoadField: r3 = r0->field_23
    //     0xad6398: ldur            w3, [x0, #0x23]
    // 0xad639c: DecompressPointer r3
    //     0xad639c: add             x3, x3, HEAP, lsl #32
    // 0xad63a0: r0 = Instance__CupertinoThemeDefaults
    //     0xad63a0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49668] Obj!_CupertinoThemeDefaults@e86b01
    //     0xad63a4: ldr             x0, [x0, #0x668]
    // 0xad63a8: StoreField: r1->field_27 = r0
    //     0xad63a8: stur            w0, [x1, #0x27]
    // 0xad63ac: StoreField: r1->field_13 = r2
    //     0xad63ac: stur            w2, [x1, #0x13]
    // 0xad63b0: StoreField: r1->field_23 = r3
    //     0xad63b0: stur            w3, [x1, #0x23]
    // 0xad63b4: mov             x0, x1
    // 0xad63b8: b               #0xad63d8
    // 0xad63bc: mov             x1, x0
    // 0xad63c0: r0 = LoadClassIdInstr(r1)
    //     0xad63c0: ldur            x0, [x1, #-1]
    //     0xad63c4: ubfx            x0, x0, #0xc, #0x14
    // 0xad63c8: ldur            x2, [fp, #-8]
    // 0xad63cc: r0 = GDT[cid_x0 + 0xeb9]()
    //     0xad63cc: add             lr, x0, #0xeb9
    //     0xad63d0: ldr             lr, [x21, lr, lsl #3]
    //     0xad63d4: blr             lr
    // 0xad63d8: LeaveFrame
    //     0xad63d8: mov             SP, fp
    //     0xad63dc: ldp             fp, lr, [SP], #0x10
    // 0xad63e0: ret
    //     0xad63e0: ret             
    // 0xad63e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad63e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad63e8: b               #0xad62dc
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0xaf4f30, size: 0x90
    // 0xaf4f30: EnterFrame
    //     0xaf4f30: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4f34: mov             fp, SP
    // 0xaf4f38: AllocStack(0x18)
    //     0xaf4f38: sub             SP, SP, #0x18
    // 0xaf4f3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xaf4f3c: stur            x1, [fp, #-8]
    // 0xaf4f40: CheckStackOverflow
    //     0xaf4f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4f44: cmp             SP, x16
    //     0xaf4f48: b.ls            #0xaf4fb8
    // 0xaf4f4c: r16 = <InheritedCupertinoTheme>
    //     0xaf4f4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12940] TypeArguments: <InheritedCupertinoTheme>
    //     0xaf4f50: ldr             x16, [x16, #0x940]
    // 0xaf4f54: stp             x1, x16, [SP]
    // 0xaf4f58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf4f58: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf4f5c: r0 = dependOnInheritedWidgetOfExactType()
    //     0xaf4f5c: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xaf4f60: cmp             w0, NULL
    // 0xaf4f64: b.ne            #0xaf4f70
    // 0xaf4f68: r0 = Null
    //     0xaf4f68: mov             x0, NULL
    // 0xaf4f6c: b               #0xaf4f9c
    // 0xaf4f70: LoadField: r1 = r0->field_f
    //     0xaf4f70: ldur            w1, [x0, #0xf]
    // 0xaf4f74: DecompressPointer r1
    //     0xaf4f74: add             x1, x1, HEAP, lsl #32
    // 0xaf4f78: LoadField: r0 = r1->field_b
    //     0xaf4f78: ldur            w0, [x1, #0xb]
    // 0xaf4f7c: DecompressPointer r0
    //     0xaf4f7c: add             x0, x0, HEAP, lsl #32
    // 0xaf4f80: LoadField: r1 = r0->field_2b
    //     0xaf4f80: ldur            w1, [x0, #0x2b]
    // 0xaf4f84: DecompressPointer r1
    //     0xaf4f84: add             x1, x1, HEAP, lsl #32
    // 0xaf4f88: LoadField: r0 = r1->field_3f
    //     0xaf4f88: ldur            w0, [x1, #0x3f]
    // 0xaf4f8c: DecompressPointer r0
    //     0xaf4f8c: add             x0, x0, HEAP, lsl #32
    // 0xaf4f90: LoadField: r1 = r0->field_7
    //     0xaf4f90: ldur            w1, [x0, #7]
    // 0xaf4f94: DecompressPointer r1
    //     0xaf4f94: add             x1, x1, HEAP, lsl #32
    // 0xaf4f98: mov             x0, x1
    // 0xaf4f9c: cmp             w0, NULL
    // 0xaf4fa0: b.ne            #0xaf4fac
    // 0xaf4fa4: ldur            x1, [fp, #-8]
    // 0xaf4fa8: r0 = platformBrightnessOf()
    //     0xaf4fa8: bl              #0xab9bf0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0xaf4fac: LeaveFrame
    //     0xaf4fac: mov             SP, fp
    //     0xaf4fb0: ldp             fp, lr, [SP], #0x10
    // 0xaf4fb4: ret
    //     0xaf4fb4: ret             
    // 0xaf4fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4fbc: b               #0xaf4f4c
  }
  _ build(/* No info */) {
    // ** addr: 0xd0ea38, size: 0x94
    // 0xd0ea38: EnterFrame
    //     0xd0ea38: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ea3c: mov             fp, SP
    // 0xd0ea40: AllocStack(0x20)
    //     0xd0ea40: sub             SP, SP, #0x20
    // 0xd0ea44: SetupParameters(CupertinoTheme this /* r1 => r1, fp-0x10 */)
    //     0xd0ea44: stur            x1, [fp, #-0x10]
    // 0xd0ea48: LoadField: r0 = r1->field_b
    //     0xd0ea48: ldur            w0, [x1, #0xb]
    // 0xd0ea4c: DecompressPointer r0
    //     0xd0ea4c: add             x0, x0, HEAP, lsl #32
    // 0xd0ea50: LoadField: r2 = r0->field_2b
    //     0xd0ea50: ldur            w2, [x0, #0x2b]
    // 0xd0ea54: DecompressPointer r2
    //     0xd0ea54: add             x2, x2, HEAP, lsl #32
    // 0xd0ea58: LoadField: r0 = r2->field_3f
    //     0xd0ea58: ldur            w0, [x2, #0x3f]
    // 0xd0ea5c: DecompressPointer r0
    //     0xd0ea5c: add             x0, x0, HEAP, lsl #32
    // 0xd0ea60: LoadField: r2 = r0->field_b
    //     0xd0ea60: ldur            w2, [x0, #0xb]
    // 0xd0ea64: DecompressPointer r2
    //     0xd0ea64: add             x2, x2, HEAP, lsl #32
    // 0xd0ea68: stur            x2, [fp, #-8]
    // 0xd0ea6c: r0 = CupertinoIconThemeData()
    //     0xd0ea6c: bl              #0xd0ead8  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x2c)
    // 0xd0ea70: mov             x1, x0
    // 0xd0ea74: ldur            x0, [fp, #-8]
    // 0xd0ea78: stur            x1, [fp, #-0x18]
    // 0xd0ea7c: StoreField: r1->field_1b = r0
    //     0xd0ea7c: stur            w0, [x1, #0x1b]
    // 0xd0ea80: ldur            x0, [fp, #-0x10]
    // 0xd0ea84: LoadField: r2 = r0->field_f
    //     0xd0ea84: ldur            w2, [x0, #0xf]
    // 0xd0ea88: DecompressPointer r2
    //     0xd0ea88: add             x2, x2, HEAP, lsl #32
    // 0xd0ea8c: stur            x2, [fp, #-8]
    // 0xd0ea90: r0 = IconTheme()
    //     0xd0ea90: bl              #0xab9f04  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0xd0ea94: mov             x1, x0
    // 0xd0ea98: ldur            x0, [fp, #-0x18]
    // 0xd0ea9c: stur            x1, [fp, #-0x20]
    // 0xd0eaa0: StoreField: r1->field_f = r0
    //     0xd0eaa0: stur            w0, [x1, #0xf]
    // 0xd0eaa4: ldur            x0, [fp, #-8]
    // 0xd0eaa8: StoreField: r1->field_b = r0
    //     0xd0eaa8: stur            w0, [x1, #0xb]
    // 0xd0eaac: r0 = InheritedCupertinoTheme()
    //     0xd0eaac: bl              #0xd0eacc  ; AllocateInheritedCupertinoThemeStub -> InheritedCupertinoTheme (size=0x14)
    // 0xd0eab0: ldur            x1, [fp, #-0x10]
    // 0xd0eab4: StoreField: r0->field_f = r1
    //     0xd0eab4: stur            w1, [x0, #0xf]
    // 0xd0eab8: ldur            x1, [fp, #-0x20]
    // 0xd0eabc: StoreField: r0->field_b = r1
    //     0xd0eabc: stur            w1, [x0, #0xb]
    // 0xd0eac0: LeaveFrame
    //     0xd0eac0: mov             SP, fp
    //     0xd0eac4: ldp             fp, lr, [SP], #0x10
    // 0xd0eac8: ret
    //     0xd0eac8: ret             
  }
}

// class id: 6254, size: 0x14, field offset: 0x10
//   const constructor, 
class InheritedCupertinoTheme extends InheritedTheme {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec528c, size: 0xb0
    // 0xec528c: EnterFrame
    //     0xec528c: stp             fp, lr, [SP, #-0x10]!
    //     0xec5290: mov             fp, SP
    // 0xec5294: AllocStack(0x20)
    //     0xec5294: sub             SP, SP, #0x20
    // 0xec5298: SetupParameters(InheritedCupertinoTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec5298: mov             x4, x1
    //     0xec529c: mov             x3, x2
    //     0xec52a0: stur            x1, [fp, #-8]
    //     0xec52a4: stur            x2, [fp, #-0x10]
    // 0xec52a8: CheckStackOverflow
    //     0xec52a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec52ac: cmp             SP, x16
    //     0xec52b0: b.ls            #0xec5334
    // 0xec52b4: mov             x0, x3
    // 0xec52b8: r2 = Null
    //     0xec52b8: mov             x2, NULL
    // 0xec52bc: r1 = Null
    //     0xec52bc: mov             x1, NULL
    // 0xec52c0: r4 = 60
    //     0xec52c0: movz            x4, #0x3c
    // 0xec52c4: branchIfSmi(r0, 0xec52d0)
    //     0xec52c4: tbz             w0, #0, #0xec52d0
    // 0xec52c8: r4 = LoadClassIdInstr(r0)
    //     0xec52c8: ldur            x4, [x0, #-1]
    //     0xec52cc: ubfx            x4, x4, #0xc, #0x14
    // 0xec52d0: r17 = 6254
    //     0xec52d0: movz            x17, #0x186e
    // 0xec52d4: cmp             x4, x17
    // 0xec52d8: b.eq            #0xec52f0
    // 0xec52dc: r8 = InheritedCupertinoTheme
    //     0xec52dc: add             x8, PP, #0x68, lsl #12  ; [pp+0x684b8] Type: InheritedCupertinoTheme
    //     0xec52e0: ldr             x8, [x8, #0x4b8]
    // 0xec52e4: r3 = Null
    //     0xec52e4: add             x3, PP, #0x68, lsl #12  ; [pp+0x684c0] Null
    //     0xec52e8: ldr             x3, [x3, #0x4c0]
    // 0xec52ec: r0 = DefaultTypeTest()
    //     0xec52ec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec52f0: ldur            x0, [fp, #-8]
    // 0xec52f4: LoadField: r1 = r0->field_f
    //     0xec52f4: ldur            w1, [x0, #0xf]
    // 0xec52f8: DecompressPointer r1
    //     0xec52f8: add             x1, x1, HEAP, lsl #32
    // 0xec52fc: LoadField: r0 = r1->field_b
    //     0xec52fc: ldur            w0, [x1, #0xb]
    // 0xec5300: DecompressPointer r0
    //     0xec5300: add             x0, x0, HEAP, lsl #32
    // 0xec5304: ldur            x1, [fp, #-0x10]
    // 0xec5308: LoadField: r2 = r1->field_f
    //     0xec5308: ldur            w2, [x1, #0xf]
    // 0xec530c: DecompressPointer r2
    //     0xec530c: add             x2, x2, HEAP, lsl #32
    // 0xec5310: LoadField: r1 = r2->field_b
    //     0xec5310: ldur            w1, [x2, #0xb]
    // 0xec5314: DecompressPointer r1
    //     0xec5314: add             x1, x1, HEAP, lsl #32
    // 0xec5318: stp             x1, x0, [SP]
    // 0xec531c: r0 = ==()
    //     0xec531c: bl              #0xf2635c  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::==
    // 0xec5320: eor             x1, x0, #0x10
    // 0xec5324: mov             x0, x1
    // 0xec5328: LeaveFrame
    //     0xec5328: mov             SP, fp
    //     0xec532c: ldp             fp, lr, [SP], #0x10
    // 0xec5330: ret
    //     0xec5330: ret             
    // 0xec5334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5338: b               #0xec52b4
  }
  _ wrap(/* No info */) {
    // ** addr: 0xed21d4, size: 0x44
    // 0xed21d4: EnterFrame
    //     0xed21d4: stp             fp, lr, [SP, #-0x10]!
    //     0xed21d8: mov             fp, SP
    // 0xed21dc: AllocStack(0x10)
    //     0xed21dc: sub             SP, SP, #0x10
    // 0xed21e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed21e0: stur            x2, [fp, #-0x10]
    // 0xed21e4: LoadField: r0 = r1->field_f
    //     0xed21e4: ldur            w0, [x1, #0xf]
    // 0xed21e8: DecompressPointer r0
    //     0xed21e8: add             x0, x0, HEAP, lsl #32
    // 0xed21ec: LoadField: r1 = r0->field_b
    //     0xed21ec: ldur            w1, [x0, #0xb]
    // 0xed21f0: DecompressPointer r1
    //     0xed21f0: add             x1, x1, HEAP, lsl #32
    // 0xed21f4: stur            x1, [fp, #-8]
    // 0xed21f8: r0 = CupertinoTheme()
    //     0xed21f8: bl              #0xd135c0  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x14)
    // 0xed21fc: ldur            x1, [fp, #-8]
    // 0xed2200: StoreField: r0->field_b = r1
    //     0xed2200: stur            w1, [x0, #0xb]
    // 0xed2204: ldur            x1, [fp, #-0x10]
    // 0xed2208: StoreField: r0->field_f = r1
    //     0xed2208: stur            w1, [x0, #0xf]
    // 0xed220c: LeaveFrame
    //     0xed220c: mov             SP, fp
    //     0xed2210: ldp             fp, lr, [SP], #0x10
    // 0xed2214: ret
    //     0xed2214: ret             
  }
}
